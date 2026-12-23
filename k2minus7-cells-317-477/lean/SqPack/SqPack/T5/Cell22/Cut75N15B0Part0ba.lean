import SqPack.T5.Geo22.P03583
import SqPack.T5.Geo22.P03646
import SqPack.T5.Geo22.P03711
import SqPack.T5.Geo22.P03714
import SqPack.T5.Geo22.P03739
import SqPack.T5.Geo22.P03760
import SqPack.T5.Geo22.P03855
import SqPack.T5.Geo22.P03857
import SqPack.T5.Geo22.P03858
import SqPack.T5.Geo22.P03867
import SqPack.T5.Geo22.P03868
import SqPack.T5.Geo22.P03917
import SqPack.T5.Geo22.P03926
import SqPack.T5.Geo22.P04559
import SqPack.T5.Geo22.P04564
import SqPack.T5.Geo22.P04565
import SqPack.T5.Geo22.P04570
import SqPack.T5.Geo22.P04576
import SqPack.T5.Geo22.P04578
import SqPack.T5.Geo22.P04579
import SqPack.T5.Geo22.P04580
import SqPack.T5.Geo22.P04583
import SqPack.T5.Geo22.P04584
import SqPack.T5.Geo22.P04585
import SqPack.T5.Geo22.P04616
import SqPack.T5.Geo22.P04915
import SqPack.T5.Geo22.P04916
import SqPack.T5.Geo22.P04917
import SqPack.T5.Geo22.P04919
import SqPack.T5.Geo22.P05587
import SqPack.T5.Geo22.P05590
import SqPack.T5.Geo22.P05591
import SqPack.T5.Geo22.P05593
import SqPack.T5.Geo22.P05900
import SqPack.T5.Geo22.P05902
import SqPack.T5.Geo22.P05903
import SqPack.T5.Geo22.P05904
import SqPack.T5.Geo22.P05906
import SqPack.T5.Geo22.P05908
import SqPack.T5.Geo22.P06142
import SqPack.T5.Geo22.P06143
import SqPack.T5.Geo22.P06145
import SqPack.T5.Geo22.P06146
import SqPack.T5.Geo22.P06157
import SqPack.T5.Geo22.P06167
import SqPack.T5.Geo22.P06169
import SqPack.T5.Geo22.P06173
import SqPack.T5.Geo22.P06317
import SqPack.T5.Geo22.P06320
import SqPack.T5.Geo22.P06399
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut75N15B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut75N15B0
noncomputable def r0baa : Panel := relative .left .left 0 0
noncomputable def r0baaa : Panel := {r0baa with xr := r0baa.xl.mid r0baa.xr}
noncomputable def r0baaaa : Panel := {r0baaa with yr := r0baaa.yl.mid r0baaa.yr}
noncomputable def r0baaaaa : Panel := {r0baaaa with xr := r0baaaa.xl.mid r0baaaa.xr}
noncomputable def hg0baaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[12,0,0],[7,5,0,0,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaa : List (List ℕ) := [[0,0,0,0,7,0,0,0,2,0,0],[3,0,1,2,0,2,0],[4,0,2,1,0,0,0,0,0,0],[3,3,0,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0],[]]
theorem geom0baaaaa : SqPack.T5.Geo22.Sf848201a4e9c13fa.fees.valid (1/4096) (1/2048) r0baaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf848201a4e9c13fa.valid
theorem cents0baaaaa : SqPack.T5.Geo22.Sf848201a4e9c13fa.fees.pass 75 15 (select hg0baaaaa hw) (select vg0baaaaa vw) = true := by decide +kernel
theorem g0baaaaa : At table 75 15 (1/4096) (1/2048) r0baaaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaa hg0baaaaa vg0baaaaa cents0baaaaa
noncomputable def r0baaaab : Panel := {r0baaaa with xl := r0baaaa.xl.mid r0baaaa.xr}
noncomputable def r0baaaaba : Panel := {r0baaaab with yr := r0baaaab.yl.mid r0baaaab.yr}
noncomputable def r0baaaabaa : Panel := {r0baaaaba with xr := r0baaaaba.xl.mid r0baaaaba.xr}
noncomputable def hg0baaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,5,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabaa : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom0baaaabaa : SqPack.T5.Geo22.S9aa34121731e181c.fees.valid (1/4096) (1/2048) r0baaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9aa34121731e181c.valid
theorem cents0baaaabaa : SqPack.T5.Geo22.S9aa34121731e181c.fees.pass 75 15 (select hg0baaaabaa hw) (select vg0baaaabaa vw) = true := by decide +kernel
theorem g0baaaabaa : At table 75 15 (1/4096) (1/2048) r0baaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabaa hg0baaaabaa vg0baaaabaa cents0baaaabaa
noncomputable def r0baaaabab : Panel := {r0baaaaba with xl := r0baaaaba.xl.mid r0baaaaba.xr}
noncomputable def hg0baaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabab : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0],[]]
theorem geom0baaaabab : SqPack.T5.Geo22.S70228a66d450b1f6.fees.valid (1/4096) (1/2048) r0baaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70228a66d450b1f6.valid
theorem cents0baaaabab : SqPack.T5.Geo22.S70228a66d450b1f6.fees.pass 75 15 (select hg0baaaabab hw) (select vg0baaaabab vw) = true := by decide +kernel
theorem g0baaaabab : At table 75 15 (1/4096) (1/2048) r0baaaabab := windowAt SqPack.T5.Cell22.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabab hg0baaaabab vg0baaaabab cents0baaaabab
theorem g0baaaaba : At table 75 15 (1/4096) (1/2048) r0baaaaba := cutX (region := r0baaaaba) g0baaaabaa g0baaaabab
noncomputable def r0baaaabb : Panel := {r0baaaab with yl := r0baaaab.yl.mid r0baaaab.yr}
noncomputable def r0baaaabba : Panel := {r0baaaabb with xr := r0baaaabb.xl.mid r0baaaabb.xr}
noncomputable def hg0baaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabba : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom0baaaabba : SqPack.T5.Geo22.S3e012122a7079651.fees.valid (1/4096) (1/2048) r0baaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e012122a7079651.valid
theorem cents0baaaabba : SqPack.T5.Geo22.S3e012122a7079651.fees.pass 75 15 (select hg0baaaabba hw) (select vg0baaaabba vw) = true := by decide +kernel
theorem g0baaaabba : At table 75 15 (1/4096) (1/2048) r0baaaabba := windowAt SqPack.T5.Cell22.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabba hg0baaaabba vg0baaaabba cents0baaaabba
noncomputable def r0baaaabbb : Panel := {r0baaaabb with xl := r0baaaabb.xl.mid r0baaaabb.xr}
noncomputable def hg0baaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,1],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbb : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0],[]]
theorem geom0baaaabbb : SqPack.T5.Geo22.S90e351343c5f239c.fees.valid (1/4096) (1/2048) r0baaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90e351343c5f239c.valid
theorem cents0baaaabbb : SqPack.T5.Geo22.S90e351343c5f239c.fees.pass 75 15 (select hg0baaaabbb hw) (select vg0baaaabbb vw) = true := by decide +kernel
theorem g0baaaabbb : At table 75 15 (1/4096) (1/2048) r0baaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbb hg0baaaabbb vg0baaaabbb cents0baaaabbb
theorem g0baaaabb : At table 75 15 (1/4096) (1/2048) r0baaaabb := cutX (region := r0baaaabb) g0baaaabba g0baaaabbb
theorem g0baaaab : At table 75 15 (1/4096) (1/2048) r0baaaab := cutY (region := r0baaaab) g0baaaaba g0baaaabb
theorem g0baaaa : At table 75 15 (1/4096) (1/2048) r0baaaa := cutX (region := r0baaaa) g0baaaaa g0baaaab
noncomputable def r0baaab : Panel := {r0baaa with yl := r0baaa.yl.mid r0baaa.yr}
noncomputable def r0baaaba : Panel := {r0baaab with xr := r0baaab.xl.mid r0baaab.xr}
noncomputable def r0baaabaa : Panel := {r0baaaba with yr := r0baaaba.yl.mid r0baaaba.yr}
noncomputable def hg0baaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0],[12,0,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabaa : List (List ℕ) := [[0,0,0,0,7,0,0,0,2,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0],[]]
theorem geom0baaabaa : SqPack.T5.Geo22.S26626163b748d793.fees.valid (1/4096) (1/2048) r0baaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26626163b748d793.valid
theorem cents0baaabaa : SqPack.T5.Geo22.S26626163b748d793.fees.pass 75 15 (select hg0baaabaa hw) (select vg0baaabaa vw) = true := by decide +kernel
theorem g0baaabaa : At table 75 15 (1/4096) (1/2048) r0baaabaa := windowAt SqPack.T5.Cell22.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0baaabaa hg0baaabaa vg0baaabaa cents0baaabaa
noncomputable def r0baaabab : Panel := {r0baaaba with yl := r0baaaba.yl.mid r0baaaba.yr}
noncomputable def r0baaababa : Panel := {r0baaabab with xr := r0baaabab.xl.mid r0baaabab.xr}
noncomputable def hg0baaababa : List (List ℕ) := [[3,0,0,0,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaababa : List (List ℕ) := [[0,0,0,0,7,0,0,0,2,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom0baaababa : SqPack.T5.Geo22.Sbaa39fd686195155.fees.valid (1/4096) (1/2048) r0baaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbaa39fd686195155.valid
theorem cents0baaababa : SqPack.T5.Geo22.Sbaa39fd686195155.fees.pass 75 15 (select hg0baaababa hw) (select vg0baaababa vw) = true := by decide +kernel
theorem g0baaababa : At table 75 15 (1/4096) (1/2048) r0baaababa := windowAt SqPack.T5.Cell22.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0baaababa hg0baaababa vg0baaababa cents0baaababa
noncomputable def r0baaababb : Panel := {r0baaabab with xl := r0baaabab.xl.mid r0baaabab.xr}
noncomputable def r0baaababba : Panel := {r0baaababb with yr := r0baaababb.yl.mid r0baaababb.yr}
noncomputable def r0baaababbaa : Panel := {r0baaababba with xr := r0baaababba.xl.mid r0baaababba.xr}
noncomputable def hg0baaababbaa : List (List ℕ) := [[2,0,0,0,0,0,1],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaababbaa : List (List ℕ) := [[0,0,0,0,7,0,0,0,2,0,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,2,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom0baaababbaa : SqPack.T5.Geo22.Sf62165c7be16e801.fees.valid (1/4096) (1/2048) r0baaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf62165c7be16e801.valid
theorem cents0baaababbaa : SqPack.T5.Geo22.Sf62165c7be16e801.fees.pass 75 15 (select hg0baaababbaa hw) (select vg0baaababbaa vw) = true := by decide +kernel
theorem g0baaababbaa : At table 75 15 (1/4096) (1/2048) r0baaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0baaababbaa hg0baaababbaa vg0baaababbaa cents0baaababbaa
noncomputable def r0baaababbab : Panel := {r0baaababba with xl := r0baaababba.xl.mid r0baaababba.xr}
noncomputable def hg0baaababbab : List (List ℕ) := [[2,0,0,0,0,0,1],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaababbab : List (List ℕ) := [[0,0,0,0,7,0,0,3,0,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom0baaababbab : SqPack.T5.Geo22.Se9c269ae25be75f7.fees.valid (1/4096) (1/2048) r0baaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9c269ae25be75f7.valid
theorem cents0baaababbab : SqPack.T5.Geo22.Se9c269ae25be75f7.fees.pass 75 15 (select hg0baaababbab hw) (select vg0baaababbab vw) = true := by decide +kernel
theorem g0baaababbab : At table 75 15 (1/4096) (1/2048) r0baaababbab := windowAt SqPack.T5.Cell22.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0baaababbab hg0baaababbab vg0baaababbab cents0baaababbab
theorem g0baaababba : At table 75 15 (1/4096) (1/2048) r0baaababba := cutX (region := r0baaababba) g0baaababbaa g0baaababbab
noncomputable def r0baaababbb : Panel := {r0baaababb with yl := r0baaababb.yl.mid r0baaababb.yr}
noncomputable def r0baaababbba : Panel := {r0baaababbb with xr := r0baaababbb.xl.mid r0baaababbb.xr}
noncomputable def hg0baaababbba : List (List ℕ) := [[3,1,0,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaababbba : List (List ℕ) := [[0,0,0,0,7,0,0,0,2,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom0baaababbba : SqPack.T5.Geo22.Se5cab009ef1b56a3.fees.valid (1/4096) (1/2048) r0baaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5cab009ef1b56a3.valid
theorem cents0baaababbba : SqPack.T5.Geo22.Se5cab009ef1b56a3.fees.pass 75 15 (select hg0baaababbba hw) (select vg0baaababbba vw) = true := by decide +kernel
theorem g0baaababbba : At table 75 15 (1/4096) (1/2048) r0baaababbba := windowAt SqPack.T5.Cell22.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0baaababbba hg0baaababbba vg0baaababbba cents0baaababbba
noncomputable def r0baaababbbb : Panel := {r0baaababbb with xl := r0baaababbb.xl.mid r0baaababbb.xr}
noncomputable def hg0baaababbbb : List (List ℕ) := [[3,1,0,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaababbbb : List (List ℕ) := [[0,0,0,0,7,0,0,3,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom0baaababbbb : SqPack.T5.Geo22.S09b70b69bcf4196d.fees.valid (1/4096) (1/2048) r0baaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09b70b69bcf4196d.valid
theorem cents0baaababbbb : SqPack.T5.Geo22.S09b70b69bcf4196d.fees.pass 75 15 (select hg0baaababbbb hw) (select vg0baaababbbb vw) = true := by decide +kernel
theorem g0baaababbbb : At table 75 15 (1/4096) (1/2048) r0baaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0baaababbbb hg0baaababbbb vg0baaababbbb cents0baaababbbb
theorem g0baaababbb : At table 75 15 (1/4096) (1/2048) r0baaababbb := cutX (region := r0baaababbb) g0baaababbba g0baaababbbb
theorem g0baaababb : At table 75 15 (1/4096) (1/2048) r0baaababb := cutY (region := r0baaababb) g0baaababba g0baaababbb
theorem g0baaabab : At table 75 15 (1/4096) (1/2048) r0baaabab := cutX (region := r0baaabab) g0baaababa g0baaababb
theorem g0baaaba : At table 75 15 (1/4096) (1/2048) r0baaaba := cutY (region := r0baaaba) g0baaabaa g0baaabab
noncomputable def r0baaabb : Panel := {r0baaab with xl := r0baaab.xl.mid r0baaab.xr}
noncomputable def r0baaabba : Panel := {r0baaabb with yr := r0baaabb.yl.mid r0baaabb.yr}
noncomputable def r0baaabbaa : Panel := {r0baaabba with xr := r0baaabba.xl.mid r0baaabba.xr}
noncomputable def hg0baaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbaa : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom0baaabbaa : SqPack.T5.Geo22.S407e79cd3da03171.fees.valid (1/4096) (1/2048) r0baaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S407e79cd3da03171.valid
theorem cents0baaabbaa : SqPack.T5.Geo22.S407e79cd3da03171.fees.pass 75 15 (select hg0baaabbaa hw) (select vg0baaabbaa vw) = true := by decide +kernel
theorem g0baaabbaa : At table 75 15 (1/4096) (1/2048) r0baaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbaa hg0baaabbaa vg0baaabbaa cents0baaabbaa
noncomputable def r0baaabbab : Panel := {r0baaabba with xl := r0baaabba.xl.mid r0baaabba.xr}
noncomputable def hg0baaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbab : List (List ℕ) := [[0,0,0,0,7,0,0,3,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0],[]]
theorem geom0baaabbab : SqPack.T5.Geo22.Sd03eb2fadc4e00f0.fees.valid (1/4096) (1/2048) r0baaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd03eb2fadc4e00f0.valid
theorem cents0baaabbab : SqPack.T5.Geo22.Sd03eb2fadc4e00f0.fees.pass 75 15 (select hg0baaabbab hw) (select vg0baaabbab vw) = true := by decide +kernel
theorem g0baaabbab : At table 75 15 (1/4096) (1/2048) r0baaabbab := windowAt SqPack.T5.Cell22.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbab hg0baaabbab vg0baaabbab cents0baaabbab
theorem g0baaabba : At table 75 15 (1/4096) (1/2048) r0baaabba := cutX (region := r0baaabba) g0baaabbaa g0baaabbab
noncomputable def r0baaabbb : Panel := {r0baaabb with yl := r0baaabb.yl.mid r0baaabb.yr}
noncomputable def r0baaabbba : Panel := {r0baaabbb with xr := r0baaabbb.xl.mid r0baaabbb.xr}
noncomputable def hg0baaabbba : List (List ℕ) := [[3,0,0,0,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbba : List (List ℕ) := [[0,0,0,0,7,0,0,3,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom0baaabbba : SqPack.T5.Geo22.Sde7677124a0cac72.fees.valid (1/4096) (1/2048) r0baaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde7677124a0cac72.valid
theorem cents0baaabbba : SqPack.T5.Geo22.Sde7677124a0cac72.fees.pass 75 15 (select hg0baaabbba hw) (select vg0baaabbba vw) = true := by decide +kernel
theorem g0baaabbba : At table 75 15 (1/4096) (1/2048) r0baaabbba := windowAt SqPack.T5.Cell22.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbba hg0baaabbba vg0baaabbba cents0baaabbba
noncomputable def r0baaabbbb : Panel := {r0baaabbb with xl := r0baaabbb.xl.mid r0baaabbb.xr}
noncomputable def r0baaabbbba : Panel := {r0baaabbbb with yr := r0baaabbbb.yl.mid r0baaabbbb.yr}
noncomputable def hg0baaabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbba : List (List ℕ) := [[0,0,0,0,7,0,0,3,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0],[]]
theorem geom0baaabbbba : SqPack.T5.Geo22.S227b01a82d2ff96e.fees.valid (1/4096) (1/2048) r0baaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S227b01a82d2ff96e.valid
theorem cents0baaabbbba : SqPack.T5.Geo22.S227b01a82d2ff96e.fees.pass 75 15 (select hg0baaabbbba hw) (select vg0baaabbbba vw) = true := by decide +kernel
theorem g0baaabbbba : At table 75 15 (1/4096) (1/2048) r0baaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbba hg0baaabbbba vg0baaabbbba cents0baaabbbba
noncomputable def r0baaabbbbb : Panel := {r0baaabbbb with yl := r0baaabbbb.yl.mid r0baaabbbb.yr}
noncomputable def r0baaabbbbba : Panel := {r0baaabbbbb with xr := r0baaabbbbb.xl.mid r0baaabbbbb.xr}
noncomputable def r0baaabbbbbaa : Panel := {r0baaabbbbba with yr := r0baaabbbbba.yl.mid r0baaabbbbba.yr}
noncomputable def r0baaabbbbbaaa : Panel := {r0baaabbbbbaa with xr := r0baaabbbbbaa.xl.mid r0baaabbbbbaa.xr}
noncomputable def hg0baaabbbbbaaa : List (List ℕ) := [[3,0,0,0,0],[12,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbbbaaa : List (List ℕ) := [[0,0,0,0,7,0,0,3,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom0baaabbbbbaaa : SqPack.T5.Geo22.S1255a95d863a2778.fees.valid (1/4096) (1/2048) r0baaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1255a95d863a2778.valid
theorem cents0baaabbbbbaaa : SqPack.T5.Geo22.S1255a95d863a2778.fees.pass 75 15 (select hg0baaabbbbbaaa hw) (select vg0baaabbbbbaaa vw) = true := by decide +kernel
theorem g0baaabbbbbaaa : At table 75 15 (1/4096) (1/2048) r0baaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbbbaaa hg0baaabbbbbaaa vg0baaabbbbbaaa cents0baaabbbbbaaa
noncomputable def r0baaabbbbbaab : Panel := {r0baaabbbbbaa with xl := r0baaabbbbbaa.xl.mid r0baaabbbbbaa.xr}
noncomputable def hg0baaabbbbbaab : List (List ℕ) := [[3,0,0,0,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbbbaab : List (List ℕ) := [[0,0,0,0,7,0,0,3,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbbbaab : SqPack.T5.Geo22.S17f99f4b8e31daa7.fees.valid (1/4096) (1/2048) r0baaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17f99f4b8e31daa7.valid
theorem cents0baaabbbbbaab : SqPack.T5.Geo22.S17f99f4b8e31daa7.fees.pass 75 15 (select hg0baaabbbbbaab hw) (select vg0baaabbbbbaab vw) = true := by decide +kernel
theorem g0baaabbbbbaab : At table 75 15 (1/4096) (1/2048) r0baaabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbbbaab hg0baaabbbbbaab vg0baaabbbbbaab cents0baaabbbbbaab
theorem g0baaabbbbbaa : At table 75 15 (1/4096) (1/2048) r0baaabbbbbaa := cutX (region := r0baaabbbbbaa) g0baaabbbbbaaa g0baaabbbbbaab
noncomputable def r0baaabbbbbab : Panel := {r0baaabbbbba with yl := r0baaabbbbba.yl.mid r0baaabbbbba.yr}
noncomputable def r0baaabbbbbaba : Panel := {r0baaabbbbbab with xr := r0baaabbbbbab.xl.mid r0baaabbbbbab.xr}
noncomputable def hg0baaabbbbbaba : List (List ℕ) := [[3,1,0,0],[12,0,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbbbaba : List (List ℕ) := [[0,0,0,0,7,0,0,3,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0],[]]
theorem geom0baaabbbbbaba : SqPack.T5.Geo22.S852d3d28d2e2ab62.fees.valid (1/4096) (1/2048) r0baaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S852d3d28d2e2ab62.valid
theorem cents0baaabbbbbaba : SqPack.T5.Geo22.S852d3d28d2e2ab62.fees.pass 75 15 (select hg0baaabbbbbaba hw) (select vg0baaabbbbbaba vw) = true := by decide +kernel
theorem g0baaabbbbbaba : At table 75 15 (1/4096) (1/2048) r0baaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbbbaba hg0baaabbbbbaba vg0baaabbbbbaba cents0baaabbbbbaba
noncomputable def r0baaabbbbbabb : Panel := {r0baaabbbbbab with xl := r0baaabbbbbab.xl.mid r0baaabbbbbab.xr}
noncomputable def hg0baaabbbbbabb : List (List ℕ) := [[3,1,0,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbbbabb : List (List ℕ) := [[0,0,0,0,7,0,0,3,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbbbabb : SqPack.T5.Geo22.Sdd19d32b81c89ef5.fees.valid (1/4096) (1/2048) r0baaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd19d32b81c89ef5.valid
theorem cents0baaabbbbbabb : SqPack.T5.Geo22.Sdd19d32b81c89ef5.fees.pass 75 15 (select hg0baaabbbbbabb hw) (select vg0baaabbbbbabb vw) = true := by decide +kernel
theorem g0baaabbbbbabb : At table 75 15 (1/4096) (1/2048) r0baaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbbbabb hg0baaabbbbbabb vg0baaabbbbbabb cents0baaabbbbbabb
theorem g0baaabbbbbab : At table 75 15 (1/4096) (1/2048) r0baaabbbbbab := cutX (region := r0baaabbbbbab) g0baaabbbbbaba g0baaabbbbbabb
theorem g0baaabbbbba : At table 75 15 (1/4096) (1/2048) r0baaabbbbba := cutY (region := r0baaabbbbba) g0baaabbbbbaa g0baaabbbbbab
noncomputable def r0baaabbbbbb : Panel := {r0baaabbbbb with xl := r0baaabbbbb.xl.mid r0baaabbbbb.xr}
noncomputable def hg0baaabbbbbb : List (List ℕ) := [[3,1,0,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbbbb : List (List ℕ) := [[0,0,0,0,7,0,0,3,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbbbb : SqPack.T5.Geo22.Sfe6fc104d7472b07.fees.valid (1/4096) (1/2048) r0baaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe6fc104d7472b07.valid
theorem cents0baaabbbbbb : SqPack.T5.Geo22.Sfe6fc104d7472b07.fees.pass 75 15 (select hg0baaabbbbbb hw) (select vg0baaabbbbbb vw) = true := by decide +kernel
theorem g0baaabbbbbb : At table 75 15 (1/4096) (1/2048) r0baaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbbbb hg0baaabbbbbb vg0baaabbbbbb cents0baaabbbbbb
theorem g0baaabbbbb : At table 75 15 (1/4096) (1/2048) r0baaabbbbb := cutX (region := r0baaabbbbb) g0baaabbbbba g0baaabbbbbb
theorem g0baaabbbb : At table 75 15 (1/4096) (1/2048) r0baaabbbb := cutY (region := r0baaabbbb) g0baaabbbba g0baaabbbbb
theorem g0baaabbb : At table 75 15 (1/4096) (1/2048) r0baaabbb := cutX (region := r0baaabbb) g0baaabbba g0baaabbbb
theorem g0baaabb : At table 75 15 (1/4096) (1/2048) r0baaabb := cutY (region := r0baaabb) g0baaabba g0baaabbb
theorem g0baaab : At table 75 15 (1/4096) (1/2048) r0baaab := cutX (region := r0baaab) g0baaaba g0baaabb
theorem g0baaa : At table 75 15 (1/4096) (1/2048) r0baaa := cutY (region := r0baaa) g0baaaa g0baaab
noncomputable def r0baab : Panel := {r0baa with xl := r0baa.xl.mid r0baa.xr}
noncomputable def r0baaba : Panel := {r0baab with yr := r0baab.yl.mid r0baab.yr}
noncomputable def r0baabaa : Panel := {r0baaba with xr := r0baaba.xl.mid r0baaba.xr}
noncomputable def hg0baabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaa : List (List ℕ) := [[0,0,0,0,7,0,0,3,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaa : SqPack.T5.Geo22.Scda1be98d2596bce.fees.valid (1/4096) (1/2048) r0baabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scda1be98d2596bce.valid
theorem cents0baabaa : SqPack.T5.Geo22.Scda1be98d2596bce.fees.pass 75 15 (select hg0baabaa hw) (select vg0baabaa vw) = true := by decide +kernel
theorem g0baabaa : At table 75 15 (1/4096) (1/2048) r0baabaa := windowAt SqPack.T5.Cell22.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabaa hg0baabaa vg0baabaa cents0baabaa
noncomputable def r0baabab : Panel := {r0baaba with xl := r0baaba.xl.mid r0baaba.xr}
noncomputable def hg0baabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabab : List (List ℕ) := [[1,0,0,7,0,0,3],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0baabab : SqPack.T5.Geo22.Sb2bce02f2649a2e0.fees.valid (1/4096) (1/2048) r0baabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2bce02f2649a2e0.valid
theorem cents0baabab : SqPack.T5.Geo22.Sb2bce02f2649a2e0.fees.pass 75 15 (select hg0baabab hw) (select vg0baabab vw) = true := by decide +kernel
theorem g0baabab : At table 75 15 (1/4096) (1/2048) r0baabab := windowAt SqPack.T5.Cell22.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabab hg0baabab vg0baabab cents0baabab
theorem g0baaba : At table 75 15 (1/4096) (1/2048) r0baaba := cutX (region := r0baaba) g0baabaa g0baabab
noncomputable def r0baabb : Panel := {r0baab with yl := r0baab.yl.mid r0baab.yr}
noncomputable def r0baabba : Panel := {r0baabb with xr := r0baabb.xl.mid r0baabb.xr}
noncomputable def r0baabbaa : Panel := {r0baabba with yr := r0baabba.yl.mid r0baabba.yr}
noncomputable def hg0baabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0],[12,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbaa : List (List ℕ) := [[0,0,0,0,7,0,0,3,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbaa : SqPack.T5.Geo22.S516fdc9b1d163c4b.fees.valid (1/4096) (1/2048) r0baabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S516fdc9b1d163c4b.valid
theorem cents0baabbaa : SqPack.T5.Geo22.S516fdc9b1d163c4b.fees.pass 75 15 (select hg0baabbaa hw) (select vg0baabbaa vw) = true := by decide +kernel
theorem g0baabbaa : At table 75 15 (1/4096) (1/2048) r0baabbaa := windowAt SqPack.T5.Cell22.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbaa hg0baabbaa vg0baabbaa cents0baabbaa
noncomputable def r0baabbab : Panel := {r0baabba with yl := r0baabba.yl.mid r0baabba.yr}
noncomputable def r0baabbaba : Panel := {r0baabbab with xr := r0baabbab.xl.mid r0baabbab.xr}
noncomputable def hg0baabbaba : List (List ℕ) := [[3,0,0,0,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbaba : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0baabbaba : SqPack.T5.Geo22.Sae56b94789bdd850.fees.valid (1/4096) (1/2048) r0baabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae56b94789bdd850.valid
theorem cents0baabbaba : SqPack.T5.Geo22.Sae56b94789bdd850.fees.pass 75 15 (select hg0baabbaba hw) (select vg0baabbaba vw) = true := by decide +kernel
theorem g0baabbaba : At table 75 15 (1/4096) (1/2048) r0baabbaba := windowAt SqPack.T5.Cell22.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbaba hg0baabbaba vg0baabbaba cents0baabbaba
noncomputable def r0baabbabb : Panel := {r0baabbab with xl := r0baabbab.xl.mid r0baabbab.xr}
noncomputable def hg0baabbabb : List (List ℕ) := [[3,0,0,0,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabb : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbabb : SqPack.T5.Geo22.Sb3d3d101b4b65255.fees.valid (1/4096) (1/2048) r0baabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3d3d101b4b65255.valid
theorem cents0baabbabb : SqPack.T5.Geo22.Sb3d3d101b4b65255.fees.pass 75 15 (select hg0baabbabb hw) (select vg0baabbabb vw) = true := by decide +kernel
theorem g0baabbabb : At table 75 15 (1/4096) (1/2048) r0baabbabb := windowAt SqPack.T5.Cell22.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabb hg0baabbabb vg0baabbabb cents0baabbabb
theorem g0baabbab : At table 75 15 (1/4096) (1/2048) r0baabbab := cutX (region := r0baabbab) g0baabbaba g0baabbabb
theorem g0baabba : At table 75 15 (1/4096) (1/2048) r0baabba := cutY (region := r0baabba) g0baabbaa g0baabbab
noncomputable def r0baabbb : Panel := {r0baabb with xl := r0baabb.xl.mid r0baabb.xr}
noncomputable def r0baabbba : Panel := {r0baabbb with yr := r0baabbb.yl.mid r0baabbb.yr}
noncomputable def hg0baabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbba : List (List ℕ) := [[1,0,0,7,0,0,3],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbba : SqPack.T5.Geo22.S98e59128ab6ebcd2.fees.valid (1/4096) (1/2048) r0baabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98e59128ab6ebcd2.valid
theorem cents0baabbba : SqPack.T5.Geo22.S98e59128ab6ebcd2.fees.pass 75 15 (select hg0baabbba hw) (select vg0baabbba vw) = true := by decide +kernel
theorem g0baabbba : At table 75 15 (1/4096) (1/2048) r0baabbba := windowAt SqPack.T5.Cell22.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbba hg0baabbba vg0baabbba cents0baabbba
noncomputable def r0baabbbb : Panel := {r0baabbb with yl := r0baabbb.yl.mid r0baabbb.yr}
noncomputable def hg0baabbbb : List (List ℕ) := [[3,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0],[7,5,0,0,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbb : List (List ℕ) := [[0,0,0,0,7,0,0,3],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbb : SqPack.T5.Geo22.Sdcd34600d40a144f.fees.valid (1/4096) (1/2048) r0baabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcd34600d40a144f.valid
theorem cents0baabbbb : SqPack.T5.Geo22.Sdcd34600d40a144f.fees.pass 75 15 (select hg0baabbbb hw) (select vg0baabbbb vw) = true := by decide +kernel
theorem g0baabbbb : At table 75 15 (1/4096) (1/2048) r0baabbbb := windowAt SqPack.T5.Cell22.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbb hg0baabbbb vg0baabbbb cents0baabbbb
theorem g0baabbb : At table 75 15 (1/4096) (1/2048) r0baabbb := cutY (region := r0baabbb) g0baabbba g0baabbbb
theorem g0baabb : At table 75 15 (1/4096) (1/2048) r0baabb := cutX (region := r0baabb) g0baabba g0baabbb
theorem g0baab : At table 75 15 (1/4096) (1/2048) r0baab := cutY (region := r0baab) g0baaba g0baabb
theorem g0baa : At table 75 15 (1/4096) (1/2048) r0baa := cutX (region := r0baa) g0baaa g0baab
theorem f0baa : Paid table 22 75 15 .left .left (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g0baa
noncomputable def r0bab : Panel := relative .left .left 0 0
noncomputable def r0baba : Panel := {r0bab with xr := r0bab.xl.mid r0bab.xr}
noncomputable def r0babaa : Panel := {r0baba with yr := r0baba.yl.mid r0baba.yr}
noncomputable def r0babaaa : Panel := {r0babaa with xr := r0babaa.xl.mid r0babaa.xr}
noncomputable def r0babaaaa : Panel := {r0babaaa with yr := r0babaaa.yl.mid r0babaaa.yr}
noncomputable def hg0babaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaa : List (List ℕ) := [[0,0,0,0,7,0,0,0,2,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom0babaaaa : SqPack.T5.Geo22.S9ee798e42cf6f9c3.fees.valid (1/2048) (1/1024) r0babaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ee798e42cf6f9c3.valid
theorem cents0babaaaa : SqPack.T5.Geo22.S9ee798e42cf6f9c3.fees.pass 75 15 (select hg0babaaaa hw) (select vg0babaaaa vw) = true := by decide +kernel
theorem g0babaaaa : At table 75 15 (1/2048) (1/1024) r0babaaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaa hg0babaaaa vg0babaaaa cents0babaaaa
noncomputable def r0babaaab : Panel := {r0babaaa with yl := r0babaaa.yl.mid r0babaaa.yr}
noncomputable def hg0babaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaab : List (List ℕ) := [[0,0,0,0,7,0,0,0,2,0,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom0babaaab : SqPack.T5.Geo22.Sd4da0a9ff2d9a10c.fees.valid (1/2048) (1/1024) r0babaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4da0a9ff2d9a10c.valid
theorem cents0babaaab : SqPack.T5.Geo22.Sd4da0a9ff2d9a10c.fees.pass 75 15 (select hg0babaaab hw) (select vg0babaaab vw) = true := by decide +kernel
theorem g0babaaab : At table 75 15 (1/2048) (1/1024) r0babaaab := windowAt SqPack.T5.Cell22.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0babaaab hg0babaaab vg0babaaab cents0babaaab
theorem g0babaaa : At table 75 15 (1/2048) (1/1024) r0babaaa := cutY (region := r0babaaa) g0babaaaa g0babaaab
noncomputable def r0babaab : Panel := {r0babaa with xl := r0babaa.xl.mid r0babaa.xr}
noncomputable def r0babaaba : Panel := {r0babaab with yr := r0babaab.yl.mid r0babaab.yr}
noncomputable def r0babaabaa : Panel := {r0babaaba with xr := r0babaaba.xl.mid r0babaaba.xr}
noncomputable def hg0babaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,5,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabaa : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom0babaabaa : SqPack.T5.Geo22.Se318cd3cfdabf817.fees.valid (1/2048) (1/1024) r0babaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se318cd3cfdabf817.valid
theorem cents0babaabaa : SqPack.T5.Geo22.Se318cd3cfdabf817.fees.pass 75 15 (select hg0babaabaa hw) (select vg0babaabaa vw) = true := by decide +kernel
theorem g0babaabaa : At table 75 15 (1/2048) (1/1024) r0babaabaa := windowAt SqPack.T5.Cell22.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0babaabaa hg0babaabaa vg0babaabaa cents0babaabaa
noncomputable def r0babaabab : Panel := {r0babaaba with xl := r0babaaba.xl.mid r0babaaba.xr}
noncomputable def hg0babaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabab : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0],[]]
theorem geom0babaabab : SqPack.T5.Geo22.S74da45a33ae171d8.fees.valid (1/2048) (1/1024) r0babaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74da45a33ae171d8.valid
theorem cents0babaabab : SqPack.T5.Geo22.S74da45a33ae171d8.fees.pass 75 15 (select hg0babaabab hw) (select vg0babaabab vw) = true := by decide +kernel
theorem g0babaabab : At table 75 15 (1/2048) (1/1024) r0babaabab := windowAt SqPack.T5.Cell22.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0babaabab hg0babaabab vg0babaabab cents0babaabab
theorem g0babaaba : At table 75 15 (1/2048) (1/1024) r0babaaba := cutX (region := r0babaaba) g0babaabaa g0babaabab
noncomputable def r0babaabb : Panel := {r0babaab with yl := r0babaab.yl.mid r0babaab.yr}
noncomputable def r0babaabba : Panel := {r0babaabb with xr := r0babaabb.xl.mid r0babaabb.xr}
noncomputable def hg0babaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabba : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom0babaabba : SqPack.T5.Geo22.S336586e2197db63c.fees.valid (1/2048) (1/1024) r0babaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S336586e2197db63c.valid
theorem cents0babaabba : SqPack.T5.Geo22.S336586e2197db63c.fees.pass 75 15 (select hg0babaabba hw) (select vg0babaabba vw) = true := by decide +kernel
theorem g0babaabba : At table 75 15 (1/2048) (1/1024) r0babaabba := windowAt SqPack.T5.Cell22.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0babaabba hg0babaabba vg0babaabba cents0babaabba
noncomputable def r0babaabbb : Panel := {r0babaabb with xl := r0babaabb.xl.mid r0babaabb.xr}
noncomputable def hg0babaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbb : List (List ℕ) := [[0,0,0,0,7,0,0,3,0,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0],[]]
theorem geom0babaabbb : SqPack.T5.Geo22.S82ce621acf75dd68.fees.valid (1/2048) (1/1024) r0babaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82ce621acf75dd68.valid
theorem cents0babaabbb : SqPack.T5.Geo22.S82ce621acf75dd68.fees.pass 75 15 (select hg0babaabbb hw) (select vg0babaabbb vw) = true := by decide +kernel
theorem g0babaabbb : At table 75 15 (1/2048) (1/1024) r0babaabbb := windowAt SqPack.T5.Cell22.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbb hg0babaabbb vg0babaabbb cents0babaabbb
theorem g0babaabb : At table 75 15 (1/2048) (1/1024) r0babaabb := cutX (region := r0babaabb) g0babaabba g0babaabbb
theorem g0babaab : At table 75 15 (1/2048) (1/1024) r0babaab := cutY (region := r0babaab) g0babaaba g0babaabb
theorem g0babaa : At table 75 15 (1/2048) (1/1024) r0babaa := cutX (region := r0babaa) g0babaaa g0babaab
noncomputable def r0babab : Panel := {r0baba with yl := r0baba.yl.mid r0baba.yr}
noncomputable def r0bababa : Panel := {r0babab with xr := r0babab.xl.mid r0babab.xr}
noncomputable def r0bababaa : Panel := {r0bababa with yr := r0bababa.yl.mid r0bababa.yr}
noncomputable def hg0bababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaa : List (List ℕ) := [[0,0,0,0,7,0,0,0,2,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0],[]]
theorem geom0bababaa : SqPack.T5.Geo22.Seec0ab712528caf5.fees.valid (1/2048) (1/1024) r0bababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seec0ab712528caf5.valid
theorem cents0bababaa : SqPack.T5.Geo22.Seec0ab712528caf5.fees.pass 75 15 (select hg0bababaa hw) (select vg0bababaa vw) = true := by decide +kernel
theorem g0bababaa : At table 75 15 (1/2048) (1/1024) r0bababaa := windowAt SqPack.T5.Cell22.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0bababaa hg0bababaa vg0bababaa cents0bababaa
noncomputable def r0bababab : Panel := {r0bababa with yl := r0bababa.yl.mid r0bababa.yr}
noncomputable def r0babababa : Panel := {r0bababab with xr := r0bababab.xl.mid r0bababab.xr}
noncomputable def hg0babababa : List (List ℕ) := [[3,0,0,0,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababa : List (List ℕ) := [[0,0,0,0,7,0,0,0,2,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom0babababa : SqPack.T5.Geo22.S723ae3b9cf00499a.fees.valid (1/2048) (1/1024) r0babababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S723ae3b9cf00499a.valid
theorem cents0babababa : SqPack.T5.Geo22.S723ae3b9cf00499a.fees.pass 75 15 (select hg0babababa hw) (select vg0babababa vw) = true := by decide +kernel
theorem g0babababa : At table 75 15 (1/2048) (1/1024) r0babababa := windowAt SqPack.T5.Cell22.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0babababa hg0babababa vg0babababa cents0babababa
noncomputable def r0babababb : Panel := {r0bababab with xl := r0bababab.xl.mid r0bababab.xr}
noncomputable def r0babababba : Panel := {r0babababb with yr := r0babababb.yl.mid r0babababb.yr}
noncomputable def r0babababbaa : Panel := {r0babababba with xr := r0babababba.xl.mid r0babababba.xr}
noncomputable def hg0babababbaa : List (List ℕ) := [[2,0,0,0,0,0,1],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababbaa : List (List ℕ) := [[0,0,0,0,7,0,0,0,2,0,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom0babababbaa : SqPack.T5.Geo22.Seba478655f2e6ace.fees.valid (1/2048) (1/1024) r0babababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seba478655f2e6ace.valid
theorem cents0babababbaa : SqPack.T5.Geo22.Seba478655f2e6ace.fees.pass 75 15 (select hg0babababbaa hw) (select vg0babababbaa vw) = true := by decide +kernel
theorem g0babababbaa : At table 75 15 (1/2048) (1/1024) r0babababbaa := windowAt SqPack.T5.Cell22.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0babababbaa hg0babababbaa vg0babababbaa cents0babababbaa
noncomputable def r0babababbab : Panel := {r0babababba with xl := r0babababba.xl.mid r0babababba.xr}
noncomputable def hg0babababbab : List (List ℕ) := [[2,0,0,0,0,0,1],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababbab : List (List ℕ) := [[0,0,0,0,7,0,0,3,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom0babababbab : SqPack.T5.Geo22.S904e2a1390ab1e1c.fees.valid (1/2048) (1/1024) r0babababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S904e2a1390ab1e1c.valid
theorem cents0babababbab : SqPack.T5.Geo22.S904e2a1390ab1e1c.fees.pass 75 15 (select hg0babababbab hw) (select vg0babababbab vw) = true := by decide +kernel
theorem g0babababbab : At table 75 15 (1/2048) (1/1024) r0babababbab := windowAt SqPack.T5.Cell22.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0babababbab hg0babababbab vg0babababbab cents0babababbab
theorem g0babababba : At table 75 15 (1/2048) (1/1024) r0babababba := cutX (region := r0babababba) g0babababbaa g0babababbab
noncomputable def r0babababbb : Panel := {r0babababb with yl := r0babababb.yl.mid r0babababb.yr}
noncomputable def r0babababbba : Panel := {r0babababbb with xr := r0babababbb.xl.mid r0babababbb.xr}
noncomputable def hg0babababbba : List (List ℕ) := [[3,1,0,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababbba : List (List ℕ) := [[0,0,0,0,7,0,0,0,2,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom0babababbba : SqPack.T5.Geo22.Sbb04b470cd5a13e0.fees.valid (1/2048) (1/1024) r0babababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb04b470cd5a13e0.valid
theorem cents0babababbba : SqPack.T5.Geo22.Sbb04b470cd5a13e0.fees.pass 75 15 (select hg0babababbba hw) (select vg0babababbba vw) = true := by decide +kernel
theorem g0babababbba : At table 75 15 (1/2048) (1/1024) r0babababbba := windowAt SqPack.T5.Cell22.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0babababbba hg0babababbba vg0babababbba cents0babababbba
noncomputable def r0babababbbb : Panel := {r0babababbb with xl := r0babababbb.xl.mid r0babababbb.xr}
noncomputable def hg0babababbbb : List (List ℕ) := [[3,1,0,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababbbb : List (List ℕ) := [[0,0,0,0,7,0,0,3,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom0babababbbb : SqPack.T5.Geo22.Sad2ef5a1599ea840.fees.valid (1/2048) (1/1024) r0babababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad2ef5a1599ea840.valid
theorem cents0babababbbb : SqPack.T5.Geo22.Sad2ef5a1599ea840.fees.pass 75 15 (select hg0babababbbb hw) (select vg0babababbbb vw) = true := by decide +kernel
theorem g0babababbbb : At table 75 15 (1/2048) (1/1024) r0babababbbb := windowAt SqPack.T5.Cell22.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0babababbbb hg0babababbbb vg0babababbbb cents0babababbbb
theorem g0babababbb : At table 75 15 (1/2048) (1/1024) r0babababbb := cutX (region := r0babababbb) g0babababbba g0babababbbb
theorem g0babababb : At table 75 15 (1/2048) (1/1024) r0babababb := cutY (region := r0babababb) g0babababba g0babababbb
theorem g0bababab : At table 75 15 (1/2048) (1/1024) r0bababab := cutX (region := r0bababab) g0babababa g0babababb
theorem g0bababa : At table 75 15 (1/2048) (1/1024) r0bababa := cutY (region := r0bababa) g0bababaa g0bababab
noncomputable def r0bababb : Panel := {r0babab with xl := r0babab.xl.mid r0babab.xr}
noncomputable def r0bababba : Panel := {r0bababb with yr := r0bababb.yl.mid r0bababb.yr}
noncomputable def r0bababbaa : Panel := {r0bababba with xr := r0bababba.xl.mid r0bababba.xr}
noncomputable def hg0bababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbaa : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom0bababbaa : SqPack.T5.Geo22.Sf7d57e68eb89cf8d.fees.valid (1/2048) (1/1024) r0bababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7d57e68eb89cf8d.valid
theorem cents0bababbaa : SqPack.T5.Geo22.Sf7d57e68eb89cf8d.fees.pass 75 15 (select hg0bababbaa hw) (select vg0bababbaa vw) = true := by decide +kernel
theorem g0bababbaa : At table 75 15 (1/2048) (1/1024) r0bababbaa := windowAt SqPack.T5.Cell22.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0bababbaa hg0bababbaa vg0bababbaa cents0bababbaa
noncomputable def r0bababbab : Panel := {r0bababba with xl := r0bababba.xl.mid r0bababba.xr}
noncomputable def hg0bababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbab : List (List ℕ) := [[0,0,0,0,7,0,0,3,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0],[]]
theorem geom0bababbab : SqPack.T5.Geo22.S14b4fee9782c74db.fees.valid (1/2048) (1/1024) r0bababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14b4fee9782c74db.valid
theorem cents0bababbab : SqPack.T5.Geo22.S14b4fee9782c74db.fees.pass 75 15 (select hg0bababbab hw) (select vg0bababbab vw) = true := by decide +kernel
theorem g0bababbab : At table 75 15 (1/2048) (1/1024) r0bababbab := windowAt SqPack.T5.Cell22.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0bababbab hg0bababbab vg0bababbab cents0bababbab
theorem g0bababba : At table 75 15 (1/2048) (1/1024) r0bababba := cutX (region := r0bababba) g0bababbaa g0bababbab
noncomputable def r0bababbb : Panel := {r0bababb with yl := r0bababb.yl.mid r0bababb.yr}
noncomputable def r0bababbba : Panel := {r0bababbb with xr := r0bababbb.xl.mid r0bababbb.xr}
noncomputable def hg0bababbba : List (List ℕ) := [[3,0,0,0,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbba : List (List ℕ) := [[0,0,0,0,7,0,0,3,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom0bababbba : SqPack.T5.Geo22.S423eb566bd5a053b.fees.valid (1/2048) (1/1024) r0bababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S423eb566bd5a053b.valid
theorem cents0bababbba : SqPack.T5.Geo22.S423eb566bd5a053b.fees.pass 75 15 (select hg0bababbba hw) (select vg0bababbba vw) = true := by decide +kernel
theorem g0bababbba : At table 75 15 (1/2048) (1/1024) r0bababbba := windowAt SqPack.T5.Cell22.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0bababbba hg0bababbba vg0bababbba cents0bababbba
noncomputable def r0bababbbb : Panel := {r0bababbb with xl := r0bababbb.xl.mid r0bababbb.xr}
noncomputable def r0bababbbba : Panel := {r0bababbbb with yr := r0bababbbb.yl.mid r0bababbbb.yr}
noncomputable def hg0bababbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbba : List (List ℕ) := [[0,0,0,0,7,0,0,3,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0],[]]
theorem geom0bababbbba : SqPack.T5.Geo22.Sdb60f6214ed90de3.fees.valid (1/2048) (1/1024) r0bababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb60f6214ed90de3.valid
theorem cents0bababbbba : SqPack.T5.Geo22.Sdb60f6214ed90de3.fees.pass 75 15 (select hg0bababbbba hw) (select vg0bababbbba vw) = true := by decide +kernel
theorem g0bababbbba : At table 75 15 (1/2048) (1/1024) r0bababbbba := windowAt SqPack.T5.Cell22.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbba hg0bababbbba vg0bababbbba cents0bababbbba
noncomputable def r0bababbbbb : Panel := {r0bababbbb with yl := r0bababbbb.yl.mid r0bababbbb.yr}
noncomputable def r0bababbbbba : Panel := {r0bababbbbb with xr := r0bababbbbb.xl.mid r0bababbbbb.xr}
noncomputable def r0bababbbbbaa : Panel := {r0bababbbbba with yr := r0bababbbbba.yl.mid r0bababbbbba.yr}
noncomputable def r0bababbbbbaaa : Panel := {r0bababbbbbaa with xr := r0bababbbbbaa.xl.mid r0bababbbbbaa.xr}
noncomputable def hg0bababbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,1],[12,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbaaa : List (List ℕ) := [[0,0,0,0,7,0,0,3,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom0bababbbbbaaa : SqPack.T5.Geo22.S2da72d9217d8b260.fees.valid (1/2048) (1/1024) r0bababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2da72d9217d8b260.valid
theorem cents0bababbbbbaaa : SqPack.T5.Geo22.S2da72d9217d8b260.fees.pass 75 15 (select hg0bababbbbbaaa hw) (select vg0bababbbbbaaa vw) = true := by decide +kernel
theorem g0bababbbbbaaa : At table 75 15 (1/2048) (1/1024) r0bababbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbaaa hg0bababbbbbaaa vg0bababbbbbaaa cents0bababbbbbaaa
noncomputable def r0bababbbbbaab : Panel := {r0bababbbbbaa with xl := r0bababbbbbaa.xl.mid r0bababbbbbaa.xr}
noncomputable def hg0bababbbbbaab : List (List ℕ) := [[3,0,0,0,0,1],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbaab : List (List ℕ) := [[0,0,0,0,7,0,0,3,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbaab : SqPack.T5.Geo22.S2afa9d1ad3d6f299.fees.valid (1/2048) (1/1024) r0bababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2afa9d1ad3d6f299.valid
theorem cents0bababbbbbaab : SqPack.T5.Geo22.S2afa9d1ad3d6f299.fees.pass 75 15 (select hg0bababbbbbaab hw) (select vg0bababbbbbaab vw) = true := by decide +kernel
theorem g0bababbbbbaab : At table 75 15 (1/2048) (1/1024) r0bababbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbaab hg0bababbbbbaab vg0bababbbbbaab cents0bababbbbbaab
theorem g0bababbbbbaa : At table 75 15 (1/2048) (1/1024) r0bababbbbbaa := cutX (region := r0bababbbbbaa) g0bababbbbbaaa g0bababbbbbaab
noncomputable def r0bababbbbbab : Panel := {r0bababbbbba with yl := r0bababbbbba.yl.mid r0bababbbbba.yr}
noncomputable def r0bababbbbbaba : Panel := {r0bababbbbbab with xr := r0bababbbbbab.xl.mid r0bababbbbbab.xr}
noncomputable def hg0bababbbbbaba : List (List ℕ) := [[3,1,0,0],[11,0,0,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbaba : List (List ℕ) := [[0,0,0,0,7,0,0,3,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0],[]]
theorem geom0bababbbbbaba : SqPack.T5.Geo22.S83dce40f149eb0f5.fees.valid (1/2048) (1/1024) r0bababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83dce40f149eb0f5.valid
theorem cents0bababbbbbaba : SqPack.T5.Geo22.S83dce40f149eb0f5.fees.pass 75 15 (select hg0bababbbbbaba hw) (select vg0bababbbbbaba vw) = true := by decide +kernel
theorem g0bababbbbbaba : At table 75 15 (1/2048) (1/1024) r0bababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbaba hg0bababbbbbaba vg0bababbbbbaba cents0bababbbbbaba
noncomputable def r0bababbbbbabb : Panel := {r0bababbbbbab with xl := r0bababbbbbab.xl.mid r0bababbbbbab.xr}
noncomputable def hg0bababbbbbabb : List (List ℕ) := [[3,1,0,0],[12,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbabb : List (List ℕ) := [[0,0,0,0,7,0,0,3,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbabb : SqPack.T5.Geo22.Sc9cd25f4f2aef5a7.fees.valid (1/2048) (1/1024) r0bababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9cd25f4f2aef5a7.valid
theorem cents0bababbbbbabb : SqPack.T5.Geo22.Sc9cd25f4f2aef5a7.fees.pass 75 15 (select hg0bababbbbbabb hw) (select vg0bababbbbbabb vw) = true := by decide +kernel
theorem g0bababbbbbabb : At table 75 15 (1/2048) (1/1024) r0bababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbabb hg0bababbbbbabb vg0bababbbbbabb cents0bababbbbbabb
theorem g0bababbbbbab : At table 75 15 (1/2048) (1/1024) r0bababbbbbab := cutX (region := r0bababbbbbab) g0bababbbbbaba g0bababbbbbabb
theorem g0bababbbbba : At table 75 15 (1/2048) (1/1024) r0bababbbbba := cutY (region := r0bababbbbba) g0bababbbbbaa g0bababbbbbab
noncomputable def r0bababbbbbb : Panel := {r0bababbbbb with xl := r0bababbbbb.xl.mid r0bababbbbb.xr}
noncomputable def hg0bababbbbbb : List (List ℕ) := [[3,1,0,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbb : List (List ℕ) := [[0,0,0,0,7,0,0,3,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbb : SqPack.T5.Geo22.S275422c285088e4a.fees.valid (1/2048) (1/1024) r0bababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S275422c285088e4a.valid
theorem cents0bababbbbbb : SqPack.T5.Geo22.S275422c285088e4a.fees.pass 75 15 (select hg0bababbbbbb hw) (select vg0bababbbbbb vw) = true := by decide +kernel
theorem g0bababbbbbb : At table 75 15 (1/2048) (1/1024) r0bababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbb hg0bababbbbbb vg0bababbbbbb cents0bababbbbbb
theorem g0bababbbbb : At table 75 15 (1/2048) (1/1024) r0bababbbbb := cutX (region := r0bababbbbb) g0bababbbbba g0bababbbbbb
theorem g0bababbbb : At table 75 15 (1/2048) (1/1024) r0bababbbb := cutY (region := r0bababbbb) g0bababbbba g0bababbbbb
theorem g0bababbb : At table 75 15 (1/2048) (1/1024) r0bababbb := cutX (region := r0bababbb) g0bababbba g0bababbbb
theorem g0bababb : At table 75 15 (1/2048) (1/1024) r0bababb := cutY (region := r0bababb) g0bababba g0bababbb
theorem g0babab : At table 75 15 (1/2048) (1/1024) r0babab := cutX (region := r0babab) g0bababa g0bababb
theorem g0baba : At table 75 15 (1/2048) (1/1024) r0baba := cutY (region := r0baba) g0babaa g0babab
noncomputable def r0babb : Panel := {r0bab with xl := r0bab.xl.mid r0bab.xr}
noncomputable def r0babba : Panel := {r0babb with yr := r0babb.yl.mid r0babb.yr}
noncomputable def r0babbaa : Panel := {r0babba with xr := r0babba.xl.mid r0babba.xr}
noncomputable def hg0babbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaa : List (List ℕ) := [[0,0,0,0,7,0,0,3,0,0],[3,0,1,2,0,2,0],[4,0,2,1,0,0,0,0,0,0],[3,3,0,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaa : SqPack.T5.Geo22.S2546c6728f98e5b3.fees.valid (1/2048) (1/1024) r0babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2546c6728f98e5b3.valid
theorem cents0babbaa : SqPack.T5.Geo22.S2546c6728f98e5b3.fees.pass 75 15 (select hg0babbaa hw) (select vg0babbaa vw) = true := by decide +kernel
theorem g0babbaa : At table 75 15 (1/2048) (1/1024) r0babbaa := windowAt SqPack.T5.Cell22.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbaa hg0babbaa vg0babbaa cents0babbaa
noncomputable def r0babbab : Panel := {r0babba with xl := r0babba.xl.mid r0babba.xr}
noncomputable def hg0babbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbab : List (List ℕ) := [[1,0,0,7,0,0,3],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0babbab : SqPack.T5.Geo22.Se22112aa3c23ec6a.fees.valid (1/2048) (1/1024) r0babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se22112aa3c23ec6a.valid
theorem cents0babbab : SqPack.T5.Geo22.Se22112aa3c23ec6a.fees.pass 75 15 (select hg0babbab hw) (select vg0babbab vw) = true := by decide +kernel
theorem g0babbab : At table 75 15 (1/2048) (1/1024) r0babbab := windowAt SqPack.T5.Cell22.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbab hg0babbab vg0babbab cents0babbab
theorem g0babba : At table 75 15 (1/2048) (1/1024) r0babba := cutX (region := r0babba) g0babbaa g0babbab
noncomputable def r0babbb : Panel := {r0babb with yl := r0babb.yl.mid r0babb.yr}
noncomputable def r0babbba : Panel := {r0babbb with xr := r0babbb.xl.mid r0babbb.xr}
noncomputable def r0babbbaa : Panel := {r0babbba with yr := r0babbba.yl.mid r0babbba.yr}
noncomputable def hg0babbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0],[12,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbaa : List (List ℕ) := [[0,0,0,0,7,0,0,3,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbaa : SqPack.T5.Geo22.S4b0531fdedd16aac.fees.valid (1/2048) (1/1024) r0babbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b0531fdedd16aac.valid
theorem cents0babbbaa : SqPack.T5.Geo22.S4b0531fdedd16aac.fees.pass 75 15 (select hg0babbbaa hw) (select vg0babbbaa vw) = true := by decide +kernel
theorem g0babbbaa : At table 75 15 (1/2048) (1/1024) r0babbbaa := windowAt SqPack.T5.Cell22.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaa hg0babbbaa vg0babbbaa cents0babbbaa
noncomputable def r0babbbab : Panel := {r0babbba with yl := r0babbba.yl.mid r0babbba.yr}
noncomputable def r0babbbaba : Panel := {r0babbbab with xr := r0babbbab.xl.mid r0babbbab.xr}
noncomputable def hg0babbbaba : List (List ℕ) := [[3,0,0,0,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbaba : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0babbbaba : SqPack.T5.Geo22.Se52dca0dbcdad62c.fees.valid (1/2048) (1/1024) r0babbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se52dca0dbcdad62c.valid
theorem cents0babbbaba : SqPack.T5.Geo22.Se52dca0dbcdad62c.fees.pass 75 15 (select hg0babbbaba hw) (select vg0babbbaba vw) = true := by decide +kernel
theorem g0babbbaba : At table 75 15 (1/2048) (1/1024) r0babbbaba := windowAt SqPack.T5.Cell22.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaba hg0babbbaba vg0babbbaba cents0babbbaba
noncomputable def r0babbbabb : Panel := {r0babbbab with xl := r0babbbab.xl.mid r0babbbab.xr}
noncomputable def hg0babbbabb : List (List ℕ) := [[3,0,0,0,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbabb : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbabb : SqPack.T5.Geo22.S5887df86c1bcf6a2.fees.valid (1/2048) (1/1024) r0babbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5887df86c1bcf6a2.valid
theorem cents0babbbabb : SqPack.T5.Geo22.S5887df86c1bcf6a2.fees.pass 75 15 (select hg0babbbabb hw) (select vg0babbbabb vw) = true := by decide +kernel
theorem g0babbbabb : At table 75 15 (1/2048) (1/1024) r0babbbabb := windowAt SqPack.T5.Cell22.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabb hg0babbbabb vg0babbbabb cents0babbbabb
theorem g0babbbab : At table 75 15 (1/2048) (1/1024) r0babbbab := cutX (region := r0babbbab) g0babbbaba g0babbbabb
theorem g0babbba : At table 75 15 (1/2048) (1/1024) r0babbba := cutY (region := r0babbba) g0babbbaa g0babbbab
noncomputable def r0babbbb : Panel := {r0babbb with xl := r0babbb.xl.mid r0babbb.xr}
noncomputable def r0babbbba : Panel := {r0babbbb with yr := r0babbbb.yl.mid r0babbbb.yr}
noncomputable def hg0babbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbba : List (List ℕ) := [[1,0,0,7,0,0,3],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbba : SqPack.T5.Geo22.S642da3f547de8867.fees.valid (1/2048) (1/1024) r0babbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S642da3f547de8867.valid
theorem cents0babbbba : SqPack.T5.Geo22.S642da3f547de8867.fees.pass 75 15 (select hg0babbbba hw) (select vg0babbbba vw) = true := by decide +kernel
theorem g0babbbba : At table 75 15 (1/2048) (1/1024) r0babbbba := windowAt SqPack.T5.Cell22.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbba hg0babbbba vg0babbbba cents0babbbba
noncomputable def r0babbbbb : Panel := {r0babbbb with yl := r0babbbb.yl.mid r0babbbb.yr}
noncomputable def r0babbbbba : Panel := {r0babbbbb with xr := r0babbbbb.xl.mid r0babbbbb.xr}
noncomputable def r0babbbbbaa : Panel := {r0babbbbba with yr := r0babbbbba.yl.mid r0babbbbba.yr}
noncomputable def hg0babbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbaa : List (List ℕ) := [[1,0,0,7,0,0,3],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbaa : SqPack.T5.Geo22.S4d857660bbb72a67.fees.valid (1/2048) (1/1024) r0babbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d857660bbb72a67.valid
theorem cents0babbbbbaa : SqPack.T5.Geo22.S4d857660bbb72a67.fees.pass 75 15 (select hg0babbbbbaa hw) (select vg0babbbbbaa vw) = true := by decide +kernel
theorem g0babbbbbaa : At table 75 15 (1/2048) (1/1024) r0babbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbaa hg0babbbbbaa vg0babbbbbaa cents0babbbbbaa
noncomputable def r0babbbbbab : Panel := {r0babbbbba with yl := r0babbbbba.yl.mid r0babbbbba.yr}
noncomputable def r0babbbbbaba : Panel := {r0babbbbbab with xr := r0babbbbbab.xl.mid r0babbbbbab.xr}
noncomputable def hg0babbbbbaba : List (List ℕ) := [[3,1,0,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbaba : List (List ℕ) := [[1,0,0,7,0,0,3,1],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbaba : SqPack.T5.Geo22.S3f27ea9d1aa4e446.fees.valid (1/2048) (1/1024) r0babbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f27ea9d1aa4e446.valid
theorem cents0babbbbbaba : SqPack.T5.Geo22.S3f27ea9d1aa4e446.fees.pass 75 15 (select hg0babbbbbaba hw) (select vg0babbbbbaba vw) = true := by decide +kernel
theorem g0babbbbbaba : At table 75 15 (1/2048) (1/1024) r0babbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbaba hg0babbbbbaba vg0babbbbbaba cents0babbbbbaba
noncomputable def r0babbbbbabb : Panel := {r0babbbbbab with xl := r0babbbbbab.xl.mid r0babbbbbab.xr}
noncomputable def hg0babbbbbabb : List (List ℕ) := [[3,1,0,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbabb : List (List ℕ) := [[1,0,8,0,0,3],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbabb : SqPack.T5.Geo22.S7403986f1104aab1.fees.valid (1/2048) (1/1024) r0babbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7403986f1104aab1.valid
theorem cents0babbbbbabb : SqPack.T5.Geo22.S7403986f1104aab1.fees.pass 75 15 (select hg0babbbbbabb hw) (select vg0babbbbbabb vw) = true := by decide +kernel
theorem g0babbbbbabb : At table 75 15 (1/2048) (1/1024) r0babbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbabb hg0babbbbbabb vg0babbbbbabb cents0babbbbbabb
theorem g0babbbbbab : At table 75 15 (1/2048) (1/1024) r0babbbbbab := cutX (region := r0babbbbbab) g0babbbbbaba g0babbbbbabb
theorem g0babbbbba : At table 75 15 (1/2048) (1/1024) r0babbbbba := cutY (region := r0babbbbba) g0babbbbbaa g0babbbbbab
noncomputable def r0babbbbbb : Panel := {r0babbbbb with xl := r0babbbbb.xl.mid r0babbbbb.xr}
noncomputable def hg0babbbbbb : List (List ℕ) := [[3,0,0,0,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbb : List (List ℕ) := [[1,9,0,0,3],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbb : SqPack.T5.Geo22.S18fa41b3084f7c53.fees.valid (1/2048) (1/1024) r0babbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18fa41b3084f7c53.valid
theorem cents0babbbbbb : SqPack.T5.Geo22.S18fa41b3084f7c53.fees.pass 75 15 (select hg0babbbbbb hw) (select vg0babbbbbb vw) = true := by decide +kernel
theorem g0babbbbbb : At table 75 15 (1/2048) (1/1024) r0babbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbb hg0babbbbbb vg0babbbbbb cents0babbbbbb
theorem g0babbbbb : At table 75 15 (1/2048) (1/1024) r0babbbbb := cutX (region := r0babbbbb) g0babbbbba g0babbbbbb
theorem g0babbbb : At table 75 15 (1/2048) (1/1024) r0babbbb := cutY (region := r0babbbb) g0babbbba g0babbbbb
theorem g0babbb : At table 75 15 (1/2048) (1/1024) r0babbb := cutX (region := r0babbb) g0babbba g0babbbb
theorem g0babb : At table 75 15 (1/2048) (1/1024) r0babb := cutY (region := r0babb) g0babba g0babbb
theorem g0bab : At table 75 15 (1/2048) (1/1024) r0bab := cutX (region := r0bab) g0baba g0babb
theorem f0bab : Paid table 22 75 15 .left .left (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g0bab
theorem f0ba : Paid table 22 75 15 .left .left (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f0baa f0bab
#print axioms f0ba
end SqPack.T5.Cell22.Cut75N15B0
