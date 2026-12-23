import SqPack.T5.Geo22.P05654
import SqPack.T5.Geo22.P05658
import SqPack.T5.Geo22.P05659
import SqPack.T5.Geo22.P05661
import SqPack.T5.Geo22.P05662
import SqPack.T5.Geo22.P05663
import SqPack.T5.Geo22.P05674
import SqPack.T5.Geo22.P05682
import SqPack.T5.Geo22.P05684
import SqPack.T5.Geo22.P05696
import SqPack.T5.Geo22.P05699
import SqPack.T5.Geo22.P05704
import SqPack.T5.Geo22.P05705
import SqPack.T5.Geo22.P05706
import SqPack.T5.Geo22.P05707
import SqPack.T5.Geo22.P05708
import SqPack.T5.Geo22.P05709
import SqPack.T5.Geo22.P05715
import SqPack.T5.Geo22.P05728
import SqPack.T5.Geo22.P05732
import SqPack.T5.Geo22.P05741
import SqPack.T5.Geo22.P05742
import SqPack.T5.Geo22.P05757
import SqPack.T5.Geo22.P05770
import SqPack.T5.Geo22.P05772
import SqPack.T5.Geo22.P05781
import SqPack.T5.Geo22.P05784
import SqPack.T5.Geo22.P05788
import SqPack.T5.Geo22.P05789
import SqPack.T5.Geo22.P05803
import SqPack.T5.Geo22.P05805
import SqPack.T5.Geo22.P05816
import SqPack.T5.Geo22.P05821
import SqPack.T5.Geo22.P05826
import SqPack.T5.Geo22.P05841
import SqPack.T5.Geo22.P05854
import SqPack.T5.Geo22.P05855
import SqPack.T5.Geo22.P05857
import SqPack.T5.Geo22.P05860
import SqPack.T5.Geo22.P05865
import SqPack.T5.Geo22.P05866
import SqPack.T5.Geo22.P05869
import SqPack.T5.Geo22.P05880
import SqPack.T5.Geo22.P05891
import SqPack.T5.Geo22.P05893
import SqPack.T5.Geo22.P05899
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
noncomputable def r0baabaa : Panel := {r0baaba with yr := r0baaba.yl.mid r0baaba.yr}
noncomputable def r0baabaaa : Panel := {r0baabaa with xr := r0baabaa.xl.mid r0baabaa.xr}
noncomputable def r0baabaaaa : Panel := {r0baabaaa with yr := r0baabaaa.yl.mid r0baabaaa.yr}
noncomputable def r0baabaaaaa : Panel := {r0baabaaaa with xr := r0baabaaaa.xl.mid r0baabaaaa.xr}
noncomputable def r0baabaaaaaa : Panel := {r0baabaaaaa with yr := r0baabaaaaa.yl.mid r0baabaaaaa.yr}
noncomputable def hg0baabaaaaaa : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0baabaaaaaa : SqPack.T5.Geo22.Se20c079959a90636.fees.valid (3/8192) (1/2048) r0baabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se20c079959a90636.valid
theorem cents0baabaaaaaa : SqPack.T5.Geo22.Se20c079959a90636.fees.pass 35 25 (select hg0baabaaaaaa hw) (select vg0baabaaaaaa vw) = true := by decide +kernel
theorem g0baabaaaaaa : At table 35 25 (3/8192) (1/2048) r0baabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaaaaaa hg0baabaaaaaa vg0baabaaaaaa cents0baabaaaaaa
noncomputable def r0baabaaaaab : Panel := {r0baabaaaaa with yl := r0baabaaaaa.yl.mid r0baabaaaaa.yr}
noncomputable def r0baabaaaaaba : Panel := {r0baabaaaaab with xr := r0baabaaaaab.xl.mid r0baabaaaaab.xr}
noncomputable def r0baabaaaaabaa : Panel := {r0baabaaaaaba with yr := r0baabaaaaaba.yl.mid r0baabaaaaaba.yr}
noncomputable def hg0baabaaaaabaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0baabaaaaabaa : SqPack.T5.Geo22.S43e6b54c8c157e8a.fees.valid (3/8192) (1/2048) r0baabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43e6b54c8c157e8a.valid
theorem cents0baabaaaaabaa : SqPack.T5.Geo22.S43e6b54c8c157e8a.fees.pass 35 25 (select hg0baabaaaaabaa hw) (select vg0baabaaaaabaa vw) = true := by decide +kernel
theorem g0baabaaaaabaa : At table 35 25 (3/8192) (1/2048) r0baabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaaaaabaa hg0baabaaaaabaa vg0baabaaaaabaa cents0baabaaaaabaa
noncomputable def r0baabaaaaabab : Panel := {r0baabaaaaaba with yl := r0baabaaaaaba.yl.mid r0baabaaaaaba.yr}
noncomputable def hg0baabaaaaabab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0baabaaaaabab : SqPack.T5.Geo22.S4add54340f70865a.fees.valid (3/8192) (1/2048) r0baabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4add54340f70865a.valid
theorem cents0baabaaaaabab : SqPack.T5.Geo22.S4add54340f70865a.fees.pass 35 25 (select hg0baabaaaaabab hw) (select vg0baabaaaaabab vw) = true := by decide +kernel
theorem g0baabaaaaabab : At table 35 25 (3/8192) (1/2048) r0baabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaaaaabab hg0baabaaaaabab vg0baabaaaaabab cents0baabaaaaabab
theorem g0baabaaaaaba : At table 35 25 (3/8192) (1/2048) r0baabaaaaaba := cutY (region := r0baabaaaaaba) g0baabaaaaabaa g0baabaaaaabab
noncomputable def r0baabaaaaabb : Panel := {r0baabaaaaab with xl := r0baabaaaaab.xl.mid r0baabaaaaab.xr}
noncomputable def r0baabaaaaabba : Panel := {r0baabaaaaabb with yr := r0baabaaaaabb.yl.mid r0baabaaaaabb.yr}
noncomputable def hg0baabaaaaabba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaaaaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0baabaaaaabba : SqPack.T5.Geo22.Sfff39f857df06e0e.fees.valid (3/8192) (1/2048) r0baabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfff39f857df06e0e.valid
theorem cents0baabaaaaabba : SqPack.T5.Geo22.Sfff39f857df06e0e.fees.pass 35 25 (select hg0baabaaaaabba hw) (select vg0baabaaaaabba vw) = true := by decide +kernel
theorem g0baabaaaaabba : At table 35 25 (3/8192) (1/2048) r0baabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaaaaabba hg0baabaaaaabba vg0baabaaaaabba cents0baabaaaaabba
noncomputable def r0baabaaaaabbb : Panel := {r0baabaaaaabb with yl := r0baabaaaaabb.yl.mid r0baabaaaaabb.yr}
noncomputable def hg0baabaaaaabbb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0baabaaaaabbb : SqPack.T5.Geo22.Sb2b82f3b59567750.fees.valid (3/8192) (1/2048) r0baabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2b82f3b59567750.valid
theorem cents0baabaaaaabbb : SqPack.T5.Geo22.Sb2b82f3b59567750.fees.pass 35 25 (select hg0baabaaaaabbb hw) (select vg0baabaaaaabbb vw) = true := by decide +kernel
theorem g0baabaaaaabbb : At table 35 25 (3/8192) (1/2048) r0baabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaaaaabbb hg0baabaaaaabbb vg0baabaaaaabbb cents0baabaaaaabbb
theorem g0baabaaaaabb : At table 35 25 (3/8192) (1/2048) r0baabaaaaabb := cutY (region := r0baabaaaaabb) g0baabaaaaabba g0baabaaaaabbb
theorem g0baabaaaaab : At table 35 25 (3/8192) (1/2048) r0baabaaaaab := cutX (region := r0baabaaaaab) g0baabaaaaaba g0baabaaaaabb
theorem g0baabaaaaa : At table 35 25 (3/8192) (1/2048) r0baabaaaaa := cutY (region := r0baabaaaaa) g0baabaaaaaa g0baabaaaaab
noncomputable def r0baabaaaab : Panel := {r0baabaaaa with xl := r0baabaaaa.xl.mid r0baabaaaa.xr}
noncomputable def r0baabaaaaba : Panel := {r0baabaaaab with yr := r0baabaaaab.yl.mid r0baabaaaab.yr}
noncomputable def r0baabaaaabaa : Panel := {r0baabaaaaba with xr := r0baabaaaaba.xl.mid r0baabaaaaba.xr}
noncomputable def hg0baabaaaabaa : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0baabaaaabaa : SqPack.T5.Geo22.Sb79f4dcfc9ba1954.fees.valid (3/8192) (1/2048) r0baabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb79f4dcfc9ba1954.valid
theorem cents0baabaaaabaa : SqPack.T5.Geo22.Sb79f4dcfc9ba1954.fees.pass 35 25 (select hg0baabaaaabaa hw) (select vg0baabaaaabaa vw) = true := by decide +kernel
theorem g0baabaaaabaa : At table 35 25 (3/8192) (1/2048) r0baabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaaaabaa hg0baabaaaabaa vg0baabaaaabaa cents0baabaaaabaa
noncomputable def r0baabaaaabab : Panel := {r0baabaaaaba with xl := r0baabaaaaba.xl.mid r0baabaaaaba.xr}
noncomputable def hg0baabaaaabab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaaaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaaaabab : SqPack.T5.Geo22.S433b3c5469cc8ae9.fees.valid (3/8192) (1/2048) r0baabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S433b3c5469cc8ae9.valid
theorem cents0baabaaaabab : SqPack.T5.Geo22.S433b3c5469cc8ae9.fees.pass 35 25 (select hg0baabaaaabab hw) (select vg0baabaaaabab vw) = true := by decide +kernel
theorem g0baabaaaabab : At table 35 25 (3/8192) (1/2048) r0baabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaaaabab hg0baabaaaabab vg0baabaaaabab cents0baabaaaabab
theorem g0baabaaaaba : At table 35 25 (3/8192) (1/2048) r0baabaaaaba := cutX (region := r0baabaaaaba) g0baabaaaabaa g0baabaaaabab
noncomputable def r0baabaaaabb : Panel := {r0baabaaaab with yl := r0baabaaaab.yl.mid r0baabaaaab.yr}
noncomputable def r0baabaaaabba : Panel := {r0baabaaaabb with xr := r0baabaaaabb.xl.mid r0baabaaaabb.xr}
noncomputable def r0baabaaaabbaa : Panel := {r0baabaaaabba with yr := r0baabaaaabba.yl.mid r0baabaaaabba.yr}
noncomputable def hg0baabaaaabbaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0baabaaaabbaa : SqPack.T5.Geo22.Sedb81bf0520e71cb.fees.valid (3/8192) (1/2048) r0baabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedb81bf0520e71cb.valid
theorem cents0baabaaaabbaa : SqPack.T5.Geo22.Sedb81bf0520e71cb.fees.pass 35 25 (select hg0baabaaaabbaa hw) (select vg0baabaaaabbaa vw) = true := by decide +kernel
theorem g0baabaaaabbaa : At table 35 25 (3/8192) (1/2048) r0baabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaaaabbaa hg0baabaaaabbaa vg0baabaaaabbaa cents0baabaaaabbaa
noncomputable def r0baabaaaabbab : Panel := {r0baabaaaabba with yl := r0baabaaaabba.yl.mid r0baabaaaabba.yr}
noncomputable def hg0baabaaaabbab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0baabaaaabbab : SqPack.T5.Geo22.S2ca48434052a7838.fees.valid (3/8192) (1/2048) r0baabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ca48434052a7838.valid
theorem cents0baabaaaabbab : SqPack.T5.Geo22.S2ca48434052a7838.fees.pass 35 25 (select hg0baabaaaabbab hw) (select vg0baabaaaabbab vw) = true := by decide +kernel
theorem g0baabaaaabbab : At table 35 25 (3/8192) (1/2048) r0baabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaaaabbab hg0baabaaaabbab vg0baabaaaabbab cents0baabaaaabbab
theorem g0baabaaaabba : At table 35 25 (3/8192) (1/2048) r0baabaaaabba := cutY (region := r0baabaaaabba) g0baabaaaabbaa g0baabaaaabbab
noncomputable def r0baabaaaabbb : Panel := {r0baabaaaabb with xl := r0baabaaaabb.xl.mid r0baabaaaabb.xr}
noncomputable def r0baabaaaabbba : Panel := {r0baabaaaabbb with yr := r0baabaaaabbb.yl.mid r0baabaaaabbb.yr}
noncomputable def r0baabaaaabbbaa : Panel := {r0baabaaaabbba with xr := r0baabaaaabbba.xl.mid r0baabaaaabbba.xr}
noncomputable def r0baabaaaabbbaaa : Panel := {r0baabaaaabbbaa with yr := r0baabaaaabbbaa.yl.mid r0baabaaaabbbaa.yr}
noncomputable def hg0baabaaaabbbaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaaaabbbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[5,4,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaaaabbbaaa : SqPack.T5.Geo22.S929d41a5489d6aa9.fees.valid (3/8192) (1/2048) r0baabaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S929d41a5489d6aa9.valid
theorem cents0baabaaaabbbaaa : SqPack.T5.Geo22.S929d41a5489d6aa9.fees.pass 35 25 (select hg0baabaaaabbbaaa hw) (select vg0baabaaaabbbaaa vw) = true := by decide +kernel
theorem g0baabaaaabbbaaa : At table 35 25 (3/8192) (1/2048) r0baabaaaabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaaaabbbaaa hg0baabaaaabbbaaa vg0baabaaaabbbaaa cents0baabaaaabbbaaa
noncomputable def r0baabaaaabbbaab : Panel := {r0baabaaaabbbaa with yl := r0baabaaaabbbaa.yl.mid r0baabaaaabbbaa.yr}
noncomputable def r0baabaaaabbbaaba : Panel := {r0baabaaaabbbaab with xr := r0baabaaaabbbaab.xl.mid r0baabaaaabbbaab.xr}
noncomputable def hg0baabaaaabbbaaba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaaaabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0baabaaaabbbaaba : SqPack.T5.Geo22.S44e26ee1fa59e346.fees.valid (3/8192) (1/2048) r0baabaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44e26ee1fa59e346.valid
theorem cents0baabaaaabbbaaba : SqPack.T5.Geo22.S44e26ee1fa59e346.fees.pass 35 25 (select hg0baabaaaabbbaaba hw) (select vg0baabaaaabbbaaba vw) = true := by decide +kernel
theorem g0baabaaaabbbaaba : At table 35 25 (3/8192) (1/2048) r0baabaaaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaaaabbbaaba hg0baabaaaabbbaaba vg0baabaaaabbbaaba cents0baabaaaabbbaaba
noncomputable def r0baabaaaabbbaabb : Panel := {r0baabaaaabbbaab with xl := r0baabaaaabbbaab.xl.mid r0baabaaaabbbaab.xr}
noncomputable def hg0baabaaaabbbaabb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaaaabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baabaaaabbbaabb : SqPack.T5.Geo22.S38618ee23529dad3.fees.valid (3/8192) (1/2048) r0baabaaaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38618ee23529dad3.valid
theorem cents0baabaaaabbbaabb : SqPack.T5.Geo22.S38618ee23529dad3.fees.pass 35 25 (select hg0baabaaaabbbaabb hw) (select vg0baabaaaabbbaabb vw) = true := by decide +kernel
theorem g0baabaaaabbbaabb : At table 35 25 (3/8192) (1/2048) r0baabaaaabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaaaabbbaabb hg0baabaaaabbbaabb vg0baabaaaabbbaabb cents0baabaaaabbbaabb
theorem g0baabaaaabbbaab : At table 35 25 (3/8192) (1/2048) r0baabaaaabbbaab := cutX (region := r0baabaaaabbbaab) g0baabaaaabbbaaba g0baabaaaabbbaabb
theorem g0baabaaaabbbaa : At table 35 25 (3/8192) (1/2048) r0baabaaaabbbaa := cutY (region := r0baabaaaabbbaa) g0baabaaaabbbaaa g0baabaaaabbbaab
noncomputable def r0baabaaaabbbab : Panel := {r0baabaaaabbba with xl := r0baabaaaabbba.xl.mid r0baabaaaabbba.xr}
noncomputable def hg0baabaaaabbbab : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaaaabbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baabaaaabbbab : SqPack.T5.Geo22.S7ffe9001084acbaf.fees.valid (3/8192) (1/2048) r0baabaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ffe9001084acbaf.valid
theorem cents0baabaaaabbbab : SqPack.T5.Geo22.S7ffe9001084acbaf.fees.pass 35 25 (select hg0baabaaaabbbab hw) (select vg0baabaaaabbbab vw) = true := by decide +kernel
theorem g0baabaaaabbbab : At table 35 25 (3/8192) (1/2048) r0baabaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaaaabbbab hg0baabaaaabbbab vg0baabaaaabbbab cents0baabaaaabbbab
theorem g0baabaaaabbba : At table 35 25 (3/8192) (1/2048) r0baabaaaabbba := cutX (region := r0baabaaaabbba) g0baabaaaabbbaa g0baabaaaabbbab
noncomputable def r0baabaaaabbbb : Panel := {r0baabaaaabbb with yl := r0baabaaaabbb.yl.mid r0baabaaaabbb.yr}
noncomputable def r0baabaaaabbbba : Panel := {r0baabaaaabbbb with xr := r0baabaaaabbbb.xl.mid r0baabaaaabbbb.xr}
noncomputable def r0baabaaaabbbbaa : Panel := {r0baabaaaabbbba with yr := r0baabaaaabbbba.yl.mid r0baabaaaabbbba.yr}
noncomputable def r0baabaaaabbbbaaa : Panel := {r0baabaaaabbbbaa with xr := r0baabaaaabbbbaa.xl.mid r0baabaaaabbbbaa.xr}
noncomputable def hg0baabaaaabbbbaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaaaabbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0baabaaaabbbbaaa : SqPack.T5.Geo22.S0fc79e3f99e064cb.fees.valid (3/8192) (1/2048) r0baabaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0fc79e3f99e064cb.valid
theorem cents0baabaaaabbbbaaa : SqPack.T5.Geo22.S0fc79e3f99e064cb.fees.pass 35 25 (select hg0baabaaaabbbbaaa hw) (select vg0baabaaaabbbbaaa vw) = true := by decide +kernel
theorem g0baabaaaabbbbaaa : At table 35 25 (3/8192) (1/2048) r0baabaaaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaaaabbbbaaa hg0baabaaaabbbbaaa vg0baabaaaabbbbaaa cents0baabaaaabbbbaaa
noncomputable def r0baabaaaabbbbaab : Panel := {r0baabaaaabbbbaa with xl := r0baabaaaabbbbaa.xl.mid r0baabaaaabbbbaa.xr}
noncomputable def hg0baabaaaabbbbaab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaaaabbbbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaaaabbbbaab : SqPack.T5.Geo22.Sf99dc5b7ef9ee04a.fees.valid (3/8192) (1/2048) r0baabaaaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf99dc5b7ef9ee04a.valid
theorem cents0baabaaaabbbbaab : SqPack.T5.Geo22.Sf99dc5b7ef9ee04a.fees.pass 35 25 (select hg0baabaaaabbbbaab hw) (select vg0baabaaaabbbbaab vw) = true := by decide +kernel
theorem g0baabaaaabbbbaab : At table 35 25 (3/8192) (1/2048) r0baabaaaabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaaaabbbbaab hg0baabaaaabbbbaab vg0baabaaaabbbbaab cents0baabaaaabbbbaab
theorem g0baabaaaabbbbaa : At table 35 25 (3/8192) (1/2048) r0baabaaaabbbbaa := cutX (region := r0baabaaaabbbbaa) g0baabaaaabbbbaaa g0baabaaaabbbbaab
noncomputable def r0baabaaaabbbbab : Panel := {r0baabaaaabbbba with yl := r0baabaaaabbbba.yl.mid r0baabaaaabbbba.yr}
noncomputable def r0baabaaaabbbbaba : Panel := {r0baabaaaabbbbab with xr := r0baabaaaabbbbab.xl.mid r0baabaaaabbbbab.xr}
noncomputable def hg0baabaaaabbbbaba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaaaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0baabaaaabbbbaba : SqPack.T5.Geo22.S171ed85835b80975.fees.valid (3/8192) (1/2048) r0baabaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S171ed85835b80975.valid
theorem cents0baabaaaabbbbaba : SqPack.T5.Geo22.S171ed85835b80975.fees.pass 35 25 (select hg0baabaaaabbbbaba hw) (select vg0baabaaaabbbbaba vw) = true := by decide +kernel
theorem g0baabaaaabbbbaba : At table 35 25 (3/8192) (1/2048) r0baabaaaabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaaaabbbbaba hg0baabaaaabbbbaba vg0baabaaaabbbbaba cents0baabaaaabbbbaba
noncomputable def r0baabaaaabbbbabb : Panel := {r0baabaaaabbbbab with xl := r0baabaaaabbbbab.xl.mid r0baabaaaabbbbab.xr}
noncomputable def hg0baabaaaabbbbabb : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaaaabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baabaaaabbbbabb : SqPack.T5.Geo22.S8d5be69409e9b538.fees.valid (3/8192) (1/2048) r0baabaaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d5be69409e9b538.valid
theorem cents0baabaaaabbbbabb : SqPack.T5.Geo22.S8d5be69409e9b538.fees.pass 35 25 (select hg0baabaaaabbbbabb hw) (select vg0baabaaaabbbbabb vw) = true := by decide +kernel
theorem g0baabaaaabbbbabb : At table 35 25 (3/8192) (1/2048) r0baabaaaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaaaabbbbabb hg0baabaaaabbbbabb vg0baabaaaabbbbabb cents0baabaaaabbbbabb
theorem g0baabaaaabbbbab : At table 35 25 (3/8192) (1/2048) r0baabaaaabbbbab := cutX (region := r0baabaaaabbbbab) g0baabaaaabbbbaba g0baabaaaabbbbabb
theorem g0baabaaaabbbba : At table 35 25 (3/8192) (1/2048) r0baabaaaabbbba := cutY (region := r0baabaaaabbbba) g0baabaaaabbbbaa g0baabaaaabbbbab
noncomputable def r0baabaaaabbbbb : Panel := {r0baabaaaabbbb with xl := r0baabaaaabbbb.xl.mid r0baabaaaabbbb.xr}
noncomputable def hg0baabaaaabbbbb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaaaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaaaabbbbb : SqPack.T5.Geo22.S7418fcf096ff7e6b.fees.valid (3/8192) (1/2048) r0baabaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7418fcf096ff7e6b.valid
theorem cents0baabaaaabbbbb : SqPack.T5.Geo22.S7418fcf096ff7e6b.fees.pass 35 25 (select hg0baabaaaabbbbb hw) (select vg0baabaaaabbbbb vw) = true := by decide +kernel
theorem g0baabaaaabbbbb : At table 35 25 (3/8192) (1/2048) r0baabaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaaaabbbbb hg0baabaaaabbbbb vg0baabaaaabbbbb cents0baabaaaabbbbb
theorem g0baabaaaabbbb : At table 35 25 (3/8192) (1/2048) r0baabaaaabbbb := cutX (region := r0baabaaaabbbb) g0baabaaaabbbba g0baabaaaabbbbb
theorem g0baabaaaabbb : At table 35 25 (3/8192) (1/2048) r0baabaaaabbb := cutY (region := r0baabaaaabbb) g0baabaaaabbba g0baabaaaabbbb
theorem g0baabaaaabb : At table 35 25 (3/8192) (1/2048) r0baabaaaabb := cutX (region := r0baabaaaabb) g0baabaaaabba g0baabaaaabbb
theorem g0baabaaaab : At table 35 25 (3/8192) (1/2048) r0baabaaaab := cutY (region := r0baabaaaab) g0baabaaaaba g0baabaaaabb
theorem g0baabaaaa : At table 35 25 (3/8192) (1/2048) r0baabaaaa := cutX (region := r0baabaaaa) g0baabaaaaa g0baabaaaab
noncomputable def r0baabaaab : Panel := {r0baabaaa with yl := r0baabaaa.yl.mid r0baabaaa.yr}
noncomputable def r0baabaaaba : Panel := {r0baabaaab with xr := r0baabaaab.xl.mid r0baabaaab.xr}
noncomputable def hg0baabaaaba : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0baabaaaba : SqPack.T5.Geo22.Sdf7df669b913dd1e.fees.valid (3/8192) (1/2048) r0baabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf7df669b913dd1e.valid
theorem cents0baabaaaba : SqPack.T5.Geo22.Sdf7df669b913dd1e.fees.pass 35 25 (select hg0baabaaaba hw) (select vg0baabaaaba vw) = true := by decide +kernel
theorem g0baabaaaba : At table 35 25 (3/8192) (1/2048) r0baabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaaaba hg0baabaaaba vg0baabaaaba cents0baabaaaba
noncomputable def r0baabaaabb : Panel := {r0baabaaab with xl := r0baabaaab.xl.mid r0baabaaab.xr}
noncomputable def r0baabaaabba : Panel := {r0baabaaabb with yr := r0baabaaabb.yl.mid r0baabaaabb.yr}
noncomputable def r0baabaaabbaa : Panel := {r0baabaaabba with xr := r0baabaaabba.xl.mid r0baabaaabba.xr}
noncomputable def hg0baabaaabbaa : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0baabaaabbaa : SqPack.T5.Geo22.S154286be6b4f7181.fees.valid (3/8192) (1/2048) r0baabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S154286be6b4f7181.valid
theorem cents0baabaaabbaa : SqPack.T5.Geo22.S154286be6b4f7181.fees.pass 35 25 (select hg0baabaaabbaa hw) (select vg0baabaaabbaa vw) = true := by decide +kernel
theorem g0baabaaabbaa : At table 35 25 (3/8192) (1/2048) r0baabaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaaabbaa hg0baabaaabbaa vg0baabaaabbaa cents0baabaaabbaa
noncomputable def r0baabaaabbab : Panel := {r0baabaaabba with xl := r0baabaaabba.xl.mid r0baabaaabba.xr}
noncomputable def hg0baabaaabbab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaaabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[5,4,0,1,0],[7,0,3,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaaabbab : SqPack.T5.Geo22.Sa216aad2612d9a1b.fees.valid (3/8192) (1/2048) r0baabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa216aad2612d9a1b.valid
theorem cents0baabaaabbab : SqPack.T5.Geo22.Sa216aad2612d9a1b.fees.pass 35 25 (select hg0baabaaabbab hw) (select vg0baabaaabbab vw) = true := by decide +kernel
theorem g0baabaaabbab : At table 35 25 (3/8192) (1/2048) r0baabaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaaabbab hg0baabaaabbab vg0baabaaabbab cents0baabaaabbab
theorem g0baabaaabba : At table 35 25 (3/8192) (1/2048) r0baabaaabba := cutX (region := r0baabaaabba) g0baabaaabbaa g0baabaaabbab
noncomputable def r0baabaaabbb : Panel := {r0baabaaabb with yl := r0baabaaabb.yl.mid r0baabaaabb.yr}
noncomputable def r0baabaaabbba : Panel := {r0baabaaabbb with xr := r0baabaaabbb.xl.mid r0baabaaabbb.xr}
noncomputable def hg0baabaaabbba : List (List ℕ) := [[1,0,0,0,3,0,0,1],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaaabbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0baabaaabbba : SqPack.T5.Geo22.S421b837e9fc279e1.fees.valid (3/8192) (1/2048) r0baabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S421b837e9fc279e1.valid
theorem cents0baabaaabbba : SqPack.T5.Geo22.S421b837e9fc279e1.fees.pass 35 25 (select hg0baabaaabbba hw) (select vg0baabaaabbba vw) = true := by decide +kernel
theorem g0baabaaabbba : At table 35 25 (3/8192) (1/2048) r0baabaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaaabbba hg0baabaaabbba vg0baabaaabbba cents0baabaaabbba
noncomputable def r0baabaaabbbb : Panel := {r0baabaaabbb with xl := r0baabaaabbb.xl.mid r0baabaaabbb.xr}
noncomputable def hg0baabaaabbbb : List (List ℕ) := [[1,0,0,0,3,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baabaaabbbb : SqPack.T5.Geo22.S22fbb2be344862bb.fees.valid (3/8192) (1/2048) r0baabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22fbb2be344862bb.valid
theorem cents0baabaaabbbb : SqPack.T5.Geo22.S22fbb2be344862bb.fees.pass 35 25 (select hg0baabaaabbbb hw) (select vg0baabaaabbbb vw) = true := by decide +kernel
theorem g0baabaaabbbb : At table 35 25 (3/8192) (1/2048) r0baabaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaaabbbb hg0baabaaabbbb vg0baabaaabbbb cents0baabaaabbbb
theorem g0baabaaabbb : At table 35 25 (3/8192) (1/2048) r0baabaaabbb := cutX (region := r0baabaaabbb) g0baabaaabbba g0baabaaabbbb
theorem g0baabaaabb : At table 35 25 (3/8192) (1/2048) r0baabaaabb := cutY (region := r0baabaaabb) g0baabaaabba g0baabaaabbb
theorem g0baabaaab : At table 35 25 (3/8192) (1/2048) r0baabaaab := cutX (region := r0baabaaab) g0baabaaaba g0baabaaabb
theorem g0baabaaa : At table 35 25 (3/8192) (1/2048) r0baabaaa := cutY (region := r0baabaaa) g0baabaaaa g0baabaaab
noncomputable def r0baabaab : Panel := {r0baabaa with xl := r0baabaa.xl.mid r0baabaa.xr}
noncomputable def r0baabaaba : Panel := {r0baabaab with yr := r0baabaab.yl.mid r0baabaab.yr}
noncomputable def r0baabaabaa : Panel := {r0baabaaba with xr := r0baabaaba.xl.mid r0baabaaba.xr}
noncomputable def r0baabaabaaa : Panel := {r0baabaabaa with yr := r0baabaabaa.yl.mid r0baabaabaa.yr}
noncomputable def hg0baabaabaaa : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baabaabaaa : SqPack.T5.Geo22.Sda812454404681c1.fees.valid (3/8192) (1/2048) r0baabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda812454404681c1.valid
theorem cents0baabaabaaa : SqPack.T5.Geo22.Sda812454404681c1.fees.pass 35 25 (select hg0baabaabaaa hw) (select vg0baabaabaaa vw) = true := by decide +kernel
theorem g0baabaabaaa : At table 35 25 (3/8192) (1/2048) r0baabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaabaaa hg0baabaabaaa vg0baabaabaaa cents0baabaabaaa
noncomputable def r0baabaabaab : Panel := {r0baabaabaa with yl := r0baabaabaa.yl.mid r0baabaabaa.yr}
noncomputable def r0baabaabaaba : Panel := {r0baabaabaab with xr := r0baabaabaab.xl.mid r0baabaabaab.xr}
noncomputable def r0baabaabaabaa : Panel := {r0baabaabaaba with yr := r0baabaabaaba.yl.mid r0baabaabaaba.yr}
noncomputable def hg0baabaabaabaa : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaabaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baabaabaabaa : SqPack.T5.Geo22.S9fb187e84b87c7e9.fees.valid (3/8192) (1/2048) r0baabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fb187e84b87c7e9.valid
theorem cents0baabaabaabaa : SqPack.T5.Geo22.S9fb187e84b87c7e9.fees.pass 35 25 (select hg0baabaabaabaa hw) (select vg0baabaabaabaa vw) = true := by decide +kernel
theorem g0baabaabaabaa : At table 35 25 (3/8192) (1/2048) r0baabaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaabaabaa hg0baabaabaabaa vg0baabaabaabaa cents0baabaabaabaa
noncomputable def r0baabaabaabab : Panel := {r0baabaabaaba with yl := r0baabaabaaba.yl.mid r0baabaabaaba.yr}
noncomputable def hg0baabaabaabab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaabaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaabaabab : SqPack.T5.Geo22.S577606a926209351.fees.valid (3/8192) (1/2048) r0baabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S577606a926209351.valid
theorem cents0baabaabaabab : SqPack.T5.Geo22.S577606a926209351.fees.pass 35 25 (select hg0baabaabaabab hw) (select vg0baabaabaabab vw) = true := by decide +kernel
theorem g0baabaabaabab : At table 35 25 (3/8192) (1/2048) r0baabaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaabaabab hg0baabaabaabab vg0baabaabaabab cents0baabaabaabab
theorem g0baabaabaaba : At table 35 25 (3/8192) (1/2048) r0baabaabaaba := cutY (region := r0baabaabaaba) g0baabaabaabaa g0baabaabaabab
noncomputable def r0baabaabaabb : Panel := {r0baabaabaab with xl := r0baabaabaab.xl.mid r0baabaabaab.xr}
noncomputable def r0baabaabaabba : Panel := {r0baabaabaabb with yr := r0baabaabaabb.yl.mid r0baabaabaabb.yr}
noncomputable def hg0baabaabaabba : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaabaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baabaabaabba : SqPack.T5.Geo22.S2ce44abccf83ef37.fees.valid (3/8192) (1/2048) r0baabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ce44abccf83ef37.valid
theorem cents0baabaabaabba : SqPack.T5.Geo22.S2ce44abccf83ef37.fees.pass 35 25 (select hg0baabaabaabba hw) (select vg0baabaabaabba vw) = true := by decide +kernel
theorem g0baabaabaabba : At table 35 25 (3/8192) (1/2048) r0baabaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaabaabba hg0baabaabaabba vg0baabaabaabba cents0baabaabaabba
noncomputable def r0baabaabaabbb : Panel := {r0baabaabaabb with yl := r0baabaabaabb.yl.mid r0baabaabaabb.yr}
noncomputable def hg0baabaabaabbb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaabaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baabaabaabbb : SqPack.T5.Geo22.Sded6dc56631066bb.fees.valid (3/8192) (1/2048) r0baabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sded6dc56631066bb.valid
theorem cents0baabaabaabbb : SqPack.T5.Geo22.Sded6dc56631066bb.fees.pass 35 25 (select hg0baabaabaabbb hw) (select vg0baabaabaabbb vw) = true := by decide +kernel
theorem g0baabaabaabbb : At table 35 25 (3/8192) (1/2048) r0baabaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaabaabbb hg0baabaabaabbb vg0baabaabaabbb cents0baabaabaabbb
theorem g0baabaabaabb : At table 35 25 (3/8192) (1/2048) r0baabaabaabb := cutY (region := r0baabaabaabb) g0baabaabaabba g0baabaabaabbb
theorem g0baabaabaab : At table 35 25 (3/8192) (1/2048) r0baabaabaab := cutX (region := r0baabaabaab) g0baabaabaaba g0baabaabaabb
theorem g0baabaabaa : At table 35 25 (3/8192) (1/2048) r0baabaabaa := cutY (region := r0baabaabaa) g0baabaabaaa g0baabaabaab
noncomputable def r0baabaabab : Panel := {r0baabaaba with xl := r0baabaaba.xl.mid r0baabaaba.xr}
noncomputable def r0baabaababa : Panel := {r0baabaabab with yr := r0baabaabab.yl.mid r0baabaabab.yr}
noncomputable def r0baabaababaa : Panel := {r0baabaababa with xr := r0baabaababa.xl.mid r0baabaababa.xr}
noncomputable def r0baabaababaaa : Panel := {r0baabaababaa with yr := r0baabaababaa.yl.mid r0baabaababaa.yr}
noncomputable def r0baabaababaaaa : Panel := {r0baabaababaaa with xr := r0baabaababaaa.xl.mid r0baabaababaaa.xr}
noncomputable def hg0baabaababaaaa : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaababaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baabaababaaaa : SqPack.T5.Geo22.S190bb9a65e17b612.fees.valid (3/8192) (1/2048) r0baabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S190bb9a65e17b612.valid
theorem cents0baabaababaaaa : SqPack.T5.Geo22.S190bb9a65e17b612.fees.pass 35 25 (select hg0baabaababaaaa hw) (select vg0baabaababaaaa vw) = true := by decide +kernel
theorem g0baabaababaaaa : At table 35 25 (3/8192) (1/2048) r0baabaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaababaaaa hg0baabaababaaaa vg0baabaababaaaa cents0baabaababaaaa
noncomputable def r0baabaababaaab : Panel := {r0baabaababaaa with xl := r0baabaababaaa.xl.mid r0baabaababaaa.xr}
noncomputable def hg0baabaababaaab : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaababaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baabaababaaab : SqPack.T5.Geo22.S920dfbde71d7ce20.fees.valid (3/8192) (1/2048) r0baabaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S920dfbde71d7ce20.valid
theorem cents0baabaababaaab : SqPack.T5.Geo22.S920dfbde71d7ce20.fees.pass 35 25 (select hg0baabaababaaab hw) (select vg0baabaababaaab vw) = true := by decide +kernel
theorem g0baabaababaaab : At table 35 25 (3/8192) (1/2048) r0baabaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaababaaab hg0baabaababaaab vg0baabaababaaab cents0baabaababaaab
theorem g0baabaababaaa : At table 35 25 (3/8192) (1/2048) r0baabaababaaa := cutX (region := r0baabaababaaa) g0baabaababaaaa g0baabaababaaab
noncomputable def r0baabaababaab : Panel := {r0baabaababaa with yl := r0baabaababaa.yl.mid r0baabaababaa.yr}
noncomputable def r0baabaababaaba : Panel := {r0baabaababaab with xr := r0baabaababaab.xl.mid r0baabaababaab.xr}
noncomputable def hg0baabaababaaba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaababaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baabaababaaba : SqPack.T5.Geo22.S742c72456196e084.fees.valid (3/8192) (1/2048) r0baabaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S742c72456196e084.valid
theorem cents0baabaababaaba : SqPack.T5.Geo22.S742c72456196e084.fees.pass 35 25 (select hg0baabaababaaba hw) (select vg0baabaababaaba vw) = true := by decide +kernel
theorem g0baabaababaaba : At table 35 25 (3/8192) (1/2048) r0baabaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaababaaba hg0baabaababaaba vg0baabaababaaba cents0baabaababaaba
noncomputable def r0baabaababaabb : Panel := {r0baabaababaab with xl := r0baabaababaab.xl.mid r0baabaababaab.xr}
noncomputable def hg0baabaababaabb : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaababaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baabaababaabb : SqPack.T5.Geo22.S8a670f3bb097a0a5.fees.valid (3/8192) (1/2048) r0baabaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a670f3bb097a0a5.valid
theorem cents0baabaababaabb : SqPack.T5.Geo22.S8a670f3bb097a0a5.fees.pass 35 25 (select hg0baabaababaabb hw) (select vg0baabaababaabb vw) = true := by decide +kernel
theorem g0baabaababaabb : At table 35 25 (3/8192) (1/2048) r0baabaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaababaabb hg0baabaababaabb vg0baabaababaabb cents0baabaababaabb
theorem g0baabaababaab : At table 35 25 (3/8192) (1/2048) r0baabaababaab := cutX (region := r0baabaababaab) g0baabaababaaba g0baabaababaabb
theorem g0baabaababaa : At table 35 25 (3/8192) (1/2048) r0baabaababaa := cutY (region := r0baabaababaa) g0baabaababaaa g0baabaababaab
noncomputable def r0baabaababab : Panel := {r0baabaababa with xl := r0baabaababa.xl.mid r0baabaababa.xr}
noncomputable def hg0baabaababab : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baabaababab : SqPack.T5.Geo22.Sd52601c22426cb50.fees.valid (3/8192) (1/2048) r0baabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd52601c22426cb50.valid
theorem cents0baabaababab : SqPack.T5.Geo22.Sd52601c22426cb50.fees.pass 35 25 (select hg0baabaababab hw) (select vg0baabaababab vw) = true := by decide +kernel
theorem g0baabaababab : At table 35 25 (3/8192) (1/2048) r0baabaababab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaababab hg0baabaababab vg0baabaababab cents0baabaababab
theorem g0baabaababa : At table 35 25 (3/8192) (1/2048) r0baabaababa := cutX (region := r0baabaababa) g0baabaababaa g0baabaababab
noncomputable def r0baabaababb : Panel := {r0baabaabab with yl := r0baabaabab.yl.mid r0baabaabab.yr}
noncomputable def r0baabaababba : Panel := {r0baabaababb with xr := r0baabaababb.xl.mid r0baabaababb.xr}
noncomputable def r0baabaababbaa : Panel := {r0baabaababba with yr := r0baabaababba.yl.mid r0baabaababba.yr}
noncomputable def r0baabaababbaaa : Panel := {r0baabaababbaa with xr := r0baabaababbaa.xl.mid r0baabaababbaa.xr}
noncomputable def hg0baabaababbaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaababbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaababbaaa : SqPack.T5.Geo22.S5adfa95c2c685431.fees.valid (3/8192) (1/2048) r0baabaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5adfa95c2c685431.valid
theorem cents0baabaababbaaa : SqPack.T5.Geo22.S5adfa95c2c685431.fees.pass 35 25 (select hg0baabaababbaaa hw) (select vg0baabaababbaaa vw) = true := by decide +kernel
theorem g0baabaababbaaa : At table 35 25 (3/8192) (1/2048) r0baabaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaababbaaa hg0baabaababbaaa vg0baabaababbaaa cents0baabaababbaaa
noncomputable def r0baabaababbaab : Panel := {r0baabaababbaa with xl := r0baabaababbaa.xl.mid r0baabaababbaa.xr}
noncomputable def hg0baabaababbaab : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaababbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baabaababbaab : SqPack.T5.Geo22.S3c20c7025e8b3e5a.fees.valid (3/8192) (1/2048) r0baabaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c20c7025e8b3e5a.valid
theorem cents0baabaababbaab : SqPack.T5.Geo22.S3c20c7025e8b3e5a.fees.pass 35 25 (select hg0baabaababbaab hw) (select vg0baabaababbaab vw) = true := by decide +kernel
theorem g0baabaababbaab : At table 35 25 (3/8192) (1/2048) r0baabaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaababbaab hg0baabaababbaab vg0baabaababbaab cents0baabaababbaab
theorem g0baabaababbaa : At table 35 25 (3/8192) (1/2048) r0baabaababbaa := cutX (region := r0baabaababbaa) g0baabaababbaaa g0baabaababbaab
noncomputable def r0baabaababbab : Panel := {r0baabaababba with yl := r0baabaababba.yl.mid r0baabaababba.yr}
noncomputable def r0baabaababbaba : Panel := {r0baabaababbab with xr := r0baabaababbab.xl.mid r0baabaababbab.xr}
noncomputable def r0baabaababbabaa : Panel := {r0baabaababbaba with yr := r0baabaababbaba.yl.mid r0baabaababbaba.yr}
noncomputable def r0baabaababbabaaa : Panel := {r0baabaababbabaa with xr := r0baabaababbabaa.xl.mid r0baabaababbabaa.xr}
noncomputable def hg0baabaababbabaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaababbabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baabaababbabaaa : SqPack.T5.Geo22.Sade037efb0a4d4f4.fees.valid (3/8192) (1/2048) r0baabaababbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sade037efb0a4d4f4.valid
theorem cents0baabaababbabaaa : SqPack.T5.Geo22.Sade037efb0a4d4f4.fees.pass 35 25 (select hg0baabaababbabaaa hw) (select vg0baabaababbabaaa vw) = true := by decide +kernel
theorem g0baabaababbabaaa : At table 35 25 (3/8192) (1/2048) r0baabaababbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaababbabaaa hg0baabaababbabaaa vg0baabaababbabaaa cents0baabaababbabaaa
noncomputable def r0baabaababbabaab : Panel := {r0baabaababbabaa with xl := r0baabaababbabaa.xl.mid r0baabaababbabaa.xr}
noncomputable def r0baabaababbabaaba : Panel := {r0baabaababbabaab with yr := r0baabaababbabaab.yl.mid r0baabaababbabaab.yr}
noncomputable def hg0baabaababbabaaba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,1],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaababbabaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[5,4,0,1,0],[8,3,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaababbabaaba : SqPack.T5.Geo22.S41fd218e6f8b263d.fees.valid (3/8192) (1/2048) r0baabaababbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41fd218e6f8b263d.valid
theorem cents0baabaababbabaaba : SqPack.T5.Geo22.S41fd218e6f8b263d.fees.pass 35 25 (select hg0baabaababbabaaba hw) (select vg0baabaababbabaaba vw) = true := by decide +kernel
theorem g0baabaababbabaaba : At table 35 25 (3/8192) (1/2048) r0baabaababbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaababbabaaba hg0baabaababbabaaba vg0baabaababbabaaba cents0baabaababbabaaba
noncomputable def r0baabaababbabaabb : Panel := {r0baabaababbabaab with yl := r0baabaababbabaab.yl.mid r0baabaababbabaab.yr}
noncomputable def hg0baabaababbabaabb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaababbabaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaababbabaabb : SqPack.T5.Geo22.S6461961cc242ccda.fees.valid (3/8192) (1/2048) r0baabaababbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6461961cc242ccda.valid
theorem cents0baabaababbabaabb : SqPack.T5.Geo22.S6461961cc242ccda.fees.pass 35 25 (select hg0baabaababbabaabb hw) (select vg0baabaababbabaabb vw) = true := by decide +kernel
theorem g0baabaababbabaabb : At table 35 25 (3/8192) (1/2048) r0baabaababbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaababbabaabb hg0baabaababbabaabb vg0baabaababbabaabb cents0baabaababbabaabb
theorem g0baabaababbabaab : At table 35 25 (3/8192) (1/2048) r0baabaababbabaab := cutY (region := r0baabaababbabaab) g0baabaababbabaaba g0baabaababbabaabb
theorem g0baabaababbabaa : At table 35 25 (3/8192) (1/2048) r0baabaababbabaa := cutX (region := r0baabaababbabaa) g0baabaababbabaaa g0baabaababbabaab
noncomputable def r0baabaababbabab : Panel := {r0baabaababbaba with yl := r0baabaababbaba.yl.mid r0baabaababbaba.yr}
noncomputable def hg0baabaababbabab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaababbabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaababbabab : SqPack.T5.Geo22.S818e40bc2a92d798.fees.valid (3/8192) (1/2048) r0baabaababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S818e40bc2a92d798.valid
theorem cents0baabaababbabab : SqPack.T5.Geo22.S818e40bc2a92d798.fees.pass 35 25 (select hg0baabaababbabab hw) (select vg0baabaababbabab vw) = true := by decide +kernel
theorem g0baabaababbabab : At table 35 25 (3/8192) (1/2048) r0baabaababbabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaababbabab hg0baabaababbabab vg0baabaababbabab cents0baabaababbabab
theorem g0baabaababbaba : At table 35 25 (3/8192) (1/2048) r0baabaababbaba := cutY (region := r0baabaababbaba) g0baabaababbabaa g0baabaababbabab
noncomputable def r0baabaababbabb : Panel := {r0baabaababbab with xl := r0baabaababbab.xl.mid r0baabaababbab.xr}
noncomputable def hg0baabaababbabb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaababbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baabaababbabb : SqPack.T5.Geo22.Sae6e58d5df962c60.fees.valid (3/8192) (1/2048) r0baabaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae6e58d5df962c60.valid
theorem cents0baabaababbabb : SqPack.T5.Geo22.Sae6e58d5df962c60.fees.pass 35 25 (select hg0baabaababbabb hw) (select vg0baabaababbabb vw) = true := by decide +kernel
theorem g0baabaababbabb : At table 35 25 (3/8192) (1/2048) r0baabaababbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaababbabb hg0baabaababbabb vg0baabaababbabb cents0baabaababbabb
theorem g0baabaababbab : At table 35 25 (3/8192) (1/2048) r0baabaababbab := cutX (region := r0baabaababbab) g0baabaababbaba g0baabaababbabb
theorem g0baabaababba : At table 35 25 (3/8192) (1/2048) r0baabaababba := cutY (region := r0baabaababba) g0baabaababbaa g0baabaababbab
noncomputable def r0baabaababbb : Panel := {r0baabaababb with xl := r0baabaababb.xl.mid r0baabaababb.xr}
noncomputable def r0baabaababbba : Panel := {r0baabaababbb with yr := r0baabaababbb.yl.mid r0baabaababbb.yr}
noncomputable def hg0baabaababbba : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baabaababbba : SqPack.T5.Geo22.Sd5ff52222eb54093.fees.valid (3/8192) (1/2048) r0baabaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5ff52222eb54093.valid
theorem cents0baabaababbba : SqPack.T5.Geo22.Sd5ff52222eb54093.fees.pass 35 25 (select hg0baabaababbba hw) (select vg0baabaababbba vw) = true := by decide +kernel
theorem g0baabaababbba : At table 35 25 (3/8192) (1/2048) r0baabaababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaababbba hg0baabaababbba vg0baabaababbba cents0baabaababbba
noncomputable def r0baabaababbbb : Panel := {r0baabaababbb with yl := r0baabaababbb.yl.mid r0baabaababbb.yr}
noncomputable def hg0baabaababbbb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaababbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baabaababbbb : SqPack.T5.Geo22.Sade1d74882808aa9.fees.valid (3/8192) (1/2048) r0baabaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sade1d74882808aa9.valid
theorem cents0baabaababbbb : SqPack.T5.Geo22.Sade1d74882808aa9.fees.pass 35 25 (select hg0baabaababbbb hw) (select vg0baabaababbbb vw) = true := by decide +kernel
theorem g0baabaababbbb : At table 35 25 (3/8192) (1/2048) r0baabaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaababbbb hg0baabaababbbb vg0baabaababbbb cents0baabaababbbb
theorem g0baabaababbb : At table 35 25 (3/8192) (1/2048) r0baabaababbb := cutY (region := r0baabaababbb) g0baabaababbba g0baabaababbbb
theorem g0baabaababb : At table 35 25 (3/8192) (1/2048) r0baabaababb := cutX (region := r0baabaababb) g0baabaababba g0baabaababbb
theorem g0baabaabab : At table 35 25 (3/8192) (1/2048) r0baabaabab := cutY (region := r0baabaabab) g0baabaababa g0baabaababb
theorem g0baabaaba : At table 35 25 (3/8192) (1/2048) r0baabaaba := cutX (region := r0baabaaba) g0baabaabaa g0baabaabab
noncomputable def r0baabaabb : Panel := {r0baabaab with yl := r0baabaab.yl.mid r0baabaab.yr}
noncomputable def r0baabaabba : Panel := {r0baabaabb with xr := r0baabaabb.xl.mid r0baabaabb.xr}
noncomputable def hg0baabaabba : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baabaabba : SqPack.T5.Geo22.Sf783515f5e8750b8.fees.valid (3/8192) (1/2048) r0baabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf783515f5e8750b8.valid
theorem cents0baabaabba : SqPack.T5.Geo22.Sf783515f5e8750b8.fees.pass 35 25 (select hg0baabaabba hw) (select vg0baabaabba vw) = true := by decide +kernel
theorem g0baabaabba : At table 35 25 (3/8192) (1/2048) r0baabaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaabba hg0baabaabba vg0baabaabba cents0baabaabba
noncomputable def r0baabaabbb : Panel := {r0baabaabb with xl := r0baabaabb.xl.mid r0baabaabb.xr}
noncomputable def r0baabaabbba : Panel := {r0baabaabbb with yr := r0baabaabbb.yl.mid r0baabaabbb.yr}
noncomputable def r0baabaabbbaa : Panel := {r0baabaabbba with xr := r0baabaabbba.xl.mid r0baabaabbba.xr}
noncomputable def r0baabaabbbaaa : Panel := {r0baabaabbbaa with yr := r0baabaabbbaa.yl.mid r0baabaabbbaa.yr}
noncomputable def r0baabaabbbaaaa : Panel := {r0baabaabbbaaa with xr := r0baabaabbbaaa.xl.mid r0baabaabbbaaa.xr}
noncomputable def hg0baabaabbbaaaa : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baabaabbbaaaa : SqPack.T5.Geo22.Sc7b0250950242cfb.fees.valid (3/8192) (1/2048) r0baabaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7b0250950242cfb.valid
theorem cents0baabaabbbaaaa : SqPack.T5.Geo22.Sc7b0250950242cfb.fees.pass 35 25 (select hg0baabaabbbaaaa hw) (select vg0baabaabbbaaaa vw) = true := by decide +kernel
theorem g0baabaabbbaaaa : At table 35 25 (3/8192) (1/2048) r0baabaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaabbbaaaa hg0baabaabbbaaaa vg0baabaabbbaaaa cents0baabaabbbaaaa
noncomputable def r0baabaabbbaaab : Panel := {r0baabaabbbaaa with xl := r0baabaabbbaaa.xl.mid r0baabaabbbaaa.xr}
noncomputable def hg0baabaabbbaaab : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaabbbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baabaabbbaaab : SqPack.T5.Geo22.S2a8634df4515928e.fees.valid (3/8192) (1/2048) r0baabaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a8634df4515928e.valid
theorem cents0baabaabbbaaab : SqPack.T5.Geo22.S2a8634df4515928e.fees.pass 35 25 (select hg0baabaabbbaaab hw) (select vg0baabaabbbaaab vw) = true := by decide +kernel
theorem g0baabaabbbaaab : At table 35 25 (3/8192) (1/2048) r0baabaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaabbbaaab hg0baabaabbbaaab vg0baabaabbbaaab cents0baabaabbbaaab
theorem g0baabaabbbaaa : At table 35 25 (3/8192) (1/2048) r0baabaabbbaaa := cutX (region := r0baabaabbbaaa) g0baabaabbbaaaa g0baabaabbbaaab
noncomputable def r0baabaabbbaab : Panel := {r0baabaabbbaa with yl := r0baabaabbbaa.yl.mid r0baabaabbbaa.yr}
noncomputable def r0baabaabbbaaba : Panel := {r0baabaabbbaab with xr := r0baabaabbbaab.xl.mid r0baabaabbbaab.xr}
noncomputable def hg0baabaabbbaaba : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baabaabbbaaba : SqPack.T5.Geo22.Sb813bd1002d7d916.fees.valid (3/8192) (1/2048) r0baabaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb813bd1002d7d916.valid
theorem cents0baabaabbbaaba : SqPack.T5.Geo22.Sb813bd1002d7d916.fees.pass 35 25 (select hg0baabaabbbaaba hw) (select vg0baabaabbbaaba vw) = true := by decide +kernel
theorem g0baabaabbbaaba : At table 35 25 (3/8192) (1/2048) r0baabaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaabbbaaba hg0baabaabbbaaba vg0baabaabbbaaba cents0baabaabbbaaba
noncomputable def r0baabaabbbaabb : Panel := {r0baabaabbbaab with xl := r0baabaabbbaab.xl.mid r0baabaabbbaab.xr}
noncomputable def hg0baabaabbbaabb : List (List ℕ) := [[1,0,0,0,3,0,0,1,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baabaabbbaabb : SqPack.T5.Geo22.S4575ef2ae20f4818.fees.valid (3/8192) (1/2048) r0baabaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4575ef2ae20f4818.valid
theorem cents0baabaabbbaabb : SqPack.T5.Geo22.S4575ef2ae20f4818.fees.pass 35 25 (select hg0baabaabbbaabb hw) (select vg0baabaabbbaabb vw) = true := by decide +kernel
theorem g0baabaabbbaabb : At table 35 25 (3/8192) (1/2048) r0baabaabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaabbbaabb hg0baabaabbbaabb vg0baabaabbbaabb cents0baabaabbbaabb
theorem g0baabaabbbaab : At table 35 25 (3/8192) (1/2048) r0baabaabbbaab := cutX (region := r0baabaabbbaab) g0baabaabbbaaba g0baabaabbbaabb
theorem g0baabaabbbaa : At table 35 25 (3/8192) (1/2048) r0baabaabbbaa := cutY (region := r0baabaabbbaa) g0baabaabbbaaa g0baabaabbbaab
noncomputable def r0baabaabbbab : Panel := {r0baabaabbba with xl := r0baabaabbba.xl.mid r0baabaabbba.xr}
noncomputable def hg0baabaabbbab : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaabbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baabaabbbab : SqPack.T5.Geo22.S419b5c828f8c1952.fees.valid (3/8192) (1/2048) r0baabaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S419b5c828f8c1952.valid
theorem cents0baabaabbbab : SqPack.T5.Geo22.S419b5c828f8c1952.fees.pass 35 25 (select hg0baabaabbbab hw) (select vg0baabaabbbab vw) = true := by decide +kernel
theorem g0baabaabbbab : At table 35 25 (3/8192) (1/2048) r0baabaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaabbbab hg0baabaabbbab vg0baabaabbbab cents0baabaabbbab
theorem g0baabaabbba : At table 35 25 (3/8192) (1/2048) r0baabaabbba := cutX (region := r0baabaabbba) g0baabaabbbaa g0baabaabbbab
noncomputable def r0baabaabbbb : Panel := {r0baabaabbb with yl := r0baabaabbb.yl.mid r0baabaabbb.yr}
noncomputable def r0baabaabbbba : Panel := {r0baabaabbbb with xr := r0baabaabbbb.xl.mid r0baabaabbbb.xr}
noncomputable def r0baabaabbbbaa : Panel := {r0baabaabbbba with yr := r0baabaabbbba.yl.mid r0baabaabbbba.yr}
noncomputable def r0baabaabbbbaaa : Panel := {r0baabaabbbbaa with xr := r0baabaabbbbaa.xl.mid r0baabaabbbbaa.xr}
noncomputable def hg0baabaabbbbaaa : List (List ℕ) := [[1,0,0,0,3,0,0,1],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaabbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baabaabbbbaaa : SqPack.T5.Geo22.Sd7e710f83cc28613.fees.valid (3/8192) (1/2048) r0baabaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7e710f83cc28613.valid
theorem cents0baabaabbbbaaa : SqPack.T5.Geo22.Sd7e710f83cc28613.fees.pass 35 25 (select hg0baabaabbbbaaa hw) (select vg0baabaabbbbaaa vw) = true := by decide +kernel
theorem g0baabaabbbbaaa : At table 35 25 (3/8192) (1/2048) r0baabaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaabbbbaaa hg0baabaabbbbaaa vg0baabaabbbbaaa cents0baabaabbbbaaa
noncomputable def r0baabaabbbbaab : Panel := {r0baabaabbbbaa with xl := r0baabaabbbbaa.xl.mid r0baabaabbbbaa.xr}
noncomputable def hg0baabaabbbbaab : List (List ℕ) := [[1,0,0,0,3,0,0,1],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaabbbbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baabaabbbbaab : SqPack.T5.Geo22.Se23319e3de44eb81.fees.valid (3/8192) (1/2048) r0baabaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se23319e3de44eb81.valid
theorem cents0baabaabbbbaab : SqPack.T5.Geo22.Se23319e3de44eb81.fees.pass 35 25 (select hg0baabaabbbbaab hw) (select vg0baabaabbbbaab vw) = true := by decide +kernel
theorem g0baabaabbbbaab : At table 35 25 (3/8192) (1/2048) r0baabaabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaabbbbaab hg0baabaabbbbaab vg0baabaabbbbaab cents0baabaabbbbaab
theorem g0baabaabbbbaa : At table 35 25 (3/8192) (1/2048) r0baabaabbbbaa := cutX (region := r0baabaabbbbaa) g0baabaabbbbaaa g0baabaabbbbaab
noncomputable def r0baabaabbbbab : Panel := {r0baabaabbbba with yl := r0baabaabbbba.yl.mid r0baabaabbbba.yr}
noncomputable def r0baabaabbbbaba : Panel := {r0baabaabbbbab with xr := r0baabaabbbbab.xl.mid r0baabaabbbbab.xr}
noncomputable def hg0baabaabbbbaba : List (List ℕ) := [[1,0,0,0,3,0,0,1],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baabaabbbbaba : SqPack.T5.Geo22.S64f3aa2ec9d49938.fees.valid (3/8192) (1/2048) r0baabaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64f3aa2ec9d49938.valid
theorem cents0baabaabbbbaba : SqPack.T5.Geo22.S64f3aa2ec9d49938.fees.pass 35 25 (select hg0baabaabbbbaba hw) (select vg0baabaabbbbaba vw) = true := by decide +kernel
theorem g0baabaabbbbaba : At table 35 25 (3/8192) (1/2048) r0baabaabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaabbbbaba hg0baabaabbbbaba vg0baabaabbbbaba cents0baabaabbbbaba
noncomputable def r0baabaabbbbabb : Panel := {r0baabaabbbbab with xl := r0baabaabbbbab.xl.mid r0baabaabbbbab.xr}
noncomputable def hg0baabaabbbbabb : List (List ℕ) := [[1,0,0,0,3,0,0,1],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baabaabbbbabb : SqPack.T5.Geo22.S149f3d4fbbf04931.fees.valid (3/8192) (1/2048) r0baabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S149f3d4fbbf04931.valid
theorem cents0baabaabbbbabb : SqPack.T5.Geo22.S149f3d4fbbf04931.fees.pass 35 25 (select hg0baabaabbbbabb hw) (select vg0baabaabbbbabb vw) = true := by decide +kernel
theorem g0baabaabbbbabb : At table 35 25 (3/8192) (1/2048) r0baabaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaabbbbabb hg0baabaabbbbabb vg0baabaabbbbabb cents0baabaabbbbabb
theorem g0baabaabbbbab : At table 35 25 (3/8192) (1/2048) r0baabaabbbbab := cutX (region := r0baabaabbbbab) g0baabaabbbbaba g0baabaabbbbabb
theorem g0baabaabbbba : At table 35 25 (3/8192) (1/2048) r0baabaabbbba := cutY (region := r0baabaabbbba) g0baabaabbbbaa g0baabaabbbbab
noncomputable def r0baabaabbbbb : Panel := {r0baabaabbbb with xl := r0baabaabbbb.xl.mid r0baabaabbbb.xr}
noncomputable def hg0baabaabbbbb : List (List ℕ) := [[1,0,0,0,3,0,0,1],[7,0,0,2],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baabaabbbbb : SqPack.T5.Geo22.S1781aa2c32ae497b.fees.valid (3/8192) (1/2048) r0baabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1781aa2c32ae497b.valid
theorem cents0baabaabbbbb : SqPack.T5.Geo22.S1781aa2c32ae497b.fees.pass 35 25 (select hg0baabaabbbbb hw) (select vg0baabaabbbbb vw) = true := by decide +kernel
theorem g0baabaabbbbb : At table 35 25 (3/8192) (1/2048) r0baabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaabbbbb hg0baabaabbbbb vg0baabaabbbbb cents0baabaabbbbb
theorem g0baabaabbbb : At table 35 25 (3/8192) (1/2048) r0baabaabbbb := cutX (region := r0baabaabbbb) g0baabaabbbba g0baabaabbbbb
theorem g0baabaabbb : At table 35 25 (3/8192) (1/2048) r0baabaabbb := cutY (region := r0baabaabbb) g0baabaabbba g0baabaabbbb
theorem g0baabaabb : At table 35 25 (3/8192) (1/2048) r0baabaabb := cutX (region := r0baabaabb) g0baabaabba g0baabaabbb
theorem g0baabaab : At table 35 25 (3/8192) (1/2048) r0baabaab := cutY (region := r0baabaab) g0baabaaba g0baabaabb
theorem g0baabaa : At table 35 25 (3/8192) (1/2048) r0baabaa := cutX (region := r0baabaa) g0baabaaa g0baabaab
#print axioms g0baabaa
end SqPack.T5.Cell22.Cut35N25B0
