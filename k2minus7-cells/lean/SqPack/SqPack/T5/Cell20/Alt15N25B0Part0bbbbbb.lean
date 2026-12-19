import SqPack.T5.Geo12.P06793
import SqPack.T5.Geo12.P11249
import SqPack.T5.Geo12.P11250
import SqPack.T5.Geo12.P12040
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N25B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N25B0
noncomputable def r0bbbbbb : Panel := relative .left .left 0 0
noncomputable def r0bbbbbba : Panel := {r0bbbbbb with xr := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def r0bbbbbbaa : Panel := {r0bbbbbba with yr := r0bbbbbba.yl.mid r0bbbbbba.yr}
noncomputable def r0bbbbbbaaa : Panel := {r0bbbbbbaa with xr := r0bbbbbbaa.xl.mid r0bbbbbbaa.xr}
noncomputable def r0bbbbbbaaaa : Panel := {r0bbbbbbaaa with yr := r0bbbbbbaaa.yl.mid r0bbbbbbaaa.yr}
noncomputable def hg0bbbbbbaaaa : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[4,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbaaaa : SqPack.T5.Geo12.S90d8e9b5cabec306.fees.valid (7/1024) (1/128) r0bbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90d8e9b5cabec306.valid
theorem cents0bbbbbbaaaa : SqPack.T5.Geo12.S90d8e9b5cabec306.fees.pass 15 25 (select hg0bbbbbbaaaa hw) (select vg0bbbbbbaaaa vw) = true := by decide +kernel
theorem g0bbbbbbaaaa : At table 15 25 (7/1024) (1/128) r0bbbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaaaa hg0bbbbbbaaaa vg0bbbbbbaaaa cents0bbbbbbaaaa
noncomputable def r0bbbbbbaaab : Panel := {r0bbbbbbaaa with yl := r0bbbbbbaaa.yl.mid r0bbbbbbaaa.yr}
noncomputable def r0bbbbbbaaaba : Panel := {r0bbbbbbaaab with yr := r0bbbbbbaaab.yl.mid r0bbbbbbaaab.yr}
noncomputable def hg0bbbbbbaaaba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaaaba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbaaaba : SqPack.T5.Geo12.S254b5010942aef9d.fees.valid (7/1024) (1/128) r0bbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S254b5010942aef9d.valid
theorem cents0bbbbbbaaaba : SqPack.T5.Geo12.S254b5010942aef9d.fees.pass 15 25 (select hg0bbbbbbaaaba hw) (select vg0bbbbbbaaaba vw) = true := by decide +kernel
theorem g0bbbbbbaaaba : At table 15 25 (7/1024) (1/128) r0bbbbbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaaaba hg0bbbbbbaaaba vg0bbbbbbaaaba cents0bbbbbbaaaba
noncomputable def r0bbbbbbaaabb : Panel := {r0bbbbbbaaab with yl := r0bbbbbbaaab.yl.mid r0bbbbbbaaab.yr}
noncomputable def hg0bbbbbbaaabb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaaabb : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbaaabb : SqPack.T5.Geo12.Sdc5c282bb09d4087.fees.valid (7/1024) (1/128) r0bbbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc5c282bb09d4087.valid
theorem cents0bbbbbbaaabb : SqPack.T5.Geo12.Sdc5c282bb09d4087.fees.pass 15 25 (select hg0bbbbbbaaabb hw) (select vg0bbbbbbaaabb vw) = true := by decide +kernel
theorem g0bbbbbbaaabb : At table 15 25 (7/1024) (1/128) r0bbbbbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaaabb hg0bbbbbbaaabb vg0bbbbbbaaabb cents0bbbbbbaaabb
theorem g0bbbbbbaaab : At table 15 25 (7/1024) (1/128) r0bbbbbbaaab := cutY (region := r0bbbbbbaaab) g0bbbbbbaaaba g0bbbbbbaaabb
theorem g0bbbbbbaaa : At table 15 25 (7/1024) (1/128) r0bbbbbbaaa := cutY (region := r0bbbbbbaaa) g0bbbbbbaaaa g0bbbbbbaaab
noncomputable def r0bbbbbbaab : Panel := {r0bbbbbbaa with xl := r0bbbbbbaa.xl.mid r0bbbbbbaa.xr}
noncomputable def hg0bbbbbbaab : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbaab : SqPack.T5.Geo12.S758d3d284d387a0c.fees.valid (7/1024) (1/128) r0bbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S758d3d284d387a0c.valid
theorem cents0bbbbbbaab : SqPack.T5.Geo12.S758d3d284d387a0c.fees.pass 15 25 (select hg0bbbbbbaab hw) (select vg0bbbbbbaab vw) = true := by decide +kernel
theorem g0bbbbbbaab : At table 15 25 (7/1024) (1/128) r0bbbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaab hg0bbbbbbaab vg0bbbbbbaab cents0bbbbbbaab
theorem g0bbbbbbaa : At table 15 25 (7/1024) (1/128) r0bbbbbbaa := cutX (region := r0bbbbbbaa) g0bbbbbbaaa g0bbbbbbaab
noncomputable def r0bbbbbbab : Panel := {r0bbbbbba with yl := r0bbbbbba.yl.mid r0bbbbbba.yr}
noncomputable def r0bbbbbbaba : Panel := {r0bbbbbbab with xr := r0bbbbbbab.xl.mid r0bbbbbbab.xr}
noncomputable def r0bbbbbbabaa : Panel := {r0bbbbbbaba with yr := r0bbbbbbaba.yl.mid r0bbbbbbaba.yr}
noncomputable def r0bbbbbbabaaa : Panel := {r0bbbbbbabaa with yr := r0bbbbbbabaa.yl.mid r0bbbbbbabaa.yr}
noncomputable def r0bbbbbbabaaaa : Panel := {r0bbbbbbabaaa with yr := r0bbbbbbabaaa.yl.mid r0bbbbbbabaaa.yr}
noncomputable def hg0bbbbbbabaaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[4,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabaaaa : SqPack.T5.Geo12.S92bd460810167ea4.fees.valid (7/1024) (1/128) r0bbbbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92bd460810167ea4.valid
theorem cents0bbbbbbabaaaa : SqPack.T5.Geo12.S92bd460810167ea4.fees.pass 15 25 (select hg0bbbbbbabaaaa hw) (select vg0bbbbbbabaaaa vw) = true := by decide +kernel
theorem g0bbbbbbabaaaa : At table 15 25 (7/1024) (1/128) r0bbbbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabaaaa hg0bbbbbbabaaaa vg0bbbbbbabaaaa cents0bbbbbbabaaaa
noncomputable def r0bbbbbbabaaab : Panel := {r0bbbbbbabaaa with yl := r0bbbbbbabaaa.yl.mid r0bbbbbbabaaa.yr}
noncomputable def r0bbbbbbabaaaba : Panel := {r0bbbbbbabaaab with yr := r0bbbbbbabaaab.yl.mid r0bbbbbbabaaab.yr}
noncomputable def hg0bbbbbbabaaaba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabaaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabaaaba : SqPack.T5.Geo12.Sf16a10f3d4a33eee.fees.valid (7/1024) (1/128) r0bbbbbbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf16a10f3d4a33eee.valid
theorem cents0bbbbbbabaaaba : SqPack.T5.Geo12.Sf16a10f3d4a33eee.fees.pass 15 25 (select hg0bbbbbbabaaaba hw) (select vg0bbbbbbabaaaba vw) = true := by decide +kernel
theorem g0bbbbbbabaaaba : At table 15 25 (7/1024) (1/128) r0bbbbbbabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabaaaba hg0bbbbbbabaaaba vg0bbbbbbabaaaba cents0bbbbbbabaaaba
noncomputable def r0bbbbbbabaaabb : Panel := {r0bbbbbbabaaab with yl := r0bbbbbbabaaab.yl.mid r0bbbbbbabaaab.yr}
noncomputable def r0bbbbbbabaaabba : Panel := {r0bbbbbbabaaabb with xr := r0bbbbbbabaaabb.xl.mid r0bbbbbbabaaabb.xr}
noncomputable def hg0bbbbbbabaaabba : List (List ℕ) := [[1,0,0,7,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabaaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabaaabba : SqPack.T5.Geo12.Sd06353c088ce6794.fees.valid (7/1024) (1/128) r0bbbbbbabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd06353c088ce6794.valid
theorem cents0bbbbbbabaaabba : SqPack.T5.Geo12.Sd06353c088ce6794.fees.pass 15 25 (select hg0bbbbbbabaaabba hw) (select vg0bbbbbbabaaabba vw) = true := by decide +kernel
theorem g0bbbbbbabaaabba : At table 15 25 (7/1024) (1/128) r0bbbbbbabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabaaabba hg0bbbbbbabaaabba vg0bbbbbbabaaabba cents0bbbbbbabaaabba
noncomputable def r0bbbbbbabaaabbb : Panel := {r0bbbbbbabaaabb with xl := r0bbbbbbabaaabb.xl.mid r0bbbbbbabaaabb.xr}
noncomputable def r0bbbbbbabaaabbba : Panel := {r0bbbbbbabaaabbb with xr := r0bbbbbbabaaabbb.xl.mid r0bbbbbbabaaabbb.xr}
noncomputable def hg0bbbbbbabaaabbba : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabaaabbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabaaabbba : SqPack.T5.Geo12.Sf10dbc2014fa548a.fees.valid (7/1024) (1/128) r0bbbbbbabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf10dbc2014fa548a.valid
theorem cents0bbbbbbabaaabbba : SqPack.T5.Geo12.Sf10dbc2014fa548a.fees.pass 15 25 (select hg0bbbbbbabaaabbba hw) (select vg0bbbbbbabaaabbba vw) = true := by decide +kernel
theorem g0bbbbbbabaaabbba : At table 15 25 (7/1024) (1/128) r0bbbbbbabaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabaaabbba hg0bbbbbbabaaabbba vg0bbbbbbabaaabbba cents0bbbbbbabaaabbba
noncomputable def r0bbbbbbabaaabbbb : Panel := {r0bbbbbbabaaabbb with xl := r0bbbbbbabaaabbb.xl.mid r0bbbbbbabaaabbb.xr}
noncomputable def hg0bbbbbbabaaabbbb : List (List ℕ) := [[1,0,0,7,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[12,0],[11,0],[2,0,0,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabaaabbbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabaaabbbb : SqPack.T5.Geo12.S31a7ce6c838b6f55.fees.valid (7/1024) (1/128) r0bbbbbbabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31a7ce6c838b6f55.valid
theorem cents0bbbbbbabaaabbbb : SqPack.T5.Geo12.S31a7ce6c838b6f55.fees.pass 15 25 (select hg0bbbbbbabaaabbbb hw) (select vg0bbbbbbabaaabbbb vw) = true := by decide +kernel
theorem g0bbbbbbabaaabbbb : At table 15 25 (7/1024) (1/128) r0bbbbbbabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabaaabbbb hg0bbbbbbabaaabbbb vg0bbbbbbabaaabbbb cents0bbbbbbabaaabbbb
theorem g0bbbbbbabaaabbb : At table 15 25 (7/1024) (1/128) r0bbbbbbabaaabbb := cutX (region := r0bbbbbbabaaabbb) g0bbbbbbabaaabbba g0bbbbbbabaaabbbb
theorem g0bbbbbbabaaabb : At table 15 25 (7/1024) (1/128) r0bbbbbbabaaabb := cutX (region := r0bbbbbbabaaabb) g0bbbbbbabaaabba g0bbbbbbabaaabbb
theorem g0bbbbbbabaaab : At table 15 25 (7/1024) (1/128) r0bbbbbbabaaab := cutY (region := r0bbbbbbabaaab) g0bbbbbbabaaaba g0bbbbbbabaaabb
theorem g0bbbbbbabaaa : At table 15 25 (7/1024) (1/128) r0bbbbbbabaaa := cutY (region := r0bbbbbbabaaa) g0bbbbbbabaaaa g0bbbbbbabaaab
noncomputable def r0bbbbbbabaab : Panel := {r0bbbbbbabaa with yl := r0bbbbbbabaa.yl.mid r0bbbbbbabaa.yr}
noncomputable def r0bbbbbbabaaba : Panel := {r0bbbbbbabaab with yr := r0bbbbbbabaab.yl.mid r0bbbbbbabaab.yr}
noncomputable def r0bbbbbbabaabaa : Panel := {r0bbbbbbabaaba with xr := r0bbbbbbabaaba.xl.mid r0bbbbbbabaaba.xr}
noncomputable def hg0bbbbbbabaabaa : List (List ℕ) := [[1,0,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabaabaa : SqPack.T5.Geo12.S063d7ef3d48378a3.fees.valid (7/1024) (1/128) r0bbbbbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S063d7ef3d48378a3.valid
theorem cents0bbbbbbabaabaa : SqPack.T5.Geo12.S063d7ef3d48378a3.fees.pass 15 25 (select hg0bbbbbbabaabaa hw) (select vg0bbbbbbabaabaa vw) = true := by decide +kernel
theorem g0bbbbbbabaabaa : At table 15 25 (7/1024) (1/128) r0bbbbbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabaabaa hg0bbbbbbabaabaa vg0bbbbbbabaabaa cents0bbbbbbabaabaa
noncomputable def r0bbbbbbabaabab : Panel := {r0bbbbbbabaaba with xl := r0bbbbbbabaaba.xl.mid r0bbbbbbabaaba.xr}
noncomputable def r0bbbbbbabaababa : Panel := {r0bbbbbbabaabab with xr := r0bbbbbbabaabab.xl.mid r0bbbbbbabaabab.xr}
noncomputable def hg0bbbbbbabaababa : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabaababa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabaababa : SqPack.T5.Geo12.S682a3be83741b459.fees.valid (7/1024) (1/128) r0bbbbbbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S682a3be83741b459.valid
theorem cents0bbbbbbabaababa : SqPack.T5.Geo12.S682a3be83741b459.fees.pass 15 25 (select hg0bbbbbbabaababa hw) (select vg0bbbbbbabaababa vw) = true := by decide +kernel
theorem g0bbbbbbabaababa : At table 15 25 (7/1024) (1/128) r0bbbbbbabaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabaababa hg0bbbbbbabaababa vg0bbbbbbabaababa cents0bbbbbbabaababa
noncomputable def r0bbbbbbabaababb : Panel := {r0bbbbbbabaabab with xl := r0bbbbbbabaabab.xl.mid r0bbbbbbabaabab.xr}
noncomputable def hg0bbbbbbabaababb : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabaababb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabaababb : SqPack.T5.Geo12.S292a750efee3a37f.fees.valid (7/1024) (1/128) r0bbbbbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S292a750efee3a37f.valid
theorem cents0bbbbbbabaababb : SqPack.T5.Geo12.S292a750efee3a37f.fees.pass 15 25 (select hg0bbbbbbabaababb hw) (select vg0bbbbbbabaababb vw) = true := by decide +kernel
theorem g0bbbbbbabaababb : At table 15 25 (7/1024) (1/128) r0bbbbbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabaababb hg0bbbbbbabaababb vg0bbbbbbabaababb cents0bbbbbbabaababb
theorem g0bbbbbbabaabab : At table 15 25 (7/1024) (1/128) r0bbbbbbabaabab := cutX (region := r0bbbbbbabaabab) g0bbbbbbabaababa g0bbbbbbabaababb
theorem g0bbbbbbabaaba : At table 15 25 (7/1024) (1/128) r0bbbbbbabaaba := cutX (region := r0bbbbbbabaaba) g0bbbbbbabaabaa g0bbbbbbabaabab
noncomputable def r0bbbbbbabaabb : Panel := {r0bbbbbbabaab with yl := r0bbbbbbabaab.yl.mid r0bbbbbbabaab.yr}
noncomputable def hg0bbbbbbabaabb : List (List ℕ) := [[1,0,0,7,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabaabb : SqPack.T5.Geo12.Seae65b03e82ae139.fees.valid (7/1024) (1/128) r0bbbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seae65b03e82ae139.valid
theorem cents0bbbbbbabaabb : SqPack.T5.Geo12.Seae65b03e82ae139.fees.pass 15 25 (select hg0bbbbbbabaabb hw) (select vg0bbbbbbabaabb vw) = true := by decide +kernel
theorem g0bbbbbbabaabb : At table 15 25 (7/1024) (1/128) r0bbbbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabaabb hg0bbbbbbabaabb vg0bbbbbbabaabb cents0bbbbbbabaabb
theorem g0bbbbbbabaab : At table 15 25 (7/1024) (1/128) r0bbbbbbabaab := cutY (region := r0bbbbbbabaab) g0bbbbbbabaaba g0bbbbbbabaabb
theorem g0bbbbbbabaa : At table 15 25 (7/1024) (1/128) r0bbbbbbabaa := cutY (region := r0bbbbbbabaa) g0bbbbbbabaaa g0bbbbbbabaab
noncomputable def r0bbbbbbabab : Panel := {r0bbbbbbaba with yl := r0bbbbbbaba.yl.mid r0bbbbbbaba.yr}
noncomputable def r0bbbbbbababa : Panel := {r0bbbbbbabab with yr := r0bbbbbbabab.yl.mid r0bbbbbbabab.yr}
noncomputable def r0bbbbbbababaa : Panel := {r0bbbbbbababa with xr := r0bbbbbbababa.xl.mid r0bbbbbbababa.xr}
noncomputable def r0bbbbbbababaaa : Panel := {r0bbbbbbababaa with yr := r0bbbbbbababaa.yl.mid r0bbbbbbababaa.yr}
noncomputable def hg0bbbbbbababaaa : List (List ℕ) := [[1,0,0,8],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbababaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbababaaa : SqPack.T5.Geo12.S43712b4972c2d096.fees.valid (7/1024) (1/128) r0bbbbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43712b4972c2d096.valid
theorem cents0bbbbbbababaaa : SqPack.T5.Geo12.S43712b4972c2d096.fees.pass 15 25 (select hg0bbbbbbababaaa hw) (select vg0bbbbbbababaaa vw) = true := by decide +kernel
theorem g0bbbbbbababaaa : At table 15 25 (7/1024) (1/128) r0bbbbbbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbababaaa hg0bbbbbbababaaa vg0bbbbbbababaaa cents0bbbbbbababaaa
noncomputable def r0bbbbbbababaab : Panel := {r0bbbbbbababaa with yl := r0bbbbbbababaa.yl.mid r0bbbbbbababaa.yr}
noncomputable def hg0bbbbbbababaab : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbababaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbababaab : SqPack.T5.Geo12.S95c3ee4f2e6d5f6f.fees.valid (7/1024) (1/128) r0bbbbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95c3ee4f2e6d5f6f.valid
theorem cents0bbbbbbababaab : SqPack.T5.Geo12.S95c3ee4f2e6d5f6f.fees.pass 15 25 (select hg0bbbbbbababaab hw) (select vg0bbbbbbababaab vw) = true := by decide +kernel
theorem g0bbbbbbababaab : At table 15 25 (7/1024) (1/128) r0bbbbbbababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbababaab hg0bbbbbbababaab vg0bbbbbbababaab cents0bbbbbbababaab
theorem g0bbbbbbababaa : At table 15 25 (7/1024) (1/128) r0bbbbbbababaa := cutY (region := r0bbbbbbababaa) g0bbbbbbababaaa g0bbbbbbababaab
noncomputable def r0bbbbbbababab : Panel := {r0bbbbbbababa with xl := r0bbbbbbababa.xl.mid r0bbbbbbababa.xr}
noncomputable def r0bbbbbbabababa : Panel := {r0bbbbbbababab with yr := r0bbbbbbababab.yl.mid r0bbbbbbababab.yr}
noncomputable def r0bbbbbbabababaa : Panel := {r0bbbbbbabababa with xr := r0bbbbbbabababa.xl.mid r0bbbbbbabababa.xr}
noncomputable def hg0bbbbbbabababaa : List (List ℕ) := [[2,0,8],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabababaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabababaa : SqPack.T5.Geo12.Sfac7fa1c76c740ca.fees.valid (7/1024) (1/128) r0bbbbbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfac7fa1c76c740ca.valid
theorem cents0bbbbbbabababaa : SqPack.T5.Geo12.Sfac7fa1c76c740ca.fees.pass 15 25 (select hg0bbbbbbabababaa hw) (select vg0bbbbbbabababaa vw) = true := by decide +kernel
theorem g0bbbbbbabababaa : At table 15 25 (7/1024) (1/128) r0bbbbbbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabababaa hg0bbbbbbabababaa vg0bbbbbbabababaa cents0bbbbbbabababaa
noncomputable def r0bbbbbbabababab : Panel := {r0bbbbbbabababa with xl := r0bbbbbbabababa.xl.mid r0bbbbbbabababa.xr}
noncomputable def hg0bbbbbbabababab : List (List ℕ) := [[2,0,8],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabababab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabababab : SqPack.T5.Geo12.S3dc8e5fb2cb2fafc.fees.valid (7/1024) (1/128) r0bbbbbbabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3dc8e5fb2cb2fafc.valid
theorem cents0bbbbbbabababab : SqPack.T5.Geo12.S3dc8e5fb2cb2fafc.fees.pass 15 25 (select hg0bbbbbbabababab hw) (select vg0bbbbbbabababab vw) = true := by decide +kernel
theorem g0bbbbbbabababab : At table 15 25 (7/1024) (1/128) r0bbbbbbabababab := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabababab hg0bbbbbbabababab vg0bbbbbbabababab cents0bbbbbbabababab
theorem g0bbbbbbabababa : At table 15 25 (7/1024) (1/128) r0bbbbbbabababa := cutX (region := r0bbbbbbabababa) g0bbbbbbabababaa g0bbbbbbabababab
noncomputable def r0bbbbbbabababb : Panel := {r0bbbbbbababab with yl := r0bbbbbbababab.yl.mid r0bbbbbbababab.yr}
noncomputable def r0bbbbbbabababba : Panel := {r0bbbbbbabababb with xr := r0bbbbbbabababb.xl.mid r0bbbbbbabababb.xr}
noncomputable def hg0bbbbbbabababba : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabababba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabababba : SqPack.T5.Geo12.S6408fc79b959fb1c.fees.valid (7/1024) (1/128) r0bbbbbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6408fc79b959fb1c.valid
theorem cents0bbbbbbabababba : SqPack.T5.Geo12.S6408fc79b959fb1c.fees.pass 15 25 (select hg0bbbbbbabababba hw) (select vg0bbbbbbabababba vw) = true := by decide +kernel
theorem g0bbbbbbabababba : At table 15 25 (7/1024) (1/128) r0bbbbbbabababba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabababba hg0bbbbbbabababba vg0bbbbbbabababba cents0bbbbbbabababba
noncomputable def r0bbbbbbabababbb : Panel := {r0bbbbbbabababb with xl := r0bbbbbbabababb.xl.mid r0bbbbbbabababb.xr}
noncomputable def hg0bbbbbbabababbb : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[4,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabababbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabababbb : SqPack.T5.Geo12.Se6d515ff7f604432.fees.valid (7/1024) (1/128) r0bbbbbbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6d515ff7f604432.valid
theorem cents0bbbbbbabababbb : SqPack.T5.Geo12.Se6d515ff7f604432.fees.pass 15 25 (select hg0bbbbbbabababbb hw) (select vg0bbbbbbabababbb vw) = true := by decide +kernel
theorem g0bbbbbbabababbb : At table 15 25 (7/1024) (1/128) r0bbbbbbabababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabababbb hg0bbbbbbabababbb vg0bbbbbbabababbb cents0bbbbbbabababbb
theorem g0bbbbbbabababb : At table 15 25 (7/1024) (1/128) r0bbbbbbabababb := cutX (region := r0bbbbbbabababb) g0bbbbbbabababba g0bbbbbbabababbb
theorem g0bbbbbbababab : At table 15 25 (7/1024) (1/128) r0bbbbbbababab := cutY (region := r0bbbbbbababab) g0bbbbbbabababa g0bbbbbbabababb
theorem g0bbbbbbababa : At table 15 25 (7/1024) (1/128) r0bbbbbbababa := cutX (region := r0bbbbbbababa) g0bbbbbbababaa g0bbbbbbababab
noncomputable def r0bbbbbbababb : Panel := {r0bbbbbbabab with yl := r0bbbbbbabab.yl.mid r0bbbbbbabab.yr}
noncomputable def hg0bbbbbbababb : List (List ℕ) := [[2,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[11,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbababb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbababb : SqPack.T5.Geo12.Sc22703dfa494a586.fees.valid (7/1024) (1/128) r0bbbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc22703dfa494a586.valid
theorem cents0bbbbbbababb : SqPack.T5.Geo12.Sc22703dfa494a586.fees.pass 15 25 (select hg0bbbbbbababb hw) (select vg0bbbbbbababb vw) = true := by decide +kernel
theorem g0bbbbbbababb : At table 15 25 (7/1024) (1/128) r0bbbbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbababb hg0bbbbbbababb vg0bbbbbbababb cents0bbbbbbababb
theorem g0bbbbbbabab : At table 15 25 (7/1024) (1/128) r0bbbbbbabab := cutY (region := r0bbbbbbabab) g0bbbbbbababa g0bbbbbbababb
theorem g0bbbbbbaba : At table 15 25 (7/1024) (1/128) r0bbbbbbaba := cutY (region := r0bbbbbbaba) g0bbbbbbabaa g0bbbbbbabab
noncomputable def r0bbbbbbabb : Panel := {r0bbbbbbab with xl := r0bbbbbbab.xl.mid r0bbbbbbab.xr}
noncomputable def hg0bbbbbbabb : List (List ℕ) := [[3,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabb : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbabb : SqPack.T5.Geo12.S83a4023f9da32ace.fees.valid (7/1024) (1/128) r0bbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83a4023f9da32ace.valid
theorem cents0bbbbbbabb : SqPack.T5.Geo12.S83a4023f9da32ace.fees.pass 15 25 (select hg0bbbbbbabb hw) (select vg0bbbbbbabb vw) = true := by decide +kernel
theorem g0bbbbbbabb : At table 15 25 (7/1024) (1/128) r0bbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabb hg0bbbbbbabb vg0bbbbbbabb cents0bbbbbbabb
theorem g0bbbbbbab : At table 15 25 (7/1024) (1/128) r0bbbbbbab := cutX (region := r0bbbbbbab) g0bbbbbbaba g0bbbbbbabb
theorem g0bbbbbba : At table 15 25 (7/1024) (1/128) r0bbbbbba := cutY (region := r0bbbbbba) g0bbbbbbaa g0bbbbbbab
noncomputable def r0bbbbbbb : Panel := {r0bbbbbb with xl := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def r0bbbbbbba : Panel := {r0bbbbbbb with yr := r0bbbbbbb.yl.mid r0bbbbbbb.yr}
noncomputable def r0bbbbbbbaa : Panel := {r0bbbbbbba with yr := r0bbbbbbba.yl.mid r0bbbbbbba.yr}
noncomputable def hg0bbbbbbbaa : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0,0],[7,1,0],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbaa : List (List ℕ) := [[11,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbaa : SqPack.T5.Geo12.S079d5ac5aa0c1f5d.fees.valid (7/1024) (1/128) r0bbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S079d5ac5aa0c1f5d.valid
theorem cents0bbbbbbbaa : SqPack.T5.Geo12.S079d5ac5aa0c1f5d.fees.pass 15 25 (select hg0bbbbbbbaa hw) (select vg0bbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbbbaa : At table 15 25 (7/1024) (1/128) r0bbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbaa hg0bbbbbbbaa vg0bbbbbbbaa cents0bbbbbbbaa
noncomputable def r0bbbbbbbab : Panel := {r0bbbbbbba with yl := r0bbbbbbba.yl.mid r0bbbbbbba.yr}
noncomputable def r0bbbbbbbaba : Panel := {r0bbbbbbbab with yr := r0bbbbbbbab.yl.mid r0bbbbbbbab.yr}
noncomputable def hg0bbbbbbbaba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbaba : List (List ℕ) := [[12,0,0],[1,1,3],[2,5,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbaba : SqPack.T5.Geo12.S31c1a6b97f4af432.fees.valid (7/1024) (1/128) r0bbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31c1a6b97f4af432.valid
theorem cents0bbbbbbbaba : SqPack.T5.Geo12.S31c1a6b97f4af432.fees.pass 15 25 (select hg0bbbbbbbaba hw) (select vg0bbbbbbbaba vw) = true := by decide +kernel
theorem g0bbbbbbbaba : At table 15 25 (7/1024) (1/128) r0bbbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbaba hg0bbbbbbbaba vg0bbbbbbbaba cents0bbbbbbbaba
noncomputable def r0bbbbbbbabb : Panel := {r0bbbbbbbab with yl := r0bbbbbbbab.yl.mid r0bbbbbbbab.yr}
noncomputable def hg0bbbbbbbabb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabb : List (List ℕ) := [[11,0,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbabb : SqPack.T5.Geo12.Sc831550b795ebfbb.fees.valid (7/1024) (1/128) r0bbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc831550b795ebfbb.valid
theorem cents0bbbbbbbabb : SqPack.T5.Geo12.Sc831550b795ebfbb.fees.pass 15 25 (select hg0bbbbbbbabb hw) (select vg0bbbbbbbabb vw) = true := by decide +kernel
theorem g0bbbbbbbabb : At table 15 25 (7/1024) (1/128) r0bbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabb hg0bbbbbbbabb vg0bbbbbbbabb cents0bbbbbbbabb
theorem g0bbbbbbbab : At table 15 25 (7/1024) (1/128) r0bbbbbbbab := cutY (region := r0bbbbbbbab) g0bbbbbbbaba g0bbbbbbbabb
theorem g0bbbbbbba : At table 15 25 (7/1024) (1/128) r0bbbbbbba := cutY (region := r0bbbbbbba) g0bbbbbbbaa g0bbbbbbbab
noncomputable def r0bbbbbbbb : Panel := {r0bbbbbbb with yl := r0bbbbbbb.yl.mid r0bbbbbbb.yr}
noncomputable def r0bbbbbbbba : Panel := {r0bbbbbbbb with xr := r0bbbbbbbb.xl.mid r0bbbbbbbb.xr}
noncomputable def hg0bbbbbbbba : List (List ℕ) := [[3,7,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbba : List (List ℕ) := [[2,0,0,6,0,0,0,0],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbba : SqPack.T5.Geo12.S7c90c436555c2438.fees.valid (7/1024) (1/128) r0bbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c90c436555c2438.valid
theorem cents0bbbbbbbba : SqPack.T5.Geo12.S7c90c436555c2438.fees.pass 15 25 (select hg0bbbbbbbba hw) (select vg0bbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbba : At table 15 25 (7/1024) (1/128) r0bbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbba hg0bbbbbbbba vg0bbbbbbbba cents0bbbbbbbba
noncomputable def r0bbbbbbbbb : Panel := {r0bbbbbbbb with xl := r0bbbbbbbb.xl.mid r0bbbbbbbb.xr}
noncomputable def r0bbbbbbbbba : Panel := {r0bbbbbbbbb with yr := r0bbbbbbbbb.yl.mid r0bbbbbbbbb.yr}
noncomputable def r0bbbbbbbbbaa : Panel := {r0bbbbbbbbba with yr := r0bbbbbbbbba.yl.mid r0bbbbbbbbba.yr}
noncomputable def r0bbbbbbbbbaaa : Panel := {r0bbbbbbbbbaa with yr := r0bbbbbbbbbaa.yl.mid r0bbbbbbbbbaa.yr}
noncomputable def hg0bbbbbbbbbaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbaaa : List (List ℕ) := [[12,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbaaa : SqPack.T5.Geo12.S1a78083cf69c9ca3.fees.valid (7/1024) (1/128) r0bbbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a78083cf69c9ca3.valid
theorem cents0bbbbbbbbbaaa : SqPack.T5.Geo12.S1a78083cf69c9ca3.fees.pass 15 25 (select hg0bbbbbbbbbaaa hw) (select vg0bbbbbbbbbaaa vw) = true := by decide +kernel
theorem g0bbbbbbbbbaaa : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbaaa hg0bbbbbbbbbaaa vg0bbbbbbbbbaaa cents0bbbbbbbbbaaa
noncomputable def r0bbbbbbbbbaab : Panel := {r0bbbbbbbbbaa with yl := r0bbbbbbbbbaa.yl.mid r0bbbbbbbbbaa.yr}
noncomputable def r0bbbbbbbbbaaba : Panel := {r0bbbbbbbbbaab with yr := r0bbbbbbbbbaab.yl.mid r0bbbbbbbbbaab.yr}
noncomputable def hg0bbbbbbbbbaaba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbaaba : List (List ℕ) := [[12,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbaaba : SqPack.T5.Geo12.S1b85247a2fdf9d1d.fees.valid (7/1024) (1/128) r0bbbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b85247a2fdf9d1d.valid
theorem cents0bbbbbbbbbaaba : SqPack.T5.Geo12.S1b85247a2fdf9d1d.fees.pass 15 25 (select hg0bbbbbbbbbaaba hw) (select vg0bbbbbbbbbaaba vw) = true := by decide +kernel
theorem g0bbbbbbbbbaaba : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbaaba hg0bbbbbbbbbaaba vg0bbbbbbbbbaaba cents0bbbbbbbbbaaba
noncomputable def r0bbbbbbbbbaabb : Panel := {r0bbbbbbbbbaab with yl := r0bbbbbbbbbaab.yl.mid r0bbbbbbbbbaab.yr}
noncomputable def r0bbbbbbbbbaabba : Panel := {r0bbbbbbbbbaabb with yr := r0bbbbbbbbbaabb.yl.mid r0bbbbbbbbbaabb.yr}
noncomputable def hg0bbbbbbbbbaabba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbaabba : List (List ℕ) := [[12,0,0],[7],[8,0,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbaabba : SqPack.T5.Geo12.S0f581919ba4b5091.fees.valid (7/1024) (1/128) r0bbbbbbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f581919ba4b5091.valid
theorem cents0bbbbbbbbbaabba : SqPack.T5.Geo12.S0f581919ba4b5091.fees.pass 15 25 (select hg0bbbbbbbbbaabba hw) (select vg0bbbbbbbbbaabba vw) = true := by decide +kernel
theorem g0bbbbbbbbbaabba : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbaabba hg0bbbbbbbbbaabba vg0bbbbbbbbbaabba cents0bbbbbbbbbaabba
noncomputable def r0bbbbbbbbbaabbb : Panel := {r0bbbbbbbbbaabb with yl := r0bbbbbbbbbaabb.yl.mid r0bbbbbbbbbaabb.yr}
noncomputable def hg0bbbbbbbbbaabbb : List (List ℕ) := [[1,0,0,7,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[12,0],[11,0],[9,1,0,0,0],[8,0,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbaabbb : List (List ℕ) := [[12,0,0],[1,1,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbaabbb : SqPack.T5.Geo12.Se90ba3ed27637dd6.fees.valid (7/1024) (1/128) r0bbbbbbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se90ba3ed27637dd6.valid
theorem cents0bbbbbbbbbaabbb : SqPack.T5.Geo12.Se90ba3ed27637dd6.fees.pass 15 25 (select hg0bbbbbbbbbaabbb hw) (select vg0bbbbbbbbbaabbb vw) = true := by decide +kernel
theorem g0bbbbbbbbbaabbb : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbaabbb hg0bbbbbbbbbaabbb vg0bbbbbbbbbaabbb cents0bbbbbbbbbaabbb
theorem g0bbbbbbbbbaabb : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbaabb := cutY (region := r0bbbbbbbbbaabb) g0bbbbbbbbbaabba g0bbbbbbbbbaabbb
theorem g0bbbbbbbbbaab : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbaab := cutY (region := r0bbbbbbbbbaab) g0bbbbbbbbbaaba g0bbbbbbbbbaabb
theorem g0bbbbbbbbbaa : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbaa := cutY (region := r0bbbbbbbbbaa) g0bbbbbbbbbaaa g0bbbbbbbbbaab
noncomputable def r0bbbbbbbbbab : Panel := {r0bbbbbbbbba with yl := r0bbbbbbbbba.yl.mid r0bbbbbbbbba.yr}
noncomputable def hg0bbbbbbbbbab : List (List ℕ) := [[1,0,0,7,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[12,0],[11,0],[9,1,0,0,0],[8,0,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbab : List (List ℕ) := [[12,0,0],[1,1,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbab : SqPack.T5.Geo12.Sc445b7ad08d9871d.fees.valid (7/1024) (1/128) r0bbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc445b7ad08d9871d.valid
theorem cents0bbbbbbbbbab : SqPack.T5.Geo12.Sc445b7ad08d9871d.fees.pass 15 25 (select hg0bbbbbbbbbab hw) (select vg0bbbbbbbbbab vw) = true := by decide +kernel
theorem g0bbbbbbbbbab : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbab hg0bbbbbbbbbab vg0bbbbbbbbbab cents0bbbbbbbbbab
theorem g0bbbbbbbbba : At table 15 25 (7/1024) (1/128) r0bbbbbbbbba := cutY (region := r0bbbbbbbbba) g0bbbbbbbbbaa g0bbbbbbbbbab
noncomputable def r0bbbbbbbbbb : Panel := {r0bbbbbbbbb with yl := r0bbbbbbbbb.yl.mid r0bbbbbbbbb.yr}
noncomputable def r0bbbbbbbbbba : Panel := {r0bbbbbbbbbb with xr := r0bbbbbbbbbb.xl.mid r0bbbbbbbbbb.xr}
noncomputable def hg0bbbbbbbbbba : List (List ℕ) := [[3],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbba : List (List ℕ) := [[3,0,6,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbba : SqPack.T5.Geo12.Sbfb5fd19870f1c4a.fees.valid (7/1024) (1/128) r0bbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfb5fd19870f1c4a.valid
theorem cents0bbbbbbbbbba : SqPack.T5.Geo12.Sbfb5fd19870f1c4a.fees.pass 15 25 (select hg0bbbbbbbbbba hw) (select vg0bbbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbbba : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbba hg0bbbbbbbbbba vg0bbbbbbbbbba cents0bbbbbbbbbba
noncomputable def r0bbbbbbbbbbb : Panel := {r0bbbbbbbbbb with xl := r0bbbbbbbbbb.xl.mid r0bbbbbbbbbb.xr}
noncomputable def r0bbbbbbbbbbba : Panel := {r0bbbbbbbbbbb with xr := r0bbbbbbbbbbb.xl.mid r0bbbbbbbbbbb.xr}
noncomputable def hg0bbbbbbbbbbba : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbba : List (List ℕ) := [[3,0,6,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbba : SqPack.T5.Geo12.Scf3de2617a990ff1.fees.valid (7/1024) (1/128) r0bbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf3de2617a990ff1.valid
theorem cents0bbbbbbbbbbba : SqPack.T5.Geo12.Scf3de2617a990ff1.fees.pass 15 25 (select hg0bbbbbbbbbbba hw) (select vg0bbbbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbbbba : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbba hg0bbbbbbbbbbba vg0bbbbbbbbbbba cents0bbbbbbbbbbba
noncomputable def r0bbbbbbbbbbbb : Panel := {r0bbbbbbbbbbb with xl := r0bbbbbbbbbbb.xl.mid r0bbbbbbbbbbb.xr}
noncomputable def r0bbbbbbbbbbbba : Panel := {r0bbbbbbbbbbbb with xr := r0bbbbbbbbbbbb.xl.mid r0bbbbbbbbbbbb.xr}
noncomputable def hg0bbbbbbbbbbbba : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbba : List (List ℕ) := [[3,0,6,0,0,0],[7],[8,0,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbba : SqPack.T5.Geo12.S4f85f314c65cab0e.fees.valid (7/1024) (1/128) r0bbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f85f314c65cab0e.valid
theorem cents0bbbbbbbbbbbba : SqPack.T5.Geo12.S4f85f314c65cab0e.fees.pass 15 25 (select hg0bbbbbbbbbbbba hw) (select vg0bbbbbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbba : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbba hg0bbbbbbbbbbbba vg0bbbbbbbbbbbba cents0bbbbbbbbbbbba
noncomputable def r0bbbbbbbbbbbbb : Panel := {r0bbbbbbbbbbbb with xl := r0bbbbbbbbbbbb.xl.mid r0bbbbbbbbbbbb.xr}
noncomputable def r0bbbbbbbbbbbbba : Panel := {r0bbbbbbbbbbbbb with xr := r0bbbbbbbbbbbbb.xl.mid r0bbbbbbbbbbbbb.xr}
noncomputable def r0bbbbbbbbbbbbbaa : Panel := {r0bbbbbbbbbbbbba with yr := r0bbbbbbbbbbbbba.yl.mid r0bbbbbbbbbbbbba.yr}
noncomputable def r0bbbbbbbbbbbbbaaa : Panel := {r0bbbbbbbbbbbbbaa with yr := r0bbbbbbbbbbbbbaa.yl.mid r0bbbbbbbbbbbbbaa.yr}
noncomputable def hg0bbbbbbbbbbbbbaaa : List (List ℕ) := [[2,0,8],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbbaaa : List (List ℕ) := [[12,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbbaaa : SqPack.T5.Geo12.Sb789386fb3a5710e.fees.valid (7/1024) (1/128) r0bbbbbbbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb789386fb3a5710e.valid
theorem cents0bbbbbbbbbbbbbaaa : SqPack.T5.Geo12.Sb789386fb3a5710e.fees.pass 15 25 (select hg0bbbbbbbbbbbbbaaa hw) (select vg0bbbbbbbbbbbbbaaa vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbbaaa : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbbaaa hg0bbbbbbbbbbbbbaaa vg0bbbbbbbbbbbbbaaa cents0bbbbbbbbbbbbbaaa
noncomputable def r0bbbbbbbbbbbbbaab : Panel := {r0bbbbbbbbbbbbbaa with yl := r0bbbbbbbbbbbbbaa.yl.mid r0bbbbbbbbbbbbbaa.yr}
noncomputable def hg0bbbbbbbbbbbbbaab : List (List ℕ) := [[3],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbbaab : List (List ℕ) := [[11,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbbaab : SqPack.T5.Geo12.S619667342f30f261.fees.valid (7/1024) (1/128) r0bbbbbbbbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S619667342f30f261.valid
theorem cents0bbbbbbbbbbbbbaab : SqPack.T5.Geo12.S619667342f30f261.fees.pass 15 25 (select hg0bbbbbbbbbbbbbaab hw) (select vg0bbbbbbbbbbbbbaab vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbbaab : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbbaab hg0bbbbbbbbbbbbbaab vg0bbbbbbbbbbbbbaab cents0bbbbbbbbbbbbbaab
theorem g0bbbbbbbbbbbbbaa : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbbbbbaa := cutY (region := r0bbbbbbbbbbbbbaa) g0bbbbbbbbbbbbbaaa g0bbbbbbbbbbbbbaab
noncomputable def r0bbbbbbbbbbbbbab : Panel := {r0bbbbbbbbbbbbba with yl := r0bbbbbbbbbbbbba.yl.mid r0bbbbbbbbbbbbba.yr}
noncomputable def hg0bbbbbbbbbbbbbab : List (List ℕ) := [[3],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbbab : List (List ℕ) := [[12,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbbab : SqPack.T5.Geo12.Sc0c0ef4223105718.fees.valid (7/1024) (1/128) r0bbbbbbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0c0ef4223105718.valid
theorem cents0bbbbbbbbbbbbbab : SqPack.T5.Geo12.Sc0c0ef4223105718.fees.pass 15 25 (select hg0bbbbbbbbbbbbbab hw) (select vg0bbbbbbbbbbbbbab vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbbab : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbbab hg0bbbbbbbbbbbbbab vg0bbbbbbbbbbbbbab cents0bbbbbbbbbbbbbab
theorem g0bbbbbbbbbbbbba : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbbbbba := cutY (region := r0bbbbbbbbbbbbba) g0bbbbbbbbbbbbbaa g0bbbbbbbbbbbbbab
noncomputable def r0bbbbbbbbbbbbbb : Panel := {r0bbbbbbbbbbbbb with xl := r0bbbbbbbbbbbbb.xl.mid r0bbbbbbbbbbbbb.xr}
noncomputable def r0bbbbbbbbbbbbbba : Panel := {r0bbbbbbbbbbbbbb with yr := r0bbbbbbbbbbbbbb.yl.mid r0bbbbbbbbbbbbbb.yr}
noncomputable def r0bbbbbbbbbbbbbbaa : Panel := {r0bbbbbbbbbbbbbba with yr := r0bbbbbbbbbbbbbba.yl.mid r0bbbbbbbbbbbbbba.yr}
noncomputable def hg0bbbbbbbbbbbbbbaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbbbaa : List (List ℕ) := [[],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbbbaa : SqPack.T5.Geo12.S952812871bf2b13c.fees.valid (7/1024) (1/128) r0bbbbbbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S952812871bf2b13c.valid
theorem cents0bbbbbbbbbbbbbbaa : SqPack.T5.Geo12.S952812871bf2b13c.fees.pass 15 25 (select hg0bbbbbbbbbbbbbbaa hw) (select vg0bbbbbbbbbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbbbaa : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbbbaa hg0bbbbbbbbbbbbbbaa vg0bbbbbbbbbbbbbbaa cents0bbbbbbbbbbbbbbaa
noncomputable def r0bbbbbbbbbbbbbbab : Panel := {r0bbbbbbbbbbbbbba with yl := r0bbbbbbbbbbbbbba.yl.mid r0bbbbbbbbbbbbbba.yr}
noncomputable def hg0bbbbbbbbbbbbbbab : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbbbab : List (List ℕ) := [[],[7],[8,0,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbbbab : SqPack.T5.Geo12.S0c7bec7795aea198.fees.valid (7/1024) (1/128) r0bbbbbbbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c7bec7795aea198.valid
theorem cents0bbbbbbbbbbbbbbab : SqPack.T5.Geo12.S0c7bec7795aea198.fees.pass 15 25 (select hg0bbbbbbbbbbbbbbab hw) (select vg0bbbbbbbbbbbbbbab vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbbbab : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbbbab hg0bbbbbbbbbbbbbbab vg0bbbbbbbbbbbbbbab cents0bbbbbbbbbbbbbbab
theorem g0bbbbbbbbbbbbbba : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbbbbbba := cutY (region := r0bbbbbbbbbbbbbba) g0bbbbbbbbbbbbbbaa g0bbbbbbbbbbbbbbab
noncomputable def r0bbbbbbbbbbbbbbb : Panel := {r0bbbbbbbbbbbbbb with yl := r0bbbbbbbbbbbbbb.yl.mid r0bbbbbbbbbbbbbb.yr}
noncomputable def hg0bbbbbbbbbbbbbbb : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbbbb : List (List ℕ) := [[],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbbbb : SqPack.T5.Geo12.S62d2c3bedc737bbe.fees.valid (7/1024) (1/128) r0bbbbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62d2c3bedc737bbe.valid
theorem cents0bbbbbbbbbbbbbbb : SqPack.T5.Geo12.S62d2c3bedc737bbe.fees.pass 15 25 (select hg0bbbbbbbbbbbbbbb hw) (select vg0bbbbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbbbb : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbbbb hg0bbbbbbbbbbbbbbb vg0bbbbbbbbbbbbbbb cents0bbbbbbbbbbbbbbb
theorem g0bbbbbbbbbbbbbb : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbbbbbb := cutY (region := r0bbbbbbbbbbbbbb) g0bbbbbbbbbbbbbba g0bbbbbbbbbbbbbbb
theorem g0bbbbbbbbbbbbb : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbbbbb := cutX (region := r0bbbbbbbbbbbbb) g0bbbbbbbbbbbbba g0bbbbbbbbbbbbbb
theorem g0bbbbbbbbbbbb : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbbbb := cutX (region := r0bbbbbbbbbbbb) g0bbbbbbbbbbbba g0bbbbbbbbbbbbb
theorem g0bbbbbbbbbbb : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbbb := cutX (region := r0bbbbbbbbbbb) g0bbbbbbbbbbba g0bbbbbbbbbbbb
theorem g0bbbbbbbbbb : At table 15 25 (7/1024) (1/128) r0bbbbbbbbbb := cutX (region := r0bbbbbbbbbb) g0bbbbbbbbbba g0bbbbbbbbbbb
theorem g0bbbbbbbbb : At table 15 25 (7/1024) (1/128) r0bbbbbbbbb := cutY (region := r0bbbbbbbbb) g0bbbbbbbbba g0bbbbbbbbbb
theorem g0bbbbbbbb : At table 15 25 (7/1024) (1/128) r0bbbbbbbb := cutX (region := r0bbbbbbbb) g0bbbbbbbba g0bbbbbbbbb
theorem g0bbbbbbb : At table 15 25 (7/1024) (1/128) r0bbbbbbb := cutY (region := r0bbbbbbb) g0bbbbbbba g0bbbbbbbb
theorem g0bbbbbb : At table 15 25 (7/1024) (1/128) r0bbbbbb := cutX (region := r0bbbbbb) g0bbbbbba g0bbbbbbb
theorem f0bbbbbb : Paid table 20 15 25 .left .left (7/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0bbbbbb
#print axioms f0bbbbbb
end SqPack.T5.Cell20.Alt15N25B0
