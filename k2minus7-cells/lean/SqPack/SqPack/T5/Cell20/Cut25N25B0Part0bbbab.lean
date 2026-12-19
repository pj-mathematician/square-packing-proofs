import SqPack.T5.Geo12.P06377
import SqPack.T5.Geo12.P06378
import SqPack.T5.Geo12.P06379
import SqPack.T5.Geo12.P06781
import SqPack.T5.Geo12.P08629
import SqPack.T5.Geo12.P08630
import SqPack.T5.Geo12.P09213
import SqPack.T5.Geo12.P09367
import SqPack.T5.Geo12.P09368
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut25N25B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut25N25B0
noncomputable def r0bbbab : Panel := relative .left .left 0 0
noncomputable def r0bbbaba : Panel := {r0bbbab with xr := r0bbbab.xl.mid r0bbbab.xr}
noncomputable def r0bbbabaa : Panel := {r0bbbaba with yr := r0bbbaba.yl.mid r0bbbaba.yr}
noncomputable def r0bbbabaaa : Panel := {r0bbbabaa with xr := r0bbbabaa.xl.mid r0bbbabaa.xr}
noncomputable def r0bbbabaaaa : Panel := {r0bbbabaaa with yr := r0bbbabaaa.yl.mid r0bbbabaaa.yr}
noncomputable def hg0bbbabaaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0],[6,0,0,2],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,1,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbbabaaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,1,0,0,1],[1,0,0,5,0,0,1,0,0,0,0],[]]
theorem geom0bbbabaaaa : SqPack.T5.Geo12.S82c9dda8e524655d.fees.valid (3/1024) (1/256) r0bbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82c9dda8e524655d.valid
theorem cents0bbbabaaaa : SqPack.T5.Geo12.S82c9dda8e524655d.fees.pass 25 25 (select hg0bbbabaaaa hw) (select vg0bbbabaaaa vw) = true := by decide +kernel
theorem g0bbbabaaaa : At table 25 25 (3/1024) (1/256) r0bbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaaaa hg0bbbabaaaa vg0bbbabaaaa cents0bbbabaaaa
noncomputable def r0bbbabaaab : Panel := {r0bbbabaaa with yl := r0bbbabaaa.yl.mid r0bbbabaaa.yr}
noncomputable def hg0bbbabaaab : List (List ℕ) := [[2,0,0,5,0,0],[6,0,0,0,1],[7,0,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaaab : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[7,0,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0],[]]
theorem geom0bbbabaaab : SqPack.T5.Geo12.Se23565e0f4c8ee5d.fees.valid (3/1024) (1/256) r0bbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se23565e0f4c8ee5d.valid
theorem cents0bbbabaaab : SqPack.T5.Geo12.Se23565e0f4c8ee5d.fees.pass 25 25 (select hg0bbbabaaab hw) (select vg0bbbabaaab vw) = true := by decide +kernel
theorem g0bbbabaaab : At table 25 25 (3/1024) (1/256) r0bbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaaab hg0bbbabaaab vg0bbbabaaab cents0bbbabaaab
theorem g0bbbabaaa : At table 25 25 (3/1024) (1/256) r0bbbabaaa := cutY (region := r0bbbabaaa) g0bbbabaaaa g0bbbabaaab
noncomputable def r0bbbabaab : Panel := {r0bbbabaa with xl := r0bbbabaa.xl.mid r0bbbabaa.xr}
noncomputable def r0bbbabaaba : Panel := {r0bbbabaab with yr := r0bbbabaab.yl.mid r0bbbabaab.yr}
noncomputable def hg0bbbabaaba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaaba : List (List ℕ) := [[3,0,5,0,0,0,0,0,0,0,1],[6,0,0,0,1],[5,2,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom0bbbabaaba : SqPack.T5.Geo12.S96aef96922b60231.fees.valid (3/1024) (1/256) r0bbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96aef96922b60231.valid
theorem cents0bbbabaaba : SqPack.T5.Geo12.S96aef96922b60231.fees.pass 25 25 (select hg0bbbabaaba hw) (select vg0bbbabaaba vw) = true := by decide +kernel
theorem g0bbbabaaba : At table 25 25 (3/1024) (1/256) r0bbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaaba hg0bbbabaaba vg0bbbabaaba cents0bbbabaaba
noncomputable def r0bbbabaabb : Panel := {r0bbbabaab with yl := r0bbbabaab.yl.mid r0bbbabaab.yr}
noncomputable def r0bbbabaabba : Panel := {r0bbbabaabb with xr := r0bbbabaabb.xl.mid r0bbbabaabb.xr}
noncomputable def hg0bbbabaabba : List (List ℕ) := [[2,0,0,5,0,0],[6,0,0,2],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0],[4,0,3,1,0,0,1,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbbabaabba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,1,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom0bbbabaabba : SqPack.T5.Geo12.Sb0d5954ce2e09526.fees.valid (3/1024) (1/256) r0bbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0d5954ce2e09526.valid
theorem cents0bbbabaabba : SqPack.T5.Geo12.Sb0d5954ce2e09526.fees.pass 25 25 (select hg0bbbabaabba hw) (select vg0bbbabaabba vw) = true := by decide +kernel
theorem g0bbbabaabba : At table 25 25 (3/1024) (1/256) r0bbbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaabba hg0bbbabaabba vg0bbbabaabba cents0bbbabaabba
noncomputable def r0bbbabaabbb : Panel := {r0bbbabaabb with xl := r0bbbabaabb.xl.mid r0bbbabaabb.xr}
noncomputable def hg0bbbabaabbb : List (List ℕ) := [[2,0,0,5,0,0],[6,0,0,2],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0],[4,0,3,1,0,0,1,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbbabaabbb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0],[6,0,0,2],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,1,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom0bbbabaabbb : SqPack.T5.Geo12.Sb961a9e0a656e9c5.fees.valid (3/1024) (1/256) r0bbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb961a9e0a656e9c5.valid
theorem cents0bbbabaabbb : SqPack.T5.Geo12.Sb961a9e0a656e9c5.fees.pass 25 25 (select hg0bbbabaabbb hw) (select vg0bbbabaabbb vw) = true := by decide +kernel
theorem g0bbbabaabbb : At table 25 25 (3/1024) (1/256) r0bbbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaabbb hg0bbbabaabbb vg0bbbabaabbb cents0bbbabaabbb
theorem g0bbbabaabb : At table 25 25 (3/1024) (1/256) r0bbbabaabb := cutX (region := r0bbbabaabb) g0bbbabaabba g0bbbabaabbb
theorem g0bbbabaab : At table 25 25 (3/1024) (1/256) r0bbbabaab := cutY (region := r0bbbabaab) g0bbbabaaba g0bbbabaabb
theorem g0bbbabaa : At table 25 25 (3/1024) (1/256) r0bbbabaa := cutX (region := r0bbbabaa) g0bbbabaaa g0bbbabaab
noncomputable def r0bbbabab : Panel := {r0bbbaba with yl := r0bbbaba.yl.mid r0bbbaba.yr}
noncomputable def r0bbbababa : Panel := {r0bbbabab with xr := r0bbbabab.xl.mid r0bbbabab.xr}
noncomputable def r0bbbababaa : Panel := {r0bbbababa with yr := r0bbbababa.yl.mid r0bbbababa.yr}
noncomputable def r0bbbababaaa : Panel := {r0bbbababaa with xr := r0bbbababaa.xl.mid r0bbbababaa.xr}
noncomputable def r0bbbababaaaa : Panel := {r0bbbababaaa with yr := r0bbbababaaa.yl.mid r0bbbababaaa.yr}
noncomputable def hg0bbbababaaaa : List (List ℕ) := [[2,0,0,5,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbbababaaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0],[]]
theorem geom0bbbababaaaa : SqPack.T5.Geo12.S2b13c607281c4273.fees.valid (3/1024) (1/256) r0bbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b13c607281c4273.valid
theorem cents0bbbababaaaa : SqPack.T5.Geo12.S2b13c607281c4273.fees.pass 25 25 (select hg0bbbababaaaa hw) (select vg0bbbababaaaa vw) = true := by decide +kernel
theorem g0bbbababaaaa : At table 25 25 (3/1024) (1/256) r0bbbababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababaaaa hg0bbbababaaaa vg0bbbababaaaa cents0bbbababaaaa
noncomputable def r0bbbababaaab : Panel := {r0bbbababaaa with yl := r0bbbababaaa.yl.mid r0bbbababaaa.yr}
noncomputable def hg0bbbababaaab : List (List ℕ) := [[2,0,0,5,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababaaab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0],[]]
theorem geom0bbbababaaab : SqPack.T5.Geo12.S3dc9a14a5a0d480c.fees.valid (3/1024) (1/256) r0bbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3dc9a14a5a0d480c.valid
theorem cents0bbbababaaab : SqPack.T5.Geo12.S3dc9a14a5a0d480c.fees.pass 25 25 (select hg0bbbababaaab hw) (select vg0bbbababaaab vw) = true := by decide +kernel
theorem g0bbbababaaab : At table 25 25 (3/1024) (1/256) r0bbbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababaaab hg0bbbababaaab vg0bbbababaaab cents0bbbababaaab
theorem g0bbbababaaa : At table 25 25 (3/1024) (1/256) r0bbbababaaa := cutY (region := r0bbbababaaa) g0bbbababaaaa g0bbbababaaab
noncomputable def r0bbbababaab : Panel := {r0bbbababaa with xl := r0bbbababaa.xl.mid r0bbbababaa.xr}
noncomputable def r0bbbababaaba : Panel := {r0bbbababaab with yr := r0bbbababaab.yl.mid r0bbbababaab.yr}
noncomputable def r0bbbababaabaa : Panel := {r0bbbababaaba with xr := r0bbbababaaba.xl.mid r0bbbababaaba.xr}
noncomputable def hg0bbbababaabaa : List (List ℕ) := [[2,0,0,5,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[4,3,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbbababaabaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0],[]]
theorem geom0bbbababaabaa : SqPack.T5.Geo12.S284794c2a62abfd6.fees.valid (3/1024) (1/256) r0bbbababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S284794c2a62abfd6.valid
theorem cents0bbbababaabaa : SqPack.T5.Geo12.S284794c2a62abfd6.fees.pass 25 25 (select hg0bbbababaabaa hw) (select vg0bbbababaabaa vw) = true := by decide +kernel
theorem g0bbbababaabaa : At table 25 25 (3/1024) (1/256) r0bbbababaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababaabaa hg0bbbababaabaa vg0bbbababaabaa cents0bbbababaabaa
noncomputable def r0bbbababaabab : Panel := {r0bbbababaaba with xl := r0bbbababaaba.xl.mid r0bbbababaaba.xr}
noncomputable def hg0bbbababaabab : List (List ℕ) := [[2,0,0,5,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[4,3,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbbababaabab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom0bbbababaabab : SqPack.T5.Geo12.S2b8f317f3a9134bf.fees.valid (3/1024) (1/256) r0bbbababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b8f317f3a9134bf.valid
theorem cents0bbbababaabab : SqPack.T5.Geo12.S2b8f317f3a9134bf.fees.pass 25 25 (select hg0bbbababaabab hw) (select vg0bbbababaabab vw) = true := by decide +kernel
theorem g0bbbababaabab : At table 25 25 (3/1024) (1/256) r0bbbababaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababaabab hg0bbbababaabab vg0bbbababaabab cents0bbbababaabab
theorem g0bbbababaaba : At table 25 25 (3/1024) (1/256) r0bbbababaaba := cutX (region := r0bbbababaaba) g0bbbababaabaa g0bbbababaabab
noncomputable def r0bbbababaabb : Panel := {r0bbbababaab with yl := r0bbbababaab.yl.mid r0bbbababaab.yr}
noncomputable def r0bbbababaabba : Panel := {r0bbbababaabb with xr := r0bbbababaabb.xl.mid r0bbbababaabb.xr}
noncomputable def hg0bbbababaabba : List (List ℕ) := [[2,0,0,5,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[4,3,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbbababaabba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0],[]]
theorem geom0bbbababaabba : SqPack.T5.Geo12.S241c740d73d2d974.fees.valid (3/1024) (1/256) r0bbbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S241c740d73d2d974.valid
theorem cents0bbbababaabba : SqPack.T5.Geo12.S241c740d73d2d974.fees.pass 25 25 (select hg0bbbababaabba hw) (select vg0bbbababaabba vw) = true := by decide +kernel
theorem g0bbbababaabba : At table 25 25 (3/1024) (1/256) r0bbbababaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababaabba hg0bbbababaabba vg0bbbababaabba cents0bbbababaabba
noncomputable def r0bbbababaabbb : Panel := {r0bbbababaabb with xl := r0bbbababaabb.xl.mid r0bbbababaabb.xr}
noncomputable def hg0bbbababaabbb : List (List ℕ) := [[2,0,0,5,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[4,3,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbbababaabbb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom0bbbababaabbb : SqPack.T5.Geo12.Sbc4ca5e0ba1ae2b1.fees.valid (3/1024) (1/256) r0bbbababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc4ca5e0ba1ae2b1.valid
theorem cents0bbbababaabbb : SqPack.T5.Geo12.Sbc4ca5e0ba1ae2b1.fees.pass 25 25 (select hg0bbbababaabbb hw) (select vg0bbbababaabbb vw) = true := by decide +kernel
theorem g0bbbababaabbb : At table 25 25 (3/1024) (1/256) r0bbbababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababaabbb hg0bbbababaabbb vg0bbbababaabbb cents0bbbababaabbb
theorem g0bbbababaabb : At table 25 25 (3/1024) (1/256) r0bbbababaabb := cutX (region := r0bbbababaabb) g0bbbababaabba g0bbbababaabbb
theorem g0bbbababaab : At table 25 25 (3/1024) (1/256) r0bbbababaab := cutY (region := r0bbbababaab) g0bbbababaaba g0bbbababaabb
theorem g0bbbababaa : At table 25 25 (3/1024) (1/256) r0bbbababaa := cutX (region := r0bbbababaa) g0bbbababaaa g0bbbababaab
noncomputable def r0bbbababab : Panel := {r0bbbababa with yl := r0bbbababa.yl.mid r0bbbababa.yr}
noncomputable def r0bbbabababa : Panel := {r0bbbababab with xr := r0bbbababab.xl.mid r0bbbababab.xr}
noncomputable def r0bbbabababaa : Panel := {r0bbbabababa with yr := r0bbbabababa.yl.mid r0bbbabababa.yr}
noncomputable def r0bbbabababaaa : Panel := {r0bbbabababaa with xr := r0bbbabababaa.xl.mid r0bbbabababaa.xr}
noncomputable def r0bbbabababaaaa : Panel := {r0bbbabababaaa with yr := r0bbbabababaaa.yl.mid r0bbbabababaaa.yr}
noncomputable def hg0bbbabababaaaa : List (List ℕ) := [[2,0,0,6],[6,0,0,0,1],[7,0,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababaaaa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[7,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0],[]]
theorem geom0bbbabababaaaa : SqPack.T5.Geo12.S57ecfbf7c5b679ec.fees.valid (3/1024) (1/256) r0bbbabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57ecfbf7c5b679ec.valid
theorem cents0bbbabababaaaa : SqPack.T5.Geo12.S57ecfbf7c5b679ec.fees.pass 25 25 (select hg0bbbabababaaaa hw) (select vg0bbbabababaaaa vw) = true := by decide +kernel
theorem g0bbbabababaaaa : At table 25 25 (3/1024) (1/256) r0bbbabababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababaaaa hg0bbbabababaaaa vg0bbbabababaaaa cents0bbbabababaaaa
noncomputable def r0bbbabababaaab : Panel := {r0bbbabababaaa with yl := r0bbbabababaaa.yl.mid r0bbbabababaaa.yr}
noncomputable def hg0bbbabababaaab : List (List ℕ) := [[2,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababaaab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0],[]]
theorem geom0bbbabababaaab : SqPack.T5.Geo12.Sa580f6c9a7d0c6bb.fees.valid (3/1024) (1/256) r0bbbabababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa580f6c9a7d0c6bb.valid
theorem cents0bbbabababaaab : SqPack.T5.Geo12.Sa580f6c9a7d0c6bb.fees.pass 25 25 (select hg0bbbabababaaab hw) (select vg0bbbabababaaab vw) = true := by decide +kernel
theorem g0bbbabababaaab : At table 25 25 (3/1024) (1/256) r0bbbabababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababaaab hg0bbbabababaaab vg0bbbabababaaab cents0bbbabababaaab
theorem g0bbbabababaaa : At table 25 25 (3/1024) (1/256) r0bbbabababaaa := cutY (region := r0bbbabababaaa) g0bbbabababaaaa g0bbbabababaaab
noncomputable def r0bbbabababaab : Panel := {r0bbbabababaa with xl := r0bbbabababaa.xl.mid r0bbbabababaa.xr}
noncomputable def r0bbbabababaaba : Panel := {r0bbbabababaab with yr := r0bbbabababaab.yl.mid r0bbbabababaab.yr}
noncomputable def hg0bbbabababaaba : List (List ℕ) := [[2,0,0,6],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababaaba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0],[]]
theorem geom0bbbabababaaba : SqPack.T5.Geo12.Scb02f86d388fe8ec.fees.valid (3/1024) (1/256) r0bbbabababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb02f86d388fe8ec.valid
theorem cents0bbbabababaaba : SqPack.T5.Geo12.Scb02f86d388fe8ec.fees.pass 25 25 (select hg0bbbabababaaba hw) (select vg0bbbabababaaba vw) = true := by decide +kernel
theorem g0bbbabababaaba : At table 25 25 (3/1024) (1/256) r0bbbabababaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababaaba hg0bbbabababaaba vg0bbbabababaaba cents0bbbabababaaba
noncomputable def r0bbbabababaabb : Panel := {r0bbbabababaab with yl := r0bbbabababaab.yl.mid r0bbbabababaab.yr}
noncomputable def hg0bbbabababaabb : List (List ℕ) := [[2,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababaabb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0],[]]
theorem geom0bbbabababaabb : SqPack.T5.Geo12.S0a233ed4fde44f28.fees.valid (3/1024) (1/256) r0bbbabababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a233ed4fde44f28.valid
theorem cents0bbbabababaabb : SqPack.T5.Geo12.S0a233ed4fde44f28.fees.pass 25 25 (select hg0bbbabababaabb hw) (select vg0bbbabababaabb vw) = true := by decide +kernel
theorem g0bbbabababaabb : At table 25 25 (3/1024) (1/256) r0bbbabababaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababaabb hg0bbbabababaabb vg0bbbabababaabb cents0bbbabababaabb
theorem g0bbbabababaab : At table 25 25 (3/1024) (1/256) r0bbbabababaab := cutY (region := r0bbbabababaab) g0bbbabababaaba g0bbbabababaabb
theorem g0bbbabababaa : At table 25 25 (3/1024) (1/256) r0bbbabababaa := cutX (region := r0bbbabababaa) g0bbbabababaaa g0bbbabababaab
noncomputable def r0bbbabababab : Panel := {r0bbbabababa with yl := r0bbbabababa.yl.mid r0bbbabababa.yr}
noncomputable def hg0bbbabababab : List (List ℕ) := [[2,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabababab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0],[]]
theorem geom0bbbabababab : SqPack.T5.Geo12.S5629227f24554e46.fees.valid (3/1024) (1/256) r0bbbabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5629227f24554e46.valid
theorem cents0bbbabababab : SqPack.T5.Geo12.S5629227f24554e46.fees.pass 25 25 (select hg0bbbabababab hw) (select vg0bbbabababab vw) = true := by decide +kernel
theorem g0bbbabababab : At table 25 25 (3/1024) (1/256) r0bbbabababab := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababab hg0bbbabababab vg0bbbabababab cents0bbbabababab
theorem g0bbbabababa : At table 25 25 (3/1024) (1/256) r0bbbabababa := cutY (region := r0bbbabababa) g0bbbabababaa g0bbbabababab
noncomputable def r0bbbabababb : Panel := {r0bbbababab with xl := r0bbbababab.xl.mid r0bbbababab.xr}
noncomputable def r0bbbabababba : Panel := {r0bbbabababb with yr := r0bbbabababb.yl.mid r0bbbabababb.yr}
noncomputable def r0bbbabababbaa : Panel := {r0bbbabababba with xr := r0bbbabababba.xl.mid r0bbbabababba.xr}
noncomputable def r0bbbabababbaaa : Panel := {r0bbbabababbaa with yr := r0bbbabababbaa.yl.mid r0bbbabababbaa.yr}
noncomputable def hg0bbbabababbaaa : List (List ℕ) := [[2,0,0,6],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbbabababbaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0],[]]
theorem geom0bbbabababbaaa : SqPack.T5.Geo12.Sa8a71d8c7240b823.fees.valid (3/1024) (1/256) r0bbbabababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8a71d8c7240b823.valid
theorem cents0bbbabababbaaa : SqPack.T5.Geo12.Sa8a71d8c7240b823.fees.pass 25 25 (select hg0bbbabababbaaa hw) (select vg0bbbabababbaaa vw) = true := by decide +kernel
theorem g0bbbabababbaaa : At table 25 25 (3/1024) (1/256) r0bbbabababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababbaaa hg0bbbabababbaaa vg0bbbabababbaaa cents0bbbabababbaaa
noncomputable def r0bbbabababbaab : Panel := {r0bbbabababbaa with yl := r0bbbabababbaa.yl.mid r0bbbabababbaa.yr}
noncomputable def hg0bbbabababbaab : List (List ℕ) := [[2,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[4,3,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbbabababbaab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0],[]]
theorem geom0bbbabababbaab : SqPack.T5.Geo12.S7bd2070b388c6782.fees.valid (3/1024) (1/256) r0bbbabababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bd2070b388c6782.valid
theorem cents0bbbabababbaab : SqPack.T5.Geo12.S7bd2070b388c6782.fees.pass 25 25 (select hg0bbbabababbaab hw) (select vg0bbbabababbaab vw) = true := by decide +kernel
theorem g0bbbabababbaab : At table 25 25 (3/1024) (1/256) r0bbbabababbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababbaab hg0bbbabababbaab vg0bbbabababbaab cents0bbbabababbaab
theorem g0bbbabababbaa : At table 25 25 (3/1024) (1/256) r0bbbabababbaa := cutY (region := r0bbbabababbaa) g0bbbabababbaaa g0bbbabababbaab
noncomputable def r0bbbabababbab : Panel := {r0bbbabababba with xl := r0bbbabababba.xl.mid r0bbbabababba.xr}
noncomputable def r0bbbabababbaba : Panel := {r0bbbabababbab with yr := r0bbbabababbab.yl.mid r0bbbabababbab.yr}
noncomputable def hg0bbbabababbaba : List (List ℕ) := [[2,0,0,6],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbbabababbaba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom0bbbabababbaba : SqPack.T5.Geo12.Se4f1f9b410a75e32.fees.valid (3/1024) (1/256) r0bbbabababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4f1f9b410a75e32.valid
theorem cents0bbbabababbaba : SqPack.T5.Geo12.Se4f1f9b410a75e32.fees.pass 25 25 (select hg0bbbabababbaba hw) (select vg0bbbabababbaba vw) = true := by decide +kernel
theorem g0bbbabababbaba : At table 25 25 (3/1024) (1/256) r0bbbabababbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababbaba hg0bbbabababbaba vg0bbbabababbaba cents0bbbabababbaba
noncomputable def r0bbbabababbabb : Panel := {r0bbbabababbab with yl := r0bbbabababbab.yl.mid r0bbbabababbab.yr}
noncomputable def hg0bbbabababbabb : List (List ℕ) := [[2,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbbabababbabb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom0bbbabababbabb : SqPack.T5.Geo12.Se3fba45d8562a106.fees.valid (3/1024) (1/256) r0bbbabababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3fba45d8562a106.valid
theorem cents0bbbabababbabb : SqPack.T5.Geo12.Se3fba45d8562a106.fees.pass 25 25 (select hg0bbbabababbabb hw) (select vg0bbbabababbabb vw) = true := by decide +kernel
theorem g0bbbabababbabb : At table 25 25 (3/1024) (1/256) r0bbbabababbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababbabb hg0bbbabababbabb vg0bbbabababbabb cents0bbbabababbabb
theorem g0bbbabababbab : At table 25 25 (3/1024) (1/256) r0bbbabababbab := cutY (region := r0bbbabababbab) g0bbbabababbaba g0bbbabababbabb
theorem g0bbbabababba : At table 25 25 (3/1024) (1/256) r0bbbabababba := cutX (region := r0bbbabababba) g0bbbabababbaa g0bbbabababbab
noncomputable def r0bbbabababbb : Panel := {r0bbbabababb with yl := r0bbbabababb.yl.mid r0bbbabababb.yr}
noncomputable def r0bbbabababbba : Panel := {r0bbbabababbb with xr := r0bbbabababbb.xl.mid r0bbbabababbb.xr}
noncomputable def hg0bbbabababbba : List (List ℕ) := [[3,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbbabababbba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0],[]]
theorem geom0bbbabababbba : SqPack.T5.Geo12.Se5f44636c0a87c65.fees.valid (3/1024) (1/256) r0bbbabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5f44636c0a87c65.valid
theorem cents0bbbabababbba : SqPack.T5.Geo12.Se5f44636c0a87c65.fees.pass 25 25 (select hg0bbbabababbba hw) (select vg0bbbabababbba vw) = true := by decide +kernel
theorem g0bbbabababbba : At table 25 25 (3/1024) (1/256) r0bbbabababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababbba hg0bbbabababbba vg0bbbabababbba cents0bbbabababbba
noncomputable def r0bbbabababbbb : Panel := {r0bbbabababbb with xl := r0bbbabababbb.xl.mid r0bbbabababbb.xr}
noncomputable def hg0bbbabababbbb : List (List ℕ) := [[3,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbbabababbbb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom0bbbabababbbb : SqPack.T5.Geo12.Sa55ba1e29200b72e.fees.valid (3/1024) (1/256) r0bbbabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa55ba1e29200b72e.valid
theorem cents0bbbabababbbb : SqPack.T5.Geo12.Sa55ba1e29200b72e.fees.pass 25 25 (select hg0bbbabababbbb hw) (select vg0bbbabababbbb vw) = true := by decide +kernel
theorem g0bbbabababbbb : At table 25 25 (3/1024) (1/256) r0bbbabababbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabababbbb hg0bbbabababbbb vg0bbbabababbbb cents0bbbabababbbb
theorem g0bbbabababbb : At table 25 25 (3/1024) (1/256) r0bbbabababbb := cutX (region := r0bbbabababbb) g0bbbabababbba g0bbbabababbbb
theorem g0bbbabababb : At table 25 25 (3/1024) (1/256) r0bbbabababb := cutY (region := r0bbbabababb) g0bbbabababba g0bbbabababbb
theorem g0bbbababab : At table 25 25 (3/1024) (1/256) r0bbbababab := cutX (region := r0bbbababab) g0bbbabababa g0bbbabababb
theorem g0bbbababa : At table 25 25 (3/1024) (1/256) r0bbbababa := cutY (region := r0bbbababa) g0bbbababaa g0bbbababab
noncomputable def r0bbbababb : Panel := {r0bbbabab with xl := r0bbbabab.xl.mid r0bbbabab.xr}
noncomputable def r0bbbababba : Panel := {r0bbbababb with yr := r0bbbababb.yl.mid r0bbbababb.yr}
noncomputable def r0bbbababbaa : Panel := {r0bbbababba with xr := r0bbbababba.xl.mid r0bbbababba.xr}
noncomputable def hg0bbbababbaa : List (List ℕ) := [[2,0,0,5,0],[6,0,0,2],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbbababbaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom0bbbababbaa : SqPack.T5.Geo12.Sca4339967224222f.fees.valid (3/1024) (1/256) r0bbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca4339967224222f.valid
theorem cents0bbbababbaa : SqPack.T5.Geo12.Sca4339967224222f.fees.pass 25 25 (select hg0bbbababbaa hw) (select vg0bbbababbaa vw) = true := by decide +kernel
theorem g0bbbababbaa : At table 25 25 (3/1024) (1/256) r0bbbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbaa hg0bbbababbaa vg0bbbababbaa cents0bbbababbaa
noncomputable def r0bbbababbab : Panel := {r0bbbababba with xl := r0bbbababba.xl.mid r0bbbababba.xr}
noncomputable def hg0bbbababbab : List (List ℕ) := [[2,0,0,5,0],[6,0,0,2],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbbababbab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom0bbbababbab : SqPack.T5.Geo12.S222e99bc2caef37f.fees.valid (3/1024) (1/256) r0bbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S222e99bc2caef37f.valid
theorem cents0bbbababbab : SqPack.T5.Geo12.S222e99bc2caef37f.fees.pass 25 25 (select hg0bbbababbab hw) (select vg0bbbababbab vw) = true := by decide +kernel
theorem g0bbbababbab : At table 25 25 (3/1024) (1/256) r0bbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbab hg0bbbababbab vg0bbbababbab cents0bbbababbab
theorem g0bbbababba : At table 25 25 (3/1024) (1/256) r0bbbababba := cutX (region := r0bbbababba) g0bbbababbaa g0bbbababbab
noncomputable def r0bbbababbb : Panel := {r0bbbababb with yl := r0bbbababb.yl.mid r0bbbababb.yr}
noncomputable def r0bbbababbba : Panel := {r0bbbababbb with xr := r0bbbababbb.xl.mid r0bbbababbb.xr}
noncomputable def hg0bbbababbba : List (List ℕ) := [[2,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbbababbba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom0bbbababbba : SqPack.T5.Geo12.S6ea07060b3d824fa.fees.valid (3/1024) (1/256) r0bbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ea07060b3d824fa.valid
theorem cents0bbbababbba : SqPack.T5.Geo12.S6ea07060b3d824fa.fees.pass 25 25 (select hg0bbbababbba hw) (select vg0bbbababbba vw) = true := by decide +kernel
theorem g0bbbababbba : At table 25 25 (3/1024) (1/256) r0bbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbba hg0bbbababbba vg0bbbababbba cents0bbbababbba
noncomputable def r0bbbababbbb : Panel := {r0bbbababbb with xl := r0bbbababbb.xl.mid r0bbbababbb.xr}
noncomputable def hg0bbbababbbb : List (List ℕ) := [[2,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom0bbbababbbb : SqPack.T5.Geo12.S8d7127ebaa77a49e.fees.valid (3/1024) (1/256) r0bbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d7127ebaa77a49e.valid
theorem cents0bbbababbbb : SqPack.T5.Geo12.S8d7127ebaa77a49e.fees.pass 25 25 (select hg0bbbababbbb hw) (select vg0bbbababbbb vw) = true := by decide +kernel
theorem g0bbbababbbb : At table 25 25 (3/1024) (1/256) r0bbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbb hg0bbbababbbb vg0bbbababbbb cents0bbbababbbb
theorem g0bbbababbb : At table 25 25 (3/1024) (1/256) r0bbbababbb := cutX (region := r0bbbababbb) g0bbbababbba g0bbbababbbb
theorem g0bbbababb : At table 25 25 (3/1024) (1/256) r0bbbababb := cutY (region := r0bbbababb) g0bbbababba g0bbbababbb
theorem g0bbbabab : At table 25 25 (3/1024) (1/256) r0bbbabab := cutX (region := r0bbbabab) g0bbbababa g0bbbababb
theorem g0bbbaba : At table 25 25 (3/1024) (1/256) r0bbbaba := cutY (region := r0bbbaba) g0bbbabaa g0bbbabab
noncomputable def r0bbbabb : Panel := {r0bbbab with xl := r0bbbab.xl.mid r0bbbab.xr}
noncomputable def r0bbbabba : Panel := {r0bbbabb with yr := r0bbbabb.yl.mid r0bbbabb.yr}
noncomputable def r0bbbabbaa : Panel := {r0bbbabba with xr := r0bbbabba.xl.mid r0bbbabba.xr}
noncomputable def r0bbbabbaaa : Panel := {r0bbbabbaa with yr := r0bbbabbaa.yl.mid r0bbbabbaa.yr}
noncomputable def hg0bbbabbaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0],[6,0,0,2],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,1,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbbabbaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0],[6,0,0,2],[8,0,2],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,1,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom0bbbabbaaa : SqPack.T5.Geo12.S71cbd20c235ae942.fees.valid (3/1024) (1/256) r0bbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71cbd20c235ae942.valid
theorem cents0bbbabbaaa : SqPack.T5.Geo12.S71cbd20c235ae942.fees.pass 25 25 (select hg0bbbabbaaa hw) (select vg0bbbabbaaa vw) = true := by decide +kernel
theorem g0bbbabbaaa : At table 25 25 (3/1024) (1/256) r0bbbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbaaa hg0bbbabbaaa vg0bbbabbaaa cents0bbbabbaaa
noncomputable def r0bbbabbaab : Panel := {r0bbbabbaa with yl := r0bbbabbaa.yl.mid r0bbbabbaa.yr}
noncomputable def hg0bbbabbaab : List (List ℕ) := [[2,0,0,5,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbbabbaab : List (List ℕ) := [[2,0,0,5,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom0bbbabbaab : SqPack.T5.Geo12.S796022ebe52a5fc2.fees.valid (3/1024) (1/256) r0bbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S796022ebe52a5fc2.valid
theorem cents0bbbabbaab : SqPack.T5.Geo12.S796022ebe52a5fc2.fees.pass 25 25 (select hg0bbbabbaab hw) (select vg0bbbabbaab vw) = true := by decide +kernel
theorem g0bbbabbaab : At table 25 25 (3/1024) (1/256) r0bbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbaab hg0bbbabbaab vg0bbbabbaab cents0bbbabbaab
theorem g0bbbabbaa : At table 25 25 (3/1024) (1/256) r0bbbabbaa := cutY (region := r0bbbabbaa) g0bbbabbaaa g0bbbabbaab
noncomputable def r0bbbabbab : Panel := {r0bbbabba with xl := r0bbbabba.xl.mid r0bbbabba.xr}
noncomputable def hg0bbbabbab : List (List ℕ) := [[2,0,0,5,0,0,2],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbab : List (List ℕ) := [[2,0,0,5,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbab : SqPack.T5.Geo12.Sd5319372622b29c2.fees.valid (3/1024) (1/256) r0bbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5319372622b29c2.valid
theorem cents0bbbabbab : SqPack.T5.Geo12.Sd5319372622b29c2.fees.pass 25 25 (select hg0bbbabbab hw) (select vg0bbbabbab vw) = true := by decide +kernel
theorem g0bbbabbab : At table 25 25 (3/1024) (1/256) r0bbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbab hg0bbbabbab vg0bbbabbab cents0bbbabbab
theorem g0bbbabba : At table 25 25 (3/1024) (1/256) r0bbbabba := cutX (region := r0bbbabba) g0bbbabbaa g0bbbabbab
noncomputable def r0bbbabbb : Panel := {r0bbbabb with yl := r0bbbabb.yl.mid r0bbbabb.yr}
noncomputable def r0bbbabbba : Panel := {r0bbbabbb with xr := r0bbbabbb.xl.mid r0bbbabbb.xr}
noncomputable def r0bbbabbbaa : Panel := {r0bbbabbba with yr := r0bbbabbba.yl.mid r0bbbabbba.yr}
noncomputable def r0bbbabbbaaa : Panel := {r0bbbabbbaa with xr := r0bbbabbbaa.xl.mid r0bbbabbbaa.xr}
noncomputable def r0bbbabbbaaaa : Panel := {r0bbbabbbaaa with yr := r0bbbabbbaaa.yl.mid r0bbbabbbaaa.yr}
noncomputable def hg0bbbabbbaaaa : List (List ℕ) := [[1,0,0,0,5,0,0],[6,0,0,0,1],[7,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[2,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbaaaa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,1],[6,0,0,0,1],[7,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[2,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbaaaa : SqPack.T5.Geo12.Sc5b5d14b4c9b16cf.fees.valid (3/1024) (1/256) r0bbbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5b5d14b4c9b16cf.valid
theorem cents0bbbabbbaaaa : SqPack.T5.Geo12.Sc5b5d14b4c9b16cf.fees.pass 25 25 (select hg0bbbabbbaaaa hw) (select vg0bbbabbbaaaa vw) = true := by decide +kernel
theorem g0bbbabbbaaaa : At table 25 25 (3/1024) (1/256) r0bbbabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbaaaa hg0bbbabbbaaaa vg0bbbabbbaaaa cents0bbbabbbaaaa
noncomputable def r0bbbabbbaaab : Panel := {r0bbbabbbaaa with yl := r0bbbabbbaaa.yl.mid r0bbbabbbaaa.yr}
noncomputable def r0bbbabbbaaaba : Panel := {r0bbbabbbaaab with xr := r0bbbabbbaaab.xl.mid r0bbbabbbaaab.xr}
noncomputable def hg0bbbabbbaaaba : List (List ℕ) := [[3,0,5,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbaaaba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom0bbbabbbaaaba : SqPack.T5.Geo12.S955cdc3aeec6b56c.fees.valid (3/1024) (1/256) r0bbbabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S955cdc3aeec6b56c.valid
theorem cents0bbbabbbaaaba : SqPack.T5.Geo12.S955cdc3aeec6b56c.fees.pass 25 25 (select hg0bbbabbbaaaba hw) (select vg0bbbabbbaaaba vw) = true := by decide +kernel
theorem g0bbbabbbaaaba : At table 25 25 (3/1024) (1/256) r0bbbabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbaaaba hg0bbbabbbaaaba vg0bbbabbbaaaba cents0bbbabbbaaaba
noncomputable def r0bbbabbbaaabb : Panel := {r0bbbabbbaaab with xl := r0bbbabbbaaab.xl.mid r0bbbabbbaaab.xr}
noncomputable def hg0bbbabbbaaabb : List (List ℕ) := [[2,0,0,5,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbaaabb : List (List ℕ) := [[2,0,0,5,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbaaabb : SqPack.T5.Geo12.Sc76db62fccb37159.fees.valid (3/1024) (1/256) r0bbbabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc76db62fccb37159.valid
theorem cents0bbbabbbaaabb : SqPack.T5.Geo12.Sc76db62fccb37159.fees.pass 25 25 (select hg0bbbabbbaaabb hw) (select vg0bbbabbbaaabb vw) = true := by decide +kernel
theorem g0bbbabbbaaabb : At table 25 25 (3/1024) (1/256) r0bbbabbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbaaabb hg0bbbabbbaaabb vg0bbbabbbaaabb cents0bbbabbbaaabb
theorem g0bbbabbbaaab : At table 25 25 (3/1024) (1/256) r0bbbabbbaaab := cutX (region := r0bbbabbbaaab) g0bbbabbbaaaba g0bbbabbbaaabb
theorem g0bbbabbbaaa : At table 25 25 (3/1024) (1/256) r0bbbabbbaaa := cutY (region := r0bbbabbbaaa) g0bbbabbbaaaa g0bbbabbbaaab
noncomputable def r0bbbabbbaab : Panel := {r0bbbabbbaa with xl := r0bbbabbbaa.xl.mid r0bbbabbbaa.xr}
noncomputable def r0bbbabbbaaba : Panel := {r0bbbabbbaab with yr := r0bbbabbbaab.yl.mid r0bbbabbbaab.yr}
noncomputable def hg0bbbabbbaaba : List (List ℕ) := [[2,0,0,5,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbaaba : List (List ℕ) := [[2,0,0,5,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom0bbbabbbaaba : SqPack.T5.Geo12.S394f00f24b01a245.fees.valid (3/1024) (1/256) r0bbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S394f00f24b01a245.valid
theorem cents0bbbabbbaaba : SqPack.T5.Geo12.S394f00f24b01a245.fees.pass 25 25 (select hg0bbbabbbaaba hw) (select vg0bbbabbbaaba vw) = true := by decide +kernel
theorem g0bbbabbbaaba : At table 25 25 (3/1024) (1/256) r0bbbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbaaba hg0bbbabbbaaba vg0bbbabbbaaba cents0bbbabbbaaba
noncomputable def r0bbbabbbaabb : Panel := {r0bbbabbbaab with yl := r0bbbabbbaab.yl.mid r0bbbabbbaab.yr}
noncomputable def hg0bbbabbbaabb : List (List ℕ) := [[2,0,0,5,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbaabb : List (List ℕ) := [[2,0,0,5,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom0bbbabbbaabb : SqPack.T5.Geo12.Sf4cfb35fbbe34b34.fees.valid (3/1024) (1/256) r0bbbabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4cfb35fbbe34b34.valid
theorem cents0bbbabbbaabb : SqPack.T5.Geo12.Sf4cfb35fbbe34b34.fees.pass 25 25 (select hg0bbbabbbaabb hw) (select vg0bbbabbbaabb vw) = true := by decide +kernel
theorem g0bbbabbbaabb : At table 25 25 (3/1024) (1/256) r0bbbabbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbaabb hg0bbbabbbaabb vg0bbbabbbaabb cents0bbbabbbaabb
theorem g0bbbabbbaab : At table 25 25 (3/1024) (1/256) r0bbbabbbaab := cutY (region := r0bbbabbbaab) g0bbbabbbaaba g0bbbabbbaabb
theorem g0bbbabbbaa : At table 25 25 (3/1024) (1/256) r0bbbabbbaa := cutX (region := r0bbbabbbaa) g0bbbabbbaaa g0bbbabbbaab
noncomputable def r0bbbabbbab : Panel := {r0bbbabbba with yl := r0bbbabbba.yl.mid r0bbbabbba.yr}
noncomputable def r0bbbabbbaba : Panel := {r0bbbabbbab with xr := r0bbbabbbab.xl.mid r0bbbabbbab.xr}
noncomputable def r0bbbabbbabaa : Panel := {r0bbbabbbaba with yr := r0bbbabbbaba.yl.mid r0bbbabbbaba.yr}
noncomputable def r0bbbabbbabaaa : Panel := {r0bbbabbbabaa with xr := r0bbbabbbabaa.xl.mid r0bbbabbbabaa.xr}
noncomputable def r0bbbabbbabaaaa : Panel := {r0bbbabbbabaaa with yr := r0bbbabbbabaaa.yl.mid r0bbbabbbabaaa.yr}
noncomputable def hg0bbbabbbabaaaa : List (List ℕ) := [[2,0,0,6],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbabaaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom0bbbabbbabaaaa : SqPack.T5.Geo12.S65e0ac093910d558.fees.valid (3/1024) (1/256) r0bbbabbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65e0ac093910d558.valid
theorem cents0bbbabbbabaaaa : SqPack.T5.Geo12.S65e0ac093910d558.fees.pass 25 25 (select hg0bbbabbbabaaaa hw) (select vg0bbbabbbabaaaa vw) = true := by decide +kernel
theorem g0bbbabbbabaaaa : At table 25 25 (3/1024) (1/256) r0bbbabbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbabaaaa hg0bbbabbbabaaaa vg0bbbabbbabaaaa cents0bbbabbbabaaaa
noncomputable def r0bbbabbbabaaab : Panel := {r0bbbabbbabaaa with yl := r0bbbabbbabaaa.yl.mid r0bbbabbbabaaa.yr}
noncomputable def hg0bbbabbbabaaab : List (List ℕ) := [[2,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbabaaab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom0bbbabbbabaaab : SqPack.T5.Geo12.Sb37278acaeca2424.fees.valid (3/1024) (1/256) r0bbbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb37278acaeca2424.valid
theorem cents0bbbabbbabaaab : SqPack.T5.Geo12.Sb37278acaeca2424.fees.pass 25 25 (select hg0bbbabbbabaaab hw) (select vg0bbbabbbabaaab vw) = true := by decide +kernel
theorem g0bbbabbbabaaab : At table 25 25 (3/1024) (1/256) r0bbbabbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbabaaab hg0bbbabbbabaaab vg0bbbabbbabaaab cents0bbbabbbabaaab
theorem g0bbbabbbabaaa : At table 25 25 (3/1024) (1/256) r0bbbabbbabaaa := cutY (region := r0bbbabbbabaaa) g0bbbabbbabaaaa g0bbbabbbabaaab
noncomputable def r0bbbabbbabaab : Panel := {r0bbbabbbabaa with xl := r0bbbabbbabaa.xl.mid r0bbbabbbabaa.xr}
noncomputable def r0bbbabbbabaaba : Panel := {r0bbbabbbabaab with yr := r0bbbabbbabaab.yl.mid r0bbbabbbabaab.yr}
noncomputable def r0bbbabbbabaabaa : Panel := {r0bbbabbbabaaba with xr := r0bbbabbbabaaba.xl.mid r0bbbabbbabaaba.xr}
noncomputable def hg0bbbabbbabaabaa : List (List ℕ) := [[2,0,0,6],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbabaabaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,1,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbabaabaa : SqPack.T5.Geo12.S7fed30b447cbc944.fees.valid (3/1024) (1/256) r0bbbabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fed30b447cbc944.valid
theorem cents0bbbabbbabaabaa : SqPack.T5.Geo12.S7fed30b447cbc944.fees.pass 25 25 (select hg0bbbabbbabaabaa hw) (select vg0bbbabbbabaabaa vw) = true := by decide +kernel
theorem g0bbbabbbabaabaa : At table 25 25 (3/1024) (1/256) r0bbbabbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbabaabaa hg0bbbabbbabaabaa vg0bbbabbbabaabaa cents0bbbabbbabaabaa
noncomputable def r0bbbabbbabaabab : Panel := {r0bbbabbbabaaba with xl := r0bbbabbbabaaba.xl.mid r0bbbabbbabaaba.xr}
noncomputable def hg0bbbabbbabaabab : List (List ℕ) := [[2,0,0,6],[6,0,0,0,1],[7,0,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbabaabab : List (List ℕ) := [[2,0,0,5,0,0,0,0],[6,0,0,0,1],[7,0,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbabaabab : SqPack.T5.Geo12.S7cd5c362fdecaa58.fees.valid (3/1024) (1/256) r0bbbabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cd5c362fdecaa58.valid
theorem cents0bbbabbbabaabab : SqPack.T5.Geo12.S7cd5c362fdecaa58.fees.pass 25 25 (select hg0bbbabbbabaabab hw) (select vg0bbbabbbabaabab vw) = true := by decide +kernel
theorem g0bbbabbbabaabab : At table 25 25 (3/1024) (1/256) r0bbbabbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbabaabab hg0bbbabbbabaabab vg0bbbabbbabaabab cents0bbbabbbabaabab
theorem g0bbbabbbabaaba : At table 25 25 (3/1024) (1/256) r0bbbabbbabaaba := cutX (region := r0bbbabbbabaaba) g0bbbabbbabaabaa g0bbbabbbabaabab
noncomputable def r0bbbabbbabaabb : Panel := {r0bbbabbbabaab with yl := r0bbbabbbabaab.yl.mid r0bbbabbbabaab.yr}
noncomputable def hg0bbbabbbabaabb : List (List ℕ) := [[2,0,0],[6,0,0,0,1],[7,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbabaabb : List (List ℕ) := [[1,0,0,0,5,0,0,0,0],[6,0,0,0,1],[7,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbabaabb : SqPack.T5.Geo12.Sc88ccd2f4bfd3b74.fees.valid (3/1024) (1/256) r0bbbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc88ccd2f4bfd3b74.valid
theorem cents0bbbabbbabaabb : SqPack.T5.Geo12.Sc88ccd2f4bfd3b74.fees.pass 25 25 (select hg0bbbabbbabaabb hw) (select vg0bbbabbbabaabb vw) = true := by decide +kernel
theorem g0bbbabbbabaabb : At table 25 25 (3/1024) (1/256) r0bbbabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbabaabb hg0bbbabbbabaabb vg0bbbabbbabaabb cents0bbbabbbabaabb
theorem g0bbbabbbabaab : At table 25 25 (3/1024) (1/256) r0bbbabbbabaab := cutY (region := r0bbbabbbabaab) g0bbbabbbabaaba g0bbbabbbabaabb
theorem g0bbbabbbabaa : At table 25 25 (3/1024) (1/256) r0bbbabbbabaa := cutX (region := r0bbbabbbabaa) g0bbbabbbabaaa g0bbbabbbabaab
noncomputable def r0bbbabbbabab : Panel := {r0bbbabbbaba with yl := r0bbbabbbaba.yl.mid r0bbbabbbaba.yr}
noncomputable def r0bbbabbbababa : Panel := {r0bbbabbbabab with xr := r0bbbabbbabab.xl.mid r0bbbabbbabab.xr}
noncomputable def hg0bbbabbbababa : List (List ℕ) := [[3,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbababa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom0bbbabbbababa : SqPack.T5.Geo12.S88d2a4d1703fcc1f.fees.valid (3/1024) (1/256) r0bbbabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88d2a4d1703fcc1f.valid
theorem cents0bbbabbbababa : SqPack.T5.Geo12.S88d2a4d1703fcc1f.fees.pass 25 25 (select hg0bbbabbbababa hw) (select vg0bbbabbbababa vw) = true := by decide +kernel
theorem g0bbbabbbababa : At table 25 25 (3/1024) (1/256) r0bbbabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbababa hg0bbbabbbababa vg0bbbabbbababa cents0bbbabbbababa
noncomputable def r0bbbabbbababb : Panel := {r0bbbabbbabab with xl := r0bbbabbbabab.xl.mid r0bbbabbbabab.xr}
noncomputable def hg0bbbabbbababb : List (List ℕ) := [[2,0,0],[6,0,0,0,1],[7,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbababb : List (List ℕ) := [[1,0,0,0,5,0,0,0,0],[6,0,0,0,1],[7,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbababb : SqPack.T5.Geo12.Sbcfefdb86935a770.fees.valid (3/1024) (1/256) r0bbbabbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcfefdb86935a770.valid
theorem cents0bbbabbbababb : SqPack.T5.Geo12.Sbcfefdb86935a770.fees.pass 25 25 (select hg0bbbabbbababb hw) (select vg0bbbabbbababb vw) = true := by decide +kernel
theorem g0bbbabbbababb : At table 25 25 (3/1024) (1/256) r0bbbabbbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbababb hg0bbbabbbababb vg0bbbabbbababb cents0bbbabbbababb
theorem g0bbbabbbabab : At table 25 25 (3/1024) (1/256) r0bbbabbbabab := cutX (region := r0bbbabbbabab) g0bbbabbbababa g0bbbabbbababb
theorem g0bbbabbbaba : At table 25 25 (3/1024) (1/256) r0bbbabbbaba := cutY (region := r0bbbabbbaba) g0bbbabbbabaa g0bbbabbbabab
noncomputable def r0bbbabbbabb : Panel := {r0bbbabbbab with xl := r0bbbabbbab.xl.mid r0bbbabbbab.xr}
noncomputable def r0bbbabbbabba : Panel := {r0bbbabbbabb with yr := r0bbbabbbabb.yl.mid r0bbbabbbabb.yr}
noncomputable def r0bbbabbbabbaa : Panel := {r0bbbabbbabba with xr := r0bbbabbbabba.xl.mid r0bbbabbbabba.xr}
noncomputable def r0bbbabbbabbaaa : Panel := {r0bbbabbbabbaa with yr := r0bbbabbbabbaa.yl.mid r0bbbabbbabbaa.yr}
noncomputable def hg0bbbabbbabbaaa : List (List ℕ) := [[2,0,0,6],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbabbaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0],[6,0,0,0,1],[7,0,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbabbaaa : SqPack.T5.Geo12.Sf23280673c803055.fees.valid (3/1024) (1/256) r0bbbabbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf23280673c803055.valid
theorem cents0bbbabbbabbaaa : SqPack.T5.Geo12.Sf23280673c803055.fees.pass 25 25 (select hg0bbbabbbabbaaa hw) (select vg0bbbabbbabbaaa vw) = true := by decide +kernel
theorem g0bbbabbbabbaaa : At table 25 25 (3/1024) (1/256) r0bbbabbbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbabbaaa hg0bbbabbbabbaaa vg0bbbabbbabbaaa cents0bbbabbbabbaaa
noncomputable def r0bbbabbbabbaab : Panel := {r0bbbabbbabbaa with yl := r0bbbabbbabbaa.yl.mid r0bbbabbbabbaa.yr}
noncomputable def hg0bbbabbbabbaab : List (List ℕ) := [[2,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbabbaab : List (List ℕ) := [[2,0,0,5,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbabbaab : SqPack.T5.Geo12.S171dc986d3acea90.fees.valid (3/1024) (1/256) r0bbbabbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S171dc986d3acea90.valid
theorem cents0bbbabbbabbaab : SqPack.T5.Geo12.S171dc986d3acea90.fees.pass 25 25 (select hg0bbbabbbabbaab hw) (select vg0bbbabbbabbaab vw) = true := by decide +kernel
theorem g0bbbabbbabbaab : At table 25 25 (3/1024) (1/256) r0bbbabbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbabbaab hg0bbbabbbabbaab vg0bbbabbbabbaab cents0bbbabbbabbaab
theorem g0bbbabbbabbaa : At table 25 25 (3/1024) (1/256) r0bbbabbbabbaa := cutY (region := r0bbbabbbabbaa) g0bbbabbbabbaaa g0bbbabbbabbaab
noncomputable def r0bbbabbbabbab : Panel := {r0bbbabbbabba with xl := r0bbbabbbabba.xl.mid r0bbbabbbabba.xr}
noncomputable def r0bbbabbbabbaba : Panel := {r0bbbabbbabbab with yr := r0bbbabbbabbab.yl.mid r0bbbabbbabbab.yr}
noncomputable def hg0bbbabbbabbaba : List (List ℕ) := [[2,0,0,6],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbabbaba : List (List ℕ) := [[2,0,0,5,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbabbaba : SqPack.T5.Geo12.S8b551820f3c3ae54.fees.valid (3/1024) (1/256) r0bbbabbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b551820f3c3ae54.valid
theorem cents0bbbabbbabbaba : SqPack.T5.Geo12.S8b551820f3c3ae54.fees.pass 25 25 (select hg0bbbabbbabbaba hw) (select vg0bbbabbbabbaba vw) = true := by decide +kernel
theorem g0bbbabbbabbaba : At table 25 25 (3/1024) (1/256) r0bbbabbbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbabbaba hg0bbbabbbabbaba vg0bbbabbbabbaba cents0bbbabbbabbaba
noncomputable def r0bbbabbbabbabb : Panel := {r0bbbabbbabbab with yl := r0bbbabbbabbab.yl.mid r0bbbabbbabbab.yr}
noncomputable def hg0bbbabbbabbabb : List (List ℕ) := [[2,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbabbabb : List (List ℕ) := [[2,0,0,5,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbabbabb : SqPack.T5.Geo12.Sde01a0a7fd54dd4d.fees.valid (3/1024) (1/256) r0bbbabbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde01a0a7fd54dd4d.valid
theorem cents0bbbabbbabbabb : SqPack.T5.Geo12.Sde01a0a7fd54dd4d.fees.pass 25 25 (select hg0bbbabbbabbabb hw) (select vg0bbbabbbabbabb vw) = true := by decide +kernel
theorem g0bbbabbbabbabb : At table 25 25 (3/1024) (1/256) r0bbbabbbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbabbabb hg0bbbabbbabbabb vg0bbbabbbabbabb cents0bbbabbbabbabb
theorem g0bbbabbbabbab : At table 25 25 (3/1024) (1/256) r0bbbabbbabbab := cutY (region := r0bbbabbbabbab) g0bbbabbbabbaba g0bbbabbbabbabb
theorem g0bbbabbbabba : At table 25 25 (3/1024) (1/256) r0bbbabbbabba := cutX (region := r0bbbabbbabba) g0bbbabbbabbaa g0bbbabbbabbab
noncomputable def r0bbbabbbabbb : Panel := {r0bbbabbbabb with yl := r0bbbabbbabb.yl.mid r0bbbabbbabb.yr}
noncomputable def hg0bbbabbbabbb : List (List ℕ) := [[2,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbabbb : List (List ℕ) := [[2,0,0,5,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbabbb : SqPack.T5.Geo12.S9b930916928967ad.fees.valid (3/1024) (1/256) r0bbbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b930916928967ad.valid
theorem cents0bbbabbbabbb : SqPack.T5.Geo12.S9b930916928967ad.fees.pass 25 25 (select hg0bbbabbbabbb hw) (select vg0bbbabbbabbb vw) = true := by decide +kernel
theorem g0bbbabbbabbb : At table 25 25 (3/1024) (1/256) r0bbbabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbabbb hg0bbbabbbabbb vg0bbbabbbabbb cents0bbbabbbabbb
theorem g0bbbabbbabb : At table 25 25 (3/1024) (1/256) r0bbbabbbabb := cutY (region := r0bbbabbbabb) g0bbbabbbabba g0bbbabbbabbb
theorem g0bbbabbbab : At table 25 25 (3/1024) (1/256) r0bbbabbbab := cutX (region := r0bbbabbbab) g0bbbabbbaba g0bbbabbbabb
theorem g0bbbabbba : At table 25 25 (3/1024) (1/256) r0bbbabbba := cutY (region := r0bbbabbba) g0bbbabbbaa g0bbbabbbab
noncomputable def r0bbbabbbb : Panel := {r0bbbabbb with xl := r0bbbabbb.xl.mid r0bbbabbb.xr}
noncomputable def r0bbbabbbba : Panel := {r0bbbabbbb with yr := r0bbbabbbb.yl.mid r0bbbabbbb.yr}
noncomputable def r0bbbabbbbaa : Panel := {r0bbbabbbba with xr := r0bbbabbbba.xl.mid r0bbbabbbba.xr}
noncomputable def r0bbbabbbbaaa : Panel := {r0bbbabbbbaa with yr := r0bbbabbbbaa.yl.mid r0bbbabbbbaa.yr}
noncomputable def hg0bbbabbbbaaa : List (List ℕ) := [[2,0,0,5,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbaaa : List (List ℕ) := [[2,0,0,5,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom0bbbabbbbaaa : SqPack.T5.Geo12.S544ba695b6241d54.fees.valid (3/1024) (1/256) r0bbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S544ba695b6241d54.valid
theorem cents0bbbabbbbaaa : SqPack.T5.Geo12.S544ba695b6241d54.fees.pass 25 25 (select hg0bbbabbbbaaa hw) (select vg0bbbabbbbaaa vw) = true := by decide +kernel
theorem g0bbbabbbbaaa : At table 25 25 (3/1024) (1/256) r0bbbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbaaa hg0bbbabbbbaaa vg0bbbabbbbaaa cents0bbbabbbbaaa
noncomputable def r0bbbabbbbaab : Panel := {r0bbbabbbbaa with yl := r0bbbabbbbaa.yl.mid r0bbbabbbbaa.yr}
noncomputable def hg0bbbabbbbaab : List (List ℕ) := [[2,0,0,5,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbaab : List (List ℕ) := [[2,0,0,5,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom0bbbabbbbaab : SqPack.T5.Geo12.Sbce9ea70e8381dc4.fees.valid (3/1024) (1/256) r0bbbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbce9ea70e8381dc4.valid
theorem cents0bbbabbbbaab : SqPack.T5.Geo12.Sbce9ea70e8381dc4.fees.pass 25 25 (select hg0bbbabbbbaab hw) (select vg0bbbabbbbaab vw) = true := by decide +kernel
theorem g0bbbabbbbaab : At table 25 25 (3/1024) (1/256) r0bbbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbaab hg0bbbabbbbaab vg0bbbabbbbaab cents0bbbabbbbaab
theorem g0bbbabbbbaa : At table 25 25 (3/1024) (1/256) r0bbbabbbbaa := cutY (region := r0bbbabbbbaa) g0bbbabbbbaaa g0bbbabbbbaab
noncomputable def r0bbbabbbbab : Panel := {r0bbbabbbba with xl := r0bbbabbbba.xl.mid r0bbbabbbba.xr}
noncomputable def r0bbbabbbbaba : Panel := {r0bbbabbbbab with yr := r0bbbabbbbab.yl.mid r0bbbabbbbab.yr}
noncomputable def hg0bbbabbbbaba : List (List ℕ) := [[2,0,0,5,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbaba : List (List ℕ) := [[3,6,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom0bbbabbbbaba : SqPack.T5.Geo12.Sbbefe81e19267f39.fees.valid (3/1024) (1/256) r0bbbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbefe81e19267f39.valid
theorem cents0bbbabbbbaba : SqPack.T5.Geo12.Sbbefe81e19267f39.fees.pass 25 25 (select hg0bbbabbbbaba hw) (select vg0bbbabbbbaba vw) = true := by decide +kernel
theorem g0bbbabbbbaba : At table 25 25 (3/1024) (1/256) r0bbbabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbaba hg0bbbabbbbaba vg0bbbabbbbaba cents0bbbabbbbaba
noncomputable def r0bbbabbbbabb : Panel := {r0bbbabbbbab with yl := r0bbbabbbbab.yl.mid r0bbbabbbbab.yr}
noncomputable def hg0bbbabbbbabb : List (List ℕ) := [[2,0,0,5,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbabb : List (List ℕ) := [[3,6,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbabb : SqPack.T5.Geo12.S54dfbd7160fe1b3e.fees.valid (3/1024) (1/256) r0bbbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54dfbd7160fe1b3e.valid
theorem cents0bbbabbbbabb : SqPack.T5.Geo12.S54dfbd7160fe1b3e.fees.pass 25 25 (select hg0bbbabbbbabb hw) (select vg0bbbabbbbabb vw) = true := by decide +kernel
theorem g0bbbabbbbabb : At table 25 25 (3/1024) (1/256) r0bbbabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbabb hg0bbbabbbbabb vg0bbbabbbbabb cents0bbbabbbbabb
theorem g0bbbabbbbab : At table 25 25 (3/1024) (1/256) r0bbbabbbbab := cutY (region := r0bbbabbbbab) g0bbbabbbbaba g0bbbabbbbabb
theorem g0bbbabbbba : At table 25 25 (3/1024) (1/256) r0bbbabbbba := cutX (region := r0bbbabbbba) g0bbbabbbbaa g0bbbabbbbab
noncomputable def r0bbbabbbbb : Panel := {r0bbbabbbb with yl := r0bbbabbbb.yl.mid r0bbbabbbb.yr}
noncomputable def r0bbbabbbbba : Panel := {r0bbbabbbbb with xr := r0bbbabbbbb.xl.mid r0bbbabbbbb.xr}
noncomputable def r0bbbabbbbbaa : Panel := {r0bbbabbbbba with yr := r0bbbabbbbba.yl.mid r0bbbabbbbba.yr}
noncomputable def r0bbbabbbbbaaa : Panel := {r0bbbabbbbbaa with xr := r0bbbabbbbbaa.xl.mid r0bbbabbbbbaa.xr}
noncomputable def r0bbbabbbbbaaaa : Panel := {r0bbbabbbbbaaa with yr := r0bbbabbbbbaaa.yl.mid r0bbbabbbbbaaa.yr}
noncomputable def hg0bbbabbbbbaaaa : List (List ℕ) := [[2,0,0,6],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbaaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbaaaa : SqPack.T5.Geo12.Sc7948e46e8c104d8.fees.valid (3/1024) (1/256) r0bbbabbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7948e46e8c104d8.valid
theorem cents0bbbabbbbbaaaa : SqPack.T5.Geo12.Sc7948e46e8c104d8.fees.pass 25 25 (select hg0bbbabbbbbaaaa hw) (select vg0bbbabbbbbaaaa vw) = true := by decide +kernel
theorem g0bbbabbbbbaaaa : At table 25 25 (3/1024) (1/256) r0bbbabbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbaaaa hg0bbbabbbbbaaaa vg0bbbabbbbbaaaa cents0bbbabbbbbaaaa
noncomputable def r0bbbabbbbbaaab : Panel := {r0bbbabbbbbaaa with yl := r0bbbabbbbbaaa.yl.mid r0bbbabbbbbaaa.yr}
noncomputable def hg0bbbabbbbbaaab : List (List ℕ) := [[2,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbaaab : List (List ℕ) := [[2,0,0,5,0,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom0bbbabbbbbaaab : SqPack.T5.Geo12.S675e259617435e09.fees.valid (3/1024) (1/256) r0bbbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S675e259617435e09.valid
theorem cents0bbbabbbbbaaab : SqPack.T5.Geo12.S675e259617435e09.fees.pass 25 25 (select hg0bbbabbbbbaaab hw) (select vg0bbbabbbbbaaab vw) = true := by decide +kernel
theorem g0bbbabbbbbaaab : At table 25 25 (3/1024) (1/256) r0bbbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbaaab hg0bbbabbbbbaaab vg0bbbabbbbbaaab cents0bbbabbbbbaaab
theorem g0bbbabbbbbaaa : At table 25 25 (3/1024) (1/256) r0bbbabbbbbaaa := cutY (region := r0bbbabbbbbaaa) g0bbbabbbbbaaaa g0bbbabbbbbaaab
noncomputable def r0bbbabbbbbaab : Panel := {r0bbbabbbbbaa with xl := r0bbbabbbbbaa.xl.mid r0bbbabbbbbaa.xr}
noncomputable def r0bbbabbbbbaaba : Panel := {r0bbbabbbbbaab with yr := r0bbbabbbbbaab.yl.mid r0bbbabbbbbaab.yr}
noncomputable def hg0bbbabbbbbaaba : List (List ℕ) := [[2,0,0,6],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbaaba : List (List ℕ) := [[2,0,0,5,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbaaba : SqPack.T5.Geo12.S01e6cdd38e821172.fees.valid (3/1024) (1/256) r0bbbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01e6cdd38e821172.valid
theorem cents0bbbabbbbbaaba : SqPack.T5.Geo12.S01e6cdd38e821172.fees.pass 25 25 (select hg0bbbabbbbbaaba hw) (select vg0bbbabbbbbaaba vw) = true := by decide +kernel
theorem g0bbbabbbbbaaba : At table 25 25 (3/1024) (1/256) r0bbbabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbaaba hg0bbbabbbbbaaba vg0bbbabbbbbaaba cents0bbbabbbbbaaba
noncomputable def r0bbbabbbbbaabb : Panel := {r0bbbabbbbbaab with yl := r0bbbabbbbbaab.yl.mid r0bbbabbbbbaab.yr}
noncomputable def hg0bbbabbbbbaabb : List (List ℕ) := [[2,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbaabb : List (List ℕ) := [[2,0,0,5,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom0bbbabbbbbaabb : SqPack.T5.Geo12.Se45e47726612edbb.fees.valid (3/1024) (1/256) r0bbbabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se45e47726612edbb.valid
theorem cents0bbbabbbbbaabb : SqPack.T5.Geo12.Se45e47726612edbb.fees.pass 25 25 (select hg0bbbabbbbbaabb hw) (select vg0bbbabbbbbaabb vw) = true := by decide +kernel
theorem g0bbbabbbbbaabb : At table 25 25 (3/1024) (1/256) r0bbbabbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbaabb hg0bbbabbbbbaabb vg0bbbabbbbbaabb cents0bbbabbbbbaabb
theorem g0bbbabbbbbaab : At table 25 25 (3/1024) (1/256) r0bbbabbbbbaab := cutY (region := r0bbbabbbbbaab) g0bbbabbbbbaaba g0bbbabbbbbaabb
theorem g0bbbabbbbbaa : At table 25 25 (3/1024) (1/256) r0bbbabbbbbaa := cutX (region := r0bbbabbbbbaa) g0bbbabbbbbaaa g0bbbabbbbbaab
noncomputable def r0bbbabbbbbab : Panel := {r0bbbabbbbba with yl := r0bbbabbbbba.yl.mid r0bbbabbbbba.yr}
noncomputable def hg0bbbabbbbbab : List (List ℕ) := [[2,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbab : List (List ℕ) := [[2,0,0,5,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbab : SqPack.T5.Geo12.S06a58859bc017ac9.fees.valid (3/1024) (1/256) r0bbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06a58859bc017ac9.valid
theorem cents0bbbabbbbbab : SqPack.T5.Geo12.S06a58859bc017ac9.fees.pass 25 25 (select hg0bbbabbbbbab hw) (select vg0bbbabbbbbab vw) = true := by decide +kernel
theorem g0bbbabbbbbab : At table 25 25 (3/1024) (1/256) r0bbbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbab hg0bbbabbbbbab vg0bbbabbbbbab cents0bbbabbbbbab
theorem g0bbbabbbbba : At table 25 25 (3/1024) (1/256) r0bbbabbbbba := cutY (region := r0bbbabbbbba) g0bbbabbbbbaa g0bbbabbbbbab
noncomputable def r0bbbabbbbbb : Panel := {r0bbbabbbbb with xl := r0bbbabbbbb.xl.mid r0bbbabbbbb.xr}
noncomputable def r0bbbabbbbbba : Panel := {r0bbbabbbbbb with yr := r0bbbabbbbbb.yl.mid r0bbbabbbbbb.yr}
noncomputable def r0bbbabbbbbbaa : Panel := {r0bbbabbbbbba with xr := r0bbbabbbbbba.xl.mid r0bbbabbbbbba.xr}
noncomputable def r0bbbabbbbbbaaa : Panel := {r0bbbabbbbbbaa with yr := r0bbbabbbbbbaa.yl.mid r0bbbabbbbbbaa.yr}
noncomputable def hg0bbbabbbbbbaaa : List (List ℕ) := [[2,0,0,6],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbaaa : List (List ℕ) := [[2,0,0,5,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbaaa : SqPack.T5.Geo12.S094f08aec50b6ab0.fees.valid (3/1024) (1/256) r0bbbabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S094f08aec50b6ab0.valid
theorem cents0bbbabbbbbbaaa : SqPack.T5.Geo12.S094f08aec50b6ab0.fees.pass 25 25 (select hg0bbbabbbbbbaaa hw) (select vg0bbbabbbbbbaaa vw) = true := by decide +kernel
theorem g0bbbabbbbbbaaa : At table 25 25 (3/1024) (1/256) r0bbbabbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbaaa hg0bbbabbbbbbaaa vg0bbbabbbbbbaaa cents0bbbabbbbbbaaa
noncomputable def r0bbbabbbbbbaab : Panel := {r0bbbabbbbbbaa with yl := r0bbbabbbbbbaa.yl.mid r0bbbabbbbbbaa.yr}
noncomputable def hg0bbbabbbbbbaab : List (List ℕ) := [[2,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbaab : List (List ℕ) := [[2,0,0,5,0,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbaab : SqPack.T5.Geo12.Sae1367061e48e773.fees.valid (3/1024) (1/256) r0bbbabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae1367061e48e773.valid
theorem cents0bbbabbbbbbaab : SqPack.T5.Geo12.Sae1367061e48e773.fees.pass 25 25 (select hg0bbbabbbbbbaab hw) (select vg0bbbabbbbbbaab vw) = true := by decide +kernel
theorem g0bbbabbbbbbaab : At table 25 25 (3/1024) (1/256) r0bbbabbbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbaab hg0bbbabbbbbbaab vg0bbbabbbbbbaab cents0bbbabbbbbbaab
theorem g0bbbabbbbbbaa : At table 25 25 (3/1024) (1/256) r0bbbabbbbbbaa := cutY (region := r0bbbabbbbbbaa) g0bbbabbbbbbaaa g0bbbabbbbbbaab
noncomputable def r0bbbabbbbbbab : Panel := {r0bbbabbbbbba with xl := r0bbbabbbbbba.xl.mid r0bbbabbbbbba.xr}
noncomputable def r0bbbabbbbbbaba : Panel := {r0bbbabbbbbbab with yr := r0bbbabbbbbbab.yl.mid r0bbbabbbbbbab.yr}
noncomputable def hg0bbbabbbbbbaba : List (List ℕ) := [[2,0,0,6],[6,0,0,0,1],[7,0,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbaba : List (List ℕ) := [[3,7,0,0],[6,0,0,0,1],[7,0,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbaba : SqPack.T5.Geo12.Sa99645d95dac87e5.fees.valid (3/1024) (1/256) r0bbbabbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa99645d95dac87e5.valid
theorem cents0bbbabbbbbbaba : SqPack.T5.Geo12.Sa99645d95dac87e5.fees.pass 25 25 (select hg0bbbabbbbbbaba hw) (select vg0bbbabbbbbbaba vw) = true := by decide +kernel
theorem g0bbbabbbbbbaba : At table 25 25 (3/1024) (1/256) r0bbbabbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbaba hg0bbbabbbbbbaba vg0bbbabbbbbbaba cents0bbbabbbbbbaba
noncomputable def r0bbbabbbbbbabb : Panel := {r0bbbabbbbbbab with yl := r0bbbabbbbbbab.yl.mid r0bbbabbbbbbab.yr}
noncomputable def hg0bbbabbbbbbabb : List (List ℕ) := [[2,0,0],[6,0,0,0,1],[8,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbabb : List (List ℕ) := [[3,7,0,0],[6,0,0,0,1],[7,0,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbabb : SqPack.T5.Geo12.S3162207dc38401aa.fees.valid (3/1024) (1/256) r0bbbabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3162207dc38401aa.valid
theorem cents0bbbabbbbbbabb : SqPack.T5.Geo12.S3162207dc38401aa.fees.pass 25 25 (select hg0bbbabbbbbbabb hw) (select vg0bbbabbbbbbabb vw) = true := by decide +kernel
theorem g0bbbabbbbbbabb : At table 25 25 (3/1024) (1/256) r0bbbabbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbabb hg0bbbabbbbbbabb vg0bbbabbbbbbabb cents0bbbabbbbbbabb
theorem g0bbbabbbbbbab : At table 25 25 (3/1024) (1/256) r0bbbabbbbbbab := cutY (region := r0bbbabbbbbbab) g0bbbabbbbbbaba g0bbbabbbbbbabb
theorem g0bbbabbbbbba : At table 25 25 (3/1024) (1/256) r0bbbabbbbbba := cutX (region := r0bbbabbbbbba) g0bbbabbbbbbaa g0bbbabbbbbbab
noncomputable def r0bbbabbbbbbb : Panel := {r0bbbabbbbbb with yl := r0bbbabbbbbb.yl.mid r0bbbabbbbbb.yr}
noncomputable def hg0bbbabbbbbbb : List (List ℕ) := [[2,0,0],[6,0,0,0,1],[7,0,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbb : List (List ℕ) := [[3,6,0,0,0],[6,0,0,0,1],[7,0,0,1,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbb : SqPack.T5.Geo12.Sf8ca53bb8c1cdfd6.fees.valid (3/1024) (1/256) r0bbbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8ca53bb8c1cdfd6.valid
theorem cents0bbbabbbbbbb : SqPack.T5.Geo12.Sf8ca53bb8c1cdfd6.fees.pass 25 25 (select hg0bbbabbbbbbb hw) (select vg0bbbabbbbbbb vw) = true := by decide +kernel
theorem g0bbbabbbbbbb : At table 25 25 (3/1024) (1/256) r0bbbabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbb hg0bbbabbbbbbb vg0bbbabbbbbbb cents0bbbabbbbbbb
theorem g0bbbabbbbbb : At table 25 25 (3/1024) (1/256) r0bbbabbbbbb := cutY (region := r0bbbabbbbbb) g0bbbabbbbbba g0bbbabbbbbbb
theorem g0bbbabbbbb : At table 25 25 (3/1024) (1/256) r0bbbabbbbb := cutX (region := r0bbbabbbbb) g0bbbabbbbba g0bbbabbbbbb
theorem g0bbbabbbb : At table 25 25 (3/1024) (1/256) r0bbbabbbb := cutY (region := r0bbbabbbb) g0bbbabbbba g0bbbabbbbb
theorem g0bbbabbb : At table 25 25 (3/1024) (1/256) r0bbbabbb := cutX (region := r0bbbabbb) g0bbbabbba g0bbbabbbb
theorem g0bbbabb : At table 25 25 (3/1024) (1/256) r0bbbabb := cutY (region := r0bbbabb) g0bbbabba g0bbbabbb
theorem g0bbbab : At table 25 25 (3/1024) (1/256) r0bbbab := cutX (region := r0bbbab) g0bbbaba g0bbbabb
theorem f0bbbab : Paid table 20 25 25 .left .left (3/1024) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g0bbbab
#print axioms f0bbbab
end SqPack.T5.Cell20.Cut25N25B0
