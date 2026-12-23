import SqPack.T5.Geo22.P00006
import SqPack.T5.Geo22.P00022
import SqPack.T5.Geo22.P00049
import SqPack.T5.Geo22.P00098
import SqPack.T5.Geo22.P00131
import SqPack.T5.Geo22.P00166
import SqPack.T5.Geo22.P00173
import SqPack.T5.Geo22.P00178
import SqPack.T5.Geo22.P00189
import SqPack.T5.Geo22.P00196
import SqPack.T5.Geo22.P00198
import SqPack.T5.Geo22.P00206
import SqPack.T5.Geo22.P00227
import SqPack.T5.Geo22.P00283
import SqPack.T5.Geo22.P00309
import SqPack.T5.Geo22.P06833
import SqPack.T5.Geo22.P06834
import SqPack.T5.Geo22.P06835
import SqPack.T5.Geo22.P06838
import SqPack.T5.Geo22.P06839
import SqPack.T5.Geo22.P06840
import SqPack.T5.Geo22.P06841
import SqPack.T5.Geo22.P06843
import SqPack.T5.Geo22.P06844
import SqPack.T5.Geo22.P06846
import SqPack.T5.Geo22.P06847
import SqPack.T5.Geo22.P06848
import SqPack.T5.Geo22.P06849
import SqPack.T5.Geo22.P06852
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N15B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N15B1
noncomputable def r0aabb : Panel := relative .left .left 0 0
noncomputable def r0aabba : Panel := {r0aabb with xr := r0aabb.xl.mid r0aabb.xr}
noncomputable def hg0aabba : List (List ℕ) := [[3,5,0,0],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0],[1,0,7,0,0,0,0,0,1,0],[]]
noncomputable def vg0aabba : List (List ℕ) := [[3,5,0,0,0,3,0,0],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom0aabba : SqPack.T5.Geo22.S6d7a077a69022c18.fees.valid (3/256) (7/512) r0aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d7a077a69022c18.valid
theorem cents0aabba : SqPack.T5.Geo22.S6d7a077a69022c18.fees.pass 15 15 (select hg0aabba hw) (select vg0aabba vw) = true := by decide +kernel
theorem g0aabba : At table 15 15 (3/256) (7/512) r0aabba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabba hg0aabba vg0aabba cents0aabba
noncomputable def r0aabbb : Panel := {r0aabb with xl := r0aabb.xl.mid r0aabb.xr}
noncomputable def r0aabbba : Panel := {r0aabbb with yr := r0aabbb.yl.mid r0aabbb.yr}
noncomputable def r0aabbbaa : Panel := {r0aabbba with xr := r0aabbba.xl.mid r0aabbba.xr}
noncomputable def hg0aabbbaa : List (List ℕ) := [[3,6,0,0,0],[],[],[],[6,0,0],[9,0],[11],[9],[9],[8,3],[2,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbaa : List (List ℕ) := [[3,6,0,0,3,0,0],[],[],[],[6,0,0],[9,0],[11],[9],[9],[8,3],[2,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbaa : SqPack.T5.Geo22.Saba9eb3869bc2b3c.fees.valid (3/256) (7/512) r0aabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saba9eb3869bc2b3c.valid
theorem cents0aabbbaa : SqPack.T5.Geo22.Saba9eb3869bc2b3c.fees.pass 15 15 (select hg0aabbbaa hw) (select vg0aabbbaa vw) = true := by decide +kernel
theorem g0aabbbaa : At table 15 15 (3/256) (7/512) r0aabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaa hg0aabbbaa vg0aabbbaa cents0aabbbaa
noncomputable def r0aabbbab : Panel := {r0aabbba with xl := r0aabbba.xl.mid r0aabbba.xr}
noncomputable def r0aabbbaba : Panel := {r0aabbbab with yr := r0aabbbab.yl.mid r0aabbbab.yr}
noncomputable def hg0aabbbaba : List (List ℕ) := [[3,5,0,0,0,0,0,0],[],[],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0],[2,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbaba : List (List ℕ) := [[17,0],[],[],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbaba : SqPack.T5.Geo22.S05206794c0c04347.fees.valid (3/256) (7/512) r0aabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05206794c0c04347.valid
theorem cents0aabbbaba : SqPack.T5.Geo22.S05206794c0c04347.fees.pass 15 15 (select hg0aabbbaba hw) (select vg0aabbbaba vw) = true := by decide +kernel
theorem g0aabbbaba : At table 15 15 (3/256) (7/512) r0aabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaba hg0aabbbaba vg0aabbbaba cents0aabbbaba
noncomputable def r0aabbbabb : Panel := {r0aabbbab with yl := r0aabbbab.yl.mid r0aabbbab.yr}
noncomputable def r0aabbbabba : Panel := {r0aabbbabb with xr := r0aabbbabb.xl.mid r0aabbbabb.xr}
noncomputable def hg0aabbbabba : List (List ℕ) := [[3,5,0,0,3],[],[],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabba : List (List ℕ) := [[3,6,0,4,0,0],[],[],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabba : SqPack.T5.Geo22.S9e0150232eb7de05.fees.valid (3/256) (7/512) r0aabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e0150232eb7de05.valid
theorem cents0aabbbabba : SqPack.T5.Geo22.S9e0150232eb7de05.fees.pass 15 15 (select hg0aabbbabba hw) (select vg0aabbbabba vw) = true := by decide +kernel
theorem g0aabbbabba : At table 15 15 (3/256) (7/512) r0aabbbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabba hg0aabbbabba vg0aabbbabba cents0aabbbabba
noncomputable def r0aabbbabbb : Panel := {r0aabbbabb with xl := r0aabbbabb.xl.mid r0aabbbabb.xr}
noncomputable def r0aabbbabbba : Panel := {r0aabbbabbb with yr := r0aabbbabbb.yl.mid r0aabbbabbb.yr}
noncomputable def hg0aabbbabbba : List (List ℕ) := [[3,5,0,0,1,0,0],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabbba : List (List ℕ) := [[17,0],[],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabbba : SqPack.T5.Geo22.S9551d81b4c4b983f.fees.valid (3/256) (7/512) r0aabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9551d81b4c4b983f.valid
theorem cents0aabbbabbba : SqPack.T5.Geo22.S9551d81b4c4b983f.fees.pass 15 15 (select hg0aabbbabbba hw) (select vg0aabbbabbba vw) = true := by decide +kernel
theorem g0aabbbabbba : At table 15 15 (3/256) (7/512) r0aabbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabbba hg0aabbbabbba vg0aabbbabbba cents0aabbbabbba
noncomputable def r0aabbbabbbb : Panel := {r0aabbbabbb with yl := r0aabbbabbb.yl.mid r0aabbbabbb.yr}
noncomputable def r0aabbbabbbba : Panel := {r0aabbbabbbb with xr := r0aabbbabbbb.xl.mid r0aabbbabbbb.xr}
noncomputable def hg0aabbbabbbba : List (List ℕ) := [[3,5,0,0],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabbbba : List (List ℕ) := [[10,0,0,3,0,0],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabbbba : SqPack.T5.Geo22.S4a6fb243679a64b4.fees.valid (3/256) (7/512) r0aabbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a6fb243679a64b4.valid
theorem cents0aabbbabbbba : SqPack.T5.Geo22.S4a6fb243679a64b4.fees.pass 15 15 (select hg0aabbbabbbba hw) (select vg0aabbbabbbba vw) = true := by decide +kernel
theorem g0aabbbabbbba : At table 15 15 (3/256) (7/512) r0aabbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabbbba hg0aabbbabbbba vg0aabbbabbbba cents0aabbbabbbba
noncomputable def r0aabbbabbbbb : Panel := {r0aabbbabbbb with xl := r0aabbbabbbb.xl.mid r0aabbbabbbb.xr}
noncomputable def r0aabbbabbbbba : Panel := {r0aabbbabbbbb with yr := r0aabbbabbbbb.yl.mid r0aabbbabbbbb.yr}
noncomputable def r0aabbbabbbbbaa : Panel := {r0aabbbabbbbba with xr := r0aabbbabbbbba.xl.mid r0aabbbabbbbba.xr}
noncomputable def hg0aabbbabbbbbaa : List (List ℕ) := [[3,5,0,0,3],[2],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabbbbbaa : List (List ℕ) := [[11,0,3,0,0],[],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabbbbbaa : SqPack.T5.Geo22.Sc72b4df2eb3d4404.fees.valid (3/256) (7/512) r0aabbbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc72b4df2eb3d4404.valid
theorem cents0aabbbabbbbbaa : SqPack.T5.Geo22.Sc72b4df2eb3d4404.fees.pass 15 15 (select hg0aabbbabbbbbaa hw) (select vg0aabbbabbbbbaa vw) = true := by decide +kernel
theorem g0aabbbabbbbbaa : At table 15 15 (3/256) (7/512) r0aabbbabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabbbbbaa hg0aabbbabbbbbaa vg0aabbbabbbbbaa cents0aabbbabbbbbaa
noncomputable def r0aabbbabbbbbab : Panel := {r0aabbbabbbbba with xl := r0aabbbabbbbba.xl.mid r0aabbbabbbbba.xr}
noncomputable def r0aabbbabbbbbaba : Panel := {r0aabbbabbbbbab with yr := r0aabbbabbbbbab.yl.mid r0aabbbabbbbbab.yr}
noncomputable def hg0aabbbabbbbbaba : List (List ℕ) := [[3,5,0,0,1,0,0],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabbbbbaba : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabbbbbaba : SqPack.T5.Geo22.S71c47ac6bd23c7af.fees.valid (3/256) (7/512) r0aabbbabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71c47ac6bd23c7af.valid
theorem cents0aabbbabbbbbaba : SqPack.T5.Geo22.S71c47ac6bd23c7af.fees.pass 15 15 (select hg0aabbbabbbbbaba hw) (select vg0aabbbabbbbbaba vw) = true := by decide +kernel
theorem g0aabbbabbbbbaba : At table 15 15 (3/256) (7/512) r0aabbbabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabbbbbaba hg0aabbbabbbbbaba vg0aabbbabbbbbaba cents0aabbbabbbbbaba
noncomputable def r0aabbbabbbbbabb : Panel := {r0aabbbabbbbbab with yl := r0aabbbabbbbbab.yl.mid r0aabbbabbbbbab.yr}
noncomputable def r0aabbbabbbbbabba : Panel := {r0aabbbabbbbbabb with xr := r0aabbbabbbbbabb.xl.mid r0aabbbabbbbbabb.xr}
noncomputable def hg0aabbbabbbbbabba : List (List ℕ) := [[3,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabbbbbabba : List (List ℕ) := [[17],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabbbbbabba : SqPack.T5.Geo22.S714b4f188695b799.fees.valid (3/256) (7/512) r0aabbbabbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S714b4f188695b799.valid
theorem cents0aabbbabbbbbabba : SqPack.T5.Geo22.S714b4f188695b799.fees.pass 15 15 (select hg0aabbbabbbbbabba hw) (select vg0aabbbabbbbbabba vw) = true := by decide +kernel
theorem g0aabbbabbbbbabba : At table 15 15 (3/256) (7/512) r0aabbbabbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabbbbbabba hg0aabbbabbbbbabba vg0aabbbabbbbbabba cents0aabbbabbbbbabba
noncomputable def r0aabbbabbbbbabbb : Panel := {r0aabbbabbbbbabb with xl := r0aabbbabbbbbabb.xl.mid r0aabbbabbbbbabb.xr}
noncomputable def hg0aabbbabbbbbabbb : List (List ℕ) := [[3,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabbbbbabbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabbbbbabbb : SqPack.T5.Geo22.S1793312492348f6b.fees.valid (3/256) (7/512) r0aabbbabbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1793312492348f6b.valid
theorem cents0aabbbabbbbbabbb : SqPack.T5.Geo22.S1793312492348f6b.fees.pass 15 15 (select hg0aabbbabbbbbabbb hw) (select vg0aabbbabbbbbabbb vw) = true := by decide +kernel
theorem g0aabbbabbbbbabbb : At table 15 15 (3/256) (7/512) r0aabbbabbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabbbbbabbb hg0aabbbabbbbbabbb vg0aabbbabbbbbabbb cents0aabbbabbbbbabbb
theorem g0aabbbabbbbbabb : At table 15 15 (3/256) (7/512) r0aabbbabbbbbabb := cutX (region := r0aabbbabbbbbabb) g0aabbbabbbbbabba g0aabbbabbbbbabbb
theorem g0aabbbabbbbbab : At table 15 15 (3/256) (7/512) r0aabbbabbbbbab := cutY (region := r0aabbbabbbbbab) g0aabbbabbbbbaba g0aabbbabbbbbabb
theorem g0aabbbabbbbba : At table 15 15 (3/256) (7/512) r0aabbbabbbbba := cutX (region := r0aabbbabbbbba) g0aabbbabbbbbaa g0aabbbabbbbbab
noncomputable def r0aabbbabbbbbb : Panel := {r0aabbbabbbbb with yl := r0aabbbabbbbb.yl.mid r0aabbbabbbbb.yr}
noncomputable def r0aabbbabbbbbba : Panel := {r0aabbbabbbbbb with xr := r0aabbbabbbbbb.xl.mid r0aabbbabbbbbb.xr}
noncomputable def hg0aabbbabbbbbba : List (List ℕ) := [[3,5,0,0],[2],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabbbbbba : List (List ℕ) := [[10,0,0,3,0,0],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabbbbbba : SqPack.T5.Geo22.S0fe56916285da57f.fees.valid (3/256) (7/512) r0aabbbabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0fe56916285da57f.valid
theorem cents0aabbbabbbbbba : SqPack.T5.Geo22.S0fe56916285da57f.fees.pass 15 15 (select hg0aabbbabbbbbba hw) (select vg0aabbbabbbbbba vw) = true := by decide +kernel
theorem g0aabbbabbbbbba : At table 15 15 (3/256) (7/512) r0aabbbabbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabbbbbba hg0aabbbabbbbbba vg0aabbbabbbbbba cents0aabbbabbbbbba
noncomputable def r0aabbbabbbbbbb : Panel := {r0aabbbabbbbbb with xl := r0aabbbabbbbbb.xl.mid r0aabbbabbbbbb.xr}
noncomputable def hg0aabbbabbbbbbb : List (List ℕ) := [[1,0,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabbbbbbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabbbbbbb : SqPack.T5.Geo22.Sde398c64fd64015a.fees.valid (3/256) (7/512) r0aabbbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde398c64fd64015a.valid
theorem cents0aabbbabbbbbbb : SqPack.T5.Geo22.Sde398c64fd64015a.fees.pass 15 15 (select hg0aabbbabbbbbbb hw) (select vg0aabbbabbbbbbb vw) = true := by decide +kernel
theorem g0aabbbabbbbbbb : At table 15 15 (3/256) (7/512) r0aabbbabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabbbbbbb hg0aabbbabbbbbbb vg0aabbbabbbbbbb cents0aabbbabbbbbbb
theorem g0aabbbabbbbbb : At table 15 15 (3/256) (7/512) r0aabbbabbbbbb := cutX (region := r0aabbbabbbbbb) g0aabbbabbbbbba g0aabbbabbbbbbb
theorem g0aabbbabbbbb : At table 15 15 (3/256) (7/512) r0aabbbabbbbb := cutY (region := r0aabbbabbbbb) g0aabbbabbbbba g0aabbbabbbbbb
theorem g0aabbbabbbb : At table 15 15 (3/256) (7/512) r0aabbbabbbb := cutX (region := r0aabbbabbbb) g0aabbbabbbba g0aabbbabbbbb
theorem g0aabbbabbb : At table 15 15 (3/256) (7/512) r0aabbbabbb := cutY (region := r0aabbbabbb) g0aabbbabbba g0aabbbabbbb
theorem g0aabbbabb : At table 15 15 (3/256) (7/512) r0aabbbabb := cutX (region := r0aabbbabb) g0aabbbabba g0aabbbabbb
theorem g0aabbbab : At table 15 15 (3/256) (7/512) r0aabbbab := cutY (region := r0aabbbab) g0aabbbaba g0aabbbabb
theorem g0aabbba : At table 15 15 (3/256) (7/512) r0aabbba := cutX (region := r0aabbba) g0aabbbaa g0aabbbab
noncomputable def r0aabbbb : Panel := {r0aabbb with yl := r0aabbb.yl.mid r0aabbb.yr}
noncomputable def r0aabbbba : Panel := {r0aabbbb with xr := r0aabbbb.xl.mid r0aabbbb.xr}
noncomputable def hg0aabbbba : List (List ℕ) := [[10],[],[],[],[6,0,0],[9,0],[11],[9],[9],[8,3],[2,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbba : List (List ℕ) := [[10,0,0,3,0,0],[],[],[],[6,0,0],[9,0],[11],[9],[9],[8,3],[2,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbba : SqPack.T5.Geo22.S19d533d690c3a0f7.fees.valid (3/256) (7/512) r0aabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19d533d690c3a0f7.valid
theorem cents0aabbbba : SqPack.T5.Geo22.S19d533d690c3a0f7.fees.pass 15 15 (select hg0aabbbba hw) (select vg0aabbbba vw) = true := by decide +kernel
theorem g0aabbbba : At table 15 15 (3/256) (7/512) r0aabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbba hg0aabbbba vg0aabbbba cents0aabbbba
noncomputable def r0aabbbbb : Panel := {r0aabbbb with xl := r0aabbbb.xl.mid r0aabbbb.xr}
noncomputable def r0aabbbbba : Panel := {r0aabbbbb with yr := r0aabbbbb.yl.mid r0aabbbbb.yr}
noncomputable def r0aabbbbbaa : Panel := {r0aabbbbba with xr := r0aabbbbba.xl.mid r0aabbbbba.xr}
noncomputable def hg0aabbbbbaa : List (List ℕ) := [[3,6,0],[],[],[],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0],[2,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbaa : List (List ℕ) := [[10,0,0,3,0,0],[],[],[],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbaa : SqPack.T5.Geo22.S542c9f23f95926bf.fees.valid (3/256) (7/512) r0aabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S542c9f23f95926bf.valid
theorem cents0aabbbbbaa : SqPack.T5.Geo22.S542c9f23f95926bf.fees.pass 15 15 (select hg0aabbbbbaa hw) (select vg0aabbbbbaa vw) = true := by decide +kernel
theorem g0aabbbbbaa : At table 15 15 (3/256) (7/512) r0aabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbaa hg0aabbbbbaa vg0aabbbbbaa cents0aabbbbbaa
noncomputable def r0aabbbbbab : Panel := {r0aabbbbba with xl := r0aabbbbba.xl.mid r0aabbbbba.xr}
noncomputable def r0aabbbbbaba : Panel := {r0aabbbbbab with yr := r0aabbbbbab.yl.mid r0aabbbbbab.yr}
noncomputable def r0aabbbbbabaa : Panel := {r0aabbbbbaba with xr := r0aabbbbbaba.xl.mid r0aabbbbbaba.xr}
noncomputable def hg0aabbbbbabaa : List (List ℕ) := [[3,6,0],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbabaa : List (List ℕ) := [[10,0,0,3,0,0],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbabaa : SqPack.T5.Geo22.S96fc86bd19f63534.fees.valid (3/256) (7/512) r0aabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96fc86bd19f63534.valid
theorem cents0aabbbbbabaa : SqPack.T5.Geo22.S96fc86bd19f63534.fees.pass 15 15 (select hg0aabbbbbabaa hw) (select vg0aabbbbbabaa vw) = true := by decide +kernel
theorem g0aabbbbbabaa : At table 15 15 (3/256) (7/512) r0aabbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbabaa hg0aabbbbbabaa vg0aabbbbbabaa cents0aabbbbbabaa
noncomputable def r0aabbbbbabab : Panel := {r0aabbbbbaba with xl := r0aabbbbbaba.xl.mid r0aabbbbbaba.xr}
noncomputable def r0aabbbbbababa : Panel := {r0aabbbbbabab with yr := r0aabbbbbabab.yl.mid r0aabbbbbabab.yr}
noncomputable def r0aabbbbbababaa : Panel := {r0aabbbbbababa with xr := r0aabbbbbababa.xl.mid r0aabbbbbababa.xr}
noncomputable def hg0aabbbbbababaa : List (List ℕ) := [[3,6,0],[2],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbababaa : List (List ℕ) := [[11,0,3,0,0],[],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbababaa : SqPack.T5.Geo22.Sac13a2eaec6482d8.fees.valid (3/256) (7/512) r0aabbbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac13a2eaec6482d8.valid
theorem cents0aabbbbbababaa : SqPack.T5.Geo22.Sac13a2eaec6482d8.fees.pass 15 15 (select hg0aabbbbbababaa hw) (select vg0aabbbbbababaa vw) = true := by decide +kernel
theorem g0aabbbbbababaa : At table 15 15 (3/256) (7/512) r0aabbbbbababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbababaa hg0aabbbbbababaa vg0aabbbbbababaa cents0aabbbbbababaa
noncomputable def r0aabbbbbababab : Panel := {r0aabbbbbababa with xl := r0aabbbbbababa.xl.mid r0aabbbbbababa.xr}
noncomputable def hg0aabbbbbababab : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbababab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbababab : SqPack.T5.Geo22.Sff2ce192e343d2ab.fees.valid (3/256) (7/512) r0aabbbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff2ce192e343d2ab.valid
theorem cents0aabbbbbababab : SqPack.T5.Geo22.Sff2ce192e343d2ab.fees.pass 15 15 (select hg0aabbbbbababab hw) (select vg0aabbbbbababab vw) = true := by decide +kernel
theorem g0aabbbbbababab : At table 15 15 (3/256) (7/512) r0aabbbbbababab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbababab hg0aabbbbbababab vg0aabbbbbababab cents0aabbbbbababab
theorem g0aabbbbbababa : At table 15 15 (3/256) (7/512) r0aabbbbbababa := cutX (region := r0aabbbbbababa) g0aabbbbbababaa g0aabbbbbababab
noncomputable def r0aabbbbbababb : Panel := {r0aabbbbbabab with yl := r0aabbbbbabab.yl.mid r0aabbbbbabab.yr}
noncomputable def r0aabbbbbababba : Panel := {r0aabbbbbababb with xr := r0aabbbbbababb.xl.mid r0aabbbbbababb.xr}
noncomputable def hg0aabbbbbababba : List (List ℕ) := [[3,6,0],[2],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbababba : List (List ℕ) := [[10,0,0,3,0,0],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbababba : SqPack.T5.Geo22.S5b83b535ac2137f6.fees.valid (3/256) (7/512) r0aabbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b83b535ac2137f6.valid
theorem cents0aabbbbbababba : SqPack.T5.Geo22.S5b83b535ac2137f6.fees.pass 15 15 (select hg0aabbbbbababba hw) (select vg0aabbbbbababba vw) = true := by decide +kernel
theorem g0aabbbbbababba : At table 15 15 (3/256) (7/512) r0aabbbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbababba hg0aabbbbbababba vg0aabbbbbababba cents0aabbbbbababba
noncomputable def r0aabbbbbababbb : Panel := {r0aabbbbbababb with xl := r0aabbbbbababb.xl.mid r0aabbbbbababb.xr}
noncomputable def hg0aabbbbbababbb : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbababbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbababbb : SqPack.T5.Geo22.S2a3f7bd318b6f650.fees.valid (3/256) (7/512) r0aabbbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a3f7bd318b6f650.valid
theorem cents0aabbbbbababbb : SqPack.T5.Geo22.S2a3f7bd318b6f650.fees.pass 15 15 (select hg0aabbbbbababbb hw) (select vg0aabbbbbababbb vw) = true := by decide +kernel
theorem g0aabbbbbababbb : At table 15 15 (3/256) (7/512) r0aabbbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbababbb hg0aabbbbbababbb vg0aabbbbbababbb cents0aabbbbbababbb
theorem g0aabbbbbababb : At table 15 15 (3/256) (7/512) r0aabbbbbababb := cutX (region := r0aabbbbbababb) g0aabbbbbababba g0aabbbbbababbb
theorem g0aabbbbbabab : At table 15 15 (3/256) (7/512) r0aabbbbbabab := cutY (region := r0aabbbbbabab) g0aabbbbbababa g0aabbbbbababb
theorem g0aabbbbbaba : At table 15 15 (3/256) (7/512) r0aabbbbbaba := cutX (region := r0aabbbbbaba) g0aabbbbbabaa g0aabbbbbabab
noncomputable def r0aabbbbbabb : Panel := {r0aabbbbbab with yl := r0aabbbbbab.yl.mid r0aabbbbbab.yr}
noncomputable def r0aabbbbbabba : Panel := {r0aabbbbbabb with xr := r0aabbbbbabb.xl.mid r0aabbbbbabb.xr}
noncomputable def hg0aabbbbbabba : List (List ℕ) := [[3,6],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbabba : List (List ℕ) := [[10,0,0,3,0,0],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbabba : SqPack.T5.Geo22.S2e6653b9cbb4d42c.fees.valid (3/256) (7/512) r0aabbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e6653b9cbb4d42c.valid
theorem cents0aabbbbbabba : SqPack.T5.Geo22.S2e6653b9cbb4d42c.fees.pass 15 15 (select hg0aabbbbbabba hw) (select vg0aabbbbbabba vw) = true := by decide +kernel
theorem g0aabbbbbabba : At table 15 15 (3/256) (7/512) r0aabbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbabba hg0aabbbbbabba vg0aabbbbbabba cents0aabbbbbabba
noncomputable def r0aabbbbbabbb : Panel := {r0aabbbbbabb with xl := r0aabbbbbabb.xl.mid r0aabbbbbabb.xr}
noncomputable def r0aabbbbbabbba : Panel := {r0aabbbbbabbb with yr := r0aabbbbbabbb.yl.mid r0aabbbbbabbb.yr}
noncomputable def r0aabbbbbabbbaa : Panel := {r0aabbbbbabbba with xr := r0aabbbbbabbba.xl.mid r0aabbbbbabbba.xr}
noncomputable def hg0aabbbbbabbbaa : List (List ℕ) := [[3,6],[2],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbabbbaa : List (List ℕ) := [[11,0,3,0,0],[],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbabbbaa : SqPack.T5.Geo22.Sfb8d8bcd0e7a545a.fees.valid (3/256) (7/512) r0aabbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb8d8bcd0e7a545a.valid
theorem cents0aabbbbbabbbaa : SqPack.T5.Geo22.Sfb8d8bcd0e7a545a.fees.pass 15 15 (select hg0aabbbbbabbbaa hw) (select vg0aabbbbbabbbaa vw) = true := by decide +kernel
theorem g0aabbbbbabbbaa : At table 15 15 (3/256) (7/512) r0aabbbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbabbbaa hg0aabbbbbabbbaa vg0aabbbbbabbbaa cents0aabbbbbabbbaa
noncomputable def r0aabbbbbabbbab : Panel := {r0aabbbbbabbba with xl := r0aabbbbbabbba.xl.mid r0aabbbbbabbba.xr}
noncomputable def hg0aabbbbbabbbab : List (List ℕ) := [[2,0,5,0],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbabbbab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbabbbab : SqPack.T5.Geo22.Sd35cb6812b1ae525.fees.valid (3/256) (7/512) r0aabbbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd35cb6812b1ae525.valid
theorem cents0aabbbbbabbbab : SqPack.T5.Geo22.Sd35cb6812b1ae525.fees.pass 15 15 (select hg0aabbbbbabbbab hw) (select vg0aabbbbbabbbab vw) = true := by decide +kernel
theorem g0aabbbbbabbbab : At table 15 15 (3/256) (7/512) r0aabbbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbabbbab hg0aabbbbbabbbab vg0aabbbbbabbbab cents0aabbbbbabbbab
theorem g0aabbbbbabbba : At table 15 15 (3/256) (7/512) r0aabbbbbabbba := cutX (region := r0aabbbbbabbba) g0aabbbbbabbbaa g0aabbbbbabbbab
noncomputable def r0aabbbbbabbbb : Panel := {r0aabbbbbabbb with yl := r0aabbbbbabbb.yl.mid r0aabbbbbabbb.yr}
noncomputable def r0aabbbbbabbbba : Panel := {r0aabbbbbabbbb with xr := r0aabbbbbabbbb.xl.mid r0aabbbbbabbbb.xr}
noncomputable def hg0aabbbbbabbbba : List (List ℕ) := [[3,6],[2],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbabbbba : List (List ℕ) := [[11,0,3,0,0],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbabbbba : SqPack.T5.Geo22.S76ad5e40effd1d8e.fees.valid (3/256) (7/512) r0aabbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76ad5e40effd1d8e.valid
theorem cents0aabbbbbabbbba : SqPack.T5.Geo22.S76ad5e40effd1d8e.fees.pass 15 15 (select hg0aabbbbbabbbba hw) (select vg0aabbbbbabbbba vw) = true := by decide +kernel
theorem g0aabbbbbabbbba : At table 15 15 (3/256) (7/512) r0aabbbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbabbbba hg0aabbbbbabbbba vg0aabbbbbabbbba cents0aabbbbbabbbba
noncomputable def r0aabbbbbabbbbb : Panel := {r0aabbbbbabbbb with xl := r0aabbbbbabbbb.xl.mid r0aabbbbbabbbb.xr}
noncomputable def hg0aabbbbbabbbbb : List (List ℕ) := [[2,0,5,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbabbbbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbabbbbb : SqPack.T5.Geo22.S72d1ea35fca2b423.fees.valid (3/256) (7/512) r0aabbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72d1ea35fca2b423.valid
theorem cents0aabbbbbabbbbb : SqPack.T5.Geo22.S72d1ea35fca2b423.fees.pass 15 15 (select hg0aabbbbbabbbbb hw) (select vg0aabbbbbabbbbb vw) = true := by decide +kernel
theorem g0aabbbbbabbbbb : At table 15 15 (3/256) (7/512) r0aabbbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbabbbbb hg0aabbbbbabbbbb vg0aabbbbbabbbbb cents0aabbbbbabbbbb
theorem g0aabbbbbabbbb : At table 15 15 (3/256) (7/512) r0aabbbbbabbbb := cutX (region := r0aabbbbbabbbb) g0aabbbbbabbbba g0aabbbbbabbbbb
theorem g0aabbbbbabbb : At table 15 15 (3/256) (7/512) r0aabbbbbabbb := cutY (region := r0aabbbbbabbb) g0aabbbbbabbba g0aabbbbbabbbb
theorem g0aabbbbbabb : At table 15 15 (3/256) (7/512) r0aabbbbbabb := cutX (region := r0aabbbbbabb) g0aabbbbbabba g0aabbbbbabbb
theorem g0aabbbbbab : At table 15 15 (3/256) (7/512) r0aabbbbbab := cutY (region := r0aabbbbbab) g0aabbbbbaba g0aabbbbbabb
theorem g0aabbbbba : At table 15 15 (3/256) (7/512) r0aabbbbba := cutX (region := r0aabbbbba) g0aabbbbbaa g0aabbbbbab
noncomputable def r0aabbbbbb : Panel := {r0aabbbbb with yl := r0aabbbbb.yl.mid r0aabbbbb.yr}
noncomputable def r0aabbbbbba : Panel := {r0aabbbbbb with xr := r0aabbbbbb.xl.mid r0aabbbbbb.xr}
noncomputable def hg0aabbbbbba : List (List ℕ) := [[],[],[],[],[6,0,0],[9,0],[11],[9],[8,0],[8,2,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbba : List (List ℕ) := [[10,0,0,3,0,0],[],[],[],[6,0,0],[9,0],[11],[9],[8,0],[8,2,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbba : SqPack.T5.Geo22.Seaf96b9e3b571e0e.fees.valid (3/256) (7/512) r0aabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seaf96b9e3b571e0e.valid
theorem cents0aabbbbbba : SqPack.T5.Geo22.Seaf96b9e3b571e0e.fees.pass 15 15 (select hg0aabbbbbba hw) (select vg0aabbbbbba vw) = true := by decide +kernel
theorem g0aabbbbbba : At table 15 15 (3/256) (7/512) r0aabbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbba hg0aabbbbbba vg0aabbbbbba cents0aabbbbbba
noncomputable def r0aabbbbbbb : Panel := {r0aabbbbbb with xl := r0aabbbbbb.xl.mid r0aabbbbbb.xr}
noncomputable def r0aabbbbbbba : Panel := {r0aabbbbbbb with yr := r0aabbbbbbb.yl.mid r0aabbbbbbb.yr}
noncomputable def r0aabbbbbbbaa : Panel := {r0aabbbbbbba with xr := r0aabbbbbbba.xl.mid r0aabbbbbbba.xr}
noncomputable def hg0aabbbbbbbaa : List (List ℕ) := [[3,6],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbaa : List (List ℕ) := [[10,0,0,3,0,0],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbaa : SqPack.T5.Geo22.Sbcfd2212db404640.fees.valid (3/256) (7/512) r0aabbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcfd2212db404640.valid
theorem cents0aabbbbbbbaa : SqPack.T5.Geo22.Sbcfd2212db404640.fees.pass 15 15 (select hg0aabbbbbbbaa hw) (select vg0aabbbbbbbaa vw) = true := by decide +kernel
theorem g0aabbbbbbbaa : At table 15 15 (3/256) (7/512) r0aabbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbaa hg0aabbbbbbbaa vg0aabbbbbbbaa cents0aabbbbbbbaa
noncomputable def r0aabbbbbbbab : Panel := {r0aabbbbbbba with xl := r0aabbbbbbba.xl.mid r0aabbbbbbba.xr}
noncomputable def r0aabbbbbbbaba : Panel := {r0aabbbbbbbab with yr := r0aabbbbbbbab.yl.mid r0aabbbbbbbab.yr}
noncomputable def r0aabbbbbbbabaa : Panel := {r0aabbbbbbbaba with xr := r0aabbbbbbbaba.xl.mid r0aabbbbbbbaba.xr}
noncomputable def hg0aabbbbbbbabaa : List (List ℕ) := [[3,6],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbabaa : List (List ℕ) := [[11,0,3,0,0],[2],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbabaa : SqPack.T5.Geo22.Sbabe31ebc34886eb.fees.valid (3/256) (7/512) r0aabbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbabe31ebc34886eb.valid
theorem cents0aabbbbbbbabaa : SqPack.T5.Geo22.Sbabe31ebc34886eb.fees.pass 15 15 (select hg0aabbbbbbbabaa hw) (select vg0aabbbbbbbabaa vw) = true := by decide +kernel
theorem g0aabbbbbbbabaa : At table 15 15 (3/256) (7/512) r0aabbbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbabaa hg0aabbbbbbbabaa vg0aabbbbbbbabaa cents0aabbbbbbbabaa
noncomputable def r0aabbbbbbbabab : Panel := {r0aabbbbbbbaba with xl := r0aabbbbbbbaba.xl.mid r0aabbbbbbbaba.xr}
noncomputable def hg0aabbbbbbbabab : List (List ℕ) := [[3,5,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbabab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbabab : SqPack.T5.Geo22.S21e1a9287bb8e5b5.fees.valid (3/256) (7/512) r0aabbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21e1a9287bb8e5b5.valid
theorem cents0aabbbbbbbabab : SqPack.T5.Geo22.S21e1a9287bb8e5b5.fees.pass 15 15 (select hg0aabbbbbbbabab hw) (select vg0aabbbbbbbabab vw) = true := by decide +kernel
theorem g0aabbbbbbbabab : At table 15 15 (3/256) (7/512) r0aabbbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbabab hg0aabbbbbbbabab vg0aabbbbbbbabab cents0aabbbbbbbabab
theorem g0aabbbbbbbaba : At table 15 15 (3/256) (7/512) r0aabbbbbbbaba := cutX (region := r0aabbbbbbbaba) g0aabbbbbbbabaa g0aabbbbbbbabab
noncomputable def r0aabbbbbbbabb : Panel := {r0aabbbbbbbab with yl := r0aabbbbbbbab.yl.mid r0aabbbbbbbab.yr}
noncomputable def r0aabbbbbbbabba : Panel := {r0aabbbbbbbabb with xr := r0aabbbbbbbabb.xl.mid r0aabbbbbbbabb.xr}
noncomputable def hg0aabbbbbbbabba : List (List ℕ) := [[3],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbabba : List (List ℕ) := [[11,0,3,0,0],[2],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbabba : SqPack.T5.Geo22.S90f3ac07fa4b670c.fees.valid (3/256) (7/512) r0aabbbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90f3ac07fa4b670c.valid
theorem cents0aabbbbbbbabba : SqPack.T5.Geo22.S90f3ac07fa4b670c.fees.pass 15 15 (select hg0aabbbbbbbabba hw) (select vg0aabbbbbbbabba vw) = true := by decide +kernel
theorem g0aabbbbbbbabba : At table 15 15 (3/256) (7/512) r0aabbbbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbabba hg0aabbbbbbbabba vg0aabbbbbbbabba cents0aabbbbbbbabba
noncomputable def r0aabbbbbbbabbb : Panel := {r0aabbbbbbbabb with xl := r0aabbbbbbbabb.xl.mid r0aabbbbbbbabb.xr}
noncomputable def hg0aabbbbbbbabbb : List (List ℕ) := [[2,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbabbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbabbb : SqPack.T5.Geo22.Sa38df8219bac61dc.fees.valid (3/256) (7/512) r0aabbbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa38df8219bac61dc.valid
theorem cents0aabbbbbbbabbb : SqPack.T5.Geo22.Sa38df8219bac61dc.fees.pass 15 15 (select hg0aabbbbbbbabbb hw) (select vg0aabbbbbbbabbb vw) = true := by decide +kernel
theorem g0aabbbbbbbabbb : At table 15 15 (3/256) (7/512) r0aabbbbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbabbb hg0aabbbbbbbabbb vg0aabbbbbbbabbb cents0aabbbbbbbabbb
theorem g0aabbbbbbbabb : At table 15 15 (3/256) (7/512) r0aabbbbbbbabb := cutX (region := r0aabbbbbbbabb) g0aabbbbbbbabba g0aabbbbbbbabbb
theorem g0aabbbbbbbab : At table 15 15 (3/256) (7/512) r0aabbbbbbbab := cutY (region := r0aabbbbbbbab) g0aabbbbbbbaba g0aabbbbbbbabb
theorem g0aabbbbbbba : At table 15 15 (3/256) (7/512) r0aabbbbbbba := cutX (region := r0aabbbbbbba) g0aabbbbbbbaa g0aabbbbbbbab
noncomputable def r0aabbbbbbbb : Panel := {r0aabbbbbbb with yl := r0aabbbbbbb.yl.mid r0aabbbbbbb.yr}
noncomputable def r0aabbbbbbbba : Panel := {r0aabbbbbbbb with xr := r0aabbbbbbbb.xl.mid r0aabbbbbbbb.xr}
noncomputable def hg0aabbbbbbbba : List (List ℕ) := [[],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbba : List (List ℕ) := [[10,0,0,3,0,0],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbba : SqPack.T5.Geo22.S2aeb1a98022afc38.fees.valid (3/256) (7/512) r0aabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2aeb1a98022afc38.valid
theorem cents0aabbbbbbbba : SqPack.T5.Geo22.S2aeb1a98022afc38.fees.pass 15 15 (select hg0aabbbbbbbba hw) (select vg0aabbbbbbbba vw) = true := by decide +kernel
theorem g0aabbbbbbbba : At table 15 15 (3/256) (7/512) r0aabbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbba hg0aabbbbbbbba vg0aabbbbbbbba cents0aabbbbbbbba
noncomputable def r0aabbbbbbbbb : Panel := {r0aabbbbbbbb with xl := r0aabbbbbbbb.xl.mid r0aabbbbbbbb.xr}
noncomputable def r0aabbbbbbbbba : Panel := {r0aabbbbbbbbb with yr := r0aabbbbbbbbb.yl.mid r0aabbbbbbbbb.yr}
noncomputable def r0aabbbbbbbbbaa : Panel := {r0aabbbbbbbbba with xr := r0aabbbbbbbbba.xl.mid r0aabbbbbbbbba.xr}
noncomputable def hg0aabbbbbbbbbaa : List (List ℕ) := [[],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbaa : List (List ℕ) := [[11,0,3,0,0],[2],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbaa : SqPack.T5.Geo22.S8a259a2237e8f7f9.fees.valid (3/256) (7/512) r0aabbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a259a2237e8f7f9.valid
theorem cents0aabbbbbbbbbaa : SqPack.T5.Geo22.S8a259a2237e8f7f9.fees.pass 15 15 (select hg0aabbbbbbbbbaa hw) (select vg0aabbbbbbbbbaa vw) = true := by decide +kernel
theorem g0aabbbbbbbbbaa : At table 15 15 (3/256) (7/512) r0aabbbbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbaa hg0aabbbbbbbbbaa vg0aabbbbbbbbbaa cents0aabbbbbbbbbaa
noncomputable def r0aabbbbbbbbbab : Panel := {r0aabbbbbbbbba with xl := r0aabbbbbbbbba.xl.mid r0aabbbbbbbbba.xr}
noncomputable def hg0aabbbbbbbbbab : List (List ℕ) := [[3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbab : SqPack.T5.Geo22.Sa4e3a74d01d910b2.fees.valid (3/256) (7/512) r0aabbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4e3a74d01d910b2.valid
theorem cents0aabbbbbbbbbab : SqPack.T5.Geo22.Sa4e3a74d01d910b2.fees.pass 15 15 (select hg0aabbbbbbbbbab hw) (select vg0aabbbbbbbbbab vw) = true := by decide +kernel
theorem g0aabbbbbbbbbab : At table 15 15 (3/256) (7/512) r0aabbbbbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbab hg0aabbbbbbbbbab vg0aabbbbbbbbbab cents0aabbbbbbbbbab
theorem g0aabbbbbbbbba : At table 15 15 (3/256) (7/512) r0aabbbbbbbbba := cutX (region := r0aabbbbbbbbba) g0aabbbbbbbbbaa g0aabbbbbbbbbab
noncomputable def r0aabbbbbbbbbb : Panel := {r0aabbbbbbbbb with yl := r0aabbbbbbbbb.yl.mid r0aabbbbbbbbb.yr}
noncomputable def r0aabbbbbbbbbba : Panel := {r0aabbbbbbbbbb with xr := r0aabbbbbbbbbb.xl.mid r0aabbbbbbbbbb.xr}
noncomputable def hg0aabbbbbbbbbba : List (List ℕ) := [[],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbba : List (List ℕ) := [[11,0,3,0,0],[2],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbba : SqPack.T5.Geo22.S128a132b1200997f.fees.valid (3/256) (7/512) r0aabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S128a132b1200997f.valid
theorem cents0aabbbbbbbbbba : SqPack.T5.Geo22.S128a132b1200997f.fees.pass 15 15 (select hg0aabbbbbbbbbba hw) (select vg0aabbbbbbbbbba vw) = true := by decide +kernel
theorem g0aabbbbbbbbbba : At table 15 15 (3/256) (7/512) r0aabbbbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbba hg0aabbbbbbbbbba vg0aabbbbbbbbbba cents0aabbbbbbbbbba
noncomputable def r0aabbbbbbbbbbb : Panel := {r0aabbbbbbbbbb with xl := r0aabbbbbbbbbb.xl.mid r0aabbbbbbbbbb.xr}
noncomputable def hg0aabbbbbbbbbbb : List (List ℕ) := [[3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbb : SqPack.T5.Geo22.Sffbdbe103d32a019.fees.valid (3/256) (7/512) r0aabbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffbdbe103d32a019.valid
theorem cents0aabbbbbbbbbbb : SqPack.T5.Geo22.Sffbdbe103d32a019.fees.pass 15 15 (select hg0aabbbbbbbbbbb hw) (select vg0aabbbbbbbbbbb vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbb : At table 15 15 (3/256) (7/512) r0aabbbbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbb hg0aabbbbbbbbbbb vg0aabbbbbbbbbbb cents0aabbbbbbbbbbb
theorem g0aabbbbbbbbbb : At table 15 15 (3/256) (7/512) r0aabbbbbbbbbb := cutX (region := r0aabbbbbbbbbb) g0aabbbbbbbbbba g0aabbbbbbbbbbb
theorem g0aabbbbbbbbb : At table 15 15 (3/256) (7/512) r0aabbbbbbbbb := cutY (region := r0aabbbbbbbbb) g0aabbbbbbbbba g0aabbbbbbbbbb
theorem g0aabbbbbbbb : At table 15 15 (3/256) (7/512) r0aabbbbbbbb := cutX (region := r0aabbbbbbbb) g0aabbbbbbbba g0aabbbbbbbbb
theorem g0aabbbbbbb : At table 15 15 (3/256) (7/512) r0aabbbbbbb := cutY (region := r0aabbbbbbb) g0aabbbbbbba g0aabbbbbbbb
theorem g0aabbbbbb : At table 15 15 (3/256) (7/512) r0aabbbbbb := cutX (region := r0aabbbbbb) g0aabbbbbba g0aabbbbbbb
theorem g0aabbbbb : At table 15 15 (3/256) (7/512) r0aabbbbb := cutY (region := r0aabbbbb) g0aabbbbba g0aabbbbbb
theorem g0aabbbb : At table 15 15 (3/256) (7/512) r0aabbbb := cutX (region := r0aabbbb) g0aabbbba g0aabbbbb
theorem g0aabbb : At table 15 15 (3/256) (7/512) r0aabbb := cutY (region := r0aabbb) g0aabbba g0aabbbb
theorem g0aabb : At table 15 15 (3/256) (7/512) r0aabb := cutX (region := r0aabb) g0aabba g0aabbb
theorem f0aabb : Paid table 22 15 15 .left .left (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aabb
#print axioms f0aabb
end SqPack.T5.Cell22.Cut15N15B1
