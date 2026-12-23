import SqPack.T5.Geo22.P01504
import SqPack.T5.Geo22.P06871
import SqPack.T5.Geo22.P06873
import SqPack.T5.Geo22.P06877
import SqPack.T5.Geo22.P06884
import SqPack.T5.Geo22.P07896
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut65N25B1Frame0
import SqPack.T5.Cell22.Cut65N25B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut65N25B1
noncomputable def r0baabbba : Panel := {r0baabbb with yr := r0baabbb.yl.mid r0baabbb.yr}
noncomputable def r0baabbbaa : Panel := {r0baabbba with xr := r0baabbba.xl.mid r0baabbba.xr}
noncomputable def hg0baabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,1],[7,0,1],[4,0,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,3],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbaa : List (List ℕ) := [[1,0,6,1,0,4],[6,2,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbaa : SqPack.T5.Geo22.S9e97a9fde6be0a2e.fees.valid (5/256) (11/512) r0baabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e97a9fde6be0a2e.valid
theorem cents0baabbbaa : SqPack.T5.Geo22.S9e97a9fde6be0a2e.fees.pass 65 25 (select hg0baabbbaa hw) (select vg0baabbbaa vw) = true := by decide +kernel
theorem g0baabbbaa : At table 65 25 (5/256) (11/512) r0baabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbaa hg0baabbbaa vg0baabbbaa cents0baabbbaa
noncomputable def r0baabbbab : Panel := {r0baabbba with xl := r0baabbba.xl.mid r0baabbba.xr}
noncomputable def r0baabbbaba : Panel := {r0baabbbab with yr := r0baabbbab.yl.mid r0baabbbab.yr}
noncomputable def hg0baabbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,1,0],[4,0,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbaba : List (List ℕ) := [[9,1],[6,2,0,0,0,0,0,0],[5,2,0,6,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbaba : SqPack.T5.Geo22.S9e138495f0a3bf3b.fees.valid (5/256) (11/512) r0baabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e138495f0a3bf3b.valid
theorem cents0baabbbaba : SqPack.T5.Geo22.S9e138495f0a3bf3b.fees.pass 65 25 (select hg0baabbbaba hw) (select vg0baabbbaba vw) = true := by decide +kernel
theorem g0baabbbaba : At table 65 25 (5/256) (11/512) r0baabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbaba hg0baabbbaba vg0baabbbaba cents0baabbbaba
noncomputable def r0baabbbabb : Panel := {r0baabbbab with yl := r0baabbbab.yl.mid r0baabbbab.yr}
noncomputable def r0baabbbabba : Panel := {r0baabbbabb with xr := r0baabbbabb.xl.mid r0baabbbabb.xr}
noncomputable def hg0baabbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0],[7,0,1],[4,0,3,0,0,1,0],[4,0,0,0,1,0,1,3,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,1,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbabba : List (List ℕ) := [[1,7,1,0,4],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[7,0,1,4,0,0,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,1,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbabba : SqPack.T5.Geo22.Sdc312b5943e00645.fees.valid (5/256) (11/512) r0baabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc312b5943e00645.valid
theorem cents0baabbbabba : SqPack.T5.Geo22.Sdc312b5943e00645.fees.pass 65 25 (select hg0baabbbabba hw) (select vg0baabbbabba vw) = true := by decide +kernel
theorem g0baabbbabba : At table 65 25 (5/256) (11/512) r0baabbbabba := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbabba hg0baabbbabba vg0baabbbabba cents0baabbbabba
noncomputable def r0baabbbabbb : Panel := {r0baabbbabb with xl := r0baabbbabb.xl.mid r0baabbbabb.xr}
noncomputable def r0baabbbabbba : Panel := {r0baabbbabbb with yr := r0baabbbabbb.yl.mid r0baabbbabbb.yr}
noncomputable def hg0baabbbabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0],[4,0,2,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbabbba : List (List ℕ) := [[],[5,0,1,0,0,0,0,0,0,0],[4,0,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbabbba : SqPack.T5.Geo22.S8057bb9684874328.fees.valid (5/256) (11/512) r0baabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8057bb9684874328.valid
theorem cents0baabbbabbba : SqPack.T5.Geo22.S8057bb9684874328.fees.pass 65 25 (select hg0baabbbabbba hw) (select vg0baabbbabbba vw) = true := by decide +kernel
theorem g0baabbbabbba : At table 65 25 (5/256) (11/512) r0baabbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbabbba hg0baabbbabbba vg0baabbbabbba cents0baabbbabbba
noncomputable def r0baabbbabbbb : Panel := {r0baabbbabbb with yl := r0baabbbabbb.yl.mid r0baabbbabbb.yr}
noncomputable def r0baabbbabbbba : Panel := {r0baabbbabbbb with xr := r0baabbbabbbb.xl.mid r0baabbbabbbb.xr}
noncomputable def hg0baabbbabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0],[7,0,1],[4,0,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbabbbba : List (List ℕ) := [[9,1,0],[6,2,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[5,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbabbbba : SqPack.T5.Geo22.S5c2268e532ee65f8.fees.valid (5/256) (11/512) r0baabbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c2268e532ee65f8.valid
theorem cents0baabbbabbbba : SqPack.T5.Geo22.S5c2268e532ee65f8.fees.pass 65 25 (select hg0baabbbabbbba hw) (select vg0baabbbabbbba vw) = true := by decide +kernel
theorem g0baabbbabbbba : At table 65 25 (5/256) (11/512) r0baabbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbabbbba hg0baabbbabbbba vg0baabbbabbbba cents0baabbbabbbba
noncomputable def r0baabbbabbbbb : Panel := {r0baabbbabbbb with xl := r0baabbbabbbb.xl.mid r0baabbbabbbb.xr}
noncomputable def hg0baabbbabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0],[7,0,1],[4,0,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbabbbbb : List (List ℕ) := [[],[6,2,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbabbbbb : SqPack.T5.Geo22.S6a582c8b239a855b.fees.valid (5/256) (11/512) r0baabbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a582c8b239a855b.valid
theorem cents0baabbbabbbbb : SqPack.T5.Geo22.S6a582c8b239a855b.fees.pass 65 25 (select hg0baabbbabbbbb hw) (select vg0baabbbabbbbb vw) = true := by decide +kernel
theorem g0baabbbabbbbb : At table 65 25 (5/256) (11/512) r0baabbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbabbbbb hg0baabbbabbbbb vg0baabbbabbbbb cents0baabbbabbbbb
theorem g0baabbbabbbb : At table 65 25 (5/256) (11/512) r0baabbbabbbb := cutX (region := r0baabbbabbbb) g0baabbbabbbba g0baabbbabbbbb
theorem g0baabbbabbb : At table 65 25 (5/256) (11/512) r0baabbbabbb := cutY (region := r0baabbbabbb) g0baabbbabbba g0baabbbabbbb
theorem g0baabbbabb : At table 65 25 (5/256) (11/512) r0baabbbabb := cutX (region := r0baabbbabb) g0baabbbabba g0baabbbabbb
theorem g0baabbbab : At table 65 25 (5/256) (11/512) r0baabbbab := cutY (region := r0baabbbab) g0baabbbaba g0baabbbabb
theorem g0baabbba : At table 65 25 (5/256) (11/512) r0baabbba := cutX (region := r0baabbba) g0baabbbaa g0baabbbab
#print axioms g0baabbba
end SqPack.T5.Cell22.Cut65N25B1
