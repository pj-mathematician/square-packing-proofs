import SqPack.T5.Geo22.P06992
import SqPack.T5.Geo22.P06994
import SqPack.T5.Geo22.P07012
import SqPack.T5.Geo22.P08174
import SqPack.T5.Geo22.P08176
import SqPack.T5.Geo22.P08178
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut85N85B1Frame0
import SqPack.T5.Cell22.Cut85N85B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut85N85B1
noncomputable def r0bbabbbbbba : Panel := {r0bbabbbbbb with yr := r0bbabbbbbb.yl.mid r0bbabbbbbb.yr}
noncomputable def r0bbabbbbbbaa : Panel := {r0bbabbbbbba with xr := r0bbabbbbbba.xl.mid r0bbabbbbbba.xr}
noncomputable def hg0bbabbbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,3],[5,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,1,0],[5,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbaa : SqPack.T5.Geo22.Sfeb3533e71f5e104.fees.valid (27/1024) (7/256) r0bbabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfeb3533e71f5e104.valid
theorem cents0bbabbbbbbaa : SqPack.T5.Geo22.Sfeb3533e71f5e104.fees.pass 85 85 (select hg0bbabbbbbbaa hw) (select vg0bbabbbbbbaa vw) = true := by decide +kernel
theorem g0bbabbbbbbaa : At table 85 85 (27/1024) (7/256) r0bbabbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 85 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbaa hg0bbabbbbbbaa vg0bbabbbbbbaa cents0bbabbbbbbaa
noncomputable def r0bbabbbbbbab : Panel := {r0bbabbbbbba with xl := r0bbabbbbbba.xl.mid r0bbabbbbbba.xr}
noncomputable def r0bbabbbbbbaba : Panel := {r0bbabbbbbbab with yr := r0bbabbbbbbab.yl.mid r0bbabbbbbbab.yr}
noncomputable def hg0bbabbbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbaba : List (List ℕ) := [[1,1,0,0,3],[5,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbaba : SqPack.T5.Geo22.S29bbb7f96d6254f5.fees.valid (27/1024) (7/256) r0bbabbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29bbb7f96d6254f5.valid
theorem cents0bbabbbbbbaba : SqPack.T5.Geo22.S29bbb7f96d6254f5.fees.pass 85 85 (select hg0bbabbbbbbaba hw) (select vg0bbabbbbbbaba vw) = true := by decide +kernel
theorem g0bbabbbbbbaba : At table 85 85 (27/1024) (7/256) r0bbabbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 85 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbaba hg0bbabbbbbbaba vg0bbabbbbbbaba cents0bbabbbbbbaba
noncomputable def r0bbabbbbbbabb : Panel := {r0bbabbbbbbab with yl := r0bbabbbbbbab.yl.mid r0bbabbbbbbab.yr}
noncomputable def r0bbabbbbbbabba : Panel := {r0bbabbbbbbabb with xr := r0bbabbbbbbabb.xl.mid r0bbabbbbbbabb.xr}
noncomputable def hg0bbabbbbbbabba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbabba : List (List ℕ) := [[1,0,0,0,0,0,2],[5,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbabba : SqPack.T5.Geo22.S3fd5bff4d4c4c909.fees.valid (27/1024) (7/256) r0bbabbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fd5bff4d4c4c909.valid
theorem cents0bbabbbbbbabba : SqPack.T5.Geo22.S3fd5bff4d4c4c909.fees.pass 85 85 (select hg0bbabbbbbbabba hw) (select vg0bbabbbbbbabba vw) = true := by decide +kernel
theorem g0bbabbbbbbabba : At table 85 85 (27/1024) (7/256) r0bbabbbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 85 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbabba hg0bbabbbbbbabba vg0bbabbbbbbabba cents0bbabbbbbbabba
noncomputable def r0bbabbbbbbabbb : Panel := {r0bbabbbbbbabb with xl := r0bbabbbbbbabb.xl.mid r0bbabbbbbbabb.xr}
noncomputable def r0bbabbbbbbabbba : Panel := {r0bbabbbbbbabbb with yr := r0bbabbbbbbabbb.yl.mid r0bbabbbbbbabbb.yr}
noncomputable def hg0bbabbbbbbabbba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbabbba : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbabbba : SqPack.T5.Geo22.S7735f488c7c64d99.fees.valid (27/1024) (7/256) r0bbabbbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7735f488c7c64d99.valid
theorem cents0bbabbbbbbabbba : SqPack.T5.Geo22.S7735f488c7c64d99.fees.pass 85 85 (select hg0bbabbbbbbabbba hw) (select vg0bbabbbbbbabbba vw) = true := by decide +kernel
theorem g0bbabbbbbbabbba : At table 85 85 (27/1024) (7/256) r0bbabbbbbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 85 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbabbba hg0bbabbbbbbabbba vg0bbabbbbbbabbba cents0bbabbbbbbabbba
noncomputable def r0bbabbbbbbabbbb : Panel := {r0bbabbbbbbabbb with yl := r0bbabbbbbbabbb.yl.mid r0bbabbbbbbabbb.yr}
noncomputable def r0bbabbbbbbabbbba : Panel := {r0bbabbbbbbabbbb with xr := r0bbabbbbbbabbbb.xl.mid r0bbabbbbbbabbbb.xr}
noncomputable def hg0bbabbbbbbabbbba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbabbbba : List (List ℕ) := [[1,1,0,0,0,2],[5,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbabbbba : SqPack.T5.Geo22.S5ca26708dfd4dedb.fees.valid (27/1024) (7/256) r0bbabbbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ca26708dfd4dedb.valid
theorem cents0bbabbbbbbabbbba : SqPack.T5.Geo22.S5ca26708dfd4dedb.fees.pass 85 85 (select hg0bbabbbbbbabbbba hw) (select vg0bbabbbbbbabbbba vw) = true := by decide +kernel
theorem g0bbabbbbbbabbbba : At table 85 85 (27/1024) (7/256) r0bbabbbbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 85 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbabbbba hg0bbabbbbbbabbbba vg0bbabbbbbbabbbba cents0bbabbbbbbabbbba
noncomputable def r0bbabbbbbbabbbbb : Panel := {r0bbabbbbbbabbbb with xl := r0bbabbbbbbabbbb.xl.mid r0bbabbbbbbabbbb.xr}
noncomputable def hg0bbabbbbbbabbbbb : List (List ℕ) := [[1,0,0,0,0,0,3],[5,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbabbbbb : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbabbbbb : SqPack.T5.Geo22.S251205e6a16a7347.fees.valid (27/1024) (7/256) r0bbabbbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S251205e6a16a7347.valid
theorem cents0bbabbbbbbabbbbb : SqPack.T5.Geo22.S251205e6a16a7347.fees.pass 85 85 (select hg0bbabbbbbbabbbbb hw) (select vg0bbabbbbbbabbbbb vw) = true := by decide +kernel
theorem g0bbabbbbbbabbbbb : At table 85 85 (27/1024) (7/256) r0bbabbbbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 85 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbabbbbb hg0bbabbbbbbabbbbb vg0bbabbbbbbabbbbb cents0bbabbbbbbabbbbb
theorem g0bbabbbbbbabbbb : At table 85 85 (27/1024) (7/256) r0bbabbbbbbabbbb := cutX (region := r0bbabbbbbbabbbb) g0bbabbbbbbabbbba g0bbabbbbbbabbbbb
theorem g0bbabbbbbbabbb : At table 85 85 (27/1024) (7/256) r0bbabbbbbbabbb := cutY (region := r0bbabbbbbbabbb) g0bbabbbbbbabbba g0bbabbbbbbabbbb
theorem g0bbabbbbbbabb : At table 85 85 (27/1024) (7/256) r0bbabbbbbbabb := cutX (region := r0bbabbbbbbabb) g0bbabbbbbbabba g0bbabbbbbbabbb
theorem g0bbabbbbbbab : At table 85 85 (27/1024) (7/256) r0bbabbbbbbab := cutY (region := r0bbabbbbbbab) g0bbabbbbbbaba g0bbabbbbbbabb
theorem g0bbabbbbbba : At table 85 85 (27/1024) (7/256) r0bbabbbbbba := cutX (region := r0bbabbbbbba) g0bbabbbbbbaa g0bbabbbbbbab
#print axioms g0bbabbbbbba
end SqPack.T5.Cell22.Cut85N85B1
