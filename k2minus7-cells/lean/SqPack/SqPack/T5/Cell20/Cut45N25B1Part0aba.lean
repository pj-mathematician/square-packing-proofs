import SqPack.T5.Geo12.P08929
import SqPack.T5.Geo12.P08930
import SqPack.T5.Geo12.P08931
import SqPack.T5.Geo12.P08932
import SqPack.T5.Geo12.P09882
import SqPack.T5.Geo12.P09883
import SqPack.T5.Geo12.P09986
import SqPack.T5.Geo12.P09987
import SqPack.T5.Geo12.P10101
import SqPack.T5.Geo12.P10118
import SqPack.T5.Geo12.P10204
import SqPack.T5.Geo12.P10887
import SqPack.T5.Geo12.P11058
import SqPack.T5.Geo12.P11152
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut45N25B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut45N25B1
noncomputable def r0aba : Panel := relative .left .left 0 0
noncomputable def r0abaa : Panel := {r0aba with xr := r0aba.xl.mid r0aba.xr}
noncomputable def r0abaaa : Panel := {r0abaa with yr := r0abaa.yl.mid r0abaa.yr}
noncomputable def r0abaaaa : Panel := {r0abaaa with xr := r0abaaa.xl.mid r0abaaa.xr}
noncomputable def r0abaaaaa : Panel := {r0abaaaa with yr := r0abaaaa.yl.mid r0abaaaa.yr}
noncomputable def hg0abaaaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaaa : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[6,5,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaaa : SqPack.T5.Geo12.Sa899019c89ce215f.fees.valid (7/512) (1/64) r0abaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa899019c89ce215f.valid
theorem cents0abaaaaa : SqPack.T5.Geo12.Sa899019c89ce215f.fees.pass 45 25 (select hg0abaaaaa hw) (select vg0abaaaaa vw) = true := by decide +kernel
theorem g0abaaaaa : At table 45 25 (7/512) (1/64) r0abaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaaa hg0abaaaaa vg0abaaaaa cents0abaaaaa
noncomputable def r0abaaaab : Panel := {r0abaaaa with yl := r0abaaaa.yl.mid r0abaaaa.yr}
noncomputable def r0abaaaaba : Panel := {r0abaaaab with xr := r0abaaaab.xl.mid r0abaaaab.xr}
noncomputable def hg0abaaaaba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaaba : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaaba : SqPack.T5.Geo12.Se55b5efb84789bcd.fees.valid (7/512) (1/64) r0abaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se55b5efb84789bcd.valid
theorem cents0abaaaaba : SqPack.T5.Geo12.Se55b5efb84789bcd.fees.pass 45 25 (select hg0abaaaaba hw) (select vg0abaaaaba vw) = true := by decide +kernel
theorem g0abaaaaba : At table 45 25 (7/512) (1/64) r0abaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaaba hg0abaaaaba vg0abaaaaba cents0abaaaaba
noncomputable def r0abaaaabb : Panel := {r0abaaaab with xl := r0abaaaab.xl.mid r0abaaaab.xr}
noncomputable def r0abaaaabba : Panel := {r0abaaaabb with yr := r0abaaaabb.yl.mid r0abaaaabb.yr}
noncomputable def hg0abaaaabba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaabba : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,0,3,1,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaabba : SqPack.T5.Geo12.S8bd7992113dd8911.fees.valid (7/512) (1/64) r0abaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bd7992113dd8911.valid
theorem cents0abaaaabba : SqPack.T5.Geo12.S8bd7992113dd8911.fees.pass 45 25 (select hg0abaaaabba hw) (select vg0abaaaabba vw) = true := by decide +kernel
theorem g0abaaaabba : At table 45 25 (7/512) (1/64) r0abaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaabba hg0abaaaabba vg0abaaaabba cents0abaaaabba
noncomputable def r0abaaaabbb : Panel := {r0abaaaabb with yl := r0abaaaabb.yl.mid r0abaaaabb.yr}
noncomputable def hg0abaaaabbb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaabbb : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,0,3,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaabbb : SqPack.T5.Geo12.S4b382c953cd727d8.fees.valid (7/512) (1/64) r0abaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b382c953cd727d8.valid
theorem cents0abaaaabbb : SqPack.T5.Geo12.S4b382c953cd727d8.fees.pass 45 25 (select hg0abaaaabbb hw) (select vg0abaaaabbb vw) = true := by decide +kernel
theorem g0abaaaabbb : At table 45 25 (7/512) (1/64) r0abaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaabbb hg0abaaaabbb vg0abaaaabbb cents0abaaaabbb
theorem g0abaaaabb : At table 45 25 (7/512) (1/64) r0abaaaabb := cutY (region := r0abaaaabb) g0abaaaabba g0abaaaabbb
theorem g0abaaaab : At table 45 25 (7/512) (1/64) r0abaaaab := cutX (region := r0abaaaab) g0abaaaaba g0abaaaabb
theorem g0abaaaa : At table 45 25 (7/512) (1/64) r0abaaaa := cutY (region := r0abaaaa) g0abaaaaa g0abaaaab
noncomputable def r0abaaab : Panel := {r0abaaa with xl := r0abaaa.xl.mid r0abaaa.xr}
noncomputable def r0abaaaba : Panel := {r0abaaab with yr := r0abaaab.yl.mid r0abaaab.yr}
noncomputable def r0abaaabaa : Panel := {r0abaaaba with xr := r0abaaaba.xl.mid r0abaaaba.xr}
noncomputable def hg0abaaabaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0,0],[7],[10,0,1],[4,0,0,0,2,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabaa : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0],[6,4,0,0,0,0],[6,5,0,0,0],[6,0,2,1,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,1,0],[7,0,5,1,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabaa : SqPack.T5.Geo12.S829ad24dce570ccd.fees.valid (7/512) (1/64) r0abaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S829ad24dce570ccd.valid
theorem cents0abaaabaa : SqPack.T5.Geo12.S829ad24dce570ccd.fees.pass 45 25 (select hg0abaaabaa hw) (select vg0abaaabaa vw) = true := by decide +kernel
theorem g0abaaabaa : At table 45 25 (7/512) (1/64) r0abaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabaa hg0abaaabaa vg0abaaabaa cents0abaaabaa
noncomputable def r0abaaabab : Panel := {r0abaaaba with xl := r0abaaaba.xl.mid r0abaaaba.xr}
noncomputable def hg0abaaabab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabab : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[6,5,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabab : SqPack.T5.Geo12.S4386d067097ea7c0.fees.valid (7/512) (1/64) r0abaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4386d067097ea7c0.valid
theorem cents0abaaabab : SqPack.T5.Geo12.S4386d067097ea7c0.fees.pass 45 25 (select hg0abaaabab hw) (select vg0abaaabab vw) = true := by decide +kernel
theorem g0abaaabab : At table 45 25 (7/512) (1/64) r0abaaabab := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabab hg0abaaabab vg0abaaabab cents0abaaabab
theorem g0abaaaba : At table 45 25 (7/512) (1/64) r0abaaaba := cutX (region := r0abaaaba) g0abaaabaa g0abaaabab
noncomputable def r0abaaabb : Panel := {r0abaaab with yl := r0abaaab.yl.mid r0abaaab.yr}
noncomputable def r0abaaabba : Panel := {r0abaaabb with xr := r0abaaabb.xl.mid r0abaaabb.xr}
noncomputable def hg0abaaabba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[7],[10,0,1,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabba : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0],[6,4,0,0,0,0],[6,5,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,1,0],[7,0,5,1,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabba : SqPack.T5.Geo12.S6dd24a93b724e58a.fees.valid (7/512) (1/64) r0abaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dd24a93b724e58a.valid
theorem cents0abaaabba : SqPack.T5.Geo12.S6dd24a93b724e58a.fees.pass 45 25 (select hg0abaaabba hw) (select vg0abaaabba vw) = true := by decide +kernel
theorem g0abaaabba : At table 45 25 (7/512) (1/64) r0abaaabba := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabba hg0abaaabba vg0abaaabba cents0abaaabba
noncomputable def r0abaaabbb : Panel := {r0abaaabb with xl := r0abaaabb.xl.mid r0abaaabb.xr}
noncomputable def hg0abaaabbb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbb : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[6,5,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbb : SqPack.T5.Geo12.See094c13254ca012.fees.valid (7/512) (1/64) r0abaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See094c13254ca012.valid
theorem cents0abaaabbb : SqPack.T5.Geo12.See094c13254ca012.fees.pass 45 25 (select hg0abaaabbb hw) (select vg0abaaabbb vw) = true := by decide +kernel
theorem g0abaaabbb : At table 45 25 (7/512) (1/64) r0abaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbb hg0abaaabbb vg0abaaabbb cents0abaaabbb
theorem g0abaaabb : At table 45 25 (7/512) (1/64) r0abaaabb := cutX (region := r0abaaabb) g0abaaabba g0abaaabbb
theorem g0abaaab : At table 45 25 (7/512) (1/64) r0abaaab := cutY (region := r0abaaab) g0abaaaba g0abaaabb
theorem g0abaaa : At table 45 25 (7/512) (1/64) r0abaaa := cutX (region := r0abaaa) g0abaaaa g0abaaab
noncomputable def r0abaab : Panel := {r0abaa with yl := r0abaa.yl.mid r0abaa.yr}
noncomputable def r0abaaba : Panel := {r0abaab with xr := r0abaab.xl.mid r0abaab.xr}
noncomputable def r0abaabaa : Panel := {r0abaaba with yr := r0abaaba.yl.mid r0abaaba.yr}
noncomputable def r0abaabaaa : Panel := {r0abaabaa with xr := r0abaabaa.xl.mid r0abaabaa.xr}
noncomputable def hg0abaabaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaaa : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabaaa : SqPack.T5.Geo12.S250b568b05f5d210.fees.valid (7/512) (1/64) r0abaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S250b568b05f5d210.valid
theorem cents0abaabaaa : SqPack.T5.Geo12.S250b568b05f5d210.fees.pass 45 25 (select hg0abaabaaa hw) (select vg0abaabaaa vw) = true := by decide +kernel
theorem g0abaabaaa : At table 45 25 (7/512) (1/64) r0abaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaaa hg0abaabaaa vg0abaabaaa cents0abaabaaa
noncomputable def r0abaabaab : Panel := {r0abaabaa with xl := r0abaabaa.xl.mid r0abaabaa.xr}
noncomputable def r0abaabaaba : Panel := {r0abaabaab with yr := r0abaabaab.yl.mid r0abaabaab.yr}
noncomputable def hg0abaabaaba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaaba : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabaaba : SqPack.T5.Geo12.S099113dac253f17c.fees.valid (7/512) (1/64) r0abaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S099113dac253f17c.valid
theorem cents0abaabaaba : SqPack.T5.Geo12.S099113dac253f17c.fees.pass 45 25 (select hg0abaabaaba hw) (select vg0abaabaaba vw) = true := by decide +kernel
theorem g0abaabaaba : At table 45 25 (7/512) (1/64) r0abaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaaba hg0abaabaaba vg0abaabaaba cents0abaabaaba
noncomputable def r0abaabaabb : Panel := {r0abaabaab with yl := r0abaabaab.yl.mid r0abaabaab.yr}
noncomputable def hg0abaabaabb : List (List ℕ) := [[2,0,0,0,0,1,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaabb : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabaabb : SqPack.T5.Geo12.Se75b90709564d146.fees.valid (7/512) (1/64) r0abaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se75b90709564d146.valid
theorem cents0abaabaabb : SqPack.T5.Geo12.Se75b90709564d146.fees.pass 45 25 (select hg0abaabaabb hw) (select vg0abaabaabb vw) = true := by decide +kernel
theorem g0abaabaabb : At table 45 25 (7/512) (1/64) r0abaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaabb hg0abaabaabb vg0abaabaabb cents0abaabaabb
theorem g0abaabaab : At table 45 25 (7/512) (1/64) r0abaabaab := cutY (region := r0abaabaab) g0abaabaaba g0abaabaabb
theorem g0abaabaa : At table 45 25 (7/512) (1/64) r0abaabaa := cutX (region := r0abaabaa) g0abaabaaa g0abaabaab
noncomputable def r0abaabab : Panel := {r0abaaba with yl := r0abaaba.yl.mid r0abaaba.yr}
noncomputable def r0abaababa : Panel := {r0abaabab with xr := r0abaabab.xl.mid r0abaabab.xr}
noncomputable def hg0abaababa : List (List ℕ) := [[2,0,0,0,0],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababa : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaababa : SqPack.T5.Geo12.S63e4d3b1c3dcf637.fees.valid (7/512) (1/64) r0abaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63e4d3b1c3dcf637.valid
theorem cents0abaababa : SqPack.T5.Geo12.S63e4d3b1c3dcf637.fees.pass 45 25 (select hg0abaababa hw) (select vg0abaababa vw) = true := by decide +kernel
theorem g0abaababa : At table 45 25 (7/512) (1/64) r0abaababa := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaababa hg0abaababa vg0abaababa cents0abaababa
noncomputable def r0abaababb : Panel := {r0abaabab with xl := r0abaabab.xl.mid r0abaabab.xr}
noncomputable def r0abaababba : Panel := {r0abaababb with yr := r0abaababb.yl.mid r0abaababb.yr}
noncomputable def r0abaababbaa : Panel := {r0abaababba with xr := r0abaababba.xl.mid r0abaababba.xr}
noncomputable def hg0abaababbaa : List (List ℕ) := [[2,0,0,0,0,2],[4,1,0],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababbaa : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,1,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abaababbaa : SqPack.T5.Geo12.S3fd9632f499aee56.fees.valid (7/512) (1/64) r0abaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fd9632f499aee56.valid
theorem cents0abaababbaa : SqPack.T5.Geo12.S3fd9632f499aee56.fees.pass 45 25 (select hg0abaababbaa hw) (select vg0abaababbaa vw) = true := by decide +kernel
theorem g0abaababbaa : At table 45 25 (7/512) (1/64) r0abaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaababbaa hg0abaababbaa vg0abaababbaa cents0abaababbaa
noncomputable def r0abaababbab : Panel := {r0abaababba with xl := r0abaababba.xl.mid r0abaababba.xr}
noncomputable def hg0abaababbab : List (List ℕ) := [[3,0,0,0,2],[7],[10,0,1,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababbab : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0],[12,0,0,0],[6,0,3,0,0,1,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,1,0],[7,0,5,1,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaababbab : SqPack.T5.Geo12.Sd01d586d80d97acc.fees.valid (7/512) (1/64) r0abaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd01d586d80d97acc.valid
theorem cents0abaababbab : SqPack.T5.Geo12.Sd01d586d80d97acc.fees.pass 45 25 (select hg0abaababbab hw) (select vg0abaababbab vw) = true := by decide +kernel
theorem g0abaababbab : At table 45 25 (7/512) (1/64) r0abaababbab := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaababbab hg0abaababbab vg0abaababbab cents0abaababbab
theorem g0abaababba : At table 45 25 (7/512) (1/64) r0abaababba := cutX (region := r0abaababba) g0abaababbaa g0abaababbab
noncomputable def r0abaababbb : Panel := {r0abaababb with yl := r0abaababb.yl.mid r0abaababb.yr}
noncomputable def hg0abaababbb : List (List ℕ) := [[2,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababbb : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaababbb : SqPack.T5.Geo12.S75b51aedc4320fe7.fees.valid (7/512) (1/64) r0abaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75b51aedc4320fe7.valid
theorem cents0abaababbb : SqPack.T5.Geo12.S75b51aedc4320fe7.fees.pass 45 25 (select hg0abaababbb hw) (select vg0abaababbb vw) = true := by decide +kernel
theorem g0abaababbb : At table 45 25 (7/512) (1/64) r0abaababbb := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaababbb hg0abaababbb vg0abaababbb cents0abaababbb
theorem g0abaababb : At table 45 25 (7/512) (1/64) r0abaababb := cutY (region := r0abaababb) g0abaababba g0abaababbb
theorem g0abaabab : At table 45 25 (7/512) (1/64) r0abaabab := cutX (region := r0abaabab) g0abaababa g0abaababb
theorem g0abaaba : At table 45 25 (7/512) (1/64) r0abaaba := cutY (region := r0abaaba) g0abaabaa g0abaabab
noncomputable def r0abaabb : Panel := {r0abaab with xl := r0abaab.xl.mid r0abaab.xr}
noncomputable def r0abaabba : Panel := {r0abaabb with yr := r0abaabb.yl.mid r0abaabb.yr}
noncomputable def r0abaabbaa : Panel := {r0abaabba with xr := r0abaabba.xl.mid r0abaabba.xr}
noncomputable def hg0abaabbaa : List (List ℕ) := [[2,0,0,0,0,1,0,0],[4,2],[10,0,1,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbaa : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0],[6,4,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,1,0],[7,0,5,1,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbaa : SqPack.T5.Geo12.S24591ae19d30443d.fees.valid (7/512) (1/64) r0abaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24591ae19d30443d.valid
theorem cents0abaabbaa : SqPack.T5.Geo12.S24591ae19d30443d.fees.pass 45 25 (select hg0abaabbaa hw) (select vg0abaabbaa vw) = true := by decide +kernel
theorem g0abaabbaa : At table 45 25 (7/512) (1/64) r0abaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbaa hg0abaabbaa vg0abaabbaa cents0abaabbaa
noncomputable def r0abaabbab : Panel := {r0abaabba with xl := r0abaabba.xl.mid r0abaabba.xr}
noncomputable def hg0abaabbab : List (List ℕ) := [[2,0,0,0,0,1,0,0,1],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbab : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbab : SqPack.T5.Geo12.Sde8224ffb5803176.fees.valid (7/512) (1/64) r0abaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde8224ffb5803176.valid
theorem cents0abaabbab : SqPack.T5.Geo12.Sde8224ffb5803176.fees.pass 45 25 (select hg0abaabbab hw) (select vg0abaabbab vw) = true := by decide +kernel
theorem g0abaabbab : At table 45 25 (7/512) (1/64) r0abaabbab := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbab hg0abaabbab vg0abaabbab cents0abaabbab
theorem g0abaabba : At table 45 25 (7/512) (1/64) r0abaabba := cutX (region := r0abaabba) g0abaabbaa g0abaabbab
noncomputable def r0abaabbb : Panel := {r0abaabb with yl := r0abaabb.yl.mid r0abaabb.yr}
noncomputable def r0abaabbba : Panel := {r0abaabbb with xr := r0abaabbb.xl.mid r0abaabbb.xr}
noncomputable def hg0abaabbba : List (List ℕ) := [[2,0,0,0,0],[4,2],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbba : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,1,0],[7,0,5,1,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbba : SqPack.T5.Geo12.S28078fbd74c3dadd.fees.valid (7/512) (1/64) r0abaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28078fbd74c3dadd.valid
theorem cents0abaabbba : SqPack.T5.Geo12.S28078fbd74c3dadd.fees.pass 45 25 (select hg0abaabbba hw) (select vg0abaabbba vw) = true := by decide +kernel
theorem g0abaabbba : At table 45 25 (7/512) (1/64) r0abaabbba := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbba hg0abaabbba vg0abaabbba cents0abaabbba
noncomputable def r0abaabbbb : Panel := {r0abaabbb with xl := r0abaabbb.xl.mid r0abaabbb.xr}
noncomputable def hg0abaabbbb : List (List ℕ) := [[2,0,0,0,0],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbb : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbb : SqPack.T5.Geo12.S4b7b7fc096462b7e.fees.valid (7/512) (1/64) r0abaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b7b7fc096462b7e.valid
theorem cents0abaabbbb : SqPack.T5.Geo12.S4b7b7fc096462b7e.fees.pass 45 25 (select hg0abaabbbb hw) (select vg0abaabbbb vw) = true := by decide +kernel
theorem g0abaabbbb : At table 45 25 (7/512) (1/64) r0abaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbb hg0abaabbbb vg0abaabbbb cents0abaabbbb
theorem g0abaabbb : At table 45 25 (7/512) (1/64) r0abaabbb := cutX (region := r0abaabbb) g0abaabbba g0abaabbbb
theorem g0abaabb : At table 45 25 (7/512) (1/64) r0abaabb := cutY (region := r0abaabb) g0abaabba g0abaabbb
theorem g0abaab : At table 45 25 (7/512) (1/64) r0abaab := cutX (region := r0abaab) g0abaaba g0abaabb
theorem g0abaa : At table 45 25 (7/512) (1/64) r0abaa := cutY (region := r0abaa) g0abaaa g0abaab
noncomputable def r0abab : Panel := {r0aba with xl := r0aba.xl.mid r0aba.xr}
noncomputable def r0ababa : Panel := {r0abab with yr := r0abab.yl.mid r0abab.yr}
noncomputable def r0ababaa : Panel := {r0ababa with xr := r0ababa.xl.mid r0ababa.xr}
noncomputable def r0ababaaa : Panel := {r0ababaa with yr := r0ababaa.yl.mid r0ababaa.yr}
noncomputable def hg0ababaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaaa : List (List ℕ) := [[0,0,0,6,0,0,0,0],[6,2,0,0,0,0,0,0],[5,0,5,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaaa : SqPack.T5.Geo12.Sd43465552ef02c9d.fees.valid (7/512) (1/64) r0ababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd43465552ef02c9d.valid
theorem cents0ababaaa : SqPack.T5.Geo12.Sd43465552ef02c9d.fees.pass 45 25 (select hg0ababaaa hw) (select vg0ababaaa vw) = true := by decide +kernel
theorem g0ababaaa : At table 45 25 (7/512) (1/64) r0ababaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababaaa hg0ababaaa vg0ababaaa cents0ababaaa
noncomputable def r0ababaab : Panel := {r0ababaa with yl := r0ababaa.yl.mid r0ababaa.yr}
noncomputable def hg0ababaab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaab : List (List ℕ) := [[0,0,0,6,0,0,0,0,4],[6,2,0,0,0,0,0,0],[6,3,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaab : SqPack.T5.Geo12.S4434b3d898069b19.fees.valid (7/512) (1/64) r0ababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4434b3d898069b19.valid
theorem cents0ababaab : SqPack.T5.Geo12.S4434b3d898069b19.fees.pass 45 25 (select hg0ababaab hw) (select vg0ababaab vw) = true := by decide +kernel
theorem g0ababaab : At table 45 25 (7/512) (1/64) r0ababaab := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababaab hg0ababaab vg0ababaab cents0ababaab
theorem g0ababaa : At table 45 25 (7/512) (1/64) r0ababaa := cutY (region := r0ababaa) g0ababaaa g0ababaab
noncomputable def r0ababab : Panel := {r0ababa with xl := r0ababa.xl.mid r0ababa.xr}
noncomputable def r0abababa : Panel := {r0ababab with yr := r0ababab.yl.mid r0ababab.yr}
noncomputable def hg0abababa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababa : List (List ℕ) := [[1,8,1,0],[6,2,0,0,0,0,0,0],[5,0,5,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababa : SqPack.T5.Geo12.S4521522a2dfce808.fees.valid (7/512) (1/64) r0abababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4521522a2dfce808.valid
theorem cents0abababa : SqPack.T5.Geo12.S4521522a2dfce808.fees.pass 45 25 (select hg0abababa hw) (select vg0abababa vw) = true := by decide +kernel
theorem g0abababa : At table 45 25 (7/512) (1/64) r0abababa := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababa hg0abababa vg0abababa cents0abababa
noncomputable def r0abababb : Panel := {r0ababab with yl := r0ababab.yl.mid r0ababab.yr}
noncomputable def r0abababba : Panel := {r0abababb with xr := r0abababb.xl.mid r0abababb.xr}
noncomputable def hg0abababba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababba : List (List ℕ) := [[1,0,6,0,1,0],[6,2,0,0,0,0,0,0],[6,5,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababba : SqPack.T5.Geo12.S7071a69f7f3ba238.fees.valid (7/512) (1/64) r0abababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7071a69f7f3ba238.valid
theorem cents0abababba : SqPack.T5.Geo12.S7071a69f7f3ba238.fees.pass 45 25 (select hg0abababba hw) (select vg0abababba vw) = true := by decide +kernel
theorem g0abababba : At table 45 25 (7/512) (1/64) r0abababba := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababba hg0abababba vg0abababba cents0abababba
noncomputable def r0abababbb : Panel := {r0abababb with xl := r0abababb.xl.mid r0abababb.xr}
noncomputable def r0abababbba : Panel := {r0abababbb with yr := r0abababbb.yl.mid r0abababbb.yr}
noncomputable def hg0abababbba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbba : List (List ℕ) := [[10,1,0],[6,2,0,0,0,0,0,0],[6,5,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbba : SqPack.T5.Geo12.Saec012929839ca75.fees.valid (7/512) (1/64) r0abababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saec012929839ca75.valid
theorem cents0abababbba : SqPack.T5.Geo12.Saec012929839ca75.fees.pass 45 25 (select hg0abababbba hw) (select vg0abababbba vw) = true := by decide +kernel
theorem g0abababbba : At table 45 25 (7/512) (1/64) r0abababbba := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababbba hg0abababbba vg0abababbba cents0abababbba
noncomputable def r0abababbbb : Panel := {r0abababbb with yl := r0abababbb.yl.mid r0abababbb.yr}
noncomputable def hg0abababbbb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbb : List (List ℕ) := [[10,1,0],[6,2,0,0,0,0,0,0],[5,0,3,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbbb : SqPack.T5.Geo12.S74538221fda2e833.fees.valid (7/512) (1/64) r0abababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74538221fda2e833.valid
theorem cents0abababbbb : SqPack.T5.Geo12.S74538221fda2e833.fees.pass 45 25 (select hg0abababbbb hw) (select vg0abababbbb vw) = true := by decide +kernel
theorem g0abababbbb : At table 45 25 (7/512) (1/64) r0abababbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbb hg0abababbbb vg0abababbbb cents0abababbbb
theorem g0abababbb : At table 45 25 (7/512) (1/64) r0abababbb := cutY (region := r0abababbb) g0abababbba g0abababbbb
theorem g0abababb : At table 45 25 (7/512) (1/64) r0abababb := cutX (region := r0abababb) g0abababba g0abababbb
theorem g0ababab : At table 45 25 (7/512) (1/64) r0ababab := cutY (region := r0ababab) g0abababa g0abababb
theorem g0ababa : At table 45 25 (7/512) (1/64) r0ababa := cutX (region := r0ababa) g0ababaa g0ababab
noncomputable def r0ababb : Panel := {r0abab with yl := r0abab.yl.mid r0abab.yr}
noncomputable def r0ababba : Panel := {r0ababb with xr := r0ababb.xl.mid r0ababb.xr}
noncomputable def r0ababbaa : Panel := {r0ababba with yr := r0ababba.yl.mid r0ababba.yr}
noncomputable def r0ababbaaa : Panel := {r0ababbaa with xr := r0ababbaa.xl.mid r0ababbaa.xr}
noncomputable def hg0ababbaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,1],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbaaa : List (List ℕ) := [[0,0,7,0,0,0,0,0],[6,2,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbaaa : SqPack.T5.Geo12.Sbca33f96c917c1fd.fees.valid (7/512) (1/64) r0ababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbca33f96c917c1fd.valid
theorem cents0ababbaaa : SqPack.T5.Geo12.Sbca33f96c917c1fd.fees.pass 45 25 (select hg0ababbaaa hw) (select vg0ababbaaa vw) = true := by decide +kernel
theorem g0ababbaaa : At table 45 25 (7/512) (1/64) r0ababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbaaa hg0ababbaaa vg0ababbaaa cents0ababbaaa
noncomputable def r0ababbaab : Panel := {r0ababbaa with xl := r0ababbaa.xl.mid r0ababbaa.xr}
noncomputable def hg0ababbaab : List (List ℕ) := [[2,0,0,0,0,1,0,0,1],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbaab : List (List ℕ) := [[1,0,6,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbaab : SqPack.T5.Geo12.Sb322c339d7d6c0f7.fees.valid (7/512) (1/64) r0ababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb322c339d7d6c0f7.valid
theorem cents0ababbaab : SqPack.T5.Geo12.Sb322c339d7d6c0f7.fees.pass 45 25 (select hg0ababbaab hw) (select vg0ababbaab vw) = true := by decide +kernel
theorem g0ababbaab : At table 45 25 (7/512) (1/64) r0ababbaab := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbaab hg0ababbaab vg0ababbaab cents0ababbaab
theorem g0ababbaa : At table 45 25 (7/512) (1/64) r0ababbaa := cutX (region := r0ababbaa) g0ababbaaa g0ababbaab
noncomputable def r0ababbab : Panel := {r0ababba with yl := r0ababba.yl.mid r0ababba.yr}
noncomputable def r0ababbaba : Panel := {r0ababbab with xr := r0ababbab.xl.mid r0ababbab.xr}
noncomputable def hg0ababbaba : List (List ℕ) := [[2,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbaba : List (List ℕ) := [[0,0,0,6,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbaba : SqPack.T5.Geo12.S6e7bd74f1c508f3a.fees.valid (7/512) (1/64) r0ababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e7bd74f1c508f3a.valid
theorem cents0ababbaba : SqPack.T5.Geo12.S6e7bd74f1c508f3a.fees.pass 45 25 (select hg0ababbaba hw) (select vg0ababbaba vw) = true := by decide +kernel
theorem g0ababbaba : At table 45 25 (7/512) (1/64) r0ababbaba := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbaba hg0ababbaba vg0ababbaba cents0ababbaba
noncomputable def r0ababbabb : Panel := {r0ababbab with xl := r0ababbab.xl.mid r0ababbab.xr}
noncomputable def hg0ababbabb : List (List ℕ) := [[2,0,0,0,0],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbabb : List (List ℕ) := [[0,0,0,6,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbabb : SqPack.T5.Geo12.Sd184ba4ca18df734.fees.valid (7/512) (1/64) r0ababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd184ba4ca18df734.valid
theorem cents0ababbabb : SqPack.T5.Geo12.Sd184ba4ca18df734.fees.pass 45 25 (select hg0ababbabb hw) (select vg0ababbabb vw) = true := by decide +kernel
theorem g0ababbabb : At table 45 25 (7/512) (1/64) r0ababbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbabb hg0ababbabb vg0ababbabb cents0ababbabb
theorem g0ababbab : At table 45 25 (7/512) (1/64) r0ababbab := cutX (region := r0ababbab) g0ababbaba g0ababbabb
theorem g0ababba : At table 45 25 (7/512) (1/64) r0ababba := cutY (region := r0ababba) g0ababbaa g0ababbab
noncomputable def r0ababbb : Panel := {r0ababb with xl := r0ababb.xl.mid r0ababb.xr}
noncomputable def r0ababbba : Panel := {r0ababbb with yr := r0ababbb.yl.mid r0ababbb.yr}
noncomputable def r0ababbbaa : Panel := {r0ababbba with xr := r0ababbba.xl.mid r0ababbba.xr}
noncomputable def hg0ababbbaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,1],[4,1,0,0,0],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbaa : List (List ℕ) := [[1,0,6,0,0,0,0],[6,2,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbaa : SqPack.T5.Geo12.S031dc12307168472.fees.valid (7/512) (1/64) r0ababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S031dc12307168472.valid
theorem cents0ababbbaa : SqPack.T5.Geo12.S031dc12307168472.fees.pass 45 25 (select hg0ababbbaa hw) (select vg0ababbbaa vw) = true := by decide +kernel
theorem g0ababbbaa : At table 45 25 (7/512) (1/64) r0ababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbaa hg0ababbbaa vg0ababbbaa cents0ababbbaa
noncomputable def r0ababbbab : Panel := {r0ababbba with xl := r0ababbba.xl.mid r0ababbba.xr}
noncomputable def r0ababbbaba : Panel := {r0ababbbab with yr := r0ababbbab.yl.mid r0ababbbab.yr}
noncomputable def r0ababbbabaa : Panel := {r0ababbbaba with xr := r0ababbbaba.xl.mid r0ababbbaba.xr}
noncomputable def hg0ababbbabaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0],[4,1,0],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbabaa : List (List ℕ) := [[1,7,0,1,0],[6,2,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbabaa : SqPack.T5.Geo12.S7775c0285e56bc8c.fees.valid (7/512) (1/64) r0ababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7775c0285e56bc8c.valid
theorem cents0ababbbabaa : SqPack.T5.Geo12.S7775c0285e56bc8c.fees.pass 45 25 (select hg0ababbbabaa hw) (select vg0ababbbabaa vw) = true := by decide +kernel
theorem g0ababbbabaa : At table 45 25 (7/512) (1/64) r0ababbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbabaa hg0ababbbabaa vg0ababbbabaa cents0ababbbabaa
noncomputable def r0ababbbabab : Panel := {r0ababbbaba with xl := r0ababbbaba.xl.mid r0ababbbaba.xr}
noncomputable def r0ababbbababa : Panel := {r0ababbbabab with yr := r0ababbbabab.yl.mid r0ababbbabab.yr}
noncomputable def hg0ababbbababa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbababa : List (List ℕ) := [[10],[6,2,0,0,0,0,0,0],[6,3,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbababa : SqPack.T5.Geo12.S090b2787326a0304.fees.valid (7/512) (1/64) r0ababbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S090b2787326a0304.valid
theorem cents0ababbbababa : SqPack.T5.Geo12.S090b2787326a0304.fees.pass 45 25 (select hg0ababbbababa hw) (select vg0ababbbababa vw) = true := by decide +kernel
theorem g0ababbbababa : At table 45 25 (7/512) (1/64) r0ababbbababa := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbababa hg0ababbbababa vg0ababbbababa cents0ababbbababa
noncomputable def r0ababbbababb : Panel := {r0ababbbabab with yl := r0ababbbabab.yl.mid r0ababbbabab.yr}
noncomputable def r0ababbbababba : Panel := {r0ababbbababb with xr := r0ababbbababb.xl.mid r0ababbbababb.xr}
noncomputable def hg0ababbbababba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbababba : List (List ℕ) := [[1,8,1,0],[6,2,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbababba : SqPack.T5.Geo12.Se13b9385b2afb935.fees.valid (7/512) (1/64) r0ababbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se13b9385b2afb935.valid
theorem cents0ababbbababba : SqPack.T5.Geo12.Se13b9385b2afb935.fees.pass 45 25 (select hg0ababbbababba hw) (select vg0ababbbababba vw) = true := by decide +kernel
theorem g0ababbbababba : At table 45 25 (7/512) (1/64) r0ababbbababba := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbababba hg0ababbbababba vg0ababbbababba cents0ababbbababba
noncomputable def r0ababbbababbb : Panel := {r0ababbbababb with xl := r0ababbbababb.xl.mid r0ababbbababb.xr}
noncomputable def hg0ababbbababbb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbababbb : List (List ℕ) := [[],[6,2,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbababbb : SqPack.T5.Geo12.Sd3d57ae47720bb46.fees.valid (7/512) (1/64) r0ababbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3d57ae47720bb46.valid
theorem cents0ababbbababbb : SqPack.T5.Geo12.Sd3d57ae47720bb46.fees.pass 45 25 (select hg0ababbbababbb hw) (select vg0ababbbababbb vw) = true := by decide +kernel
theorem g0ababbbababbb : At table 45 25 (7/512) (1/64) r0ababbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbababbb hg0ababbbababbb vg0ababbbababbb cents0ababbbababbb
theorem g0ababbbababb : At table 45 25 (7/512) (1/64) r0ababbbababb := cutX (region := r0ababbbababb) g0ababbbababba g0ababbbababbb
theorem g0ababbbabab : At table 45 25 (7/512) (1/64) r0ababbbabab := cutY (region := r0ababbbabab) g0ababbbababa g0ababbbababb
theorem g0ababbbaba : At table 45 25 (7/512) (1/64) r0ababbbaba := cutX (region := r0ababbbaba) g0ababbbabaa g0ababbbabab
noncomputable def r0ababbbabb : Panel := {r0ababbbab with yl := r0ababbbab.yl.mid r0ababbbab.yr}
noncomputable def r0ababbbabba : Panel := {r0ababbbabb with xr := r0ababbbabb.xl.mid r0ababbbabb.xr}
noncomputable def hg0ababbbabba : List (List ℕ) := [[2,0,0,0,0,1,0,0],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbabba : List (List ℕ) := [[1,0,6,0,1,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbabba : SqPack.T5.Geo12.Sab5365578229686d.fees.valid (7/512) (1/64) r0ababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab5365578229686d.valid
theorem cents0ababbbabba : SqPack.T5.Geo12.Sab5365578229686d.fees.pass 45 25 (select hg0ababbbabba hw) (select vg0ababbbabba vw) = true := by decide +kernel
theorem g0ababbbabba : At table 45 25 (7/512) (1/64) r0ababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbabba hg0ababbbabba vg0ababbbabba cents0ababbbabba
noncomputable def r0ababbbabbb : Panel := {r0ababbbabb with xl := r0ababbbabb.xl.mid r0ababbbabb.xr}
noncomputable def r0ababbbabbba : Panel := {r0ababbbabbb with yr := r0ababbbabbb.yl.mid r0ababbbabbb.yr}
noncomputable def r0ababbbabbbaa : Panel := {r0ababbbabbba with xr := r0ababbbabbba.xl.mid r0ababbbabbba.xr}
noncomputable def hg0ababbbabbbaa : List (List ℕ) := [[2,0,0,0,0,1,0,0],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbabbbaa : List (List ℕ) := [[1,8,1,0],[6,2,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbabbbaa : SqPack.T5.Geo12.S5c60ce8ef7a06788.fees.valid (7/512) (1/64) r0ababbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c60ce8ef7a06788.valid
theorem cents0ababbbabbbaa : SqPack.T5.Geo12.S5c60ce8ef7a06788.fees.pass 45 25 (select hg0ababbbabbbaa hw) (select vg0ababbbabbbaa vw) = true := by decide +kernel
theorem g0ababbbabbbaa : At table 45 25 (7/512) (1/64) r0ababbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbabbbaa hg0ababbbabbbaa vg0ababbbabbbaa cents0ababbbabbbaa
noncomputable def r0ababbbabbbab : Panel := {r0ababbbabbba with xl := r0ababbbabbba.xl.mid r0ababbbabbba.xr}
noncomputable def hg0ababbbabbbab : List (List ℕ) := [[2,0,0,0,0,1,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbabbbab : List (List ℕ) := [[],[6,2,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbabbbab : SqPack.T5.Geo12.S70ee81b74a65c9d0.fees.valid (7/512) (1/64) r0ababbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70ee81b74a65c9d0.valid
theorem cents0ababbbabbbab : SqPack.T5.Geo12.S70ee81b74a65c9d0.fees.pass 45 25 (select hg0ababbbabbbab hw) (select vg0ababbbabbbab vw) = true := by decide +kernel
theorem g0ababbbabbbab : At table 45 25 (7/512) (1/64) r0ababbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbabbbab hg0ababbbabbbab vg0ababbbabbbab cents0ababbbabbbab
theorem g0ababbbabbba : At table 45 25 (7/512) (1/64) r0ababbbabbba := cutX (region := r0ababbbabbba) g0ababbbabbbaa g0ababbbabbbab
noncomputable def r0ababbbabbbb : Panel := {r0ababbbabbb with yl := r0ababbbabbb.yl.mid r0ababbbabbb.yr}
noncomputable def r0ababbbabbbba : Panel := {r0ababbbabbbb with xr := r0ababbbabbbb.xl.mid r0ababbbabbbb.xr}
noncomputable def hg0ababbbabbbba : List (List ℕ) := [[2,0,0,0,0,1,0,0],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbabbbba : List (List ℕ) := [[1,8,1,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbabbbba : SqPack.T5.Geo12.S472d1f060b573fb4.fees.valid (7/512) (1/64) r0ababbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S472d1f060b573fb4.valid
theorem cents0ababbbabbbba : SqPack.T5.Geo12.S472d1f060b573fb4.fees.pass 45 25 (select hg0ababbbabbbba hw) (select vg0ababbbabbbba vw) = true := by decide +kernel
theorem g0ababbbabbbba : At table 45 25 (7/512) (1/64) r0ababbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbabbbba hg0ababbbabbbba vg0ababbbabbbba cents0ababbbabbbba
noncomputable def r0ababbbabbbbb : Panel := {r0ababbbabbbb with xl := r0ababbbabbbb.xl.mid r0ababbbabbbb.xr}
noncomputable def hg0ababbbabbbbb : List (List ℕ) := [[2,0,0,0,0,1,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbabbbbb : List (List ℕ) := [[],[6,2,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbabbbbb : SqPack.T5.Geo12.S4387bac0877a07dd.fees.valid (7/512) (1/64) r0ababbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4387bac0877a07dd.valid
theorem cents0ababbbabbbbb : SqPack.T5.Geo12.S4387bac0877a07dd.fees.pass 45 25 (select hg0ababbbabbbbb hw) (select vg0ababbbabbbbb vw) = true := by decide +kernel
theorem g0ababbbabbbbb : At table 45 25 (7/512) (1/64) r0ababbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbabbbbb hg0ababbbabbbbb vg0ababbbabbbbb cents0ababbbabbbbb
theorem g0ababbbabbbb : At table 45 25 (7/512) (1/64) r0ababbbabbbb := cutX (region := r0ababbbabbbb) g0ababbbabbbba g0ababbbabbbbb
theorem g0ababbbabbb : At table 45 25 (7/512) (1/64) r0ababbbabbb := cutY (region := r0ababbbabbb) g0ababbbabbba g0ababbbabbbb
theorem g0ababbbabb : At table 45 25 (7/512) (1/64) r0ababbbabb := cutX (region := r0ababbbabb) g0ababbbabba g0ababbbabbb
theorem g0ababbbab : At table 45 25 (7/512) (1/64) r0ababbbab := cutY (region := r0ababbbab) g0ababbbaba g0ababbbabb
theorem g0ababbba : At table 45 25 (7/512) (1/64) r0ababbba := cutX (region := r0ababbba) g0ababbbaa g0ababbbab
noncomputable def r0ababbbb : Panel := {r0ababbb with yl := r0ababbb.yl.mid r0ababbb.yr}
noncomputable def r0ababbbba : Panel := {r0ababbbb with xr := r0ababbbb.xl.mid r0ababbbb.xr}
noncomputable def hg0ababbbba : List (List ℕ) := [[2,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbba : List (List ℕ) := [[0,0,0,6,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbba : SqPack.T5.Geo12.Sa05f3d26774a4dd3.fees.valid (7/512) (1/64) r0ababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa05f3d26774a4dd3.valid
theorem cents0ababbbba : SqPack.T5.Geo12.Sa05f3d26774a4dd3.fees.pass 45 25 (select hg0ababbbba hw) (select vg0ababbbba vw) = true := by decide +kernel
theorem g0ababbbba : At table 45 25 (7/512) (1/64) r0ababbbba := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbba hg0ababbbba vg0ababbbba cents0ababbbba
noncomputable def r0ababbbbb : Panel := {r0ababbbb with xl := r0ababbbb.xl.mid r0ababbbb.xr}
noncomputable def r0ababbbbba : Panel := {r0ababbbbb with yr := r0ababbbbb.yl.mid r0ababbbbb.yr}
noncomputable def r0ababbbbbaa : Panel := {r0ababbbbba with xr := r0ababbbbba.xl.mid r0ababbbbba.xr}
noncomputable def hg0ababbbbbaa : List (List ℕ) := [[2,0,0,0,0,2],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbaa : List (List ℕ) := [[1,7,0,1,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbaa : SqPack.T5.Geo12.Se3032e1f7ddab88a.fees.valid (7/512) (1/64) r0ababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3032e1f7ddab88a.valid
theorem cents0ababbbbbaa : SqPack.T5.Geo12.Se3032e1f7ddab88a.fees.pass 45 25 (select hg0ababbbbbaa hw) (select vg0ababbbbbaa vw) = true := by decide +kernel
theorem g0ababbbbbaa : At table 45 25 (7/512) (1/64) r0ababbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbaa hg0ababbbbbaa vg0ababbbbbaa cents0ababbbbbaa
noncomputable def r0ababbbbbab : Panel := {r0ababbbbba with xl := r0ababbbbba.xl.mid r0ababbbbba.xr}
noncomputable def r0ababbbbbaba : Panel := {r0ababbbbbab with yr := r0ababbbbbab.yl.mid r0ababbbbbab.yr}
noncomputable def r0ababbbbbabaa : Panel := {r0ababbbbbaba with xr := r0ababbbbbaba.xl.mid r0ababbbbbaba.xr}
noncomputable def hg0ababbbbbabaa : List (List ℕ) := [[2,0,0,0,0,1,0,0],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbabaa : List (List ℕ) := [[1,8,1,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbabaa : SqPack.T5.Geo12.S20a5be39c55fd0c2.fees.valid (7/512) (1/64) r0ababbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20a5be39c55fd0c2.valid
theorem cents0ababbbbbabaa : SqPack.T5.Geo12.S20a5be39c55fd0c2.fees.pass 45 25 (select hg0ababbbbbabaa hw) (select vg0ababbbbbabaa vw) = true := by decide +kernel
theorem g0ababbbbbabaa : At table 45 25 (7/512) (1/64) r0ababbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbabaa hg0ababbbbbabaa vg0ababbbbbabaa cents0ababbbbbabaa
noncomputable def r0ababbbbbabab : Panel := {r0ababbbbbaba with xl := r0ababbbbbaba.xl.mid r0ababbbbbaba.xr}
noncomputable def hg0ababbbbbabab : List (List ℕ) := [[2,0,0,0,0,1,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbabab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbabab : SqPack.T5.Geo12.S7ef0d90bd6201f51.fees.valid (7/512) (1/64) r0ababbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ef0d90bd6201f51.valid
theorem cents0ababbbbbabab : SqPack.T5.Geo12.S7ef0d90bd6201f51.fees.pass 45 25 (select hg0ababbbbbabab hw) (select vg0ababbbbbabab vw) = true := by decide +kernel
theorem g0ababbbbbabab : At table 45 25 (7/512) (1/64) r0ababbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbabab hg0ababbbbbabab vg0ababbbbbabab cents0ababbbbbabab
theorem g0ababbbbbaba : At table 45 25 (7/512) (1/64) r0ababbbbbaba := cutX (region := r0ababbbbbaba) g0ababbbbbabaa g0ababbbbbabab
noncomputable def r0ababbbbbabb : Panel := {r0ababbbbbab with yl := r0ababbbbbab.yl.mid r0ababbbbbab.yr}
noncomputable def r0ababbbbbabba : Panel := {r0ababbbbbabb with xr := r0ababbbbbabb.xl.mid r0ababbbbbabb.xr}
noncomputable def hg0ababbbbbabba : List (List ℕ) := [[2,0,0,0,0],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbabba : List (List ℕ) := [[1,8,1,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbabba : SqPack.T5.Geo12.S0457574113bf8962.fees.valid (7/512) (1/64) r0ababbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0457574113bf8962.valid
theorem cents0ababbbbbabba : SqPack.T5.Geo12.S0457574113bf8962.fees.pass 45 25 (select hg0ababbbbbabba hw) (select vg0ababbbbbabba vw) = true := by decide +kernel
theorem g0ababbbbbabba : At table 45 25 (7/512) (1/64) r0ababbbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbabba hg0ababbbbbabba vg0ababbbbbabba cents0ababbbbbabba
noncomputable def r0ababbbbbabbb : Panel := {r0ababbbbbabb with xl := r0ababbbbbabb.xl.mid r0ababbbbbabb.xr}
noncomputable def hg0ababbbbbabbb : List (List ℕ) := [[2,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbabbb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbabbb : SqPack.T5.Geo12.S0d452e9fec98e2a3.fees.valid (7/512) (1/64) r0ababbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d452e9fec98e2a3.valid
theorem cents0ababbbbbabbb : SqPack.T5.Geo12.S0d452e9fec98e2a3.fees.pass 45 25 (select hg0ababbbbbabbb hw) (select vg0ababbbbbabbb vw) = true := by decide +kernel
theorem g0ababbbbbabbb : At table 45 25 (7/512) (1/64) r0ababbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbabbb hg0ababbbbbabbb vg0ababbbbbabbb cents0ababbbbbabbb
theorem g0ababbbbbabb : At table 45 25 (7/512) (1/64) r0ababbbbbabb := cutX (region := r0ababbbbbabb) g0ababbbbbabba g0ababbbbbabbb
theorem g0ababbbbbab : At table 45 25 (7/512) (1/64) r0ababbbbbab := cutY (region := r0ababbbbbab) g0ababbbbbaba g0ababbbbbabb
theorem g0ababbbbba : At table 45 25 (7/512) (1/64) r0ababbbbba := cutX (region := r0ababbbbba) g0ababbbbbaa g0ababbbbbab
noncomputable def r0ababbbbbb : Panel := {r0ababbbbb with yl := r0ababbbbb.yl.mid r0ababbbbb.yr}
noncomputable def r0ababbbbbba : Panel := {r0ababbbbbb with xr := r0ababbbbbb.xl.mid r0ababbbbbb.xr}
noncomputable def hg0ababbbbbba : List (List ℕ) := [[3,0,0,0],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbba : List (List ℕ) := [[1,0,6,0,1,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbba : SqPack.T5.Geo12.S10ef41d1e2b4d980.fees.valid (7/512) (1/64) r0ababbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10ef41d1e2b4d980.valid
theorem cents0ababbbbbba : SqPack.T5.Geo12.S10ef41d1e2b4d980.fees.pass 45 25 (select hg0ababbbbbba hw) (select vg0ababbbbbba vw) = true := by decide +kernel
theorem g0ababbbbbba : At table 45 25 (7/512) (1/64) r0ababbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbba hg0ababbbbbba vg0ababbbbbba cents0ababbbbbba
noncomputable def r0ababbbbbbb : Panel := {r0ababbbbbb with xl := r0ababbbbbb.xl.mid r0ababbbbbb.xr}
noncomputable def r0ababbbbbbba : Panel := {r0ababbbbbbb with yr := r0ababbbbbbb.yl.mid r0ababbbbbbb.yr}
noncomputable def r0ababbbbbbbaa : Panel := {r0ababbbbbbba with xr := r0ababbbbbbba.xl.mid r0ababbbbbbba.xr}
noncomputable def hg0ababbbbbbbaa : List (List ℕ) := [[3,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbbaa : List (List ℕ) := [[1,8,1,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbbaa : SqPack.T5.Geo12.S39fc8255597627fd.fees.valid (7/512) (1/64) r0ababbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39fc8255597627fd.valid
theorem cents0ababbbbbbbaa : SqPack.T5.Geo12.S39fc8255597627fd.fees.pass 45 25 (select hg0ababbbbbbbaa hw) (select vg0ababbbbbbbaa vw) = true := by decide +kernel
theorem g0ababbbbbbbaa : At table 45 25 (7/512) (1/64) r0ababbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbbaa hg0ababbbbbbbaa vg0ababbbbbbbaa cents0ababbbbbbbaa
noncomputable def r0ababbbbbbbab : Panel := {r0ababbbbbbba with xl := r0ababbbbbbba.xl.mid r0ababbbbbbba.xr}
noncomputable def hg0ababbbbbbbab : List (List ℕ) := [[2,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbbab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbbab : SqPack.T5.Geo12.S19f4a34f760edb19.fees.valid (7/512) (1/64) r0ababbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19f4a34f760edb19.valid
theorem cents0ababbbbbbbab : SqPack.T5.Geo12.S19f4a34f760edb19.fees.pass 45 25 (select hg0ababbbbbbbab hw) (select vg0ababbbbbbbab vw) = true := by decide +kernel
theorem g0ababbbbbbbab : At table 45 25 (7/512) (1/64) r0ababbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbbab hg0ababbbbbbbab vg0ababbbbbbbab cents0ababbbbbbbab
theorem g0ababbbbbbba : At table 45 25 (7/512) (1/64) r0ababbbbbbba := cutX (region := r0ababbbbbbba) g0ababbbbbbbaa g0ababbbbbbbab
noncomputable def r0ababbbbbbbb : Panel := {r0ababbbbbbb with yl := r0ababbbbbbb.yl.mid r0ababbbbbbb.yr}
noncomputable def r0ababbbbbbbba : Panel := {r0ababbbbbbbb with xr := r0ababbbbbbbb.xl.mid r0ababbbbbbbb.xr}
noncomputable def hg0ababbbbbbbba : List (List ℕ) := [[3,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbbba : List (List ℕ) := [[1,8,1,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbbba : SqPack.T5.Geo12.S27694073f227d713.fees.valid (7/512) (1/64) r0ababbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27694073f227d713.valid
theorem cents0ababbbbbbbba : SqPack.T5.Geo12.S27694073f227d713.fees.pass 45 25 (select hg0ababbbbbbbba hw) (select vg0ababbbbbbbba vw) = true := by decide +kernel
theorem g0ababbbbbbbba : At table 45 25 (7/512) (1/64) r0ababbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbbba hg0ababbbbbbbba vg0ababbbbbbbba cents0ababbbbbbbba
noncomputable def r0ababbbbbbbbb : Panel := {r0ababbbbbbbb with xl := r0ababbbbbbbb.xl.mid r0ababbbbbbbb.xr}
noncomputable def r0ababbbbbbbbba : Panel := {r0ababbbbbbbbb with yr := r0ababbbbbbbbb.yl.mid r0ababbbbbbbbb.yr}
noncomputable def hg0ababbbbbbbbba : List (List ℕ) := [[2,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbbbba : List (List ℕ) := [[],[9,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbbbba : SqPack.T5.Geo12.S0722c89b1be81ea4.fees.valid (7/512) (1/64) r0ababbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0722c89b1be81ea4.valid
theorem cents0ababbbbbbbbba : SqPack.T5.Geo12.S0722c89b1be81ea4.fees.pass 45 25 (select hg0ababbbbbbbbba hw) (select vg0ababbbbbbbbba vw) = true := by decide +kernel
theorem g0ababbbbbbbbba : At table 45 25 (7/512) (1/64) r0ababbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbbbba hg0ababbbbbbbbba vg0ababbbbbbbbba cents0ababbbbbbbbba
noncomputable def r0ababbbbbbbbbb : Panel := {r0ababbbbbbbbb with yl := r0ababbbbbbbbb.yl.mid r0ababbbbbbbbb.yr}
noncomputable def r0ababbbbbbbbbba : Panel := {r0ababbbbbbbbbb with xr := r0ababbbbbbbbbb.xl.mid r0ababbbbbbbbbb.xr}
noncomputable def hg0ababbbbbbbbbba : List (List ℕ) := [[3,1,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbbbbba : List (List ℕ) := [[10],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbbbbba : SqPack.T5.Geo12.S72a56cf7b6b84f8f.fees.valid (7/512) (1/64) r0ababbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72a56cf7b6b84f8f.valid
theorem cents0ababbbbbbbbbba : SqPack.T5.Geo12.S72a56cf7b6b84f8f.fees.pass 45 25 (select hg0ababbbbbbbbbba hw) (select vg0ababbbbbbbbbba vw) = true := by decide +kernel
theorem g0ababbbbbbbbbba : At table 45 25 (7/512) (1/64) r0ababbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbbbbba hg0ababbbbbbbbbba vg0ababbbbbbbbbba cents0ababbbbbbbbbba
noncomputable def r0ababbbbbbbbbbb : Panel := {r0ababbbbbbbbbb with xl := r0ababbbbbbbbbb.xl.mid r0ababbbbbbbbbb.xr}
noncomputable def hg0ababbbbbbbbbbb : List (List ℕ) := [[3,1,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbbbbbb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbbbbbb : SqPack.T5.Geo12.S8b9d7c90dea280ba.fees.valid (7/512) (1/64) r0ababbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b9d7c90dea280ba.valid
theorem cents0ababbbbbbbbbbb : SqPack.T5.Geo12.S8b9d7c90dea280ba.fees.pass 45 25 (select hg0ababbbbbbbbbbb hw) (select vg0ababbbbbbbbbbb vw) = true := by decide +kernel
theorem g0ababbbbbbbbbbb : At table 45 25 (7/512) (1/64) r0ababbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbbbbbb hg0ababbbbbbbbbbb vg0ababbbbbbbbbbb cents0ababbbbbbbbbbb
theorem g0ababbbbbbbbbb : At table 45 25 (7/512) (1/64) r0ababbbbbbbbbb := cutX (region := r0ababbbbbbbbbb) g0ababbbbbbbbbba g0ababbbbbbbbbbb
theorem g0ababbbbbbbbb : At table 45 25 (7/512) (1/64) r0ababbbbbbbbb := cutY (region := r0ababbbbbbbbb) g0ababbbbbbbbba g0ababbbbbbbbbb
theorem g0ababbbbbbbb : At table 45 25 (7/512) (1/64) r0ababbbbbbbb := cutX (region := r0ababbbbbbbb) g0ababbbbbbbba g0ababbbbbbbbb
theorem g0ababbbbbbb : At table 45 25 (7/512) (1/64) r0ababbbbbbb := cutY (region := r0ababbbbbbb) g0ababbbbbbba g0ababbbbbbbb
theorem g0ababbbbbb : At table 45 25 (7/512) (1/64) r0ababbbbbb := cutX (region := r0ababbbbbb) g0ababbbbbba g0ababbbbbbb
theorem g0ababbbbb : At table 45 25 (7/512) (1/64) r0ababbbbb := cutY (region := r0ababbbbb) g0ababbbbba g0ababbbbbb
theorem g0ababbbb : At table 45 25 (7/512) (1/64) r0ababbbb := cutX (region := r0ababbbb) g0ababbbba g0ababbbbb
theorem g0ababbb : At table 45 25 (7/512) (1/64) r0ababbb := cutY (region := r0ababbb) g0ababbba g0ababbbb
theorem g0ababb : At table 45 25 (7/512) (1/64) r0ababb := cutX (region := r0ababb) g0ababba g0ababbb
theorem g0abab : At table 45 25 (7/512) (1/64) r0abab := cutY (region := r0abab) g0ababa g0ababb
theorem g0aba : At table 45 25 (7/512) (1/64) r0aba := cutX (region := r0aba) g0abaa g0abab
theorem f0aba : Paid table 20 45 25 .left .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g0aba
#print axioms f0aba
end SqPack.T5.Cell20.Cut45N25B1
