import SqPack.T5.Geo12.P06698
import SqPack.T5.Geo12.P06699
import SqPack.T5.Geo12.P06700
import SqPack.T5.Geo12.P07404
import SqPack.T5.Geo12.P07508
import SqPack.T5.Geo12.P07509
import SqPack.T5.Geo12.P07788
import SqPack.T5.Geo12.P07923
import SqPack.T5.Geo12.P07924
import SqPack.T5.Geo12.P08187
import SqPack.T5.Geo12.P10076
import SqPack.T5.Geo12.P10454
import SqPack.T5.Geo12.P10455
import SqPack.T5.Geo12.P11513
import SqPack.T5.Geo12.P11885
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut35N45B0Frame0
import SqPack.T5.Cell20.Cut35N45B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut35N45B0
noncomputable def r0bbbab : Panel := {r0bbba with xl := r0bbba.xl.mid r0bbba.xr}
noncomputable def r0bbbaba : Panel := {r0bbbab with yr := r0bbbab.yl.mid r0bbbab.yr}
noncomputable def r0bbbabaa : Panel := {r0bbbaba with xr := r0bbbaba.xl.mid r0bbbaba.xr}
noncomputable def r0bbbabaaa : Panel := {r0bbbabaa with yr := r0bbbabaa.yl.mid r0bbbabaa.yr}
noncomputable def r0bbbabaaaa : Panel := {r0bbbabaaa with xr := r0bbbabaaa.xl.mid r0bbbabaaa.xr}
noncomputable def hg0bbbabaaaa : List (List ℕ) := [[0,0,0,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbabaaaa : SqPack.T5.Geo12.S697ebe5c68e2cb11.fees.valid (1/512) (1/256) r0bbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S697ebe5c68e2cb11.valid
theorem cents0bbbabaaaa : SqPack.T5.Geo12.S697ebe5c68e2cb11.fees.pass 35 45 (select hg0bbbabaaaa hw) (select vg0bbbabaaaa vw) = true := by decide +kernel
theorem g0bbbabaaaa : At table 35 45 (1/512) (1/256) r0bbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaaaa hg0bbbabaaaa vg0bbbabaaaa cents0bbbabaaaa
noncomputable def r0bbbabaaab : Panel := {r0bbbabaaa with xl := r0bbbabaaa.xl.mid r0bbbabaaa.xr}
noncomputable def hg0bbbabaaab : List (List ℕ) := [[0,0,0,0,5,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[9,0,1],[10,1,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbabaaab : SqPack.T5.Geo12.Sa2fb4fcbace9e278.fees.valid (1/512) (1/256) r0bbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2fb4fcbace9e278.valid
theorem cents0bbbabaaab : SqPack.T5.Geo12.Sa2fb4fcbace9e278.fees.pass 35 45 (select hg0bbbabaaab hw) (select vg0bbbabaaab vw) = true := by decide +kernel
theorem g0bbbabaaab : At table 35 45 (1/512) (1/256) r0bbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaaab hg0bbbabaaab vg0bbbabaaab cents0bbbabaaab
theorem g0bbbabaaa : At table 35 45 (1/512) (1/256) r0bbbabaaa := cutX (region := r0bbbabaaa) g0bbbabaaaa g0bbbabaaab
noncomputable def r0bbbabaab : Panel := {r0bbbabaa with yl := r0bbbabaa.yl.mid r0bbbabaa.yr}
noncomputable def r0bbbabaaba : Panel := {r0bbbabaab with xr := r0bbbabaab.xl.mid r0bbbabaab.xr}
noncomputable def r0bbbabaabaa : Panel := {r0bbbabaaba with yr := r0bbbabaaba.yl.mid r0bbbabaaba.yr}
noncomputable def hg0bbbabaabaa : List (List ℕ) := [[0,0,0,0,5,0,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaabaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[9,0,1],[12,0,1,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbabaabaa : SqPack.T5.Geo12.S88dd7496cb2debf2.fees.valid (1/512) (1/256) r0bbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88dd7496cb2debf2.valid
theorem cents0bbbabaabaa : SqPack.T5.Geo12.S88dd7496cb2debf2.fees.pass 35 45 (select hg0bbbabaabaa hw) (select vg0bbbabaabaa vw) = true := by decide +kernel
theorem g0bbbabaabaa : At table 35 45 (1/512) (1/256) r0bbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaabaa hg0bbbabaabaa vg0bbbabaabaa cents0bbbabaabaa
noncomputable def r0bbbabaabab : Panel := {r0bbbabaaba with yl := r0bbbabaaba.yl.mid r0bbbabaaba.yr}
noncomputable def hg0bbbabaabab : List (List ℕ) := [[0,0,0,0,5,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaabab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbabaabab : SqPack.T5.Geo12.S617ed882c5647aea.fees.valid (1/512) (1/256) r0bbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S617ed882c5647aea.valid
theorem cents0bbbabaabab : SqPack.T5.Geo12.S617ed882c5647aea.fees.pass 35 45 (select hg0bbbabaabab hw) (select vg0bbbabaabab vw) = true := by decide +kernel
theorem g0bbbabaabab : At table 35 45 (1/512) (1/256) r0bbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaabab hg0bbbabaabab vg0bbbabaabab cents0bbbabaabab
theorem g0bbbabaaba : At table 35 45 (1/512) (1/256) r0bbbabaaba := cutY (region := r0bbbabaaba) g0bbbabaabaa g0bbbabaabab
noncomputable def r0bbbabaabb : Panel := {r0bbbabaab with xl := r0bbbabaab.xl.mid r0bbbabaab.xr}
noncomputable def r0bbbabaabba : Panel := {r0bbbabaabb with yr := r0bbbabaabb.yl.mid r0bbbabaabb.yr}
noncomputable def hg0bbbabaabba : List (List ℕ) := [[0,0,0,0,5,0,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaabba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[9,0,1],[12,0,1,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,1,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbabaabba : SqPack.T5.Geo12.S5528b85ae8c26dc5.fees.valid (1/512) (1/256) r0bbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5528b85ae8c26dc5.valid
theorem cents0bbbabaabba : SqPack.T5.Geo12.S5528b85ae8c26dc5.fees.pass 35 45 (select hg0bbbabaabba hw) (select vg0bbbabaabba vw) = true := by decide +kernel
theorem g0bbbabaabba : At table 35 45 (1/512) (1/256) r0bbbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaabba hg0bbbabaabba vg0bbbabaabba cents0bbbabaabba
noncomputable def r0bbbabaabbb : Panel := {r0bbbabaabb with yl := r0bbbabaabb.yl.mid r0bbbabaabb.yr}
noncomputable def hg0bbbabaabbb : List (List ℕ) := [[0,0,0,0,5,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaabbb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbabaabbb : SqPack.T5.Geo12.S54ff480ea2bb5560.fees.valid (1/512) (1/256) r0bbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54ff480ea2bb5560.valid
theorem cents0bbbabaabbb : SqPack.T5.Geo12.S54ff480ea2bb5560.fees.pass 35 45 (select hg0bbbabaabbb hw) (select vg0bbbabaabbb vw) = true := by decide +kernel
theorem g0bbbabaabbb : At table 35 45 (1/512) (1/256) r0bbbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaabbb hg0bbbabaabbb vg0bbbabaabbb cents0bbbabaabbb
theorem g0bbbabaabb : At table 35 45 (1/512) (1/256) r0bbbabaabb := cutY (region := r0bbbabaabb) g0bbbabaabba g0bbbabaabbb
theorem g0bbbabaab : At table 35 45 (1/512) (1/256) r0bbbabaab := cutX (region := r0bbbabaab) g0bbbabaaba g0bbbabaabb
theorem g0bbbabaa : At table 35 45 (1/512) (1/256) r0bbbabaa := cutY (region := r0bbbabaa) g0bbbabaaa g0bbbabaab
noncomputable def r0bbbabab : Panel := {r0bbbaba with xl := r0bbbaba.xl.mid r0bbbaba.xr}
noncomputable def r0bbbababa : Panel := {r0bbbabab with yr := r0bbbabab.yl.mid r0bbbabab.yr}
noncomputable def r0bbbababaa : Panel := {r0bbbababa with xr := r0bbbababa.xl.mid r0bbbababa.xr}
noncomputable def r0bbbababaaa : Panel := {r0bbbababaa with yr := r0bbbababaa.yl.mid r0bbbababaa.yr}
noncomputable def hg0bbbababaaa : List (List ℕ) := [[0,0,0,0,5,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababaaa : List (List ℕ) := [[1,0,0,0,0,1,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbababaaa : SqPack.T5.Geo12.S214d294a4d7a42b7.fees.valid (1/512) (1/256) r0bbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S214d294a4d7a42b7.valid
theorem cents0bbbababaaa : SqPack.T5.Geo12.S214d294a4d7a42b7.fees.pass 35 45 (select hg0bbbababaaa hw) (select vg0bbbababaaa vw) = true := by decide +kernel
theorem g0bbbababaaa : At table 35 45 (1/512) (1/256) r0bbbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababaaa hg0bbbababaaa vg0bbbababaaa cents0bbbababaaa
noncomputable def r0bbbababaab : Panel := {r0bbbababaa with yl := r0bbbababaa.yl.mid r0bbbababaa.yr}
noncomputable def r0bbbababaaba : Panel := {r0bbbababaab with xr := r0bbbababaab.xl.mid r0bbbababaab.xr}
noncomputable def hg0bbbababaaba : List (List ℕ) := [[0,0,0,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababaaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbababaaba : SqPack.T5.Geo12.S99d24f51af2ae1e5.fees.valid (1/512) (1/256) r0bbbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99d24f51af2ae1e5.valid
theorem cents0bbbababaaba : SqPack.T5.Geo12.S99d24f51af2ae1e5.fees.pass 35 45 (select hg0bbbababaaba hw) (select vg0bbbababaaba vw) = true := by decide +kernel
theorem g0bbbababaaba : At table 35 45 (1/512) (1/256) r0bbbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababaaba hg0bbbababaaba vg0bbbababaaba cents0bbbababaaba
noncomputable def r0bbbababaabb : Panel := {r0bbbababaab with xl := r0bbbababaab.xl.mid r0bbbababaab.xr}
noncomputable def hg0bbbababaabb : List (List ℕ) := [[0,0,0,0,5,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababaabb : List (List ℕ) := [[1,0,0,0,0,1,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbababaabb : SqPack.T5.Geo12.S2b50100696e75260.fees.valid (1/512) (1/256) r0bbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b50100696e75260.valid
theorem cents0bbbababaabb : SqPack.T5.Geo12.S2b50100696e75260.fees.pass 35 45 (select hg0bbbababaabb hw) (select vg0bbbababaabb vw) = true := by decide +kernel
theorem g0bbbababaabb : At table 35 45 (1/512) (1/256) r0bbbababaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababaabb hg0bbbababaabb vg0bbbababaabb cents0bbbababaabb
theorem g0bbbababaab : At table 35 45 (1/512) (1/256) r0bbbababaab := cutX (region := r0bbbababaab) g0bbbababaaba g0bbbababaabb
theorem g0bbbababaa : At table 35 45 (1/512) (1/256) r0bbbababaa := cutY (region := r0bbbababaa) g0bbbababaaa g0bbbababaab
noncomputable def r0bbbababab : Panel := {r0bbbababa with xl := r0bbbababa.xl.mid r0bbbababa.xr}
noncomputable def hg0bbbababab : List (List ℕ) := [[0,0,0,0,5,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababab : List (List ℕ) := [[1,0,0,0,0,1,0],[9,0,1],[10,1,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbababab : SqPack.T5.Geo12.S16540a5ed5436214.fees.valid (1/512) (1/256) r0bbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16540a5ed5436214.valid
theorem cents0bbbababab : SqPack.T5.Geo12.S16540a5ed5436214.fees.pass 35 45 (select hg0bbbababab hw) (select vg0bbbababab vw) = true := by decide +kernel
theorem g0bbbababab : At table 35 45 (1/512) (1/256) r0bbbababab := windowAt SqPack.T5.Cell20.Runs10.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababab hg0bbbababab vg0bbbababab cents0bbbababab
theorem g0bbbababa : At table 35 45 (1/512) (1/256) r0bbbababa := cutX (region := r0bbbababa) g0bbbababaa g0bbbababab
noncomputable def r0bbbababb : Panel := {r0bbbabab with yl := r0bbbabab.yl.mid r0bbbabab.yr}
noncomputable def r0bbbababba : Panel := {r0bbbababb with xr := r0bbbababb.xl.mid r0bbbababb.xr}
noncomputable def r0bbbababbaa : Panel := {r0bbbababba with yr := r0bbbababba.yl.mid r0bbbababba.yr}
noncomputable def hg0bbbababbaa : List (List ℕ) := [[0,0,0,0,5,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbaa : List (List ℕ) := [[1,0,0,0,0,1,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbababbaa : SqPack.T5.Geo12.Sf1d2dff78c58e2f9.fees.valid (1/512) (1/256) r0bbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1d2dff78c58e2f9.valid
theorem cents0bbbababbaa : SqPack.T5.Geo12.Sf1d2dff78c58e2f9.fees.pass 35 45 (select hg0bbbababbaa hw) (select vg0bbbababbaa vw) = true := by decide +kernel
theorem g0bbbababbaa : At table 35 45 (1/512) (1/256) r0bbbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbaa hg0bbbababbaa vg0bbbababbaa cents0bbbababbaa
noncomputable def r0bbbababbab : Panel := {r0bbbababba with yl := r0bbbababba.yl.mid r0bbbababba.yr}
noncomputable def hg0bbbababbab : List (List ℕ) := [[0,0,0,0,5,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbab : List (List ℕ) := [[1,0,0,0,0,1,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbababbab : SqPack.T5.Geo12.Scb56fef1465dc4a4.fees.valid (1/512) (1/256) r0bbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb56fef1465dc4a4.valid
theorem cents0bbbababbab : SqPack.T5.Geo12.Scb56fef1465dc4a4.fees.pass 35 45 (select hg0bbbababbab hw) (select vg0bbbababbab vw) = true := by decide +kernel
theorem g0bbbababbab : At table 35 45 (1/512) (1/256) r0bbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbab hg0bbbababbab vg0bbbababbab cents0bbbababbab
theorem g0bbbababba : At table 35 45 (1/512) (1/256) r0bbbababba := cutY (region := r0bbbababba) g0bbbababbaa g0bbbababbab
noncomputable def r0bbbababbb : Panel := {r0bbbababb with xl := r0bbbababb.xl.mid r0bbbababb.xr}
noncomputable def r0bbbababbba : Panel := {r0bbbababbb with yr := r0bbbababbb.yl.mid r0bbbababbb.yr}
noncomputable def hg0bbbababbba : List (List ℕ) := [[0,0,0,0,5,0,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbba : List (List ℕ) := [[2,0,0,0,1,0],[9,0,1],[12,0,1,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbababbba : SqPack.T5.Geo12.Scd128c1bda1223d5.fees.valid (1/512) (1/256) r0bbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd128c1bda1223d5.valid
theorem cents0bbbababbba : SqPack.T5.Geo12.Scd128c1bda1223d5.fees.pass 35 45 (select hg0bbbababbba hw) (select vg0bbbababbba vw) = true := by decide +kernel
theorem g0bbbababbba : At table 35 45 (1/512) (1/256) r0bbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbba hg0bbbababbba vg0bbbababbba cents0bbbababbba
noncomputable def r0bbbababbbb : Panel := {r0bbbababbb with yl := r0bbbababbb.yl.mid r0bbbababbb.yr}
noncomputable def hg0bbbababbbb : List (List ℕ) := [[0,0,0,0,5,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbb : List (List ℕ) := [[2,0,0,0,1,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbababbbb : SqPack.T5.Geo12.Sb40d48f6a16f5fac.fees.valid (1/512) (1/256) r0bbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb40d48f6a16f5fac.valid
theorem cents0bbbababbbb : SqPack.T5.Geo12.Sb40d48f6a16f5fac.fees.pass 35 45 (select hg0bbbababbbb hw) (select vg0bbbababbbb vw) = true := by decide +kernel
theorem g0bbbababbbb : At table 35 45 (1/512) (1/256) r0bbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbb hg0bbbababbbb vg0bbbababbbb cents0bbbababbbb
theorem g0bbbababbb : At table 35 45 (1/512) (1/256) r0bbbababbb := cutY (region := r0bbbababbb) g0bbbababbba g0bbbababbbb
theorem g0bbbababb : At table 35 45 (1/512) (1/256) r0bbbababb := cutX (region := r0bbbababb) g0bbbababba g0bbbababbb
theorem g0bbbabab : At table 35 45 (1/512) (1/256) r0bbbabab := cutY (region := r0bbbabab) g0bbbababa g0bbbababb
theorem g0bbbaba : At table 35 45 (1/512) (1/256) r0bbbaba := cutX (region := r0bbbaba) g0bbbabaa g0bbbabab
noncomputable def r0bbbabb : Panel := {r0bbbab with yl := r0bbbab.yl.mid r0bbbab.yr}
noncomputable def r0bbbabba : Panel := {r0bbbabb with xr := r0bbbabb.xl.mid r0bbbabb.xr}
noncomputable def r0bbbabbaa : Panel := {r0bbbabba with yr := r0bbbabba.yl.mid r0bbbabba.yr}
noncomputable def r0bbbabbaaa : Panel := {r0bbbabbaa with xr := r0bbbabbaa.xl.mid r0bbbabbaa.xr}
noncomputable def hg0bbbabbaaa : List (List ℕ) := [[0,0,0,0,5,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbabbaaa : SqPack.T5.Geo12.S8e282f64f578fb68.fees.valid (1/512) (1/256) r0bbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e282f64f578fb68.valid
theorem cents0bbbabbaaa : SqPack.T5.Geo12.S8e282f64f578fb68.fees.pass 35 45 (select hg0bbbabbaaa hw) (select vg0bbbabbaaa vw) = true := by decide +kernel
theorem g0bbbabbaaa : At table 35 45 (1/512) (1/256) r0bbbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbaaa hg0bbbabbaaa vg0bbbabbaaa cents0bbbabbaaa
noncomputable def r0bbbabbaab : Panel := {r0bbbabbaa with xl := r0bbbabbaa.xl.mid r0bbbabbaa.xr}
noncomputable def hg0bbbabbaab : List (List ℕ) := [[0,0,0,0,5,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbabbaab : SqPack.T5.Geo12.Sd0fd252198d61638.fees.valid (1/512) (1/256) r0bbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0fd252198d61638.valid
theorem cents0bbbabbaab : SqPack.T5.Geo12.Sd0fd252198d61638.fees.pass 35 45 (select hg0bbbabbaab hw) (select vg0bbbabbaab vw) = true := by decide +kernel
theorem g0bbbabbaab : At table 35 45 (1/512) (1/256) r0bbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbaab hg0bbbabbaab vg0bbbabbaab cents0bbbabbaab
theorem g0bbbabbaa : At table 35 45 (1/512) (1/256) r0bbbabbaa := cutX (region := r0bbbabbaa) g0bbbabbaaa g0bbbabbaab
noncomputable def r0bbbabbab : Panel := {r0bbbabba with yl := r0bbbabba.yl.mid r0bbbabba.yr}
noncomputable def r0bbbabbaba : Panel := {r0bbbabbab with xr := r0bbbabbab.xl.mid r0bbbabbab.xr}
noncomputable def r0bbbabbabaa : Panel := {r0bbbabbaba with yr := r0bbbabbaba.yl.mid r0bbbabbaba.yr}
noncomputable def r0bbbabbabaaa : Panel := {r0bbbabbabaa with xr := r0bbbabbabaa.xl.mid r0bbbabbabaa.xr}
noncomputable def r0bbbabbabaaaa : Panel := {r0bbbabbabaaa with yr := r0bbbabbabaaa.yl.mid r0bbbabbabaaa.yr}
noncomputable def hg0bbbabbabaaaa : List (List ℕ) := [[0,0,0,0,6],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbabaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbabbabaaaa : SqPack.T5.Geo12.Scaf3b8e29b9cacff.fees.valid (1/512) (1/256) r0bbbabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scaf3b8e29b9cacff.valid
theorem cents0bbbabbabaaaa : SqPack.T5.Geo12.Scaf3b8e29b9cacff.fees.pass 35 45 (select hg0bbbabbabaaaa hw) (select vg0bbbabbabaaaa vw) = true := by decide +kernel
theorem g0bbbabbabaaaa : At table 35 45 (1/512) (1/256) r0bbbabbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabaaaa hg0bbbabbabaaaa vg0bbbabbabaaaa cents0bbbabbabaaaa
noncomputable def r0bbbabbabaaab : Panel := {r0bbbabbabaaa with yl := r0bbbabbabaaa.yl.mid r0bbbabbabaaa.yr}
noncomputable def hg0bbbabbabaaab : List (List ℕ) := [[0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbabaaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbabbabaaab : SqPack.T5.Geo12.S58a0dd78d8d6d055.fees.valid (1/512) (1/256) r0bbbabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58a0dd78d8d6d055.valid
theorem cents0bbbabbabaaab : SqPack.T5.Geo12.S58a0dd78d8d6d055.fees.pass 35 45 (select hg0bbbabbabaaab hw) (select vg0bbbabbabaaab vw) = true := by decide +kernel
theorem g0bbbabbabaaab : At table 35 45 (1/512) (1/256) r0bbbabbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabaaab hg0bbbabbabaaab vg0bbbabbabaaab cents0bbbabbabaaab
theorem g0bbbabbabaaa : At table 35 45 (1/512) (1/256) r0bbbabbabaaa := cutY (region := r0bbbabbabaaa) g0bbbabbabaaaa g0bbbabbabaaab
noncomputable def r0bbbabbabaab : Panel := {r0bbbabbabaa with xl := r0bbbabbabaa.xl.mid r0bbbabbabaa.xr}
noncomputable def r0bbbabbabaaba : Panel := {r0bbbabbabaab with yr := r0bbbabbabaab.yl.mid r0bbbabbabaab.yr}
noncomputable def hg0bbbabbabaaba : List (List ℕ) := [[0,0,0,0,6],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbabaaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0],[7,1,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbabbabaaba : SqPack.T5.Geo12.Sac5b34ff03fe10ba.fees.valid (1/512) (1/256) r0bbbabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac5b34ff03fe10ba.valid
theorem cents0bbbabbabaaba : SqPack.T5.Geo12.Sac5b34ff03fe10ba.fees.pass 35 45 (select hg0bbbabbabaaba hw) (select vg0bbbabbabaaba vw) = true := by decide +kernel
theorem g0bbbabbabaaba : At table 35 45 (1/512) (1/256) r0bbbabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabaaba hg0bbbabbabaaba vg0bbbabbabaaba cents0bbbabbabaaba
noncomputable def r0bbbabbabaabb : Panel := {r0bbbabbabaab with yl := r0bbbabbabaab.yl.mid r0bbbabbabaab.yr}
noncomputable def hg0bbbabbabaabb : List (List ℕ) := [[0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbabaabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbabbabaabb : SqPack.T5.Geo12.S31a91266c1bad03e.fees.valid (1/512) (1/256) r0bbbabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31a91266c1bad03e.valid
theorem cents0bbbabbabaabb : SqPack.T5.Geo12.S31a91266c1bad03e.fees.pass 35 45 (select hg0bbbabbabaabb hw) (select vg0bbbabbabaabb vw) = true := by decide +kernel
theorem g0bbbabbabaabb : At table 35 45 (1/512) (1/256) r0bbbabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabaabb hg0bbbabbabaabb vg0bbbabbabaabb cents0bbbabbabaabb
theorem g0bbbabbabaab : At table 35 45 (1/512) (1/256) r0bbbabbabaab := cutY (region := r0bbbabbabaab) g0bbbabbabaaba g0bbbabbabaabb
theorem g0bbbabbabaa : At table 35 45 (1/512) (1/256) r0bbbabbabaa := cutX (region := r0bbbabbabaa) g0bbbabbabaaa g0bbbabbabaab
noncomputable def r0bbbabbabab : Panel := {r0bbbabbaba with yl := r0bbbabbaba.yl.mid r0bbbabbaba.yr}
noncomputable def r0bbbabbababa : Panel := {r0bbbabbabab with xr := r0bbbabbabab.xl.mid r0bbbabbabab.xr}
noncomputable def hg0bbbabbababa : List (List ℕ) := [[1,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbababa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbabbababa : SqPack.T5.Geo12.Se1cc6def75f1c1ce.fees.valid (1/512) (1/256) r0bbbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1cc6def75f1c1ce.valid
theorem cents0bbbabbababa : SqPack.T5.Geo12.Se1cc6def75f1c1ce.fees.pass 35 45 (select hg0bbbabbababa hw) (select vg0bbbabbababa vw) = true := by decide +kernel
theorem g0bbbabbababa : At table 35 45 (1/512) (1/256) r0bbbabbababa := windowAt SqPack.T5.Cell20.Runs10.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbababa hg0bbbabbababa vg0bbbabbababa cents0bbbabbababa
noncomputable def r0bbbabbababb : Panel := {r0bbbabbabab with xl := r0bbbabbabab.xl.mid r0bbbabbabab.xr}
noncomputable def r0bbbabbababba : Panel := {r0bbbabbababb with yr := r0bbbabbababb.yl.mid r0bbbabbababb.yr}
noncomputable def hg0bbbabbababba : List (List ℕ) := [[0,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbababba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbabbababba : SqPack.T5.Geo12.Sc591bbdcf671df53.fees.valid (1/512) (1/256) r0bbbabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc591bbdcf671df53.valid
theorem cents0bbbabbababba : SqPack.T5.Geo12.Sc591bbdcf671df53.fees.pass 35 45 (select hg0bbbabbababba hw) (select vg0bbbabbababba vw) = true := by decide +kernel
theorem g0bbbabbababba : At table 35 45 (1/512) (1/256) r0bbbabbababba := windowAt SqPack.T5.Cell20.Runs10.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbababba hg0bbbabbababba vg0bbbabbababba cents0bbbabbababba
noncomputable def r0bbbabbababbb : Panel := {r0bbbabbababb with yl := r0bbbabbababb.yl.mid r0bbbabbababb.yr}
noncomputable def r0bbbabbababbba : Panel := {r0bbbabbababbb with xr := r0bbbabbababbb.xl.mid r0bbbabbababbb.xr}
noncomputable def hg0bbbabbababbba : List (List ℕ) := [[1,1],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbababbba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbabbababbba : SqPack.T5.Geo12.S6ca747d09e9b2cb3.fees.valid (1/512) (1/256) r0bbbabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ca747d09e9b2cb3.valid
theorem cents0bbbabbababbba : SqPack.T5.Geo12.S6ca747d09e9b2cb3.fees.pass 35 45 (select hg0bbbabbababbba hw) (select vg0bbbabbababbba vw) = true := by decide +kernel
theorem g0bbbabbababbba : At table 35 45 (1/512) (1/256) r0bbbabbababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbababbba hg0bbbabbababbba vg0bbbabbababbba cents0bbbabbababbba
noncomputable def r0bbbabbababbbb : Panel := {r0bbbabbababbb with xl := r0bbbabbababbb.xl.mid r0bbbabbababbb.xr}
noncomputable def hg0bbbabbababbbb : List (List ℕ) := [[1,1],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbababbbb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbabbababbbb : SqPack.T5.Geo12.S36bd49c7c8b2ae1c.fees.valid (1/512) (1/256) r0bbbabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36bd49c7c8b2ae1c.valid
theorem cents0bbbabbababbbb : SqPack.T5.Geo12.S36bd49c7c8b2ae1c.fees.pass 35 45 (select hg0bbbabbababbbb hw) (select vg0bbbabbababbbb vw) = true := by decide +kernel
theorem g0bbbabbababbbb : At table 35 45 (1/512) (1/256) r0bbbabbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbababbbb hg0bbbabbababbbb vg0bbbabbababbbb cents0bbbabbababbbb
theorem g0bbbabbababbb : At table 35 45 (1/512) (1/256) r0bbbabbababbb := cutX (region := r0bbbabbababbb) g0bbbabbababbba g0bbbabbababbbb
theorem g0bbbabbababb : At table 35 45 (1/512) (1/256) r0bbbabbababb := cutY (region := r0bbbabbababb) g0bbbabbababba g0bbbabbababbb
theorem g0bbbabbabab : At table 35 45 (1/512) (1/256) r0bbbabbabab := cutX (region := r0bbbabbabab) g0bbbabbababa g0bbbabbababb
theorem g0bbbabbaba : At table 35 45 (1/512) (1/256) r0bbbabbaba := cutY (region := r0bbbabbaba) g0bbbabbabaa g0bbbabbabab
noncomputable def r0bbbabbabb : Panel := {r0bbbabbab with xl := r0bbbabbab.xl.mid r0bbbabbab.xr}
noncomputable def r0bbbabbabba : Panel := {r0bbbabbabb with yr := r0bbbabbabb.yl.mid r0bbbabbabb.yr}
noncomputable def r0bbbabbabbaa : Panel := {r0bbbabbabba with xr := r0bbbabbabba.xl.mid r0bbbabbabba.xr}
noncomputable def r0bbbabbabbaaa : Panel := {r0bbbabbabbaa with yr := r0bbbabbabbaa.yl.mid r0bbbabbabbaa.yr}
noncomputable def hg0bbbabbabbaaa : List (List ℕ) := [[0,0,0,0,6],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbabbaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[9,0,1],[10,1,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbabbabbaaa : SqPack.T5.Geo12.S604198f58d4bff13.fees.valid (1/512) (1/256) r0bbbabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S604198f58d4bff13.valid
theorem cents0bbbabbabbaaa : SqPack.T5.Geo12.S604198f58d4bff13.fees.pass 35 45 (select hg0bbbabbabbaaa hw) (select vg0bbbabbabbaaa vw) = true := by decide +kernel
theorem g0bbbabbabbaaa : At table 35 45 (1/512) (1/256) r0bbbabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabbaaa hg0bbbabbabbaaa vg0bbbabbabbaaa cents0bbbabbabbaaa
noncomputable def r0bbbabbabbaab : Panel := {r0bbbabbabbaa with yl := r0bbbabbabbaa.yl.mid r0bbbabbabbaa.yr}
noncomputable def hg0bbbabbabbaab : List (List ℕ) := [[1,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbabbaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbabbabbaab : SqPack.T5.Geo12.S25b06b8a2033ad15.fees.valid (1/512) (1/256) r0bbbabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25b06b8a2033ad15.valid
theorem cents0bbbabbabbaab : SqPack.T5.Geo12.S25b06b8a2033ad15.fees.pass 35 45 (select hg0bbbabbabbaab hw) (select vg0bbbabbabbaab vw) = true := by decide +kernel
theorem g0bbbabbabbaab : At table 35 45 (1/512) (1/256) r0bbbabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabbaab hg0bbbabbabbaab vg0bbbabbabbaab cents0bbbabbabbaab
theorem g0bbbabbabbaa : At table 35 45 (1/512) (1/256) r0bbbabbabbaa := cutY (region := r0bbbabbabbaa) g0bbbabbabbaaa g0bbbabbabbaab
noncomputable def r0bbbabbabbab : Panel := {r0bbbabbabba with xl := r0bbbabbabba.xl.mid r0bbbabbabba.xr}
noncomputable def r0bbbabbabbaba : Panel := {r0bbbabbabbab with yr := r0bbbabbabbab.yl.mid r0bbbabbabbab.yr}
noncomputable def hg0bbbabbabbaba : List (List ℕ) := [[0,0,0,0,6],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbabbaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[9,0,1],[10,1,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbabbabbaba : SqPack.T5.Geo12.S1ad1a6ad3d6899eb.fees.valid (1/512) (1/256) r0bbbabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ad1a6ad3d6899eb.valid
theorem cents0bbbabbabbaba : SqPack.T5.Geo12.S1ad1a6ad3d6899eb.fees.pass 35 45 (select hg0bbbabbabbaba hw) (select vg0bbbabbabbaba vw) = true := by decide +kernel
theorem g0bbbabbabbaba : At table 35 45 (1/512) (1/256) r0bbbabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabbaba hg0bbbabbabbaba vg0bbbabbabbaba cents0bbbabbabbaba
noncomputable def r0bbbabbabbabb : Panel := {r0bbbabbabbab with yl := r0bbbabbabbab.yl.mid r0bbbabbabbab.yr}
noncomputable def hg0bbbabbabbabb : List (List ℕ) := [[1,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbabbabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbabbabbabb : SqPack.T5.Geo12.S36465866741c3ae9.fees.valid (1/512) (1/256) r0bbbabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36465866741c3ae9.valid
theorem cents0bbbabbabbabb : SqPack.T5.Geo12.S36465866741c3ae9.fees.pass 35 45 (select hg0bbbabbabbabb hw) (select vg0bbbabbabbabb vw) = true := by decide +kernel
theorem g0bbbabbabbabb : At table 35 45 (1/512) (1/256) r0bbbabbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabbabb hg0bbbabbabbabb vg0bbbabbabbabb cents0bbbabbabbabb
theorem g0bbbabbabbab : At table 35 45 (1/512) (1/256) r0bbbabbabbab := cutY (region := r0bbbabbabbab) g0bbbabbabbaba g0bbbabbabbabb
theorem g0bbbabbabba : At table 35 45 (1/512) (1/256) r0bbbabbabba := cutX (region := r0bbbabbabba) g0bbbabbabbaa g0bbbabbabbab
noncomputable def r0bbbabbabbb : Panel := {r0bbbabbabb with yl := r0bbbabbabb.yl.mid r0bbbabbabb.yr}
noncomputable def hg0bbbabbabbb : List (List ℕ) := [[1,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbabbb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbabbabbb : SqPack.T5.Geo12.Se2a34eaa556544af.fees.valid (1/512) (1/256) r0bbbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2a34eaa556544af.valid
theorem cents0bbbabbabbb : SqPack.T5.Geo12.Se2a34eaa556544af.fees.pass 35 45 (select hg0bbbabbabbb hw) (select vg0bbbabbabbb vw) = true := by decide +kernel
theorem g0bbbabbabbb : At table 35 45 (1/512) (1/256) r0bbbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabbb hg0bbbabbabbb vg0bbbabbabbb cents0bbbabbabbb
theorem g0bbbabbabb : At table 35 45 (1/512) (1/256) r0bbbabbabb := cutY (region := r0bbbabbabb) g0bbbabbabba g0bbbabbabbb
theorem g0bbbabbab : At table 35 45 (1/512) (1/256) r0bbbabbab := cutX (region := r0bbbabbab) g0bbbabbaba g0bbbabbabb
theorem g0bbbabba : At table 35 45 (1/512) (1/256) r0bbbabba := cutY (region := r0bbbabba) g0bbbabbaa g0bbbabbab
noncomputable def r0bbbabbb : Panel := {r0bbbabb with xl := r0bbbabb.xl.mid r0bbbabb.xr}
noncomputable def r0bbbabbba : Panel := {r0bbbabbb with yr := r0bbbabbb.yl.mid r0bbbabbb.yr}
noncomputable def hg0bbbabbba : List (List ℕ) := [[0,0,0,0,5,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbba : List (List ℕ) := [[1,0,0,0,0,1,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbabbba : SqPack.T5.Geo12.S014b7d47c4a8a8ab.fees.valid (1/512) (1/256) r0bbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S014b7d47c4a8a8ab.valid
theorem cents0bbbabbba : SqPack.T5.Geo12.S014b7d47c4a8a8ab.fees.pass 35 45 (select hg0bbbabbba hw) (select vg0bbbabbba vw) = true := by decide +kernel
theorem g0bbbabbba : At table 35 45 (1/512) (1/256) r0bbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbba hg0bbbabbba vg0bbbabbba cents0bbbabbba
noncomputable def r0bbbabbbb : Panel := {r0bbbabbb with yl := r0bbbabbb.yl.mid r0bbbabbb.yr}
noncomputable def r0bbbabbbba : Panel := {r0bbbabbbb with xr := r0bbbabbbb.xl.mid r0bbbabbbb.xr}
noncomputable def r0bbbabbbbaa : Panel := {r0bbbabbbba with yr := r0bbbabbbba.yl.mid r0bbbabbbba.yr}
noncomputable def r0bbbabbbbaaa : Panel := {r0bbbabbbbaa with xr := r0bbbabbbbaa.xl.mid r0bbbabbbbaa.xr}
noncomputable def r0bbbabbbbaaaa : Panel := {r0bbbabbbbaaa with yr := r0bbbabbbbaaa.yl.mid r0bbbabbbbaaa.yr}
noncomputable def hg0bbbabbbbaaaa : List (List ℕ) := [[0,0,0,0,5,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbabbbbaaaa : SqPack.T5.Geo12.S1525ad85305ba3fc.fees.valid (1/512) (1/256) r0bbbabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1525ad85305ba3fc.valid
theorem cents0bbbabbbbaaaa : SqPack.T5.Geo12.S1525ad85305ba3fc.fees.pass 35 45 (select hg0bbbabbbbaaaa hw) (select vg0bbbabbbbaaaa vw) = true := by decide +kernel
theorem g0bbbabbbbaaaa : At table 35 45 (1/512) (1/256) r0bbbabbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbaaaa hg0bbbabbbbaaaa vg0bbbabbbbaaaa cents0bbbabbbbaaaa
noncomputable def r0bbbabbbbaaab : Panel := {r0bbbabbbbaaa with yl := r0bbbabbbbaaa.yl.mid r0bbbabbbbaaa.yr}
noncomputable def hg0bbbabbbbaaab : List (List ℕ) := [[0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbaaab : List (List ℕ) := [[1,0,0,0,0,1,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbabbbbaaab : SqPack.T5.Geo12.S112a30bbb5e8efc7.fees.valid (1/512) (1/256) r0bbbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S112a30bbb5e8efc7.valid
theorem cents0bbbabbbbaaab : SqPack.T5.Geo12.S112a30bbb5e8efc7.fees.pass 35 45 (select hg0bbbabbbbaaab hw) (select vg0bbbabbbbaaab vw) = true := by decide +kernel
theorem g0bbbabbbbaaab : At table 35 45 (1/512) (1/256) r0bbbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbaaab hg0bbbabbbbaaab vg0bbbabbbbaaab cents0bbbabbbbaaab
theorem g0bbbabbbbaaa : At table 35 45 (1/512) (1/256) r0bbbabbbbaaa := cutY (region := r0bbbabbbbaaa) g0bbbabbbbaaaa g0bbbabbbbaaab
noncomputable def r0bbbabbbbaab : Panel := {r0bbbabbbbaa with xl := r0bbbabbbbaa.xl.mid r0bbbabbbbaa.xr}
noncomputable def r0bbbabbbbaaba : Panel := {r0bbbabbbbaab with yr := r0bbbabbbbaab.yl.mid r0bbbabbbbaab.yr}
noncomputable def hg0bbbabbbbaaba : List (List ℕ) := [[0,0,0,0,6],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbaaba : List (List ℕ) := [[1,0,0,0,0,1,0],[9,0,1],[10,1,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbabbbbaaba : SqPack.T5.Geo12.S076fb98443db8c0c.fees.valid (1/512) (1/256) r0bbbabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S076fb98443db8c0c.valid
theorem cents0bbbabbbbaaba : SqPack.T5.Geo12.S076fb98443db8c0c.fees.pass 35 45 (select hg0bbbabbbbaaba hw) (select vg0bbbabbbbaaba vw) = true := by decide +kernel
theorem g0bbbabbbbaaba : At table 35 45 (1/512) (1/256) r0bbbabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbaaba hg0bbbabbbbaaba vg0bbbabbbbaaba cents0bbbabbbbaaba
noncomputable def r0bbbabbbbaabb : Panel := {r0bbbabbbbaab with yl := r0bbbabbbbaab.yl.mid r0bbbabbbbaab.yr}
noncomputable def hg0bbbabbbbaabb : List (List ℕ) := [[1,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbaabb : List (List ℕ) := [[1,0,0,0,0,1,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbabbbbaabb : SqPack.T5.Geo12.Sd86d5033749293f1.fees.valid (1/512) (1/256) r0bbbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd86d5033749293f1.valid
theorem cents0bbbabbbbaabb : SqPack.T5.Geo12.Sd86d5033749293f1.fees.pass 35 45 (select hg0bbbabbbbaabb hw) (select vg0bbbabbbbaabb vw) = true := by decide +kernel
theorem g0bbbabbbbaabb : At table 35 45 (1/512) (1/256) r0bbbabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbaabb hg0bbbabbbbaabb vg0bbbabbbbaabb cents0bbbabbbbaabb
theorem g0bbbabbbbaab : At table 35 45 (1/512) (1/256) r0bbbabbbbaab := cutY (region := r0bbbabbbbaab) g0bbbabbbbaaba g0bbbabbbbaabb
theorem g0bbbabbbbaa : At table 35 45 (1/512) (1/256) r0bbbabbbbaa := cutX (region := r0bbbabbbbaa) g0bbbabbbbaaa g0bbbabbbbaab
noncomputable def r0bbbabbbbab : Panel := {r0bbbabbbba with yl := r0bbbabbbba.yl.mid r0bbbabbbba.yr}
noncomputable def r0bbbabbbbaba : Panel := {r0bbbabbbbab with xr := r0bbbabbbbab.xl.mid r0bbbabbbbab.xr}
noncomputable def r0bbbabbbbabaa : Panel := {r0bbbabbbbaba with yr := r0bbbabbbbaba.yl.mid r0bbbabbbbaba.yr}
noncomputable def hg0bbbabbbbabaa : List (List ℕ) := [[0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbabaa : List (List ℕ) := [[1,0,0,0,0,1,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbabbbbabaa : SqPack.T5.Geo12.S8aba2217e9ca128e.fees.valid (1/512) (1/256) r0bbbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8aba2217e9ca128e.valid
theorem cents0bbbabbbbabaa : SqPack.T5.Geo12.S8aba2217e9ca128e.fees.pass 35 45 (select hg0bbbabbbbabaa hw) (select vg0bbbabbbbabaa vw) = true := by decide +kernel
theorem g0bbbabbbbabaa : At table 35 45 (1/512) (1/256) r0bbbabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbabaa hg0bbbabbbbabaa vg0bbbabbbbabaa cents0bbbabbbbabaa
noncomputable def r0bbbabbbbabab : Panel := {r0bbbabbbbaba with yl := r0bbbabbbbaba.yl.mid r0bbbabbbbaba.yr}
noncomputable def r0bbbabbbbababa : Panel := {r0bbbabbbbabab with xr := r0bbbabbbbabab.xl.mid r0bbbabbbbabab.xr}
noncomputable def hg0bbbabbbbababa : List (List ℕ) := [[1,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbababa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbabbbbababa : SqPack.T5.Geo12.S4f21e6af2e356a93.fees.valid (1/512) (1/256) r0bbbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f21e6af2e356a93.valid
theorem cents0bbbabbbbababa : SqPack.T5.Geo12.S4f21e6af2e356a93.fees.pass 35 45 (select hg0bbbabbbbababa hw) (select vg0bbbabbbbababa vw) = true := by decide +kernel
theorem g0bbbabbbbababa : At table 35 45 (1/512) (1/256) r0bbbabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbababa hg0bbbabbbbababa vg0bbbabbbbababa cents0bbbabbbbababa
noncomputable def r0bbbabbbbababb : Panel := {r0bbbabbbbabab with xl := r0bbbabbbbabab.xl.mid r0bbbabbbbabab.xr}
noncomputable def r0bbbabbbbababba : Panel := {r0bbbabbbbababb with yr := r0bbbabbbbababb.yl.mid r0bbbabbbbababb.yr}
noncomputable def hg0bbbabbbbababba : List (List ℕ) := [[0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbababba : List (List ℕ) := [[1,0,0,0,0,1,0],[7,1,0,0,0],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbabbbbababba : SqPack.T5.Geo12.Sd190952143b782dd.fees.valid (1/512) (1/256) r0bbbabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd190952143b782dd.valid
theorem cents0bbbabbbbababba : SqPack.T5.Geo12.Sd190952143b782dd.fees.pass 35 45 (select hg0bbbabbbbababba hw) (select vg0bbbabbbbababba vw) = true := by decide +kernel
theorem g0bbbabbbbababba : At table 35 45 (1/512) (1/256) r0bbbabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbababba hg0bbbabbbbababba vg0bbbabbbbababba cents0bbbabbbbababba
noncomputable def r0bbbabbbbababbb : Panel := {r0bbbabbbbababb with yl := r0bbbabbbbababb.yl.mid r0bbbabbbbababb.yr}
noncomputable def r0bbbabbbbababbba : Panel := {r0bbbabbbbababbb with xr := r0bbbabbbbababbb.xl.mid r0bbbabbbbababbb.xr}
noncomputable def hg0bbbabbbbababbba : List (List ℕ) := [[1,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbababbba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbabbbbababbba : SqPack.T5.Geo12.S87f427ab607cc760.fees.valid (1/512) (1/256) r0bbbabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87f427ab607cc760.valid
theorem cents0bbbabbbbababbba : SqPack.T5.Geo12.S87f427ab607cc760.fees.pass 35 45 (select hg0bbbabbbbababbba hw) (select vg0bbbabbbbababbba vw) = true := by decide +kernel
theorem g0bbbabbbbababbba : At table 35 45 (1/512) (1/256) r0bbbabbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbababbba hg0bbbabbbbababbba vg0bbbabbbbababbba cents0bbbabbbbababbba
noncomputable def r0bbbabbbbababbbb : Panel := {r0bbbabbbbababbb with xl := r0bbbabbbbababbb.xl.mid r0bbbabbbbababbb.xr}
noncomputable def hg0bbbabbbbababbbb : List (List ℕ) := [[1,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbababbbb : List (List ℕ) := [[1,0,0,0,0,1,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbabbbbababbbb : SqPack.T5.Geo12.S2ad016a4d24053c7.fees.valid (1/512) (1/256) r0bbbabbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ad016a4d24053c7.valid
theorem cents0bbbabbbbababbbb : SqPack.T5.Geo12.S2ad016a4d24053c7.fees.pass 35 45 (select hg0bbbabbbbababbbb hw) (select vg0bbbabbbbababbbb vw) = true := by decide +kernel
theorem g0bbbabbbbababbbb : At table 35 45 (1/512) (1/256) r0bbbabbbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbababbbb hg0bbbabbbbababbbb vg0bbbabbbbababbbb cents0bbbabbbbababbbb
theorem g0bbbabbbbababbb : At table 35 45 (1/512) (1/256) r0bbbabbbbababbb := cutX (region := r0bbbabbbbababbb) g0bbbabbbbababbba g0bbbabbbbababbbb
theorem g0bbbabbbbababb : At table 35 45 (1/512) (1/256) r0bbbabbbbababb := cutY (region := r0bbbabbbbababb) g0bbbabbbbababba g0bbbabbbbababbb
theorem g0bbbabbbbabab : At table 35 45 (1/512) (1/256) r0bbbabbbbabab := cutX (region := r0bbbabbbbabab) g0bbbabbbbababa g0bbbabbbbababb
theorem g0bbbabbbbaba : At table 35 45 (1/512) (1/256) r0bbbabbbbaba := cutY (region := r0bbbabbbbaba) g0bbbabbbbabaa g0bbbabbbbabab
noncomputable def r0bbbabbbbabb : Panel := {r0bbbabbbbab with xl := r0bbbabbbbab.xl.mid r0bbbabbbbab.xr}
noncomputable def hg0bbbabbbbabb : List (List ℕ) := [[1,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbabb : List (List ℕ) := [[1,0,0,0,0,1,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbabbbbabb : SqPack.T5.Geo12.S3c6c968abf2081cc.fees.valid (1/512) (1/256) r0bbbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c6c968abf2081cc.valid
theorem cents0bbbabbbbabb : SqPack.T5.Geo12.S3c6c968abf2081cc.fees.pass 35 45 (select hg0bbbabbbbabb hw) (select vg0bbbabbbbabb vw) = true := by decide +kernel
theorem g0bbbabbbbabb : At table 35 45 (1/512) (1/256) r0bbbabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbabb hg0bbbabbbbabb vg0bbbabbbbabb cents0bbbabbbbabb
theorem g0bbbabbbbab : At table 35 45 (1/512) (1/256) r0bbbabbbbab := cutX (region := r0bbbabbbbab) g0bbbabbbbaba g0bbbabbbbabb
theorem g0bbbabbbba : At table 35 45 (1/512) (1/256) r0bbbabbbba := cutY (region := r0bbbabbbba) g0bbbabbbbaa g0bbbabbbbab
noncomputable def r0bbbabbbbb : Panel := {r0bbbabbbb with xl := r0bbbabbbb.xl.mid r0bbbabbbb.xr}
noncomputable def r0bbbabbbbba : Panel := {r0bbbabbbbb with yr := r0bbbabbbbb.yl.mid r0bbbabbbbb.yr}
noncomputable def r0bbbabbbbbaa : Panel := {r0bbbabbbbba with xr := r0bbbabbbbba.xl.mid r0bbbabbbbba.xr}
noncomputable def r0bbbabbbbbaaa : Panel := {r0bbbabbbbbaa with yr := r0bbbabbbbbaa.yl.mid r0bbbabbbbbaa.yr}
noncomputable def hg0bbbabbbbbaaa : List (List ℕ) := [[0,0,0,0,6],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbaaa : List (List ℕ) := [[1,0,0,0,0,1,0],[9,0,1],[10,1,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbabbbbbaaa : SqPack.T5.Geo12.S665d09015b03ed33.fees.valid (1/512) (1/256) r0bbbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S665d09015b03ed33.valid
theorem cents0bbbabbbbbaaa : SqPack.T5.Geo12.S665d09015b03ed33.fees.pass 35 45 (select hg0bbbabbbbbaaa hw) (select vg0bbbabbbbbaaa vw) = true := by decide +kernel
theorem g0bbbabbbbbaaa : At table 35 45 (1/512) (1/256) r0bbbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbaaa hg0bbbabbbbbaaa vg0bbbabbbbbaaa cents0bbbabbbbbaaa
noncomputable def r0bbbabbbbbaab : Panel := {r0bbbabbbbbaa with yl := r0bbbabbbbbaa.yl.mid r0bbbabbbbbaa.yr}
noncomputable def hg0bbbabbbbbaab : List (List ℕ) := [[1,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbaab : List (List ℕ) := [[2,0,0,0,1,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbabbbbbaab : SqPack.T5.Geo12.S7d269ca5e0deefef.fees.valid (1/512) (1/256) r0bbbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d269ca5e0deefef.valid
theorem cents0bbbabbbbbaab : SqPack.T5.Geo12.S7d269ca5e0deefef.fees.pass 35 45 (select hg0bbbabbbbbaab hw) (select vg0bbbabbbbbaab vw) = true := by decide +kernel
theorem g0bbbabbbbbaab : At table 35 45 (1/512) (1/256) r0bbbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbaab hg0bbbabbbbbaab vg0bbbabbbbbaab cents0bbbabbbbbaab
theorem g0bbbabbbbbaa : At table 35 45 (1/512) (1/256) r0bbbabbbbbaa := cutY (region := r0bbbabbbbbaa) g0bbbabbbbbaaa g0bbbabbbbbaab
noncomputable def r0bbbabbbbbab : Panel := {r0bbbabbbbba with xl := r0bbbabbbbba.xl.mid r0bbbabbbbba.xr}
noncomputable def r0bbbabbbbbaba : Panel := {r0bbbabbbbbab with yr := r0bbbabbbbbab.yl.mid r0bbbabbbbbab.yr}
noncomputable def hg0bbbabbbbbaba : List (List ℕ) := [[0,0,0,0,5,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbaba : List (List ℕ) := [[2,0,0,0,1,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbabbbbbaba : SqPack.T5.Geo12.S1be9669c2ca491d7.fees.valid (1/512) (1/256) r0bbbabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1be9669c2ca491d7.valid
theorem cents0bbbabbbbbaba : SqPack.T5.Geo12.S1be9669c2ca491d7.fees.pass 35 45 (select hg0bbbabbbbbaba hw) (select vg0bbbabbbbbaba vw) = true := by decide +kernel
theorem g0bbbabbbbbaba : At table 35 45 (1/512) (1/256) r0bbbabbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbaba hg0bbbabbbbbaba vg0bbbabbbbbaba cents0bbbabbbbbaba
noncomputable def r0bbbabbbbbabb : Panel := {r0bbbabbbbbab with yl := r0bbbabbbbbab.yl.mid r0bbbabbbbbab.yr}
noncomputable def hg0bbbabbbbbabb : List (List ℕ) := [[1,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbabb : List (List ℕ) := [[2,0,0,0,1,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbabbbbbabb : SqPack.T5.Geo12.S6e0059d1b88cd029.fees.valid (1/512) (1/256) r0bbbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e0059d1b88cd029.valid
theorem cents0bbbabbbbbabb : SqPack.T5.Geo12.S6e0059d1b88cd029.fees.pass 35 45 (select hg0bbbabbbbbabb hw) (select vg0bbbabbbbbabb vw) = true := by decide +kernel
theorem g0bbbabbbbbabb : At table 35 45 (1/512) (1/256) r0bbbabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbabb hg0bbbabbbbbabb vg0bbbabbbbbabb cents0bbbabbbbbabb
theorem g0bbbabbbbbab : At table 35 45 (1/512) (1/256) r0bbbabbbbbab := cutY (region := r0bbbabbbbbab) g0bbbabbbbbaba g0bbbabbbbbabb
theorem g0bbbabbbbba : At table 35 45 (1/512) (1/256) r0bbbabbbbba := cutX (region := r0bbbabbbbba) g0bbbabbbbbaa g0bbbabbbbbab
noncomputable def r0bbbabbbbbb : Panel := {r0bbbabbbbb with yl := r0bbbabbbbb.yl.mid r0bbbabbbbb.yr}
noncomputable def hg0bbbabbbbbb : List (List ℕ) := [[1,1],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbb : List (List ℕ) := [[1,0,0,0,0,1,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbabbbbbb : SqPack.T5.Geo12.Sd3de170fd79e9fc3.fees.valid (1/512) (1/256) r0bbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3de170fd79e9fc3.valid
theorem cents0bbbabbbbbb : SqPack.T5.Geo12.Sd3de170fd79e9fc3.fees.pass 35 45 (select hg0bbbabbbbbb hw) (select vg0bbbabbbbbb vw) = true := by decide +kernel
theorem g0bbbabbbbbb : At table 35 45 (1/512) (1/256) r0bbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbb hg0bbbabbbbbb vg0bbbabbbbbb cents0bbbabbbbbb
theorem g0bbbabbbbb : At table 35 45 (1/512) (1/256) r0bbbabbbbb := cutY (region := r0bbbabbbbb) g0bbbabbbbba g0bbbabbbbbb
theorem g0bbbabbbb : At table 35 45 (1/512) (1/256) r0bbbabbbb := cutX (region := r0bbbabbbb) g0bbbabbbba g0bbbabbbbb
theorem g0bbbabbb : At table 35 45 (1/512) (1/256) r0bbbabbb := cutY (region := r0bbbabbb) g0bbbabbba g0bbbabbbb
theorem g0bbbabb : At table 35 45 (1/512) (1/256) r0bbbabb := cutX (region := r0bbbabb) g0bbbabba g0bbbabbb
theorem g0bbbab : At table 35 45 (1/512) (1/256) r0bbbab := cutY (region := r0bbbab) g0bbbaba g0bbbabb
#print axioms g0bbbab
end SqPack.T5.Cell20.Cut35N45B0
