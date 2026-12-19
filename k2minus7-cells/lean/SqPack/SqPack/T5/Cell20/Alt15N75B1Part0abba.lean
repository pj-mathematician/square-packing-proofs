import SqPack.T5.Geo12.P06421
import SqPack.T5.Geo12.P07228
import SqPack.T5.Geo12.P07230
import SqPack.T5.Geo12.P07270
import SqPack.T5.Geo12.P07673
import SqPack.T5.Geo12.P08231
import SqPack.T5.Geo12.P11822
import SqPack.T5.Geo12.P11823
import SqPack.T5.Geo12.P11824
import SqPack.T5.Geo12.P12005
import SqPack.T5.Geo12.P12006
import SqPack.T5.Geo12.P12063
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N75B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N75B1
noncomputable def r0abbaa : Panel := relative .left .left 0 0
noncomputable def r0abbaaa : Panel := {r0abbaa with xr := r0abbaa.xl.mid r0abbaa.xr}
noncomputable def r0abbaaaa : Panel := {r0abbaaa with yr := r0abbaaa.yl.mid r0abbaaa.yr}
noncomputable def r0abbaaaaa : Panel := {r0abbaaaa with yr := r0abbaaaa.yl.mid r0abbaaaa.yr}
noncomputable def hg0abbaaaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[4,4,0,2,0],[5,4,1,0,0,0,0],[3,7,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0],[4,1,0,2,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0],[13,0],[8,6,1,0],[5,7,0,0,0],[7,0,0,0,0,1,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0abbaaaaa : SqPack.T5.Geo12.S3bc565a085a6d296.fees.valid (1/64) (17/1024) r0abbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bc565a085a6d296.valid
theorem cents0abbaaaaa : SqPack.T5.Geo12.S3bc565a085a6d296.fees.pass 15 75 (select hg0abbaaaaa hw) (select vg0abbaaaaa vw) = true := by decide +kernel
theorem g0abbaaaaa : At table 15 75 (1/64) (17/1024) r0abbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaaa hg0abbaaaaa vg0abbaaaaa cents0abbaaaaa
noncomputable def r0abbaaaab : Panel := {r0abbaaaa with yl := r0abbaaaa.yl.mid r0abbaaaa.yr}
noncomputable def r0abbaaaaba : Panel := {r0abbaaaab with yr := r0abbaaaab.yl.mid r0abbaaaab.yr}
noncomputable def hg0abbaaaaba : List (List ℕ) := [[1,1,7,0,0,0,0],[4,4,0,2,0],[5,4,1,0,0,0,0],[3,7,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0],[4,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[11,0],[14],[8,6,1,0],[5,7,0,0,0],[7,0,0,0,0,1,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0abbaaaaba : SqPack.T5.Geo12.Sfa0215b3de6e96eb.fees.valid (1/64) (17/1024) r0abbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa0215b3de6e96eb.valid
theorem cents0abbaaaaba : SqPack.T5.Geo12.Sfa0215b3de6e96eb.fees.pass 15 75 (select hg0abbaaaaba hw) (select vg0abbaaaaba vw) = true := by decide +kernel
theorem g0abbaaaaba : At table 15 75 (1/64) (17/1024) r0abbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaaba hg0abbaaaaba vg0abbaaaaba cents0abbaaaaba
noncomputable def r0abbaaaabb : Panel := {r0abbaaaab with yl := r0abbaaaab.yl.mid r0abbaaaab.yr}
noncomputable def r0abbaaaabba : Panel := {r0abbaaaabb with yr := r0abbaaaabb.yl.mid r0abbaaaabb.yr}
noncomputable def hg0abbaaaabba : List (List ℕ) := [[1,0,0,7,0,1],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,1,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0abbaaaabba : SqPack.T5.Geo12.S77b272fb2b22371f.fees.valid (1/64) (17/1024) r0abbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77b272fb2b22371f.valid
theorem cents0abbaaaabba : SqPack.T5.Geo12.S77b272fb2b22371f.fees.pass 15 75 (select hg0abbaaaabba hw) (select vg0abbaaaabba vw) = true := by decide +kernel
theorem g0abbaaaabba : At table 15 75 (1/64) (17/1024) r0abbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaabba hg0abbaaaabba vg0abbaaaabba cents0abbaaaabba
noncomputable def r0abbaaaabbb : Panel := {r0abbaaaabb with yl := r0abbaaaabb.yl.mid r0abbaaaabb.yr}
noncomputable def hg0abbaaaabbb : List (List ℕ) := [[1,0,0,7,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0],[4,1,0,2,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[8,2,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0abbaaaabbb : SqPack.T5.Geo12.S251f954ee6eebfb3.fees.valid (1/64) (17/1024) r0abbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S251f954ee6eebfb3.valid
theorem cents0abbaaaabbb : SqPack.T5.Geo12.S251f954ee6eebfb3.fees.pass 15 75 (select hg0abbaaaabbb hw) (select vg0abbaaaabbb vw) = true := by decide +kernel
theorem g0abbaaaabbb : At table 15 75 (1/64) (17/1024) r0abbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaabbb hg0abbaaaabbb vg0abbaaaabbb cents0abbaaaabbb
theorem g0abbaaaabb : At table 15 75 (1/64) (17/1024) r0abbaaaabb := cutY (region := r0abbaaaabb) g0abbaaaabba g0abbaaaabbb
theorem g0abbaaaab : At table 15 75 (1/64) (17/1024) r0abbaaaab := cutY (region := r0abbaaaab) g0abbaaaaba g0abbaaaabb
theorem g0abbaaaa : At table 15 75 (1/64) (17/1024) r0abbaaaa := cutY (region := r0abbaaaa) g0abbaaaaa g0abbaaaab
noncomputable def r0abbaaab : Panel := {r0abbaaa with yl := r0abbaaa.yl.mid r0abbaaa.yr}
noncomputable def r0abbaaaba : Panel := {r0abbaaab with yr := r0abbaaab.yl.mid r0abbaaab.yr}
noncomputable def r0abbaaabaa : Panel := {r0abbaaaba with yr := r0abbaaaba.yl.mid r0abbaaaba.yr}
noncomputable def hg0abbaaabaa : List (List ℕ) := [[1,0,0,7,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,1,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,2,0,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0abbaaabaa : SqPack.T5.Geo12.S2b20196df464fbc9.fees.valid (1/64) (17/1024) r0abbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b20196df464fbc9.valid
theorem cents0abbaaabaa : SqPack.T5.Geo12.S2b20196df464fbc9.fees.pass 15 75 (select hg0abbaaabaa hw) (select vg0abbaaabaa vw) = true := by decide +kernel
theorem g0abbaaabaa : At table 15 75 (1/64) (17/1024) r0abbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabaa hg0abbaaabaa vg0abbaaabaa cents0abbaaabaa
noncomputable def r0abbaaabab : Panel := {r0abbaaaba with yl := r0abbaaaba.yl.mid r0abbaaaba.yr}
noncomputable def hg0abbaaabab : List (List ℕ) := [[1,0,0,7],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,1,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0abbaaabab : SqPack.T5.Geo12.S08ac347711f2b1e9.fees.valid (1/64) (17/1024) r0abbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08ac347711f2b1e9.valid
theorem cents0abbaaabab : SqPack.T5.Geo12.S08ac347711f2b1e9.fees.pass 15 75 (select hg0abbaaabab hw) (select vg0abbaaabab vw) = true := by decide +kernel
theorem g0abbaaabab : At table 15 75 (1/64) (17/1024) r0abbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabab hg0abbaaabab vg0abbaaabab cents0abbaaabab
theorem g0abbaaaba : At table 15 75 (1/64) (17/1024) r0abbaaaba := cutY (region := r0abbaaaba) g0abbaaabaa g0abbaaabab
noncomputable def r0abbaaabb : Panel := {r0abbaaab with yl := r0abbaaab.yl.mid r0abbaaab.yr}
noncomputable def hg0abbaaabb : List (List ℕ) := [[1,0,0],[4,3,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[10,0,0,0,0],[8,6,0,0,0],[5,6,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0abbaaabb : SqPack.T5.Geo12.See587bf75743d72f.fees.valid (1/64) (17/1024) r0abbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See587bf75743d72f.valid
theorem cents0abbaaabb : SqPack.T5.Geo12.See587bf75743d72f.fees.pass 15 75 (select hg0abbaaabb hw) (select vg0abbaaabb vw) = true := by decide +kernel
theorem g0abbaaabb : At table 15 75 (1/64) (17/1024) r0abbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabb hg0abbaaabb vg0abbaaabb cents0abbaaabb
theorem g0abbaaab : At table 15 75 (1/64) (17/1024) r0abbaaab := cutY (region := r0abbaaab) g0abbaaaba g0abbaaabb
theorem g0abbaaa : At table 15 75 (1/64) (17/1024) r0abbaaa := cutY (region := r0abbaaa) g0abbaaaa g0abbaaab
noncomputable def r0abbaab : Panel := {r0abbaa with xl := r0abbaa.xl.mid r0abbaa.xr}
noncomputable def r0abbaaba : Panel := {r0abbaab with yr := r0abbaab.yl.mid r0abbaab.yr}
noncomputable def r0abbaabaa : Panel := {r0abbaaba with yr := r0abbaaba.yl.mid r0abbaaba.yr}
noncomputable def hg0abbaabaa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[4,3,0,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabaa : List (List ℕ) := [[3,0,0,0,0,0,3,0],[5,0,1,0,0,0,0,0,0,0],[6,3,0,0,0,0],[8,0,5,0,0,0],[5,0,5,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abbaabaa : SqPack.T5.Geo12.Sa1482789a2632636.fees.valid (1/64) (17/1024) r0abbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1482789a2632636.valid
theorem cents0abbaabaa : SqPack.T5.Geo12.Sa1482789a2632636.fees.pass 15 75 (select hg0abbaabaa hw) (select vg0abbaabaa vw) = true := by decide +kernel
theorem g0abbaabaa : At table 15 75 (1/64) (17/1024) r0abbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabaa hg0abbaabaa vg0abbaabaa cents0abbaabaa
noncomputable def r0abbaabab : Panel := {r0abbaaba with yl := r0abbaaba.yl.mid r0abbaaba.yr}
noncomputable def r0abbaababa : Panel := {r0abbaabab with yr := r0abbaabab.yl.mid r0abbaabab.yr}
noncomputable def hg0abbaababa : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababa : List (List ℕ) := [[3,0,0,0,0,0,3,0],[8,2,0,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0abbaababa : SqPack.T5.Geo12.S6b97c725fae51124.fees.valid (1/64) (17/1024) r0abbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b97c725fae51124.valid
theorem cents0abbaababa : SqPack.T5.Geo12.S6b97c725fae51124.fees.pass 15 75 (select hg0abbaababa hw) (select vg0abbaababa vw) = true := by decide +kernel
theorem g0abbaababa : At table 15 75 (1/64) (17/1024) r0abbaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababa hg0abbaababa vg0abbaababa cents0abbaababa
noncomputable def r0abbaababb : Panel := {r0abbaabab with yl := r0abbaabab.yl.mid r0abbaabab.yr}
noncomputable def r0abbaababba : Panel := {r0abbaababb with yr := r0abbaababb.yl.mid r0abbaababb.yr}
noncomputable def r0abbaababbaa : Panel := {r0abbaababba with xr := r0abbaababba.xl.mid r0abbaababba.xr}
noncomputable def hg0abbaababbaa : List (List ℕ) := [[1,0,0,7,0,1],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0abbaababbaa : SqPack.T5.Geo12.S86ed261b854486cb.fees.valid (1/64) (17/1024) r0abbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86ed261b854486cb.valid
theorem cents0abbaababbaa : SqPack.T5.Geo12.S86ed261b854486cb.fees.pass 15 75 (select hg0abbaababbaa hw) (select vg0abbaababbaa vw) = true := by decide +kernel
theorem g0abbaababbaa : At table 15 75 (1/64) (17/1024) r0abbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababbaa hg0abbaababbaa vg0abbaababbaa cents0abbaababbaa
noncomputable def r0abbaababbab : Panel := {r0abbaababba with xl := r0abbaababba.xl.mid r0abbaababba.xr}
noncomputable def hg0abbaababbab : List (List ℕ) := [[1,0,0,7,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababbab : List (List ℕ) := [[2,0,0,0,0,0,0,2,0],[8,2,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0abbaababbab : SqPack.T5.Geo12.S0641340347c16276.fees.valid (1/64) (17/1024) r0abbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0641340347c16276.valid
theorem cents0abbaababbab : SqPack.T5.Geo12.S0641340347c16276.fees.pass 15 75 (select hg0abbaababbab hw) (select vg0abbaababbab vw) = true := by decide +kernel
theorem g0abbaababbab : At table 15 75 (1/64) (17/1024) r0abbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababbab hg0abbaababbab vg0abbaababbab cents0abbaababbab
theorem g0abbaababba : At table 15 75 (1/64) (17/1024) r0abbaababba := cutX (region := r0abbaababba) g0abbaababbaa g0abbaababbab
noncomputable def r0abbaababbb : Panel := {r0abbaababb with yl := r0abbaababb.yl.mid r0abbaababb.yr}
noncomputable def r0abbaababbba : Panel := {r0abbaababbb with xr := r0abbaababbb.xl.mid r0abbaababbb.xr}
noncomputable def hg0abbaababbba : List (List ℕ) := [[1,0,0,7,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0],[8,2,0,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0abbaababbba : SqPack.T5.Geo12.S1848b672ebb969fb.fees.valid (1/64) (17/1024) r0abbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1848b672ebb969fb.valid
theorem cents0abbaababbba : SqPack.T5.Geo12.S1848b672ebb969fb.fees.pass 15 75 (select hg0abbaababbba hw) (select vg0abbaababbba vw) = true := by decide +kernel
theorem g0abbaababbba : At table 15 75 (1/64) (17/1024) r0abbaababbba := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababbba hg0abbaababbba vg0abbaababbba cents0abbaababbba
noncomputable def r0abbaababbbb : Panel := {r0abbaababbb with xl := r0abbaababbb.xl.mid r0abbaababbb.xr}
noncomputable def hg0abbaababbbb : List (List ℕ) := [[1,0,0,7,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,2,0],[8,2,0,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0abbaababbbb : SqPack.T5.Geo12.Sedebdee98c894abe.fees.valid (1/64) (17/1024) r0abbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedebdee98c894abe.valid
theorem cents0abbaababbbb : SqPack.T5.Geo12.Sedebdee98c894abe.fees.pass 15 75 (select hg0abbaababbbb hw) (select vg0abbaababbbb vw) = true := by decide +kernel
theorem g0abbaababbbb : At table 15 75 (1/64) (17/1024) r0abbaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbaababbbb hg0abbaababbbb vg0abbaababbbb cents0abbaababbbb
theorem g0abbaababbb : At table 15 75 (1/64) (17/1024) r0abbaababbb := cutX (region := r0abbaababbb) g0abbaababbba g0abbaababbbb
theorem g0abbaababb : At table 15 75 (1/64) (17/1024) r0abbaababb := cutY (region := r0abbaababb) g0abbaababba g0abbaababbb
theorem g0abbaabab : At table 15 75 (1/64) (17/1024) r0abbaabab := cutY (region := r0abbaabab) g0abbaababa g0abbaababb
theorem g0abbaaba : At table 15 75 (1/64) (17/1024) r0abbaaba := cutY (region := r0abbaaba) g0abbaabaa g0abbaabab
noncomputable def r0abbaabb : Panel := {r0abbaab with yl := r0abbaab.yl.mid r0abbaab.yr}
noncomputable def r0abbaabba : Panel := {r0abbaabb with xr := r0abbaabb.xl.mid r0abbaabb.xr}
noncomputable def r0abbaabbaa : Panel := {r0abbaabba with yr := r0abbaabba.yl.mid r0abbaabba.yr}
noncomputable def r0abbaabbaaa : Panel := {r0abbaabbaa with yr := r0abbaabbaa.yl.mid r0abbaabbaa.yr}
noncomputable def hg0abbaabbaaa : List (List ℕ) := [[1,0,0,7,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0],[8,1,0,0,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbaaa : SqPack.T5.Geo12.Sac07576b71f8935d.fees.valid (1/64) (17/1024) r0abbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac07576b71f8935d.valid
theorem cents0abbaabbaaa : SqPack.T5.Geo12.Sac07576b71f8935d.fees.pass 15 75 (select hg0abbaabbaaa hw) (select vg0abbaabbaaa vw) = true := by decide +kernel
theorem g0abbaabbaaa : At table 15 75 (1/64) (17/1024) r0abbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbaaa hg0abbaabbaaa vg0abbaabbaaa cents0abbaabbaaa
noncomputable def r0abbaabbaab : Panel := {r0abbaabbaa with yl := r0abbaabbaa.yl.mid r0abbaabbaa.yr}
noncomputable def hg0abbaabbaab : List (List ℕ) := [[1,0,0,7],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbaab : SqPack.T5.Geo12.S1a3e29b356f7cbfd.fees.valid (1/64) (17/1024) r0abbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a3e29b356f7cbfd.valid
theorem cents0abbaabbaab : SqPack.T5.Geo12.S1a3e29b356f7cbfd.fees.pass 15 75 (select hg0abbaabbaab hw) (select vg0abbaabbaab vw) = true := by decide +kernel
theorem g0abbaabbaab : At table 15 75 (1/64) (17/1024) r0abbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbaab hg0abbaabbaab vg0abbaabbaab cents0abbaabbaab
theorem g0abbaabbaa : At table 15 75 (1/64) (17/1024) r0abbaabbaa := cutY (region := r0abbaabbaa) g0abbaabbaaa g0abbaabbaab
noncomputable def r0abbaabbab : Panel := {r0abbaabba with yl := r0abbaabba.yl.mid r0abbaabba.yr}
noncomputable def hg0abbaabbab : List (List ℕ) := [[0,0,0,0],[4,3,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0],[8,6,0,0,0],[5,6,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbab : SqPack.T5.Geo12.Sc5a7afc1deaab4fa.fees.valid (1/64) (17/1024) r0abbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5a7afc1deaab4fa.valid
theorem cents0abbaabbab : SqPack.T5.Geo12.Sc5a7afc1deaab4fa.fees.pass 15 75 (select hg0abbaabbab hw) (select vg0abbaabbab vw) = true := by decide +kernel
theorem g0abbaabbab : At table 15 75 (1/64) (17/1024) r0abbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbab hg0abbaabbab vg0abbaabbab cents0abbaabbab
theorem g0abbaabba : At table 15 75 (1/64) (17/1024) r0abbaabba := cutY (region := r0abbaabba) g0abbaabbaa g0abbaabbab
noncomputable def r0abbaabbb : Panel := {r0abbaabb with xl := r0abbaabb.xl.mid r0abbaabb.xr}
noncomputable def r0abbaabbba : Panel := {r0abbaabbb with yr := r0abbaabbb.yl.mid r0abbaabbb.yr}
noncomputable def r0abbaabbbaa : Panel := {r0abbaabbba with yr := r0abbaabbba.yl.mid r0abbaabbba.yr}
noncomputable def hg0abbaabbbaa : List (List ℕ) := [[1,0,0,7,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,2,0],[8,2,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbaa : SqPack.T5.Geo12.S2c4cf800efb0ba89.fees.valid (1/64) (17/1024) r0abbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c4cf800efb0ba89.valid
theorem cents0abbaabbbaa : SqPack.T5.Geo12.S2c4cf800efb0ba89.fees.pass 15 75 (select hg0abbaabbbaa hw) (select vg0abbaabbbaa vw) = true := by decide +kernel
theorem g0abbaabbbaa : At table 15 75 (1/64) (17/1024) r0abbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbaa hg0abbaabbbaa vg0abbaabbbaa cents0abbaabbbaa
noncomputable def r0abbaabbbab : Panel := {r0abbaabbba with yl := r0abbaabbba.yl.mid r0abbaabbba.yr}
noncomputable def hg0abbaabbbab : List (List ℕ) := [[1,0,0,7],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbab : List (List ℕ) := [[3,0,0,0,0,0,2,0],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbab : SqPack.T5.Geo12.S226a5ff2b7f88b84.fees.valid (1/64) (17/1024) r0abbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S226a5ff2b7f88b84.valid
theorem cents0abbaabbbab : SqPack.T5.Geo12.S226a5ff2b7f88b84.fees.pass 15 75 (select hg0abbaabbbab hw) (select vg0abbaabbbab vw) = true := by decide +kernel
theorem g0abbaabbbab : At table 15 75 (1/64) (17/1024) r0abbaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbab hg0abbaabbbab vg0abbaabbbab cents0abbaabbbab
theorem g0abbaabbba : At table 15 75 (1/64) (17/1024) r0abbaabbba := cutY (region := r0abbaabbba) g0abbaabbbaa g0abbaabbbab
noncomputable def r0abbaabbbb : Panel := {r0abbaabbb with yl := r0abbaabbb.yl.mid r0abbaabbb.yr}
noncomputable def r0abbaabbbba : Panel := {r0abbaabbbb with yr := r0abbaabbbb.yl.mid r0abbaabbbb.yr}
noncomputable def r0abbaabbbbaa : Panel := {r0abbaabbbba with yr := r0abbaabbbba.yl.mid r0abbaabbbba.yr}
noncomputable def hg0abbaabbbbaa : List (List ℕ) := [[1,0,0,7],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbaa : List (List ℕ) := [[3,0,0,0,0,0,2,0],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbbbaa : SqPack.T5.Geo12.S250548e3dc48cd88.fees.valid (1/64) (17/1024) r0abbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S250548e3dc48cd88.valid
theorem cents0abbaabbbbaa : SqPack.T5.Geo12.S250548e3dc48cd88.fees.pass 15 75 (select hg0abbaabbbbaa hw) (select vg0abbaabbbbaa vw) = true := by decide +kernel
theorem g0abbaabbbbaa : At table 15 75 (1/64) (17/1024) r0abbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbaa hg0abbaabbbbaa vg0abbaabbbbaa cents0abbaabbbbaa
noncomputable def r0abbaabbbbab : Panel := {r0abbaabbbba with yl := r0abbaabbbba.yl.mid r0abbaabbbba.yr}
noncomputable def hg0abbaabbbbab : List (List ℕ) := [[1,0,0],[4,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbab : List (List ℕ) := [[3,0,0,0,0,0,2,0],[8,0,0,0,0,0,1],[11,0,0,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abbaabbbbab : SqPack.T5.Geo12.S4d35df6855bf5558.fees.valid (1/64) (17/1024) r0abbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d35df6855bf5558.valid
theorem cents0abbaabbbbab : SqPack.T5.Geo12.S4d35df6855bf5558.fees.pass 15 75 (select hg0abbaabbbbab hw) (select vg0abbaabbbbab vw) = true := by decide +kernel
theorem g0abbaabbbbab : At table 15 75 (1/64) (17/1024) r0abbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbab hg0abbaabbbbab vg0abbaabbbbab cents0abbaabbbbab
theorem g0abbaabbbba : At table 15 75 (1/64) (17/1024) r0abbaabbbba := cutY (region := r0abbaabbbba) g0abbaabbbbaa g0abbaabbbbab
noncomputable def r0abbaabbbbb : Panel := {r0abbaabbbb with yl := r0abbaabbbb.yl.mid r0abbaabbbb.yr}
noncomputable def hg0abbaabbbbb : List (List ℕ) := [[1,0,0],[4,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbbbb : List (List ℕ) := [[3,0,0,0,0,0,2,0],[8,0,0,0,0,0,1],[11,0,0,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abbaabbbbb : SqPack.T5.Geo12.Sbe8fc0d71dd05416.fees.valid (1/64) (17/1024) r0abbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe8fc0d71dd05416.valid
theorem cents0abbaabbbbb : SqPack.T5.Geo12.Sbe8fc0d71dd05416.fees.pass 15 75 (select hg0abbaabbbbb hw) (select vg0abbaabbbbb vw) = true := by decide +kernel
theorem g0abbaabbbbb : At table 15 75 (1/64) (17/1024) r0abbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbbbb hg0abbaabbbbb vg0abbaabbbbb cents0abbaabbbbb
theorem g0abbaabbbb : At table 15 75 (1/64) (17/1024) r0abbaabbbb := cutY (region := r0abbaabbbb) g0abbaabbbba g0abbaabbbbb
theorem g0abbaabbb : At table 15 75 (1/64) (17/1024) r0abbaabbb := cutY (region := r0abbaabbb) g0abbaabbba g0abbaabbbb
theorem g0abbaabb : At table 15 75 (1/64) (17/1024) r0abbaabb := cutX (region := r0abbaabb) g0abbaabba g0abbaabbb
theorem g0abbaab : At table 15 75 (1/64) (17/1024) r0abbaab := cutY (region := r0abbaab) g0abbaaba g0abbaabb
theorem g0abbaa : At table 15 75 (1/64) (17/1024) r0abbaa := cutX (region := r0abbaa) g0abbaaa g0abbaab
theorem f0abbaa : Paid table 20 15 75 .left .left (1/64) (17/1024) := fit (wall := (32215/32768)) (by decide +kernel) (by decide +kernel) g0abbaa
noncomputable def r0abbab : Panel := relative .left .left 0 0
noncomputable def r0abbaba : Panel := {r0abbab with xr := r0abbab.xl.mid r0abbab.xr}
noncomputable def r0abbabaa : Panel := {r0abbaba with yr := r0abbaba.yl.mid r0abbaba.yr}
noncomputable def r0abbabaaa : Panel := {r0abbabaa with yr := r0abbabaa.yl.mid r0abbabaa.yr}
noncomputable def hg0abbabaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[4,4,0,2,0],[5,4,1,0,0,0,0],[3,7,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0],[4,1,0,2,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0],[14],[8,6,1,0],[5,0,6,0,0,0],[7,0,0,0,0,1,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0abbabaaa : SqPack.T5.Geo12.S5e48567a4482ea62.fees.valid (17/1024) (9/512) r0abbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e48567a4482ea62.valid
theorem cents0abbabaaa : SqPack.T5.Geo12.S5e48567a4482ea62.fees.pass 15 75 (select hg0abbabaaa hw) (select vg0abbabaaa vw) = true := by decide +kernel
theorem g0abbabaaa : At table 15 75 (17/1024) (9/512) r0abbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaaa hg0abbabaaa vg0abbabaaa cents0abbabaaa
noncomputable def r0abbabaab : Panel := {r0abbabaa with yl := r0abbabaa.yl.mid r0abbabaa.yr}
noncomputable def r0abbabaaba : Panel := {r0abbabaab with yr := r0abbabaab.yl.mid r0abbabaab.yr}
noncomputable def hg0abbabaaba : List (List ℕ) := [[1,1,7,0,0,0,0],[4,4,0,2,0],[5,4,1,0,0,0,0],[3,7,0,0,1,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0],[4,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[11,0],[14],[8,6,1,0],[5,7,0,0,0],[7,0,0,0,0,1,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0abbabaaba : SqPack.T5.Geo12.S7275987738d3d644.fees.valid (17/1024) (9/512) r0abbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7275987738d3d644.valid
theorem cents0abbabaaba : SqPack.T5.Geo12.S7275987738d3d644.fees.pass 15 75 (select hg0abbabaaba hw) (select vg0abbabaaba vw) = true := by decide +kernel
theorem g0abbabaaba : At table 15 75 (17/1024) (9/512) r0abbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaaba hg0abbabaaba vg0abbabaaba cents0abbabaaba
noncomputable def r0abbabaabb : Panel := {r0abbabaab with yl := r0abbabaab.yl.mid r0abbabaab.yr}
noncomputable def r0abbabaabba : Panel := {r0abbabaabb with yr := r0abbabaabb.yl.mid r0abbabaabb.yr}
noncomputable def hg0abbabaabba : List (List ℕ) := [[1,0,0,7,0,1],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,1,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,1,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0abbabaabba : SqPack.T5.Geo12.Sd3c5464753bf331c.fees.valid (17/1024) (9/512) r0abbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3c5464753bf331c.valid
theorem cents0abbabaabba : SqPack.T5.Geo12.Sd3c5464753bf331c.fees.pass 15 75 (select hg0abbabaabba hw) (select vg0abbabaabba vw) = true := by decide +kernel
theorem g0abbabaabba : At table 15 75 (17/1024) (9/512) r0abbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaabba hg0abbabaabba vg0abbabaabba cents0abbabaabba
noncomputable def r0abbabaabbb : Panel := {r0abbabaabb with yl := r0abbabaabb.yl.mid r0abbabaabb.yr}
noncomputable def hg0abbabaabbb : List (List ℕ) := [[1,0,0,7,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0],[4,1,0,2,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[8,2,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0abbabaabbb : SqPack.T5.Geo12.Sa808a8c50e779fe3.fees.valid (17/1024) (9/512) r0abbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa808a8c50e779fe3.valid
theorem cents0abbabaabbb : SqPack.T5.Geo12.Sa808a8c50e779fe3.fees.pass 15 75 (select hg0abbabaabbb hw) (select vg0abbabaabbb vw) = true := by decide +kernel
theorem g0abbabaabbb : At table 15 75 (17/1024) (9/512) r0abbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbabaabbb hg0abbabaabbb vg0abbabaabbb cents0abbabaabbb
theorem g0abbabaabb : At table 15 75 (17/1024) (9/512) r0abbabaabb := cutY (region := r0abbabaabb) g0abbabaabba g0abbabaabbb
theorem g0abbabaab : At table 15 75 (17/1024) (9/512) r0abbabaab := cutY (region := r0abbabaab) g0abbabaaba g0abbabaabb
theorem g0abbabaa : At table 15 75 (17/1024) (9/512) r0abbabaa := cutY (region := r0abbabaa) g0abbabaaa g0abbabaab
noncomputable def r0abbabab : Panel := {r0abbaba with yl := r0abbaba.yl.mid r0abbaba.yr}
noncomputable def r0abbababa : Panel := {r0abbabab with yr := r0abbabab.yl.mid r0abbabab.yr}
noncomputable def r0abbababaa : Panel := {r0abbababa with yr := r0abbababa.yl.mid r0abbababa.yr}
noncomputable def hg0abbababaa : List (List ℕ) := [[1,0,0,7,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,1,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,2,0,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0abbababaa : SqPack.T5.Geo12.Sdbf134bd9dfce450.fees.valid (17/1024) (9/512) r0abbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbf134bd9dfce450.valid
theorem cents0abbababaa : SqPack.T5.Geo12.Sdbf134bd9dfce450.fees.pass 15 75 (select hg0abbababaa hw) (select vg0abbababaa vw) = true := by decide +kernel
theorem g0abbababaa : At table 15 75 (17/1024) (9/512) r0abbababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbababaa hg0abbababaa vg0abbababaa cents0abbababaa
noncomputable def r0abbababab : Panel := {r0abbababa with yl := r0abbababa.yl.mid r0abbababa.yr}
noncomputable def hg0abbababab : List (List ℕ) := [[1,1,7],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0abbababab : SqPack.T5.Geo12.S2030a8264be56124.fees.valid (17/1024) (9/512) r0abbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2030a8264be56124.valid
theorem cents0abbababab : SqPack.T5.Geo12.S2030a8264be56124.fees.pass 15 75 (select hg0abbababab hw) (select vg0abbababab vw) = true := by decide +kernel
theorem g0abbababab : At table 15 75 (17/1024) (9/512) r0abbababab := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbababab hg0abbababab vg0abbababab cents0abbababab
theorem g0abbababa : At table 15 75 (17/1024) (9/512) r0abbababa := cutY (region := r0abbababa) g0abbababaa g0abbababab
noncomputable def r0abbababb : Panel := {r0abbabab with yl := r0abbabab.yl.mid r0abbabab.yr}
noncomputable def r0abbababba : Panel := {r0abbababb with xr := r0abbababb.xl.mid r0abbababb.xr}
noncomputable def hg0abbababba : List (List ℕ) := [[1,1],[4,4,0,2,0],[5,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0],[4,1,0,2,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,2,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0abbababba : SqPack.T5.Geo12.See23251555c5817f.fees.valid (17/1024) (9/512) r0abbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See23251555c5817f.valid
theorem cents0abbababba : SqPack.T5.Geo12.See23251555c5817f.fees.pass 15 75 (select hg0abbababba hw) (select vg0abbababba vw) = true := by decide +kernel
theorem g0abbababba : At table 15 75 (17/1024) (9/512) r0abbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbababba hg0abbababba vg0abbababba cents0abbababba
noncomputable def r0abbababbb : Panel := {r0abbababb with xl := r0abbababb.xl.mid r0abbababb.xr}
noncomputable def hg0abbababbb : List (List ℕ) := [[1,1],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,2,1,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,1,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0abbababbb : SqPack.T5.Geo12.Sf7da1da93ec1d351.fees.valid (17/1024) (9/512) r0abbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7da1da93ec1d351.valid
theorem cents0abbababbb : SqPack.T5.Geo12.Sf7da1da93ec1d351.fees.pass 15 75 (select hg0abbababbb hw) (select vg0abbababbb vw) = true := by decide +kernel
theorem g0abbababbb : At table 15 75 (17/1024) (9/512) r0abbababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbababbb hg0abbababbb vg0abbababbb cents0abbababbb
theorem g0abbababb : At table 15 75 (17/1024) (9/512) r0abbababb := cutX (region := r0abbababb) g0abbababba g0abbababbb
theorem g0abbabab : At table 15 75 (17/1024) (9/512) r0abbabab := cutY (region := r0abbabab) g0abbababa g0abbababb
theorem g0abbaba : At table 15 75 (17/1024) (9/512) r0abbaba := cutY (region := r0abbaba) g0abbabaa g0abbabab
noncomputable def r0abbabb : Panel := {r0abbab with xl := r0abbab.xl.mid r0abbab.xr}
noncomputable def r0abbabba : Panel := {r0abbabb with yr := r0abbabb.yl.mid r0abbabb.yr}
noncomputable def r0abbabbaa : Panel := {r0abbabba with yr := r0abbabba.yl.mid r0abbabba.yr}
noncomputable def hg0abbabbaa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[4,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbaa : List (List ℕ) := [[3,0,0,0,0,0,4],[8,0,0,0,0,0,1],[6,4,0,0,0],[8,0,5,0,0,0],[5,0,5,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abbabbaa : SqPack.T5.Geo12.S517bdfceb3e40faa.fees.valid (17/1024) (9/512) r0abbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S517bdfceb3e40faa.valid
theorem cents0abbabbaa : SqPack.T5.Geo12.S517bdfceb3e40faa.fees.pass 15 75 (select hg0abbabbaa hw) (select vg0abbabbaa vw) = true := by decide +kernel
theorem g0abbabbaa : At table 15 75 (17/1024) (9/512) r0abbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbaa hg0abbabbaa vg0abbabbaa cents0abbabbaa
noncomputable def r0abbabbab : Panel := {r0abbabba with yl := r0abbabba.yl.mid r0abbabba.yr}
noncomputable def r0abbabbaba : Panel := {r0abbabbab with yr := r0abbabbab.yl.mid r0abbabbab.yr}
noncomputable def hg0abbabbaba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,4,0,2,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbaba : List (List ℕ) := [[3,0,0,0,0,0,4],[8,2,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0abbabbaba : SqPack.T5.Geo12.S5a77cc5184190184.fees.valid (17/1024) (9/512) r0abbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a77cc5184190184.valid
theorem cents0abbabbaba : SqPack.T5.Geo12.S5a77cc5184190184.fees.pass 15 75 (select hg0abbabbaba hw) (select vg0abbabbaba vw) = true := by decide +kernel
theorem g0abbabbaba : At table 15 75 (17/1024) (9/512) r0abbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbaba hg0abbabbaba vg0abbabbaba cents0abbabbaba
noncomputable def r0abbabbabb : Panel := {r0abbabbab with yl := r0abbabbab.yl.mid r0abbabbab.yr}
noncomputable def r0abbabbabba : Panel := {r0abbabbabb with yr := r0abbabbabb.yl.mid r0abbabbabb.yr}
noncomputable def r0abbabbabbaa : Panel := {r0abbabbabba with xr := r0abbabbabba.xl.mid r0abbabbabba.xr}
noncomputable def hg0abbabbabbaa : List (List ℕ) := [[1,0,0,7,0,1],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0],[8,1,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0abbabbabbaa : SqPack.T5.Geo12.S8cbd92c7681971cc.fees.valid (17/1024) (9/512) r0abbabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cbd92c7681971cc.valid
theorem cents0abbabbabbaa : SqPack.T5.Geo12.S8cbd92c7681971cc.fees.pass 15 75 (select hg0abbabbabbaa hw) (select vg0abbabbabbaa vw) = true := by decide +kernel
theorem g0abbabbabbaa : At table 15 75 (17/1024) (9/512) r0abbabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbabbaa hg0abbabbabbaa vg0abbabbabbaa cents0abbabbabbaa
noncomputable def r0abbabbabbab : Panel := {r0abbabbabba with xl := r0abbabbabba.xl.mid r0abbabbabba.xr}
noncomputable def hg0abbabbabbab : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,4,0,2,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,2,0],[8,2,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0abbabbabbab : SqPack.T5.Geo12.Sfe61b2fe1137f333.fees.valid (17/1024) (9/512) r0abbabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe61b2fe1137f333.valid
theorem cents0abbabbabbab : SqPack.T5.Geo12.Sfe61b2fe1137f333.fees.pass 15 75 (select hg0abbabbabbab hw) (select vg0abbabbabbab vw) = true := by decide +kernel
theorem g0abbabbabbab : At table 15 75 (17/1024) (9/512) r0abbabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbabbab hg0abbabbabbab vg0abbabbabbab cents0abbabbabbab
theorem g0abbabbabba : At table 15 75 (17/1024) (9/512) r0abbabbabba := cutX (region := r0abbabbabba) g0abbabbabbaa g0abbabbabbab
noncomputable def r0abbabbabbb : Panel := {r0abbabbabb with yl := r0abbabbabb.yl.mid r0abbabbabb.yr}
noncomputable def r0abbabbabbba : Panel := {r0abbabbabbb with xr := r0abbabbabbb.xl.mid r0abbabbabbb.xr}
noncomputable def hg0abbabbabbba : List (List ℕ) := [[1,0,0,7,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0],[8,2,0,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0abbabbabbba : SqPack.T5.Geo12.S88a023eae37363c6.fees.valid (17/1024) (9/512) r0abbabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88a023eae37363c6.valid
theorem cents0abbabbabbba : SqPack.T5.Geo12.S88a023eae37363c6.fees.pass 15 75 (select hg0abbabbabbba hw) (select vg0abbabbabbba vw) = true := by decide +kernel
theorem g0abbabbabbba : At table 15 75 (17/1024) (9/512) r0abbabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbabbba hg0abbabbabbba vg0abbabbabbba cents0abbabbabbba
noncomputable def r0abbabbabbbb : Panel := {r0abbabbabbb with xl := r0abbabbabbb.xl.mid r0abbabbabbb.xr}
noncomputable def hg0abbabbabbbb : List (List ℕ) := [[1,0,0,7,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,2,0],[8,2,0,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0abbabbabbbb : SqPack.T5.Geo12.S09369952971c8881.fees.valid (17/1024) (9/512) r0abbabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09369952971c8881.valid
theorem cents0abbabbabbbb : SqPack.T5.Geo12.S09369952971c8881.fees.pass 15 75 (select hg0abbabbabbbb hw) (select vg0abbabbabbbb vw) = true := by decide +kernel
theorem g0abbabbabbbb : At table 15 75 (17/1024) (9/512) r0abbabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbabbbb hg0abbabbabbbb vg0abbabbabbbb cents0abbabbabbbb
theorem g0abbabbabbb : At table 15 75 (17/1024) (9/512) r0abbabbabbb := cutX (region := r0abbabbabbb) g0abbabbabbba g0abbabbabbbb
theorem g0abbabbabb : At table 15 75 (17/1024) (9/512) r0abbabbabb := cutY (region := r0abbabbabb) g0abbabbabba g0abbabbabbb
theorem g0abbabbab : At table 15 75 (17/1024) (9/512) r0abbabbab := cutY (region := r0abbabbab) g0abbabbaba g0abbabbabb
theorem g0abbabba : At table 15 75 (17/1024) (9/512) r0abbabba := cutY (region := r0abbabba) g0abbabbaa g0abbabbab
noncomputable def r0abbabbb : Panel := {r0abbabb with yl := r0abbabb.yl.mid r0abbabb.yr}
noncomputable def r0abbabbba : Panel := {r0abbabbb with xr := r0abbabbb.xl.mid r0abbabbb.xr}
noncomputable def r0abbabbbaa : Panel := {r0abbabbba with yr := r0abbabbba.yl.mid r0abbabbba.yr}
noncomputable def r0abbabbbaaa : Panel := {r0abbabbbaa with yr := r0abbabbbaa.yl.mid r0abbabbbaa.yr}
noncomputable def hg0abbabbbaaa : List (List ℕ) := [[1,0,0,7,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0],[8,1,0,0,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbaaa : SqPack.T5.Geo12.S9bf3f1c026b6c383.fees.valid (17/1024) (9/512) r0abbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bf3f1c026b6c383.valid
theorem cents0abbabbbaaa : SqPack.T5.Geo12.S9bf3f1c026b6c383.fees.pass 15 75 (select hg0abbabbbaaa hw) (select vg0abbabbbaaa vw) = true := by decide +kernel
theorem g0abbabbbaaa : At table 15 75 (17/1024) (9/512) r0abbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbaaa hg0abbabbbaaa vg0abbabbbaaa cents0abbabbbaaa
noncomputable def r0abbabbbaab : Panel := {r0abbabbbaa with yl := r0abbabbbaa.yl.mid r0abbabbbaa.yr}
noncomputable def hg0abbabbbaab : List (List ℕ) := [[1,0,0,7],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbaab : SqPack.T5.Geo12.Sa9d8012802b9d3b5.fees.valid (17/1024) (9/512) r0abbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9d8012802b9d3b5.valid
theorem cents0abbabbbaab : SqPack.T5.Geo12.Sa9d8012802b9d3b5.fees.pass 15 75 (select hg0abbabbbaab hw) (select vg0abbabbbaab vw) = true := by decide +kernel
theorem g0abbabbbaab : At table 15 75 (17/1024) (9/512) r0abbabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbaab hg0abbabbbaab vg0abbabbbaab cents0abbabbbaab
theorem g0abbabbbaa : At table 15 75 (17/1024) (9/512) r0abbabbbaa := cutY (region := r0abbabbbaa) g0abbabbbaaa g0abbabbbaab
noncomputable def r0abbabbbab : Panel := {r0abbabbba with yl := r0abbabbba.yl.mid r0abbabbba.yr}
noncomputable def r0abbabbbaba : Panel := {r0abbabbbab with xr := r0abbabbbab.xl.mid r0abbabbbab.xr}
noncomputable def r0abbabbbabaa : Panel := {r0abbabbbaba with yr := r0abbabbbaba.yl.mid r0abbabbbaba.yr}
noncomputable def hg0abbabbbabaa : List (List ℕ) := [[1,0,0],[4,3,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0],[8,6,0,0,0],[5,6,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abbabbbabaa : SqPack.T5.Geo12.S4f1ba61d01ffc3eb.fees.valid (17/1024) (9/512) r0abbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f1ba61d01ffc3eb.valid
theorem cents0abbabbbabaa : SqPack.T5.Geo12.S4f1ba61d01ffc3eb.fees.pass 15 75 (select hg0abbabbbabaa hw) (select vg0abbabbbabaa vw) = true := by decide +kernel
theorem g0abbabbbabaa : At table 15 75 (17/1024) (9/512) r0abbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbabaa hg0abbabbbabaa vg0abbabbbabaa cents0abbabbbabaa
noncomputable def r0abbabbbabab : Panel := {r0abbabbbaba with yl := r0abbabbbaba.yl.mid r0abbabbbaba.yr}
noncomputable def hg0abbabbbabab : List (List ℕ) := [[1,1],[4,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,1],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbabab : SqPack.T5.Geo12.S55d301868de913ba.fees.valid (17/1024) (9/512) r0abbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55d301868de913ba.valid
theorem cents0abbabbbabab : SqPack.T5.Geo12.S55d301868de913ba.fees.pass 15 75 (select hg0abbabbbabab hw) (select vg0abbabbbabab vw) = true := by decide +kernel
theorem g0abbabbbabab : At table 15 75 (17/1024) (9/512) r0abbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbabab hg0abbabbbabab vg0abbabbbabab cents0abbabbbabab
theorem g0abbabbbaba : At table 15 75 (17/1024) (9/512) r0abbabbbaba := cutY (region := r0abbabbbaba) g0abbabbbabaa g0abbabbbabab
noncomputable def r0abbabbbabb : Panel := {r0abbabbbab with xl := r0abbabbbab.xl.mid r0abbabbbab.xr}
noncomputable def hg0abbabbbabb : List (List ℕ) := [[1,0,0],[4,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,1],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbabb : SqPack.T5.Geo12.S188f059c790908b1.fees.valid (17/1024) (9/512) r0abbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S188f059c790908b1.valid
theorem cents0abbabbbabb : SqPack.T5.Geo12.S188f059c790908b1.fees.pass 15 75 (select hg0abbabbbabb hw) (select vg0abbabbbabb vw) = true := by decide +kernel
theorem g0abbabbbabb : At table 15 75 (17/1024) (9/512) r0abbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbabb hg0abbabbbabb vg0abbabbbabb cents0abbabbbabb
theorem g0abbabbbab : At table 15 75 (17/1024) (9/512) r0abbabbbab := cutX (region := r0abbabbbab) g0abbabbbaba g0abbabbbabb
theorem g0abbabbba : At table 15 75 (17/1024) (9/512) r0abbabbba := cutY (region := r0abbabbba) g0abbabbbaa g0abbabbbab
noncomputable def r0abbabbbb : Panel := {r0abbabbb with xl := r0abbabbb.xl.mid r0abbabbb.xr}
noncomputable def r0abbabbbba : Panel := {r0abbabbbb with yr := r0abbabbbb.yl.mid r0abbabbbb.yr}
noncomputable def r0abbabbbbaa : Panel := {r0abbabbbba with yr := r0abbabbbba.yl.mid r0abbabbbba.yr}
noncomputable def hg0abbabbbbaa : List (List ℕ) := [[1,0,0,7,0],[4,4,0,2,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,2,0],[8,2,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbaa : SqPack.T5.Geo12.S7e45320e81058855.fees.valid (17/1024) (9/512) r0abbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e45320e81058855.valid
theorem cents0abbabbbbaa : SqPack.T5.Geo12.S7e45320e81058855.fees.pass 15 75 (select hg0abbabbbbaa hw) (select vg0abbabbbbaa vw) = true := by decide +kernel
theorem g0abbabbbbaa : At table 15 75 (17/1024) (9/512) r0abbabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbaa hg0abbabbbbaa vg0abbabbbbaa cents0abbabbbbaa
noncomputable def r0abbabbbbab : Panel := {r0abbabbbba with yl := r0abbabbbba.yl.mid r0abbabbbba.yr}
noncomputable def hg0abbabbbbab : List (List ℕ) := [[1,0,0,7],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbab : List (List ℕ) := [[3,0,0,0,0,0,2,0],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbab : SqPack.T5.Geo12.S36548fbf7fc26359.fees.valid (17/1024) (9/512) r0abbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36548fbf7fc26359.valid
theorem cents0abbabbbbab : SqPack.T5.Geo12.S36548fbf7fc26359.fees.pass 15 75 (select hg0abbabbbbab hw) (select vg0abbabbbbab vw) = true := by decide +kernel
theorem g0abbabbbbab : At table 15 75 (17/1024) (9/512) r0abbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbab hg0abbabbbbab vg0abbabbbbab cents0abbabbbbab
theorem g0abbabbbba : At table 15 75 (17/1024) (9/512) r0abbabbbba := cutY (region := r0abbabbbba) g0abbabbbbaa g0abbabbbbab
noncomputable def r0abbabbbbb : Panel := {r0abbabbbb with yl := r0abbabbbb.yl.mid r0abbabbbb.yr}
noncomputable def r0abbabbbbba : Panel := {r0abbabbbbb with yr := r0abbabbbbb.yl.mid r0abbabbbbb.yr}
noncomputable def r0abbabbbbbaa : Panel := {r0abbabbbbba with yr := r0abbabbbbba.yl.mid r0abbabbbbba.yr}
noncomputable def hg0abbabbbbbaa : List (List ℕ) := [[1,0,0,7],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbaa : List (List ℕ) := [[3,0,0,0,0,0,2,0],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0abbabbbbbaa : SqPack.T5.Geo12.S6def99c1ea1921cb.fees.valid (17/1024) (9/512) r0abbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6def99c1ea1921cb.valid
theorem cents0abbabbbbbaa : SqPack.T5.Geo12.S6def99c1ea1921cb.fees.pass 15 75 (select hg0abbabbbbbaa hw) (select vg0abbabbbbbaa vw) = true := by decide +kernel
theorem g0abbabbbbbaa : At table 15 75 (17/1024) (9/512) r0abbabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbaa hg0abbabbbbbaa vg0abbabbbbbaa cents0abbabbbbbaa
noncomputable def r0abbabbbbbab : Panel := {r0abbabbbbba with yl := r0abbabbbbba.yl.mid r0abbabbbbba.yr}
noncomputable def hg0abbabbbbbab : List (List ℕ) := [[1,0,0],[4,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbab : List (List ℕ) := [[3,0,0,0,0,0,2,0],[8,0,0,0,0,0,1],[11,0,0,0],[8,6,0,0,0],[5,6,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abbabbbbbab : SqPack.T5.Geo12.S43d52d95b09a0cbf.fees.valid (17/1024) (9/512) r0abbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43d52d95b09a0cbf.valid
theorem cents0abbabbbbbab : SqPack.T5.Geo12.S43d52d95b09a0cbf.fees.pass 15 75 (select hg0abbabbbbbab hw) (select vg0abbabbbbbab vw) = true := by decide +kernel
theorem g0abbabbbbbab : At table 15 75 (17/1024) (9/512) r0abbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbab hg0abbabbbbbab vg0abbabbbbbab cents0abbabbbbbab
theorem g0abbabbbbba : At table 15 75 (17/1024) (9/512) r0abbabbbbba := cutY (region := r0abbabbbbba) g0abbabbbbbaa g0abbabbbbbab
noncomputable def r0abbabbbbbb : Panel := {r0abbabbbbb with yl := r0abbabbbbb.yl.mid r0abbabbbbb.yr}
noncomputable def hg0abbabbbbbb : List (List ℕ) := [[1,1],[4,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,2,0],[8,0,0,0,0,0,1],[11,0,0,0],[8,6,0,0,0],[5,6,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abbabbbbbb : SqPack.T5.Geo12.Scd6bfb7aae762833.fees.valid (17/1024) (9/512) r0abbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd6bfb7aae762833.valid
theorem cents0abbabbbbbb : SqPack.T5.Geo12.Scd6bfb7aae762833.fees.pass 15 75 (select hg0abbabbbbbb hw) (select vg0abbabbbbbb vw) = true := by decide +kernel
theorem g0abbabbbbbb : At table 15 75 (17/1024) (9/512) r0abbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbabbbbbb hg0abbabbbbbb vg0abbabbbbbb cents0abbabbbbbb
theorem g0abbabbbbb : At table 15 75 (17/1024) (9/512) r0abbabbbbb := cutY (region := r0abbabbbbb) g0abbabbbbba g0abbabbbbbb
theorem g0abbabbbb : At table 15 75 (17/1024) (9/512) r0abbabbbb := cutY (region := r0abbabbbb) g0abbabbbba g0abbabbbbb
theorem g0abbabbb : At table 15 75 (17/1024) (9/512) r0abbabbb := cutX (region := r0abbabbb) g0abbabbba g0abbabbbb
theorem g0abbabb : At table 15 75 (17/1024) (9/512) r0abbabb := cutY (region := r0abbabb) g0abbabba g0abbabbb
theorem g0abbab : At table 15 75 (17/1024) (9/512) r0abbab := cutX (region := r0abbab) g0abbaba g0abbabb
theorem f0abbab : Paid table 20 15 75 .left .left (17/1024) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g0abbab
theorem f0abba : Paid table 20 15 75 .left .left (1/64) (9/512) := SqPack.T5.FittedPhase.time f0abbaa f0abbab
#print axioms f0abba
end SqPack.T5.Cell20.Alt15N75B1
