import SqPack.T5.Geo22.P05645
import SqPack.T5.Geo22.P05650
import SqPack.T5.Geo22.P05657
import SqPack.T5.Geo22.P05668
import SqPack.T5.Geo22.P05669
import SqPack.T5.Geo22.P05685
import SqPack.T5.Geo22.P05686
import SqPack.T5.Geo22.P05687
import SqPack.T5.Geo22.P05699
import SqPack.T5.Geo22.P05702
import SqPack.T5.Geo22.P05703
import SqPack.T5.Geo22.P05721
import SqPack.T5.Geo22.P05725
import SqPack.T5.Geo22.P05732
import SqPack.T5.Geo22.P05736
import SqPack.T5.Geo22.P05737
import SqPack.T5.Geo22.P05738
import SqPack.T5.Geo22.P05747
import SqPack.T5.Geo22.P05756
import SqPack.T5.Geo22.P05758
import SqPack.T5.Geo22.P05761
import SqPack.T5.Geo22.P05762
import SqPack.T5.Geo22.P05764
import SqPack.T5.Geo22.P05766
import SqPack.T5.Geo22.P05770
import SqPack.T5.Geo22.P05771
import SqPack.T5.Geo22.P05782
import SqPack.T5.Geo22.P05786
import SqPack.T5.Geo22.P05798
import SqPack.T5.Geo22.P05801
import SqPack.T5.Geo22.P05802
import SqPack.T5.Geo22.P05810
import SqPack.T5.Geo22.P05819
import SqPack.T5.Geo22.P05824
import SqPack.T5.Geo22.P05827
import SqPack.T5.Geo22.P05836
import SqPack.T5.Geo22.P05844
import SqPack.T5.Geo22.P05847
import SqPack.T5.Geo22.P05848
import SqPack.T5.Geo22.P05858
import SqPack.T5.Geo22.P05861
import SqPack.T5.Geo22.P05863
import SqPack.T5.Geo22.P05870
import SqPack.T5.Geo22.P05878
import SqPack.T5.Geo22.P05881
import SqPack.T5.Geo22.P05882
import SqPack.T5.Geo22.P05884
import SqPack.T5.Geo22.P05890
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N25B0Frame0
import SqPack.T5.Cell22.Cut35N25B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N25B0
noncomputable def r0baaaaa : Panel := {r0baaaa with yr := r0baaaa.yl.mid r0baaaa.yr}
noncomputable def r0baaaaaa : Panel := {r0baaaaa with xr := r0baaaaa.xl.mid r0baaaaa.xr}
noncomputable def r0baaaaaaa : Panel := {r0baaaaaa with yr := r0baaaaaa.yl.mid r0baaaaaa.yr}
noncomputable def r0baaaaaaaa : Panel := {r0baaaaaaa with xr := r0baaaaaaa.xl.mid r0baaaaaaa.xr}
noncomputable def r0baaaaaaaaa : Panel := {r0baaaaaaaa with yr := r0baaaaaaaa.yl.mid r0baaaaaaaa.yr}
noncomputable def hg0baaaaaaaaa : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0baaaaaaaaa : SqPack.T5.Geo22.S3fa467ba48e2fcb7.fees.valid (1/4096) (3/8192) r0baaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fa467ba48e2fcb7.valid
theorem cents0baaaaaaaaa : SqPack.T5.Geo22.S3fa467ba48e2fcb7.fees.pass 35 25 (select hg0baaaaaaaaa hw) (select vg0baaaaaaaaa vw) = true := by decide +kernel
theorem g0baaaaaaaaa : At table 35 25 (1/4096) (3/8192) r0baaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaaaaaa hg0baaaaaaaaa vg0baaaaaaaaa cents0baaaaaaaaa
noncomputable def r0baaaaaaaab : Panel := {r0baaaaaaaa with yl := r0baaaaaaaa.yl.mid r0baaaaaaaa.yr}
noncomputable def r0baaaaaaaaba : Panel := {r0baaaaaaaab with xr := r0baaaaaaaab.xl.mid r0baaaaaaaab.xr}
noncomputable def r0baaaaaaaabaa : Panel := {r0baaaaaaaaba with yr := r0baaaaaaaaba.yl.mid r0baaaaaaaaba.yr}
noncomputable def hg0baaaaaaaabaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0baaaaaaaabaa : SqPack.T5.Geo22.S60971934dc413a01.fees.valid (1/4096) (3/8192) r0baaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60971934dc413a01.valid
theorem cents0baaaaaaaabaa : SqPack.T5.Geo22.S60971934dc413a01.fees.pass 35 25 (select hg0baaaaaaaabaa hw) (select vg0baaaaaaaabaa vw) = true := by decide +kernel
theorem g0baaaaaaaabaa : At table 35 25 (1/4096) (3/8192) r0baaaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaaaaabaa hg0baaaaaaaabaa vg0baaaaaaaabaa cents0baaaaaaaabaa
noncomputable def r0baaaaaaaabab : Panel := {r0baaaaaaaaba with yl := r0baaaaaaaaba.yl.mid r0baaaaaaaaba.yr}
noncomputable def hg0baaaaaaaabab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0baaaaaaaabab : SqPack.T5.Geo22.S40752e482ef7e1a3.fees.valid (1/4096) (3/8192) r0baaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40752e482ef7e1a3.valid
theorem cents0baaaaaaaabab : SqPack.T5.Geo22.S40752e482ef7e1a3.fees.pass 35 25 (select hg0baaaaaaaabab hw) (select vg0baaaaaaaabab vw) = true := by decide +kernel
theorem g0baaaaaaaabab : At table 35 25 (1/4096) (3/8192) r0baaaaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaaaaabab hg0baaaaaaaabab vg0baaaaaaaabab cents0baaaaaaaabab
theorem g0baaaaaaaaba : At table 35 25 (1/4096) (3/8192) r0baaaaaaaaba := cutY (region := r0baaaaaaaaba) g0baaaaaaaabaa g0baaaaaaaabab
noncomputable def r0baaaaaaaabb : Panel := {r0baaaaaaaab with xl := r0baaaaaaaab.xl.mid r0baaaaaaaab.xr}
noncomputable def r0baaaaaaaabba : Panel := {r0baaaaaaaabb with yr := r0baaaaaaaabb.yl.mid r0baaaaaaaabb.yr}
noncomputable def hg0baaaaaaaabba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaaaaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0baaaaaaaabba : SqPack.T5.Geo22.S7f8e46c7464085d7.fees.valid (1/4096) (3/8192) r0baaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f8e46c7464085d7.valid
theorem cents0baaaaaaaabba : SqPack.T5.Geo22.S7f8e46c7464085d7.fees.pass 35 25 (select hg0baaaaaaaabba hw) (select vg0baaaaaaaabba vw) = true := by decide +kernel
theorem g0baaaaaaaabba : At table 35 25 (1/4096) (3/8192) r0baaaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaaaaabba hg0baaaaaaaabba vg0baaaaaaaabba cents0baaaaaaaabba
noncomputable def r0baaaaaaaabbb : Panel := {r0baaaaaaaabb with yl := r0baaaaaaaabb.yl.mid r0baaaaaaaabb.yr}
noncomputable def hg0baaaaaaaabbb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0baaaaaaaabbb : SqPack.T5.Geo22.S6017269957585be0.fees.valid (1/4096) (3/8192) r0baaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6017269957585be0.valid
theorem cents0baaaaaaaabbb : SqPack.T5.Geo22.S6017269957585be0.fees.pass 35 25 (select hg0baaaaaaaabbb hw) (select vg0baaaaaaaabbb vw) = true := by decide +kernel
theorem g0baaaaaaaabbb : At table 35 25 (1/4096) (3/8192) r0baaaaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaaaaabbb hg0baaaaaaaabbb vg0baaaaaaaabbb cents0baaaaaaaabbb
theorem g0baaaaaaaabb : At table 35 25 (1/4096) (3/8192) r0baaaaaaaabb := cutY (region := r0baaaaaaaabb) g0baaaaaaaabba g0baaaaaaaabbb
theorem g0baaaaaaaab : At table 35 25 (1/4096) (3/8192) r0baaaaaaaab := cutX (region := r0baaaaaaaab) g0baaaaaaaaba g0baaaaaaaabb
theorem g0baaaaaaaa : At table 35 25 (1/4096) (3/8192) r0baaaaaaaa := cutY (region := r0baaaaaaaa) g0baaaaaaaaa g0baaaaaaaab
noncomputable def r0baaaaaaab : Panel := {r0baaaaaaa with xl := r0baaaaaaa.xl.mid r0baaaaaaa.xr}
noncomputable def r0baaaaaaaba : Panel := {r0baaaaaaab with yr := r0baaaaaaab.yl.mid r0baaaaaaab.yr}
noncomputable def r0baaaaaaabaa : Panel := {r0baaaaaaaba with xr := r0baaaaaaaba.xl.mid r0baaaaaaaba.xr}
noncomputable def hg0baaaaaaabaa : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0baaaaaaabaa : SqPack.T5.Geo22.Se3135d6c738fb77e.fees.valid (1/4096) (3/8192) r0baaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3135d6c738fb77e.valid
theorem cents0baaaaaaabaa : SqPack.T5.Geo22.Se3135d6c738fb77e.fees.pass 35 25 (select hg0baaaaaaabaa hw) (select vg0baaaaaaabaa vw) = true := by decide +kernel
theorem g0baaaaaaabaa : At table 35 25 (1/4096) (3/8192) r0baaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaaaabaa hg0baaaaaaabaa vg0baaaaaaabaa cents0baaaaaaabaa
noncomputable def r0baaaaaaabab : Panel := {r0baaaaaaaba with xl := r0baaaaaaaba.xl.mid r0baaaaaaaba.xr}
noncomputable def hg0baaaaaaabab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaaaabab : SqPack.T5.Geo22.S50c5748c0f7bd371.fees.valid (1/4096) (3/8192) r0baaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50c5748c0f7bd371.valid
theorem cents0baaaaaaabab : SqPack.T5.Geo22.S50c5748c0f7bd371.fees.pass 35 25 (select hg0baaaaaaabab hw) (select vg0baaaaaaabab vw) = true := by decide +kernel
theorem g0baaaaaaabab : At table 35 25 (1/4096) (3/8192) r0baaaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaaaabab hg0baaaaaaabab vg0baaaaaaabab cents0baaaaaaabab
theorem g0baaaaaaaba : At table 35 25 (1/4096) (3/8192) r0baaaaaaaba := cutX (region := r0baaaaaaaba) g0baaaaaaabaa g0baaaaaaabab
noncomputable def r0baaaaaaabb : Panel := {r0baaaaaaab with yl := r0baaaaaaab.yl.mid r0baaaaaaab.yr}
noncomputable def r0baaaaaaabba : Panel := {r0baaaaaaabb with xr := r0baaaaaaabb.xl.mid r0baaaaaaabb.xr}
noncomputable def r0baaaaaaabbaa : Panel := {r0baaaaaaabba with yr := r0baaaaaaabba.yl.mid r0baaaaaaabba.yr}
noncomputable def hg0baaaaaaabbaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0baaaaaaabbaa : SqPack.T5.Geo22.Sf6540ed3f8d04174.fees.valid (1/4096) (3/8192) r0baaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6540ed3f8d04174.valid
theorem cents0baaaaaaabbaa : SqPack.T5.Geo22.Sf6540ed3f8d04174.fees.pass 35 25 (select hg0baaaaaaabbaa hw) (select vg0baaaaaaabbaa vw) = true := by decide +kernel
theorem g0baaaaaaabbaa : At table 35 25 (1/4096) (3/8192) r0baaaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaaaabbaa hg0baaaaaaabbaa vg0baaaaaaabbaa cents0baaaaaaabbaa
noncomputable def r0baaaaaaabbab : Panel := {r0baaaaaaabba with yl := r0baaaaaaabba.yl.mid r0baaaaaaabba.yr}
noncomputable def hg0baaaaaaabbab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0baaaaaaabbab : SqPack.T5.Geo22.S74ffd97fdc8493c5.fees.valid (1/4096) (3/8192) r0baaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74ffd97fdc8493c5.valid
theorem cents0baaaaaaabbab : SqPack.T5.Geo22.S74ffd97fdc8493c5.fees.pass 35 25 (select hg0baaaaaaabbab hw) (select vg0baaaaaaabbab vw) = true := by decide +kernel
theorem g0baaaaaaabbab : At table 35 25 (1/4096) (3/8192) r0baaaaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaaaabbab hg0baaaaaaabbab vg0baaaaaaabbab cents0baaaaaaabbab
theorem g0baaaaaaabba : At table 35 25 (1/4096) (3/8192) r0baaaaaaabba := cutY (region := r0baaaaaaabba) g0baaaaaaabbaa g0baaaaaaabbab
noncomputable def r0baaaaaaabbb : Panel := {r0baaaaaaabb with xl := r0baaaaaaabb.xl.mid r0baaaaaaabb.xr}
noncomputable def r0baaaaaaabbba : Panel := {r0baaaaaaabbb with yr := r0baaaaaaabbb.yl.mid r0baaaaaaabbb.yr}
noncomputable def r0baaaaaaabbbaa : Panel := {r0baaaaaaabbba with xr := r0baaaaaaabbba.xl.mid r0baaaaaaabbba.xr}
noncomputable def r0baaaaaaabbbaaa : Panel := {r0baaaaaaabbbaa with yr := r0baaaaaaabbbaa.yl.mid r0baaaaaaabbbaa.yr}
noncomputable def r0baaaaaaabbbaaaa : Panel := {r0baaaaaaabbbaaa with xr := r0baaaaaaabbbaaa.xl.mid r0baaaaaaabbbaaa.xr}
noncomputable def hg0baaaaaaabbbaaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaaaabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0baaaaaaabbbaaaa : SqPack.T5.Geo22.Seb8ddb098a6a4994.fees.valid (1/4096) (3/8192) r0baaaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb8ddb098a6a4994.valid
theorem cents0baaaaaaabbbaaaa : SqPack.T5.Geo22.Seb8ddb098a6a4994.fees.pass 35 25 (select hg0baaaaaaabbbaaaa hw) (select vg0baaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g0baaaaaaabbbaaaa : At table 35 25 (1/4096) (3/8192) r0baaaaaaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaaaabbbaaaa hg0baaaaaaabbbaaaa vg0baaaaaaabbbaaaa cents0baaaaaaabbbaaaa
noncomputable def r0baaaaaaabbbaaab : Panel := {r0baaaaaaabbbaaa with xl := r0baaaaaaabbbaaa.xl.mid r0baaaaaaabbbaaa.xr}
noncomputable def hg0baaaaaaabbbaaab : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaaaabbbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baaaaaaabbbaaab : SqPack.T5.Geo22.S12bc976a35865ce2.fees.valid (1/4096) (3/8192) r0baaaaaaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12bc976a35865ce2.valid
theorem cents0baaaaaaabbbaaab : SqPack.T5.Geo22.S12bc976a35865ce2.fees.pass 35 25 (select hg0baaaaaaabbbaaab hw) (select vg0baaaaaaabbbaaab vw) = true := by decide +kernel
theorem g0baaaaaaabbbaaab : At table 35 25 (1/4096) (3/8192) r0baaaaaaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaaaabbbaaab hg0baaaaaaabbbaaab vg0baaaaaaabbbaaab cents0baaaaaaabbbaaab
theorem g0baaaaaaabbbaaa : At table 35 25 (1/4096) (3/8192) r0baaaaaaabbbaaa := cutX (region := r0baaaaaaabbbaaa) g0baaaaaaabbbaaaa g0baaaaaaabbbaaab
noncomputable def r0baaaaaaabbbaab : Panel := {r0baaaaaaabbbaa with yl := r0baaaaaaabbbaa.yl.mid r0baaaaaaabbbaa.yr}
noncomputable def r0baaaaaaabbbaaba : Panel := {r0baaaaaaabbbaab with xr := r0baaaaaaabbbaab.xl.mid r0baaaaaaabbbaab.xr}
noncomputable def hg0baaaaaaabbbaaba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaaaabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0baaaaaaabbbaaba : SqPack.T5.Geo22.Sdd7af46da27f9657.fees.valid (1/4096) (3/8192) r0baaaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd7af46da27f9657.valid
theorem cents0baaaaaaabbbaaba : SqPack.T5.Geo22.Sdd7af46da27f9657.fees.pass 35 25 (select hg0baaaaaaabbbaaba hw) (select vg0baaaaaaabbbaaba vw) = true := by decide +kernel
theorem g0baaaaaaabbbaaba : At table 35 25 (1/4096) (3/8192) r0baaaaaaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaaaabbbaaba hg0baaaaaaabbbaaba vg0baaaaaaabbbaaba cents0baaaaaaabbbaaba
noncomputable def r0baaaaaaabbbaabb : Panel := {r0baaaaaaabbbaab with xl := r0baaaaaaabbbaab.xl.mid r0baaaaaaabbbaab.xr}
noncomputable def hg0baaaaaaabbbaabb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaaaabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baaaaaaabbbaabb : SqPack.T5.Geo22.S5f237bbbd0bd0648.fees.valid (1/4096) (3/8192) r0baaaaaaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f237bbbd0bd0648.valid
theorem cents0baaaaaaabbbaabb : SqPack.T5.Geo22.S5f237bbbd0bd0648.fees.pass 35 25 (select hg0baaaaaaabbbaabb hw) (select vg0baaaaaaabbbaabb vw) = true := by decide +kernel
theorem g0baaaaaaabbbaabb : At table 35 25 (1/4096) (3/8192) r0baaaaaaabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaaaabbbaabb hg0baaaaaaabbbaabb vg0baaaaaaabbbaabb cents0baaaaaaabbbaabb
theorem g0baaaaaaabbbaab : At table 35 25 (1/4096) (3/8192) r0baaaaaaabbbaab := cutX (region := r0baaaaaaabbbaab) g0baaaaaaabbbaaba g0baaaaaaabbbaabb
theorem g0baaaaaaabbbaa : At table 35 25 (1/4096) (3/8192) r0baaaaaaabbbaa := cutY (region := r0baaaaaaabbbaa) g0baaaaaaabbbaaa g0baaaaaaabbbaab
noncomputable def r0baaaaaaabbbab : Panel := {r0baaaaaaabbba with xl := r0baaaaaaabbba.xl.mid r0baaaaaaabbba.xr}
noncomputable def hg0baaaaaaabbbab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaaaabbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baaaaaaabbbab : SqPack.T5.Geo22.S064415cbf5ecb1c7.fees.valid (1/4096) (3/8192) r0baaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S064415cbf5ecb1c7.valid
theorem cents0baaaaaaabbbab : SqPack.T5.Geo22.S064415cbf5ecb1c7.fees.pass 35 25 (select hg0baaaaaaabbbab hw) (select vg0baaaaaaabbbab vw) = true := by decide +kernel
theorem g0baaaaaaabbbab : At table 35 25 (1/4096) (3/8192) r0baaaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaaaabbbab hg0baaaaaaabbbab vg0baaaaaaabbbab cents0baaaaaaabbbab
theorem g0baaaaaaabbba : At table 35 25 (1/4096) (3/8192) r0baaaaaaabbba := cutX (region := r0baaaaaaabbba) g0baaaaaaabbbaa g0baaaaaaabbbab
noncomputable def r0baaaaaaabbbb : Panel := {r0baaaaaaabbb with yl := r0baaaaaaabbb.yl.mid r0baaaaaaabbb.yr}
noncomputable def r0baaaaaaabbbba : Panel := {r0baaaaaaabbbb with xr := r0baaaaaaabbbb.xl.mid r0baaaaaaabbbb.xr}
noncomputable def r0baaaaaaabbbbaa : Panel := {r0baaaaaaabbbba with yr := r0baaaaaaabbbba.yl.mid r0baaaaaaabbbba.yr}
noncomputable def r0baaaaaaabbbbaaa : Panel := {r0baaaaaaabbbbaa with xr := r0baaaaaaabbbbaa.xl.mid r0baaaaaaabbbbaa.xr}
noncomputable def hg0baaaaaaabbbbaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaaaabbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[7,0,3,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0baaaaaaabbbbaaa : SqPack.T5.Geo22.S1d2b778fd5cf6d72.fees.valid (1/4096) (3/8192) r0baaaaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d2b778fd5cf6d72.valid
theorem cents0baaaaaaabbbbaaa : SqPack.T5.Geo22.S1d2b778fd5cf6d72.fees.pass 35 25 (select hg0baaaaaaabbbbaaa hw) (select vg0baaaaaaabbbbaaa vw) = true := by decide +kernel
theorem g0baaaaaaabbbbaaa : At table 35 25 (1/4096) (3/8192) r0baaaaaaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaaaabbbbaaa hg0baaaaaaabbbbaaa vg0baaaaaaabbbbaaa cents0baaaaaaabbbbaaa
noncomputable def r0baaaaaaabbbbaab : Panel := {r0baaaaaaabbbbaa with xl := r0baaaaaaabbbbaa.xl.mid r0baaaaaaabbbbaa.xr}
noncomputable def hg0baaaaaaabbbbaab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaaaabbbbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaaaabbbbaab : SqPack.T5.Geo22.S9f02633c849e6110.fees.valid (1/4096) (3/8192) r0baaaaaaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f02633c849e6110.valid
theorem cents0baaaaaaabbbbaab : SqPack.T5.Geo22.S9f02633c849e6110.fees.pass 35 25 (select hg0baaaaaaabbbbaab hw) (select vg0baaaaaaabbbbaab vw) = true := by decide +kernel
theorem g0baaaaaaabbbbaab : At table 35 25 (1/4096) (3/8192) r0baaaaaaabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaaaabbbbaab hg0baaaaaaabbbbaab vg0baaaaaaabbbbaab cents0baaaaaaabbbbaab
theorem g0baaaaaaabbbbaa : At table 35 25 (1/4096) (3/8192) r0baaaaaaabbbbaa := cutX (region := r0baaaaaaabbbbaa) g0baaaaaaabbbbaaa g0baaaaaaabbbbaab
noncomputable def r0baaaaaaabbbbab : Panel := {r0baaaaaaabbbba with yl := r0baaaaaaabbbba.yl.mid r0baaaaaaabbbba.yr}
noncomputable def r0baaaaaaabbbbaba : Panel := {r0baaaaaaabbbbab with xr := r0baaaaaaabbbbab.xl.mid r0baaaaaaabbbbab.xr}
noncomputable def hg0baaaaaaabbbbaba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaaaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0baaaaaaabbbbaba : SqPack.T5.Geo22.Scaa7dcee4baeec18.fees.valid (1/4096) (3/8192) r0baaaaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaa7dcee4baeec18.valid
theorem cents0baaaaaaabbbbaba : SqPack.T5.Geo22.Scaa7dcee4baeec18.fees.pass 35 25 (select hg0baaaaaaabbbbaba hw) (select vg0baaaaaaabbbbaba vw) = true := by decide +kernel
theorem g0baaaaaaabbbbaba : At table 35 25 (1/4096) (3/8192) r0baaaaaaabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaaaabbbbaba hg0baaaaaaabbbbaba vg0baaaaaaabbbbaba cents0baaaaaaabbbbaba
noncomputable def r0baaaaaaabbbbabb : Panel := {r0baaaaaaabbbbab with xl := r0baaaaaaabbbbab.xl.mid r0baaaaaaabbbbab.xr}
noncomputable def hg0baaaaaaabbbbabb : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaaaabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baaaaaaabbbbabb : SqPack.T5.Geo22.S69b4eba2bba36217.fees.valid (1/4096) (3/8192) r0baaaaaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69b4eba2bba36217.valid
theorem cents0baaaaaaabbbbabb : SqPack.T5.Geo22.S69b4eba2bba36217.fees.pass 35 25 (select hg0baaaaaaabbbbabb hw) (select vg0baaaaaaabbbbabb vw) = true := by decide +kernel
theorem g0baaaaaaabbbbabb : At table 35 25 (1/4096) (3/8192) r0baaaaaaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaaaabbbbabb hg0baaaaaaabbbbabb vg0baaaaaaabbbbabb cents0baaaaaaabbbbabb
theorem g0baaaaaaabbbbab : At table 35 25 (1/4096) (3/8192) r0baaaaaaabbbbab := cutX (region := r0baaaaaaabbbbab) g0baaaaaaabbbbaba g0baaaaaaabbbbabb
theorem g0baaaaaaabbbba : At table 35 25 (1/4096) (3/8192) r0baaaaaaabbbba := cutY (region := r0baaaaaaabbbba) g0baaaaaaabbbbaa g0baaaaaaabbbbab
noncomputable def r0baaaaaaabbbbb : Panel := {r0baaaaaaabbbb with xl := r0baaaaaaabbbb.xl.mid r0baaaaaaabbbb.xr}
noncomputable def hg0baaaaaaabbbbb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaaaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaaaabbbbb : SqPack.T5.Geo22.Seebfb8b2efd273b1.fees.valid (1/4096) (3/8192) r0baaaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seebfb8b2efd273b1.valid
theorem cents0baaaaaaabbbbb : SqPack.T5.Geo22.Seebfb8b2efd273b1.fees.pass 35 25 (select hg0baaaaaaabbbbb hw) (select vg0baaaaaaabbbbb vw) = true := by decide +kernel
theorem g0baaaaaaabbbbb : At table 35 25 (1/4096) (3/8192) r0baaaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaaaabbbbb hg0baaaaaaabbbbb vg0baaaaaaabbbbb cents0baaaaaaabbbbb
theorem g0baaaaaaabbbb : At table 35 25 (1/4096) (3/8192) r0baaaaaaabbbb := cutX (region := r0baaaaaaabbbb) g0baaaaaaabbbba g0baaaaaaabbbbb
theorem g0baaaaaaabbb : At table 35 25 (1/4096) (3/8192) r0baaaaaaabbb := cutY (region := r0baaaaaaabbb) g0baaaaaaabbba g0baaaaaaabbbb
theorem g0baaaaaaabb : At table 35 25 (1/4096) (3/8192) r0baaaaaaabb := cutX (region := r0baaaaaaabb) g0baaaaaaabba g0baaaaaaabbb
theorem g0baaaaaaab : At table 35 25 (1/4096) (3/8192) r0baaaaaaab := cutY (region := r0baaaaaaab) g0baaaaaaaba g0baaaaaaabb
theorem g0baaaaaaa : At table 35 25 (1/4096) (3/8192) r0baaaaaaa := cutX (region := r0baaaaaaa) g0baaaaaaaa g0baaaaaaab
noncomputable def r0baaaaaab : Panel := {r0baaaaaa with yl := r0baaaaaa.yl.mid r0baaaaaa.yr}
noncomputable def r0baaaaaaba : Panel := {r0baaaaaab with xr := r0baaaaaab.xl.mid r0baaaaaab.xr}
noncomputable def hg0baaaaaaba : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0baaaaaaba : SqPack.T5.Geo22.Sb69922f8ee5fbf82.fees.valid (1/4096) (3/8192) r0baaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb69922f8ee5fbf82.valid
theorem cents0baaaaaaba : SqPack.T5.Geo22.Sb69922f8ee5fbf82.fees.pass 35 25 (select hg0baaaaaaba hw) (select vg0baaaaaaba vw) = true := by decide +kernel
theorem g0baaaaaaba : At table 35 25 (1/4096) (3/8192) r0baaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaaaba hg0baaaaaaba vg0baaaaaaba cents0baaaaaaba
noncomputable def r0baaaaaabb : Panel := {r0baaaaaab with xl := r0baaaaaab.xl.mid r0baaaaaab.xr}
noncomputable def r0baaaaaabba : Panel := {r0baaaaaabb with yr := r0baaaaaabb.yl.mid r0baaaaaabb.yr}
noncomputable def r0baaaaaabbaa : Panel := {r0baaaaaabba with xr := r0baaaaaabba.xl.mid r0baaaaaabba.xr}
noncomputable def hg0baaaaaabbaa : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0baaaaaabbaa : SqPack.T5.Geo22.Sa69c4ad401f10e9c.fees.valid (1/4096) (3/8192) r0baaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa69c4ad401f10e9c.valid
theorem cents0baaaaaabbaa : SqPack.T5.Geo22.Sa69c4ad401f10e9c.fees.pass 35 25 (select hg0baaaaaabbaa hw) (select vg0baaaaaabbaa vw) = true := by decide +kernel
theorem g0baaaaaabbaa : At table 35 25 (1/4096) (3/8192) r0baaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaaabbaa hg0baaaaaabbaa vg0baaaaaabbaa cents0baaaaaabbaa
noncomputable def r0baaaaaabbab : Panel := {r0baaaaaabba with xl := r0baaaaaabba.xl.mid r0baaaaaabba.xr}
noncomputable def hg0baaaaaabbab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[5,3,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaaabbab : SqPack.T5.Geo22.Sa759ad16b366ec1e.fees.valid (1/4096) (3/8192) r0baaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa759ad16b366ec1e.valid
theorem cents0baaaaaabbab : SqPack.T5.Geo22.Sa759ad16b366ec1e.fees.pass 35 25 (select hg0baaaaaabbab hw) (select vg0baaaaaabbab vw) = true := by decide +kernel
theorem g0baaaaaabbab : At table 35 25 (1/4096) (3/8192) r0baaaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaaabbab hg0baaaaaabbab vg0baaaaaabbab cents0baaaaaabbab
theorem g0baaaaaabba : At table 35 25 (1/4096) (3/8192) r0baaaaaabba := cutX (region := r0baaaaaabba) g0baaaaaabbaa g0baaaaaabbab
noncomputable def r0baaaaaabbb : Panel := {r0baaaaaabb with yl := r0baaaaaabb.yl.mid r0baaaaaabb.yr}
noncomputable def r0baaaaaabbba : Panel := {r0baaaaaabbb with xr := r0baaaaaabbb.xl.mid r0baaaaaabbb.xr}
noncomputable def hg0baaaaaabbba : List (List ℕ) := [[1,0,0,0,3,0,0,1],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaaabbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0baaaaaabbba : SqPack.T5.Geo22.S60dc600a5f73b88e.fees.valid (1/4096) (3/8192) r0baaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60dc600a5f73b88e.valid
theorem cents0baaaaaabbba : SqPack.T5.Geo22.S60dc600a5f73b88e.fees.pass 35 25 (select hg0baaaaaabbba hw) (select vg0baaaaaabbba vw) = true := by decide +kernel
theorem g0baaaaaabbba : At table 35 25 (1/4096) (3/8192) r0baaaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaaabbba hg0baaaaaabbba vg0baaaaaabbba cents0baaaaaabbba
noncomputable def r0baaaaaabbbb : Panel := {r0baaaaaabbb with xl := r0baaaaaabbb.xl.mid r0baaaaaabbb.xr}
noncomputable def hg0baaaaaabbbb : List (List ℕ) := [[1,0,0,0,3,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baaaaaabbbb : SqPack.T5.Geo22.S1e52c4fd1ae93cad.fees.valid (1/4096) (3/8192) r0baaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e52c4fd1ae93cad.valid
theorem cents0baaaaaabbbb : SqPack.T5.Geo22.S1e52c4fd1ae93cad.fees.pass 35 25 (select hg0baaaaaabbbb hw) (select vg0baaaaaabbbb vw) = true := by decide +kernel
theorem g0baaaaaabbbb : At table 35 25 (1/4096) (3/8192) r0baaaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaaabbbb hg0baaaaaabbbb vg0baaaaaabbbb cents0baaaaaabbbb
theorem g0baaaaaabbb : At table 35 25 (1/4096) (3/8192) r0baaaaaabbb := cutX (region := r0baaaaaabbb) g0baaaaaabbba g0baaaaaabbbb
theorem g0baaaaaabb : At table 35 25 (1/4096) (3/8192) r0baaaaaabb := cutY (region := r0baaaaaabb) g0baaaaaabba g0baaaaaabbb
theorem g0baaaaaab : At table 35 25 (1/4096) (3/8192) r0baaaaaab := cutX (region := r0baaaaaab) g0baaaaaaba g0baaaaaabb
theorem g0baaaaaa : At table 35 25 (1/4096) (3/8192) r0baaaaaa := cutY (region := r0baaaaaa) g0baaaaaaa g0baaaaaab
noncomputable def r0baaaaab : Panel := {r0baaaaa with xl := r0baaaaa.xl.mid r0baaaaa.xr}
noncomputable def r0baaaaaba : Panel := {r0baaaaab with yr := r0baaaaab.yl.mid r0baaaaab.yr}
noncomputable def r0baaaaabaa : Panel := {r0baaaaaba with xr := r0baaaaaba.xl.mid r0baaaaaba.xr}
noncomputable def r0baaaaabaaa : Panel := {r0baaaaabaa with yr := r0baaaaabaa.yl.mid r0baaaaabaa.yr}
noncomputable def hg0baaaaabaaa : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baaaaabaaa : SqPack.T5.Geo22.Sdb8bcd18832bb820.fees.valid (1/4096) (3/8192) r0baaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb8bcd18832bb820.valid
theorem cents0baaaaabaaa : SqPack.T5.Geo22.Sdb8bcd18832bb820.fees.pass 35 25 (select hg0baaaaabaaa hw) (select vg0baaaaabaaa vw) = true := by decide +kernel
theorem g0baaaaabaaa : At table 35 25 (1/4096) (3/8192) r0baaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaabaaa hg0baaaaabaaa vg0baaaaabaaa cents0baaaaabaaa
noncomputable def r0baaaaabaab : Panel := {r0baaaaabaa with yl := r0baaaaabaa.yl.mid r0baaaaabaa.yr}
noncomputable def r0baaaaabaaba : Panel := {r0baaaaabaab with xr := r0baaaaabaab.xl.mid r0baaaaabaab.xr}
noncomputable def r0baaaaabaabaa : Panel := {r0baaaaabaaba with yr := r0baaaaabaaba.yl.mid r0baaaaabaaba.yr}
noncomputable def hg0baaaaabaabaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaabaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baaaaabaabaa : SqPack.T5.Geo22.Sf11bb3b7fcad798d.fees.valid (1/4096) (3/8192) r0baaaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf11bb3b7fcad798d.valid
theorem cents0baaaaabaabaa : SqPack.T5.Geo22.Sf11bb3b7fcad798d.fees.pass 35 25 (select hg0baaaaabaabaa hw) (select vg0baaaaabaabaa vw) = true := by decide +kernel
theorem g0baaaaabaabaa : At table 35 25 (1/4096) (3/8192) r0baaaaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaabaabaa hg0baaaaabaabaa vg0baaaaabaabaa cents0baaaaabaabaa
noncomputable def r0baaaaabaabab : Panel := {r0baaaaabaaba with yl := r0baaaaabaaba.yl.mid r0baaaaabaaba.yr}
noncomputable def hg0baaaaabaabab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaabaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaabaabab : SqPack.T5.Geo22.Sebd91bfd2f037b80.fees.valid (1/4096) (3/8192) r0baaaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebd91bfd2f037b80.valid
theorem cents0baaaaabaabab : SqPack.T5.Geo22.Sebd91bfd2f037b80.fees.pass 35 25 (select hg0baaaaabaabab hw) (select vg0baaaaabaabab vw) = true := by decide +kernel
theorem g0baaaaabaabab : At table 35 25 (1/4096) (3/8192) r0baaaaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaabaabab hg0baaaaabaabab vg0baaaaabaabab cents0baaaaabaabab
theorem g0baaaaabaaba : At table 35 25 (1/4096) (3/8192) r0baaaaabaaba := cutY (region := r0baaaaabaaba) g0baaaaabaabaa g0baaaaabaabab
noncomputable def r0baaaaabaabb : Panel := {r0baaaaabaab with xl := r0baaaaabaab.xl.mid r0baaaaabaab.xr}
noncomputable def r0baaaaabaabba : Panel := {r0baaaaabaabb with yr := r0baaaaabaabb.yl.mid r0baaaaabaabb.yr}
noncomputable def hg0baaaaabaabba : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaabaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baaaaabaabba : SqPack.T5.Geo22.S9afea900994ddd97.fees.valid (1/4096) (3/8192) r0baaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9afea900994ddd97.valid
theorem cents0baaaaabaabba : SqPack.T5.Geo22.S9afea900994ddd97.fees.pass 35 25 (select hg0baaaaabaabba hw) (select vg0baaaaabaabba vw) = true := by decide +kernel
theorem g0baaaaabaabba : At table 35 25 (1/4096) (3/8192) r0baaaaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaabaabba hg0baaaaabaabba vg0baaaaabaabba cents0baaaaabaabba
noncomputable def r0baaaaabaabbb : Panel := {r0baaaaabaabb with yl := r0baaaaabaabb.yl.mid r0baaaaabaabb.yr}
noncomputable def hg0baaaaabaabbb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaabaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baaaaabaabbb : SqPack.T5.Geo22.Sc1e749d679d09814.fees.valid (1/4096) (3/8192) r0baaaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1e749d679d09814.valid
theorem cents0baaaaabaabbb : SqPack.T5.Geo22.Sc1e749d679d09814.fees.pass 35 25 (select hg0baaaaabaabbb hw) (select vg0baaaaabaabbb vw) = true := by decide +kernel
theorem g0baaaaabaabbb : At table 35 25 (1/4096) (3/8192) r0baaaaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaabaabbb hg0baaaaabaabbb vg0baaaaabaabbb cents0baaaaabaabbb
theorem g0baaaaabaabb : At table 35 25 (1/4096) (3/8192) r0baaaaabaabb := cutY (region := r0baaaaabaabb) g0baaaaabaabba g0baaaaabaabbb
theorem g0baaaaabaab : At table 35 25 (1/4096) (3/8192) r0baaaaabaab := cutX (region := r0baaaaabaab) g0baaaaabaaba g0baaaaabaabb
theorem g0baaaaabaa : At table 35 25 (1/4096) (3/8192) r0baaaaabaa := cutY (region := r0baaaaabaa) g0baaaaabaaa g0baaaaabaab
noncomputable def r0baaaaabab : Panel := {r0baaaaaba with xl := r0baaaaaba.xl.mid r0baaaaaba.xr}
noncomputable def r0baaaaababa : Panel := {r0baaaaabab with yr := r0baaaaabab.yl.mid r0baaaaabab.yr}
noncomputable def r0baaaaababaa : Panel := {r0baaaaababa with xr := r0baaaaababa.xl.mid r0baaaaababa.xr}
noncomputable def r0baaaaababaaa : Panel := {r0baaaaababaa with yr := r0baaaaababaa.yl.mid r0baaaaababaa.yr}
noncomputable def r0baaaaababaaaa : Panel := {r0baaaaababaaa with xr := r0baaaaababaaa.xl.mid r0baaaaababaaa.xr}
noncomputable def hg0baaaaababaaaa : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaababaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baaaaababaaaa : SqPack.T5.Geo22.S8b736d47b9f70f74.fees.valid (1/4096) (3/8192) r0baaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b736d47b9f70f74.valid
theorem cents0baaaaababaaaa : SqPack.T5.Geo22.S8b736d47b9f70f74.fees.pass 35 25 (select hg0baaaaababaaaa hw) (select vg0baaaaababaaaa vw) = true := by decide +kernel
theorem g0baaaaababaaaa : At table 35 25 (1/4096) (3/8192) r0baaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaababaaaa hg0baaaaababaaaa vg0baaaaababaaaa cents0baaaaababaaaa
noncomputable def r0baaaaababaaab : Panel := {r0baaaaababaaa with xl := r0baaaaababaaa.xl.mid r0baaaaababaaa.xr}
noncomputable def hg0baaaaababaaab : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaababaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baaaaababaaab : SqPack.T5.Geo22.S3fd77a2f49f9d18e.fees.valid (1/4096) (3/8192) r0baaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fd77a2f49f9d18e.valid
theorem cents0baaaaababaaab : SqPack.T5.Geo22.S3fd77a2f49f9d18e.fees.pass 35 25 (select hg0baaaaababaaab hw) (select vg0baaaaababaaab vw) = true := by decide +kernel
theorem g0baaaaababaaab : At table 35 25 (1/4096) (3/8192) r0baaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaababaaab hg0baaaaababaaab vg0baaaaababaaab cents0baaaaababaaab
theorem g0baaaaababaaa : At table 35 25 (1/4096) (3/8192) r0baaaaababaaa := cutX (region := r0baaaaababaaa) g0baaaaababaaaa g0baaaaababaaab
noncomputable def r0baaaaababaab : Panel := {r0baaaaababaa with yl := r0baaaaababaa.yl.mid r0baaaaababaa.yr}
noncomputable def r0baaaaababaaba : Panel := {r0baaaaababaab with xr := r0baaaaababaab.xl.mid r0baaaaababaab.xr}
noncomputable def hg0baaaaababaaba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaababaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baaaaababaaba : SqPack.T5.Geo22.S5463fb3281302bda.fees.valid (1/4096) (3/8192) r0baaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5463fb3281302bda.valid
theorem cents0baaaaababaaba : SqPack.T5.Geo22.S5463fb3281302bda.fees.pass 35 25 (select hg0baaaaababaaba hw) (select vg0baaaaababaaba vw) = true := by decide +kernel
theorem g0baaaaababaaba : At table 35 25 (1/4096) (3/8192) r0baaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaababaaba hg0baaaaababaaba vg0baaaaababaaba cents0baaaaababaaba
noncomputable def r0baaaaababaabb : Panel := {r0baaaaababaab with xl := r0baaaaababaab.xl.mid r0baaaaababaab.xr}
noncomputable def hg0baaaaababaabb : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaababaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baaaaababaabb : SqPack.T5.Geo22.S7a402d19a912cc1b.fees.valid (1/4096) (3/8192) r0baaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a402d19a912cc1b.valid
theorem cents0baaaaababaabb : SqPack.T5.Geo22.S7a402d19a912cc1b.fees.pass 35 25 (select hg0baaaaababaabb hw) (select vg0baaaaababaabb vw) = true := by decide +kernel
theorem g0baaaaababaabb : At table 35 25 (1/4096) (3/8192) r0baaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaababaabb hg0baaaaababaabb vg0baaaaababaabb cents0baaaaababaabb
theorem g0baaaaababaab : At table 35 25 (1/4096) (3/8192) r0baaaaababaab := cutX (region := r0baaaaababaab) g0baaaaababaaba g0baaaaababaabb
theorem g0baaaaababaa : At table 35 25 (1/4096) (3/8192) r0baaaaababaa := cutY (region := r0baaaaababaa) g0baaaaababaaa g0baaaaababaab
noncomputable def r0baaaaababab : Panel := {r0baaaaababa with xl := r0baaaaababa.xl.mid r0baaaaababa.xr}
noncomputable def hg0baaaaababab : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baaaaababab : SqPack.T5.Geo22.Sb8dd1ab15f019f29.fees.valid (1/4096) (3/8192) r0baaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8dd1ab15f019f29.valid
theorem cents0baaaaababab : SqPack.T5.Geo22.Sb8dd1ab15f019f29.fees.pass 35 25 (select hg0baaaaababab hw) (select vg0baaaaababab vw) = true := by decide +kernel
theorem g0baaaaababab : At table 35 25 (1/4096) (3/8192) r0baaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaababab hg0baaaaababab vg0baaaaababab cents0baaaaababab
theorem g0baaaaababa : At table 35 25 (1/4096) (3/8192) r0baaaaababa := cutX (region := r0baaaaababa) g0baaaaababaa g0baaaaababab
noncomputable def r0baaaaababb : Panel := {r0baaaaabab with yl := r0baaaaabab.yl.mid r0baaaaabab.yr}
noncomputable def r0baaaaababba : Panel := {r0baaaaababb with xr := r0baaaaababb.xl.mid r0baaaaababb.xr}
noncomputable def r0baaaaababbaa : Panel := {r0baaaaababba with yr := r0baaaaababba.yl.mid r0baaaaababba.yr}
noncomputable def r0baaaaababbaaa : Panel := {r0baaaaababbaa with xr := r0baaaaababbaa.xl.mid r0baaaaababbaa.xr}
noncomputable def hg0baaaaababbaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaababbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaababbaaa : SqPack.T5.Geo22.S77b76585dfcd3d18.fees.valid (1/4096) (3/8192) r0baaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77b76585dfcd3d18.valid
theorem cents0baaaaababbaaa : SqPack.T5.Geo22.S77b76585dfcd3d18.fees.pass 35 25 (select hg0baaaaababbaaa hw) (select vg0baaaaababbaaa vw) = true := by decide +kernel
theorem g0baaaaababbaaa : At table 35 25 (1/4096) (3/8192) r0baaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaababbaaa hg0baaaaababbaaa vg0baaaaababbaaa cents0baaaaababbaaa
noncomputable def r0baaaaababbaab : Panel := {r0baaaaababbaa with xl := r0baaaaababbaa.xl.mid r0baaaaababbaa.xr}
noncomputable def hg0baaaaababbaab : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaababbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baaaaababbaab : SqPack.T5.Geo22.S540be5089f583266.fees.valid (1/4096) (3/8192) r0baaaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S540be5089f583266.valid
theorem cents0baaaaababbaab : SqPack.T5.Geo22.S540be5089f583266.fees.pass 35 25 (select hg0baaaaababbaab hw) (select vg0baaaaababbaab vw) = true := by decide +kernel
theorem g0baaaaababbaab : At table 35 25 (1/4096) (3/8192) r0baaaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaababbaab hg0baaaaababbaab vg0baaaaababbaab cents0baaaaababbaab
theorem g0baaaaababbaa : At table 35 25 (1/4096) (3/8192) r0baaaaababbaa := cutX (region := r0baaaaababbaa) g0baaaaababbaaa g0baaaaababbaab
noncomputable def r0baaaaababbab : Panel := {r0baaaaababba with yl := r0baaaaababba.yl.mid r0baaaaababba.yr}
noncomputable def r0baaaaababbaba : Panel := {r0baaaaababbab with xr := r0baaaaababbab.xl.mid r0baaaaababbab.xr}
noncomputable def r0baaaaababbabaa : Panel := {r0baaaaababbaba with yr := r0baaaaababbaba.yl.mid r0baaaaababbaba.yr}
noncomputable def r0baaaaababbabaaa : Panel := {r0baaaaababbabaa with xr := r0baaaaababbabaa.xl.mid r0baaaaababbabaa.xr}
noncomputable def hg0baaaaababbabaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaababbabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaababbabaaa : SqPack.T5.Geo22.S2e3dba594fd95ca4.fees.valid (1/4096) (3/8192) r0baaaaababbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e3dba594fd95ca4.valid
theorem cents0baaaaababbabaaa : SqPack.T5.Geo22.S2e3dba594fd95ca4.fees.pass 35 25 (select hg0baaaaababbabaaa hw) (select vg0baaaaababbabaaa vw) = true := by decide +kernel
theorem g0baaaaababbabaaa : At table 35 25 (1/4096) (3/8192) r0baaaaababbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaababbabaaa hg0baaaaababbabaaa vg0baaaaababbabaaa cents0baaaaababbabaaa
noncomputable def r0baaaaababbabaab : Panel := {r0baaaaababbabaa with xl := r0baaaaababbabaa.xl.mid r0baaaaababbabaa.xr}
noncomputable def r0baaaaababbabaaba : Panel := {r0baaaaababbabaab with yr := r0baaaaababbabaab.yl.mid r0baaaaababbabaab.yr}
noncomputable def hg0baaaaababbabaaba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,1],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaababbabaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[5,4,0,1,0],[7,0,3,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaababbabaaba : SqPack.T5.Geo22.S0bdbd9300fce1d2e.fees.valid (1/4096) (3/8192) r0baaaaababbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0bdbd9300fce1d2e.valid
theorem cents0baaaaababbabaaba : SqPack.T5.Geo22.S0bdbd9300fce1d2e.fees.pass 35 25 (select hg0baaaaababbabaaba hw) (select vg0baaaaababbabaaba vw) = true := by decide +kernel
theorem g0baaaaababbabaaba : At table 35 25 (1/4096) (3/8192) r0baaaaababbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaababbabaaba hg0baaaaababbabaaba vg0baaaaababbabaaba cents0baaaaababbabaaba
noncomputable def r0baaaaababbabaabb : Panel := {r0baaaaababbabaab with yl := r0baaaaababbabaab.yl.mid r0baaaaababbabaab.yr}
noncomputable def hg0baaaaababbabaabb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaababbabaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaababbabaabb : SqPack.T5.Geo22.S72baf99b9cbbf756.fees.valid (1/4096) (3/8192) r0baaaaababbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72baf99b9cbbf756.valid
theorem cents0baaaaababbabaabb : SqPack.T5.Geo22.S72baf99b9cbbf756.fees.pass 35 25 (select hg0baaaaababbabaabb hw) (select vg0baaaaababbabaabb vw) = true := by decide +kernel
theorem g0baaaaababbabaabb : At table 35 25 (1/4096) (3/8192) r0baaaaababbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaababbabaabb hg0baaaaababbabaabb vg0baaaaababbabaabb cents0baaaaababbabaabb
theorem g0baaaaababbabaab : At table 35 25 (1/4096) (3/8192) r0baaaaababbabaab := cutY (region := r0baaaaababbabaab) g0baaaaababbabaaba g0baaaaababbabaabb
theorem g0baaaaababbabaa : At table 35 25 (1/4096) (3/8192) r0baaaaababbabaa := cutX (region := r0baaaaababbabaa) g0baaaaababbabaaa g0baaaaababbabaab
noncomputable def r0baaaaababbabab : Panel := {r0baaaaababbaba with yl := r0baaaaababbaba.yl.mid r0baaaaababbaba.yr}
noncomputable def hg0baaaaababbabab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaababbabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaababbabab : SqPack.T5.Geo22.Sb0a4b73a53ad5ef5.fees.valid (1/4096) (3/8192) r0baaaaababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0a4b73a53ad5ef5.valid
theorem cents0baaaaababbabab : SqPack.T5.Geo22.Sb0a4b73a53ad5ef5.fees.pass 35 25 (select hg0baaaaababbabab hw) (select vg0baaaaababbabab vw) = true := by decide +kernel
theorem g0baaaaababbabab : At table 35 25 (1/4096) (3/8192) r0baaaaababbabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaababbabab hg0baaaaababbabab vg0baaaaababbabab cents0baaaaababbabab
theorem g0baaaaababbaba : At table 35 25 (1/4096) (3/8192) r0baaaaababbaba := cutY (region := r0baaaaababbaba) g0baaaaababbabaa g0baaaaababbabab
noncomputable def r0baaaaababbabb : Panel := {r0baaaaababbab with xl := r0baaaaababbab.xl.mid r0baaaaababbab.xr}
noncomputable def hg0baaaaababbabb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaababbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baaaaababbabb : SqPack.T5.Geo22.S7c82375f9d4d548a.fees.valid (1/4096) (3/8192) r0baaaaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c82375f9d4d548a.valid
theorem cents0baaaaababbabb : SqPack.T5.Geo22.S7c82375f9d4d548a.fees.pass 35 25 (select hg0baaaaababbabb hw) (select vg0baaaaababbabb vw) = true := by decide +kernel
theorem g0baaaaababbabb : At table 35 25 (1/4096) (3/8192) r0baaaaababbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaababbabb hg0baaaaababbabb vg0baaaaababbabb cents0baaaaababbabb
theorem g0baaaaababbab : At table 35 25 (1/4096) (3/8192) r0baaaaababbab := cutX (region := r0baaaaababbab) g0baaaaababbaba g0baaaaababbabb
theorem g0baaaaababba : At table 35 25 (1/4096) (3/8192) r0baaaaababba := cutY (region := r0baaaaababba) g0baaaaababbaa g0baaaaababbab
noncomputable def r0baaaaababbb : Panel := {r0baaaaababb with xl := r0baaaaababb.xl.mid r0baaaaababb.xr}
noncomputable def r0baaaaababbba : Panel := {r0baaaaababbb with yr := r0baaaaababbb.yl.mid r0baaaaababbb.yr}
noncomputable def hg0baaaaababbba : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baaaaababbba : SqPack.T5.Geo22.S78080b930777697f.fees.valid (1/4096) (3/8192) r0baaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78080b930777697f.valid
theorem cents0baaaaababbba : SqPack.T5.Geo22.S78080b930777697f.fees.pass 35 25 (select hg0baaaaababbba hw) (select vg0baaaaababbba vw) = true := by decide +kernel
theorem g0baaaaababbba : At table 35 25 (1/4096) (3/8192) r0baaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaababbba hg0baaaaababbba vg0baaaaababbba cents0baaaaababbba
noncomputable def r0baaaaababbbb : Panel := {r0baaaaababbb with yl := r0baaaaababbb.yl.mid r0baaaaababbb.yr}
noncomputable def hg0baaaaababbbb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaababbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baaaaababbbb : SqPack.T5.Geo22.S30699cf814f56561.fees.valid (1/4096) (3/8192) r0baaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30699cf814f56561.valid
theorem cents0baaaaababbbb : SqPack.T5.Geo22.S30699cf814f56561.fees.pass 35 25 (select hg0baaaaababbbb hw) (select vg0baaaaababbbb vw) = true := by decide +kernel
theorem g0baaaaababbbb : At table 35 25 (1/4096) (3/8192) r0baaaaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaababbbb hg0baaaaababbbb vg0baaaaababbbb cents0baaaaababbbb
theorem g0baaaaababbb : At table 35 25 (1/4096) (3/8192) r0baaaaababbb := cutY (region := r0baaaaababbb) g0baaaaababbba g0baaaaababbbb
theorem g0baaaaababb : At table 35 25 (1/4096) (3/8192) r0baaaaababb := cutX (region := r0baaaaababb) g0baaaaababba g0baaaaababbb
theorem g0baaaaabab : At table 35 25 (1/4096) (3/8192) r0baaaaabab := cutY (region := r0baaaaabab) g0baaaaababa g0baaaaababb
theorem g0baaaaaba : At table 35 25 (1/4096) (3/8192) r0baaaaaba := cutX (region := r0baaaaaba) g0baaaaabaa g0baaaaabab
noncomputable def r0baaaaabb : Panel := {r0baaaaab with yl := r0baaaaab.yl.mid r0baaaaab.yr}
noncomputable def r0baaaaabba : Panel := {r0baaaaabb with xr := r0baaaaabb.xl.mid r0baaaaabb.xr}
noncomputable def hg0baaaaabba : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baaaaabba : SqPack.T5.Geo22.S2f35ae474738728f.fees.valid (1/4096) (3/8192) r0baaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f35ae474738728f.valid
theorem cents0baaaaabba : SqPack.T5.Geo22.S2f35ae474738728f.fees.pass 35 25 (select hg0baaaaabba hw) (select vg0baaaaabba vw) = true := by decide +kernel
theorem g0baaaaabba : At table 35 25 (1/4096) (3/8192) r0baaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaabba hg0baaaaabba vg0baaaaabba cents0baaaaabba
noncomputable def r0baaaaabbb : Panel := {r0baaaaabb with xl := r0baaaaabb.xl.mid r0baaaaabb.xr}
noncomputable def r0baaaaabbba : Panel := {r0baaaaabbb with yr := r0baaaaabbb.yl.mid r0baaaaabbb.yr}
noncomputable def r0baaaaabbbaa : Panel := {r0baaaaabbba with xr := r0baaaaabbba.xl.mid r0baaaaabbba.xr}
noncomputable def r0baaaaabbbaaa : Panel := {r0baaaaabbbaa with yr := r0baaaaabbbaa.yl.mid r0baaaaabbbaa.yr}
noncomputable def r0baaaaabbbaaaa : Panel := {r0baaaaabbbaaa with xr := r0baaaaabbbaaa.xl.mid r0baaaaabbbaaa.xr}
noncomputable def hg0baaaaabbbaaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baaaaabbbaaaa : SqPack.T5.Geo22.S5b4f9f9b78e11ce2.fees.valid (1/4096) (3/8192) r0baaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b4f9f9b78e11ce2.valid
theorem cents0baaaaabbbaaaa : SqPack.T5.Geo22.S5b4f9f9b78e11ce2.fees.pass 35 25 (select hg0baaaaabbbaaaa hw) (select vg0baaaaabbbaaaa vw) = true := by decide +kernel
theorem g0baaaaabbbaaaa : At table 35 25 (1/4096) (3/8192) r0baaaaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaabbbaaaa hg0baaaaabbbaaaa vg0baaaaabbbaaaa cents0baaaaabbbaaaa
noncomputable def r0baaaaabbbaaab : Panel := {r0baaaaabbbaaa with xl := r0baaaaabbbaaa.xl.mid r0baaaaabbbaaa.xr}
noncomputable def hg0baaaaabbbaaab : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaabbbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baaaaabbbaaab : SqPack.T5.Geo22.Sd866d2e8208899a8.fees.valid (1/4096) (3/8192) r0baaaaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd866d2e8208899a8.valid
theorem cents0baaaaabbbaaab : SqPack.T5.Geo22.Sd866d2e8208899a8.fees.pass 35 25 (select hg0baaaaabbbaaab hw) (select vg0baaaaabbbaaab vw) = true := by decide +kernel
theorem g0baaaaabbbaaab : At table 35 25 (1/4096) (3/8192) r0baaaaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaabbbaaab hg0baaaaabbbaaab vg0baaaaabbbaaab cents0baaaaabbbaaab
theorem g0baaaaabbbaaa : At table 35 25 (1/4096) (3/8192) r0baaaaabbbaaa := cutX (region := r0baaaaabbbaaa) g0baaaaabbbaaaa g0baaaaabbbaaab
noncomputable def r0baaaaabbbaab : Panel := {r0baaaaabbbaa with yl := r0baaaaabbbaa.yl.mid r0baaaaabbbaa.yr}
noncomputable def r0baaaaabbbaaba : Panel := {r0baaaaabbbaab with xr := r0baaaaabbbaab.xl.mid r0baaaaabbbaab.xr}
noncomputable def hg0baaaaabbbaaba : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baaaaabbbaaba : SqPack.T5.Geo22.S3c7cb5d6edf53e19.fees.valid (1/4096) (3/8192) r0baaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c7cb5d6edf53e19.valid
theorem cents0baaaaabbbaaba : SqPack.T5.Geo22.S3c7cb5d6edf53e19.fees.pass 35 25 (select hg0baaaaabbbaaba hw) (select vg0baaaaabbbaaba vw) = true := by decide +kernel
theorem g0baaaaabbbaaba : At table 35 25 (1/4096) (3/8192) r0baaaaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaabbbaaba hg0baaaaabbbaaba vg0baaaaabbbaaba cents0baaaaabbbaaba
noncomputable def r0baaaaabbbaabb : Panel := {r0baaaaabbbaab with xl := r0baaaaabbbaab.xl.mid r0baaaaabbbaab.xr}
noncomputable def hg0baaaaabbbaabb : List (List ℕ) := [[1,0,0,0,3,0,0,1,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baaaaabbbaabb : SqPack.T5.Geo22.Scddc01e6f63ecf74.fees.valid (1/4096) (3/8192) r0baaaaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scddc01e6f63ecf74.valid
theorem cents0baaaaabbbaabb : SqPack.T5.Geo22.Scddc01e6f63ecf74.fees.pass 35 25 (select hg0baaaaabbbaabb hw) (select vg0baaaaabbbaabb vw) = true := by decide +kernel
theorem g0baaaaabbbaabb : At table 35 25 (1/4096) (3/8192) r0baaaaabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaabbbaabb hg0baaaaabbbaabb vg0baaaaabbbaabb cents0baaaaabbbaabb
theorem g0baaaaabbbaab : At table 35 25 (1/4096) (3/8192) r0baaaaabbbaab := cutX (region := r0baaaaabbbaab) g0baaaaabbbaaba g0baaaaabbbaabb
theorem g0baaaaabbbaa : At table 35 25 (1/4096) (3/8192) r0baaaaabbbaa := cutY (region := r0baaaaabbbaa) g0baaaaabbbaaa g0baaaaabbbaab
noncomputable def r0baaaaabbbab : Panel := {r0baaaaabbba with xl := r0baaaaabbba.xl.mid r0baaaaabbba.xr}
noncomputable def hg0baaaaabbbab : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaabbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baaaaabbbab : SqPack.T5.Geo22.See78edde1e41d124.fees.valid (1/4096) (3/8192) r0baaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See78edde1e41d124.valid
theorem cents0baaaaabbbab : SqPack.T5.Geo22.See78edde1e41d124.fees.pass 35 25 (select hg0baaaaabbbab hw) (select vg0baaaaabbbab vw) = true := by decide +kernel
theorem g0baaaaabbbab : At table 35 25 (1/4096) (3/8192) r0baaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaabbbab hg0baaaaabbbab vg0baaaaabbbab cents0baaaaabbbab
theorem g0baaaaabbba : At table 35 25 (1/4096) (3/8192) r0baaaaabbba := cutX (region := r0baaaaabbba) g0baaaaabbbaa g0baaaaabbbab
noncomputable def r0baaaaabbbb : Panel := {r0baaaaabbb with yl := r0baaaaabbb.yl.mid r0baaaaabbb.yr}
noncomputable def r0baaaaabbbba : Panel := {r0baaaaabbbb with xr := r0baaaaabbbb.xl.mid r0baaaaabbbb.xr}
noncomputable def r0baaaaabbbbaa : Panel := {r0baaaaabbbba with yr := r0baaaaabbbba.yl.mid r0baaaaabbbba.yr}
noncomputable def r0baaaaabbbbaaa : Panel := {r0baaaaabbbbaa with xr := r0baaaaabbbbaa.xl.mid r0baaaaabbbbaa.xr}
noncomputable def hg0baaaaabbbbaaa : List (List ℕ) := [[1,0,0,0,3,0,0,1],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaabbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baaaaabbbbaaa : SqPack.T5.Geo22.S81125304807f8496.fees.valid (1/4096) (3/8192) r0baaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81125304807f8496.valid
theorem cents0baaaaabbbbaaa : SqPack.T5.Geo22.S81125304807f8496.fees.pass 35 25 (select hg0baaaaabbbbaaa hw) (select vg0baaaaabbbbaaa vw) = true := by decide +kernel
theorem g0baaaaabbbbaaa : At table 35 25 (1/4096) (3/8192) r0baaaaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaabbbbaaa hg0baaaaabbbbaaa vg0baaaaabbbbaaa cents0baaaaabbbbaaa
noncomputable def r0baaaaabbbbaab : Panel := {r0baaaaabbbbaa with xl := r0baaaaabbbbaa.xl.mid r0baaaaabbbbaa.xr}
noncomputable def hg0baaaaabbbbaab : List (List ℕ) := [[1,0,0,0,3,0,0,1],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaabbbbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baaaaabbbbaab : SqPack.T5.Geo22.S9dd8c4a55f3d30ac.fees.valid (1/4096) (3/8192) r0baaaaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9dd8c4a55f3d30ac.valid
theorem cents0baaaaabbbbaab : SqPack.T5.Geo22.S9dd8c4a55f3d30ac.fees.pass 35 25 (select hg0baaaaabbbbaab hw) (select vg0baaaaabbbbaab vw) = true := by decide +kernel
theorem g0baaaaabbbbaab : At table 35 25 (1/4096) (3/8192) r0baaaaabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaabbbbaab hg0baaaaabbbbaab vg0baaaaabbbbaab cents0baaaaabbbbaab
theorem g0baaaaabbbbaa : At table 35 25 (1/4096) (3/8192) r0baaaaabbbbaa := cutX (region := r0baaaaabbbbaa) g0baaaaabbbbaaa g0baaaaabbbbaab
noncomputable def r0baaaaabbbbab : Panel := {r0baaaaabbbba with yl := r0baaaaabbbba.yl.mid r0baaaaabbbba.yr}
noncomputable def r0baaaaabbbbaba : Panel := {r0baaaaabbbbab with xr := r0baaaaabbbbab.xl.mid r0baaaaabbbbab.xr}
noncomputable def hg0baaaaabbbbaba : List (List ℕ) := [[1,0,0,0,3,0,0,1],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baaaaabbbbaba : SqPack.T5.Geo22.S90248db0e1241f7e.fees.valid (1/4096) (3/8192) r0baaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90248db0e1241f7e.valid
theorem cents0baaaaabbbbaba : SqPack.T5.Geo22.S90248db0e1241f7e.fees.pass 35 25 (select hg0baaaaabbbbaba hw) (select vg0baaaaabbbbaba vw) = true := by decide +kernel
theorem g0baaaaabbbbaba : At table 35 25 (1/4096) (3/8192) r0baaaaabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaabbbbaba hg0baaaaabbbbaba vg0baaaaabbbbaba cents0baaaaabbbbaba
noncomputable def r0baaaaabbbbabb : Panel := {r0baaaaabbbbab with xl := r0baaaaabbbbab.xl.mid r0baaaaabbbbab.xr}
noncomputable def hg0baaaaabbbbabb : List (List ℕ) := [[1,0,0,0,3,0,0,1],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baaaaabbbbabb : SqPack.T5.Geo22.Scd2ef4cbec3f923e.fees.valid (1/4096) (3/8192) r0baaaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd2ef4cbec3f923e.valid
theorem cents0baaaaabbbbabb : SqPack.T5.Geo22.Scd2ef4cbec3f923e.fees.pass 35 25 (select hg0baaaaabbbbabb hw) (select vg0baaaaabbbbabb vw) = true := by decide +kernel
theorem g0baaaaabbbbabb : At table 35 25 (1/4096) (3/8192) r0baaaaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaabbbbabb hg0baaaaabbbbabb vg0baaaaabbbbabb cents0baaaaabbbbabb
theorem g0baaaaabbbbab : At table 35 25 (1/4096) (3/8192) r0baaaaabbbbab := cutX (region := r0baaaaabbbbab) g0baaaaabbbbaba g0baaaaabbbbabb
theorem g0baaaaabbbba : At table 35 25 (1/4096) (3/8192) r0baaaaabbbba := cutY (region := r0baaaaabbbba) g0baaaaabbbbaa g0baaaaabbbbab
noncomputable def r0baaaaabbbbb : Panel := {r0baaaaabbbb with xl := r0baaaaabbbb.xl.mid r0baaaaabbbb.xr}
noncomputable def hg0baaaaabbbbb : List (List ℕ) := [[1,0,0,0,3,0,0,1],[7,0,0,2],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baaaaabbbbb : SqPack.T5.Geo22.Sf612c74ee2ec3bcf.fees.valid (1/4096) (3/8192) r0baaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf612c74ee2ec3bcf.valid
theorem cents0baaaaabbbbb : SqPack.T5.Geo22.Sf612c74ee2ec3bcf.fees.pass 35 25 (select hg0baaaaabbbbb hw) (select vg0baaaaabbbbb vw) = true := by decide +kernel
theorem g0baaaaabbbbb : At table 35 25 (1/4096) (3/8192) r0baaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaabbbbb hg0baaaaabbbbb vg0baaaaabbbbb cents0baaaaabbbbb
theorem g0baaaaabbbb : At table 35 25 (1/4096) (3/8192) r0baaaaabbbb := cutX (region := r0baaaaabbbb) g0baaaaabbbba g0baaaaabbbbb
theorem g0baaaaabbb : At table 35 25 (1/4096) (3/8192) r0baaaaabbb := cutY (region := r0baaaaabbb) g0baaaaabbba g0baaaaabbbb
theorem g0baaaaabb : At table 35 25 (1/4096) (3/8192) r0baaaaabb := cutX (region := r0baaaaabb) g0baaaaabba g0baaaaabbb
theorem g0baaaaab : At table 35 25 (1/4096) (3/8192) r0baaaaab := cutY (region := r0baaaaab) g0baaaaaba g0baaaaabb
theorem g0baaaaa : At table 35 25 (1/4096) (3/8192) r0baaaaa := cutX (region := r0baaaaa) g0baaaaaa g0baaaaab
#print axioms g0baaaaa
end SqPack.T5.Cell22.Cut35N25B0
