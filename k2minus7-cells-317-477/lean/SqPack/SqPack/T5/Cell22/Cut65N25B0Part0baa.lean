import SqPack.T5.Geo22.P03712
import SqPack.T5.Geo22.P03714
import SqPack.T5.Geo22.P03729
import SqPack.T5.Geo22.P03752
import SqPack.T5.Geo22.P03764
import SqPack.T5.Geo22.P03768
import SqPack.T5.Geo22.P03867
import SqPack.T5.Geo22.P03917
import SqPack.T5.Geo22.P03920
import SqPack.T5.Geo22.P04559
import SqPack.T5.Geo22.P04565
import SqPack.T5.Geo22.P04567
import SqPack.T5.Geo22.P04574
import SqPack.T5.Geo22.P04576
import SqPack.T5.Geo22.P04578
import SqPack.T5.Geo22.P04579
import SqPack.T5.Geo22.P04582
import SqPack.T5.Geo22.P04584
import SqPack.T5.Geo22.P04585
import SqPack.T5.Geo22.P04586
import SqPack.T5.Geo22.P04915
import SqPack.T5.Geo22.P04917
import SqPack.T5.Geo22.P05024
import SqPack.T5.Geo22.P05590
import SqPack.T5.Geo22.P05591
import SqPack.T5.Geo22.P05906
import SqPack.T5.Geo22.P05908
import SqPack.T5.Geo22.P05912
import SqPack.T5.Geo22.P06142
import SqPack.T5.Geo22.P06143
import SqPack.T5.Geo22.P06146
import SqPack.T5.Geo22.P06151
import SqPack.T5.Geo22.P06157
import SqPack.T5.Geo22.P06161
import SqPack.T5.Geo22.P06162
import SqPack.T5.Geo22.P06169
import SqPack.T5.Geo22.P06171
import SqPack.T5.Geo22.P06172
import SqPack.T5.Geo22.P06173
import SqPack.T5.Geo22.P06391
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut65N25B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut65N25B0
noncomputable def r0baa : Panel := relative .left .left 0 0
noncomputable def r0baaa : Panel := {r0baa with xr := r0baa.xl.mid r0baa.xr}
noncomputable def r0baaaa : Panel := {r0baaa with yr := r0baaa.yl.mid r0baaa.yr}
noncomputable def r0baaaaa : Panel := {r0baaaa with xr := r0baaaa.xl.mid r0baaaa.xr}
noncomputable def r0baaaaaa : Panel := {r0baaaaa with yr := r0baaaaa.yl.mid r0baaaaa.yr}
noncomputable def hg0baaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,1,0],[4,0,2,0,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaaa : List (List ℕ) := [[0,0,0,6,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0],[]]
theorem geom0baaaaaa : SqPack.T5.Geo22.Sd645daa157768cf2.fees.valid (1/4096) (1/2048) r0baaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd645daa157768cf2.valid
theorem cents0baaaaaa : SqPack.T5.Geo22.Sd645daa157768cf2.fees.pass 65 25 (select hg0baaaaaa hw) (select vg0baaaaaa vw) = true := by decide +kernel
theorem g0baaaaaa : At table 65 25 (1/4096) (1/2048) r0baaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaaa hg0baaaaaa vg0baaaaaa cents0baaaaaa
noncomputable def r0baaaaab : Panel := {r0baaaaa with yl := r0baaaaa.yl.mid r0baaaaa.yr}
noncomputable def r0baaaaaba : Panel := {r0baaaaab with xr := r0baaaaab.xl.mid r0baaaaab.xr}
noncomputable def hg0baaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[7,0,1],[4,0,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,1,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaaba : List (List ℕ) := [[0,0,0,6,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0],[]]
theorem geom0baaaaaba : SqPack.T5.Geo22.Sf4744faef4894863.fees.valid (1/4096) (1/2048) r0baaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4744faef4894863.valid
theorem cents0baaaaaba : SqPack.T5.Geo22.Sf4744faef4894863.fees.pass 65 25 (select hg0baaaaaba hw) (select vg0baaaaaba vw) = true := by decide +kernel
theorem g0baaaaaba : At table 65 25 (1/4096) (1/2048) r0baaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaaba hg0baaaaaba vg0baaaaaba cents0baaaaaba
noncomputable def r0baaaaabb : Panel := {r0baaaaab with xl := r0baaaaab.xl.mid r0baaaaab.xr}
noncomputable def r0baaaaabba : Panel := {r0baaaaabb with yr := r0baaaaabb.yl.mid r0baaaaabb.yr}
noncomputable def hg0baaaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,1,0],[4,0,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaabba : List (List ℕ) := [[0,0,0,6,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0],[]]
theorem geom0baaaaabba : SqPack.T5.Geo22.S8614c8bc65d4a6c9.fees.valid (1/4096) (1/2048) r0baaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8614c8bc65d4a6c9.valid
theorem cents0baaaaabba : SqPack.T5.Geo22.S8614c8bc65d4a6c9.fees.pass 65 25 (select hg0baaaaabba hw) (select vg0baaaaabba vw) = true := by decide +kernel
theorem g0baaaaabba : At table 65 25 (1/4096) (1/2048) r0baaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaabba hg0baaaaabba vg0baaaaabba cents0baaaaabba
noncomputable def r0baaaaabbb : Panel := {r0baaaaabb with yl := r0baaaaabb.yl.mid r0baaaaabb.yr}
noncomputable def hg0baaaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,1,0],[4,0,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaabbb : List (List ℕ) := [[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0],[]]
theorem geom0baaaaabbb : SqPack.T5.Geo22.Seb10e838d9d855e0.fees.valid (1/4096) (1/2048) r0baaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb10e838d9d855e0.valid
theorem cents0baaaaabbb : SqPack.T5.Geo22.Seb10e838d9d855e0.fees.pass 65 25 (select hg0baaaaabbb hw) (select vg0baaaaabbb vw) = true := by decide +kernel
theorem g0baaaaabbb : At table 65 25 (1/4096) (1/2048) r0baaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaabbb hg0baaaaabbb vg0baaaaabbb cents0baaaaabbb
theorem g0baaaaabb : At table 65 25 (1/4096) (1/2048) r0baaaaabb := cutY (region := r0baaaaabb) g0baaaaabba g0baaaaabbb
theorem g0baaaaab : At table 65 25 (1/4096) (1/2048) r0baaaaab := cutX (region := r0baaaaab) g0baaaaaba g0baaaaabb
theorem g0baaaaa : At table 65 25 (1/4096) (1/2048) r0baaaaa := cutY (region := r0baaaaa) g0baaaaaa g0baaaaab
noncomputable def r0baaaab : Panel := {r0baaaa with xl := r0baaaa.xl.mid r0baaaa.xr}
noncomputable def r0baaaaba : Panel := {r0baaaab with yr := r0baaaab.yl.mid r0baaaab.yr}
noncomputable def r0baaaabaa : Panel := {r0baaaaba with xr := r0baaaaba.xl.mid r0baaaaba.xr}
noncomputable def hg0baaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,2],[4,0,3,0,0,1,0],[4,0,0,0,1,0,1,3,0,0,0,0,0,0,1,1,0],[10,0,0,0,0,0,0,0,0],[7,0,0,1,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,3],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabaa : List (List ℕ) := [[0,0,0,6,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[7,0,1,4,0,0,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,1,0,0],[4,1,0,7,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0baaaabaa : SqPack.T5.Geo22.S9aa34121731e181c.fees.valid (1/4096) (1/2048) r0baaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9aa34121731e181c.valid
theorem cents0baaaabaa : SqPack.T5.Geo22.S9aa34121731e181c.fees.pass 65 25 (select hg0baaaabaa hw) (select vg0baaaabaa vw) = true := by decide +kernel
theorem g0baaaabaa : At table 65 25 (1/4096) (1/2048) r0baaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabaa hg0baaaabaa vg0baaaabaa cents0baaaabaa
noncomputable def r0baaaabab : Panel := {r0baaaaba with xl := r0baaaaba.xl.mid r0baaaaba.xr}
noncomputable def hg0baaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,1],[4,0,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabab : List (List ℕ) := [[0,0,0,6,1,0,0,0,2],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0baaaabab : SqPack.T5.Geo22.S70228a66d450b1f6.fees.valid (1/4096) (1/2048) r0baaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70228a66d450b1f6.valid
theorem cents0baaaabab : SqPack.T5.Geo22.S70228a66d450b1f6.fees.pass 65 25 (select hg0baaaabab hw) (select vg0baaaabab vw) = true := by decide +kernel
theorem g0baaaabab : At table 65 25 (1/4096) (1/2048) r0baaaabab := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabab hg0baaaabab vg0baaaabab cents0baaaabab
theorem g0baaaaba : At table 65 25 (1/4096) (1/2048) r0baaaaba := cutX (region := r0baaaaba) g0baaaabaa g0baaaabab
noncomputable def r0baaaabb : Panel := {r0baaaab with yl := r0baaaab.yl.mid r0baaaab.yr}
noncomputable def r0baaaabba : Panel := {r0baaaabb with xr := r0baaaabb.xl.mid r0baaaabb.xr}
noncomputable def hg0baaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,1],[4,0,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,1,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabba : List (List ℕ) := [[0,0,0,6,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[7,0,1,4,0,0,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,1,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0baaaabba : SqPack.T5.Geo22.S3e012122a7079651.fees.valid (1/4096) (1/2048) r0baaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e012122a7079651.valid
theorem cents0baaaabba : SqPack.T5.Geo22.S3e012122a7079651.fees.pass 65 25 (select hg0baaaabba hw) (select vg0baaaabba vw) = true := by decide +kernel
theorem g0baaaabba : At table 65 25 (1/4096) (1/2048) r0baaaabba := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabba hg0baaaabba vg0baaaabba cents0baaaabba
noncomputable def r0baaaabbb : Panel := {r0baaaabb with xl := r0baaaabb.xl.mid r0baaaabb.xr}
noncomputable def hg0baaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,1,0],[4,0,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbb : List (List ℕ) := [[0,0,0,6,1,0,0,0,2],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbb : SqPack.T5.Geo22.S90e351343c5f239c.fees.valid (1/4096) (1/2048) r0baaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90e351343c5f239c.valid
theorem cents0baaaabbb : SqPack.T5.Geo22.S90e351343c5f239c.fees.pass 65 25 (select hg0baaaabbb hw) (select vg0baaaabbb vw) = true := by decide +kernel
theorem g0baaaabbb : At table 65 25 (1/4096) (1/2048) r0baaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbb hg0baaaabbb vg0baaaabbb cents0baaaabbb
theorem g0baaaabb : At table 65 25 (1/4096) (1/2048) r0baaaabb := cutX (region := r0baaaabb) g0baaaabba g0baaaabbb
theorem g0baaaab : At table 65 25 (1/4096) (1/2048) r0baaaab := cutY (region := r0baaaab) g0baaaaba g0baaaabb
theorem g0baaaa : At table 65 25 (1/4096) (1/2048) r0baaaa := cutX (region := r0baaaa) g0baaaaa g0baaaab
noncomputable def r0baaab : Panel := {r0baaa with yl := r0baaa.yl.mid r0baaa.yr}
noncomputable def r0baaaba : Panel := {r0baaab with xr := r0baaab.xl.mid r0baaab.xr}
noncomputable def r0baaabaa : Panel := {r0baaaba with yr := r0baaaba.yl.mid r0baaaba.yr}
noncomputable def r0baaabaaa : Panel := {r0baaabaa with xr := r0baaabaa.xl.mid r0baaabaa.xr}
noncomputable def hg0baaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0],[7,0,1],[4,0,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,1,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabaaa : List (List ℕ) := [[0,0,0,6,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0],[]]
theorem geom0baaabaaa : SqPack.T5.Geo22.Saed8adaab7905bef.fees.valid (1/4096) (1/2048) r0baaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saed8adaab7905bef.valid
theorem cents0baaabaaa : SqPack.T5.Geo22.Saed8adaab7905bef.fees.pass 65 25 (select hg0baaabaaa hw) (select vg0baaabaaa vw) = true := by decide +kernel
theorem g0baaabaaa : At table 65 25 (1/4096) (1/2048) r0baaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabaaa hg0baaabaaa vg0baaabaaa cents0baaabaaa
noncomputable def r0baaabaab : Panel := {r0baaabaa with xl := r0baaabaa.xl.mid r0baaabaa.xr}
noncomputable def r0baaabaaba : Panel := {r0baaabaab with yr := r0baaabaab.yl.mid r0baaabaab.yr}
noncomputable def r0baaabaabaa : Panel := {r0baaabaaba with xr := r0baaabaaba.xl.mid r0baaabaaba.xr}
noncomputable def hg0baaabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,1],[7,0,1],[4,0,3,0,0,1,0],[4,0,0,0,1,0,1,3,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,1,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabaabaa : List (List ℕ) := [[0,0,0,6,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[7,0,1,4,0,0,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,1,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0],[]]
theorem geom0baaabaabaa : SqPack.T5.Geo22.S862c9fcdf4a6bdbd.fees.valid (1/4096) (1/2048) r0baaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S862c9fcdf4a6bdbd.valid
theorem cents0baaabaabaa : SqPack.T5.Geo22.S862c9fcdf4a6bdbd.fees.pass 65 25 (select hg0baaabaabaa hw) (select vg0baaabaabaa vw) = true := by decide +kernel
theorem g0baaabaabaa : At table 65 25 (1/4096) (1/2048) r0baaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabaabaa hg0baaabaabaa vg0baaabaabaa cents0baaabaabaa
noncomputable def r0baaabaabab : Panel := {r0baaabaaba with xl := r0baaabaaba.xl.mid r0baaabaaba.xr}
noncomputable def hg0baaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,1],[7,0,1],[4,0,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,1,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabaabab : List (List ℕ) := [[0,0,0,6,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0baaabaabab : SqPack.T5.Geo22.S4b1ce4c9bd26d653.fees.valid (1/4096) (1/2048) r0baaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b1ce4c9bd26d653.valid
theorem cents0baaabaabab : SqPack.T5.Geo22.S4b1ce4c9bd26d653.fees.pass 65 25 (select hg0baaabaabab hw) (select vg0baaabaabab vw) = true := by decide +kernel
theorem g0baaabaabab : At table 65 25 (1/4096) (1/2048) r0baaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabaabab hg0baaabaabab vg0baaabaabab cents0baaabaabab
theorem g0baaabaaba : At table 65 25 (1/4096) (1/2048) r0baaabaaba := cutX (region := r0baaabaaba) g0baaabaabaa g0baaabaabab
noncomputable def r0baaabaabb : Panel := {r0baaabaab with yl := r0baaabaab.yl.mid r0baaabaab.yr}
noncomputable def r0baaabaabba : Panel := {r0baaabaabb with xr := r0baaabaabb.xl.mid r0baaabaabb.xr}
noncomputable def hg0baaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0],[7,0,1],[4,0,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,1,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabaabba : List (List ℕ) := [[0,0,0,6,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,1,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0],[]]
theorem geom0baaabaabba : SqPack.T5.Geo22.Sc9c23fc685daa8ae.fees.valid (1/4096) (1/2048) r0baaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9c23fc685daa8ae.valid
theorem cents0baaabaabba : SqPack.T5.Geo22.Sc9c23fc685daa8ae.fees.pass 65 25 (select hg0baaabaabba hw) (select vg0baaabaabba vw) = true := by decide +kernel
theorem g0baaabaabba : At table 65 25 (1/4096) (1/2048) r0baaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabaabba hg0baaabaabba vg0baaabaabba cents0baaabaabba
noncomputable def r0baaabaabbb : Panel := {r0baaabaabb with xl := r0baaabaabb.xl.mid r0baaabaabb.xr}
noncomputable def hg0baaabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0],[7,0,1],[4,0,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabaabbb : List (List ℕ) := [[0,0,0,6,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0baaabaabbb : SqPack.T5.Geo22.S86d2e33415b609af.fees.valid (1/4096) (1/2048) r0baaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86d2e33415b609af.valid
theorem cents0baaabaabbb : SqPack.T5.Geo22.S86d2e33415b609af.fees.pass 65 25 (select hg0baaabaabbb hw) (select vg0baaabaabbb vw) = true := by decide +kernel
theorem g0baaabaabbb : At table 65 25 (1/4096) (1/2048) r0baaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabaabbb hg0baaabaabbb vg0baaabaabbb cents0baaabaabbb
theorem g0baaabaabb : At table 65 25 (1/4096) (1/2048) r0baaabaabb := cutX (region := r0baaabaabb) g0baaabaabba g0baaabaabbb
theorem g0baaabaab : At table 65 25 (1/4096) (1/2048) r0baaabaab := cutY (region := r0baaabaab) g0baaabaaba g0baaabaabb
theorem g0baaabaa : At table 65 25 (1/4096) (1/2048) r0baaabaa := cutX (region := r0baaabaa) g0baaabaaa g0baaabaab
noncomputable def r0baaabab : Panel := {r0baaaba with yl := r0baaaba.yl.mid r0baaaba.yr}
noncomputable def r0baaababa : Panel := {r0baaabab with xr := r0baaabab.xl.mid r0baaabab.xr}
noncomputable def hg0baaababa : List (List ℕ) := [[1,0,0,0,0,0,0],[7,0,1],[4,0,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaababa : List (List ℕ) := [[0,0,0,6,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0],[]]
theorem geom0baaababa : SqPack.T5.Geo22.Sbaa39fd686195155.fees.valid (1/4096) (1/2048) r0baaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbaa39fd686195155.valid
theorem cents0baaababa : SqPack.T5.Geo22.Sbaa39fd686195155.fees.pass 65 25 (select hg0baaababa hw) (select vg0baaababa vw) = true := by decide +kernel
theorem g0baaababa : At table 65 25 (1/4096) (1/2048) r0baaababa := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaababa hg0baaababa vg0baaababa cents0baaababa
noncomputable def r0baaababb : Panel := {r0baaabab with xl := r0baaabab.xl.mid r0baaabab.xr}
noncomputable def r0baaababba : Panel := {r0baaababb with yr := r0baaababb.yl.mid r0baaababb.yr}
noncomputable def r0baaababbaa : Panel := {r0baaababba with xr := r0baaababba.xl.mid r0baaababba.xr}
noncomputable def hg0baaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0],[7,0,1],[4,0,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaababbaa : List (List ℕ) := [[0,0,0,6,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0],[]]
theorem geom0baaababbaa : SqPack.T5.Geo22.Sf62165c7be16e801.fees.valid (1/4096) (1/2048) r0baaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf62165c7be16e801.valid
theorem cents0baaababbaa : SqPack.T5.Geo22.Sf62165c7be16e801.fees.pass 65 25 (select hg0baaababbaa hw) (select vg0baaababbaa vw) = true := by decide +kernel
theorem g0baaababbaa : At table 65 25 (1/4096) (1/2048) r0baaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaababbaa hg0baaababbaa vg0baaababbaa cents0baaababbaa
noncomputable def r0baaababbab : Panel := {r0baaababba with xl := r0baaababba.xl.mid r0baaababba.xr}
noncomputable def hg0baaababbab : List (List ℕ) := [[1,0,0,0,0,0,0],[7,0,1],[4,0,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaababbab : List (List ℕ) := [[0,0,0,6,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0baaababbab : SqPack.T5.Geo22.Se9c269ae25be75f7.fees.valid (1/4096) (1/2048) r0baaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9c269ae25be75f7.valid
theorem cents0baaababbab : SqPack.T5.Geo22.Se9c269ae25be75f7.fees.pass 65 25 (select hg0baaababbab hw) (select vg0baaababbab vw) = true := by decide +kernel
theorem g0baaababbab : At table 65 25 (1/4096) (1/2048) r0baaababbab := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaababbab hg0baaababbab vg0baaababbab cents0baaababbab
theorem g0baaababba : At table 65 25 (1/4096) (1/2048) r0baaababba := cutX (region := r0baaababba) g0baaababbaa g0baaababbab
noncomputable def r0baaababbb : Panel := {r0baaababb with yl := r0baaababb.yl.mid r0baaababb.yr}
noncomputable def r0baaababbba : Panel := {r0baaababbb with xr := r0baaababbb.xl.mid r0baaababbb.xr}
noncomputable def hg0baaababbba : List (List ℕ) := [[2,0,0,0,0,0],[7,0,1],[4,0,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaababbba : List (List ℕ) := [[0,0,0,6,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0],[]]
theorem geom0baaababbba : SqPack.T5.Geo22.Se5cab009ef1b56a3.fees.valid (1/4096) (1/2048) r0baaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5cab009ef1b56a3.valid
theorem cents0baaababbba : SqPack.T5.Geo22.Se5cab009ef1b56a3.fees.pass 65 25 (select hg0baaababbba hw) (select vg0baaababbba vw) = true := by decide +kernel
theorem g0baaababbba : At table 65 25 (1/4096) (1/2048) r0baaababbba := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaababbba hg0baaababbba vg0baaababbba cents0baaababbba
noncomputable def r0baaababbbb : Panel := {r0baaababbb with xl := r0baaababbb.xl.mid r0baaababbb.xr}
noncomputable def hg0baaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0],[7,0,1],[4,0,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaababbbb : List (List ℕ) := [[0,0,0,6,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0baaababbbb : SqPack.T5.Geo22.S09b70b69bcf4196d.fees.valid (1/4096) (1/2048) r0baaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09b70b69bcf4196d.valid
theorem cents0baaababbbb : SqPack.T5.Geo22.S09b70b69bcf4196d.fees.pass 65 25 (select hg0baaababbbb hw) (select vg0baaababbbb vw) = true := by decide +kernel
theorem g0baaababbbb : At table 65 25 (1/4096) (1/2048) r0baaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaababbbb hg0baaababbbb vg0baaababbbb cents0baaababbbb
theorem g0baaababbb : At table 65 25 (1/4096) (1/2048) r0baaababbb := cutX (region := r0baaababbb) g0baaababbba g0baaababbbb
theorem g0baaababb : At table 65 25 (1/4096) (1/2048) r0baaababb := cutY (region := r0baaababb) g0baaababba g0baaababbb
theorem g0baaabab : At table 65 25 (1/4096) (1/2048) r0baaabab := cutX (region := r0baaabab) g0baaababa g0baaababb
theorem g0baaaba : At table 65 25 (1/4096) (1/2048) r0baaaba := cutY (region := r0baaaba) g0baaabaa g0baaabab
noncomputable def r0baaabb : Panel := {r0baaab with xl := r0baaab.xl.mid r0baaab.xr}
noncomputable def r0baaabba : Panel := {r0baaabb with yr := r0baaabb.yl.mid r0baaabb.yr}
noncomputable def r0baaabbaa : Panel := {r0baaabba with xr := r0baaabba.xl.mid r0baaabba.xr}
noncomputable def hg0baaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0],[7,0,1],[4,0,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,1,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbaa : List (List ℕ) := [[0,0,0,6,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,1,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0baaabbaa : SqPack.T5.Geo22.S407e79cd3da03171.fees.valid (1/4096) (1/2048) r0baaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S407e79cd3da03171.valid
theorem cents0baaabbaa : SqPack.T5.Geo22.S407e79cd3da03171.fees.pass 65 25 (select hg0baaabbaa hw) (select vg0baaabbaa vw) = true := by decide +kernel
theorem g0baaabbaa : At table 65 25 (1/4096) (1/2048) r0baaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbaa hg0baaabbaa vg0baaabbaa cents0baaabbaa
noncomputable def r0baaabbab : Panel := {r0baaabba with xl := r0baaabba.xl.mid r0baaabba.xr}
noncomputable def r0baaabbaba : Panel := {r0baaabbab with yr := r0baaabbab.yl.mid r0baaabbab.yr}
noncomputable def hg0baaabbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,1],[7,0,1,0],[4,0,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbaba : List (List ℕ) := [[0,0,0,6,1,0,0,0,2],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0baaabbaba : SqPack.T5.Geo22.S79d133369702d36b.fees.valid (1/4096) (1/2048) r0baaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79d133369702d36b.valid
theorem cents0baaabbaba : SqPack.T5.Geo22.S79d133369702d36b.fees.pass 65 25 (select hg0baaabbaba hw) (select vg0baaabbaba vw) = true := by decide +kernel
theorem g0baaabbaba : At table 65 25 (1/4096) (1/2048) r0baaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbaba hg0baaabbaba vg0baaabbaba cents0baaabbaba
noncomputable def r0baaabbabb : Panel := {r0baaabbab with yl := r0baaabbab.yl.mid r0baaabbab.yr}
noncomputable def r0baaabbabba : Panel := {r0baaabbabb with xr := r0baaabbabb.xl.mid r0baaabbabb.xr}
noncomputable def r0baaabbabbaa : Panel := {r0baaabbabba with yr := r0baaabbabba.yl.mid r0baaabbabba.yr}
noncomputable def hg0baaabbabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0],[7,0,1,0],[4,0,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbabbaa : List (List ℕ) := [[0,0,0,6,1,0,0,0,2],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0baaabbabbaa : SqPack.T5.Geo22.Sc14c5fcf497c5cf8.fees.valid (1/4096) (1/2048) r0baaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc14c5fcf497c5cf8.valid
theorem cents0baaabbabbaa : SqPack.T5.Geo22.Sc14c5fcf497c5cf8.fees.pass 65 25 (select hg0baaabbabbaa hw) (select vg0baaabbabbaa vw) = true := by decide +kernel
theorem g0baaabbabbaa : At table 65 25 (1/4096) (1/2048) r0baaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbabbaa hg0baaabbabbaa vg0baaabbabbaa cents0baaabbabbaa
noncomputable def r0baaabbabbab : Panel := {r0baaabbabba with yl := r0baaabbabba.yl.mid r0baaabbabba.yr}
noncomputable def r0baaabbabbaba : Panel := {r0baaabbabbab with xr := r0baaabbabbab.xl.mid r0baaabbabbab.xr}
noncomputable def hg0baaabbabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,2,0],[7,0,1],[4,0,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbabbaba : List (List ℕ) := [[0,0,0,6,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0baaabbabbaba : SqPack.T5.Geo22.S9987a31ae060437d.fees.valid (1/4096) (1/2048) r0baaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9987a31ae060437d.valid
theorem cents0baaabbabbaba : SqPack.T5.Geo22.S9987a31ae060437d.fees.pass 65 25 (select hg0baaabbabbaba hw) (select vg0baaabbabbaba vw) = true := by decide +kernel
theorem g0baaabbabbaba : At table 65 25 (1/4096) (1/2048) r0baaabbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbabbaba hg0baaabbabbaba vg0baaabbabbaba cents0baaabbabbaba
noncomputable def r0baaabbabbabb : Panel := {r0baaabbabbab with xl := r0baaabbabbab.xl.mid r0baaabbabbab.xr}
noncomputable def hg0baaabbabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0],[7,0,1],[4,0,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,1,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbabbabb : List (List ℕ) := [[0,0,0,6,1,0,0,0,2],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,1,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0baaabbabbabb : SqPack.T5.Geo22.S9f2c4e23d6081fa9.fees.valid (1/4096) (1/2048) r0baaabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f2c4e23d6081fa9.valid
theorem cents0baaabbabbabb : SqPack.T5.Geo22.S9f2c4e23d6081fa9.fees.pass 65 25 (select hg0baaabbabbabb hw) (select vg0baaabbabbabb vw) = true := by decide +kernel
theorem g0baaabbabbabb : At table 65 25 (1/4096) (1/2048) r0baaabbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbabbabb hg0baaabbabbabb vg0baaabbabbabb cents0baaabbabbabb
theorem g0baaabbabbab : At table 65 25 (1/4096) (1/2048) r0baaabbabbab := cutX (region := r0baaabbabbab) g0baaabbabbaba g0baaabbabbabb
theorem g0baaabbabba : At table 65 25 (1/4096) (1/2048) r0baaabbabba := cutY (region := r0baaabbabba) g0baaabbabbaa g0baaabbabbab
noncomputable def r0baaabbabbb : Panel := {r0baaabbabb with xl := r0baaabbabb.xl.mid r0baaabbabb.xr}
noncomputable def hg0baaabbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,2,0],[7,0,1],[4,0,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,1,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbabbb : List (List ℕ) := [[0,0,0,6,1,0,0,0,2],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0baaabbabbb : SqPack.T5.Geo22.S559bd725d2d264d6.fees.valid (1/4096) (1/2048) r0baaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S559bd725d2d264d6.valid
theorem cents0baaabbabbb : SqPack.T5.Geo22.S559bd725d2d264d6.fees.pass 65 25 (select hg0baaabbabbb hw) (select vg0baaabbabbb vw) = true := by decide +kernel
theorem g0baaabbabbb : At table 65 25 (1/4096) (1/2048) r0baaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbabbb hg0baaabbabbb vg0baaabbabbb cents0baaabbabbb
theorem g0baaabbabb : At table 65 25 (1/4096) (1/2048) r0baaabbabb := cutX (region := r0baaabbabb) g0baaabbabba g0baaabbabbb
theorem g0baaabbab : At table 65 25 (1/4096) (1/2048) r0baaabbab := cutY (region := r0baaabbab) g0baaabbaba g0baaabbabb
theorem g0baaabba : At table 65 25 (1/4096) (1/2048) r0baaabba := cutX (region := r0baaabba) g0baaabbaa g0baaabbab
noncomputable def r0baaabbb : Panel := {r0baaabb with yl := r0baaabb.yl.mid r0baaabb.yr}
noncomputable def r0baaabbba : Panel := {r0baaabbb with xr := r0baaabbb.xl.mid r0baaabbb.xr}
noncomputable def hg0baaabbba : List (List ℕ) := [[1,0,0,0,0,0,0],[7,0,1],[4,0,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbba : List (List ℕ) := [[0,0,0,6,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[5,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0baaabbba : SqPack.T5.Geo22.Sde7677124a0cac72.fees.valid (1/4096) (1/2048) r0baaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde7677124a0cac72.valid
theorem cents0baaabbba : SqPack.T5.Geo22.Sde7677124a0cac72.fees.pass 65 25 (select hg0baaabbba hw) (select vg0baaabbba vw) = true := by decide +kernel
theorem g0baaabbba : At table 65 25 (1/4096) (1/2048) r0baaabbba := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbba hg0baaabbba vg0baaabbba cents0baaabbba
noncomputable def r0baaabbbb : Panel := {r0baaabbb with xl := r0baaabbb.xl.mid r0baaabbb.xr}
noncomputable def r0baaabbbba : Panel := {r0baaabbbb with yr := r0baaabbbb.yl.mid r0baaabbbb.yr}
noncomputable def r0baaabbbbaa : Panel := {r0baaabbbba with xr := r0baaabbbba.xl.mid r0baaabbbba.xr}
noncomputable def r0baaabbbbaaa : Panel := {r0baaabbbbaa with yr := r0baaabbbbaa.yl.mid r0baaabbbbaa.yr}
noncomputable def r0baaabbbbaaaa : Panel := {r0baaabbbbaaa with xr := r0baaabbbbaaa.xl.mid r0baaabbbbaaa.xr}
noncomputable def hg0baaabbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3],[7,0,1],[4,0,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbbaaaa : List (List ℕ) := [[0,0,0,6,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbbaaaa : SqPack.T5.Geo22.S9c02680e870df2a2.fees.valid (1/4096) (1/2048) r0baaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c02680e870df2a2.valid
theorem cents0baaabbbbaaaa : SqPack.T5.Geo22.S9c02680e870df2a2.fees.pass 65 25 (select hg0baaabbbbaaaa hw) (select vg0baaabbbbaaaa vw) = true := by decide +kernel
theorem g0baaabbbbaaaa : At table 65 25 (1/4096) (1/2048) r0baaabbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbbaaaa hg0baaabbbbaaaa vg0baaabbbbaaaa cents0baaabbbbaaaa
noncomputable def r0baaabbbbaaab : Panel := {r0baaabbbbaaa with xl := r0baaabbbbaaa.xl.mid r0baaabbbbaaa.xr}
noncomputable def hg0baaabbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3],[7,0,1],[4,0,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbbaaab : List (List ℕ) := [[0,0,0,6,1,0,0,0,2],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbbaaab : SqPack.T5.Geo22.Se8ee7931e3a2df11.fees.valid (1/4096) (1/2048) r0baaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8ee7931e3a2df11.valid
theorem cents0baaabbbbaaab : SqPack.T5.Geo22.Se8ee7931e3a2df11.fees.pass 65 25 (select hg0baaabbbbaaab hw) (select vg0baaabbbbaaab vw) = true := by decide +kernel
theorem g0baaabbbbaaab : At table 65 25 (1/4096) (1/2048) r0baaabbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbbaaab hg0baaabbbbaaab vg0baaabbbbaaab cents0baaabbbbaaab
theorem g0baaabbbbaaa : At table 65 25 (1/4096) (1/2048) r0baaabbbbaaa := cutX (region := r0baaabbbbaaa) g0baaabbbbaaaa g0baaabbbbaaab
noncomputable def r0baaabbbbaab : Panel := {r0baaabbbbaa with yl := r0baaabbbbaa.yl.mid r0baaabbbbaa.yr}
noncomputable def r0baaabbbbaaba : Panel := {r0baaabbbbaab with xr := r0baaabbbbaab.xl.mid r0baaabbbbaab.xr}
noncomputable def hg0baaabbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0],[7,0,1],[4,0,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbbaaba : List (List ℕ) := [[0,0,0,6,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbbaaba : SqPack.T5.Geo22.S2951ef88678ae15d.fees.valid (1/4096) (1/2048) r0baaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2951ef88678ae15d.valid
theorem cents0baaabbbbaaba : SqPack.T5.Geo22.S2951ef88678ae15d.fees.pass 65 25 (select hg0baaabbbbaaba hw) (select vg0baaabbbbaaba vw) = true := by decide +kernel
theorem g0baaabbbbaaba : At table 65 25 (1/4096) (1/2048) r0baaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbbaaba hg0baaabbbbaaba vg0baaabbbbaaba cents0baaabbbbaaba
noncomputable def r0baaabbbbaabb : Panel := {r0baaabbbbaab with xl := r0baaabbbbaab.xl.mid r0baaabbbbaab.xr}
noncomputable def hg0baaabbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0],[7,0,1],[4,0,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,1,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbbaabb : List (List ℕ) := [[0,0,0,6,1,0,0,0,2],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbbaabb : SqPack.T5.Geo22.Sf126f73d0a7c44ed.fees.valid (1/4096) (1/2048) r0baaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf126f73d0a7c44ed.valid
theorem cents0baaabbbbaabb : SqPack.T5.Geo22.Sf126f73d0a7c44ed.fees.pass 65 25 (select hg0baaabbbbaabb hw) (select vg0baaabbbbaabb vw) = true := by decide +kernel
theorem g0baaabbbbaabb : At table 65 25 (1/4096) (1/2048) r0baaabbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbbaabb hg0baaabbbbaabb vg0baaabbbbaabb cents0baaabbbbaabb
theorem g0baaabbbbaab : At table 65 25 (1/4096) (1/2048) r0baaabbbbaab := cutX (region := r0baaabbbbaab) g0baaabbbbaaba g0baaabbbbaabb
theorem g0baaabbbbaa : At table 65 25 (1/4096) (1/2048) r0baaabbbbaa := cutY (region := r0baaabbbbaa) g0baaabbbbaaa g0baaabbbbaab
noncomputable def r0baaabbbbab : Panel := {r0baaabbbba with xl := r0baaabbbba.xl.mid r0baaabbbba.xr}
noncomputable def hg0baaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0],[7,0,1],[4,0,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbbab : List (List ℕ) := [[0,0,0,6,1,0,0,0,2],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbbab : SqPack.T5.Geo22.S9bf3f5e82ec0a51b.fees.valid (1/4096) (1/2048) r0baaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9bf3f5e82ec0a51b.valid
theorem cents0baaabbbbab : SqPack.T5.Geo22.S9bf3f5e82ec0a51b.fees.pass 65 25 (select hg0baaabbbbab hw) (select vg0baaabbbbab vw) = true := by decide +kernel
theorem g0baaabbbbab : At table 65 25 (1/4096) (1/2048) r0baaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbbab hg0baaabbbbab vg0baaabbbbab cents0baaabbbbab
theorem g0baaabbbba : At table 65 25 (1/4096) (1/2048) r0baaabbbba := cutX (region := r0baaabbbba) g0baaabbbbaa g0baaabbbbab
noncomputable def r0baaabbbbb : Panel := {r0baaabbbb with yl := r0baaabbbb.yl.mid r0baaabbbb.yr}
noncomputable def r0baaabbbbba : Panel := {r0baaabbbbb with xr := r0baaabbbbb.xl.mid r0baaabbbbb.xr}
noncomputable def r0baaabbbbbaa : Panel := {r0baaabbbbba with yr := r0baaabbbbba.yl.mid r0baaabbbbba.yr}
noncomputable def r0baaabbbbbaaa : Panel := {r0baaabbbbbaa with xr := r0baaabbbbbaa.xl.mid r0baaabbbbbaa.xr}
noncomputable def hg0baaabbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0],[7,0,1],[4,0,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbbbaaa : List (List ℕ) := [[0,0,0,6,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbbbaaa : SqPack.T5.Geo22.S1255a95d863a2778.fees.valid (1/4096) (1/2048) r0baaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1255a95d863a2778.valid
theorem cents0baaabbbbbaaa : SqPack.T5.Geo22.S1255a95d863a2778.fees.pass 65 25 (select hg0baaabbbbbaaa hw) (select vg0baaabbbbbaaa vw) = true := by decide +kernel
theorem g0baaabbbbbaaa : At table 65 25 (1/4096) (1/2048) r0baaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbbbaaa hg0baaabbbbbaaa vg0baaabbbbbaaa cents0baaabbbbbaaa
noncomputable def r0baaabbbbbaab : Panel := {r0baaabbbbbaa with xl := r0baaabbbbbaa.xl.mid r0baaabbbbbaa.xr}
noncomputable def hg0baaabbbbbaab : List (List ℕ) := [[2,0,0,0,0,0],[7,0,1],[4,0,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbbbaab : List (List ℕ) := [[0,0,0,6,1,0,0,0,2],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbbbaab : SqPack.T5.Geo22.S17f99f4b8e31daa7.fees.valid (1/4096) (1/2048) r0baaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17f99f4b8e31daa7.valid
theorem cents0baaabbbbbaab : SqPack.T5.Geo22.S17f99f4b8e31daa7.fees.pass 65 25 (select hg0baaabbbbbaab hw) (select vg0baaabbbbbaab vw) = true := by decide +kernel
theorem g0baaabbbbbaab : At table 65 25 (1/4096) (1/2048) r0baaabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbbbaab hg0baaabbbbbaab vg0baaabbbbbaab cents0baaabbbbbaab
theorem g0baaabbbbbaa : At table 65 25 (1/4096) (1/2048) r0baaabbbbbaa := cutX (region := r0baaabbbbbaa) g0baaabbbbbaaa g0baaabbbbbaab
noncomputable def r0baaabbbbbab : Panel := {r0baaabbbbba with yl := r0baaabbbbba.yl.mid r0baaabbbbba.yr}
noncomputable def r0baaabbbbbaba : Panel := {r0baaabbbbbab with xr := r0baaabbbbbab.xl.mid r0baaabbbbbab.xr}
noncomputable def hg0baaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0],[7,0,1],[4,0,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbbbaba : List (List ℕ) := [[0,0,0,6,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbbbaba : SqPack.T5.Geo22.S852d3d28d2e2ab62.fees.valid (1/4096) (1/2048) r0baaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S852d3d28d2e2ab62.valid
theorem cents0baaabbbbbaba : SqPack.T5.Geo22.S852d3d28d2e2ab62.fees.pass 65 25 (select hg0baaabbbbbaba hw) (select vg0baaabbbbbaba vw) = true := by decide +kernel
theorem g0baaabbbbbaba : At table 65 25 (1/4096) (1/2048) r0baaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbbbaba hg0baaabbbbbaba vg0baaabbbbbaba cents0baaabbbbbaba
noncomputable def r0baaabbbbbabb : Panel := {r0baaabbbbbab with xl := r0baaabbbbbab.xl.mid r0baaabbbbbab.xr}
noncomputable def hg0baaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0],[7,0,1],[4,0,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbbbabb : List (List ℕ) := [[0,0,0,6,1,0,0,0,2],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbbbabb : SqPack.T5.Geo22.Sdd19d32b81c89ef5.fees.valid (1/4096) (1/2048) r0baaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd19d32b81c89ef5.valid
theorem cents0baaabbbbbabb : SqPack.T5.Geo22.Sdd19d32b81c89ef5.fees.pass 65 25 (select hg0baaabbbbbabb hw) (select vg0baaabbbbbabb vw) = true := by decide +kernel
theorem g0baaabbbbbabb : At table 65 25 (1/4096) (1/2048) r0baaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbbbabb hg0baaabbbbbabb vg0baaabbbbbabb cents0baaabbbbbabb
theorem g0baaabbbbbab : At table 65 25 (1/4096) (1/2048) r0baaabbbbbab := cutX (region := r0baaabbbbbab) g0baaabbbbbaba g0baaabbbbbabb
theorem g0baaabbbbba : At table 65 25 (1/4096) (1/2048) r0baaabbbbba := cutY (region := r0baaabbbbba) g0baaabbbbbaa g0baaabbbbbab
noncomputable def r0baaabbbbbb : Panel := {r0baaabbbbb with xl := r0baaabbbbb.xl.mid r0baaabbbbb.xr}
noncomputable def hg0baaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0],[7,0,1],[4,0,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbbbb : List (List ℕ) := [[0,0,0,6,1,0,0,0,2],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbbbb : SqPack.T5.Geo22.Sfe6fc104d7472b07.fees.valid (1/4096) (1/2048) r0baaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe6fc104d7472b07.valid
theorem cents0baaabbbbbb : SqPack.T5.Geo22.Sfe6fc104d7472b07.fees.pass 65 25 (select hg0baaabbbbbb hw) (select vg0baaabbbbbb vw) = true := by decide +kernel
theorem g0baaabbbbbb : At table 65 25 (1/4096) (1/2048) r0baaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbbbb hg0baaabbbbbb vg0baaabbbbbb cents0baaabbbbbb
theorem g0baaabbbbb : At table 65 25 (1/4096) (1/2048) r0baaabbbbb := cutX (region := r0baaabbbbb) g0baaabbbbba g0baaabbbbbb
theorem g0baaabbbb : At table 65 25 (1/4096) (1/2048) r0baaabbbb := cutY (region := r0baaabbbb) g0baaabbbba g0baaabbbbb
theorem g0baaabbb : At table 65 25 (1/4096) (1/2048) r0baaabbb := cutX (region := r0baaabbb) g0baaabbba g0baaabbbb
theorem g0baaabb : At table 65 25 (1/4096) (1/2048) r0baaabb := cutY (region := r0baaabb) g0baaabba g0baaabbb
theorem g0baaab : At table 65 25 (1/4096) (1/2048) r0baaab := cutX (region := r0baaab) g0baaaba g0baaabb
theorem g0baaa : At table 65 25 (1/4096) (1/2048) r0baaa := cutY (region := r0baaa) g0baaaa g0baaab
noncomputable def r0baab : Panel := {r0baa with xl := r0baa.xl.mid r0baa.xr}
noncomputable def r0baaba : Panel := {r0baab with yr := r0baab.yl.mid r0baab.yr}
noncomputable def r0baabaa : Panel := {r0baaba with xr := r0baaba.xl.mid r0baaba.xr}
noncomputable def r0baabaaa : Panel := {r0baabaa with yr := r0baabaa.yl.mid r0baabaa.yr}
noncomputable def hg0baabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0],[4,0,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaaa : List (List ℕ) := [[0,0,0,6,1,0,4],[8,0,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0baabaaa : SqPack.T5.Geo22.S665bc31d32d14bdb.fees.valid (1/4096) (1/2048) r0baabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S665bc31d32d14bdb.valid
theorem cents0baabaaa : SqPack.T5.Geo22.S665bc31d32d14bdb.fees.pass 65 25 (select hg0baabaaa hw) (select vg0baabaaa vw) = true := by decide +kernel
theorem g0baabaaa : At table 65 25 (1/4096) (1/2048) r0baabaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaaa hg0baabaaa vg0baabaaa cents0baabaaa
noncomputable def r0baabaab : Panel := {r0baabaa with yl := r0baabaa.yl.mid r0baabaa.yr}
noncomputable def r0baabaaba : Panel := {r0baabaab with xr := r0baabaab.xl.mid r0baabaab.xr}
noncomputable def hg0baabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,1],[4,0,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaaba : List (List ℕ) := [[0,0,0,6,1,0,0,3],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0baabaaba : SqPack.T5.Geo22.S0bc22b599c110d9c.fees.valid (1/4096) (1/2048) r0baabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0bc22b599c110d9c.valid
theorem cents0baabaaba : SqPack.T5.Geo22.S0bc22b599c110d9c.fees.pass 65 25 (select hg0baabaaba hw) (select vg0baabaaba vw) = true := by decide +kernel
theorem g0baabaaba : At table 65 25 (1/4096) (1/2048) r0baabaaba := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaaba hg0baabaaba vg0baabaaba cents0baabaaba
noncomputable def r0baabaabb : Panel := {r0baabaab with xl := r0baabaab.xl.mid r0baabaab.xr}
noncomputable def hg0baabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,1],[4,0,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaabb : List (List ℕ) := [[0,0,0,6,1,0,4],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[5,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0baabaabb : SqPack.T5.Geo22.S1c63cf6d52a35fc7.fees.valid (1/4096) (1/2048) r0baabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c63cf6d52a35fc7.valid
theorem cents0baabaabb : SqPack.T5.Geo22.S1c63cf6d52a35fc7.fees.pass 65 25 (select hg0baabaabb hw) (select vg0baabaabb vw) = true := by decide +kernel
theorem g0baabaabb : At table 65 25 (1/4096) (1/2048) r0baabaabb := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaabb hg0baabaabb vg0baabaabb cents0baabaabb
theorem g0baabaab : At table 65 25 (1/4096) (1/2048) r0baabaab := cutX (region := r0baabaab) g0baabaaba g0baabaabb
theorem g0baabaa : At table 65 25 (1/4096) (1/2048) r0baabaa := cutY (region := r0baabaa) g0baabaaa g0baabaab
noncomputable def r0baabab : Panel := {r0baaba with xl := r0baaba.xl.mid r0baaba.xr}
noncomputable def hg0baabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,1],[4,0,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabab : List (List ℕ) := [[1,0,6,1,0,4],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0baabab : SqPack.T5.Geo22.Sb2bce02f2649a2e0.fees.valid (1/4096) (1/2048) r0baabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2bce02f2649a2e0.valid
theorem cents0baabab : SqPack.T5.Geo22.Sb2bce02f2649a2e0.fees.pass 65 25 (select hg0baabab hw) (select vg0baabab vw) = true := by decide +kernel
theorem g0baabab : At table 65 25 (1/4096) (1/2048) r0baabab := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabab hg0baabab vg0baabab cents0baabab
theorem g0baaba : At table 65 25 (1/4096) (1/2048) r0baaba := cutX (region := r0baaba) g0baabaa g0baabab
noncomputable def r0baabb : Panel := {r0baab with yl := r0baab.yl.mid r0baab.yr}
noncomputable def r0baabba : Panel := {r0baabb with xr := r0baabb.xl.mid r0baabb.xr}
noncomputable def r0baabbaa : Panel := {r0baabba with yr := r0baabba.yl.mid r0baabba.yr}
noncomputable def r0baabbaaa : Panel := {r0baabbaa with xr := r0baabbaa.xl.mid r0baabbaa.xr}
noncomputable def hg0baabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0],[7,0,1],[4,0,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbaaa : List (List ℕ) := [[0,0,0,6,1,0,0,3],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0baabbaaa : SqPack.T5.Geo22.Sb5fed04d6b0bdcb2.fees.valid (1/4096) (1/2048) r0baabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5fed04d6b0bdcb2.valid
theorem cents0baabbaaa : SqPack.T5.Geo22.Sb5fed04d6b0bdcb2.fees.pass 65 25 (select hg0baabbaaa hw) (select vg0baabbaaa vw) = true := by decide +kernel
theorem g0baabbaaa : At table 65 25 (1/4096) (1/2048) r0baabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbaaa hg0baabbaaa vg0baabbaaa cents0baabbaaa
noncomputable def r0baabbaab : Panel := {r0baabbaa with xl := r0baabbaa.xl.mid r0baabbaa.xr}
noncomputable def hg0baabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0],[7,0,1],[4,0,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbaab : List (List ℕ) := [[0,0,0,6,1,0,4],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[5,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0baabbaab : SqPack.T5.Geo22.Sb3c60b2932435a6b.fees.valid (1/4096) (1/2048) r0baabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3c60b2932435a6b.valid
theorem cents0baabbaab : SqPack.T5.Geo22.Sb3c60b2932435a6b.fees.pass 65 25 (select hg0baabbaab hw) (select vg0baabbaab vw) = true := by decide +kernel
theorem g0baabbaab : At table 65 25 (1/4096) (1/2048) r0baabbaab := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbaab hg0baabbaab vg0baabbaab cents0baabbaab
theorem g0baabbaa : At table 65 25 (1/4096) (1/2048) r0baabbaa := cutX (region := r0baabbaa) g0baabbaaa g0baabbaab
noncomputable def r0baabbab : Panel := {r0baabba with yl := r0baabba.yl.mid r0baabba.yr}
noncomputable def r0baabbaba : Panel := {r0baabbab with xr := r0baabbab.xl.mid r0baabbab.xr}
noncomputable def hg0baabbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbaba : List (List ℕ) := [[0,0,0,6,1,0,0,3],[8,0,0,0,0,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0baabbaba : SqPack.T5.Geo22.Sae56b94789bdd850.fees.valid (1/4096) (1/2048) r0baabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae56b94789bdd850.valid
theorem cents0baabbaba : SqPack.T5.Geo22.Sae56b94789bdd850.fees.pass 65 25 (select hg0baabbaba hw) (select vg0baabbaba vw) = true := by decide +kernel
theorem g0baabbaba : At table 65 25 (1/4096) (1/2048) r0baabbaba := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbaba hg0baabbaba vg0baabbaba cents0baabbaba
noncomputable def r0baabbabb : Panel := {r0baabbab with xl := r0baabbab.xl.mid r0baabbab.xr}
noncomputable def hg0baabbabb : List (List ℕ) := [[1,0,0,0,0,0,0],[7,0,1],[4,0,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabb : List (List ℕ) := [[0,0,0,6,1,0,4],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0baabbabb : SqPack.T5.Geo22.Sb3d3d101b4b65255.fees.valid (1/4096) (1/2048) r0baabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3d3d101b4b65255.valid
theorem cents0baabbabb : SqPack.T5.Geo22.Sb3d3d101b4b65255.fees.pass 65 25 (select hg0baabbabb hw) (select vg0baabbabb vw) = true := by decide +kernel
theorem g0baabbabb : At table 65 25 (1/4096) (1/2048) r0baabbabb := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabb hg0baabbabb vg0baabbabb cents0baabbabb
theorem g0baabbab : At table 65 25 (1/4096) (1/2048) r0baabbab := cutX (region := r0baabbab) g0baabbaba g0baabbabb
theorem g0baabba : At table 65 25 (1/4096) (1/2048) r0baabba := cutY (region := r0baabba) g0baabbaa g0baabbab
noncomputable def r0baabbb : Panel := {r0baabb with xl := r0baabb.xl.mid r0baabb.xr}
noncomputable def r0baabbba : Panel := {r0baabbb with yr := r0baabbb.yl.mid r0baabbb.yr}
noncomputable def hg0baabbba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0],[7,0,1],[4,0,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbba : List (List ℕ) := [[1,0,6,1,0,4],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbba : SqPack.T5.Geo22.S98e59128ab6ebcd2.fees.valid (1/4096) (1/2048) r0baabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98e59128ab6ebcd2.valid
theorem cents0baabbba : SqPack.T5.Geo22.S98e59128ab6ebcd2.fees.pass 65 25 (select hg0baabbba hw) (select vg0baabbba vw) = true := by decide +kernel
theorem g0baabbba : At table 65 25 (1/4096) (1/2048) r0baabbba := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbba hg0baabbba vg0baabbba cents0baabbba
noncomputable def r0baabbbb : Panel := {r0baabbb with yl := r0baabbb.yl.mid r0baabbb.yr}
noncomputable def hg0baabbbb : List (List ℕ) := [[1,0,0,0,0,0,0],[7,0,1,0],[4,0,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbb : List (List ℕ) := [[1,0,6,1,0,4],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbb : SqPack.T5.Geo22.Sdcd34600d40a144f.fees.valid (1/4096) (1/2048) r0baabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcd34600d40a144f.valid
theorem cents0baabbbb : SqPack.T5.Geo22.Sdcd34600d40a144f.fees.pass 65 25 (select hg0baabbbb hw) (select vg0baabbbb vw) = true := by decide +kernel
theorem g0baabbbb : At table 65 25 (1/4096) (1/2048) r0baabbbb := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbb hg0baabbbb vg0baabbbb cents0baabbbb
theorem g0baabbb : At table 65 25 (1/4096) (1/2048) r0baabbb := cutY (region := r0baabbb) g0baabbba g0baabbbb
theorem g0baabb : At table 65 25 (1/4096) (1/2048) r0baabb := cutX (region := r0baabb) g0baabba g0baabbb
theorem g0baab : At table 65 25 (1/4096) (1/2048) r0baab := cutY (region := r0baab) g0baaba g0baabb
theorem g0baa : At table 65 25 (1/4096) (1/2048) r0baa := cutX (region := r0baa) g0baaa g0baab
theorem f0baa : Paid table 22 65 25 .left .left (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g0baa
#print axioms f0baa
end SqPack.T5.Cell22.Cut65N25B0
