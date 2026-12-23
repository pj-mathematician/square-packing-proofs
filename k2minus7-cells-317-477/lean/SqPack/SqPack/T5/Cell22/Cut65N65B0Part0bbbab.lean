import SqPack.T5.Geo22.P03702
import SqPack.T5.Geo22.P03705
import SqPack.T5.Geo22.P03714
import SqPack.T5.Geo22.P03715
import SqPack.T5.Geo22.P03732
import SqPack.T5.Geo22.P04604
import SqPack.T5.Geo22.P04605
import SqPack.T5.Geo22.P04606
import SqPack.T5.Geo22.P04610
import SqPack.T5.Geo22.P04614
import SqPack.T5.Geo22.P04617
import SqPack.T5.Geo22.P05800
import SqPack.T5.Geo22.P05819
import SqPack.T5.Geo22.P05832
import SqPack.T5.Geo22.P05842
import SqPack.T5.Geo22.P05932
import SqPack.T5.Geo22.P05933
import SqPack.T5.Geo22.P05934
import SqPack.T5.Geo22.P05935
import SqPack.T5.Geo22.P06184
import SqPack.T5.Geo22.P06185
import SqPack.T5.Geo22.P06186
import SqPack.T5.Geo22.P06187
import SqPack.T5.Geo22.P06189
import SqPack.T5.Geo22.P06191
import SqPack.T5.Geo22.P06331
import SqPack.T5.Geo22.P06332
import SqPack.T5.Geo22.P06399
import SqPack.T5.Geo22.P06401
import SqPack.T5.Geo22.P06402
import SqPack.T5.Geo22.P06403
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut65N65B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut65N65B0
noncomputable def r0bbbab : Panel := relative .left .left 0 0
noncomputable def r0bbbaba : Panel := {r0bbbab with xr := r0bbbab.xl.mid r0bbbab.xr}
noncomputable def r0bbbabaa : Panel := {r0bbbaba with yr := r0bbbaba.yl.mid r0bbbaba.yr}
noncomputable def r0bbbabaaa : Panel := {r0bbbabaa with xr := r0bbbabaa.xl.mid r0bbbabaa.xr}
noncomputable def r0bbbabaaaa : Panel := {r0bbbabaaa with yr := r0bbbabaaa.yl.mid r0bbbabaaa.yr}
noncomputable def hg0bbbabaaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbabaaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaaaa : SqPack.T5.Geo22.S82c9dda8e524655d.fees.valid (3/1024) (1/256) r0bbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82c9dda8e524655d.valid
theorem cents0bbbabaaaa : SqPack.T5.Geo22.S82c9dda8e524655d.fees.pass 65 65 (select hg0bbbabaaaa hw) (select vg0bbbabaaaa vw) = true := by decide +kernel
theorem g0bbbabaaaa : At table 65 65 (3/1024) (1/256) r0bbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaaaa hg0bbbabaaaa vg0bbbabaaaa cents0bbbabaaaa
noncomputable def r0bbbabaaab : Panel := {r0bbbabaaa with yl := r0bbbabaaa.yl.mid r0bbbabaaa.yr}
noncomputable def hg0bbbabaaab : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaaab : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaaab : SqPack.T5.Geo22.Se23565e0f4c8ee5d.fees.valid (3/1024) (1/256) r0bbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se23565e0f4c8ee5d.valid
theorem cents0bbbabaaab : SqPack.T5.Geo22.Se23565e0f4c8ee5d.fees.pass 65 65 (select hg0bbbabaaab hw) (select vg0bbbabaaab vw) = true := by decide +kernel
theorem g0bbbabaaab : At table 65 65 (3/1024) (1/256) r0bbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaaab hg0bbbabaaab vg0bbbabaaab cents0bbbabaaab
theorem g0bbbabaaa : At table 65 65 (3/1024) (1/256) r0bbbabaaa := cutY (region := r0bbbabaaa) g0bbbabaaaa g0bbbabaaab
noncomputable def r0bbbabaab : Panel := {r0bbbabaa with xl := r0bbbabaa.xl.mid r0bbbabaa.xr}
noncomputable def r0bbbabaaba : Panel := {r0bbbabaab with yr := r0bbbabaab.yl.mid r0bbbabaab.yr}
noncomputable def hg0bbbabaaba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbabaaba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,2],[5,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaaba : SqPack.T5.Geo22.S96aef96922b60231.fees.valid (3/1024) (1/256) r0bbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96aef96922b60231.valid
theorem cents0bbbabaaba : SqPack.T5.Geo22.S96aef96922b60231.fees.pass 65 65 (select hg0bbbabaaba hw) (select vg0bbbabaaba vw) = true := by decide +kernel
theorem g0bbbabaaba : At table 65 65 (3/1024) (1/256) r0bbbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaaba hg0bbbabaaba vg0bbbabaaba cents0bbbabaaba
noncomputable def r0bbbabaabb : Panel := {r0bbbabaab with yl := r0bbbabaab.yl.mid r0bbbabaab.yr}
noncomputable def r0bbbabaabba : Panel := {r0bbbabaabb with xr := r0bbbabaabb.xl.mid r0bbbabaabb.xr}
noncomputable def hg0bbbabaabba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaabba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaabba : SqPack.T5.Geo22.Sb0d5954ce2e09526.fees.valid (3/1024) (1/256) r0bbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0d5954ce2e09526.valid
theorem cents0bbbabaabba : SqPack.T5.Geo22.Sb0d5954ce2e09526.fees.pass 65 65 (select hg0bbbabaabba hw) (select vg0bbbabaabba vw) = true := by decide +kernel
theorem g0bbbabaabba : At table 65 65 (3/1024) (1/256) r0bbbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaabba hg0bbbabaabba vg0bbbabaabba cents0bbbabaabba
noncomputable def r0bbbabaabbb : Panel := {r0bbbabaabb with xl := r0bbbabaabb.xl.mid r0bbbabaabb.xr}
noncomputable def r0bbbabaabbba : Panel := {r0bbbabaabbb with yr := r0bbbabaabbb.yl.mid r0bbbabaabbb.yr}
noncomputable def hg0bbbabaabbba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbabaabbba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaabbba : SqPack.T5.Geo22.Sfe329609dd16ccf7.fees.valid (3/1024) (1/256) r0bbbabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe329609dd16ccf7.valid
theorem cents0bbbabaabbba : SqPack.T5.Geo22.Sfe329609dd16ccf7.fees.pass 65 65 (select hg0bbbabaabbba hw) (select vg0bbbabaabbba vw) = true := by decide +kernel
theorem g0bbbabaabbba : At table 65 65 (3/1024) (1/256) r0bbbabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaabbba hg0bbbabaabbba vg0bbbabaabbba cents0bbbabaabbba
noncomputable def r0bbbabaabbbb : Panel := {r0bbbabaabbb with yl := r0bbbabaabbb.yl.mid r0bbbabaabbb.yr}
noncomputable def hg0bbbabaabbbb : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,1,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaabbbb : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaabbbb : SqPack.T5.Geo22.Sac7ee693578ead92.fees.valid (3/1024) (1/256) r0bbbabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac7ee693578ead92.valid
theorem cents0bbbabaabbbb : SqPack.T5.Geo22.Sac7ee693578ead92.fees.pass 65 65 (select hg0bbbabaabbbb hw) (select vg0bbbabaabbbb vw) = true := by decide +kernel
theorem g0bbbabaabbbb : At table 65 65 (3/1024) (1/256) r0bbbabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaabbbb hg0bbbabaabbbb vg0bbbabaabbbb cents0bbbabaabbbb
theorem g0bbbabaabbb : At table 65 65 (3/1024) (1/256) r0bbbabaabbb := cutY (region := r0bbbabaabbb) g0bbbabaabbba g0bbbabaabbbb
theorem g0bbbabaabb : At table 65 65 (3/1024) (1/256) r0bbbabaabb := cutX (region := r0bbbabaabb) g0bbbabaabba g0bbbabaabbb
theorem g0bbbabaab : At table 65 65 (3/1024) (1/256) r0bbbabaab := cutY (region := r0bbbabaab) g0bbbabaaba g0bbbabaabb
theorem g0bbbabaa : At table 65 65 (3/1024) (1/256) r0bbbabaa := cutX (region := r0bbbabaa) g0bbbabaaa g0bbbabaab
noncomputable def r0bbbabab : Panel := {r0bbbaba with yl := r0bbbaba.yl.mid r0bbbaba.yr}
noncomputable def r0bbbababa : Panel := {r0bbbabab with xr := r0bbbabab.xl.mid r0bbbabab.xr}
noncomputable def r0bbbababaa : Panel := {r0bbbababa with yr := r0bbbababa.yl.mid r0bbbababa.yr}
noncomputable def r0bbbababaaa : Panel := {r0bbbababaa with xr := r0bbbababaa.xl.mid r0bbbababaa.xr}
noncomputable def r0bbbababaaaa : Panel := {r0bbbababaaa with yr := r0bbbababaaa.yl.mid r0bbbababaaa.yr}
noncomputable def hg0bbbababaaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,1],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababaaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababaaaa : SqPack.T5.Geo22.S2b13c607281c4273.fees.valid (3/1024) (1/256) r0bbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b13c607281c4273.valid
theorem cents0bbbababaaaa : SqPack.T5.Geo22.S2b13c607281c4273.fees.pass 65 65 (select hg0bbbababaaaa hw) (select vg0bbbababaaaa vw) = true := by decide +kernel
theorem g0bbbababaaaa : At table 65 65 (3/1024) (1/256) r0bbbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababaaaa hg0bbbababaaaa vg0bbbababaaaa cents0bbbababaaaa
noncomputable def r0bbbababaaab : Panel := {r0bbbababaaa with yl := r0bbbababaaa.yl.mid r0bbbababaaa.yr}
noncomputable def hg0bbbababaaab : List (List ℕ) := [[0,0,0,0,0,1,0,0],[10,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababaaab : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababaaab : SqPack.T5.Geo22.S3dc9a14a5a0d480c.fees.valid (3/1024) (1/256) r0bbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3dc9a14a5a0d480c.valid
theorem cents0bbbababaaab : SqPack.T5.Geo22.S3dc9a14a5a0d480c.fees.pass 65 65 (select hg0bbbababaaab hw) (select vg0bbbababaaab vw) = true := by decide +kernel
theorem g0bbbababaaab : At table 65 65 (3/1024) (1/256) r0bbbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababaaab hg0bbbababaaab vg0bbbababaaab cents0bbbababaaab
theorem g0bbbababaaa : At table 65 65 (3/1024) (1/256) r0bbbababaaa := cutY (region := r0bbbababaaa) g0bbbababaaaa g0bbbababaaab
noncomputable def r0bbbababaab : Panel := {r0bbbababaa with xl := r0bbbababaa.xl.mid r0bbbababaa.xr}
noncomputable def r0bbbababaaba : Panel := {r0bbbababaab with yr := r0bbbababaab.yl.mid r0bbbababaab.yr}
noncomputable def hg0bbbababaaba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,1],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababaaba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,1,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababaaba : SqPack.T5.Geo22.S3866f4682040cea2.fees.valid (3/1024) (1/256) r0bbbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3866f4682040cea2.valid
theorem cents0bbbababaaba : SqPack.T5.Geo22.S3866f4682040cea2.fees.pass 65 65 (select hg0bbbababaaba hw) (select vg0bbbababaaba vw) = true := by decide +kernel
theorem g0bbbababaaba : At table 65 65 (3/1024) (1/256) r0bbbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababaaba hg0bbbababaaba vg0bbbababaaba cents0bbbababaaba
noncomputable def r0bbbababaabb : Panel := {r0bbbababaab with yl := r0bbbababaab.yl.mid r0bbbababaab.yr}
noncomputable def hg0bbbababaabb : List (List ℕ) := [[0,0,0,0,0,1,0,0],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababaabb : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,1,0],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababaabb : SqPack.T5.Geo22.Sfed88973b50319d7.fees.valid (3/1024) (1/256) r0bbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfed88973b50319d7.valid
theorem cents0bbbababaabb : SqPack.T5.Geo22.Sfed88973b50319d7.fees.pass 65 65 (select hg0bbbababaabb hw) (select vg0bbbababaabb vw) = true := by decide +kernel
theorem g0bbbababaabb : At table 65 65 (3/1024) (1/256) r0bbbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababaabb hg0bbbababaabb vg0bbbababaabb cents0bbbababaabb
theorem g0bbbababaab : At table 65 65 (3/1024) (1/256) r0bbbababaab := cutY (region := r0bbbababaab) g0bbbababaaba g0bbbababaabb
theorem g0bbbababaa : At table 65 65 (3/1024) (1/256) r0bbbababaa := cutX (region := r0bbbababaa) g0bbbababaaa g0bbbababaab
noncomputable def r0bbbababab : Panel := {r0bbbababa with yl := r0bbbababa.yl.mid r0bbbababa.yr}
noncomputable def hg0bbbababab : List (List ℕ) := [[0,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababab : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababab : SqPack.T5.Geo22.S5ae6ad9aa9ea042e.fees.valid (3/1024) (1/256) r0bbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ae6ad9aa9ea042e.valid
theorem cents0bbbababab : SqPack.T5.Geo22.S5ae6ad9aa9ea042e.fees.pass 65 65 (select hg0bbbababab hw) (select vg0bbbababab vw) = true := by decide +kernel
theorem g0bbbababab : At table 65 65 (3/1024) (1/256) r0bbbababab := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababab hg0bbbababab vg0bbbababab cents0bbbababab
theorem g0bbbababa : At table 65 65 (3/1024) (1/256) r0bbbababa := cutY (region := r0bbbababa) g0bbbababaa g0bbbababab
noncomputable def r0bbbababb : Panel := {r0bbbabab with xl := r0bbbabab.xl.mid r0bbbabab.xr}
noncomputable def r0bbbababba : Panel := {r0bbbababb with yr := r0bbbababb.yl.mid r0bbbababb.yr}
noncomputable def r0bbbababbaa : Panel := {r0bbbababba with xr := r0bbbababba.xl.mid r0bbbababba.xr}
noncomputable def r0bbbababbaaa : Panel := {r0bbbababbaa with yr := r0bbbababbaa.yl.mid r0bbbababbaa.yr}
noncomputable def hg0bbbababbaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,1],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,2],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbaaa : SqPack.T5.Geo22.S1ee80e4a49b5d498.fees.valid (3/1024) (1/256) r0bbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ee80e4a49b5d498.valid
theorem cents0bbbababbaaa : SqPack.T5.Geo22.S1ee80e4a49b5d498.fees.pass 65 65 (select hg0bbbababbaaa hw) (select vg0bbbababbaaa vw) = true := by decide +kernel
theorem g0bbbababbaaa : At table 65 65 (3/1024) (1/256) r0bbbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbaaa hg0bbbababbaaa vg0bbbababbaaa cents0bbbababbaaa
noncomputable def r0bbbababbaab : Panel := {r0bbbababbaa with yl := r0bbbababbaa.yl.mid r0bbbababbaa.yr}
noncomputable def hg0bbbababbaab : List (List ℕ) := [[0,0,0,0,0,1,0,0],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbaab : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,2],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbaab : SqPack.T5.Geo22.S21756c5b9df315d9.fees.valid (3/1024) (1/256) r0bbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21756c5b9df315d9.valid
theorem cents0bbbababbaab : SqPack.T5.Geo22.S21756c5b9df315d9.fees.pass 65 65 (select hg0bbbababbaab hw) (select vg0bbbababbaab vw) = true := by decide +kernel
theorem g0bbbababbaab : At table 65 65 (3/1024) (1/256) r0bbbababbaab := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbaab hg0bbbababbaab vg0bbbababbaab cents0bbbababbaab
theorem g0bbbababbaa : At table 65 65 (3/1024) (1/256) r0bbbababbaa := cutY (region := r0bbbababbaa) g0bbbababbaaa g0bbbababbaab
noncomputable def r0bbbababbab : Panel := {r0bbbababba with xl := r0bbbababba.xl.mid r0bbbababba.xr}
noncomputable def r0bbbababbaba : Panel := {r0bbbababbab with yr := r0bbbababbab.yl.mid r0bbbababbab.yr}
noncomputable def hg0bbbababbaba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,1],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbaba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbaba : SqPack.T5.Geo22.S240a085345c55294.fees.valid (3/1024) (1/256) r0bbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S240a085345c55294.valid
theorem cents0bbbababbaba : SqPack.T5.Geo22.S240a085345c55294.fees.pass 65 65 (select hg0bbbababbaba hw) (select vg0bbbababbaba vw) = true := by decide +kernel
theorem g0bbbababbaba : At table 65 65 (3/1024) (1/256) r0bbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbaba hg0bbbababbaba vg0bbbababbaba cents0bbbababbaba
noncomputable def r0bbbababbabb : Panel := {r0bbbababbab with yl := r0bbbababbab.yl.mid r0bbbababbab.yr}
noncomputable def hg0bbbababbabb : List (List ℕ) := [[0,0,0,0,0,1,0,0],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbabb : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbabb : SqPack.T5.Geo22.S0643e2e9a1d975c2.fees.valid (3/1024) (1/256) r0bbbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0643e2e9a1d975c2.valid
theorem cents0bbbababbabb : SqPack.T5.Geo22.S0643e2e9a1d975c2.fees.pass 65 65 (select hg0bbbababbabb hw) (select vg0bbbababbabb vw) = true := by decide +kernel
theorem g0bbbababbabb : At table 65 65 (3/1024) (1/256) r0bbbababbabb := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbabb hg0bbbababbabb vg0bbbababbabb cents0bbbababbabb
theorem g0bbbababbab : At table 65 65 (3/1024) (1/256) r0bbbababbab := cutY (region := r0bbbababbab) g0bbbababbaba g0bbbababbabb
theorem g0bbbababba : At table 65 65 (3/1024) (1/256) r0bbbababba := cutX (region := r0bbbababba) g0bbbababbaa g0bbbababbab
noncomputable def r0bbbababbb : Panel := {r0bbbababb with yl := r0bbbababb.yl.mid r0bbbababb.yr}
noncomputable def r0bbbababbba : Panel := {r0bbbababbb with xr := r0bbbababbb.xl.mid r0bbbababbb.xr}
noncomputable def hg0bbbababbba : List (List ℕ) := [[0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbba : SqPack.T5.Geo22.S6ea07060b3d824fa.fees.valid (3/1024) (1/256) r0bbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ea07060b3d824fa.valid
theorem cents0bbbababbba : SqPack.T5.Geo22.S6ea07060b3d824fa.fees.pass 65 65 (select hg0bbbababbba hw) (select vg0bbbababbba vw) = true := by decide +kernel
theorem g0bbbababbba : At table 65 65 (3/1024) (1/256) r0bbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbba hg0bbbababbba vg0bbbababbba cents0bbbababbba
noncomputable def r0bbbababbbb : Panel := {r0bbbababbb with xl := r0bbbababbb.xl.mid r0bbbababbb.xr}
noncomputable def r0bbbababbbba : Panel := {r0bbbababbbb with yr := r0bbbababbbb.yl.mid r0bbbababbbb.yr}
noncomputable def r0bbbababbbbaa : Panel := {r0bbbababbbba with xr := r0bbbababbbba.xl.mid r0bbbababbbba.xr}
noncomputable def r0bbbababbbbaaa : Panel := {r0bbbababbbbaa with yr := r0bbbababbbbaa.yl.mid r0bbbababbbbaa.yr}
noncomputable def hg0bbbababbbbaaa : List (List ℕ) := [[0,0,0,0,0,2,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbaaa : SqPack.T5.Geo22.S480c87ec8e22c31f.fees.valid (3/1024) (1/256) r0bbbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S480c87ec8e22c31f.valid
theorem cents0bbbababbbbaaa : SqPack.T5.Geo22.S480c87ec8e22c31f.fees.pass 65 65 (select hg0bbbababbbbaaa hw) (select vg0bbbababbbbaaa vw) = true := by decide +kernel
theorem g0bbbababbbbaaa : At table 65 65 (3/1024) (1/256) r0bbbababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbaaa hg0bbbababbbbaaa vg0bbbababbbbaaa cents0bbbababbbbaaa
noncomputable def r0bbbababbbbaab : Panel := {r0bbbababbbbaa with yl := r0bbbababbbbaa.yl.mid r0bbbababbbbaa.yr}
noncomputable def hg0bbbababbbbaab : List (List ℕ) := [[1,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbaab : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbaab : SqPack.T5.Geo22.Sddc5af002fdea081.fees.valid (3/1024) (1/256) r0bbbababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sddc5af002fdea081.valid
theorem cents0bbbababbbbaab : SqPack.T5.Geo22.Sddc5af002fdea081.fees.pass 65 65 (select hg0bbbababbbbaab hw) (select vg0bbbababbbbaab vw) = true := by decide +kernel
theorem g0bbbababbbbaab : At table 65 65 (3/1024) (1/256) r0bbbababbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbaab hg0bbbababbbbaab vg0bbbababbbbaab cents0bbbababbbbaab
theorem g0bbbababbbbaa : At table 65 65 (3/1024) (1/256) r0bbbababbbbaa := cutY (region := r0bbbababbbbaa) g0bbbababbbbaaa g0bbbababbbbaab
noncomputable def r0bbbababbbbab : Panel := {r0bbbababbbba with xl := r0bbbababbbba.xl.mid r0bbbababbbba.xr}
noncomputable def hg0bbbababbbbab : List (List ℕ) := [[0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbab : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbab : SqPack.T5.Geo22.S7350e69a9a30c234.fees.valid (3/1024) (1/256) r0bbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7350e69a9a30c234.valid
theorem cents0bbbababbbbab : SqPack.T5.Geo22.S7350e69a9a30c234.fees.pass 65 65 (select hg0bbbababbbbab hw) (select vg0bbbababbbbab vw) = true := by decide +kernel
theorem g0bbbababbbbab : At table 65 65 (3/1024) (1/256) r0bbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbab hg0bbbababbbbab vg0bbbababbbbab cents0bbbababbbbab
theorem g0bbbababbbba : At table 65 65 (3/1024) (1/256) r0bbbababbbba := cutX (region := r0bbbababbbba) g0bbbababbbbaa g0bbbababbbbab
noncomputable def r0bbbababbbbb : Panel := {r0bbbababbbb with yl := r0bbbababbbb.yl.mid r0bbbababbbb.yr}
noncomputable def hg0bbbababbbbb : List (List ℕ) := [[1,1,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbb : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbb : SqPack.T5.Geo22.Sa3d742cb68967e4c.fees.valid (3/1024) (1/256) r0bbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3d742cb68967e4c.valid
theorem cents0bbbababbbbb : SqPack.T5.Geo22.Sa3d742cb68967e4c.fees.pass 65 65 (select hg0bbbababbbbb hw) (select vg0bbbababbbbb vw) = true := by decide +kernel
theorem g0bbbababbbbb : At table 65 65 (3/1024) (1/256) r0bbbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbb hg0bbbababbbbb vg0bbbababbbbb cents0bbbababbbbb
theorem g0bbbababbbb : At table 65 65 (3/1024) (1/256) r0bbbababbbb := cutY (region := r0bbbababbbb) g0bbbababbbba g0bbbababbbbb
theorem g0bbbababbb : At table 65 65 (3/1024) (1/256) r0bbbababbb := cutX (region := r0bbbababbb) g0bbbababbba g0bbbababbbb
theorem g0bbbababb : At table 65 65 (3/1024) (1/256) r0bbbababb := cutY (region := r0bbbababb) g0bbbababba g0bbbababbb
theorem g0bbbabab : At table 65 65 (3/1024) (1/256) r0bbbabab := cutX (region := r0bbbabab) g0bbbababa g0bbbababb
theorem g0bbbaba : At table 65 65 (3/1024) (1/256) r0bbbaba := cutY (region := r0bbbaba) g0bbbabaa g0bbbabab
noncomputable def r0bbbabb : Panel := {r0bbbab with xl := r0bbbab.xl.mid r0bbbab.xr}
noncomputable def r0bbbabba : Panel := {r0bbbabb with yr := r0bbbabb.yl.mid r0bbbabb.yr}
noncomputable def r0bbbabbaa : Panel := {r0bbbabba with xr := r0bbbabba.xl.mid r0bbbabba.xr}
noncomputable def r0bbbabbaaa : Panel := {r0bbbabbaa with yr := r0bbbabbaa.yl.mid r0bbbabbaa.yr}
noncomputable def hg0bbbabbaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbabbaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbaaa : SqPack.T5.Geo22.S71cbd20c235ae942.fees.valid (3/1024) (1/256) r0bbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71cbd20c235ae942.valid
theorem cents0bbbabbaaa : SqPack.T5.Geo22.S71cbd20c235ae942.fees.pass 65 65 (select hg0bbbabbaaa hw) (select vg0bbbabbaaa vw) = true := by decide +kernel
theorem g0bbbabbaaa : At table 65 65 (3/1024) (1/256) r0bbbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbaaa hg0bbbabbaaa vg0bbbabbaaa cents0bbbabbaaa
noncomputable def r0bbbabbaab : Panel := {r0bbbabbaa with yl := r0bbbabbaa.yl.mid r0bbbabbaa.yr}
noncomputable def r0bbbabbaaba : Panel := {r0bbbabbaab with xr := r0bbbabbaab.xl.mid r0bbbabbaab.xr}
noncomputable def r0bbbabbaabaa : Panel := {r0bbbabbaaba with yr := r0bbbabbaaba.yl.mid r0bbbabbaaba.yr}
noncomputable def hg0bbbabbaabaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbabbaabaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbaabaa : SqPack.T5.Geo22.S044d6353377029f2.fees.valid (3/1024) (1/256) r0bbbabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S044d6353377029f2.valid
theorem cents0bbbabbaabaa : SqPack.T5.Geo22.S044d6353377029f2.fees.pass 65 65 (select hg0bbbabbaabaa hw) (select vg0bbbabbaabaa vw) = true := by decide +kernel
theorem g0bbbabbaabaa : At table 65 65 (3/1024) (1/256) r0bbbabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbaabaa hg0bbbabbaabaa vg0bbbabbaabaa cents0bbbabbaabaa
noncomputable def r0bbbabbaabab : Panel := {r0bbbabbaaba with yl := r0bbbabbaaba.yl.mid r0bbbabbaaba.yr}
noncomputable def hg0bbbabbaabab : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbaabab : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbaabab : SqPack.T5.Geo22.S668f24ee77fc2391.fees.valid (3/1024) (1/256) r0bbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S668f24ee77fc2391.valid
theorem cents0bbbabbaabab : SqPack.T5.Geo22.S668f24ee77fc2391.fees.pass 65 65 (select hg0bbbabbaabab hw) (select vg0bbbabbaabab vw) = true := by decide +kernel
theorem g0bbbabbaabab : At table 65 65 (3/1024) (1/256) r0bbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbaabab hg0bbbabbaabab vg0bbbabbaabab cents0bbbabbaabab
theorem g0bbbabbaaba : At table 65 65 (3/1024) (1/256) r0bbbabbaaba := cutY (region := r0bbbabbaaba) g0bbbabbaabaa g0bbbabbaabab
noncomputable def r0bbbabbaabb : Panel := {r0bbbabbaab with xl := r0bbbabbaab.xl.mid r0bbbabbaab.xr}
noncomputable def hg0bbbabbaabb : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbaabb : List (List ℕ) := [[0,0,0,0,0,1,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbaabb : SqPack.T5.Geo22.S32efa69d804778e4.fees.valid (3/1024) (1/256) r0bbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32efa69d804778e4.valid
theorem cents0bbbabbaabb : SqPack.T5.Geo22.S32efa69d804778e4.fees.pass 65 65 (select hg0bbbabbaabb hw) (select vg0bbbabbaabb vw) = true := by decide +kernel
theorem g0bbbabbaabb : At table 65 65 (3/1024) (1/256) r0bbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbaabb hg0bbbabbaabb vg0bbbabbaabb cents0bbbabbaabb
theorem g0bbbabbaab : At table 65 65 (3/1024) (1/256) r0bbbabbaab := cutX (region := r0bbbabbaab) g0bbbabbaaba g0bbbabbaabb
theorem g0bbbabbaa : At table 65 65 (3/1024) (1/256) r0bbbabbaa := cutY (region := r0bbbabbaa) g0bbbabbaaa g0bbbabbaab
noncomputable def r0bbbabbab : Panel := {r0bbbabba with xl := r0bbbabba.xl.mid r0bbbabba.xr}
noncomputable def r0bbbabbaba : Panel := {r0bbbabbab with yr := r0bbbabbab.yl.mid r0bbbabbab.yr}
noncomputable def hg0bbbabbaba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbabbaba : List (List ℕ) := [[0,0,0,0,0,1,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbaba : SqPack.T5.Geo22.S9fc8cdaf402e1163.fees.valid (3/1024) (1/256) r0bbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fc8cdaf402e1163.valid
theorem cents0bbbabbaba : SqPack.T5.Geo22.S9fc8cdaf402e1163.fees.pass 65 65 (select hg0bbbabbaba hw) (select vg0bbbabbaba vw) = true := by decide +kernel
theorem g0bbbabbaba : At table 65 65 (3/1024) (1/256) r0bbbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbaba hg0bbbabbaba vg0bbbabbaba cents0bbbabbaba
noncomputable def r0bbbabbabb : Panel := {r0bbbabbab with yl := r0bbbabbab.yl.mid r0bbbabbab.yr}
noncomputable def r0bbbabbabba : Panel := {r0bbbabbabb with xr := r0bbbabbabb.xl.mid r0bbbabbabb.xr}
noncomputable def r0bbbabbabbaa : Panel := {r0bbbabbabba with yr := r0bbbabbabba.yl.mid r0bbbabbabba.yr}
noncomputable def hg0bbbabbabbaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,1,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbabbabbaa : List (List ℕ) := [[0,0,0,0,0,1,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbabbaa : SqPack.T5.Geo22.S95e8023df7a0b33a.fees.valid (3/1024) (1/256) r0bbbabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95e8023df7a0b33a.valid
theorem cents0bbbabbabbaa : SqPack.T5.Geo22.S95e8023df7a0b33a.fees.pass 65 65 (select hg0bbbabbabbaa hw) (select vg0bbbabbabbaa vw) = true := by decide +kernel
theorem g0bbbabbabbaa : At table 65 65 (3/1024) (1/256) r0bbbabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabbaa hg0bbbabbabbaa vg0bbbabbabbaa cents0bbbabbabbaa
noncomputable def r0bbbabbabbab : Panel := {r0bbbabbabba with yl := r0bbbabbabba.yl.mid r0bbbabbabba.yr}
noncomputable def r0bbbabbabbaba : Panel := {r0bbbabbabbab with xr := r0bbbabbabbab.xl.mid r0bbbabbabbab.xr}
noncomputable def hg0bbbabbabbaba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbabbaba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbabbaba : SqPack.T5.Geo22.S1ba5563d9ba2ef6a.fees.valid (3/1024) (1/256) r0bbbabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ba5563d9ba2ef6a.valid
theorem cents0bbbabbabbaba : SqPack.T5.Geo22.S1ba5563d9ba2ef6a.fees.pass 65 65 (select hg0bbbabbabbaba hw) (select vg0bbbabbabbaba vw) = true := by decide +kernel
theorem g0bbbabbabbaba : At table 65 65 (3/1024) (1/256) r0bbbabbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabbaba hg0bbbabbabbaba vg0bbbabbabbaba cents0bbbabbabbaba
noncomputable def r0bbbabbabbabb : Panel := {r0bbbabbabbab with xl := r0bbbabbabbab.xl.mid r0bbbabbabbab.xr}
noncomputable def hg0bbbabbabbabb : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbabbabb : List (List ℕ) := [[1,0,0,0,1,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbabbabb : SqPack.T5.Geo22.S4302c6be40020c9f.fees.valid (3/1024) (1/256) r0bbbabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4302c6be40020c9f.valid
theorem cents0bbbabbabbabb : SqPack.T5.Geo22.S4302c6be40020c9f.fees.pass 65 65 (select hg0bbbabbabbabb hw) (select vg0bbbabbabbabb vw) = true := by decide +kernel
theorem g0bbbabbabbabb : At table 65 65 (3/1024) (1/256) r0bbbabbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabbabb hg0bbbabbabbabb vg0bbbabbabbabb cents0bbbabbabbabb
theorem g0bbbabbabbab : At table 65 65 (3/1024) (1/256) r0bbbabbabbab := cutX (region := r0bbbabbabbab) g0bbbabbabbaba g0bbbabbabbabb
theorem g0bbbabbabba : At table 65 65 (3/1024) (1/256) r0bbbabbabba := cutY (region := r0bbbabbabba) g0bbbabbabbaa g0bbbabbabbab
noncomputable def r0bbbabbabbb : Panel := {r0bbbabbabb with xl := r0bbbabbabb.xl.mid r0bbbabbabb.xr}
noncomputable def hg0bbbabbabbb : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbabbabbb : List (List ℕ) := [[0,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbabbb : SqPack.T5.Geo22.S53d210ce058622ba.fees.valid (3/1024) (1/256) r0bbbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53d210ce058622ba.valid
theorem cents0bbbabbabbb : SqPack.T5.Geo22.S53d210ce058622ba.fees.pass 65 65 (select hg0bbbabbabbb hw) (select vg0bbbabbabbb vw) = true := by decide +kernel
theorem g0bbbabbabbb : At table 65 65 (3/1024) (1/256) r0bbbabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabbb hg0bbbabbabbb vg0bbbabbabbb cents0bbbabbabbb
theorem g0bbbabbabb : At table 65 65 (3/1024) (1/256) r0bbbabbabb := cutX (region := r0bbbabbabb) g0bbbabbabba g0bbbabbabbb
theorem g0bbbabbab : At table 65 65 (3/1024) (1/256) r0bbbabbab := cutY (region := r0bbbabbab) g0bbbabbaba g0bbbabbabb
theorem g0bbbabba : At table 65 65 (3/1024) (1/256) r0bbbabba := cutX (region := r0bbbabba) g0bbbabbaa g0bbbabbab
noncomputable def r0bbbabbb : Panel := {r0bbbabb with yl := r0bbbabb.yl.mid r0bbbabb.yr}
noncomputable def r0bbbabbba : Panel := {r0bbbabbb with xr := r0bbbabbb.xl.mid r0bbbabbb.xr}
noncomputable def r0bbbabbbaa : Panel := {r0bbbabbba with yr := r0bbbabbba.yl.mid r0bbbabbba.yr}
noncomputable def r0bbbabbbaaa : Panel := {r0bbbabbbaa with xr := r0bbbabbbaa.xl.mid r0bbbabbbaa.xr}
noncomputable def r0bbbabbbaaaa : Panel := {r0bbbabbbaaa with yr := r0bbbabbbaaa.yl.mid r0bbbabbbaaa.yr}
noncomputable def hg0bbbabbbaaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,1],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbaaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbaaaa : SqPack.T5.Geo22.Sc5b5d14b4c9b16cf.fees.valid (3/1024) (1/256) r0bbbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5b5d14b4c9b16cf.valid
theorem cents0bbbabbbaaaa : SqPack.T5.Geo22.Sc5b5d14b4c9b16cf.fees.pass 65 65 (select hg0bbbabbbaaaa hw) (select vg0bbbabbbaaaa vw) = true := by decide +kernel
theorem g0bbbabbbaaaa : At table 65 65 (3/1024) (1/256) r0bbbabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbaaaa hg0bbbabbbaaaa vg0bbbabbbaaaa cents0bbbabbbaaaa
noncomputable def r0bbbabbbaaab : Panel := {r0bbbabbbaaa with yl := r0bbbabbbaaa.yl.mid r0bbbabbbaaa.yr}
noncomputable def hg0bbbabbbaaab : List (List ℕ) := [[0,0,0,0,0,1,0,0],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbaaab : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbaaab : SqPack.T5.Geo22.S6a7855c0c7daaada.fees.valid (3/1024) (1/256) r0bbbabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a7855c0c7daaada.valid
theorem cents0bbbabbbaaab : SqPack.T5.Geo22.S6a7855c0c7daaada.fees.pass 65 65 (select hg0bbbabbbaaab hw) (select vg0bbbabbbaaab vw) = true := by decide +kernel
theorem g0bbbabbbaaab : At table 65 65 (3/1024) (1/256) r0bbbabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbaaab hg0bbbabbbaaab vg0bbbabbbaaab cents0bbbabbbaaab
theorem g0bbbabbbaaa : At table 65 65 (3/1024) (1/256) r0bbbabbbaaa := cutY (region := r0bbbabbbaaa) g0bbbabbbaaaa g0bbbabbbaaab
noncomputable def r0bbbabbbaab : Panel := {r0bbbabbbaa with xl := r0bbbabbbaa.xl.mid r0bbbabbbaa.xr}
noncomputable def r0bbbabbbaaba : Panel := {r0bbbabbbaab with yr := r0bbbabbbaab.yl.mid r0bbbabbbaab.yr}
noncomputable def hg0bbbabbbaaba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,1],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbaaba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbaaba : SqPack.T5.Geo22.S394f00f24b01a245.fees.valid (3/1024) (1/256) r0bbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S394f00f24b01a245.valid
theorem cents0bbbabbbaaba : SqPack.T5.Geo22.S394f00f24b01a245.fees.pass 65 65 (select hg0bbbabbbaaba hw) (select vg0bbbabbbaaba vw) = true := by decide +kernel
theorem g0bbbabbbaaba : At table 65 65 (3/1024) (1/256) r0bbbabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbaaba hg0bbbabbbaaba vg0bbbabbbaaba cents0bbbabbbaaba
noncomputable def r0bbbabbbaabb : Panel := {r0bbbabbbaab with yl := r0bbbabbbaab.yl.mid r0bbbabbbaab.yr}
noncomputable def hg0bbbabbbaabb : List (List ℕ) := [[0,0,0,0,0,1,0,0],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbaabb : List (List ℕ) := [[0,0,0,0,0,1,0,0,0],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbaabb : SqPack.T5.Geo22.Sf4cfb35fbbe34b34.fees.valid (3/1024) (1/256) r0bbbabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4cfb35fbbe34b34.valid
theorem cents0bbbabbbaabb : SqPack.T5.Geo22.Sf4cfb35fbbe34b34.fees.pass 65 65 (select hg0bbbabbbaabb hw) (select vg0bbbabbbaabb vw) = true := by decide +kernel
theorem g0bbbabbbaabb : At table 65 65 (3/1024) (1/256) r0bbbabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbaabb hg0bbbabbbaabb vg0bbbabbbaabb cents0bbbabbbaabb
theorem g0bbbabbbaab : At table 65 65 (3/1024) (1/256) r0bbbabbbaab := cutY (region := r0bbbabbbaab) g0bbbabbbaaba g0bbbabbbaabb
theorem g0bbbabbbaa : At table 65 65 (3/1024) (1/256) r0bbbabbbaa := cutX (region := r0bbbabbbaa) g0bbbabbbaaa g0bbbabbbaab
noncomputable def r0bbbabbbab : Panel := {r0bbbabbba with yl := r0bbbabbba.yl.mid r0bbbabbba.yr}
noncomputable def r0bbbabbbaba : Panel := {r0bbbabbbab with xr := r0bbbabbbab.xl.mid r0bbbabbbab.xr}
noncomputable def r0bbbabbbabaa : Panel := {r0bbbabbbaba with yr := r0bbbabbbaba.yl.mid r0bbbabbbaba.yr}
noncomputable def r0bbbabbbabaaa : Panel := {r0bbbabbbabaa with xr := r0bbbabbbabaa.xl.mid r0bbbabbbabaa.xr}
noncomputable def hg0bbbabbbabaaa : List (List ℕ) := [[0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbabaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbabaaa : SqPack.T5.Geo22.S35e1713a12d2ec24.fees.valid (3/1024) (1/256) r0bbbabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35e1713a12d2ec24.valid
theorem cents0bbbabbbabaaa : SqPack.T5.Geo22.S35e1713a12d2ec24.fees.pass 65 65 (select hg0bbbabbbabaaa hw) (select vg0bbbabbbabaaa vw) = true := by decide +kernel
theorem g0bbbabbbabaaa : At table 65 65 (3/1024) (1/256) r0bbbabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbabaaa hg0bbbabbbabaaa vg0bbbabbbabaaa cents0bbbabbbabaaa
noncomputable def r0bbbabbbabaab : Panel := {r0bbbabbbabaa with xl := r0bbbabbbabaa.xl.mid r0bbbabbbabaa.xr}
noncomputable def r0bbbabbbabaaba : Panel := {r0bbbabbbabaab with yr := r0bbbabbbabaab.yl.mid r0bbbabbbabaab.yr}
noncomputable def hg0bbbabbbabaaba : List (List ℕ) := [[1,0,0,0,1,0,0],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbabaaba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbabaaba : SqPack.T5.Geo22.S9ca7f44773dc0f5d.fees.valid (3/1024) (1/256) r0bbbabbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ca7f44773dc0f5d.valid
theorem cents0bbbabbbabaaba : SqPack.T5.Geo22.S9ca7f44773dc0f5d.fees.pass 65 65 (select hg0bbbabbbabaaba hw) (select vg0bbbabbbabaaba vw) = true := by decide +kernel
theorem g0bbbabbbabaaba : At table 65 65 (3/1024) (1/256) r0bbbabbbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbabaaba hg0bbbabbbabaaba vg0bbbabbbabaaba cents0bbbabbbabaaba
noncomputable def r0bbbabbbabaabb : Panel := {r0bbbabbbabaab with yl := r0bbbabbbabaab.yl.mid r0bbbabbbabaab.yr}
noncomputable def hg0bbbabbbabaabb : List (List ℕ) := [[1,0,0,0],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbabaabb : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbabaabb : SqPack.T5.Geo22.Sc88ccd2f4bfd3b74.fees.valid (3/1024) (1/256) r0bbbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc88ccd2f4bfd3b74.valid
theorem cents0bbbabbbabaabb : SqPack.T5.Geo22.Sc88ccd2f4bfd3b74.fees.pass 65 65 (select hg0bbbabbbabaabb hw) (select vg0bbbabbbabaabb vw) = true := by decide +kernel
theorem g0bbbabbbabaabb : At table 65 65 (3/1024) (1/256) r0bbbabbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbabaabb hg0bbbabbbabaabb vg0bbbabbbabaabb cents0bbbabbbabaabb
theorem g0bbbabbbabaab : At table 65 65 (3/1024) (1/256) r0bbbabbbabaab := cutY (region := r0bbbabbbabaab) g0bbbabbbabaaba g0bbbabbbabaabb
theorem g0bbbabbbabaa : At table 65 65 (3/1024) (1/256) r0bbbabbbabaa := cutX (region := r0bbbabbbabaa) g0bbbabbbabaaa g0bbbabbbabaab
noncomputable def r0bbbabbbabab : Panel := {r0bbbabbbaba with yl := r0bbbabbbaba.yl.mid r0bbbabbbaba.yr}
noncomputable def hg0bbbabbbabab : List (List ℕ) := [[1,1,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbabab : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbabab : SqPack.T5.Geo22.Sbeb32973841ff126.fees.valid (3/1024) (1/256) r0bbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbeb32973841ff126.valid
theorem cents0bbbabbbabab : SqPack.T5.Geo22.Sbeb32973841ff126.fees.pass 65 65 (select hg0bbbabbbabab hw) (select vg0bbbabbbabab vw) = true := by decide +kernel
theorem g0bbbabbbabab : At table 65 65 (3/1024) (1/256) r0bbbabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbabab hg0bbbabbbabab vg0bbbabbbabab cents0bbbabbbabab
theorem g0bbbabbbaba : At table 65 65 (3/1024) (1/256) r0bbbabbbaba := cutY (region := r0bbbabbbaba) g0bbbabbbabaa g0bbbabbbabab
noncomputable def r0bbbabbbabb : Panel := {r0bbbabbbab with xl := r0bbbabbbab.xl.mid r0bbbabbbab.xr}
noncomputable def hg0bbbabbbabb : List (List ℕ) := [[0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbabb : List (List ℕ) := [[0,0,0,0,0,1,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbabb : SqPack.T5.Geo22.Scf43bbff2d82aec2.fees.valid (3/1024) (1/256) r0bbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf43bbff2d82aec2.valid
theorem cents0bbbabbbabb : SqPack.T5.Geo22.Scf43bbff2d82aec2.fees.pass 65 65 (select hg0bbbabbbabb hw) (select vg0bbbabbbabb vw) = true := by decide +kernel
theorem g0bbbabbbabb : At table 65 65 (3/1024) (1/256) r0bbbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbabb hg0bbbabbbabb vg0bbbabbbabb cents0bbbabbbabb
theorem g0bbbabbbab : At table 65 65 (3/1024) (1/256) r0bbbabbbab := cutX (region := r0bbbabbbab) g0bbbabbbaba g0bbbabbbabb
theorem g0bbbabbba : At table 65 65 (3/1024) (1/256) r0bbbabbba := cutY (region := r0bbbabbba) g0bbbabbbaa g0bbbabbbab
noncomputable def r0bbbabbbb : Panel := {r0bbbabbb with xl := r0bbbabbb.xl.mid r0bbbabbb.xr}
noncomputable def r0bbbabbbba : Panel := {r0bbbabbbb with yr := r0bbbabbbb.yl.mid r0bbbabbbb.yr}
noncomputable def r0bbbabbbbaa : Panel := {r0bbbabbbba with xr := r0bbbabbbba.xl.mid r0bbbabbbba.xr}
noncomputable def r0bbbabbbbaaa : Panel := {r0bbbabbbbaa with yr := r0bbbabbbbaa.yl.mid r0bbbabbbbaa.yr}
noncomputable def hg0bbbabbbbaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,1],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbaaa : List (List ℕ) := [[0,0,0,0,0,1,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbaaa : SqPack.T5.Geo22.S544ba695b6241d54.fees.valid (3/1024) (1/256) r0bbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S544ba695b6241d54.valid
theorem cents0bbbabbbbaaa : SqPack.T5.Geo22.S544ba695b6241d54.fees.pass 65 65 (select hg0bbbabbbbaaa hw) (select vg0bbbabbbbaaa vw) = true := by decide +kernel
theorem g0bbbabbbbaaa : At table 65 65 (3/1024) (1/256) r0bbbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbaaa hg0bbbabbbbaaa vg0bbbabbbbaaa cents0bbbabbbbaaa
noncomputable def r0bbbabbbbaab : Panel := {r0bbbabbbbaa with yl := r0bbbabbbbaa.yl.mid r0bbbabbbbaa.yr}
noncomputable def hg0bbbabbbbaab : List (List ℕ) := [[0,0,0,0,0,1,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbaab : List (List ℕ) := [[0,0,0,0,0,1,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbaab : SqPack.T5.Geo22.Sbce9ea70e8381dc4.fees.valid (3/1024) (1/256) r0bbbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbce9ea70e8381dc4.valid
theorem cents0bbbabbbbaab : SqPack.T5.Geo22.Sbce9ea70e8381dc4.fees.pass 65 65 (select hg0bbbabbbbaab hw) (select vg0bbbabbbbaab vw) = true := by decide +kernel
theorem g0bbbabbbbaab : At table 65 65 (3/1024) (1/256) r0bbbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbaab hg0bbbabbbbaab vg0bbbabbbbaab cents0bbbabbbbaab
theorem g0bbbabbbbaa : At table 65 65 (3/1024) (1/256) r0bbbabbbbaa := cutY (region := r0bbbabbbbaa) g0bbbabbbbaaa g0bbbabbbbaab
noncomputable def r0bbbabbbbab : Panel := {r0bbbabbbba with xl := r0bbbabbbba.xl.mid r0bbbabbbba.xr}
noncomputable def r0bbbabbbbaba : Panel := {r0bbbabbbbab with yr := r0bbbabbbbab.yl.mid r0bbbabbbbab.yr}
noncomputable def hg0bbbabbbbaba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,1],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbaba : List (List ℕ) := [[1,0,0,0,1,0],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbaba : SqPack.T5.Geo22.Sbbefe81e19267f39.fees.valid (3/1024) (1/256) r0bbbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbefe81e19267f39.valid
theorem cents0bbbabbbbaba : SqPack.T5.Geo22.Sbbefe81e19267f39.fees.pass 65 65 (select hg0bbbabbbbaba hw) (select vg0bbbabbbbaba vw) = true := by decide +kernel
theorem g0bbbabbbbaba : At table 65 65 (3/1024) (1/256) r0bbbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbaba hg0bbbabbbbaba vg0bbbabbbbaba cents0bbbabbbbaba
noncomputable def r0bbbabbbbabb : Panel := {r0bbbabbbbab with yl := r0bbbabbbbab.yl.mid r0bbbabbbbab.yr}
noncomputable def hg0bbbabbbbabb : List (List ℕ) := [[0,0,0,0,0,1,0,0],[10,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbabb : List (List ℕ) := [[1,0,0,0,1,0],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbabb : SqPack.T5.Geo22.S54dfbd7160fe1b3e.fees.valid (3/1024) (1/256) r0bbbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54dfbd7160fe1b3e.valid
theorem cents0bbbabbbbabb : SqPack.T5.Geo22.S54dfbd7160fe1b3e.fees.pass 65 65 (select hg0bbbabbbbabb hw) (select vg0bbbabbbbabb vw) = true := by decide +kernel
theorem g0bbbabbbbabb : At table 65 65 (3/1024) (1/256) r0bbbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbabb hg0bbbabbbbabb vg0bbbabbbbabb cents0bbbabbbbabb
theorem g0bbbabbbbab : At table 65 65 (3/1024) (1/256) r0bbbabbbbab := cutY (region := r0bbbabbbbab) g0bbbabbbbaba g0bbbabbbbabb
theorem g0bbbabbbba : At table 65 65 (3/1024) (1/256) r0bbbabbbba := cutX (region := r0bbbabbbba) g0bbbabbbbaa g0bbbabbbbab
noncomputable def r0bbbabbbbb : Panel := {r0bbbabbbb with yl := r0bbbabbbb.yl.mid r0bbbabbbb.yr}
noncomputable def r0bbbabbbbba : Panel := {r0bbbabbbbb with xr := r0bbbabbbbb.xl.mid r0bbbabbbbb.xr}
noncomputable def r0bbbabbbbbaa : Panel := {r0bbbabbbbba with yr := r0bbbabbbbba.yl.mid r0bbbabbbbba.yr}
noncomputable def r0bbbabbbbbaaa : Panel := {r0bbbabbbbbaa with xr := r0bbbabbbbbaa.xl.mid r0bbbabbbbbaa.xr}
noncomputable def r0bbbabbbbbaaaa : Panel := {r0bbbabbbbbaaa with yr := r0bbbabbbbbaaa.yl.mid r0bbbabbbbbaaa.yr}
noncomputable def hg0bbbabbbbbaaaa : List (List ℕ) := [[1,0,0,0,1,0,0],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbaaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbaaaa : SqPack.T5.Geo22.Sc7948e46e8c104d8.fees.valid (3/1024) (1/256) r0bbbabbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7948e46e8c104d8.valid
theorem cents0bbbabbbbbaaaa : SqPack.T5.Geo22.Sc7948e46e8c104d8.fees.pass 65 65 (select hg0bbbabbbbbaaaa hw) (select vg0bbbabbbbbaaaa vw) = true := by decide +kernel
theorem g0bbbabbbbbaaaa : At table 65 65 (3/1024) (1/256) r0bbbabbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbaaaa hg0bbbabbbbbaaaa vg0bbbabbbbbaaaa cents0bbbabbbbbaaaa
noncomputable def r0bbbabbbbbaaab : Panel := {r0bbbabbbbbaaa with yl := r0bbbabbbbbaaa.yl.mid r0bbbabbbbbaaa.yr}
noncomputable def hg0bbbabbbbbaaab : List (List ℕ) := [[1,0,0,0],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbaaab : List (List ℕ) := [[0,0,0,0,0,1,0,0,0],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbaaab : SqPack.T5.Geo22.S675e259617435e09.fees.valid (3/1024) (1/256) r0bbbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S675e259617435e09.valid
theorem cents0bbbabbbbbaaab : SqPack.T5.Geo22.S675e259617435e09.fees.pass 65 65 (select hg0bbbabbbbbaaab hw) (select vg0bbbabbbbbaaab vw) = true := by decide +kernel
theorem g0bbbabbbbbaaab : At table 65 65 (3/1024) (1/256) r0bbbabbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbaaab hg0bbbabbbbbaaab vg0bbbabbbbbaaab cents0bbbabbbbbaaab
theorem g0bbbabbbbbaaa : At table 65 65 (3/1024) (1/256) r0bbbabbbbbaaa := cutY (region := r0bbbabbbbbaaa) g0bbbabbbbbaaaa g0bbbabbbbbaaab
noncomputable def r0bbbabbbbbaab : Panel := {r0bbbabbbbbaa with xl := r0bbbabbbbbaa.xl.mid r0bbbabbbbbaa.xr}
noncomputable def hg0bbbabbbbbaab : List (List ℕ) := [[0,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbaab : List (List ℕ) := [[0,0,0,0,0,1,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbaab : SqPack.T5.Geo22.S6c4f9ba6aea4be9d.fees.valid (3/1024) (1/256) r0bbbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c4f9ba6aea4be9d.valid
theorem cents0bbbabbbbbaab : SqPack.T5.Geo22.S6c4f9ba6aea4be9d.fees.pass 65 65 (select hg0bbbabbbbbaab hw) (select vg0bbbabbbbbaab vw) = true := by decide +kernel
theorem g0bbbabbbbbaab : At table 65 65 (3/1024) (1/256) r0bbbabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbaab hg0bbbabbbbbaab vg0bbbabbbbbaab cents0bbbabbbbbaab
theorem g0bbbabbbbbaa : At table 65 65 (3/1024) (1/256) r0bbbabbbbbaa := cutX (region := r0bbbabbbbbaa) g0bbbabbbbbaaa g0bbbabbbbbaab
noncomputable def r0bbbabbbbbab : Panel := {r0bbbabbbbba with yl := r0bbbabbbbba.yl.mid r0bbbabbbbba.yr}
noncomputable def r0bbbabbbbbaba : Panel := {r0bbbabbbbbab with xr := r0bbbabbbbbab.xl.mid r0bbbabbbbbab.xr}
noncomputable def hg0bbbabbbbbaba : List (List ℕ) := [[1,1,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbaba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbaba : SqPack.T5.Geo22.Sc4823083f185ece7.fees.valid (3/1024) (1/256) r0bbbabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4823083f185ece7.valid
theorem cents0bbbabbbbbaba : SqPack.T5.Geo22.Sc4823083f185ece7.fees.pass 65 65 (select hg0bbbabbbbbaba hw) (select vg0bbbabbbbbaba vw) = true := by decide +kernel
theorem g0bbbabbbbbaba : At table 65 65 (3/1024) (1/256) r0bbbabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbaba hg0bbbabbbbbaba vg0bbbabbbbbaba cents0bbbabbbbbaba
noncomputable def r0bbbabbbbbabb : Panel := {r0bbbabbbbbab with xl := r0bbbabbbbbab.xl.mid r0bbbabbbbbab.xr}
noncomputable def hg0bbbabbbbbabb : List (List ℕ) := [[1,1,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbabb : List (List ℕ) := [[1,0,0,0,1,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbabb : SqPack.T5.Geo22.Sd9cde6abd5928b62.fees.valid (3/1024) (1/256) r0bbbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9cde6abd5928b62.valid
theorem cents0bbbabbbbbabb : SqPack.T5.Geo22.Sd9cde6abd5928b62.fees.pass 65 65 (select hg0bbbabbbbbabb hw) (select vg0bbbabbbbbabb vw) = true := by decide +kernel
theorem g0bbbabbbbbabb : At table 65 65 (3/1024) (1/256) r0bbbabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbabb hg0bbbabbbbbabb vg0bbbabbbbbabb cents0bbbabbbbbabb
theorem g0bbbabbbbbab : At table 65 65 (3/1024) (1/256) r0bbbabbbbbab := cutX (region := r0bbbabbbbbab) g0bbbabbbbbaba g0bbbabbbbbabb
theorem g0bbbabbbbba : At table 65 65 (3/1024) (1/256) r0bbbabbbbba := cutY (region := r0bbbabbbbba) g0bbbabbbbbaa g0bbbabbbbbab
noncomputable def r0bbbabbbbbb : Panel := {r0bbbabbbbb with xl := r0bbbabbbbb.xl.mid r0bbbabbbbb.xr}
noncomputable def hg0bbbabbbbbb : List (List ℕ) := [[0,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,1,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbb : List (List ℕ) := [[0,0,0,0,0,1,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,1,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbb : SqPack.T5.Geo22.Sfc9e18db4a011721.fees.valid (3/1024) (1/256) r0bbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc9e18db4a011721.valid
theorem cents0bbbabbbbbb : SqPack.T5.Geo22.Sfc9e18db4a011721.fees.pass 65 65 (select hg0bbbabbbbbb hw) (select vg0bbbabbbbbb vw) = true := by decide +kernel
theorem g0bbbabbbbbb : At table 65 65 (3/1024) (1/256) r0bbbabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbb hg0bbbabbbbbb vg0bbbabbbbbb cents0bbbabbbbbb
theorem g0bbbabbbbb : At table 65 65 (3/1024) (1/256) r0bbbabbbbb := cutX (region := r0bbbabbbbb) g0bbbabbbbba g0bbbabbbbbb
theorem g0bbbabbbb : At table 65 65 (3/1024) (1/256) r0bbbabbbb := cutY (region := r0bbbabbbb) g0bbbabbbba g0bbbabbbbb
theorem g0bbbabbb : At table 65 65 (3/1024) (1/256) r0bbbabbb := cutX (region := r0bbbabbb) g0bbbabbba g0bbbabbbb
theorem g0bbbabb : At table 65 65 (3/1024) (1/256) r0bbbabb := cutY (region := r0bbbabb) g0bbbabba g0bbbabbb
theorem g0bbbab : At table 65 65 (3/1024) (1/256) r0bbbab := cutX (region := r0bbbab) g0bbbaba g0bbbabb
theorem f0bbbab : Paid table 22 65 65 .left .left (3/1024) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g0bbbab
#print axioms f0bbbab
end SqPack.T5.Cell22.Cut65N65B0
