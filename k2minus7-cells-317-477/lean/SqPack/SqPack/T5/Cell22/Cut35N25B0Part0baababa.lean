import SqPack.T5.Geo22.P05644
import SqPack.T5.Geo22.P05654
import SqPack.T5.Geo22.P05655
import SqPack.T5.Geo22.P05660
import SqPack.T5.Geo22.P05665
import SqPack.T5.Geo22.P05669
import SqPack.T5.Geo22.P05688
import SqPack.T5.Geo22.P05706
import SqPack.T5.Geo22.P05719
import SqPack.T5.Geo22.P05721
import SqPack.T5.Geo22.P05731
import SqPack.T5.Geo22.P05734
import SqPack.T5.Geo22.P05741
import SqPack.T5.Geo22.P05757
import SqPack.T5.Geo22.P05759
import SqPack.T5.Geo22.P05763
import SqPack.T5.Geo22.P05770
import SqPack.T5.Geo22.P05774
import SqPack.T5.Geo22.P05776
import SqPack.T5.Geo22.P05778
import SqPack.T5.Geo22.P05780
import SqPack.T5.Geo22.P05782
import SqPack.T5.Geo22.P05791
import SqPack.T5.Geo22.P05807
import SqPack.T5.Geo22.P05823
import SqPack.T5.Geo22.P05829
import SqPack.T5.Geo22.P05852
import SqPack.T5.Geo22.P05859
import SqPack.T5.Geo22.P05865
import SqPack.T5.Geo22.P05869
import SqPack.T5.Geo22.P05882
import SqPack.T5.Geo22.P05883
import SqPack.T5.Geo22.P05889
import SqPack.T5.Geo22.P05891
import SqPack.T5.Geo22.P05893
import SqPack.T5.Geo22.P05895
import SqPack.T5.Geo22.P05898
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
noncomputable def r0baababa : Panel := {r0baabab with xr := r0baabab.xl.mid r0baabab.xr}
noncomputable def r0baababaa : Panel := {r0baababa with yr := r0baababa.yl.mid r0baababa.yr}
noncomputable def r0baababaaa : Panel := {r0baababaa with xr := r0baababaa.xl.mid r0baababaa.xr}
noncomputable def hg0baababaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0baababaaa : SqPack.T5.Geo22.Se2537bdb96d66cec.fees.valid (3/8192) (1/2048) r0baababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2537bdb96d66cec.valid
theorem cents0baababaaa : SqPack.T5.Geo22.Se2537bdb96d66cec.fees.pass 35 25 (select hg0baababaaa hw) (select vg0baababaaa vw) = true := by decide +kernel
theorem g0baababaaa : At table 35 25 (3/8192) (1/2048) r0baababaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababaaa hg0baababaaa vg0baababaaa cents0baababaaa
noncomputable def r0baababaab : Panel := {r0baababaa with xl := r0baababaa.xl.mid r0baababaa.xr}
noncomputable def r0baababaaba : Panel := {r0baababaab with yr := r0baababaab.yl.mid r0baababaab.yr}
noncomputable def r0baababaabaa : Panel := {r0baababaaba with xr := r0baababaaba.xl.mid r0baababaaba.xr}
noncomputable def hg0baababaabaa : List (List ℕ) := [[1,0,0,0,3,0,0,1],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0baababaabaa : SqPack.T5.Geo22.Sfe9fac42089a4ad8.fees.valid (3/8192) (1/2048) r0baababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe9fac42089a4ad8.valid
theorem cents0baababaabaa : SqPack.T5.Geo22.Sfe9fac42089a4ad8.fees.pass 35 25 (select hg0baababaabaa hw) (select vg0baababaabaa vw) = true := by decide +kernel
theorem g0baababaabaa : At table 35 25 (3/8192) (1/2048) r0baababaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababaabaa hg0baababaabaa vg0baababaabaa cents0baababaabaa
noncomputable def r0baababaabab : Panel := {r0baababaaba with xl := r0baababaaba.xl.mid r0baababaaba.xr}
noncomputable def r0baababaababa : Panel := {r0baababaabab with yr := r0baababaabab.yl.mid r0baababaabab.yr}
noncomputable def hg0baababaababa : List (List ℕ) := [[1,0,0,0,3,0,0,1],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababaababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baababaababa : SqPack.T5.Geo22.Sf7df4fe35fe73dc6.fees.valid (3/8192) (1/2048) r0baababaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7df4fe35fe73dc6.valid
theorem cents0baababaababa : SqPack.T5.Geo22.Sf7df4fe35fe73dc6.fees.pass 35 25 (select hg0baababaababa hw) (select vg0baababaababa vw) = true := by decide +kernel
theorem g0baababaababa : At table 35 25 (3/8192) (1/2048) r0baababaababa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababaababa hg0baababaababa vg0baababaababa cents0baababaababa
noncomputable def r0baababaababb : Panel := {r0baababaabab with yl := r0baababaabab.yl.mid r0baababaabab.yr}
noncomputable def r0baababaababba : Panel := {r0baababaababb with xr := r0baababaababb.xl.mid r0baababaababb.xr}
noncomputable def r0baababaababbaa : Panel := {r0baababaababba with yr := r0baababaababba.yl.mid r0baababaababba.yr}
noncomputable def hg0baababaababbaa : List (List ℕ) := [[1,0,0,0,3,0,0,1],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababaababbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baababaababbaa : SqPack.T5.Geo22.S10bb89448c1bf4ed.fees.valid (3/8192) (1/2048) r0baababaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10bb89448c1bf4ed.valid
theorem cents0baababaababbaa : SqPack.T5.Geo22.S10bb89448c1bf4ed.fees.pass 35 25 (select hg0baababaababbaa hw) (select vg0baababaababbaa vw) = true := by decide +kernel
theorem g0baababaababbaa : At table 35 25 (3/8192) (1/2048) r0baababaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababaababbaa hg0baababaababbaa vg0baababaababbaa cents0baababaababbaa
noncomputable def r0baababaababbab : Panel := {r0baababaababba with yl := r0baababaababba.yl.mid r0baababaababba.yr}
noncomputable def hg0baababaababbab : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababaababbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baababaababbab : SqPack.T5.Geo22.Sdf515381719ea98a.fees.valid (3/8192) (1/2048) r0baababaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf515381719ea98a.valid
theorem cents0baababaababbab : SqPack.T5.Geo22.Sdf515381719ea98a.fees.pass 35 25 (select hg0baababaababbab hw) (select vg0baababaababbab vw) = true := by decide +kernel
theorem g0baababaababbab : At table 35 25 (3/8192) (1/2048) r0baababaababbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababaababbab hg0baababaababbab vg0baababaababbab cents0baababaababbab
theorem g0baababaababba : At table 35 25 (3/8192) (1/2048) r0baababaababba := cutY (region := r0baababaababba) g0baababaababbaa g0baababaababbab
noncomputable def r0baababaababbb : Panel := {r0baababaababb with xl := r0baababaababb.xl.mid r0baababaababb.xr}
noncomputable def hg0baababaababbb : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababaababbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baababaababbb : SqPack.T5.Geo22.S1e39abe4ef50fdd4.fees.valid (3/8192) (1/2048) r0baababaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e39abe4ef50fdd4.valid
theorem cents0baababaababbb : SqPack.T5.Geo22.S1e39abe4ef50fdd4.fees.pass 35 25 (select hg0baababaababbb hw) (select vg0baababaababbb vw) = true := by decide +kernel
theorem g0baababaababbb : At table 35 25 (3/8192) (1/2048) r0baababaababbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababaababbb hg0baababaababbb vg0baababaababbb cents0baababaababbb
theorem g0baababaababb : At table 35 25 (3/8192) (1/2048) r0baababaababb := cutX (region := r0baababaababb) g0baababaababba g0baababaababbb
theorem g0baababaabab : At table 35 25 (3/8192) (1/2048) r0baababaabab := cutY (region := r0baababaabab) g0baababaababa g0baababaababb
theorem g0baababaaba : At table 35 25 (3/8192) (1/2048) r0baababaaba := cutX (region := r0baababaaba) g0baababaabaa g0baababaabab
noncomputable def r0baababaabb : Panel := {r0baababaab with yl := r0baababaab.yl.mid r0baababaab.yr}
noncomputable def r0baababaabba : Panel := {r0baababaabb with xr := r0baababaabb.xl.mid r0baababaabb.xr}
noncomputable def hg0baababaabba : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0baababaabba : SqPack.T5.Geo22.S7595d7facd3302dd.fees.valid (3/8192) (1/2048) r0baababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7595d7facd3302dd.valid
theorem cents0baababaabba : SqPack.T5.Geo22.S7595d7facd3302dd.fees.pass 35 25 (select hg0baababaabba hw) (select vg0baababaabba vw) = true := by decide +kernel
theorem g0baababaabba : At table 35 25 (3/8192) (1/2048) r0baababaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababaabba hg0baababaabba vg0baababaabba cents0baababaabba
noncomputable def r0baababaabbb : Panel := {r0baababaabb with xl := r0baababaabb.xl.mid r0baababaabb.xr}
noncomputable def r0baababaabbba : Panel := {r0baababaabbb with yr := r0baababaabbb.yl.mid r0baababaabbb.yr}
noncomputable def hg0baababaabbba : List (List ℕ) := [[0,0,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababaabbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baababaabbba : SqPack.T5.Geo22.Seea646510813097a.fees.valid (3/8192) (1/2048) r0baababaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seea646510813097a.valid
theorem cents0baababaabbba : SqPack.T5.Geo22.Seea646510813097a.fees.pass 35 25 (select hg0baababaabbba hw) (select vg0baababaabbba vw) = true := by decide +kernel
theorem g0baababaabbba : At table 35 25 (3/8192) (1/2048) r0baababaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababaabbba hg0baababaabbba vg0baababaabbba cents0baababaabbba
noncomputable def r0baababaabbbb : Panel := {r0baababaabbb with yl := r0baababaabbb.yl.mid r0baababaabbb.yr}
noncomputable def r0baababaabbbba : Panel := {r0baababaabbbb with xr := r0baababaabbbb.xl.mid r0baababaabbbb.xr}
noncomputable def r0baababaabbbbaa : Panel := {r0baababaabbbba with yr := r0baababaabbbba.yl.mid r0baababaabbbba.yr}
noncomputable def hg0baababaabbbbaa : List (List ℕ) := [[0,0,0,0,0,3,0,0],[7,0,0,0,1],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababaabbbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baababaabbbbaa : SqPack.T5.Geo22.Sf00b1fe135127874.fees.valid (3/8192) (1/2048) r0baababaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf00b1fe135127874.valid
theorem cents0baababaabbbbaa : SqPack.T5.Geo22.Sf00b1fe135127874.fees.pass 35 25 (select hg0baababaabbbbaa hw) (select vg0baababaabbbbaa vw) = true := by decide +kernel
theorem g0baababaabbbbaa : At table 35 25 (3/8192) (1/2048) r0baababaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababaabbbbaa hg0baababaabbbbaa vg0baababaabbbbaa cents0baababaabbbbaa
noncomputable def r0baababaabbbbab : Panel := {r0baababaabbbba with yl := r0baababaabbbba.yl.mid r0baababaabbbba.yr}
noncomputable def r0baababaabbbbaba : Panel := {r0baababaabbbbab with xr := r0baababaabbbbab.xl.mid r0baababaabbbbab.xr}
noncomputable def hg0baababaabbbbaba : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0baababaabbbbaba : SqPack.T5.Geo22.S5cba97f6a9a67dab.fees.valid (3/8192) (1/2048) r0baababaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cba97f6a9a67dab.valid
theorem cents0baababaabbbbaba : SqPack.T5.Geo22.S5cba97f6a9a67dab.fees.pass 35 25 (select hg0baababaabbbbaba hw) (select vg0baababaabbbbaba vw) = true := by decide +kernel
theorem g0baababaabbbbaba : At table 35 25 (3/8192) (1/2048) r0baababaabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababaabbbbaba hg0baababaabbbbaba vg0baababaabbbbaba cents0baababaabbbbaba
noncomputable def r0baababaabbbbabb : Panel := {r0baababaabbbbab with xl := r0baababaabbbbab.xl.mid r0baababaabbbbab.xr}
noncomputable def hg0baababaabbbbabb : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababaabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baababaabbbbabb : SqPack.T5.Geo22.S0f8a9f4953a19325.fees.valid (3/8192) (1/2048) r0baababaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f8a9f4953a19325.valid
theorem cents0baababaabbbbabb : SqPack.T5.Geo22.S0f8a9f4953a19325.fees.pass 35 25 (select hg0baababaabbbbabb hw) (select vg0baababaabbbbabb vw) = true := by decide +kernel
theorem g0baababaabbbbabb : At table 35 25 (3/8192) (1/2048) r0baababaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababaabbbbabb hg0baababaabbbbabb vg0baababaabbbbabb cents0baababaabbbbabb
theorem g0baababaabbbbab : At table 35 25 (3/8192) (1/2048) r0baababaabbbbab := cutX (region := r0baababaabbbbab) g0baababaabbbbaba g0baababaabbbbabb
theorem g0baababaabbbba : At table 35 25 (3/8192) (1/2048) r0baababaabbbba := cutY (region := r0baababaabbbba) g0baababaabbbbaa g0baababaabbbbab
noncomputable def r0baababaabbbbb : Panel := {r0baababaabbbb with xl := r0baababaabbbb.xl.mid r0baababaabbbb.xr}
noncomputable def hg0baababaabbbbb : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baababaabbbbb : SqPack.T5.Geo22.S73399a15204a1ada.fees.valid (3/8192) (1/2048) r0baababaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73399a15204a1ada.valid
theorem cents0baababaabbbbb : SqPack.T5.Geo22.S73399a15204a1ada.fees.pass 35 25 (select hg0baababaabbbbb hw) (select vg0baababaabbbbb vw) = true := by decide +kernel
theorem g0baababaabbbbb : At table 35 25 (3/8192) (1/2048) r0baababaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababaabbbbb hg0baababaabbbbb vg0baababaabbbbb cents0baababaabbbbb
theorem g0baababaabbbb : At table 35 25 (3/8192) (1/2048) r0baababaabbbb := cutX (region := r0baababaabbbb) g0baababaabbbba g0baababaabbbbb
theorem g0baababaabbb : At table 35 25 (3/8192) (1/2048) r0baababaabbb := cutY (region := r0baababaabbb) g0baababaabbba g0baababaabbbb
theorem g0baababaabb : At table 35 25 (3/8192) (1/2048) r0baababaabb := cutX (region := r0baababaabb) g0baababaabba g0baababaabbb
theorem g0baababaab : At table 35 25 (3/8192) (1/2048) r0baababaab := cutY (region := r0baababaab) g0baababaaba g0baababaabb
theorem g0baababaa : At table 35 25 (3/8192) (1/2048) r0baababaa := cutX (region := r0baababaa) g0baababaaa g0baababaab
noncomputable def r0baababab : Panel := {r0baababa with yl := r0baababa.yl.mid r0baababa.yr}
noncomputable def r0baabababa : Panel := {r0baababab with xr := r0baababab.xl.mid r0baababab.xr}
noncomputable def r0baabababaa : Panel := {r0baabababa with yr := r0baabababa.yl.mid r0baabababa.yr}
noncomputable def r0baabababaaa : Panel := {r0baabababaa with xr := r0baabababaa.xl.mid r0baabababaa.xr}
noncomputable def r0baabababaaaa : Panel := {r0baabababaaa with yr := r0baabababaaa.yl.mid r0baabababaaa.yr}
noncomputable def hg0baabababaaaa : List (List ℕ) := [[0,0,0,0,0,3,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabababaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0baabababaaaa : SqPack.T5.Geo22.S78c5e1b4d385b3bb.fees.valid (3/8192) (1/2048) r0baabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78c5e1b4d385b3bb.valid
theorem cents0baabababaaaa : SqPack.T5.Geo22.S78c5e1b4d385b3bb.fees.pass 35 25 (select hg0baabababaaaa hw) (select vg0baabababaaaa vw) = true := by decide +kernel
theorem g0baabababaaaa : At table 35 25 (3/8192) (1/2048) r0baabababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabababaaaa hg0baabababaaaa vg0baabababaaaa cents0baabababaaaa
noncomputable def r0baabababaaab : Panel := {r0baabababaaa with yl := r0baabababaaa.yl.mid r0baabababaaa.yr}
noncomputable def hg0baabababaaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabababaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0baabababaaab : SqPack.T5.Geo22.Sf5a275ca81a96b4d.fees.valid (3/8192) (1/2048) r0baabababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5a275ca81a96b4d.valid
theorem cents0baabababaaab : SqPack.T5.Geo22.Sf5a275ca81a96b4d.fees.pass 35 25 (select hg0baabababaaab hw) (select vg0baabababaaab vw) = true := by decide +kernel
theorem g0baabababaaab : At table 35 25 (3/8192) (1/2048) r0baabababaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabababaaab hg0baabababaaab vg0baabababaaab cents0baabababaaab
theorem g0baabababaaa : At table 35 25 (3/8192) (1/2048) r0baabababaaa := cutY (region := r0baabababaaa) g0baabababaaaa g0baabababaaab
noncomputable def r0baabababaab : Panel := {r0baabababaa with xl := r0baabababaa.xl.mid r0baabababaa.xr}
noncomputable def r0baabababaaba : Panel := {r0baabababaab with yr := r0baabababaab.yl.mid r0baabababaab.yr}
noncomputable def hg0baabababaaba : List (List ℕ) := [[0,0,0,0,0,3,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabababaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0baabababaaba : SqPack.T5.Geo22.Se20882f5697e0381.fees.valid (3/8192) (1/2048) r0baabababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se20882f5697e0381.valid
theorem cents0baabababaaba : SqPack.T5.Geo22.Se20882f5697e0381.fees.pass 35 25 (select hg0baabababaaba hw) (select vg0baabababaaba vw) = true := by decide +kernel
theorem g0baabababaaba : At table 35 25 (3/8192) (1/2048) r0baabababaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabababaaba hg0baabababaaba vg0baabababaaba cents0baabababaaba
noncomputable def r0baabababaabb : Panel := {r0baabababaab with yl := r0baabababaab.yl.mid r0baabababaab.yr}
noncomputable def hg0baabababaabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabababaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0baabababaabb : SqPack.T5.Geo22.S42fef79e38c31744.fees.valid (3/8192) (1/2048) r0baabababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42fef79e38c31744.valid
theorem cents0baabababaabb : SqPack.T5.Geo22.S42fef79e38c31744.fees.pass 35 25 (select hg0baabababaabb hw) (select vg0baabababaabb vw) = true := by decide +kernel
theorem g0baabababaabb : At table 35 25 (3/8192) (1/2048) r0baabababaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabababaabb hg0baabababaabb vg0baabababaabb cents0baabababaabb
theorem g0baabababaab : At table 35 25 (3/8192) (1/2048) r0baabababaab := cutY (region := r0baabababaab) g0baabababaaba g0baabababaabb
theorem g0baabababaa : At table 35 25 (3/8192) (1/2048) r0baabababaa := cutX (region := r0baabababaa) g0baabababaaa g0baabababaab
noncomputable def r0baabababab : Panel := {r0baabababa with yl := r0baabababa.yl.mid r0baabababa.yr}
noncomputable def hg0baabababab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0baabababab : SqPack.T5.Geo22.S04dd95660c31c994.fees.valid (3/8192) (1/2048) r0baabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04dd95660c31c994.valid
theorem cents0baabababab : SqPack.T5.Geo22.S04dd95660c31c994.fees.pass 35 25 (select hg0baabababab hw) (select vg0baabababab vw) = true := by decide +kernel
theorem g0baabababab : At table 35 25 (3/8192) (1/2048) r0baabababab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabababab hg0baabababab vg0baabababab cents0baabababab
theorem g0baabababa : At table 35 25 (3/8192) (1/2048) r0baabababa := cutY (region := r0baabababa) g0baabababaa g0baabababab
noncomputable def r0baabababb : Panel := {r0baababab with xl := r0baababab.xl.mid r0baababab.xr}
noncomputable def r0baabababba : Panel := {r0baabababb with yr := r0baabababb.yl.mid r0baabababb.yr}
noncomputable def r0baabababbaa : Panel := {r0baabababba with xr := r0baabababba.xl.mid r0baabababba.xr}
noncomputable def r0baabababbaaa : Panel := {r0baabababbaa with yr := r0baabababbaa.yl.mid r0baabababbaa.yr}
noncomputable def hg0baabababbaaa : List (List ℕ) := [[0,0,0,0,0,3,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabababbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0baabababbaaa : SqPack.T5.Geo22.S83e7ee55cd40b238.fees.valid (3/8192) (1/2048) r0baabababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83e7ee55cd40b238.valid
theorem cents0baabababbaaa : SqPack.T5.Geo22.S83e7ee55cd40b238.fees.pass 35 25 (select hg0baabababbaaa hw) (select vg0baabababbaaa vw) = true := by decide +kernel
theorem g0baabababbaaa : At table 35 25 (3/8192) (1/2048) r0baabababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabababbaaa hg0baabababbaaa vg0baabababbaaa cents0baabababbaaa
noncomputable def r0baabababbaab : Panel := {r0baabababbaa with yl := r0baabababbaa.yl.mid r0baabababbaa.yr}
noncomputable def hg0baabababbaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabababbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0baabababbaab : SqPack.T5.Geo22.S87adb59b58781dce.fees.valid (3/8192) (1/2048) r0baabababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87adb59b58781dce.valid
theorem cents0baabababbaab : SqPack.T5.Geo22.S87adb59b58781dce.fees.pass 35 25 (select hg0baabababbaab hw) (select vg0baabababbaab vw) = true := by decide +kernel
theorem g0baabababbaab : At table 35 25 (3/8192) (1/2048) r0baabababbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabababbaab hg0baabababbaab vg0baabababbaab cents0baabababbaab
theorem g0baabababbaa : At table 35 25 (3/8192) (1/2048) r0baabababbaa := cutY (region := r0baabababbaa) g0baabababbaaa g0baabababbaab
noncomputable def r0baabababbab : Panel := {r0baabababba with xl := r0baabababba.xl.mid r0baabababba.xr}
noncomputable def r0baabababbaba : Panel := {r0baabababbab with yr := r0baabababbab.yl.mid r0baabababbab.yr}
noncomputable def r0baabababbabaa : Panel := {r0baabababbaba with xr := r0baabababbaba.xl.mid r0baabababbaba.xr}
noncomputable def r0baabababbabaaa : Panel := {r0baabababbabaa with yr := r0baabababbabaa.yl.mid r0baabababbabaa.yr}
noncomputable def r0baabababbabaaaa : Panel := {r0baabababbabaaa with xr := r0baabababbabaaa.xl.mid r0baabababbabaaa.xr}
noncomputable def hg0baabababbabaaaa : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabababbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0baabababbabaaaa : SqPack.T5.Geo22.S16b09265649f9b11.fees.valid (3/8192) (1/2048) r0baabababbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16b09265649f9b11.valid
theorem cents0baabababbabaaaa : SqPack.T5.Geo22.S16b09265649f9b11.fees.pass 35 25 (select hg0baabababbabaaaa hw) (select vg0baabababbabaaaa vw) = true := by decide +kernel
theorem g0baabababbabaaaa : At table 35 25 (3/8192) (1/2048) r0baabababbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabababbabaaaa hg0baabababbabaaaa vg0baabababbabaaaa cents0baabababbabaaaa
noncomputable def r0baabababbabaaab : Panel := {r0baabababbabaaa with xl := r0baabababbabaaa.xl.mid r0baabababbabaaa.xr}
noncomputable def hg0baabababbabaaab : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabababbabaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baabababbabaaab : SqPack.T5.Geo22.Sd3433cbc9571f6a0.fees.valid (3/8192) (1/2048) r0baabababbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3433cbc9571f6a0.valid
theorem cents0baabababbabaaab : SqPack.T5.Geo22.Sd3433cbc9571f6a0.fees.pass 35 25 (select hg0baabababbabaaab hw) (select vg0baabababbabaaab vw) = true := by decide +kernel
theorem g0baabababbabaaab : At table 35 25 (3/8192) (1/2048) r0baabababbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabababbabaaab hg0baabababbabaaab vg0baabababbabaaab cents0baabababbabaaab
theorem g0baabababbabaaa : At table 35 25 (3/8192) (1/2048) r0baabababbabaaa := cutX (region := r0baabababbabaaa) g0baabababbabaaaa g0baabababbabaaab
noncomputable def r0baabababbabaab : Panel := {r0baabababbabaa with yl := r0baabababbabaa.yl.mid r0baabababbabaa.yr}
noncomputable def r0baabababbabaaba : Panel := {r0baabababbabaab with xr := r0baabababbabaab.xl.mid r0baabababbabaab.xr}
noncomputable def r0baabababbabaabaa : Panel := {r0baabababbabaaba with yr := r0baabababbabaaba.yl.mid r0baabababbabaaba.yr}
noncomputable def hg0baabababbabaabaa : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabababbabaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0baabababbabaabaa : SqPack.T5.Geo22.Sbb92a5aab93aebe8.fees.valid (3/8192) (1/2048) r0baabababbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb92a5aab93aebe8.valid
theorem cents0baabababbabaabaa : SqPack.T5.Geo22.Sbb92a5aab93aebe8.fees.pass 35 25 (select hg0baabababbabaabaa hw) (select vg0baabababbabaabaa vw) = true := by decide +kernel
theorem g0baabababbabaabaa : At table 35 25 (3/8192) (1/2048) r0baabababbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabababbabaabaa hg0baabababbabaabaa vg0baabababbabaabaa cents0baabababbabaabaa
noncomputable def r0baabababbabaabab : Panel := {r0baabababbabaaba with yl := r0baabababbabaaba.yl.mid r0baabababbabaaba.yr}
noncomputable def hg0baabababbabaabab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabababbabaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0baabababbabaabab : SqPack.T5.Geo22.S89d4bc497865626d.fees.valid (3/8192) (1/2048) r0baabababbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89d4bc497865626d.valid
theorem cents0baabababbabaabab : SqPack.T5.Geo22.S89d4bc497865626d.fees.pass 35 25 (select hg0baabababbabaabab hw) (select vg0baabababbabaabab vw) = true := by decide +kernel
theorem g0baabababbabaabab : At table 35 25 (3/8192) (1/2048) r0baabababbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabababbabaabab hg0baabababbabaabab vg0baabababbabaabab cents0baabababbabaabab
theorem g0baabababbabaaba : At table 35 25 (3/8192) (1/2048) r0baabababbabaaba := cutY (region := r0baabababbabaaba) g0baabababbabaabaa g0baabababbabaabab
noncomputable def r0baabababbabaabb : Panel := {r0baabababbabaab with xl := r0baabababbabaab.xl.mid r0baabababbabaab.xr}
noncomputable def hg0baabababbabaabb : List (List ℕ) := [[1,0,0,0,4],[7,0,0,2],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabababbabaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baabababbabaabb : SqPack.T5.Geo22.S3121233872a7a85f.fees.valid (3/8192) (1/2048) r0baabababbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3121233872a7a85f.valid
theorem cents0baabababbabaabb : SqPack.T5.Geo22.S3121233872a7a85f.fees.pass 35 25 (select hg0baabababbabaabb hw) (select vg0baabababbabaabb vw) = true := by decide +kernel
theorem g0baabababbabaabb : At table 35 25 (3/8192) (1/2048) r0baabababbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabababbabaabb hg0baabababbabaabb vg0baabababbabaabb cents0baabababbabaabb
theorem g0baabababbabaab : At table 35 25 (3/8192) (1/2048) r0baabababbabaab := cutX (region := r0baabababbabaab) g0baabababbabaaba g0baabababbabaabb
theorem g0baabababbabaa : At table 35 25 (3/8192) (1/2048) r0baabababbabaa := cutY (region := r0baabababbabaa) g0baabababbabaaa g0baabababbabaab
noncomputable def r0baabababbabab : Panel := {r0baabababbaba with xl := r0baabababbaba.xl.mid r0baabababbaba.xr}
noncomputable def hg0baabababbabab : List (List ℕ) := [[1,0,0,0,3,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabababbabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baabababbabab : SqPack.T5.Geo22.Sa3c1ebde583a56a1.fees.valid (3/8192) (1/2048) r0baabababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3c1ebde583a56a1.valid
theorem cents0baabababbabab : SqPack.T5.Geo22.Sa3c1ebde583a56a1.fees.pass 35 25 (select hg0baabababbabab hw) (select vg0baabababbabab vw) = true := by decide +kernel
theorem g0baabababbabab : At table 35 25 (3/8192) (1/2048) r0baabababbabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabababbabab hg0baabababbabab vg0baabababbabab cents0baabababbabab
theorem g0baabababbaba : At table 35 25 (3/8192) (1/2048) r0baabababbaba := cutX (region := r0baabababbaba) g0baabababbabaa g0baabababbabab
noncomputable def r0baabababbabb : Panel := {r0baabababbab with yl := r0baabababbab.yl.mid r0baabababbab.yr}
noncomputable def r0baabababbabba : Panel := {r0baabababbabb with xr := r0baabababbabb.xl.mid r0baabababbabb.xr}
noncomputable def r0baabababbabbaa : Panel := {r0baabababbabba with yr := r0baabababbabba.yl.mid r0baabababbabba.yr}
noncomputable def r0baabababbabbaaa : Panel := {r0baabababbabbaa with xr := r0baabababbabbaa.xl.mid r0baabababbabbaa.xr}
noncomputable def hg0baabababbabbaaa : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabababbabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0baabababbabbaaa : SqPack.T5.Geo22.S802989f929af6529.fees.valid (3/8192) (1/2048) r0baabababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S802989f929af6529.valid
theorem cents0baabababbabbaaa : SqPack.T5.Geo22.S802989f929af6529.fees.pass 35 25 (select hg0baabababbabbaaa hw) (select vg0baabababbabbaaa vw) = true := by decide +kernel
theorem g0baabababbabbaaa : At table 35 25 (3/8192) (1/2048) r0baabababbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabababbabbaaa hg0baabababbabbaaa vg0baabababbabbaaa cents0baabababbabbaaa
noncomputable def r0baabababbabbaab : Panel := {r0baabababbabbaa with xl := r0baabababbabbaa.xl.mid r0baabababbabbaa.xr}
noncomputable def hg0baabababbabbaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabababbabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baabababbabbaab : SqPack.T5.Geo22.S4e89f1b8ffcd33e3.fees.valid (3/8192) (1/2048) r0baabababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e89f1b8ffcd33e3.valid
theorem cents0baabababbabbaab : SqPack.T5.Geo22.S4e89f1b8ffcd33e3.fees.pass 35 25 (select hg0baabababbabbaab hw) (select vg0baabababbabbaab vw) = true := by decide +kernel
theorem g0baabababbabbaab : At table 35 25 (3/8192) (1/2048) r0baabababbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabababbabbaab hg0baabababbabbaab vg0baabababbabbaab cents0baabababbabbaab
theorem g0baabababbabbaa : At table 35 25 (3/8192) (1/2048) r0baabababbabbaa := cutX (region := r0baabababbabbaa) g0baabababbabbaaa g0baabababbabbaab
noncomputable def r0baabababbabbab : Panel := {r0baabababbabba with yl := r0baabababbabba.yl.mid r0baabababbabba.yr}
noncomputable def r0baabababbabbaba : Panel := {r0baabababbabbab with xr := r0baabababbabbab.xl.mid r0baabababbabbab.xr}
noncomputable def hg0baabababbabbaba : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabababbabbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0baabababbabbaba : SqPack.T5.Geo22.Sb46eeaad0dfc57d7.fees.valid (3/8192) (1/2048) r0baabababbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb46eeaad0dfc57d7.valid
theorem cents0baabababbabbaba : SqPack.T5.Geo22.Sb46eeaad0dfc57d7.fees.pass 35 25 (select hg0baabababbabbaba hw) (select vg0baabababbabbaba vw) = true := by decide +kernel
theorem g0baabababbabbaba : At table 35 25 (3/8192) (1/2048) r0baabababbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabababbabbaba hg0baabababbabbaba vg0baabababbabbaba cents0baabababbabbaba
noncomputable def r0baabababbabbabb : Panel := {r0baabababbabbab with xl := r0baabababbabbab.xl.mid r0baabababbabbab.xr}
noncomputable def hg0baabababbabbabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabababbabbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baabababbabbabb : SqPack.T5.Geo22.S8c26c3cd34ef0de4.fees.valid (3/8192) (1/2048) r0baabababbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c26c3cd34ef0de4.valid
theorem cents0baabababbabbabb : SqPack.T5.Geo22.S8c26c3cd34ef0de4.fees.pass 35 25 (select hg0baabababbabbabb hw) (select vg0baabababbabbabb vw) = true := by decide +kernel
theorem g0baabababbabbabb : At table 35 25 (3/8192) (1/2048) r0baabababbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabababbabbabb hg0baabababbabbabb vg0baabababbabbabb cents0baabababbabbabb
theorem g0baabababbabbab : At table 35 25 (3/8192) (1/2048) r0baabababbabbab := cutX (region := r0baabababbabbab) g0baabababbabbaba g0baabababbabbabb
theorem g0baabababbabba : At table 35 25 (3/8192) (1/2048) r0baabababbabba := cutY (region := r0baabababbabba) g0baabababbabbaa g0baabababbabbab
noncomputable def r0baabababbabbb : Panel := {r0baabababbabb with xl := r0baabababbabb.xl.mid r0baabababbabb.xr}
noncomputable def hg0baabababbabbb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabababbabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baabababbabbb : SqPack.T5.Geo22.Sb47c8eb659807864.fees.valid (3/8192) (1/2048) r0baabababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb47c8eb659807864.valid
theorem cents0baabababbabbb : SqPack.T5.Geo22.Sb47c8eb659807864.fees.pass 35 25 (select hg0baabababbabbb hw) (select vg0baabababbabbb vw) = true := by decide +kernel
theorem g0baabababbabbb : At table 35 25 (3/8192) (1/2048) r0baabababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabababbabbb hg0baabababbabbb vg0baabababbabbb cents0baabababbabbb
theorem g0baabababbabb : At table 35 25 (3/8192) (1/2048) r0baabababbabb := cutX (region := r0baabababbabb) g0baabababbabba g0baabababbabbb
theorem g0baabababbab : At table 35 25 (3/8192) (1/2048) r0baabababbab := cutY (region := r0baabababbab) g0baabababbaba g0baabababbabb
theorem g0baabababba : At table 35 25 (3/8192) (1/2048) r0baabababba := cutX (region := r0baabababba) g0baabababbaa g0baabababbab
noncomputable def r0baabababbb : Panel := {r0baabababb with yl := r0baabababb.yl.mid r0baabababb.yr}
noncomputable def r0baabababbba : Panel := {r0baabababbb with xr := r0baabababbb.xl.mid r0baabababbb.xr}
noncomputable def hg0baabababbba : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0],[]]
theorem geom0baabababbba : SqPack.T5.Geo22.S1ad61da5fa2b54de.fees.valid (3/8192) (1/2048) r0baabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ad61da5fa2b54de.valid
theorem cents0baabababbba : SqPack.T5.Geo22.S1ad61da5fa2b54de.fees.pass 35 25 (select hg0baabababbba hw) (select vg0baabababbba vw) = true := by decide +kernel
theorem g0baabababbba : At table 35 25 (3/8192) (1/2048) r0baabababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabababbba hg0baabababbba vg0baabababbba cents0baabababbba
noncomputable def r0baabababbbb : Panel := {r0baabababbb with xl := r0baabababbb.xl.mid r0baabababbb.xr}
noncomputable def r0baabababbbba : Panel := {r0baabababbbb with yr := r0baabababbbb.yl.mid r0baabababbbb.yr}
noncomputable def r0baabababbbbaa : Panel := {r0baabababbbba with xr := r0baabababbbba.xl.mid r0baabababbbba.xr}
noncomputable def r0baabababbbbaaa : Panel := {r0baabababbbbaa with yr := r0baabababbbbaa.yl.mid r0baabababbbbaa.yr}
noncomputable def r0baabababbbbaaaa : Panel := {r0baabababbbbaaa with xr := r0baabababbbbaaa.xl.mid r0baabababbbbaaa.xr}
noncomputable def hg0baabababbbbaaaa : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabababbbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0baabababbbbaaaa : SqPack.T5.Geo22.Sfafc2c98836c8022.fees.valid (3/8192) (1/2048) r0baabababbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfafc2c98836c8022.valid
theorem cents0baabababbbbaaaa : SqPack.T5.Geo22.Sfafc2c98836c8022.fees.pass 35 25 (select hg0baabababbbbaaaa hw) (select vg0baabababbbbaaaa vw) = true := by decide +kernel
theorem g0baabababbbbaaaa : At table 35 25 (3/8192) (1/2048) r0baabababbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabababbbbaaaa hg0baabababbbbaaaa vg0baabababbbbaaaa cents0baabababbbbaaaa
noncomputable def r0baabababbbbaaab : Panel := {r0baabababbbbaaa with xl := r0baabababbbbaaa.xl.mid r0baabababbbbaaa.xr}
noncomputable def hg0baabababbbbaaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabababbbbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baabababbbbaaab : SqPack.T5.Geo22.S856aeb40e707f94f.fees.valid (3/8192) (1/2048) r0baabababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S856aeb40e707f94f.valid
theorem cents0baabababbbbaaab : SqPack.T5.Geo22.S856aeb40e707f94f.fees.pass 35 25 (select hg0baabababbbbaaab hw) (select vg0baabababbbbaaab vw) = true := by decide +kernel
theorem g0baabababbbbaaab : At table 35 25 (3/8192) (1/2048) r0baabababbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabababbbbaaab hg0baabababbbbaaab vg0baabababbbbaaab cents0baabababbbbaaab
theorem g0baabababbbbaaa : At table 35 25 (3/8192) (1/2048) r0baabababbbbaaa := cutX (region := r0baabababbbbaaa) g0baabababbbbaaaa g0baabababbbbaaab
noncomputable def r0baabababbbbaab : Panel := {r0baabababbbbaa with yl := r0baabababbbbaa.yl.mid r0baabababbbbaa.yr}
noncomputable def r0baabababbbbaaba : Panel := {r0baabababbbbaab with xr := r0baabababbbbaab.xl.mid r0baabababbbbaab.xr}
noncomputable def hg0baabababbbbaaba : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabababbbbaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0baabababbbbaaba : SqPack.T5.Geo22.S0f6e9431b265eb35.fees.valid (3/8192) (1/2048) r0baabababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f6e9431b265eb35.valid
theorem cents0baabababbbbaaba : SqPack.T5.Geo22.S0f6e9431b265eb35.fees.pass 35 25 (select hg0baabababbbbaaba hw) (select vg0baabababbbbaaba vw) = true := by decide +kernel
theorem g0baabababbbbaaba : At table 35 25 (3/8192) (1/2048) r0baabababbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabababbbbaaba hg0baabababbbbaaba vg0baabababbbbaaba cents0baabababbbbaaba
noncomputable def r0baabababbbbaabb : Panel := {r0baabababbbbaab with xl := r0baabababbbbaab.xl.mid r0baabababbbbaab.xr}
noncomputable def hg0baabababbbbaabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabababbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baabababbbbaabb : SqPack.T5.Geo22.S73f952ac7a39bab4.fees.valid (3/8192) (1/2048) r0baabababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73f952ac7a39bab4.valid
theorem cents0baabababbbbaabb : SqPack.T5.Geo22.S73f952ac7a39bab4.fees.pass 35 25 (select hg0baabababbbbaabb hw) (select vg0baabababbbbaabb vw) = true := by decide +kernel
theorem g0baabababbbbaabb : At table 35 25 (3/8192) (1/2048) r0baabababbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabababbbbaabb hg0baabababbbbaabb vg0baabababbbbaabb cents0baabababbbbaabb
theorem g0baabababbbbaab : At table 35 25 (3/8192) (1/2048) r0baabababbbbaab := cutX (region := r0baabababbbbaab) g0baabababbbbaaba g0baabababbbbaabb
theorem g0baabababbbbaa : At table 35 25 (3/8192) (1/2048) r0baabababbbbaa := cutY (region := r0baabababbbbaa) g0baabababbbbaaa g0baabababbbbaab
noncomputable def r0baabababbbbab : Panel := {r0baabababbbba with xl := r0baabababbbba.xl.mid r0baabababbbba.xr}
noncomputable def hg0baabababbbbab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabababbbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baabababbbbab : SqPack.T5.Geo22.Sd9c691e85b801ad4.fees.valid (3/8192) (1/2048) r0baabababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9c691e85b801ad4.valid
theorem cents0baabababbbbab : SqPack.T5.Geo22.Sd9c691e85b801ad4.fees.pass 35 25 (select hg0baabababbbbab hw) (select vg0baabababbbbab vw) = true := by decide +kernel
theorem g0baabababbbbab : At table 35 25 (3/8192) (1/2048) r0baabababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabababbbbab hg0baabababbbbab vg0baabababbbbab cents0baabababbbbab
theorem g0baabababbbba : At table 35 25 (3/8192) (1/2048) r0baabababbbba := cutX (region := r0baabababbbba) g0baabababbbbaa g0baabababbbbab
noncomputable def r0baabababbbbb : Panel := {r0baabababbbb with yl := r0baabababbbb.yl.mid r0baabababbbb.yr}
noncomputable def r0baabababbbbba : Panel := {r0baabababbbbb with xr := r0baabababbbbb.xl.mid r0baabababbbbb.xr}
noncomputable def r0baabababbbbbaa : Panel := {r0baabababbbbba with yr := r0baabababbbbba.yl.mid r0baabababbbbba.yr}
noncomputable def r0baabababbbbbaaa : Panel := {r0baabababbbbbaa with xr := r0baabababbbbbaa.xl.mid r0baabababbbbbaa.xr}
noncomputable def hg0baabababbbbbaaa : List (List ℕ) := [[2,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabababbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0baabababbbbbaaa : SqPack.T5.Geo22.S5a868277268364f5.fees.valid (3/8192) (1/2048) r0baabababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a868277268364f5.valid
theorem cents0baabababbbbbaaa : SqPack.T5.Geo22.S5a868277268364f5.fees.pass 35 25 (select hg0baabababbbbbaaa hw) (select vg0baabababbbbbaaa vw) = true := by decide +kernel
theorem g0baabababbbbbaaa : At table 35 25 (3/8192) (1/2048) r0baabababbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabababbbbbaaa hg0baabababbbbbaaa vg0baabababbbbbaaa cents0baabababbbbbaaa
noncomputable def r0baabababbbbbaab : Panel := {r0baabababbbbbaa with xl := r0baabababbbbbaa.xl.mid r0baabababbbbbaa.xr}
noncomputable def hg0baabababbbbbaab : List (List ℕ) := [[2,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabababbbbbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baabababbbbbaab : SqPack.T5.Geo22.S95384086db7526f5.fees.valid (3/8192) (1/2048) r0baabababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95384086db7526f5.valid
theorem cents0baabababbbbbaab : SqPack.T5.Geo22.S95384086db7526f5.fees.pass 35 25 (select hg0baabababbbbbaab hw) (select vg0baabababbbbbaab vw) = true := by decide +kernel
theorem g0baabababbbbbaab : At table 35 25 (3/8192) (1/2048) r0baabababbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabababbbbbaab hg0baabababbbbbaab vg0baabababbbbbaab cents0baabababbbbbaab
theorem g0baabababbbbbaa : At table 35 25 (3/8192) (1/2048) r0baabababbbbbaa := cutX (region := r0baabababbbbbaa) g0baabababbbbbaaa g0baabababbbbbaab
noncomputable def r0baabababbbbbab : Panel := {r0baabababbbbba with yl := r0baabababbbbba.yl.mid r0baabababbbbba.yr}
noncomputable def r0baabababbbbbaba : Panel := {r0baabababbbbbab with xr := r0baabababbbbbab.xl.mid r0baabababbbbbab.xr}
noncomputable def hg0baabababbbbbaba : List (List ℕ) := [[2,1],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabababbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0baabababbbbbaba : SqPack.T5.Geo22.S50517f4bd07e0e45.fees.valid (3/8192) (1/2048) r0baabababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50517f4bd07e0e45.valid
theorem cents0baabababbbbbaba : SqPack.T5.Geo22.S50517f4bd07e0e45.fees.pass 35 25 (select hg0baabababbbbbaba hw) (select vg0baabababbbbbaba vw) = true := by decide +kernel
theorem g0baabababbbbbaba : At table 35 25 (3/8192) (1/2048) r0baabababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabababbbbbaba hg0baabababbbbbaba vg0baabababbbbbaba cents0baabababbbbbaba
noncomputable def r0baabababbbbbabb : Panel := {r0baabababbbbbab with xl := r0baabababbbbbab.xl.mid r0baabababbbbbab.xr}
noncomputable def hg0baabababbbbbabb : List (List ℕ) := [[2,1],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabababbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baabababbbbbabb : SqPack.T5.Geo22.Sf9ae1deb1341903a.fees.valid (3/8192) (1/2048) r0baabababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9ae1deb1341903a.valid
theorem cents0baabababbbbbabb : SqPack.T5.Geo22.Sf9ae1deb1341903a.fees.pass 35 25 (select hg0baabababbbbbabb hw) (select vg0baabababbbbbabb vw) = true := by decide +kernel
theorem g0baabababbbbbabb : At table 35 25 (3/8192) (1/2048) r0baabababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabababbbbbabb hg0baabababbbbbabb vg0baabababbbbbabb cents0baabababbbbbabb
theorem g0baabababbbbbab : At table 35 25 (3/8192) (1/2048) r0baabababbbbbab := cutX (region := r0baabababbbbbab) g0baabababbbbbaba g0baabababbbbbabb
theorem g0baabababbbbba : At table 35 25 (3/8192) (1/2048) r0baabababbbbba := cutY (region := r0baabababbbbba) g0baabababbbbbaa g0baabababbbbbab
noncomputable def r0baabababbbbbb : Panel := {r0baabababbbbb with xl := r0baabababbbbb.xl.mid r0baabababbbbb.xr}
noncomputable def hg0baabababbbbbb : List (List ℕ) := [[2,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabababbbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom0baabababbbbbb : SqPack.T5.Geo22.S64730371b64c5af0.fees.valid (3/8192) (1/2048) r0baabababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64730371b64c5af0.valid
theorem cents0baabababbbbbb : SqPack.T5.Geo22.S64730371b64c5af0.fees.pass 35 25 (select hg0baabababbbbbb hw) (select vg0baabababbbbbb vw) = true := by decide +kernel
theorem g0baabababbbbbb : At table 35 25 (3/8192) (1/2048) r0baabababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabababbbbbb hg0baabababbbbbb vg0baabababbbbbb cents0baabababbbbbb
theorem g0baabababbbbb : At table 35 25 (3/8192) (1/2048) r0baabababbbbb := cutX (region := r0baabababbbbb) g0baabababbbbba g0baabababbbbbb
theorem g0baabababbbb : At table 35 25 (3/8192) (1/2048) r0baabababbbb := cutY (region := r0baabababbbb) g0baabababbbba g0baabababbbbb
theorem g0baabababbb : At table 35 25 (3/8192) (1/2048) r0baabababbb := cutX (region := r0baabababbb) g0baabababbba g0baabababbbb
theorem g0baabababb : At table 35 25 (3/8192) (1/2048) r0baabababb := cutY (region := r0baabababb) g0baabababba g0baabababbb
theorem g0baababab : At table 35 25 (3/8192) (1/2048) r0baababab := cutX (region := r0baababab) g0baabababa g0baabababb
theorem g0baababa : At table 35 25 (3/8192) (1/2048) r0baababa := cutY (region := r0baababa) g0baababaa g0baababab
#print axioms g0baababa
end SqPack.T5.Cell22.Cut35N25B0
