import SqPack.T5.Geo22.P02381
import SqPack.T5.Geo22.P02386
import SqPack.T5.Geo22.P02387
import SqPack.T5.Geo22.P02388
import SqPack.T5.Geo22.P02392
import SqPack.T5.Geo22.P02394
import SqPack.T5.Geo22.P02399
import SqPack.T5.Geo22.P02400
import SqPack.T5.Geo22.P02402
import SqPack.T5.Geo22.P02405
import SqPack.T5.Geo22.P02406
import SqPack.T5.Geo22.P03470
import SqPack.T5.Geo22.P03595
import SqPack.T5.Geo22.P03625
import SqPack.T5.Geo22.P03634
import SqPack.T5.Geo22.P03640
import SqPack.T5.Geo22.P03662
import SqPack.T5.Geo22.P03663
import SqPack.T5.Geo22.P03698
import SqPack.T5.Geo22.P03800
import SqPack.T5.Geo22.P03804
import SqPack.T5.Geo22.P04013
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut16N105B0Frame0
import SqPack.T5.Cell22.Cut16N105B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut16N105B0
noncomputable def r3bbbbb : Panel := {r3bbbb with xl := r3bbbb.xl.mid r3bbbb.xr}
noncomputable def r3bbbbba : Panel := {r3bbbbb with yr := r3bbbbb.yl.mid r3bbbbb.yr}
noncomputable def r3bbbbbaa : Panel := {r3bbbbba with xr := r3bbbbba.xl.mid r3bbbbba.xr}
noncomputable def r3bbbbbaaa : Panel := {r3bbbbbaa with yr := r3bbbbbaa.yl.mid r3bbbbbaa.yr}
noncomputable def r3bbbbbaaaa : Panel := {r3bbbbbaaa with xr := r3bbbbbaaa.xl.mid r3bbbbbaaa.xr}
noncomputable def r3bbbbbaaaaa : Panel := {r3bbbbbaaaa with yr := r3bbbbbaaaa.yl.mid r3bbbbbaaaa.yr}
noncomputable def hg3bbbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg3bbbbbaaaaa : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3bbbbbaaaaa : SqPack.T5.Geo22.Sb7b5a61dde2ff015.fees.valid (1/256) (1/128) r3bbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7b5a61dde2ff015.valid
theorem cents3bbbbbaaaaa : SqPack.T5.Geo22.Sb7b5a61dde2ff015.fees.pass 16 105 (select hg3bbbbbaaaaa hw) (select vg3bbbbbaaaaa vw) = true := by decide +kernel
theorem g3bbbbbaaaaa : At table 16 105 (1/256) (1/128) r3bbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaaaaa hg3bbbbbaaaaa vg3bbbbbaaaaa cents3bbbbbaaaaa
noncomputable def r3bbbbbaaaab : Panel := {r3bbbbbaaaa with yl := r3bbbbbaaaa.yl.mid r3bbbbbaaaa.yr}
noncomputable def hg3bbbbbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,2,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3bbbbbaaaab : List (List ℕ) := [[],[14],[6,2,2,0],[6,3,1,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[],[]]
theorem geom3bbbbbaaaab : SqPack.T5.Geo22.S3557f58a968f8d75.fees.valid (1/256) (1/128) r3bbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3557f58a968f8d75.valid
theorem cents3bbbbbaaaab : SqPack.T5.Geo22.S3557f58a968f8d75.fees.pass 16 105 (select hg3bbbbbaaaab hw) (select vg3bbbbbaaaab vw) = true := by decide +kernel
theorem g3bbbbbaaaab : At table 16 105 (1/256) (1/128) r3bbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaaaab hg3bbbbbaaaab vg3bbbbbaaaab cents3bbbbbaaaab
theorem g3bbbbbaaaa : At table 16 105 (1/256) (1/128) r3bbbbbaaaa := cutY (region := r3bbbbbaaaa) g3bbbbbaaaaa g3bbbbbaaaab
noncomputable def r3bbbbbaaab : Panel := {r3bbbbbaaa with xl := r3bbbbbaaa.xl.mid r3bbbbbaaa.xr}
noncomputable def r3bbbbbaaaba : Panel := {r3bbbbbaaab with yr := r3bbbbbaaab.yl.mid r3bbbbbaaab.yr}
noncomputable def hg3bbbbbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,2,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg3bbbbbaaaba : List (List ℕ) := [[],[14],[6,2,2,0],[6,3,1,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[],[]]
theorem geom3bbbbbaaaba : SqPack.T5.Geo22.Sb19d8f484c967104.fees.valid (1/256) (1/128) r3bbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb19d8f484c967104.valid
theorem cents3bbbbbaaaba : SqPack.T5.Geo22.Sb19d8f484c967104.fees.pass 16 105 (select hg3bbbbbaaaba hw) (select vg3bbbbbaaaba vw) = true := by decide +kernel
theorem g3bbbbbaaaba : At table 16 105 (1/256) (1/128) r3bbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaaaba hg3bbbbbaaaba vg3bbbbbaaaba cents3bbbbbaaaba
noncomputable def r3bbbbbaaabb : Panel := {r3bbbbbaaab with yl := r3bbbbbaaab.yl.mid r3bbbbbaaab.yr}
noncomputable def hg3bbbbbaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,2,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3bbbbbaaabb : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[],[]]
theorem geom3bbbbbaaabb : SqPack.T5.Geo22.S60c3fa4a01a2f81b.fees.valid (1/256) (1/128) r3bbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60c3fa4a01a2f81b.valid
theorem cents3bbbbbaaabb : SqPack.T5.Geo22.S60c3fa4a01a2f81b.fees.pass 16 105 (select hg3bbbbbaaabb hw) (select vg3bbbbbaaabb vw) = true := by decide +kernel
theorem g3bbbbbaaabb : At table 16 105 (1/256) (1/128) r3bbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaaabb hg3bbbbbaaabb vg3bbbbbaaabb cents3bbbbbaaabb
theorem g3bbbbbaaab : At table 16 105 (1/256) (1/128) r3bbbbbaaab := cutY (region := r3bbbbbaaab) g3bbbbbaaaba g3bbbbbaaabb
theorem g3bbbbbaaa : At table 16 105 (1/256) (1/128) r3bbbbbaaa := cutX (region := r3bbbbbaaa) g3bbbbbaaaa g3bbbbbaaab
noncomputable def r3bbbbbaab : Panel := {r3bbbbbaa with yl := r3bbbbbaa.yl.mid r3bbbbbaa.yr}
noncomputable def r3bbbbbaaba : Panel := {r3bbbbbaab with xr := r3bbbbbaab.xl.mid r3bbbbbaab.xr}
noncomputable def hg3bbbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0,0],[3,0,6,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg3bbbbbaaba : List (List ℕ) := [[],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom3bbbbbaaba : SqPack.T5.Geo22.S663232c39e2e4eea.fees.valid (1/256) (1/128) r3bbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S663232c39e2e4eea.valid
theorem cents3bbbbbaaba : SqPack.T5.Geo22.S663232c39e2e4eea.fees.pass 16 105 (select hg3bbbbbaaba hw) (select vg3bbbbbaaba vw) = true := by decide +kernel
theorem g3bbbbbaaba : At table 16 105 (1/256) (1/128) r3bbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaaba hg3bbbbbaaba vg3bbbbbaaba cents3bbbbbaaba
noncomputable def r3bbbbbaabb : Panel := {r3bbbbbaab with xl := r3bbbbbaab.xl.mid r3bbbbbaab.xr}
noncomputable def r3bbbbbaabba : Panel := {r3bbbbbaabb with yr := r3bbbbbaabb.yl.mid r3bbbbbaabb.yr}
noncomputable def hg3bbbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3bbbbbaabba : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3bbbbbaabba : SqPack.T5.Geo22.Sb4c019e7c65aac29.fees.valid (1/256) (1/128) r3bbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4c019e7c65aac29.valid
theorem cents3bbbbbaabba : SqPack.T5.Geo22.Sb4c019e7c65aac29.fees.pass 16 105 (select hg3bbbbbaabba hw) (select vg3bbbbbaabba vw) = true := by decide +kernel
theorem g3bbbbbaabba : At table 16 105 (1/256) (1/128) r3bbbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaabba hg3bbbbbaabba vg3bbbbbaabba cents3bbbbbaabba
noncomputable def r3bbbbbaabbb : Panel := {r3bbbbbaabb with yl := r3bbbbbaabb.yl.mid r3bbbbbaabb.yr}
noncomputable def hg3bbbbbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,2,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaabbb : List (List ℕ) := [[],[14],[6,5,0],[6,3,1,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,1,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[],[]]
theorem geom3bbbbbaabbb : SqPack.T5.Geo22.S577fa2a658dc2a8e.fees.valid (1/256) (1/128) r3bbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S577fa2a658dc2a8e.valid
theorem cents3bbbbbaabbb : SqPack.T5.Geo22.S577fa2a658dc2a8e.fees.pass 16 105 (select hg3bbbbbaabbb hw) (select vg3bbbbbaabbb vw) = true := by decide +kernel
theorem g3bbbbbaabbb : At table 16 105 (1/256) (1/128) r3bbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaabbb hg3bbbbbaabbb vg3bbbbbaabbb cents3bbbbbaabbb
theorem g3bbbbbaabb : At table 16 105 (1/256) (1/128) r3bbbbbaabb := cutY (region := r3bbbbbaabb) g3bbbbbaabba g3bbbbbaabbb
theorem g3bbbbbaab : At table 16 105 (1/256) (1/128) r3bbbbbaab := cutX (region := r3bbbbbaab) g3bbbbbaaba g3bbbbbaabb
theorem g3bbbbbaa : At table 16 105 (1/256) (1/128) r3bbbbbaa := cutY (region := r3bbbbbaa) g3bbbbbaaa g3bbbbbaab
noncomputable def r3bbbbbab : Panel := {r3bbbbba with xl := r3bbbbba.xl.mid r3bbbbba.xr}
noncomputable def r3bbbbbaba : Panel := {r3bbbbbab with yr := r3bbbbbab.yl.mid r3bbbbbab.yr}
noncomputable def r3bbbbbabaa : Panel := {r3bbbbbaba with xr := r3bbbbbaba.xl.mid r3bbbbbaba.xr}
noncomputable def r3bbbbbabaaa : Panel := {r3bbbbbabaa with yr := r3bbbbbabaa.yl.mid r3bbbbbabaa.yr}
noncomputable def hg3bbbbbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,4,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg3bbbbbabaaa : List (List ℕ) := [[],[14],[6,5,0],[6,3,1,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,1,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[],[]]
theorem geom3bbbbbabaaa : SqPack.T5.Geo22.Sc907d80d44aa3628.fees.valid (1/256) (1/128) r3bbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc907d80d44aa3628.valid
theorem cents3bbbbbabaaa : SqPack.T5.Geo22.Sc907d80d44aa3628.fees.pass 16 105 (select hg3bbbbbabaaa hw) (select vg3bbbbbabaaa vw) = true := by decide +kernel
theorem g3bbbbbabaaa : At table 16 105 (1/256) (1/128) r3bbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabaaa hg3bbbbbabaaa vg3bbbbbabaaa cents3bbbbbabaaa
noncomputable def r3bbbbbabaab : Panel := {r3bbbbbabaa with yl := r3bbbbbabaa.yl.mid r3bbbbbabaa.yr}
noncomputable def hg3bbbbbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,2,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3bbbbbabaab : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3bbbbbabaab : SqPack.T5.Geo22.Sd92919b71cdb0362.fees.valid (1/256) (1/128) r3bbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd92919b71cdb0362.valid
theorem cents3bbbbbabaab : SqPack.T5.Geo22.Sd92919b71cdb0362.fees.pass 16 105 (select hg3bbbbbabaab hw) (select vg3bbbbbabaab vw) = true := by decide +kernel
theorem g3bbbbbabaab : At table 16 105 (1/256) (1/128) r3bbbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabaab hg3bbbbbabaab vg3bbbbbabaab cents3bbbbbabaab
theorem g3bbbbbabaa : At table 16 105 (1/256) (1/128) r3bbbbbabaa := cutY (region := r3bbbbbabaa) g3bbbbbabaaa g3bbbbbabaab
noncomputable def r3bbbbbabab : Panel := {r3bbbbbaba with xl := r3bbbbbaba.xl.mid r3bbbbbaba.xr}
noncomputable def r3bbbbbababa : Panel := {r3bbbbbabab with yr := r3bbbbbabab.yl.mid r3bbbbbabab.yr}
noncomputable def hg3bbbbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,4,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg3bbbbbababa : List (List ℕ) := [[],[14],[6,5,0],[6,3,1,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,1,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[],[]]
theorem geom3bbbbbababa : SqPack.T5.Geo22.S92968a6e4352f452.fees.valid (1/256) (1/128) r3bbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92968a6e4352f452.valid
theorem cents3bbbbbababa : SqPack.T5.Geo22.S92968a6e4352f452.fees.pass 16 105 (select hg3bbbbbababa hw) (select vg3bbbbbababa vw) = true := by decide +kernel
theorem g3bbbbbababa : At table 16 105 (1/256) (1/128) r3bbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbababa hg3bbbbbababa vg3bbbbbababa cents3bbbbbababa
noncomputable def r3bbbbbababb : Panel := {r3bbbbbabab with yl := r3bbbbbabab.yl.mid r3bbbbbabab.yr}
noncomputable def hg3bbbbbababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3bbbbbababb : List (List ℕ) := [[],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom3bbbbbababb : SqPack.T5.Geo22.Sf56ee7dcc90291d7.fees.valid (1/256) (1/128) r3bbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf56ee7dcc90291d7.valid
theorem cents3bbbbbababb : SqPack.T5.Geo22.Sf56ee7dcc90291d7.fees.pass 16 105 (select hg3bbbbbababb hw) (select vg3bbbbbababb vw) = true := by decide +kernel
theorem g3bbbbbababb : At table 16 105 (1/256) (1/128) r3bbbbbababb := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbababb hg3bbbbbababb vg3bbbbbababb cents3bbbbbababb
theorem g3bbbbbabab : At table 16 105 (1/256) (1/128) r3bbbbbabab := cutY (region := r3bbbbbabab) g3bbbbbababa g3bbbbbababb
theorem g3bbbbbaba : At table 16 105 (1/256) (1/128) r3bbbbbaba := cutX (region := r3bbbbbaba) g3bbbbbabaa g3bbbbbabab
noncomputable def r3bbbbbabb : Panel := {r3bbbbbab with yl := r3bbbbbab.yl.mid r3bbbbbab.yr}
noncomputable def r3bbbbbabba : Panel := {r3bbbbbabb with xr := r3bbbbbabb.xl.mid r3bbbbbabb.xr}
noncomputable def r3bbbbbabbaa : Panel := {r3bbbbbabba with yr := r3bbbbbabba.yl.mid r3bbbbbabba.yr}
noncomputable def hg3bbbbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,4,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3bbbbbabbaa : List (List ℕ) := [[],[14],[6,2,2,0],[6,3,1,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[],[]]
theorem geom3bbbbbabbaa : SqPack.T5.Geo22.Se1b08df645c5d369.fees.valid (1/256) (1/128) r3bbbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1b08df645c5d369.valid
theorem cents3bbbbbabbaa : SqPack.T5.Geo22.Se1b08df645c5d369.fees.pass 16 105 (select hg3bbbbbabbaa hw) (select vg3bbbbbabbaa vw) = true := by decide +kernel
theorem g3bbbbbabbaa : At table 16 105 (1/256) (1/128) r3bbbbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabbaa hg3bbbbbabbaa vg3bbbbbabbaa cents3bbbbbabbaa
noncomputable def r3bbbbbabbab : Panel := {r3bbbbbabba with yl := r3bbbbbabba.yl.mid r3bbbbbabba.yr}
noncomputable def hg3bbbbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,4,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbabbab : List (List ℕ) := [[],[14],[6,5,0],[6,3,1,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,1,0,0],[8,0,0,1,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[],[]]
theorem geom3bbbbbabbab : SqPack.T5.Geo22.S8016eede1990f3dc.fees.valid (1/256) (1/128) r3bbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8016eede1990f3dc.valid
theorem cents3bbbbbabbab : SqPack.T5.Geo22.S8016eede1990f3dc.fees.pass 16 105 (select hg3bbbbbabbab hw) (select vg3bbbbbabbab vw) = true := by decide +kernel
theorem g3bbbbbabbab : At table 16 105 (1/256) (1/128) r3bbbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabbab hg3bbbbbabbab vg3bbbbbabbab cents3bbbbbabbab
theorem g3bbbbbabba : At table 16 105 (1/256) (1/128) r3bbbbbabba := cutY (region := r3bbbbbabba) g3bbbbbabbaa g3bbbbbabbab
noncomputable def r3bbbbbabbb : Panel := {r3bbbbbabb with xl := r3bbbbbabb.xl.mid r3bbbbbabb.xr}
noncomputable def r3bbbbbabbba : Panel := {r3bbbbbabbb with yr := r3bbbbbabbb.yl.mid r3bbbbbabbb.yr}
noncomputable def hg3bbbbbabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,4,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3bbbbbabbba : List (List ℕ) := [[],[14],[6,5,0],[6,3,1,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,1,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[],[]]
theorem geom3bbbbbabbba : SqPack.T5.Geo22.S8289d0a475ac4dee.fees.valid (1/256) (1/128) r3bbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8289d0a475ac4dee.valid
theorem cents3bbbbbabbba : SqPack.T5.Geo22.S8289d0a475ac4dee.fees.pass 16 105 (select hg3bbbbbabbba hw) (select vg3bbbbbabbba vw) = true := by decide +kernel
theorem g3bbbbbabbba : At table 16 105 (1/256) (1/128) r3bbbbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabbba hg3bbbbbabbba vg3bbbbbabbba cents3bbbbbabbba
noncomputable def r3bbbbbabbbb : Panel := {r3bbbbbabbb with yl := r3bbbbbabbb.yl.mid r3bbbbbabbb.yr}
noncomputable def hg3bbbbbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,4,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg3bbbbbabbbb : List (List ℕ) := [[],[14],[6,5,0],[6,3,1,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,1,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[],[]]
theorem geom3bbbbbabbbb : SqPack.T5.Geo22.Sbaabb7517df827a2.fees.valid (1/256) (1/128) r3bbbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbaabb7517df827a2.valid
theorem cents3bbbbbabbbb : SqPack.T5.Geo22.Sbaabb7517df827a2.fees.pass 16 105 (select hg3bbbbbabbbb hw) (select vg3bbbbbabbbb vw) = true := by decide +kernel
theorem g3bbbbbabbbb : At table 16 105 (1/256) (1/128) r3bbbbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabbbb hg3bbbbbabbbb vg3bbbbbabbbb cents3bbbbbabbbb
theorem g3bbbbbabbb : At table 16 105 (1/256) (1/128) r3bbbbbabbb := cutY (region := r3bbbbbabbb) g3bbbbbabbba g3bbbbbabbbb
theorem g3bbbbbabb : At table 16 105 (1/256) (1/128) r3bbbbbabb := cutX (region := r3bbbbbabb) g3bbbbbabba g3bbbbbabbb
theorem g3bbbbbab : At table 16 105 (1/256) (1/128) r3bbbbbab := cutY (region := r3bbbbbab) g3bbbbbaba g3bbbbbabb
theorem g3bbbbba : At table 16 105 (1/256) (1/128) r3bbbbba := cutX (region := r3bbbbba) g3bbbbbaa g3bbbbbab
noncomputable def r3bbbbbb : Panel := {r3bbbbb with yl := r3bbbbb.yl.mid r3bbbbb.yr}
noncomputable def r3bbbbbba : Panel := {r3bbbbbb with xr := r3bbbbbb.xl.mid r3bbbbbb.xr}
noncomputable def r3bbbbbbaa : Panel := {r3bbbbbba with yr := r3bbbbbba.yl.mid r3bbbbbba.yr}
noncomputable def r3bbbbbbaaa : Panel := {r3bbbbbbaa with xr := r3bbbbbbaa.xl.mid r3bbbbbbaa.xr}
noncomputable def r3bbbbbbaaaa : Panel := {r3bbbbbbaaa with yr := r3bbbbbbaaa.yl.mid r3bbbbbbaaa.yr}
noncomputable def hg3bbbbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,2,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbaaaa : List (List ℕ) := [[],[14],[6,5,0],[6,3,1,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[],[]]
theorem geom3bbbbbbaaaa : SqPack.T5.Geo22.Sada8a9a7683db61e.fees.valid (1/256) (1/128) r3bbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sada8a9a7683db61e.valid
theorem cents3bbbbbbaaaa : SqPack.T5.Geo22.Sada8a9a7683db61e.fees.pass 16 105 (select hg3bbbbbbaaaa hw) (select vg3bbbbbbaaaa vw) = true := by decide +kernel
theorem g3bbbbbbaaaa : At table 16 105 (1/256) (1/128) r3bbbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaaaa hg3bbbbbbaaaa vg3bbbbbbaaaa cents3bbbbbbaaaa
noncomputable def r3bbbbbbaaab : Panel := {r3bbbbbbaaa with yl := r3bbbbbbaaa.yl.mid r3bbbbbbaaa.yr}
noncomputable def r3bbbbbbaaaba : Panel := {r3bbbbbbaaab with xr := r3bbbbbbaaab.xl.mid r3bbbbbbaaab.xr}
noncomputable def r3bbbbbbaaabaa : Panel := {r3bbbbbbaaaba with yr := r3bbbbbbaaaba.yl.mid r3bbbbbbaaaba.yr}
noncomputable def hg3bbbbbbaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,2,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbaaabaa : List (List ℕ) := [[],[14],[6,2,2,0],[6,3,1,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[],[]]
theorem geom3bbbbbbaaabaa : SqPack.T5.Geo22.Sbe8f46376101b95d.fees.valid (1/256) (1/128) r3bbbbbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe8f46376101b95d.valid
theorem cents3bbbbbbaaabaa : SqPack.T5.Geo22.Sbe8f46376101b95d.fees.pass 16 105 (select hg3bbbbbbaaabaa hw) (select vg3bbbbbbaaabaa vw) = true := by decide +kernel
theorem g3bbbbbbaaabaa : At table 16 105 (1/256) (1/128) r3bbbbbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaaabaa hg3bbbbbbaaabaa vg3bbbbbbaaabaa cents3bbbbbbaaabaa
noncomputable def r3bbbbbbaaabab : Panel := {r3bbbbbbaaaba with yl := r3bbbbbbaaaba.yl.mid r3bbbbbbaaaba.yr}
noncomputable def hg3bbbbbbaaabab : List (List ℕ) := [[1,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbaaabab : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3bbbbbbaaabab : SqPack.T5.Geo22.S9719b3ccf5ca0471.fees.valid (1/256) (1/128) r3bbbbbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9719b3ccf5ca0471.valid
theorem cents3bbbbbbaaabab : SqPack.T5.Geo22.S9719b3ccf5ca0471.fees.pass 16 105 (select hg3bbbbbbaaabab hw) (select vg3bbbbbbaaabab vw) = true := by decide +kernel
theorem g3bbbbbbaaabab : At table 16 105 (1/256) (1/128) r3bbbbbbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaaabab hg3bbbbbbaaabab vg3bbbbbbaaabab cents3bbbbbbaaabab
theorem g3bbbbbbaaaba : At table 16 105 (1/256) (1/128) r3bbbbbbaaaba := cutY (region := r3bbbbbbaaaba) g3bbbbbbaaabaa g3bbbbbbaaabab
noncomputable def r3bbbbbbaaabb : Panel := {r3bbbbbbaaab with xl := r3bbbbbbaaab.xl.mid r3bbbbbbaaab.xr}
noncomputable def hg3bbbbbbaaabb : List (List ℕ) := [[1,0,0,0,0,1],[5,0,1,0,0],[4,6,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbaaabb : List (List ℕ) := [[],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom3bbbbbbaaabb : SqPack.T5.Geo22.S47385a2250a16623.fees.valid (1/256) (1/128) r3bbbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47385a2250a16623.valid
theorem cents3bbbbbbaaabb : SqPack.T5.Geo22.S47385a2250a16623.fees.pass 16 105 (select hg3bbbbbbaaabb hw) (select vg3bbbbbbaaabb vw) = true := by decide +kernel
theorem g3bbbbbbaaabb : At table 16 105 (1/256) (1/128) r3bbbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaaabb hg3bbbbbbaaabb vg3bbbbbbaaabb cents3bbbbbbaaabb
theorem g3bbbbbbaaab : At table 16 105 (1/256) (1/128) r3bbbbbbaaab := cutX (region := r3bbbbbbaaab) g3bbbbbbaaaba g3bbbbbbaaabb
theorem g3bbbbbbaaa : At table 16 105 (1/256) (1/128) r3bbbbbbaaa := cutY (region := r3bbbbbbaaa) g3bbbbbbaaaa g3bbbbbbaaab
noncomputable def r3bbbbbbaab : Panel := {r3bbbbbbaa with xl := r3bbbbbbaa.xl.mid r3bbbbbbaa.xr}
noncomputable def hg3bbbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbaab : List (List ℕ) := [[],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3bbbbbbaab : SqPack.T5.Geo22.S2c36dfd29f3efcff.fees.valid (1/256) (1/128) r3bbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c36dfd29f3efcff.valid
theorem cents3bbbbbbaab : SqPack.T5.Geo22.S2c36dfd29f3efcff.fees.pass 16 105 (select hg3bbbbbbaab hw) (select vg3bbbbbbaab vw) = true := by decide +kernel
theorem g3bbbbbbaab : At table 16 105 (1/256) (1/128) r3bbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaab hg3bbbbbbaab vg3bbbbbbaab cents3bbbbbbaab
theorem g3bbbbbbaa : At table 16 105 (1/256) (1/128) r3bbbbbbaa := cutX (region := r3bbbbbbaa) g3bbbbbbaaa g3bbbbbbaab
noncomputable def r3bbbbbbab : Panel := {r3bbbbbba with yl := r3bbbbbba.yl.mid r3bbbbbba.yr}
noncomputable def r3bbbbbbaba : Panel := {r3bbbbbbab with xr := r3bbbbbbab.xl.mid r3bbbbbbab.xr}
noncomputable def r3bbbbbbabaa : Panel := {r3bbbbbbaba with yr := r3bbbbbbaba.yl.mid r3bbbbbbaba.yr}
noncomputable def hg3bbbbbbabaa : List (List ℕ) := [[1,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbabaa : List (List ℕ) := [[],[14],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[],[]]
theorem geom3bbbbbbabaa : SqPack.T5.Geo22.Sfab4caff7889d751.fees.valid (1/256) (1/128) r3bbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfab4caff7889d751.valid
theorem cents3bbbbbbabaa : SqPack.T5.Geo22.Sfab4caff7889d751.fees.pass 16 105 (select hg3bbbbbbabaa hw) (select vg3bbbbbbabaa vw) = true := by decide +kernel
theorem g3bbbbbbabaa : At table 16 105 (1/256) (1/128) r3bbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbabaa hg3bbbbbbabaa vg3bbbbbbabaa cents3bbbbbbabaa
noncomputable def r3bbbbbbabab : Panel := {r3bbbbbbaba with yl := r3bbbbbbaba.yl.mid r3bbbbbbaba.yr}
noncomputable def hg3bbbbbbabab : List (List ℕ) := [[1,0,1],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbabab : List (List ℕ) := [[],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3bbbbbbabab : SqPack.T5.Geo22.Sf853ce36b6fd7892.fees.valid (1/256) (1/128) r3bbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf853ce36b6fd7892.valid
theorem cents3bbbbbbabab : SqPack.T5.Geo22.Sf853ce36b6fd7892.fees.pass 16 105 (select hg3bbbbbbabab hw) (select vg3bbbbbbabab vw) = true := by decide +kernel
theorem g3bbbbbbabab : At table 16 105 (1/256) (1/128) r3bbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbabab hg3bbbbbbabab vg3bbbbbbabab cents3bbbbbbabab
theorem g3bbbbbbaba : At table 16 105 (1/256) (1/128) r3bbbbbbaba := cutY (region := r3bbbbbbaba) g3bbbbbbabaa g3bbbbbbabab
noncomputable def r3bbbbbbabb : Panel := {r3bbbbbbab with xl := r3bbbbbbab.xl.mid r3bbbbbbab.xr}
noncomputable def hg3bbbbbbabb : List (List ℕ) := [[5],[5,0,1,0,0],[3,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbabb : List (List ℕ) := [[],[5,1,0,3,0,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0],[]]
theorem geom3bbbbbbabb : SqPack.T5.Geo22.Sa52cf53f3efb5b0b.fees.valid (1/256) (1/128) r3bbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa52cf53f3efb5b0b.valid
theorem cents3bbbbbbabb : SqPack.T5.Geo22.Sa52cf53f3efb5b0b.fees.pass 16 105 (select hg3bbbbbbabb hw) (select vg3bbbbbbabb vw) = true := by decide +kernel
theorem g3bbbbbbabb : At table 16 105 (1/256) (1/128) r3bbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbabb hg3bbbbbbabb vg3bbbbbbabb cents3bbbbbbabb
theorem g3bbbbbbab : At table 16 105 (1/256) (1/128) r3bbbbbbab := cutX (region := r3bbbbbbab) g3bbbbbbaba g3bbbbbbabb
theorem g3bbbbbba : At table 16 105 (1/256) (1/128) r3bbbbbba := cutY (region := r3bbbbbba) g3bbbbbbaa g3bbbbbbab
noncomputable def r3bbbbbbb : Panel := {r3bbbbbb with xl := r3bbbbbb.xl.mid r3bbbbbb.xr}
noncomputable def r3bbbbbbba : Panel := {r3bbbbbbb with yr := r3bbbbbbb.yl.mid r3bbbbbbb.yr}
noncomputable def hg3bbbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbba : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3bbbbbbba : SqPack.T5.Geo22.S04c6ec735ae0d685.fees.valid (1/256) (1/128) r3bbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04c6ec735ae0d685.valid
theorem cents3bbbbbbba : SqPack.T5.Geo22.S04c6ec735ae0d685.fees.pass 16 105 (select hg3bbbbbbba hw) (select vg3bbbbbbba vw) = true := by decide +kernel
theorem g3bbbbbbba : At table 16 105 (1/256) (1/128) r3bbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbba hg3bbbbbbba vg3bbbbbbba cents3bbbbbbba
noncomputable def r3bbbbbbbb : Panel := {r3bbbbbbb with yl := r3bbbbbbb.yl.mid r3bbbbbbb.yr}
noncomputable def hg3bbbbbbbb : List (List ℕ) := [[1,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbb : List (List ℕ) := [[],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom3bbbbbbbb : SqPack.T5.Geo22.S669a9d6a7aea6e4d.fees.valid (1/256) (1/128) r3bbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S669a9d6a7aea6e4d.valid
theorem cents3bbbbbbbb : SqPack.T5.Geo22.S669a9d6a7aea6e4d.fees.pass 16 105 (select hg3bbbbbbbb hw) (select vg3bbbbbbbb vw) = true := by decide +kernel
theorem g3bbbbbbbb : At table 16 105 (1/256) (1/128) r3bbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 16 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbb hg3bbbbbbbb vg3bbbbbbbb cents3bbbbbbbb
theorem g3bbbbbbb : At table 16 105 (1/256) (1/128) r3bbbbbbb := cutY (region := r3bbbbbbb) g3bbbbbbba g3bbbbbbbb
theorem g3bbbbbb : At table 16 105 (1/256) (1/128) r3bbbbbb := cutX (region := r3bbbbbb) g3bbbbbba g3bbbbbbb
theorem g3bbbbb : At table 16 105 (1/256) (1/128) r3bbbbb := cutY (region := r3bbbbb) g3bbbbba g3bbbbbb
#print axioms g3bbbbb
end SqPack.T5.Cell22.Cut16N105B0
