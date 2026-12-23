import SqPack.T5.Geo22.P00000
import SqPack.T5.Geo22.P00050
import SqPack.T5.Geo22.P00065
import SqPack.T5.Geo22.P00084
import SqPack.T5.Geo22.P00090
import SqPack.T5.Geo22.P00096
import SqPack.T5.Geo22.P00120
import SqPack.T5.Geo22.P00140
import SqPack.T5.Geo22.P00181
import SqPack.T5.Geo22.P00199
import SqPack.T5.Geo22.P00210
import SqPack.T5.Geo22.P00231
import SqPack.T5.Geo22.P00232
import SqPack.T5.Geo22.P00255
import SqPack.T5.Geo22.P00266
import SqPack.T5.Geo22.P00307
import SqPack.T5.Geo22.P00309
import SqPack.T5.Geo22.P03938
import SqPack.T5.Geo22.P03939
import SqPack.T5.Geo22.P03944
import SqPack.T5.Geo22.P03949
import SqPack.T5.Geo22.P03958
import SqPack.T5.Geo22.P03964
import SqPack.T5.Geo22.P03966
import SqPack.T5.Geo22.P03973
import SqPack.T5.Geo22.P04922
import SqPack.T5.Geo22.P04923
import SqPack.T5.Geo22.P04925
import SqPack.T5.Geo22.P04931
import SqPack.T5.Geo22.P04935
import SqPack.T5.Geo22.P04941
import SqPack.T5.Geo22.P04943
import SqPack.T5.Geo22.P04944
import SqPack.T5.Geo22.P04952
import SqPack.T5.Geo22.P04973
import SqPack.T5.Geo22.P04983
import SqPack.T5.Geo22.P04993
import SqPack.T5.Geo22.P05582
import SqPack.T5.Geo22.P05935
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N64B0Frame0
import SqPack.T5.Cell22.Cut35N64B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N64B0
noncomputable def r2abbb : Panel := {r2abb with xl := r2abb.xl.mid r2abb.xr}
noncomputable def r2abbba : Panel := {r2abbb with yr := r2abbb.yl.mid r2abbb.yr}
noncomputable def r2abbbaa : Panel := {r2abbba with xr := r2abbba.xl.mid r2abbba.xr}
noncomputable def r2abbbaaa : Panel := {r2abbbaa with yr := r2abbbaa.yl.mid r2abbbaa.yr}
noncomputable def hg2abbbaaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[1,5,0,0]]
noncomputable def vg2abbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[11,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaaa : SqPack.T5.Geo22.S97f9710663598ff2.fees.valid (1/8192) (1/4096) r2abbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97f9710663598ff2.valid
theorem cents2abbbaaa : SqPack.T5.Geo22.S97f9710663598ff2.fees.pass 35 64 (select hg2abbbaaa hw) (select vg2abbbaaa vw) = true := by decide +kernel
theorem g2abbbaaa : At table 35 64 (1/8192) (1/4096) r2abbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaa hg2abbbaaa vg2abbbaaa cents2abbbaaa
noncomputable def r2abbbaab : Panel := {r2abbbaa with yl := r2abbbaa.yl.mid r2abbbaa.yr}
noncomputable def r2abbbaaba : Panel := {r2abbbaab with xr := r2abbbaab.xl.mid r2abbbaab.xr}
noncomputable def r2abbbaabaa : Panel := {r2abbbaaba with yr := r2abbbaaba.yl.mid r2abbbaaba.yr}
noncomputable def hg2abbbaabaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[1,5,0,0,0]]
noncomputable def vg2abbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0],[11,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaabaa : SqPack.T5.Geo22.S651d2facde8c67bb.fees.valid (1/8192) (1/4096) r2abbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S651d2facde8c67bb.valid
theorem cents2abbbaabaa : SqPack.T5.Geo22.S651d2facde8c67bb.fees.pass 35 64 (select hg2abbbaabaa hw) (select vg2abbbaabaa vw) = true := by decide +kernel
theorem g2abbbaabaa : At table 35 64 (1/8192) (1/4096) r2abbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaabaa hg2abbbaabaa vg2abbbaabaa cents2abbbaabaa
noncomputable def r2abbbaabab : Panel := {r2abbbaaba with yl := r2abbbaaba.yl.mid r2abbbaaba.yr}
noncomputable def hg2abbbaabab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,1]]
noncomputable def vg2abbbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaabab : SqPack.T5.Geo22.S4df0c8378ae09b25.fees.valid (1/8192) (1/4096) r2abbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4df0c8378ae09b25.valid
theorem cents2abbbaabab : SqPack.T5.Geo22.S4df0c8378ae09b25.fees.pass 35 64 (select hg2abbbaabab hw) (select vg2abbbaabab vw) = true := by decide +kernel
theorem g2abbbaabab : At table 35 64 (1/8192) (1/4096) r2abbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaabab hg2abbbaabab vg2abbbaabab cents2abbbaabab
theorem g2abbbaaba : At table 35 64 (1/8192) (1/4096) r2abbbaaba := cutY (region := r2abbbaaba) g2abbbaabaa g2abbbaabab
noncomputable def r2abbbaabb : Panel := {r2abbbaab with xl := r2abbbaab.xl.mid r2abbbaab.xr}
noncomputable def r2abbbaabba : Panel := {r2abbbaabb with yr := r2abbbaabb.yl.mid r2abbbaabb.yr}
noncomputable def hg2abbbaabba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[1,5,0,0,0]]
noncomputable def vg2abbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[6,3,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0],[11,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaabba : SqPack.T5.Geo22.S0027e3a45b9bd7b0.fees.valid (1/8192) (1/4096) r2abbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0027e3a45b9bd7b0.valid
theorem cents2abbbaabba : SqPack.T5.Geo22.S0027e3a45b9bd7b0.fees.pass 35 64 (select hg2abbbaabba hw) (select vg2abbbaabba vw) = true := by decide +kernel
theorem g2abbbaabba : At table 35 64 (1/8192) (1/4096) r2abbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaabba hg2abbbaabba vg2abbbaabba cents2abbbaabba
noncomputable def r2abbbaabbb : Panel := {r2abbbaabb with yl := r2abbbaabb.yl.mid r2abbbaabb.yr}
noncomputable def hg2abbbaabbb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[9,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,1]]
noncomputable def vg2abbbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[11,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaabbb : SqPack.T5.Geo22.Sfd267d4583122a66.fees.valid (1/8192) (1/4096) r2abbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd267d4583122a66.valid
theorem cents2abbbaabbb : SqPack.T5.Geo22.Sfd267d4583122a66.fees.pass 35 64 (select hg2abbbaabbb hw) (select vg2abbbaabbb vw) = true := by decide +kernel
theorem g2abbbaabbb : At table 35 64 (1/8192) (1/4096) r2abbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaabbb hg2abbbaabbb vg2abbbaabbb cents2abbbaabbb
theorem g2abbbaabb : At table 35 64 (1/8192) (1/4096) r2abbbaabb := cutY (region := r2abbbaabb) g2abbbaabba g2abbbaabbb
theorem g2abbbaab : At table 35 64 (1/8192) (1/4096) r2abbbaab := cutX (region := r2abbbaab) g2abbbaaba g2abbbaabb
theorem g2abbbaa : At table 35 64 (1/8192) (1/4096) r2abbbaa := cutY (region := r2abbbaa) g2abbbaaa g2abbbaab
noncomputable def r2abbbab : Panel := {r2abbba with xl := r2abbba.xl.mid r2abbba.xr}
noncomputable def r2abbbaba : Panel := {r2abbbab with yr := r2abbbab.yl.mid r2abbbab.yr}
noncomputable def hg2abbbaba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0]]
noncomputable def vg2abbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[11,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaba : SqPack.T5.Geo22.Saf102358d5fae02a.fees.valid (1/8192) (1/4096) r2abbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf102358d5fae02a.valid
theorem cents2abbbaba : SqPack.T5.Geo22.Saf102358d5fae02a.fees.pass 35 64 (select hg2abbbaba hw) (select vg2abbbaba vw) = true := by decide +kernel
theorem g2abbbaba : At table 35 64 (1/8192) (1/4096) r2abbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaba hg2abbbaba vg2abbbaba cents2abbbaba
noncomputable def r2abbbabb : Panel := {r2abbbab with yl := r2abbbab.yl.mid r2abbbab.yr}
noncomputable def r2abbbabba : Panel := {r2abbbabb with xr := r2abbbabb.xl.mid r2abbbabb.xr}
noncomputable def r2abbbabbaa : Panel := {r2abbbabba with yr := r2abbbabba.yl.mid r2abbbabba.yr}
noncomputable def hg2abbbabbaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[9,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0]]
noncomputable def vg2abbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[11,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbaa : SqPack.T5.Geo22.S2b321f30ffc1ef5e.fees.valid (1/8192) (1/4096) r2abbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b321f30ffc1ef5e.valid
theorem cents2abbbabbaa : SqPack.T5.Geo22.S2b321f30ffc1ef5e.fees.pass 35 64 (select hg2abbbabbaa hw) (select vg2abbbabbaa vw) = true := by decide +kernel
theorem g2abbbabbaa : At table 35 64 (1/8192) (1/4096) r2abbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbaa hg2abbbabbaa vg2abbbabbaa cents2abbbabbaa
noncomputable def r2abbbabbab : Panel := {r2abbbabba with yl := r2abbbabba.yl.mid r2abbbabba.yr}
noncomputable def hg2abbbabbab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,1]]
noncomputable def vg2abbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[3,2,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbab : SqPack.T5.Geo22.S3823f23d065cd847.fees.valid (1/8192) (1/4096) r2abbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3823f23d065cd847.valid
theorem cents2abbbabbab : SqPack.T5.Geo22.S3823f23d065cd847.fees.pass 35 64 (select hg2abbbabbab hw) (select vg2abbbabbab vw) = true := by decide +kernel
theorem g2abbbabbab : At table 35 64 (1/8192) (1/4096) r2abbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbab hg2abbbabbab vg2abbbabbab cents2abbbabbab
theorem g2abbbabba : At table 35 64 (1/8192) (1/4096) r2abbbabba := cutY (region := r2abbbabba) g2abbbabbaa g2abbbabbab
noncomputable def r2abbbabbb : Panel := {r2abbbabb with xl := r2abbbabb.xl.mid r2abbbabb.xr}
noncomputable def r2abbbabbba : Panel := {r2abbbabbb with yr := r2abbbabbb.yl.mid r2abbbabbb.yr}
noncomputable def hg2abbbabbba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0]]
noncomputable def vg2abbbabbba : List (List ℕ) := [[2,0,0,0,0,0,4],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[11,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbba : SqPack.T5.Geo22.S7482de9dea6480fe.fees.valid (1/8192) (1/4096) r2abbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7482de9dea6480fe.valid
theorem cents2abbbabbba : SqPack.T5.Geo22.S7482de9dea6480fe.fees.pass 35 64 (select hg2abbbabbba hw) (select vg2abbbabbba vw) = true := by decide +kernel
theorem g2abbbabbba : At table 35 64 (1/8192) (1/4096) r2abbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbba hg2abbbabbba vg2abbbabbba cents2abbbabbba
noncomputable def r2abbbabbbb : Panel := {r2abbbabbb with yl := r2abbbabbb.yl.mid r2abbbabbb.yr}
noncomputable def hg2abbbabbbb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,1]]
noncomputable def vg2abbbabbbb : List (List ℕ) := [[2,0,0,0,0,0,4],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbbb : SqPack.T5.Geo22.Sa648c21eef270a6c.fees.valid (1/8192) (1/4096) r2abbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa648c21eef270a6c.valid
theorem cents2abbbabbbb : SqPack.T5.Geo22.Sa648c21eef270a6c.fees.pass 35 64 (select hg2abbbabbbb hw) (select vg2abbbabbbb vw) = true := by decide +kernel
theorem g2abbbabbbb : At table 35 64 (1/8192) (1/4096) r2abbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbbb hg2abbbabbbb vg2abbbabbbb cents2abbbabbbb
theorem g2abbbabbb : At table 35 64 (1/8192) (1/4096) r2abbbabbb := cutY (region := r2abbbabbb) g2abbbabbba g2abbbabbbb
theorem g2abbbabb : At table 35 64 (1/8192) (1/4096) r2abbbabb := cutX (region := r2abbbabb) g2abbbabba g2abbbabbb
theorem g2abbbab : At table 35 64 (1/8192) (1/4096) r2abbbab := cutY (region := r2abbbab) g2abbbaba g2abbbabb
theorem g2abbba : At table 35 64 (1/8192) (1/4096) r2abbba := cutX (region := r2abbba) g2abbbaa g2abbbab
noncomputable def r2abbbb : Panel := {r2abbb with yl := r2abbb.yl.mid r2abbb.yr}
noncomputable def r2abbbba : Panel := {r2abbbb with xr := r2abbbb.xl.mid r2abbbb.xr}
noncomputable def r2abbbbaa : Panel := {r2abbbba with yr := r2abbbba.yl.mid r2abbbba.yr}
noncomputable def r2abbbbaaa : Panel := {r2abbbbaa with xr := r2abbbbaa.xl.mid r2abbbbaa.xr}
noncomputable def r2abbbbaaaa : Panel := {r2abbbbaaa with yr := r2abbbbaaa.yl.mid r2abbbbaaa.yr}
noncomputable def r2abbbbaaaaa : Panel := {r2abbbbaaaa with xr := r2abbbbaaaa.xl.mid r2abbbbaaaa.xr}
noncomputable def hg2abbbbaaaaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg2abbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[3,2,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaaaaa : SqPack.T5.Geo22.Sdb7e8a5507c4b780.fees.valid (1/8192) (1/4096) r2abbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb7e8a5507c4b780.valid
theorem cents2abbbbaaaaa : SqPack.T5.Geo22.Sdb7e8a5507c4b780.fees.pass 35 64 (select hg2abbbbaaaaa hw) (select vg2abbbbaaaaa vw) = true := by decide +kernel
theorem g2abbbbaaaaa : At table 35 64 (1/8192) (1/4096) r2abbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaaaaa hg2abbbbaaaaa vg2abbbbaaaaa cents2abbbbaaaaa
noncomputable def r2abbbbaaaab : Panel := {r2abbbbaaaa with xl := r2abbbbaaaa.xl.mid r2abbbbaaaa.xr}
noncomputable def r2abbbbaaaaba : Panel := {r2abbbbaaaab with yr := r2abbbbaaaab.yl.mid r2abbbbaaaab.yr}
noncomputable def hg2abbbbaaaaba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg2abbbbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[6,3,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0],[11,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaaaaba : SqPack.T5.Geo22.S62fd0b151ded5b45.fees.valid (1/8192) (1/4096) r2abbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62fd0b151ded5b45.valid
theorem cents2abbbbaaaaba : SqPack.T5.Geo22.S62fd0b151ded5b45.fees.pass 35 64 (select hg2abbbbaaaaba hw) (select vg2abbbbaaaaba vw) = true := by decide +kernel
theorem g2abbbbaaaaba : At table 35 64 (1/8192) (1/4096) r2abbbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaaaaba hg2abbbbaaaaba vg2abbbbaaaaba cents2abbbbaaaaba
noncomputable def r2abbbbaaaabb : Panel := {r2abbbbaaaab with yl := r2abbbbaaaab.yl.mid r2abbbbaaaab.yr}
noncomputable def r2abbbbaaaabba : Panel := {r2abbbbaaaabb with xr := r2abbbbaaaabb.xl.mid r2abbbbaaaabb.xr}
noncomputable def hg2abbbbaaaabba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg2abbbbaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[3,2,1,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaaaabba : SqPack.T5.Geo22.Sc82e51d2809bc8db.fees.valid (1/8192) (1/4096) r2abbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc82e51d2809bc8db.valid
theorem cents2abbbbaaaabba : SqPack.T5.Geo22.Sc82e51d2809bc8db.fees.pass 35 64 (select hg2abbbbaaaabba hw) (select vg2abbbbaaaabba vw) = true := by decide +kernel
theorem g2abbbbaaaabba : At table 35 64 (1/8192) (1/4096) r2abbbbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaaaabba hg2abbbbaaaabba vg2abbbbaaaabba cents2abbbbaaaabba
noncomputable def r2abbbbaaaabbb : Panel := {r2abbbbaaaabb with xl := r2abbbbaaaabb.xl.mid r2abbbbaaaabb.xr}
noncomputable def r2abbbbaaaabbba : Panel := {r2abbbbaaaabbb with yr := r2abbbbaaaabbb.yl.mid r2abbbbaaaabbb.yr}
noncomputable def hg2abbbbaaaabbba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,2,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg2abbbbaaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[6,3,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0],[11,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaaaabbba : SqPack.T5.Geo22.S2d74c7b8ee475f27.fees.valid (1/8192) (1/4096) r2abbbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d74c7b8ee475f27.valid
theorem cents2abbbbaaaabbba : SqPack.T5.Geo22.S2d74c7b8ee475f27.fees.pass 35 64 (select hg2abbbbaaaabbba hw) (select vg2abbbbaaaabbba vw) = true := by decide +kernel
theorem g2abbbbaaaabbba : At table 35 64 (1/8192) (1/4096) r2abbbbaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaaaabbba hg2abbbbaaaabbba vg2abbbbaaaabbba cents2abbbbaaaabbba
noncomputable def r2abbbbaaaabbbb : Panel := {r2abbbbaaaabbb with yl := r2abbbbaaaabbb.yl.mid r2abbbbaaaabbb.yr}
noncomputable def hg2abbbbaaaabbbb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbaaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0],[11,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaaaabbbb : SqPack.T5.Geo22.S96804798430173ba.fees.valid (1/8192) (1/4096) r2abbbbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96804798430173ba.valid
theorem cents2abbbbaaaabbbb : SqPack.T5.Geo22.S96804798430173ba.fees.pass 35 64 (select hg2abbbbaaaabbbb hw) (select vg2abbbbaaaabbbb vw) = true := by decide +kernel
theorem g2abbbbaaaabbbb : At table 35 64 (1/8192) (1/4096) r2abbbbaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaaaabbbb hg2abbbbaaaabbbb vg2abbbbaaaabbbb cents2abbbbaaaabbbb
theorem g2abbbbaaaabbb : At table 35 64 (1/8192) (1/4096) r2abbbbaaaabbb := cutY (region := r2abbbbaaaabbb) g2abbbbaaaabbba g2abbbbaaaabbbb
theorem g2abbbbaaaabb : At table 35 64 (1/8192) (1/4096) r2abbbbaaaabb := cutX (region := r2abbbbaaaabb) g2abbbbaaaabba g2abbbbaaaabbb
theorem g2abbbbaaaab : At table 35 64 (1/8192) (1/4096) r2abbbbaaaab := cutY (region := r2abbbbaaaab) g2abbbbaaaaba g2abbbbaaaabb
theorem g2abbbbaaaa : At table 35 64 (1/8192) (1/4096) r2abbbbaaaa := cutX (region := r2abbbbaaaa) g2abbbbaaaaa g2abbbbaaaab
noncomputable def r2abbbbaaab : Panel := {r2abbbbaaa with yl := r2abbbbaaa.yl.mid r2abbbbaaa.yr}
noncomputable def hg2abbbbaaab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0],[11,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaaab : SqPack.T5.Geo22.S5296d6c48f08d4fc.fees.valid (1/8192) (1/4096) r2abbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5296d6c48f08d4fc.valid
theorem cents2abbbbaaab : SqPack.T5.Geo22.S5296d6c48f08d4fc.fees.pass 35 64 (select hg2abbbbaaab hw) (select vg2abbbbaaab vw) = true := by decide +kernel
theorem g2abbbbaaab : At table 35 64 (1/8192) (1/4096) r2abbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaaab hg2abbbbaaab vg2abbbbaaab cents2abbbbaaab
theorem g2abbbbaaa : At table 35 64 (1/8192) (1/4096) r2abbbbaaa := cutY (region := r2abbbbaaa) g2abbbbaaaa g2abbbbaaab
noncomputable def r2abbbbaab : Panel := {r2abbbbaa with xl := r2abbbbaa.xl.mid r2abbbbaa.xr}
noncomputable def r2abbbbaaba : Panel := {r2abbbbaab with yr := r2abbbbaab.yl.mid r2abbbbaab.yr}
noncomputable def hg2abbbbaaba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg2abbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[3,2,1,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaaba : SqPack.T5.Geo22.Sbfee3ae8a5a051ca.fees.valid (1/8192) (1/4096) r2abbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfee3ae8a5a051ca.valid
theorem cents2abbbbaaba : SqPack.T5.Geo22.Sbfee3ae8a5a051ca.fees.pass 35 64 (select hg2abbbbaaba hw) (select vg2abbbbaaba vw) = true := by decide +kernel
theorem g2abbbbaaba : At table 35 64 (1/8192) (1/4096) r2abbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaaba hg2abbbbaaba vg2abbbbaaba cents2abbbbaaba
noncomputable def r2abbbbaabb : Panel := {r2abbbbaab with yl := r2abbbbaab.yl.mid r2abbbbaab.yr}
noncomputable def hg2abbbbaabb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[6,3,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0],[11,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaabb : SqPack.T5.Geo22.Sd3ac6d378c954c05.fees.valid (1/8192) (1/4096) r2abbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3ac6d378c954c05.valid
theorem cents2abbbbaabb : SqPack.T5.Geo22.Sd3ac6d378c954c05.fees.pass 35 64 (select hg2abbbbaabb hw) (select vg2abbbbaabb vw) = true := by decide +kernel
theorem g2abbbbaabb : At table 35 64 (1/8192) (1/4096) r2abbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaabb hg2abbbbaabb vg2abbbbaabb cents2abbbbaabb
theorem g2abbbbaab : At table 35 64 (1/8192) (1/4096) r2abbbbaab := cutY (region := r2abbbbaab) g2abbbbaaba g2abbbbaabb
theorem g2abbbbaa : At table 35 64 (1/8192) (1/4096) r2abbbbaa := cutX (region := r2abbbbaa) g2abbbbaaa g2abbbbaab
noncomputable def r2abbbbab : Panel := {r2abbbba with yl := r2abbbba.yl.mid r2abbbba.yr}
noncomputable def hg2abbbbab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbab : SqPack.T5.Geo22.S47ed11fe13742e2e.fees.valid (1/8192) (1/4096) r2abbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47ed11fe13742e2e.valid
theorem cents2abbbbab : SqPack.T5.Geo22.S47ed11fe13742e2e.fees.pass 35 64 (select hg2abbbbab hw) (select vg2abbbbab vw) = true := by decide +kernel
theorem g2abbbbab : At table 35 64 (1/8192) (1/4096) r2abbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbab hg2abbbbab vg2abbbbab cents2abbbbab
theorem g2abbbba : At table 35 64 (1/8192) (1/4096) r2abbbba := cutY (region := r2abbbba) g2abbbbaa g2abbbbab
noncomputable def r2abbbbb : Panel := {r2abbbb with xl := r2abbbb.xl.mid r2abbbb.xr}
noncomputable def r2abbbbba : Panel := {r2abbbbb with yr := r2abbbbb.yl.mid r2abbbbb.yr}
noncomputable def r2abbbbbaa : Panel := {r2abbbbba with xr := r2abbbbba.xl.mid r2abbbbba.xr}
noncomputable def r2abbbbbaaa : Panel := {r2abbbbbaa with yr := r2abbbbbaa.yl.mid r2abbbbbaa.yr}
noncomputable def r2abbbbbaaaa : Panel := {r2abbbbbaaa with xr := r2abbbbbaaa.xl.mid r2abbbbbaaa.xr}
noncomputable def r2abbbbbaaaaa : Panel := {r2abbbbbaaaa with yr := r2abbbbbaaaa.yl.mid r2abbbbbaaaa.yr}
noncomputable def hg2abbbbbaaaaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg2abbbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[6,3,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0],[11,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbaaaaa : SqPack.T5.Geo22.S8ff05b4578057268.fees.valid (1/8192) (1/4096) r2abbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ff05b4578057268.valid
theorem cents2abbbbbaaaaa : SqPack.T5.Geo22.S8ff05b4578057268.fees.pass 35 64 (select hg2abbbbbaaaaa hw) (select vg2abbbbbaaaaa vw) = true := by decide +kernel
theorem g2abbbbbaaaaa : At table 35 64 (1/8192) (1/4096) r2abbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaaaaa hg2abbbbbaaaaa vg2abbbbbaaaaa cents2abbbbbaaaaa
noncomputable def r2abbbbbaaaab : Panel := {r2abbbbbaaaa with yl := r2abbbbbaaaa.yl.mid r2abbbbbaaaa.yr}
noncomputable def r2abbbbbaaaaba : Panel := {r2abbbbbaaaab with xr := r2abbbbbaaaab.xl.mid r2abbbbbaaaab.xr}
noncomputable def hg2abbbbbaaaaba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg2abbbbbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[3,2,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbaaaaba : SqPack.T5.Geo22.S32f2545bafa207d4.fees.valid (1/8192) (1/4096) r2abbbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32f2545bafa207d4.valid
theorem cents2abbbbbaaaaba : SqPack.T5.Geo22.S32f2545bafa207d4.fees.pass 35 64 (select hg2abbbbbaaaaba hw) (select vg2abbbbbaaaaba vw) = true := by decide +kernel
theorem g2abbbbbaaaaba : At table 35 64 (1/8192) (1/4096) r2abbbbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaaaaba hg2abbbbbaaaaba vg2abbbbbaaaaba cents2abbbbbaaaaba
noncomputable def r2abbbbbaaaabb : Panel := {r2abbbbbaaaab with xl := r2abbbbbaaaab.xl.mid r2abbbbbaaaab.xr}
noncomputable def r2abbbbbaaaabba : Panel := {r2abbbbbaaaabb with yr := r2abbbbbaaaabb.yl.mid r2abbbbbaaaabb.yr}
noncomputable def hg2abbbbbaaaabba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg2abbbbbaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[6,3,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0],[11,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbaaaabba : SqPack.T5.Geo22.Scb943e22560f9a18.fees.valid (1/8192) (1/4096) r2abbbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb943e22560f9a18.valid
theorem cents2abbbbbaaaabba : SqPack.T5.Geo22.Scb943e22560f9a18.fees.pass 35 64 (select hg2abbbbbaaaabba hw) (select vg2abbbbbaaaabba vw) = true := by decide +kernel
theorem g2abbbbbaaaabba : At table 35 64 (1/8192) (1/4096) r2abbbbbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaaaabba hg2abbbbbaaaabba vg2abbbbbaaaabba cents2abbbbbaaaabba
noncomputable def r2abbbbbaaaabbb : Panel := {r2abbbbbaaaabb with yl := r2abbbbbaaaabb.yl.mid r2abbbbbaaaabb.yr}
noncomputable def hg2abbbbbaaaabbb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbbaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0],[11,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbaaaabbb : SqPack.T5.Geo22.S83d2c15feccd12bf.fees.valid (1/8192) (1/4096) r2abbbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83d2c15feccd12bf.valid
theorem cents2abbbbbaaaabbb : SqPack.T5.Geo22.S83d2c15feccd12bf.fees.pass 35 64 (select hg2abbbbbaaaabbb hw) (select vg2abbbbbaaaabbb vw) = true := by decide +kernel
theorem g2abbbbbaaaabbb : At table 35 64 (1/8192) (1/4096) r2abbbbbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaaaabbb hg2abbbbbaaaabbb vg2abbbbbaaaabbb cents2abbbbbaaaabbb
theorem g2abbbbbaaaabb : At table 35 64 (1/8192) (1/4096) r2abbbbbaaaabb := cutY (region := r2abbbbbaaaabb) g2abbbbbaaaabba g2abbbbbaaaabbb
theorem g2abbbbbaaaab : At table 35 64 (1/8192) (1/4096) r2abbbbbaaaab := cutX (region := r2abbbbbaaaab) g2abbbbbaaaaba g2abbbbbaaaabb
theorem g2abbbbbaaaa : At table 35 64 (1/8192) (1/4096) r2abbbbbaaaa := cutY (region := r2abbbbbaaaa) g2abbbbbaaaaa g2abbbbbaaaab
noncomputable def r2abbbbbaaab : Panel := {r2abbbbbaaa with xl := r2abbbbbaaa.xl.mid r2abbbbbaaa.xr}
noncomputable def r2abbbbbaaaba : Panel := {r2abbbbbaaab with yr := r2abbbbbaaab.yl.mid r2abbbbbaaab.yr}
noncomputable def hg2abbbbbaaaba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg2abbbbbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[6,3,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0],[11,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbaaaba : SqPack.T5.Geo22.S9b8716629c077df3.fees.valid (1/8192) (1/4096) r2abbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b8716629c077df3.valid
theorem cents2abbbbbaaaba : SqPack.T5.Geo22.S9b8716629c077df3.fees.pass 35 64 (select hg2abbbbbaaaba hw) (select vg2abbbbbaaaba vw) = true := by decide +kernel
theorem g2abbbbbaaaba : At table 35 64 (1/8192) (1/4096) r2abbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaaaba hg2abbbbbaaaba vg2abbbbbaaaba cents2abbbbbaaaba
noncomputable def r2abbbbbaaabb : Panel := {r2abbbbbaaab with yl := r2abbbbbaaab.yl.mid r2abbbbbaaab.yr}
noncomputable def r2abbbbbaaabba : Panel := {r2abbbbbaaabb with xr := r2abbbbbaaabb.xl.mid r2abbbbbaaabb.xr}
noncomputable def r2abbbbbaaabbaa : Panel := {r2abbbbbaaabba with yr := r2abbbbbaaabba.yl.mid r2abbbbbaaabba.yr}
noncomputable def hg2abbbbbaaabbaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg2abbbbbaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[6,3,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0],[11,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbaaabbaa : SqPack.T5.Geo22.S1150f9b10aa550dc.fees.valid (1/8192) (1/4096) r2abbbbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1150f9b10aa550dc.valid
theorem cents2abbbbbaaabbaa : SqPack.T5.Geo22.S1150f9b10aa550dc.fees.pass 35 64 (select hg2abbbbbaaabbaa hw) (select vg2abbbbbaaabbaa vw) = true := by decide +kernel
theorem g2abbbbbaaabbaa : At table 35 64 (1/8192) (1/4096) r2abbbbbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaaabbaa hg2abbbbbaaabbaa vg2abbbbbaaabbaa cents2abbbbbaaabbaa
noncomputable def r2abbbbbaaabbab : Panel := {r2abbbbbaaabba with yl := r2abbbbbaaabba.yl.mid r2abbbbbaaabba.yr}
noncomputable def hg2abbbbbaaabbab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,1]]
noncomputable def vg2abbbbbaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0],[11,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbaaabbab : SqPack.T5.Geo22.Scb34a895c482b9d6.fees.valid (1/8192) (1/4096) r2abbbbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb34a895c482b9d6.valid
theorem cents2abbbbbaaabbab : SqPack.T5.Geo22.Scb34a895c482b9d6.fees.pass 35 64 (select hg2abbbbbaaabbab hw) (select vg2abbbbbaaabbab vw) = true := by decide +kernel
theorem g2abbbbbaaabbab : At table 35 64 (1/8192) (1/4096) r2abbbbbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaaabbab hg2abbbbbaaabbab vg2abbbbbaaabbab cents2abbbbbaaabbab
theorem g2abbbbbaaabba : At table 35 64 (1/8192) (1/4096) r2abbbbbaaabba := cutY (region := r2abbbbbaaabba) g2abbbbbaaabbaa g2abbbbbaaabbab
noncomputable def r2abbbbbaaabbb : Panel := {r2abbbbbaaabb with xl := r2abbbbbaaabb.xl.mid r2abbbbbaaabb.xr}
noncomputable def r2abbbbbaaabbba : Panel := {r2abbbbbaaabbb with yr := r2abbbbbaaabbb.yl.mid r2abbbbbaaabbb.yr}
noncomputable def hg2abbbbbaaabbba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg2abbbbbaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[6,3,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0],[11,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbaaabbba : SqPack.T5.Geo22.S667fc567e4b5b600.fees.valid (1/8192) (1/4096) r2abbbbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S667fc567e4b5b600.valid
theorem cents2abbbbbaaabbba : SqPack.T5.Geo22.S667fc567e4b5b600.fees.pass 35 64 (select hg2abbbbbaaabbba hw) (select vg2abbbbbaaabbba vw) = true := by decide +kernel
theorem g2abbbbbaaabbba : At table 35 64 (1/8192) (1/4096) r2abbbbbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaaabbba hg2abbbbbaaabbba vg2abbbbbaaabbba cents2abbbbbaaabbba
noncomputable def r2abbbbbaaabbbb : Panel := {r2abbbbbaaabbb with yl := r2abbbbbaaabbb.yl.mid r2abbbbbaaabbb.yr}
noncomputable def hg2abbbbbaaabbbb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbbaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0],[11,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbaaabbbb : SqPack.T5.Geo22.S13687a2cdf60fa45.fees.valid (1/8192) (1/4096) r2abbbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13687a2cdf60fa45.valid
theorem cents2abbbbbaaabbbb : SqPack.T5.Geo22.S13687a2cdf60fa45.fees.pass 35 64 (select hg2abbbbbaaabbbb hw) (select vg2abbbbbaaabbbb vw) = true := by decide +kernel
theorem g2abbbbbaaabbbb : At table 35 64 (1/8192) (1/4096) r2abbbbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaaabbbb hg2abbbbbaaabbbb vg2abbbbbaaabbbb cents2abbbbbaaabbbb
theorem g2abbbbbaaabbb : At table 35 64 (1/8192) (1/4096) r2abbbbbaaabbb := cutY (region := r2abbbbbaaabbb) g2abbbbbaaabbba g2abbbbbaaabbbb
theorem g2abbbbbaaabb : At table 35 64 (1/8192) (1/4096) r2abbbbbaaabb := cutX (region := r2abbbbbaaabb) g2abbbbbaaabba g2abbbbbaaabbb
theorem g2abbbbbaaab : At table 35 64 (1/8192) (1/4096) r2abbbbbaaab := cutY (region := r2abbbbbaaab) g2abbbbbaaaba g2abbbbbaaabb
theorem g2abbbbbaaa : At table 35 64 (1/8192) (1/4096) r2abbbbbaaa := cutX (region := r2abbbbbaaa) g2abbbbbaaaa g2abbbbbaaab
noncomputable def r2abbbbbaab : Panel := {r2abbbbbaa with yl := r2abbbbbaa.yl.mid r2abbbbbaa.yr}
noncomputable def hg2abbbbbaab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[11,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbaab : SqPack.T5.Geo22.Sc188641146a4e4b6.fees.valid (1/8192) (1/4096) r2abbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc188641146a4e4b6.valid
theorem cents2abbbbbaab : SqPack.T5.Geo22.Sc188641146a4e4b6.fees.pass 35 64 (select hg2abbbbbaab hw) (select vg2abbbbbaab vw) = true := by decide +kernel
theorem g2abbbbbaab : At table 35 64 (1/8192) (1/4096) r2abbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaab hg2abbbbbaab vg2abbbbbaab cents2abbbbbaab
theorem g2abbbbbaa : At table 35 64 (1/8192) (1/4096) r2abbbbbaa := cutY (region := r2abbbbbaa) g2abbbbbaaa g2abbbbbaab
noncomputable def r2abbbbbab : Panel := {r2abbbbba with xl := r2abbbbba.xl.mid r2abbbbba.xr}
noncomputable def r2abbbbbaba : Panel := {r2abbbbbab with yr := r2abbbbbab.yl.mid r2abbbbbab.yr}
noncomputable def r2abbbbbabaa : Panel := {r2abbbbbaba with xr := r2abbbbbaba.xl.mid r2abbbbbaba.xr}
noncomputable def r2abbbbbabaaa : Panel := {r2abbbbbabaa with yr := r2abbbbbabaa.yl.mid r2abbbbbabaa.yr}
noncomputable def hg2abbbbbabaaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg2abbbbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0],[11,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbabaaa : SqPack.T5.Geo22.S0aad714816931ec3.fees.valid (1/8192) (1/4096) r2abbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0aad714816931ec3.valid
theorem cents2abbbbbabaaa : SqPack.T5.Geo22.S0aad714816931ec3.fees.pass 35 64 (select hg2abbbbbabaaa hw) (select vg2abbbbbabaaa vw) = true := by decide +kernel
theorem g2abbbbbabaaa : At table 35 64 (1/8192) (1/4096) r2abbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbabaaa hg2abbbbbabaaa vg2abbbbbabaaa cents2abbbbbabaaa
noncomputable def r2abbbbbabaab : Panel := {r2abbbbbabaa with yl := r2abbbbbabaa.yl.mid r2abbbbbabaa.yr}
noncomputable def r2abbbbbabaaba : Panel := {r2abbbbbabaab with xr := r2abbbbbabaab.xl.mid r2abbbbbabaab.xr}
noncomputable def r2abbbbbabaabaa : Panel := {r2abbbbbabaaba with yr := r2abbbbbabaaba.yl.mid r2abbbbbabaaba.yr}
noncomputable def hg2abbbbbabaabaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg2abbbbbabaabaa : List (List ℕ) := [[2,0,0,0,0,0,4],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0],[11,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbabaabaa : SqPack.T5.Geo22.S4ab2b415e58dfaab.fees.valid (1/8192) (1/4096) r2abbbbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ab2b415e58dfaab.valid
theorem cents2abbbbbabaabaa : SqPack.T5.Geo22.S4ab2b415e58dfaab.fees.pass 35 64 (select hg2abbbbbabaabaa hw) (select vg2abbbbbabaabaa vw) = true := by decide +kernel
theorem g2abbbbbabaabaa : At table 35 64 (1/8192) (1/4096) r2abbbbbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbabaabaa hg2abbbbbabaabaa vg2abbbbbabaabaa cents2abbbbbabaabaa
noncomputable def r2abbbbbabaabab : Panel := {r2abbbbbabaaba with yl := r2abbbbbabaaba.yl.mid r2abbbbbabaaba.yr}
noncomputable def hg2abbbbbabaabab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,1]]
noncomputable def vg2abbbbbabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[11,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbabaabab : SqPack.T5.Geo22.S215b1b4d96788716.fees.valid (1/8192) (1/4096) r2abbbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S215b1b4d96788716.valid
theorem cents2abbbbbabaabab : SqPack.T5.Geo22.S215b1b4d96788716.fees.pass 35 64 (select hg2abbbbbabaabab hw) (select vg2abbbbbabaabab vw) = true := by decide +kernel
theorem g2abbbbbabaabab : At table 35 64 (1/8192) (1/4096) r2abbbbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbabaabab hg2abbbbbabaabab vg2abbbbbabaabab cents2abbbbbabaabab
theorem g2abbbbbabaaba : At table 35 64 (1/8192) (1/4096) r2abbbbbabaaba := cutY (region := r2abbbbbabaaba) g2abbbbbabaabaa g2abbbbbabaabab
noncomputable def r2abbbbbabaabb : Panel := {r2abbbbbabaab with xl := r2abbbbbabaab.xl.mid r2abbbbbabaab.xr}
noncomputable def r2abbbbbabaabba : Panel := {r2abbbbbabaabb with yr := r2abbbbbabaabb.yl.mid r2abbbbbabaabb.yr}
noncomputable def hg2abbbbbabaabba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg2abbbbbabaabba : List (List ℕ) := [[2,0,0,0,0,0,4],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0],[11,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbabaabba : SqPack.T5.Geo22.S82c4695f50d06051.fees.valid (1/8192) (1/4096) r2abbbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82c4695f50d06051.valid
theorem cents2abbbbbabaabba : SqPack.T5.Geo22.S82c4695f50d06051.fees.pass 35 64 (select hg2abbbbbabaabba hw) (select vg2abbbbbabaabba vw) = true := by decide +kernel
theorem g2abbbbbabaabba : At table 35 64 (1/8192) (1/4096) r2abbbbbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbabaabba hg2abbbbbabaabba vg2abbbbbabaabba cents2abbbbbabaabba
noncomputable def r2abbbbbabaabbb : Panel := {r2abbbbbabaabb with yl := r2abbbbbabaabb.yl.mid r2abbbbbabaabb.yr}
noncomputable def hg2abbbbbabaabbb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,1]]
noncomputable def vg2abbbbbabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[11,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbabaabbb : SqPack.T5.Geo22.S5514b8abc40fc85d.fees.valid (1/8192) (1/4096) r2abbbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5514b8abc40fc85d.valid
theorem cents2abbbbbabaabbb : SqPack.T5.Geo22.S5514b8abc40fc85d.fees.pass 35 64 (select hg2abbbbbabaabbb hw) (select vg2abbbbbabaabbb vw) = true := by decide +kernel
theorem g2abbbbbabaabbb : At table 35 64 (1/8192) (1/4096) r2abbbbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbabaabbb hg2abbbbbabaabbb vg2abbbbbabaabbb cents2abbbbbabaabbb
theorem g2abbbbbabaabb : At table 35 64 (1/8192) (1/4096) r2abbbbbabaabb := cutY (region := r2abbbbbabaabb) g2abbbbbabaabba g2abbbbbabaabbb
theorem g2abbbbbabaab : At table 35 64 (1/8192) (1/4096) r2abbbbbabaab := cutX (region := r2abbbbbabaab) g2abbbbbabaaba g2abbbbbabaabb
theorem g2abbbbbabaa : At table 35 64 (1/8192) (1/4096) r2abbbbbabaa := cutY (region := r2abbbbbabaa) g2abbbbbabaaa g2abbbbbabaab
noncomputable def r2abbbbbabab : Panel := {r2abbbbbaba with xl := r2abbbbbaba.xl.mid r2abbbbbaba.xr}
noncomputable def r2abbbbbababa : Panel := {r2abbbbbabab with yr := r2abbbbbabab.yl.mid r2abbbbbabab.yr}
noncomputable def hg2abbbbbababa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg2abbbbbababa : List (List ℕ) := [[2,0,0,0,0,0,4],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0],[11,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbababa : SqPack.T5.Geo22.S72f657450e837267.fees.valid (1/8192) (1/4096) r2abbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72f657450e837267.valid
theorem cents2abbbbbababa : SqPack.T5.Geo22.S72f657450e837267.fees.pass 35 64 (select hg2abbbbbababa hw) (select vg2abbbbbababa vw) = true := by decide +kernel
theorem g2abbbbbababa : At table 35 64 (1/8192) (1/4096) r2abbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbababa hg2abbbbbababa vg2abbbbbababa cents2abbbbbababa
noncomputable def r2abbbbbababb : Panel := {r2abbbbbabab with yl := r2abbbbbabab.yl.mid r2abbbbbabab.yr}
noncomputable def r2abbbbbababba : Panel := {r2abbbbbababb with xr := r2abbbbbababb.xl.mid r2abbbbbababb.xr}
noncomputable def r2abbbbbababbaa : Panel := {r2abbbbbababba with yr := r2abbbbbababba.yl.mid r2abbbbbababba.yr}
noncomputable def hg2abbbbbababbaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg2abbbbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,4],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0],[11,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbababbaa : SqPack.T5.Geo22.S9349fb070a192410.fees.valid (1/8192) (1/4096) r2abbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9349fb070a192410.valid
theorem cents2abbbbbababbaa : SqPack.T5.Geo22.S9349fb070a192410.fees.pass 35 64 (select hg2abbbbbababbaa hw) (select vg2abbbbbababbaa vw) = true := by decide +kernel
theorem g2abbbbbababbaa : At table 35 64 (1/8192) (1/4096) r2abbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbababbaa hg2abbbbbababbaa vg2abbbbbababbaa cents2abbbbbababbaa
noncomputable def r2abbbbbababbab : Panel := {r2abbbbbababba with yl := r2abbbbbababba.yl.mid r2abbbbbababba.yr}
noncomputable def hg2abbbbbababbab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[9,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,1]]
noncomputable def vg2abbbbbababbab : List (List ℕ) := [[2,0,0,0,0,0,4],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[11,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbababbab : SqPack.T5.Geo22.Scb10fcc97f4179c9.fees.valid (1/8192) (1/4096) r2abbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb10fcc97f4179c9.valid
theorem cents2abbbbbababbab : SqPack.T5.Geo22.Scb10fcc97f4179c9.fees.pass 35 64 (select hg2abbbbbababbab hw) (select vg2abbbbbababbab vw) = true := by decide +kernel
theorem g2abbbbbababbab : At table 35 64 (1/8192) (1/4096) r2abbbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbababbab hg2abbbbbababbab vg2abbbbbababbab cents2abbbbbababbab
theorem g2abbbbbababba : At table 35 64 (1/8192) (1/4096) r2abbbbbababba := cutY (region := r2abbbbbababba) g2abbbbbababbaa g2abbbbbababbab
noncomputable def r2abbbbbababbb : Panel := {r2abbbbbababb with xl := r2abbbbbababb.xl.mid r2abbbbbababb.xr}
noncomputable def r2abbbbbababbba : Panel := {r2abbbbbababbb with yr := r2abbbbbababbb.yl.mid r2abbbbbababbb.yr}
noncomputable def hg2abbbbbababbba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg2abbbbbababbba : List (List ℕ) := [[2,1,0,0,0],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[11,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbababbba : SqPack.T5.Geo22.S5a489dcf94d635fc.fees.valid (1/8192) (1/4096) r2abbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a489dcf94d635fc.valid
theorem cents2abbbbbababbba : SqPack.T5.Geo22.S5a489dcf94d635fc.fees.pass 35 64 (select hg2abbbbbababbba hw) (select vg2abbbbbababbba vw) = true := by decide +kernel
theorem g2abbbbbababbba : At table 35 64 (1/8192) (1/4096) r2abbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbababbba hg2abbbbbababbba vg2abbbbbababbba cents2abbbbbababbba
noncomputable def r2abbbbbababbbb : Panel := {r2abbbbbababbb with yl := r2abbbbbababbb.yl.mid r2abbbbbababbb.yr}
noncomputable def hg2abbbbbababbbb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[9,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbbababbbb : List (List ℕ) := [[2,0,0,0,0,0,4],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[11,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbababbbb : SqPack.T5.Geo22.Se664967af8905cd9.fees.valid (1/8192) (1/4096) r2abbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se664967af8905cd9.valid
theorem cents2abbbbbababbbb : SqPack.T5.Geo22.Se664967af8905cd9.fees.pass 35 64 (select hg2abbbbbababbbb hw) (select vg2abbbbbababbbb vw) = true := by decide +kernel
theorem g2abbbbbababbbb : At table 35 64 (1/8192) (1/4096) r2abbbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbababbbb hg2abbbbbababbbb vg2abbbbbababbbb cents2abbbbbababbbb
theorem g2abbbbbababbb : At table 35 64 (1/8192) (1/4096) r2abbbbbababbb := cutY (region := r2abbbbbababbb) g2abbbbbababbba g2abbbbbababbbb
theorem g2abbbbbababb : At table 35 64 (1/8192) (1/4096) r2abbbbbababb := cutX (region := r2abbbbbababb) g2abbbbbababba g2abbbbbababbb
theorem g2abbbbbabab : At table 35 64 (1/8192) (1/4096) r2abbbbbabab := cutY (region := r2abbbbbabab) g2abbbbbababa g2abbbbbababb
theorem g2abbbbbaba : At table 35 64 (1/8192) (1/4096) r2abbbbbaba := cutX (region := r2abbbbbaba) g2abbbbbabaa g2abbbbbabab
noncomputable def r2abbbbbabb : Panel := {r2abbbbbab with yl := r2abbbbbab.yl.mid r2abbbbbab.yr}
noncomputable def hg2abbbbbabb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[9,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,4],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[11,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbabb : SqPack.T5.Geo22.Sdca500d6a1a61853.fees.valid (1/8192) (1/4096) r2abbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdca500d6a1a61853.valid
theorem cents2abbbbbabb : SqPack.T5.Geo22.Sdca500d6a1a61853.fees.pass 35 64 (select hg2abbbbbabb hw) (select vg2abbbbbabb vw) = true := by decide +kernel
theorem g2abbbbbabb : At table 35 64 (1/8192) (1/4096) r2abbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbabb hg2abbbbbabb vg2abbbbbabb cents2abbbbbabb
theorem g2abbbbbab : At table 35 64 (1/8192) (1/4096) r2abbbbbab := cutY (region := r2abbbbbab) g2abbbbbaba g2abbbbbabb
theorem g2abbbbba : At table 35 64 (1/8192) (1/4096) r2abbbbba := cutX (region := r2abbbbba) g2abbbbbaa g2abbbbbab
noncomputable def r2abbbbbb : Panel := {r2abbbbb with yl := r2abbbbb.yl.mid r2abbbbb.yr}
noncomputable def hg2abbbbbb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[6,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbb : SqPack.T5.Geo22.Sffb3ca8f1d9ceddd.fees.valid (1/8192) (1/4096) r2abbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffb3ca8f1d9ceddd.valid
theorem cents2abbbbbb : SqPack.T5.Geo22.Sffb3ca8f1d9ceddd.fees.pass 35 64 (select hg2abbbbbb hw) (select vg2abbbbbb vw) = true := by decide +kernel
theorem g2abbbbbb : At table 35 64 (1/8192) (1/4096) r2abbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbb hg2abbbbbb vg2abbbbbb cents2abbbbbb
theorem g2abbbbb : At table 35 64 (1/8192) (1/4096) r2abbbbb := cutY (region := r2abbbbb) g2abbbbba g2abbbbbb
theorem g2abbbb : At table 35 64 (1/8192) (1/4096) r2abbbb := cutX (region := r2abbbb) g2abbbba g2abbbbb
theorem g2abbb : At table 35 64 (1/8192) (1/4096) r2abbb := cutY (region := r2abbb) g2abbba g2abbbb
#print axioms g2abbb
end SqPack.T5.Cell22.Cut35N64B0
