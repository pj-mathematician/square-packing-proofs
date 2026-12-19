import SqPack.T5.Geo12.P07756
import SqPack.T5.Geo12.P07757
import SqPack.T5.Geo12.P07963
import SqPack.T5.Geo12.P09196
import SqPack.T5.Geo12.P09201
import SqPack.T5.Geo12.P09388
import SqPack.T5.Geo12.P10217
import SqPack.T5.Geo12.P10312
import SqPack.T5.Geo12.P10539
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut84N94B0Frame0
import SqPack.T5.Cell20.Cut84N94B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut84N94B0
noncomputable def r8bbbbbbb : Panel := {r8bbbbbb with xl := r8bbbbbb.xl.mid r8bbbbbb.xr}
noncomputable def r8bbbbbbba : Panel := {r8bbbbbbb with yr := r8bbbbbbb.yl.mid r8bbbbbbb.yr}
noncomputable def r8bbbbbbbaa : Panel := {r8bbbbbbba with xr := r8bbbbbbba.xl.mid r8bbbbbbba.xr}
noncomputable def r8bbbbbbbaaa : Panel := {r8bbbbbbbaa with yr := r8bbbbbbbaa.yl.mid r8bbbbbbbaa.yr}
noncomputable def hg8bbbbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4]]
noncomputable def vg8bbbbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0]]
theorem geom8bbbbbbbaaa : SqPack.T5.Geo12.S6b877c9ab0b4f71d.fees.valid (7/1024) (1/128) r8bbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b877c9ab0b4f71d.valid
theorem cents8bbbbbbbaaa : SqPack.T5.Geo12.S6b877c9ab0b4f71d.fees.pass 84 94 (select hg8bbbbbbbaaa hw) (select vg8bbbbbbbaaa vw) = true := by decide +kernel
theorem g8bbbbbbbaaa : At table 84 94 (7/1024) (1/128) r8bbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 84 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaaa hg8bbbbbbbaaa vg8bbbbbbbaaa cents8bbbbbbbaaa
noncomputable def r8bbbbbbbaab : Panel := {r8bbbbbbbaa with yl := r8bbbbbbbaa.yl.mid r8bbbbbbbaa.yr}
noncomputable def hg8bbbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,4,0,0,0,0]]
noncomputable def vg8bbbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0]]
theorem geom8bbbbbbbaab : SqPack.T5.Geo12.S25f441c7fcb21d3c.fees.valid (7/1024) (1/128) r8bbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25f441c7fcb21d3c.valid
theorem cents8bbbbbbbaab : SqPack.T5.Geo12.S25f441c7fcb21d3c.fees.pass 84 94 (select hg8bbbbbbbaab hw) (select vg8bbbbbbbaab vw) = true := by decide +kernel
theorem g8bbbbbbbaab : At table 84 94 (7/1024) (1/128) r8bbbbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 84 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaab hg8bbbbbbbaab vg8bbbbbbbaab cents8bbbbbbbaab
theorem g8bbbbbbbaa : At table 84 94 (7/1024) (1/128) r8bbbbbbbaa := cutY (region := r8bbbbbbbaa) g8bbbbbbbaaa g8bbbbbbbaab
noncomputable def r8bbbbbbbab : Panel := {r8bbbbbbba with xl := r8bbbbbbba.xl.mid r8bbbbbbba.xr}
noncomputable def r8bbbbbbbaba : Panel := {r8bbbbbbbab with yr := r8bbbbbbbab.yl.mid r8bbbbbbbab.yr}
noncomputable def r8bbbbbbbabaa : Panel := {r8bbbbbbbaba with xr := r8bbbbbbbaba.xl.mid r8bbbbbbbaba.xr}
noncomputable def r8bbbbbbbabaaa : Panel := {r8bbbbbbbabaa with yr := r8bbbbbbbabaa.yl.mid r8bbbbbbbabaa.yr}
noncomputable def hg8bbbbbbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
noncomputable def vg8bbbbbbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,3]]
theorem geom8bbbbbbbabaaa : SqPack.T5.Geo12.Sf22c2a966f4948de.fees.valid (7/1024) (1/128) r8bbbbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf22c2a966f4948de.valid
theorem cents8bbbbbbbabaaa : SqPack.T5.Geo12.Sf22c2a966f4948de.fees.pass 84 94 (select hg8bbbbbbbabaaa hw) (select vg8bbbbbbbabaaa vw) = true := by decide +kernel
theorem g8bbbbbbbabaaa : At table 84 94 (7/1024) (1/128) r8bbbbbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 84 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbabaaa hg8bbbbbbbabaaa vg8bbbbbbbabaaa cents8bbbbbbbabaaa
noncomputable def r8bbbbbbbabaab : Panel := {r8bbbbbbbabaa with yl := r8bbbbbbbabaa.yl.mid r8bbbbbbbabaa.yr}
noncomputable def r8bbbbbbbabaaba : Panel := {r8bbbbbbbabaab with xr := r8bbbbbbbabaab.xl.mid r8bbbbbbbabaab.xr}
noncomputable def hg8bbbbbbbabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4]]
noncomputable def vg8bbbbbbbabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0]]
theorem geom8bbbbbbbabaaba : SqPack.T5.Geo12.Sc0213e53c7c49d5c.fees.valid (7/1024) (1/128) r8bbbbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0213e53c7c49d5c.valid
theorem cents8bbbbbbbabaaba : SqPack.T5.Geo12.Sc0213e53c7c49d5c.fees.pass 84 94 (select hg8bbbbbbbabaaba hw) (select vg8bbbbbbbabaaba vw) = true := by decide +kernel
theorem g8bbbbbbbabaaba : At table 84 94 (7/1024) (1/128) r8bbbbbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 84 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbabaaba hg8bbbbbbbabaaba vg8bbbbbbbabaaba cents8bbbbbbbabaaba
noncomputable def r8bbbbbbbabaabb : Panel := {r8bbbbbbbabaab with xl := r8bbbbbbbabaab.xl.mid r8bbbbbbbabaab.xr}
noncomputable def hg8bbbbbbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4]]
noncomputable def vg8bbbbbbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,1,0,0]]
theorem geom8bbbbbbbabaabb : SqPack.T5.Geo12.Sb632f42b05da706b.fees.valid (7/1024) (1/128) r8bbbbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb632f42b05da706b.valid
theorem cents8bbbbbbbabaabb : SqPack.T5.Geo12.Sb632f42b05da706b.fees.pass 84 94 (select hg8bbbbbbbabaabb hw) (select vg8bbbbbbbabaabb vw) = true := by decide +kernel
theorem g8bbbbbbbabaabb : At table 84 94 (7/1024) (1/128) r8bbbbbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 84 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbabaabb hg8bbbbbbbabaabb vg8bbbbbbbabaabb cents8bbbbbbbabaabb
theorem g8bbbbbbbabaab : At table 84 94 (7/1024) (1/128) r8bbbbbbbabaab := cutX (region := r8bbbbbbbabaab) g8bbbbbbbabaaba g8bbbbbbbabaabb
theorem g8bbbbbbbabaa : At table 84 94 (7/1024) (1/128) r8bbbbbbbabaa := cutY (region := r8bbbbbbbabaa) g8bbbbbbbabaaa g8bbbbbbbabaab
noncomputable def r8bbbbbbbabab : Panel := {r8bbbbbbbaba with xl := r8bbbbbbbaba.xl.mid r8bbbbbbbaba.xr}
noncomputable def hg8bbbbbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,4]]
noncomputable def vg8bbbbbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom8bbbbbbbabab : SqPack.T5.Geo12.S2d90b8cc324b5578.fees.valid (7/1024) (1/128) r8bbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d90b8cc324b5578.valid
theorem cents8bbbbbbbabab : SqPack.T5.Geo12.S2d90b8cc324b5578.fees.pass 84 94 (select hg8bbbbbbbabab hw) (select vg8bbbbbbbabab vw) = true := by decide +kernel
theorem g8bbbbbbbabab : At table 84 94 (7/1024) (1/128) r8bbbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 84 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbabab hg8bbbbbbbabab vg8bbbbbbbabab cents8bbbbbbbabab
theorem g8bbbbbbbaba : At table 84 94 (7/1024) (1/128) r8bbbbbbbaba := cutX (region := r8bbbbbbbaba) g8bbbbbbbabaa g8bbbbbbbabab
noncomputable def r8bbbbbbbabb : Panel := {r8bbbbbbbab with yl := r8bbbbbbbab.yl.mid r8bbbbbbbab.yr}
noncomputable def r8bbbbbbbabba : Panel := {r8bbbbbbbabb with xr := r8bbbbbbbabb.xl.mid r8bbbbbbbabb.xr}
noncomputable def r8bbbbbbbabbaa : Panel := {r8bbbbbbbabba with yr := r8bbbbbbbabba.yl.mid r8bbbbbbbabba.yr}
noncomputable def hg8bbbbbbbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0]]
noncomputable def vg8bbbbbbbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,3]]
theorem geom8bbbbbbbabbaa : SqPack.T5.Geo12.S51ccefc1f0a0d820.fees.valid (7/1024) (1/128) r8bbbbbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51ccefc1f0a0d820.valid
theorem cents8bbbbbbbabbaa : SqPack.T5.Geo12.S51ccefc1f0a0d820.fees.pass 84 94 (select hg8bbbbbbbabbaa hw) (select vg8bbbbbbbabbaa vw) = true := by decide +kernel
theorem g8bbbbbbbabbaa : At table 84 94 (7/1024) (1/128) r8bbbbbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 84 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbabbaa hg8bbbbbbbabbaa vg8bbbbbbbabbaa cents8bbbbbbbabbaa
noncomputable def r8bbbbbbbabbab : Panel := {r8bbbbbbbabba with yl := r8bbbbbbbabba.yl.mid r8bbbbbbbabba.yr}
noncomputable def hg8bbbbbbbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbbbbbbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,2]]
theorem geom8bbbbbbbabbab : SqPack.T5.Geo12.Sf320ec0dcb3c5c09.fees.valid (7/1024) (1/128) r8bbbbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf320ec0dcb3c5c09.valid
theorem cents8bbbbbbbabbab : SqPack.T5.Geo12.Sf320ec0dcb3c5c09.fees.pass 84 94 (select hg8bbbbbbbabbab hw) (select vg8bbbbbbbabbab vw) = true := by decide +kernel
theorem g8bbbbbbbabbab : At table 84 94 (7/1024) (1/128) r8bbbbbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 84 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbabbab hg8bbbbbbbabbab vg8bbbbbbbabbab cents8bbbbbbbabbab
theorem g8bbbbbbbabba : At table 84 94 (7/1024) (1/128) r8bbbbbbbabba := cutY (region := r8bbbbbbbabba) g8bbbbbbbabbaa g8bbbbbbbabbab
noncomputable def r8bbbbbbbabbb : Panel := {r8bbbbbbbabb with xl := r8bbbbbbbabb.xl.mid r8bbbbbbbabb.xr}
noncomputable def hg8bbbbbbbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,4,0,0,0,0]]
noncomputable def vg8bbbbbbbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom8bbbbbbbabbb : SqPack.T5.Geo12.S270554c228fa1dea.fees.valid (7/1024) (1/128) r8bbbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S270554c228fa1dea.valid
theorem cents8bbbbbbbabbb : SqPack.T5.Geo12.S270554c228fa1dea.fees.pass 84 94 (select hg8bbbbbbbabbb hw) (select vg8bbbbbbbabbb vw) = true := by decide +kernel
theorem g8bbbbbbbabbb : At table 84 94 (7/1024) (1/128) r8bbbbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 84 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbabbb hg8bbbbbbbabbb vg8bbbbbbbabbb cents8bbbbbbbabbb
theorem g8bbbbbbbabb : At table 84 94 (7/1024) (1/128) r8bbbbbbbabb := cutX (region := r8bbbbbbbabb) g8bbbbbbbabba g8bbbbbbbabbb
theorem g8bbbbbbbab : At table 84 94 (7/1024) (1/128) r8bbbbbbbab := cutY (region := r8bbbbbbbab) g8bbbbbbbaba g8bbbbbbbabb
theorem g8bbbbbbba : At table 84 94 (7/1024) (1/128) r8bbbbbbba := cutX (region := r8bbbbbbba) g8bbbbbbbaa g8bbbbbbbab
noncomputable def r8bbbbbbbb : Panel := {r8bbbbbbb with yl := r8bbbbbbb.yl.mid r8bbbbbbb.yr}
noncomputable def r8bbbbbbbba : Panel := {r8bbbbbbbb with xr := r8bbbbbbbb.xl.mid r8bbbbbbbb.xr}
noncomputable def r8bbbbbbbbaa : Panel := {r8bbbbbbbba with yr := r8bbbbbbbba.yl.mid r8bbbbbbbba.yr}
noncomputable def hg8bbbbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0]]
theorem geom8bbbbbbbbaa : SqPack.T5.Geo12.S54e440f9019cae80.fees.valid (7/1024) (1/128) r8bbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54e440f9019cae80.valid
theorem cents8bbbbbbbbaa : SqPack.T5.Geo12.S54e440f9019cae80.fees.pass 84 94 (select hg8bbbbbbbbaa hw) (select vg8bbbbbbbbaa vw) = true := by decide +kernel
theorem g8bbbbbbbbaa : At table 84 94 (7/1024) (1/128) r8bbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 84 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbaa hg8bbbbbbbbaa vg8bbbbbbbbaa cents8bbbbbbbbaa
noncomputable def r8bbbbbbbbab : Panel := {r8bbbbbbbba with yl := r8bbbbbbbba.yl.mid r8bbbbbbbba.yr}
noncomputable def hg8bbbbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0]]
theorem geom8bbbbbbbbab : SqPack.T5.Geo12.S37e061f798c386a0.fees.valid (7/1024) (1/128) r8bbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37e061f798c386a0.valid
theorem cents8bbbbbbbbab : SqPack.T5.Geo12.S37e061f798c386a0.fees.pass 84 94 (select hg8bbbbbbbbab hw) (select vg8bbbbbbbbab vw) = true := by decide +kernel
theorem g8bbbbbbbbab : At table 84 94 (7/1024) (1/128) r8bbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 84 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbab hg8bbbbbbbbab vg8bbbbbbbbab cents8bbbbbbbbab
theorem g8bbbbbbbba : At table 84 94 (7/1024) (1/128) r8bbbbbbbba := cutY (region := r8bbbbbbbba) g8bbbbbbbbaa g8bbbbbbbbab
noncomputable def r8bbbbbbbbb : Panel := {r8bbbbbbbb with xl := r8bbbbbbbb.xl.mid r8bbbbbbbb.xr}
noncomputable def r8bbbbbbbbba : Panel := {r8bbbbbbbbb with yr := r8bbbbbbbbb.yl.mid r8bbbbbbbbb.yr}
noncomputable def hg8bbbbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbbbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,2]]
theorem geom8bbbbbbbbba : SqPack.T5.Geo12.Sa697016a88f14b4b.fees.valid (7/1024) (1/128) r8bbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa697016a88f14b4b.valid
theorem cents8bbbbbbbbba : SqPack.T5.Geo12.Sa697016a88f14b4b.fees.pass 84 94 (select hg8bbbbbbbbba hw) (select vg8bbbbbbbbba vw) = true := by decide +kernel
theorem g8bbbbbbbbba : At table 84 94 (7/1024) (1/128) r8bbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 84 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbba hg8bbbbbbbbba vg8bbbbbbbbba cents8bbbbbbbbba
noncomputable def r8bbbbbbbbbb : Panel := {r8bbbbbbbbb with yl := r8bbbbbbbbb.yl.mid r8bbbbbbbbb.yr}
noncomputable def r8bbbbbbbbbba : Panel := {r8bbbbbbbbbb with xr := r8bbbbbbbbbb.xl.mid r8bbbbbbbbbb.xr}
noncomputable def r8bbbbbbbbbbaa : Panel := {r8bbbbbbbbbba with yr := r8bbbbbbbbbba.yl.mid r8bbbbbbbbbba.yr}
noncomputable def r8bbbbbbbbbbaaa : Panel := {r8bbbbbbbbbbaa with xr := r8bbbbbbbbbbaa.xl.mid r8bbbbbbbbbbaa.xr}
noncomputable def hg8bbbbbbbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0]]
theorem geom8bbbbbbbbbbaaa : SqPack.T5.Geo12.Se6457f7558946bea.fees.valid (7/1024) (1/128) r8bbbbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6457f7558946bea.valid
theorem cents8bbbbbbbbbbaaa : SqPack.T5.Geo12.Se6457f7558946bea.fees.pass 84 94 (select hg8bbbbbbbbbbaaa hw) (select vg8bbbbbbbbbbaaa vw) = true := by decide +kernel
theorem g8bbbbbbbbbbaaa : At table 84 94 (7/1024) (1/128) r8bbbbbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 84 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbbaaa hg8bbbbbbbbbbaaa vg8bbbbbbbbbbaaa cents8bbbbbbbbbbaaa
noncomputable def r8bbbbbbbbbbaab : Panel := {r8bbbbbbbbbbaa with xl := r8bbbbbbbbbbaa.xl.mid r8bbbbbbbbbbaa.xr}
noncomputable def hg8bbbbbbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,1,0]]
theorem geom8bbbbbbbbbbaab : SqPack.T5.Geo12.Sf0e05c4c525ed44a.fees.valid (7/1024) (1/128) r8bbbbbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0e05c4c525ed44a.valid
theorem cents8bbbbbbbbbbaab : SqPack.T5.Geo12.Sf0e05c4c525ed44a.fees.pass 84 94 (select hg8bbbbbbbbbbaab hw) (select vg8bbbbbbbbbbaab vw) = true := by decide +kernel
theorem g8bbbbbbbbbbaab : At table 84 94 (7/1024) (1/128) r8bbbbbbbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 84 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbbaab hg8bbbbbbbbbbaab vg8bbbbbbbbbbaab cents8bbbbbbbbbbaab
theorem g8bbbbbbbbbbaa : At table 84 94 (7/1024) (1/128) r8bbbbbbbbbbaa := cutX (region := r8bbbbbbbbbbaa) g8bbbbbbbbbbaaa g8bbbbbbbbbbaab
noncomputable def r8bbbbbbbbbbab : Panel := {r8bbbbbbbbbba with yl := r8bbbbbbbbbba.yl.mid r8bbbbbbbbbba.yr}
noncomputable def hg8bbbbbbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,2]]
theorem geom8bbbbbbbbbbab : SqPack.T5.Geo12.S608acfce00a8d9f6.fees.valid (7/1024) (1/128) r8bbbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S608acfce00a8d9f6.valid
theorem cents8bbbbbbbbbbab : SqPack.T5.Geo12.S608acfce00a8d9f6.fees.pass 84 94 (select hg8bbbbbbbbbbab hw) (select vg8bbbbbbbbbbab vw) = true := by decide +kernel
theorem g8bbbbbbbbbbab : At table 84 94 (7/1024) (1/128) r8bbbbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 84 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbbab hg8bbbbbbbbbbab vg8bbbbbbbbbbab cents8bbbbbbbbbbab
theorem g8bbbbbbbbbba : At table 84 94 (7/1024) (1/128) r8bbbbbbbbbba := cutY (region := r8bbbbbbbbbba) g8bbbbbbbbbbaa g8bbbbbbbbbbab
noncomputable def r8bbbbbbbbbbb : Panel := {r8bbbbbbbbbb with xl := r8bbbbbbbbbb.xl.mid r8bbbbbbbbbb.xr}
noncomputable def hg8bbbbbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,1,0,0]]
theorem geom8bbbbbbbbbbb : SqPack.T5.Geo12.S50f6cab3b130e04e.fees.valid (7/1024) (1/128) r8bbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50f6cab3b130e04e.valid
theorem cents8bbbbbbbbbbb : SqPack.T5.Geo12.S50f6cab3b130e04e.fees.pass 84 94 (select hg8bbbbbbbbbbb hw) (select vg8bbbbbbbbbbb vw) = true := by decide +kernel
theorem g8bbbbbbbbbbb : At table 84 94 (7/1024) (1/128) r8bbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 84 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbbb hg8bbbbbbbbbbb vg8bbbbbbbbbbb cents8bbbbbbbbbbb
theorem g8bbbbbbbbbb : At table 84 94 (7/1024) (1/128) r8bbbbbbbbbb := cutX (region := r8bbbbbbbbbb) g8bbbbbbbbbba g8bbbbbbbbbbb
theorem g8bbbbbbbbb : At table 84 94 (7/1024) (1/128) r8bbbbbbbbb := cutY (region := r8bbbbbbbbb) g8bbbbbbbbba g8bbbbbbbbbb
theorem g8bbbbbbbb : At table 84 94 (7/1024) (1/128) r8bbbbbbbb := cutX (region := r8bbbbbbbb) g8bbbbbbbba g8bbbbbbbbb
theorem g8bbbbbbb : At table 84 94 (7/1024) (1/128) r8bbbbbbb := cutY (region := r8bbbbbbb) g8bbbbbbba g8bbbbbbbb
#print axioms g8bbbbbbb
end SqPack.T5.Cell20.Cut84N94B0
