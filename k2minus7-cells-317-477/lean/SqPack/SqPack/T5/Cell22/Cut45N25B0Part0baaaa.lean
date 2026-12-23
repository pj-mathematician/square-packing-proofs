import SqPack.T5.Geo22.P03699
import SqPack.T5.Geo22.P03713
import SqPack.T5.Geo22.P03723
import SqPack.T5.Geo22.P04559
import SqPack.T5.Geo22.P04560
import SqPack.T5.Geo22.P04565
import SqPack.T5.Geo22.P04917
import SqPack.T5.Geo22.P05900
import SqPack.T5.Geo22.P05906
import SqPack.T5.Geo22.P05907
import SqPack.T5.Geo22.P05908
import SqPack.T5.Geo22.P05926
import SqPack.T5.Geo22.P06141
import SqPack.T5.Geo22.P06142
import SqPack.T5.Geo22.P06143
import SqPack.T5.Geo22.P06148
import SqPack.T5.Geo22.P06149
import SqPack.T5.Geo22.P06150
import SqPack.T5.Geo22.P06151
import SqPack.T5.Geo22.P06152
import SqPack.T5.Geo22.P06153
import SqPack.T5.Geo22.P06155
import SqPack.T5.Geo22.P06160
import SqPack.T5.Geo22.P06164
import SqPack.T5.Geo22.P06165
import SqPack.T5.Geo22.P06168
import SqPack.T5.Geo22.P06170
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut45N25B0Frame0
import SqPack.T5.Cell22.Cut45N25B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut45N25B0
noncomputable def r0baaaa : Panel := {r0baaa with yr := r0baaa.yl.mid r0baaa.yr}
noncomputable def r0baaaaa : Panel := {r0baaaa with xr := r0baaaa.xl.mid r0baaaa.xr}
noncomputable def r0baaaaaa : Panel := {r0baaaaa with yr := r0baaaaa.yl.mid r0baaaaa.yr}
noncomputable def r0baaaaaaa : Panel := {r0baaaaaa with xr := r0baaaaaa.xl.mid r0baaaaaa.xr}
noncomputable def r0baaaaaaaa : Panel := {r0baaaaaaa with yr := r0baaaaaaa.yl.mid r0baaaaaaa.yr}
noncomputable def hg0baaaaaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaaaaa : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0baaaaaaaa : SqPack.T5.Geo22.Sc8bc7a614ae3249f.fees.valid (1/4096) (1/2048) r0baaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8bc7a614ae3249f.valid
theorem cents0baaaaaaaa : SqPack.T5.Geo22.Sc8bc7a614ae3249f.fees.pass 45 25 (select hg0baaaaaaaa hw) (select vg0baaaaaaaa vw) = true := by decide +kernel
theorem g0baaaaaaaa : At table 45 25 (1/4096) (1/2048) r0baaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaaaaa hg0baaaaaaaa vg0baaaaaaaa cents0baaaaaaaa
noncomputable def r0baaaaaaab : Panel := {r0baaaaaaa with yl := r0baaaaaaa.yl.mid r0baaaaaaa.yr}
noncomputable def hg0baaaaaaab : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaaaab : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[6,5,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0baaaaaaab : SqPack.T5.Geo22.S5ecbfe07c7c96c6c.fees.valid (1/4096) (1/2048) r0baaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ecbfe07c7c96c6c.valid
theorem cents0baaaaaaab : SqPack.T5.Geo22.S5ecbfe07c7c96c6c.fees.pass 45 25 (select hg0baaaaaaab hw) (select vg0baaaaaaab vw) = true := by decide +kernel
theorem g0baaaaaaab : At table 45 25 (1/4096) (1/2048) r0baaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaaaab hg0baaaaaaab vg0baaaaaaab cents0baaaaaaab
theorem g0baaaaaaa : At table 45 25 (1/4096) (1/2048) r0baaaaaaa := cutY (region := r0baaaaaaa) g0baaaaaaaa g0baaaaaaab
noncomputable def r0baaaaaab : Panel := {r0baaaaaa with xl := r0baaaaaa.xl.mid r0baaaaaa.xr}
noncomputable def r0baaaaaaba : Panel := {r0baaaaaab with yr := r0baaaaaab.yl.mid r0baaaaaab.yr}
noncomputable def r0baaaaaabaa : Panel := {r0baaaaaaba with xr := r0baaaaaaba.xl.mid r0baaaaaaba.xr}
noncomputable def hg0baaaaaabaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaaabaa : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0baaaaaabaa : SqPack.T5.Geo22.Sba6bca1294f8e623.fees.valid (1/4096) (1/2048) r0baaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba6bca1294f8e623.valid
theorem cents0baaaaaabaa : SqPack.T5.Geo22.Sba6bca1294f8e623.fees.pass 45 25 (select hg0baaaaaabaa hw) (select vg0baaaaaabaa vw) = true := by decide +kernel
theorem g0baaaaaabaa : At table 45 25 (1/4096) (1/2048) r0baaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaaabaa hg0baaaaaabaa vg0baaaaaabaa cents0baaaaaabaa
noncomputable def r0baaaaaabab : Panel := {r0baaaaaaba with xl := r0baaaaaaba.xl.mid r0baaaaaaba.xr}
noncomputable def hg0baaaaaabab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaaabab : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaaabab : SqPack.T5.Geo22.Sfa75f676c6aab003.fees.valid (1/4096) (1/2048) r0baaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa75f676c6aab003.valid
theorem cents0baaaaaabab : SqPack.T5.Geo22.Sfa75f676c6aab003.fees.pass 45 25 (select hg0baaaaaabab hw) (select vg0baaaaaabab vw) = true := by decide +kernel
theorem g0baaaaaabab : At table 45 25 (1/4096) (1/2048) r0baaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaaabab hg0baaaaaabab vg0baaaaaabab cents0baaaaaabab
theorem g0baaaaaaba : At table 45 25 (1/4096) (1/2048) r0baaaaaaba := cutX (region := r0baaaaaaba) g0baaaaaabaa g0baaaaaabab
noncomputable def r0baaaaaabb : Panel := {r0baaaaaab with yl := r0baaaaaab.yl.mid r0baaaaaab.yr}
noncomputable def r0baaaaaabba : Panel := {r0baaaaaabb with xr := r0baaaaaabb.xl.mid r0baaaaaabb.xr}
noncomputable def hg0baaaaaabba : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaaabba : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0baaaaaabba : SqPack.T5.Geo22.Se64b2299d8e691db.fees.valid (1/4096) (1/2048) r0baaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se64b2299d8e691db.valid
theorem cents0baaaaaabba : SqPack.T5.Geo22.Se64b2299d8e691db.fees.pass 45 25 (select hg0baaaaaabba hw) (select vg0baaaaaabba vw) = true := by decide +kernel
theorem g0baaaaaabba : At table 45 25 (1/4096) (1/2048) r0baaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaaabba hg0baaaaaabba vg0baaaaaabba cents0baaaaaabba
noncomputable def r0baaaaaabbb : Panel := {r0baaaaaabb with xl := r0baaaaaabb.xl.mid r0baaaaaabb.xr}
noncomputable def hg0baaaaaabbb : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaaabbb : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaaabbb : SqPack.T5.Geo22.S0e9d358ffe3a7576.fees.valid (1/4096) (1/2048) r0baaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e9d358ffe3a7576.valid
theorem cents0baaaaaabbb : SqPack.T5.Geo22.S0e9d358ffe3a7576.fees.pass 45 25 (select hg0baaaaaabbb hw) (select vg0baaaaaabbb vw) = true := by decide +kernel
theorem g0baaaaaabbb : At table 45 25 (1/4096) (1/2048) r0baaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaaabbb hg0baaaaaabbb vg0baaaaaabbb cents0baaaaaabbb
theorem g0baaaaaabb : At table 45 25 (1/4096) (1/2048) r0baaaaaabb := cutX (region := r0baaaaaabb) g0baaaaaabba g0baaaaaabbb
theorem g0baaaaaab : At table 45 25 (1/4096) (1/2048) r0baaaaaab := cutY (region := r0baaaaaab) g0baaaaaaba g0baaaaaabb
theorem g0baaaaaa : At table 45 25 (1/4096) (1/2048) r0baaaaaa := cutX (region := r0baaaaaa) g0baaaaaaa g0baaaaaab
noncomputable def r0baaaaab : Panel := {r0baaaaa with yl := r0baaaaa.yl.mid r0baaaaa.yr}
noncomputable def r0baaaaaba : Panel := {r0baaaaab with xr := r0baaaaab.xl.mid r0baaaaab.xr}
noncomputable def r0baaaaabaa : Panel := {r0baaaaaba with yr := r0baaaaaba.yl.mid r0baaaaaba.yr}
noncomputable def hg0baaaaabaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaabaa : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0baaaaabaa : SqPack.T5.Geo22.S8fef76dbe57426ba.fees.valid (1/4096) (1/2048) r0baaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fef76dbe57426ba.valid
theorem cents0baaaaabaa : SqPack.T5.Geo22.S8fef76dbe57426ba.fees.pass 45 25 (select hg0baaaaabaa hw) (select vg0baaaaabaa vw) = true := by decide +kernel
theorem g0baaaaabaa : At table 45 25 (1/4096) (1/2048) r0baaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaabaa hg0baaaaabaa vg0baaaaabaa cents0baaaaabaa
noncomputable def r0baaaaabab : Panel := {r0baaaaaba with yl := r0baaaaaba.yl.mid r0baaaaaba.yr}
noncomputable def hg0baaaaabab : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaabab : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0baaaaabab : SqPack.T5.Geo22.S2d24dda1fd6330ee.fees.valid (1/4096) (1/2048) r0baaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d24dda1fd6330ee.valid
theorem cents0baaaaabab : SqPack.T5.Geo22.S2d24dda1fd6330ee.fees.pass 45 25 (select hg0baaaaabab hw) (select vg0baaaaabab vw) = true := by decide +kernel
theorem g0baaaaabab : At table 45 25 (1/4096) (1/2048) r0baaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaabab hg0baaaaabab vg0baaaaabab cents0baaaaabab
theorem g0baaaaaba : At table 45 25 (1/4096) (1/2048) r0baaaaaba := cutY (region := r0baaaaaba) g0baaaaabaa g0baaaaabab
noncomputable def r0baaaaabb : Panel := {r0baaaaab with xl := r0baaaaab.xl.mid r0baaaaab.xr}
noncomputable def r0baaaaabba : Panel := {r0baaaaabb with yr := r0baaaaabb.yl.mid r0baaaaabb.yr}
noncomputable def r0baaaaabbaa : Panel := {r0baaaaabba with xr := r0baaaaabba.xl.mid r0baaaaabba.xr}
noncomputable def hg0baaaaabbaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaabbaa : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0baaaaabbaa : SqPack.T5.Geo22.S17c1284f900d7453.fees.valid (1/4096) (1/2048) r0baaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17c1284f900d7453.valid
theorem cents0baaaaabbaa : SqPack.T5.Geo22.S17c1284f900d7453.fees.pass 45 25 (select hg0baaaaabbaa hw) (select vg0baaaaabbaa vw) = true := by decide +kernel
theorem g0baaaaabbaa : At table 45 25 (1/4096) (1/2048) r0baaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaabbaa hg0baaaaabbaa vg0baaaaabbaa cents0baaaaabbaa
noncomputable def r0baaaaabbab : Panel := {r0baaaaabba with xl := r0baaaaabba.xl.mid r0baaaaabba.xr}
noncomputable def hg0baaaaabbab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaabbab : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaabbab : SqPack.T5.Geo22.Sf74a79336faa096b.fees.valid (1/4096) (1/2048) r0baaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf74a79336faa096b.valid
theorem cents0baaaaabbab : SqPack.T5.Geo22.Sf74a79336faa096b.fees.pass 45 25 (select hg0baaaaabbab hw) (select vg0baaaaabbab vw) = true := by decide +kernel
theorem g0baaaaabbab : At table 45 25 (1/4096) (1/2048) r0baaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaabbab hg0baaaaabbab vg0baaaaabbab cents0baaaaabbab
theorem g0baaaaabba : At table 45 25 (1/4096) (1/2048) r0baaaaabba := cutX (region := r0baaaaabba) g0baaaaabbaa g0baaaaabbab
noncomputable def r0baaaaabbb : Panel := {r0baaaaabb with yl := r0baaaaabb.yl.mid r0baaaaabb.yr}
noncomputable def r0baaaaabbba : Panel := {r0baaaaabbb with xr := r0baaaaabbb.xl.mid r0baaaaabbb.xr}
noncomputable def hg0baaaaabbba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaabbba : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0baaaaabbba : SqPack.T5.Geo22.S18e8859a95b404a8.fees.valid (1/4096) (1/2048) r0baaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18e8859a95b404a8.valid
theorem cents0baaaaabbba : SqPack.T5.Geo22.S18e8859a95b404a8.fees.pass 45 25 (select hg0baaaaabbba hw) (select vg0baaaaabbba vw) = true := by decide +kernel
theorem g0baaaaabbba : At table 45 25 (1/4096) (1/2048) r0baaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaabbba hg0baaaaabbba vg0baaaaabbba cents0baaaaabbba
noncomputable def r0baaaaabbbb : Panel := {r0baaaaabbb with xl := r0baaaaabbb.xl.mid r0baaaaabbb.xr}
noncomputable def hg0baaaaabbbb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaabbbb : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaabbbb : SqPack.T5.Geo22.S11be56f2cbd3ce42.fees.valid (1/4096) (1/2048) r0baaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11be56f2cbd3ce42.valid
theorem cents0baaaaabbbb : SqPack.T5.Geo22.S11be56f2cbd3ce42.fees.pass 45 25 (select hg0baaaaabbbb hw) (select vg0baaaaabbbb vw) = true := by decide +kernel
theorem g0baaaaabbbb : At table 45 25 (1/4096) (1/2048) r0baaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaabbbb hg0baaaaabbbb vg0baaaaabbbb cents0baaaaabbbb
theorem g0baaaaabbb : At table 45 25 (1/4096) (1/2048) r0baaaaabbb := cutX (region := r0baaaaabbb) g0baaaaabbba g0baaaaabbbb
theorem g0baaaaabb : At table 45 25 (1/4096) (1/2048) r0baaaaabb := cutY (region := r0baaaaabb) g0baaaaabba g0baaaaabbb
theorem g0baaaaab : At table 45 25 (1/4096) (1/2048) r0baaaaab := cutX (region := r0baaaaab) g0baaaaaba g0baaaaabb
theorem g0baaaaa : At table 45 25 (1/4096) (1/2048) r0baaaaa := cutY (region := r0baaaaa) g0baaaaaa g0baaaaab
noncomputable def r0baaaab : Panel := {r0baaaa with xl := r0baaaa.xl.mid r0baaaa.xr}
noncomputable def r0baaaaba : Panel := {r0baaaab with yr := r0baaaab.yl.mid r0baaaab.yr}
noncomputable def r0baaaabaa : Panel := {r0baaaaba with xr := r0baaaaba.xl.mid r0baaaaba.xr}
noncomputable def hg0baaaabaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabaa : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabaa : SqPack.T5.Geo22.S9aa34121731e181c.fees.valid (1/4096) (1/2048) r0baaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9aa34121731e181c.valid
theorem cents0baaaabaa : SqPack.T5.Geo22.S9aa34121731e181c.fees.pass 45 25 (select hg0baaaabaa hw) (select vg0baaaabaa vw) = true := by decide +kernel
theorem g0baaaabaa : At table 45 25 (1/4096) (1/2048) r0baaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabaa hg0baaaabaa vg0baaaabaa cents0baaaabaa
noncomputable def r0baaaabab : Panel := {r0baaaaba with xl := r0baaaaba.xl.mid r0baaaaba.xr}
noncomputable def r0baaaababa : Panel := {r0baaaabab with yr := r0baaaabab.yl.mid r0baaaabab.yr}
noncomputable def r0baaaababaa : Panel := {r0baaaababa with xr := r0baaaababa.xl.mid r0baaaababa.xr}
noncomputable def r0baaaababaaa : Panel := {r0baaaababaa with yr := r0baaaababaa.yl.mid r0baaaababaa.yr}
noncomputable def hg0baaaababaaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaababaaa : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,2],[7,1,0,0,0,0,0],[6,5,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaababaaa : SqPack.T5.Geo22.S95a562d7bc4ca4dc.fees.valid (1/4096) (1/2048) r0baaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95a562d7bc4ca4dc.valid
theorem cents0baaaababaaa : SqPack.T5.Geo22.S95a562d7bc4ca4dc.fees.pass 45 25 (select hg0baaaababaaa hw) (select vg0baaaababaaa vw) = true := by decide +kernel
theorem g0baaaababaaa : At table 45 25 (1/4096) (1/2048) r0baaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaababaaa hg0baaaababaaa vg0baaaababaaa cents0baaaababaaa
noncomputable def r0baaaababaab : Panel := {r0baaaababaa with yl := r0baaaababaa.yl.mid r0baaaababaa.yr}
noncomputable def r0baaaababaaba : Panel := {r0baaaababaab with xr := r0baaaababaab.xl.mid r0baaaababaab.xr}
noncomputable def hg0baaaababaaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaababaaba : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,1],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaababaaba : SqPack.T5.Geo22.S504fa33ddb535ca1.fees.valid (1/4096) (1/2048) r0baaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S504fa33ddb535ca1.valid
theorem cents0baaaababaaba : SqPack.T5.Geo22.S504fa33ddb535ca1.fees.pass 45 25 (select hg0baaaababaaba hw) (select vg0baaaababaaba vw) = true := by decide +kernel
theorem g0baaaababaaba : At table 45 25 (1/4096) (1/2048) r0baaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaababaaba hg0baaaababaaba vg0baaaababaaba cents0baaaababaaba
noncomputable def r0baaaababaabb : Panel := {r0baaaababaab with xl := r0baaaababaab.xl.mid r0baaaababaab.xr}
noncomputable def hg0baaaababaabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaababaabb : List (List ℕ) := [[1,0,0,6,0,1,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaababaabb : SqPack.T5.Geo22.S0b5cb40a11dda105.fees.valid (1/4096) (1/2048) r0baaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b5cb40a11dda105.valid
theorem cents0baaaababaabb : SqPack.T5.Geo22.S0b5cb40a11dda105.fees.pass 45 25 (select hg0baaaababaabb hw) (select vg0baaaababaabb vw) = true := by decide +kernel
theorem g0baaaababaabb : At table 45 25 (1/4096) (1/2048) r0baaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaababaabb hg0baaaababaabb vg0baaaababaabb cents0baaaababaabb
theorem g0baaaababaab : At table 45 25 (1/4096) (1/2048) r0baaaababaab := cutX (region := r0baaaababaab) g0baaaababaaba g0baaaababaabb
theorem g0baaaababaa : At table 45 25 (1/4096) (1/2048) r0baaaababaa := cutY (region := r0baaaababaa) g0baaaababaaa g0baaaababaab
noncomputable def r0baaaababab : Panel := {r0baaaababa with xl := r0baaaababa.xl.mid r0baaaababa.xr}
noncomputable def hg0baaaababab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaababab : List (List ℕ) := [[1,0,0,6,0,1,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaababab : SqPack.T5.Geo22.Sb73231993fd52c13.fees.valid (1/4096) (1/2048) r0baaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb73231993fd52c13.valid
theorem cents0baaaababab : SqPack.T5.Geo22.Sb73231993fd52c13.fees.pass 45 25 (select hg0baaaababab hw) (select vg0baaaababab vw) = true := by decide +kernel
theorem g0baaaababab : At table 45 25 (1/4096) (1/2048) r0baaaababab := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaababab hg0baaaababab vg0baaaababab cents0baaaababab
theorem g0baaaababa : At table 45 25 (1/4096) (1/2048) r0baaaababa := cutX (region := r0baaaababa) g0baaaababaa g0baaaababab
noncomputable def r0baaaababb : Panel := {r0baaaabab with yl := r0baaaabab.yl.mid r0baaaabab.yr}
noncomputable def r0baaaababba : Panel := {r0baaaababb with xr := r0baaaababb.xl.mid r0baaaababb.xr}
noncomputable def r0baaaababbaa : Panel := {r0baaaababba with yr := r0baaaababba.yl.mid r0baaaababba.yr}
noncomputable def r0baaaababbaaa : Panel := {r0baaaababbaa with xr := r0baaaababbaa.xl.mid r0baaaababbaa.xr}
noncomputable def hg0baaaababbaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaababbaaa : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,1],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaababbaaa : SqPack.T5.Geo22.S44a777e9dd1983f4.fees.valid (1/4096) (1/2048) r0baaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44a777e9dd1983f4.valid
theorem cents0baaaababbaaa : SqPack.T5.Geo22.S44a777e9dd1983f4.fees.pass 45 25 (select hg0baaaababbaaa hw) (select vg0baaaababbaaa vw) = true := by decide +kernel
theorem g0baaaababbaaa : At table 45 25 (1/4096) (1/2048) r0baaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaababbaaa hg0baaaababbaaa vg0baaaababbaaa cents0baaaababbaaa
noncomputable def r0baaaababbaab : Panel := {r0baaaababbaa with xl := r0baaaababbaa.xl.mid r0baaaababbaa.xr}
noncomputable def hg0baaaababbaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaababbaab : List (List ℕ) := [[1,0,0,6,0,1,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaababbaab : SqPack.T5.Geo22.S7122b48a9cb1d8a1.fees.valid (1/4096) (1/2048) r0baaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7122b48a9cb1d8a1.valid
theorem cents0baaaababbaab : SqPack.T5.Geo22.S7122b48a9cb1d8a1.fees.pass 45 25 (select hg0baaaababbaab hw) (select vg0baaaababbaab vw) = true := by decide +kernel
theorem g0baaaababbaab : At table 45 25 (1/4096) (1/2048) r0baaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaababbaab hg0baaaababbaab vg0baaaababbaab cents0baaaababbaab
theorem g0baaaababbaa : At table 45 25 (1/4096) (1/2048) r0baaaababbaa := cutX (region := r0baaaababbaa) g0baaaababbaaa g0baaaababbaab
noncomputable def r0baaaababbab : Panel := {r0baaaababba with yl := r0baaaababba.yl.mid r0baaaababba.yr}
noncomputable def r0baaaababbaba : Panel := {r0baaaababbab with xr := r0baaaababbab.xl.mid r0baaaababbab.xr}
noncomputable def hg0baaaababbaba : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaababbaba : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,1],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaababbaba : SqPack.T5.Geo22.Sd591711e9bb84c1c.fees.valid (1/4096) (1/2048) r0baaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd591711e9bb84c1c.valid
theorem cents0baaaababbaba : SqPack.T5.Geo22.Sd591711e9bb84c1c.fees.pass 45 25 (select hg0baaaababbaba hw) (select vg0baaaababbaba vw) = true := by decide +kernel
theorem g0baaaababbaba : At table 45 25 (1/4096) (1/2048) r0baaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaababbaba hg0baaaababbaba vg0baaaababbaba cents0baaaababbaba
noncomputable def r0baaaababbabb : Panel := {r0baaaababbab with xl := r0baaaababbab.xl.mid r0baaaababbab.xr}
noncomputable def hg0baaaababbabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaababbabb : List (List ℕ) := [[1,0,0,6,0,1,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaababbabb : SqPack.T5.Geo22.S692116a9bca74bba.fees.valid (1/4096) (1/2048) r0baaaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S692116a9bca74bba.valid
theorem cents0baaaababbabb : SqPack.T5.Geo22.S692116a9bca74bba.fees.pass 45 25 (select hg0baaaababbabb hw) (select vg0baaaababbabb vw) = true := by decide +kernel
theorem g0baaaababbabb : At table 45 25 (1/4096) (1/2048) r0baaaababbabb := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaababbabb hg0baaaababbabb vg0baaaababbabb cents0baaaababbabb
theorem g0baaaababbab : At table 45 25 (1/4096) (1/2048) r0baaaababbab := cutX (region := r0baaaababbab) g0baaaababbaba g0baaaababbabb
theorem g0baaaababba : At table 45 25 (1/4096) (1/2048) r0baaaababba := cutY (region := r0baaaababba) g0baaaababbaa g0baaaababbab
noncomputable def r0baaaababbb : Panel := {r0baaaababb with xl := r0baaaababb.xl.mid r0baaaababb.xr}
noncomputable def hg0baaaababbb : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaababbb : List (List ℕ) := [[1,0,0,6,0,1,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaababbb : SqPack.T5.Geo22.S18530c72da35b59a.fees.valid (1/4096) (1/2048) r0baaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18530c72da35b59a.valid
theorem cents0baaaababbb : SqPack.T5.Geo22.S18530c72da35b59a.fees.pass 45 25 (select hg0baaaababbb hw) (select vg0baaaababbb vw) = true := by decide +kernel
theorem g0baaaababbb : At table 45 25 (1/4096) (1/2048) r0baaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaababbb hg0baaaababbb vg0baaaababbb cents0baaaababbb
theorem g0baaaababb : At table 45 25 (1/4096) (1/2048) r0baaaababb := cutX (region := r0baaaababb) g0baaaababba g0baaaababbb
theorem g0baaaabab : At table 45 25 (1/4096) (1/2048) r0baaaabab := cutY (region := r0baaaabab) g0baaaababa g0baaaababb
theorem g0baaaaba : At table 45 25 (1/4096) (1/2048) r0baaaaba := cutX (region := r0baaaaba) g0baaaabaa g0baaaabab
noncomputable def r0baaaabb : Panel := {r0baaaab with yl := r0baaaab.yl.mid r0baaaab.yr}
noncomputable def r0baaaabba : Panel := {r0baaaabb with xr := r0baaaabb.xl.mid r0baaaabb.xr}
noncomputable def hg0baaaabba : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabba : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabba : SqPack.T5.Geo22.S3e012122a7079651.fees.valid (1/4096) (1/2048) r0baaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e012122a7079651.valid
theorem cents0baaaabba : SqPack.T5.Geo22.S3e012122a7079651.fees.pass 45 25 (select hg0baaaabba hw) (select vg0baaaabba vw) = true := by decide +kernel
theorem g0baaaabba : At table 45 25 (1/4096) (1/2048) r0baaaabba := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabba hg0baaaabba vg0baaaabba cents0baaaabba
noncomputable def r0baaaabbb : Panel := {r0baaaabb with xl := r0baaaabb.xl.mid r0baaaabb.xr}
noncomputable def r0baaaabbba : Panel := {r0baaaabbb with yr := r0baaaabbb.yl.mid r0baaaabbb.yr}
noncomputable def r0baaaabbbaa : Panel := {r0baaaabbba with xr := r0baaaabbba.xl.mid r0baaaabbba.xr}
noncomputable def r0baaaabbbaaa : Panel := {r0baaaabbbaa with yr := r0baaaabbbaa.yl.mid r0baaaabbbaa.yr}
noncomputable def r0baaaabbbaaaa : Panel := {r0baaaabbbaaa with xr := r0baaaabbbaaa.xl.mid r0baaaabbbaaa.xr}
noncomputable def hg0baaaabbbaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbbaaaa : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,1],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbbaaaa : SqPack.T5.Geo22.S163f3af41f8a6521.fees.valid (1/4096) (1/2048) r0baaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S163f3af41f8a6521.valid
theorem cents0baaaabbbaaaa : SqPack.T5.Geo22.S163f3af41f8a6521.fees.pass 45 25 (select hg0baaaabbbaaaa hw) (select vg0baaaabbbaaaa vw) = true := by decide +kernel
theorem g0baaaabbbaaaa : At table 45 25 (1/4096) (1/2048) r0baaaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbbaaaa hg0baaaabbbaaaa vg0baaaabbbaaaa cents0baaaabbbaaaa
noncomputable def r0baaaabbbaaab : Panel := {r0baaaabbbaaa with xl := r0baaaabbbaaa.xl.mid r0baaaabbbaaa.xr}
noncomputable def hg0baaaabbbaaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbbaaab : List (List ℕ) := [[1,0,0,6,0,1,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbbaaab : SqPack.T5.Geo22.S46c484e763ff2928.fees.valid (1/4096) (1/2048) r0baaaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46c484e763ff2928.valid
theorem cents0baaaabbbaaab : SqPack.T5.Geo22.S46c484e763ff2928.fees.pass 45 25 (select hg0baaaabbbaaab hw) (select vg0baaaabbbaaab vw) = true := by decide +kernel
theorem g0baaaabbbaaab : At table 45 25 (1/4096) (1/2048) r0baaaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbbaaab hg0baaaabbbaaab vg0baaaabbbaaab cents0baaaabbbaaab
theorem g0baaaabbbaaa : At table 45 25 (1/4096) (1/2048) r0baaaabbbaaa := cutX (region := r0baaaabbbaaa) g0baaaabbbaaaa g0baaaabbbaaab
noncomputable def r0baaaabbbaab : Panel := {r0baaaabbbaa with yl := r0baaaabbbaa.yl.mid r0baaaabbbaa.yr}
noncomputable def r0baaaabbbaaba : Panel := {r0baaaabbbaab with xr := r0baaaabbbaab.xl.mid r0baaaabbbaab.xr}
noncomputable def hg0baaaabbbaaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbbaaba : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,1],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbbaaba : SqPack.T5.Geo22.Sbce03c6b3291533c.fees.valid (1/4096) (1/2048) r0baaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbce03c6b3291533c.valid
theorem cents0baaaabbbaaba : SqPack.T5.Geo22.Sbce03c6b3291533c.fees.pass 45 25 (select hg0baaaabbbaaba hw) (select vg0baaaabbbaaba vw) = true := by decide +kernel
theorem g0baaaabbbaaba : At table 45 25 (1/4096) (1/2048) r0baaaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbbaaba hg0baaaabbbaaba vg0baaaabbbaaba cents0baaaabbbaaba
noncomputable def r0baaaabbbaabb : Panel := {r0baaaabbbaab with xl := r0baaaabbbaab.xl.mid r0baaaabbbaab.xr}
noncomputable def hg0baaaabbbaabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbbaabb : List (List ℕ) := [[1,0,0,6,0,1,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbbaabb : SqPack.T5.Geo22.S991686b1edcd65b8.fees.valid (1/4096) (1/2048) r0baaaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S991686b1edcd65b8.valid
theorem cents0baaaabbbaabb : SqPack.T5.Geo22.S991686b1edcd65b8.fees.pass 45 25 (select hg0baaaabbbaabb hw) (select vg0baaaabbbaabb vw) = true := by decide +kernel
theorem g0baaaabbbaabb : At table 45 25 (1/4096) (1/2048) r0baaaabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbbaabb hg0baaaabbbaabb vg0baaaabbbaabb cents0baaaabbbaabb
theorem g0baaaabbbaab : At table 45 25 (1/4096) (1/2048) r0baaaabbbaab := cutX (region := r0baaaabbbaab) g0baaaabbbaaba g0baaaabbbaabb
theorem g0baaaabbbaa : At table 45 25 (1/4096) (1/2048) r0baaaabbbaa := cutY (region := r0baaaabbbaa) g0baaaabbbaaa g0baaaabbbaab
noncomputable def r0baaaabbbab : Panel := {r0baaaabbba with xl := r0baaaabbba.xl.mid r0baaaabbba.xr}
noncomputable def hg0baaaabbbab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbbab : List (List ℕ) := [[1,0,0,6,0,1,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbbab : SqPack.T5.Geo22.Sdfc879ec92ff8abb.fees.valid (1/4096) (1/2048) r0baaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfc879ec92ff8abb.valid
theorem cents0baaaabbbab : SqPack.T5.Geo22.Sdfc879ec92ff8abb.fees.pass 45 25 (select hg0baaaabbbab hw) (select vg0baaaabbbab vw) = true := by decide +kernel
theorem g0baaaabbbab : At table 45 25 (1/4096) (1/2048) r0baaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbbab hg0baaaabbbab vg0baaaabbbab cents0baaaabbbab
theorem g0baaaabbba : At table 45 25 (1/4096) (1/2048) r0baaaabbba := cutX (region := r0baaaabbba) g0baaaabbbaa g0baaaabbbab
noncomputable def r0baaaabbbb : Panel := {r0baaaabbb with yl := r0baaaabbb.yl.mid r0baaaabbb.yr}
noncomputable def r0baaaabbbba : Panel := {r0baaaabbbb with xr := r0baaaabbbb.xl.mid r0baaaabbbb.xr}
noncomputable def r0baaaabbbbaa : Panel := {r0baaaabbbba with yr := r0baaaabbbba.yl.mid r0baaaabbbba.yr}
noncomputable def r0baaaabbbbaaa : Panel := {r0baaaabbbbaa with xr := r0baaaabbbbaa.xl.mid r0baaaabbbbaa.xr}
noncomputable def hg0baaaabbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbbbaaa : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,1],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbbbaaa : SqPack.T5.Geo22.S5a42e5f10e438be0.fees.valid (1/4096) (1/2048) r0baaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a42e5f10e438be0.valid
theorem cents0baaaabbbbaaa : SqPack.T5.Geo22.S5a42e5f10e438be0.fees.pass 45 25 (select hg0baaaabbbbaaa hw) (select vg0baaaabbbbaaa vw) = true := by decide +kernel
theorem g0baaaabbbbaaa : At table 45 25 (1/4096) (1/2048) r0baaaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbbbaaa hg0baaaabbbbaaa vg0baaaabbbbaaa cents0baaaabbbbaaa
noncomputable def r0baaaabbbbaab : Panel := {r0baaaabbbbaa with xl := r0baaaabbbbaa.xl.mid r0baaaabbbbaa.xr}
noncomputable def hg0baaaabbbbaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbbbaab : List (List ℕ) := [[1,0,0,6,0,1,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbbbaab : SqPack.T5.Geo22.S1225aaadaf6916b8.fees.valid (1/4096) (1/2048) r0baaaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1225aaadaf6916b8.valid
theorem cents0baaaabbbbaab : SqPack.T5.Geo22.S1225aaadaf6916b8.fees.pass 45 25 (select hg0baaaabbbbaab hw) (select vg0baaaabbbbaab vw) = true := by decide +kernel
theorem g0baaaabbbbaab : At table 45 25 (1/4096) (1/2048) r0baaaabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbbbaab hg0baaaabbbbaab vg0baaaabbbbaab cents0baaaabbbbaab
theorem g0baaaabbbbaa : At table 45 25 (1/4096) (1/2048) r0baaaabbbbaa := cutX (region := r0baaaabbbbaa) g0baaaabbbbaaa g0baaaabbbbaab
noncomputable def r0baaaabbbbab : Panel := {r0baaaabbbba with yl := r0baaaabbbba.yl.mid r0baaaabbbba.yr}
noncomputable def r0baaaabbbbaba : Panel := {r0baaaabbbbab with xr := r0baaaabbbbab.xl.mid r0baaaabbbbab.xr}
noncomputable def hg0baaaabbbbaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbbbaba : List (List ℕ) := [[1,0,0,6,0,1,0,0,0,1],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbbbaba : SqPack.T5.Geo22.S61ccd36cc73c8f03.fees.valid (1/4096) (1/2048) r0baaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61ccd36cc73c8f03.valid
theorem cents0baaaabbbbaba : SqPack.T5.Geo22.S61ccd36cc73c8f03.fees.pass 45 25 (select hg0baaaabbbbaba hw) (select vg0baaaabbbbaba vw) = true := by decide +kernel
theorem g0baaaabbbbaba : At table 45 25 (1/4096) (1/2048) r0baaaabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbbbaba hg0baaaabbbbaba vg0baaaabbbbaba cents0baaaabbbbaba
noncomputable def r0baaaabbbbabb : Panel := {r0baaaabbbbab with xl := r0baaaabbbbab.xl.mid r0baaaabbbbab.xr}
noncomputable def hg0baaaabbbbabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbbbabb : List (List ℕ) := [[1,0,0,6,0,1,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbbbabb : SqPack.T5.Geo22.Sb6688bdd04d1f502.fees.valid (1/4096) (1/2048) r0baaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6688bdd04d1f502.valid
theorem cents0baaaabbbbabb : SqPack.T5.Geo22.Sb6688bdd04d1f502.fees.pass 45 25 (select hg0baaaabbbbabb hw) (select vg0baaaabbbbabb vw) = true := by decide +kernel
theorem g0baaaabbbbabb : At table 45 25 (1/4096) (1/2048) r0baaaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbbbabb hg0baaaabbbbabb vg0baaaabbbbabb cents0baaaabbbbabb
theorem g0baaaabbbbab : At table 45 25 (1/4096) (1/2048) r0baaaabbbbab := cutX (region := r0baaaabbbbab) g0baaaabbbbaba g0baaaabbbbabb
theorem g0baaaabbbba : At table 45 25 (1/4096) (1/2048) r0baaaabbbba := cutY (region := r0baaaabbbba) g0baaaabbbbaa g0baaaabbbbab
noncomputable def r0baaaabbbbb : Panel := {r0baaaabbbb with xl := r0baaaabbbb.xl.mid r0baaaabbbb.xr}
noncomputable def hg0baaaabbbbb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbbbb : List (List ℕ) := [[1,0,0,6,0,1,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbbbb : SqPack.T5.Geo22.S10f0d1e885f522ff.fees.valid (1/4096) (1/2048) r0baaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10f0d1e885f522ff.valid
theorem cents0baaaabbbbb : SqPack.T5.Geo22.S10f0d1e885f522ff.fees.pass 45 25 (select hg0baaaabbbbb hw) (select vg0baaaabbbbb vw) = true := by decide +kernel
theorem g0baaaabbbbb : At table 45 25 (1/4096) (1/2048) r0baaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbbbb hg0baaaabbbbb vg0baaaabbbbb cents0baaaabbbbb
theorem g0baaaabbbb : At table 45 25 (1/4096) (1/2048) r0baaaabbbb := cutX (region := r0baaaabbbb) g0baaaabbbba g0baaaabbbbb
theorem g0baaaabbb : At table 45 25 (1/4096) (1/2048) r0baaaabbb := cutY (region := r0baaaabbb) g0baaaabbba g0baaaabbbb
theorem g0baaaabb : At table 45 25 (1/4096) (1/2048) r0baaaabb := cutX (region := r0baaaabb) g0baaaabba g0baaaabbb
theorem g0baaaab : At table 45 25 (1/4096) (1/2048) r0baaaab := cutY (region := r0baaaab) g0baaaaba g0baaaabb
theorem g0baaaa : At table 45 25 (1/4096) (1/2048) r0baaaa := cutX (region := r0baaaa) g0baaaaa g0baaaab
#print axioms g0baaaa
end SqPack.T5.Cell22.Cut45N25B0
