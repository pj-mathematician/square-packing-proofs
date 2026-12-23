import SqPack.T5.Geo22.P00015
import SqPack.T5.Geo22.P00021
import SqPack.T5.Geo22.P00029
import SqPack.T5.Geo22.P00040
import SqPack.T5.Geo22.P00049
import SqPack.T5.Geo22.P00070
import SqPack.T5.Geo22.P00077
import SqPack.T5.Geo22.P00086
import SqPack.T5.Geo22.P00091
import SqPack.T5.Geo22.P00094
import SqPack.T5.Geo22.P00099
import SqPack.T5.Geo22.P00109
import SqPack.T5.Geo22.P00123
import SqPack.T5.Geo22.P00135
import SqPack.T5.Geo22.P00139
import SqPack.T5.Geo22.P00142
import SqPack.T5.Geo22.P00143
import SqPack.T5.Geo22.P00144
import SqPack.T5.Geo22.P00163
import SqPack.T5.Geo22.P00181
import SqPack.T5.Geo22.P00182
import SqPack.T5.Geo22.P00193
import SqPack.T5.Geo22.P00199
import SqPack.T5.Geo22.P00212
import SqPack.T5.Geo22.P00216
import SqPack.T5.Geo22.P00226
import SqPack.T5.Geo22.P00233
import SqPack.T5.Geo22.P00240
import SqPack.T5.Geo22.P00246
import SqPack.T5.Geo22.P00249
import SqPack.T5.Geo22.P00259
import SqPack.T5.Geo22.P00306
import SqPack.T5.Geo22.P06686
import SqPack.T5.Geo22.P06687
import SqPack.T5.Geo22.P07129
import SqPack.T5.Geo22.P07133
import SqPack.T5.Geo22.P07181
import SqPack.T5.Geo22.P07222
import SqPack.T5.Geo22.P07359
import SqPack.T5.Geo22.P07360
import SqPack.T5.Geo22.P07389
import SqPack.T5.Geo22.P07397
import SqPack.T5.Geo22.P07710
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut51N85B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut51N85B1
noncomputable def r0a : Panel := relative .left .left 0 0
noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
noncomputable def r0aaa : Panel := {r0aa with yr := r0aa.yl.mid r0aa.yr}
noncomputable def r0aaaa : Panel := {r0aaa with xr := r0aaa.xl.mid r0aaa.xr}
noncomputable def hg0aaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,1],[3,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,1,0,0],[3,0,0,1,0,0,0,0,0,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaa : List (List ℕ) := [[7,1,4],[8,0,0,0,1,0,1,0,0,0],[4,0,0,1,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,1,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[11,5,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,1],[9,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[]]
theorem geom0aaaa : SqPack.T5.Geo22.Se265332a993def49.fees.valid (1/128) (5/256) r0aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se265332a993def49.valid
theorem cents0aaaa : SqPack.T5.Geo22.Se265332a993def49.fees.pass 51 85 (select hg0aaaa hw) (select vg0aaaa vw) = true := by decide +kernel
theorem g0aaaa : At table 51 85 (1/128) (5/256) r0aaaa := windowAt SqPack.T5.Cell22.Runs10.same 51 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaaa hg0aaaa vg0aaaa cents0aaaa
noncomputable def r0aaab : Panel := {r0aaa with xl := r0aaa.xl.mid r0aaa.xr}
noncomputable def hg0aaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,1],[3,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,1,0,0],[3,0,0,1,0,0,0,0,0,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaab : List (List ℕ) := [[7],[8,0,0,0,1,0,1,0,0,0],[4,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,5,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,1],[9,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[]]
theorem geom0aaab : SqPack.T5.Geo22.Sb595ac7e3d533cf0.fees.valid (1/128) (5/256) r0aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb595ac7e3d533cf0.valid
theorem cents0aaab : SqPack.T5.Geo22.Sb595ac7e3d533cf0.fees.pass 51 85 (select hg0aaab hw) (select vg0aaab vw) = true := by decide +kernel
theorem g0aaab : At table 51 85 (1/128) (5/256) r0aaab := windowAt SqPack.T5.Cell22.Runs10.same 51 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaab hg0aaab vg0aaab cents0aaab
theorem g0aaa : At table 51 85 (1/128) (5/256) r0aaa := cutX (region := r0aaa) g0aaaa g0aaab
noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
noncomputable def hg0aab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aab : List (List ℕ) := [[7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aab : SqPack.T5.Geo22.Scffdfedb1890a428.fees.valid (1/128) (5/256) r0aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scffdfedb1890a428.valid
theorem cents0aab : SqPack.T5.Geo22.Scffdfedb1890a428.fees.pass 51 85 (select hg0aab hw) (select vg0aab vw) = true := by decide +kernel
theorem g0aab : At table 51 85 (1/128) (5/256) r0aab := windowAt SqPack.T5.Cell22.Runs10.same 51 85 hx vy (by decide +kernel) (by decide +kernel) geom0aab hg0aab vg0aab cents0aab
theorem g0aa : At table 51 85 (1/128) (5/256) r0aa := cutY (region := r0aa) g0aaa g0aab
noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
noncomputable def r0abaa : Panel := {r0aba with xr := r0aba.xl.mid r0aba.xr}
noncomputable def hg0abaa : List (List ℕ) := [[3,0,0,0,0,1,0],[5,0,0,1,1,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaa : List (List ℕ) := [[7,1,0,0,2],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[]]
theorem geom0abaa : SqPack.T5.Geo22.Sfbbd43e760a6cba6.fees.valid (1/128) (5/256) r0abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbbd43e760a6cba6.valid
theorem cents0abaa : SqPack.T5.Geo22.Sfbbd43e760a6cba6.fees.pass 51 85 (select hg0abaa hw) (select vg0abaa vw) = true := by decide +kernel
theorem g0abaa : At table 51 85 (1/128) (5/256) r0abaa := windowAt SqPack.T5.Cell22.Runs10.same 51 85 hx vy (by decide +kernel) (by decide +kernel) geom0abaa hg0abaa vg0abaa cents0abaa
noncomputable def r0abab : Panel := {r0aba with xl := r0aba.xl.mid r0aba.xr}
noncomputable def hg0abab : List (List ℕ) := [[3,0,0,0,0,1,0],[5,0,0,1,1,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[3,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abab : List (List ℕ) := [[7,1,4],[7,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,2,4,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[]]
theorem geom0abab : SqPack.T5.Geo22.S6a43f3c0b99e4a64.fees.valid (1/128) (5/256) r0abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a43f3c0b99e4a64.valid
theorem cents0abab : SqPack.T5.Geo22.S6a43f3c0b99e4a64.fees.pass 51 85 (select hg0abab hw) (select vg0abab vw) = true := by decide +kernel
theorem g0abab : At table 51 85 (1/128) (5/256) r0abab := windowAt SqPack.T5.Cell22.Runs10.same 51 85 hx vy (by decide +kernel) (by decide +kernel) geom0abab hg0abab vg0abab cents0abab
theorem g0aba : At table 51 85 (1/128) (5/256) r0aba := cutX (region := r0aba) g0abaa g0abab
noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
noncomputable def r0abba : Panel := {r0abb with yr := r0abb.yl.mid r0abb.yr}
noncomputable def hg0abba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,1,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[3,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abba : List (List ℕ) := [[],[7,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,2,5,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[9,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[]]
theorem geom0abba : SqPack.T5.Geo22.Sc8155598273c98c1.fees.valid (1/128) (5/256) r0abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8155598273c98c1.valid
theorem cents0abba : SqPack.T5.Geo22.Sc8155598273c98c1.fees.pass 51 85 (select hg0abba hw) (select vg0abba vw) = true := by decide +kernel
theorem g0abba : At table 51 85 (1/128) (5/256) r0abba := windowAt SqPack.T5.Cell22.Runs10.same 51 85 hx vy (by decide +kernel) (by decide +kernel) geom0abba hg0abba vg0abba cents0abba
noncomputable def r0abbb : Panel := {r0abb with yl := r0abb.yl.mid r0abb.yr}
noncomputable def hg0abbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[3,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[3,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbb : List (List ℕ) := [[],[8,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,5,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[9,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[]]
theorem geom0abbb : SqPack.T5.Geo22.S827b4e5625b91c95.fees.valid (1/128) (5/256) r0abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S827b4e5625b91c95.valid
theorem cents0abbb : SqPack.T5.Geo22.S827b4e5625b91c95.fees.pass 51 85 (select hg0abbb hw) (select vg0abbb vw) = true := by decide +kernel
theorem g0abbb : At table 51 85 (1/128) (5/256) r0abbb := windowAt SqPack.T5.Cell22.Runs10.same 51 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbb hg0abbb vg0abbb cents0abbb
theorem g0abb : At table 51 85 (1/128) (5/256) r0abb := cutY (region := r0abb) g0abba g0abbb
theorem g0ab : At table 51 85 (1/128) (5/256) r0ab := cutX (region := r0ab) g0aba g0abb
theorem g0a : At table 51 85 (1/128) (5/256) r0a := cutY (region := r0a) g0aa g0ab
theorem f0a : Paid table 22 51 85 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
noncomputable def r0baaa : Panel := {r0baa with xr := r0baa.xl.mid r0baa.xr}
noncomputable def hg0baaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,1,0,0,0,0,0,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaa : List (List ℕ) := [[7,1,4],[8,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,2,5,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[9,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[]]
theorem geom0baaa : SqPack.T5.Geo22.Sbb7fc05d95c5c9e2.fees.valid (5/256) (1/32) r0baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb7fc05d95c5c9e2.valid
theorem cents0baaa : SqPack.T5.Geo22.Sbb7fc05d95c5c9e2.fees.pass 51 85 (select hg0baaa hw) (select vg0baaa vw) = true := by decide +kernel
theorem g0baaa : At table 51 85 (5/256) (1/32) r0baaa := windowAt SqPack.T5.Cell22.Runs10.same 51 85 hx vy (by decide +kernel) (by decide +kernel) geom0baaa hg0baaa vg0baaa cents0baaa
noncomputable def r0baab : Panel := {r0baa with xl := r0baa.xl.mid r0baa.xr}
noncomputable def hg0baab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baab : List (List ℕ) := [[7],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[]]
theorem geom0baab : SqPack.T5.Geo22.S41cc33d334ad57c8.fees.valid (5/256) (1/32) r0baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41cc33d334ad57c8.valid
theorem cents0baab : SqPack.T5.Geo22.S41cc33d334ad57c8.fees.pass 51 85 (select hg0baab hw) (select vg0baab vw) = true := by decide +kernel
theorem g0baab : At table 51 85 (5/256) (1/32) r0baab := windowAt SqPack.T5.Cell22.Runs10.same 51 85 hx vy (by decide +kernel) (by decide +kernel) geom0baab hg0baab vg0baab cents0baab
theorem g0baa : At table 51 85 (5/256) (1/32) r0baa := cutX (region := r0baa) g0baaa g0baab
noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
noncomputable def r0baba : Panel := {r0bab with xr := r0bab.xl.mid r0bab.xr}
noncomputable def hg0baba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,1],[5,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,1],[3,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baba : List (List ℕ) := [[7,1,4],[8,0,0,0,1,0,1,0,0,0],[4,0,0,1,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,1,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[11,5,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,1],[9,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[]]
theorem geom0baba : SqPack.T5.Geo22.Seaa5688de9a3893d.fees.valid (5/256) (1/32) r0baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seaa5688de9a3893d.valid
theorem cents0baba : SqPack.T5.Geo22.Seaa5688de9a3893d.fees.pass 51 85 (select hg0baba hw) (select vg0baba vw) = true := by decide +kernel
theorem g0baba : At table 51 85 (5/256) (1/32) r0baba := windowAt SqPack.T5.Cell22.Runs10.same 51 85 hx vy (by decide +kernel) (by decide +kernel) geom0baba hg0baba vg0baba cents0baba
noncomputable def r0babb : Panel := {r0bab with xl := r0bab.xl.mid r0bab.xr}
noncomputable def hg0babb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[3,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babb : List (List ℕ) := [[],[8,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,2,5,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[9,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[]]
theorem geom0babb : SqPack.T5.Geo22.Sae568363235ac74a.fees.valid (5/256) (1/32) r0babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae568363235ac74a.valid
theorem cents0babb : SqPack.T5.Geo22.Sae568363235ac74a.fees.pass 51 85 (select hg0babb hw) (select vg0babb vw) = true := by decide +kernel
theorem g0babb : At table 51 85 (5/256) (1/32) r0babb := windowAt SqPack.T5.Cell22.Runs10.same 51 85 hx vy (by decide +kernel) (by decide +kernel) geom0babb hg0babb vg0babb cents0babb
theorem g0bab : At table 51 85 (5/256) (1/32) r0bab := cutX (region := r0bab) g0baba g0babb
theorem g0ba : At table 51 85 (5/256) (1/32) r0ba := cutY (region := r0ba) g0baa g0bab
noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def hg0bbaa : List (List ℕ) := [[3,0,0,0,0,1,0],[5,0,0,1,1,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaa : List (List ℕ) := [[6,0,1,0,0,2],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[9,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaa : SqPack.T5.Geo22.Sbc3446a8da7e99e5.fees.valid (5/256) (1/32) r0bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc3446a8da7e99e5.valid
theorem cents0bbaa : SqPack.T5.Geo22.Sbc3446a8da7e99e5.fees.pass 51 85 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
theorem g0bbaa : At table 51 85 (5/256) (1/32) r0bbaa := windowAt SqPack.T5.Cell22.Runs10.same 51 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def hg0bbab : List (List ℕ) := [[1,1,0,0,0,0,1,0],[5,0,0,1,1,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbab : List (List ℕ) := [[7,1,4],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,2,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbab : SqPack.T5.Geo22.Sc290315697b88fbc.fees.valid (5/256) (1/32) r0bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc290315697b88fbc.valid
theorem cents0bbab : SqPack.T5.Geo22.Sc290315697b88fbc.fees.pass 51 85 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
theorem g0bbab : At table 51 85 (5/256) (1/32) r0bbab := windowAt SqPack.T5.Cell22.Runs10.same 51 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
theorem g0bba : At table 51 85 (5/256) (1/32) r0bba := cutX (region := r0bba) g0bbaa g0bbab
noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
noncomputable def r0bbba : Panel := {r0bbb with yr := r0bbb.yl.mid r0bbb.yr}
noncomputable def r0bbbaa : Panel := {r0bbba with yr := r0bbba.yl.mid r0bbba.yr}
noncomputable def hg0bbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[3,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaa : List (List ℕ) := [[],[7,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,2,5,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[9,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaa : SqPack.T5.Geo22.S9fcc0216cdd45c41.fees.valid (5/256) (1/32) r0bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fcc0216cdd45c41.valid
theorem cents0bbbaa : SqPack.T5.Geo22.S9fcc0216cdd45c41.fees.pass 51 85 (select hg0bbbaa hw) (select vg0bbbaa vw) = true := by decide +kernel
theorem g0bbbaa : At table 51 85 (5/256) (1/32) r0bbbaa := windowAt SqPack.T5.Cell22.Runs10.same 51 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaa hg0bbbaa vg0bbbaa cents0bbbaa
noncomputable def r0bbbab : Panel := {r0bbba with yl := r0bbba.yl.mid r0bbba.yr}
noncomputable def hg0bbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[3,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbab : List (List ℕ) := [[],[7,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,2,5,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbab : SqPack.T5.Geo22.S5b56a4173cf9d510.fees.valid (5/256) (1/32) r0bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b56a4173cf9d510.valid
theorem cents0bbbab : SqPack.T5.Geo22.S5b56a4173cf9d510.fees.pass 51 85 (select hg0bbbab hw) (select vg0bbbab vw) = true := by decide +kernel
theorem g0bbbab : At table 51 85 (5/256) (1/32) r0bbbab := windowAt SqPack.T5.Cell22.Runs10.same 51 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbab hg0bbbab vg0bbbab cents0bbbab
theorem g0bbba : At table 51 85 (5/256) (1/32) r0bbba := cutY (region := r0bbba) g0bbbaa g0bbbab
noncomputable def r0bbbb : Panel := {r0bbb with yl := r0bbb.yl.mid r0bbb.yr}
noncomputable def hg0bbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbb : List (List ℕ) := [[],[7,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,2,2,1,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbb : SqPack.T5.Geo22.S82e82458593a55e1.fees.valid (5/256) (1/32) r0bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82e82458593a55e1.valid
theorem cents0bbbb : SqPack.T5.Geo22.S82e82458593a55e1.fees.pass 51 85 (select hg0bbbb hw) (select vg0bbbb vw) = true := by decide +kernel
theorem g0bbbb : At table 51 85 (5/256) (1/32) r0bbbb := windowAt SqPack.T5.Cell22.Runs10.same 51 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbb hg0bbbb vg0bbbb cents0bbbb
theorem g0bbb : At table 51 85 (5/256) (1/32) r0bbb := cutY (region := r0bbb) g0bbba g0bbbb
theorem g0bb : At table 51 85 (5/256) (1/32) r0bb := cutX (region := r0bb) g0bba g0bbb
theorem g0b : At table 51 85 (5/256) (1/32) r0b := cutY (region := r0b) g0ba g0bb
theorem f0b : Paid table 22 51 85 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 22 51 85 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def hg1a : List (List ℕ) := [[],[5,0,0,1,1,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,1],[5,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,1],[3,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,1,0,0],[3,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[7,1],[8,0,0,0,1,0,1,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,1,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[11,5,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,1,1],[9,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[]]
theorem geom1a : SqPack.T5.Geo22.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc80cd6181f332fa4.valid
theorem cents1a : SqPack.T5.Geo22.Sc80cd6181f332fa4.fees.pass 51 85 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 51 85 (1/128) (5/256) r1a := windowAt SqPack.T5.Cell22.Runs10.same 51 85 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
theorem f1a : Paid table 22 51 85 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def hg1b : List (List ℕ) := [[],[5,0,0,1,1,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,1],[5,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,1],[3,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,1,0,0],[3,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1b : List (List ℕ) := [[7,1],[8,0,0,0,1,0,1,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,1,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[11,5,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,1],[9,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[]]
theorem geom1b : SqPack.T5.Geo22.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0a47b616f28e6b9.valid
theorem cents1b : SqPack.T5.Geo22.Sb0a47b616f28e6b9.fees.pass 51 85 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 51 85 (5/256) (1/32) r1b := windowAt SqPack.T5.Cell22.Runs10.same 51 85 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem f1b : Paid table 22 51 85 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 22 51 85 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def hg2a : List (List ℕ) := [[],[5,0,0,1,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[3,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2a : List (List ℕ) := [[7],[7,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,4,1,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[14,2,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,1,1,2],[9,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[]]
theorem geom2a : SqPack.T5.Geo22.S98ca9abb715f57cb.fees.valid (1/128) (5/256) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98ca9abb715f57cb.valid
theorem cents2a : SqPack.T5.Geo22.S98ca9abb715f57cb.fees.pass 51 85 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 51 85 (1/128) (5/256) r2a := windowAt SqPack.T5.Cell22.Runs10.same 51 85 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
theorem f2a : Paid table 22 51 85 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2b : Panel := relative .left .right 0 0
noncomputable def hg2b : List (List ℕ) := [[],[5,0,0,1,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[3,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2b : List (List ℕ) := [[7],[8,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[17,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,1,1,2],[9,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[]]
theorem geom2b : SqPack.T5.Geo22.S76e61e880cb681e7.fees.valid (5/256) (1/32) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76e61e880cb681e7.valid
theorem cents2b : SqPack.T5.Geo22.S76e61e880cb681e7.fees.pass 51 85 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
theorem g2b : At table 51 85 (5/256) (1/32) r2b := windowAt SqPack.T5.Cell22.Runs10.same 51 85 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
theorem f2b : Paid table 22 51 85 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
theorem f2 : Paid table 22 51 85 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
noncomputable def r3aaa : Panel := {r3aa with yr := r3aa.yl.mid r3aa.yr}
noncomputable def hg3aaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,1],[5,0,0,1,1,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[3,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaa : List (List ℕ) := [[],[8,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,2,5,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[9,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[]]
theorem geom3aaa : SqPack.T5.Geo22.S49b853552e4ded9b.fees.valid (1/128) (5/256) r3aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49b853552e4ded9b.valid
theorem cents3aaa : SqPack.T5.Geo22.S49b853552e4ded9b.fees.pass 51 85 (select hg3aaa hw) (select vg3aaa vw) = true := by decide +kernel
theorem g3aaa : At table 51 85 (1/128) (5/256) r3aaa := windowAt SqPack.T5.Cell22.Runs10.same 51 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaa hg3aaa vg3aaa cents3aaa
noncomputable def r3aab : Panel := {r3aa with yl := r3aa.yl.mid r3aa.yr}
noncomputable def hg3aab : List (List ℕ) := [[1,0,0,0,0,0,0,1,1],[5,0,0,1,1,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aab : List (List ℕ) := [[],[7,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,2,5,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[9,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[]]
theorem geom3aab : SqPack.T5.Geo22.Sb3c1592b4a016a0e.fees.valid (1/128) (5/256) r3aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3c1592b4a016a0e.valid
theorem cents3aab : SqPack.T5.Geo22.Sb3c1592b4a016a0e.fees.pass 51 85 (select hg3aab hw) (select vg3aab vw) = true := by decide +kernel
theorem g3aab : At table 51 85 (1/128) (5/256) r3aab := windowAt SqPack.T5.Cell22.Runs10.same 51 85 hx vy (by decide +kernel) (by decide +kernel) geom3aab hg3aab vg3aab cents3aab
theorem g3aa : At table 51 85 (1/128) (5/256) r3aa := cutY (region := r3aa) g3aaa g3aab
noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
noncomputable def r3aba : Panel := {r3ab with yr := r3ab.yl.mid r3ab.yr}
noncomputable def hg3aba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[3,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aba : List (List ℕ) := [[],[8,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,5,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,1],[9,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[]]
theorem geom3aba : SqPack.T5.Geo22.Sa09f5a65c1b61c48.fees.valid (1/128) (5/256) r3aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa09f5a65c1b61c48.valid
theorem cents3aba : SqPack.T5.Geo22.Sa09f5a65c1b61c48.fees.pass 51 85 (select hg3aba hw) (select vg3aba vw) = true := by decide +kernel
theorem g3aba : At table 51 85 (1/128) (5/256) r3aba := windowAt SqPack.T5.Cell22.Runs10.same 51 85 hx vy (by decide +kernel) (by decide +kernel) geom3aba hg3aba vg3aba cents3aba
noncomputable def r3abb : Panel := {r3ab with yl := r3ab.yl.mid r3ab.yr}
noncomputable def hg3abb : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abb : List (List ℕ) := [[],[7,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,2,5,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[9,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[]]
theorem geom3abb : SqPack.T5.Geo22.S50fb50cae9329fa1.fees.valid (1/128) (5/256) r3abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50fb50cae9329fa1.valid
theorem cents3abb : SqPack.T5.Geo22.S50fb50cae9329fa1.fees.pass 51 85 (select hg3abb hw) (select vg3abb vw) = true := by decide +kernel
theorem g3abb : At table 51 85 (1/128) (5/256) r3abb := windowAt SqPack.T5.Cell22.Runs10.same 51 85 hx vy (by decide +kernel) (by decide +kernel) geom3abb hg3abb vg3abb cents3abb
theorem g3ab : At table 51 85 (1/128) (5/256) r3ab := cutY (region := r3ab) g3aba g3abb
theorem g3a : At table 51 85 (1/128) (5/256) r3a := cutY (region := r3a) g3aa g3ab
theorem f3a : Paid table 22 51 85 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3ba : Panel := relative .middle .left 0 0
noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
noncomputable def r3baaa : Panel := {r3baa with yr := r3baa.yl.mid r3baa.yr}
noncomputable def hg3baaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,1],[5,0,0,1,1,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[3,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,1,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaa : List (List ℕ) := [[],[8,0,0,0,1,0,1,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,5,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,1],[9,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[]]
theorem geom3baaa : SqPack.T5.Geo22.S1fb708737cc63a58.fees.valid (5/256) (13/512) r3baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fb708737cc63a58.valid
theorem cents3baaa : SqPack.T5.Geo22.S1fb708737cc63a58.fees.pass 51 85 (select hg3baaa hw) (select vg3baaa vw) = true := by decide +kernel
theorem g3baaa : At table 51 85 (5/256) (13/512) r3baaa := windowAt SqPack.T5.Cell22.Runs10.same 51 85 hx vy (by decide +kernel) (by decide +kernel) geom3baaa hg3baaa vg3baaa cents3baaa
noncomputable def r3baab : Panel := {r3baa with yl := r3baa.yl.mid r3baa.yr}
noncomputable def hg3baab : List (List ℕ) := [[1,0,0,0,0,0,0,3],[5,0,0,1,1,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[3,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,1,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baab : List (List ℕ) := [[],[8,0,0,0,1,0,0,0,0,0,0],[4,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,5,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,1],[9,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[]]
theorem geom3baab : SqPack.T5.Geo22.Scb506796a873794b.fees.valid (5/256) (13/512) r3baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb506796a873794b.valid
theorem cents3baab : SqPack.T5.Geo22.Scb506796a873794b.fees.pass 51 85 (select hg3baab hw) (select vg3baab vw) = true := by decide +kernel
theorem g3baab : At table 51 85 (5/256) (13/512) r3baab := windowAt SqPack.T5.Cell22.Runs10.same 51 85 hx vy (by decide +kernel) (by decide +kernel) geom3baab hg3baab vg3baab cents3baab
theorem g3baa : At table 51 85 (5/256) (13/512) r3baa := cutY (region := r3baa) g3baaa g3baab
noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
noncomputable def hg3bab : List (List ℕ) := [[1,0,0,0,0,0,0,1],[5,0,0,1,1,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bab : List (List ℕ) := [[],[7,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,2,5,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[9,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[]]
theorem geom3bab : SqPack.T5.Geo22.Scd59be99343ad7ed.fees.valid (5/256) (13/512) r3bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd59be99343ad7ed.valid
theorem cents3bab : SqPack.T5.Geo22.Scd59be99343ad7ed.fees.pass 51 85 (select hg3bab hw) (select vg3bab vw) = true := by decide +kernel
theorem g3bab : At table 51 85 (5/256) (13/512) r3bab := windowAt SqPack.T5.Cell22.Runs10.same 51 85 hx vy (by decide +kernel) (by decide +kernel) geom3bab hg3bab vg3bab cents3bab
theorem g3ba : At table 51 85 (5/256) (13/512) r3ba := cutY (region := r3ba) g3baa g3bab
theorem f3ba : Paid table 22 51 85 .middle .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3ba
noncomputable def r3bb : Panel := relative .middle .left 0 0
noncomputable def r3bba : Panel := {r3bb with yr := r3bb.yl.mid r3bb.yr}
noncomputable def r3bbaa : Panel := {r3bba with yr := r3bba.yl.mid r3bba.yr}
noncomputable def hg3bbaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,1],[5,0,0,1,1,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[3,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaa : List (List ℕ) := [[],[8,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,5,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[9,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaa : SqPack.T5.Geo22.S19638f69d7bf94b0.fees.valid (13/512) (1/32) r3bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19638f69d7bf94b0.valid
theorem cents3bbaa : SqPack.T5.Geo22.S19638f69d7bf94b0.fees.pass 51 85 (select hg3bbaa hw) (select vg3bbaa vw) = true := by decide +kernel
theorem g3bbaa : At table 51 85 (13/512) (1/32) r3bbaa := windowAt SqPack.T5.Cell22.Runs10.same 51 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaa hg3bbaa vg3bbaa cents3bbaa
noncomputable def r3bbab : Panel := {r3bba with yl := r3bba.yl.mid r3bba.yr}
noncomputable def hg3bbab : List (List ℕ) := [[1,0,0,0,0,0,0,3],[5,0,0,1,1,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[3,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbab : List (List ℕ) := [[],[8,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,5,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[9,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbab : SqPack.T5.Geo22.S0cd1b5dac55e9285.fees.valid (13/512) (1/32) r3bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0cd1b5dac55e9285.valid
theorem cents3bbab : SqPack.T5.Geo22.S0cd1b5dac55e9285.fees.pass 51 85 (select hg3bbab hw) (select vg3bbab vw) = true := by decide +kernel
theorem g3bbab : At table 51 85 (13/512) (1/32) r3bbab := windowAt SqPack.T5.Cell22.Runs10.same 51 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbab hg3bbab vg3bbab cents3bbab
theorem g3bba : At table 51 85 (13/512) (1/32) r3bba := cutY (region := r3bba) g3bbaa g3bbab
noncomputable def r3bbb : Panel := {r3bb with yl := r3bb.yl.mid r3bb.yr}
noncomputable def hg3bbb : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbb : List (List ℕ) := [[],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbb : SqPack.T5.Geo22.S1277cff6fde069b4.fees.valid (13/512) (1/32) r3bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1277cff6fde069b4.valid
theorem cents3bbb : SqPack.T5.Geo22.S1277cff6fde069b4.fees.pass 51 85 (select hg3bbb hw) (select vg3bbb vw) = true := by decide +kernel
theorem g3bbb : At table 51 85 (13/512) (1/32) r3bbb := windowAt SqPack.T5.Cell22.Runs10.same 51 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbb hg3bbb vg3bbb cents3bbb
theorem g3bb : At table 51 85 (13/512) (1/32) r3bb := cutY (region := r3bb) g3bba g3bbb
theorem f3bb : Paid table 22 51 85 .middle .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bb
theorem f3b : Paid table 22 51 85 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 22 51 85 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[5,1,1,1,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,1],[5,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,1],[3,0,0,1,0,0,2,1,0,0,0,0,1,0,1,0,0],[3,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[8,0,0,0,1,0,2,0,0],[4,0,0,1,5,0,0,0,0,0,0,0],[4,0,1,3,1,2,1,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[17,1,0],[4,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,1,1],[9,0,0,0,0,0,1,0],[4,0,2,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[]]
theorem geom4a : SqPack.T5.Geo22.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Geo22.S97d9c7e1fd1f7f86.fees.pass 51 85 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 51 85 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell22.Runs10.same 51 85 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 22 51 85 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[5,1,1,1,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,1],[5,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,1],[3,0,0,1,0,0,2,1,0,0,0,0,1,0,1,0,0],[3,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4b : List (List ℕ) := [[],[8,0,0,0,1,0,2,0,0],[4,0,0,1,5,0,0,0,0,0,0,0],[4,0,1,3,4,1,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[17,1,0],[4,1,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,1,1],[9,0,0,0,0,0,1,0],[4,0,2,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[]]
theorem geom4b : SqPack.T5.Geo22.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Geo22.S7125398da9c21232.fees.pass 51 85 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 51 85 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell22.Runs10.same 51 85 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 22 51 85 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 22 51 85 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[5,1,1,1,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,1],[5,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,1],[3,0,0,1,0,0,2,1,0,0,0,0,1,0,1,0,0],[3,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[14]]
noncomputable def vg5a : List (List ℕ) := [[],[8,0,0,0,1,0,2,0,0],[4,0,0,1,5,0,0,0,0,0,0,0],[4,0,0,0,3,4,1,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[17,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,1,1],[9,0,0,0,0,0,1,0],[4,0,2,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[]]
theorem geom5a : SqPack.T5.Geo22.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd8dea4a0547241b.valid
theorem cents5a : SqPack.T5.Geo22.Scd8dea4a0547241b.fees.pass 51 85 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 51 85 (1/128) (5/256) r5a := windowAt SqPack.T5.Cell22.Runs10.same 51 85 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 22 51 85 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def hg5b : List (List ℕ) := [[],[5,1,1,1,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,1],[5,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,1],[3,0,0,1,0,0,2,1,0,0,0,0,1,0,1,0,0],[3,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg5b : List (List ℕ) := [[],[8,0,0,0,1,0,2,0,0],[4,0,0,1,5,0,0,0,0,0,0,0],[4,0,0,0,3,4,1,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[17,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,1,1],[9,0,0,0,0,0,1,0],[4,0,2,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[]]
theorem geom5b : SqPack.T5.Geo22.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S739372e62c8900a1.valid
theorem cents5b : SqPack.T5.Geo22.S739372e62c8900a1.fees.pass 51 85 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 51 85 (5/256) (1/32) r5b := windowAt SqPack.T5.Cell22.Runs10.same 51 85 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem f5b : Paid table 22 51 85 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 22 51 85 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6aa : Panel := relative .right .left 0 0
noncomputable def r6aaa : Panel := {r6aa with yr := r6aa.yl.mid r6aa.yr}
noncomputable def hg6aaa : List (List ℕ) := [[1,0,0,0,0,0,0,3],[5,0,0,1,1,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[3,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,1,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaa : List (List ℕ) := [[],[8,0,0,0,1,0,0,1,0,0],[4,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,2,1,1,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,5,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[9,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[4,6,0,0]]
theorem geom6aaa : SqPack.T5.Geo22.S87c1e127a53bb1fe.fees.valid (1/128) (7/512) r6aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87c1e127a53bb1fe.valid
theorem cents6aaa : SqPack.T5.Geo22.S87c1e127a53bb1fe.fees.pass 51 85 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
theorem g6aaa : At table 51 85 (1/128) (7/512) r6aaa := windowAt SqPack.T5.Cell22.Runs10.same 51 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
noncomputable def r6aab : Panel := {r6aa with yl := r6aa.yl.mid r6aa.yr}
noncomputable def hg6aab : List (List ℕ) := [[3,0,0,0],[5,0,0,1,1,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aab : List (List ℕ) := [[],[8,0,0,0,1,0,2,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,2,1,1,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,2,5,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[9,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[4,6,0,0]]
theorem geom6aab : SqPack.T5.Geo22.S2ab0a90c91da7942.fees.valid (1/128) (7/512) r6aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ab0a90c91da7942.valid
theorem cents6aab : SqPack.T5.Geo22.S2ab0a90c91da7942.fees.pass 51 85 (select hg6aab hw) (select vg6aab vw) = true := by decide +kernel
theorem g6aab : At table 51 85 (1/128) (7/512) r6aab := windowAt SqPack.T5.Cell22.Runs10.same 51 85 hx vy (by decide +kernel) (by decide +kernel) geom6aab hg6aab vg6aab cents6aab
theorem g6aa : At table 51 85 (1/128) (7/512) r6aa := cutY (region := r6aa) g6aaa g6aab
theorem f6aa : Paid table 22 51 85 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
noncomputable def r6ab : Panel := relative .right .left 0 0
noncomputable def r6aba : Panel := {r6ab with yr := r6ab.yl.mid r6ab.yr}
noncomputable def hg6aba : List (List ℕ) := [[1,0,0,0,0,0,0,3],[5,0,0,1,1,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aba : List (List ℕ) := [[],[7,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,2,2,1,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[4,6,0,0]]
theorem geom6aba : SqPack.T5.Geo22.S763184228eba4901.fees.valid (7/512) (5/256) r6aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S763184228eba4901.valid
theorem cents6aba : SqPack.T5.Geo22.S763184228eba4901.fees.pass 51 85 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
theorem g6aba : At table 51 85 (7/512) (5/256) r6aba := windowAt SqPack.T5.Cell22.Runs10.same 51 85 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
noncomputable def r6abb : Panel := {r6ab with yl := r6ab.yl.mid r6ab.yr}
noncomputable def hg6abb : List (List ℕ) := [[3,0,0,0],[5,0,0,1,1,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abb : List (List ℕ) := [[],[7,0,0,0,0,1,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,6,0,0]]
theorem geom6abb : SqPack.T5.Geo22.S4ed19be78bde4ce5.fees.valid (7/512) (5/256) r6abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ed19be78bde4ce5.valid
theorem cents6abb : SqPack.T5.Geo22.S4ed19be78bde4ce5.fees.pass 51 85 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
theorem g6abb : At table 51 85 (7/512) (5/256) r6abb := windowAt SqPack.T5.Cell22.Runs10.same 51 85 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
theorem g6ab : At table 51 85 (7/512) (5/256) r6ab := cutY (region := r6ab) g6aba g6abb
theorem f6ab : Paid table 22 51 85 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
theorem f6a : Paid table 22 51 85 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def r6baa : Panel := {r6ba with yr := r6ba.yl.mid r6ba.yr}
noncomputable def hg6baa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3],[5,0,0,1,1,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baa : List (List ℕ) := [[],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,6,0,0]]
theorem geom6baa : SqPack.T5.Geo22.S422fbac74f2ff5e0.fees.valid (5/256) (13/512) r6baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S422fbac74f2ff5e0.valid
theorem cents6baa : SqPack.T5.Geo22.S422fbac74f2ff5e0.fees.pass 51 85 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
theorem g6baa : At table 51 85 (5/256) (13/512) r6baa := windowAt SqPack.T5.Cell22.Runs10.same 51 85 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
noncomputable def r6bab : Panel := {r6ba with yl := r6ba.yl.mid r6ba.yr}
noncomputable def hg6bab : List (List ℕ) := [[3,0,0,0],[5,0,0,1,1,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bab : List (List ℕ) := [[],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,6,0,0]]
theorem geom6bab : SqPack.T5.Geo22.S76bae488951c0f72.fees.valid (5/256) (13/512) r6bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76bae488951c0f72.valid
theorem cents6bab : SqPack.T5.Geo22.S76bae488951c0f72.fees.pass 51 85 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
theorem g6bab : At table 51 85 (5/256) (13/512) r6bab := windowAt SqPack.T5.Cell22.Runs10.same 51 85 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
theorem g6ba : At table 51 85 (5/256) (13/512) r6ba := cutY (region := r6ba) g6baa g6bab
theorem f6ba : Paid table 22 51 85 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bb : Panel := relative .right .left 0 0
noncomputable def r6bba : Panel := {r6bb with yr := r6bb.yl.mid r6bb.yr}
noncomputable def r6bbaa : Panel := {r6bba with yr := r6bba.yl.mid r6bba.yr}
noncomputable def hg6bbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,1],[4,0,0,0,1,1,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaa : List (List ℕ) := [[],[7,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[9,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,6,0]]
theorem geom6bbaa : SqPack.T5.Geo22.Sd77e1131898973c6.fees.valid (13/512) (1/32) r6bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd77e1131898973c6.valid
theorem cents6bbaa : SqPack.T5.Geo22.Sd77e1131898973c6.fees.pass 51 85 (select hg6bbaa hw) (select vg6bbaa vw) = true := by decide +kernel
theorem g6bbaa : At table 51 85 (13/512) (1/32) r6bbaa := windowAt SqPack.T5.Cell22.Runs10.same 51 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbaa hg6bbaa vg6bbaa cents6bbaa
noncomputable def r6bbab : Panel := {r6bba with yl := r6bba.yl.mid r6bba.yr}
noncomputable def hg6bbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,3],[5,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbab : List (List ℕ) := [[],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,2,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,1,4,0,0]]
theorem geom6bbab : SqPack.T5.Geo22.S3bd0190798267bc9.fees.valid (13/512) (1/32) r6bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3bd0190798267bc9.valid
theorem cents6bbab : SqPack.T5.Geo22.S3bd0190798267bc9.fees.pass 51 85 (select hg6bbab hw) (select vg6bbab vw) = true := by decide +kernel
theorem g6bbab : At table 51 85 (13/512) (1/32) r6bbab := windowAt SqPack.T5.Cell22.Runs10.same 51 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbab hg6bbab vg6bbab cents6bbab
theorem g6bba : At table 51 85 (13/512) (1/32) r6bba := cutY (region := r6bba) g6bbaa g6bbab
noncomputable def r6bbb : Panel := {r6bb with yl := r6bb.yl.mid r6bb.yr}
noncomputable def r6bbba : Panel := {r6bbb with yr := r6bbb.yl.mid r6bbb.yr}
noncomputable def hg6bbba : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,1,0,0,0,0,0,0,2,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[3,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,1,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbba : List (List ℕ) := [[],[8,0,0,0,1,0,2,0,0],[4,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,4,1,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,5,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,1],[9,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[4,6,0,0]]
theorem geom6bbba : SqPack.T5.Geo22.S230521ae61a61bc3.fees.valid (13/512) (1/32) r6bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S230521ae61a61bc3.valid
theorem cents6bbba : SqPack.T5.Geo22.S230521ae61a61bc3.fees.pass 51 85 (select hg6bbba hw) (select vg6bbba vw) = true := by decide +kernel
theorem g6bbba : At table 51 85 (13/512) (1/32) r6bbba := windowAt SqPack.T5.Cell22.Runs10.same 51 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbba hg6bbba vg6bbba cents6bbba
noncomputable def r6bbbb : Panel := {r6bbb with yl := r6bbb.yl.mid r6bbb.yr}
noncomputable def hg6bbbb : List (List ℕ) := [[1,0,0,0,0,0,0],[5,1,1,1,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,1,0,0,0,0,1,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,1],[5,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[3,0,0,1,0,0,2,1,0,0,0,0,0,0,0,1,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbb : List (List ℕ) := [[],[8,0,0,0,1,0,2,0,0],[4,0,0,1,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,1,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[11,5,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,1],[9,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,1],[4,1,4,0,0]]
theorem geom6bbbb : SqPack.T5.Geo22.S5bf682a021e4884d.fees.valid (13/512) (1/32) r6bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bf682a021e4884d.valid
theorem cents6bbbb : SqPack.T5.Geo22.S5bf682a021e4884d.fees.pass 51 85 (select hg6bbbb hw) (select vg6bbbb vw) = true := by decide +kernel
theorem g6bbbb : At table 51 85 (13/512) (1/32) r6bbbb := windowAt SqPack.T5.Cell22.Runs10.same 51 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbb hg6bbbb vg6bbbb cents6bbbb
theorem g6bbb : At table 51 85 (13/512) (1/32) r6bbb := cutY (region := r6bbb) g6bbba g6bbbb
theorem g6bb : At table 51 85 (13/512) (1/32) r6bb := cutY (region := r6bb) g6bba g6bbb
theorem f6bb : Paid table 22 51 85 .right .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bb
theorem f6b : Paid table 22 51 85 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 22 51 85 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def hg7a : List (List ℕ) := [[],[5,1,1,1,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,1],[5,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[3,0,0,1,0,0,2,1,0,0,0,0,0,0,0,1,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[8,0,0,0,1,0,2,0,0],[4,0,0,1,5,0,0,0,0,0,0,0],[4,0,0,0,3,1,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[11,5,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,1],[9,0,0,0,0,0,1,0],[4,0,2,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[4,6,0,0]]
theorem geom7a : SqPack.T5.Geo22.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc3f2b0603938f1d.valid
theorem cents7a : SqPack.T5.Geo22.Sfc3f2b0603938f1d.fees.pass 51 85 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 51 85 (1/128) (5/256) r7a := windowAt SqPack.T5.Cell22.Runs10.same 51 85 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 22 51 85 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def hg7b : List (List ℕ) := [[],[5,1,1,1,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,1],[5,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[3,0,0,1,0,0,2,1,0,0,0,0,0,0,0,1,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[8,0,0,0,1,0,2,0,0],[4,0,0,1,5,0,0,0,0,0,0,0],[4,0,0,0,3,1,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[11,5,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,1,1],[9,0,0,0,0,0,1,0],[4,0,2,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[4,6,0,0]]
theorem geom7b : SqPack.T5.Geo22.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6965db3ada72157.valid
theorem cents7b : SqPack.T5.Geo22.Sa6965db3ada72157.fees.pass 51 85 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 51 85 (5/256) (1/32) r7b := windowAt SqPack.T5.Cell22.Runs10.same 51 85 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem f7b : Paid table 22 51 85 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 22 51 85 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def hg8a : List (List ℕ) := [[],[5,1,1,1,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,1],[5,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,1],[3,0,0,1,0,0,2,1,0,0,0,0,0,0,0,1,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[14]]
noncomputable def vg8a : List (List ℕ) := [[],[8,0,0,0,1,0,2,0,0],[4,0,0,1,5,0,0,0,0,0,0,0],[4,0,0,0,3,4,1,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[17,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,1,1],[9,0,0,0,0,0,1,0],[4,0,2,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[4,1,4,0,0,1]]
theorem geom8a : SqPack.T5.Geo22.S6795e8a12ffe2f44.fees.valid (1/128) (5/256) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6795e8a12ffe2f44.valid
theorem cents8a : SqPack.T5.Geo22.S6795e8a12ffe2f44.fees.pass 51 85 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 51 85 (1/128) (5/256) r8a := windowAt SqPack.T5.Cell22.Runs10.same 51 85 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
theorem f8a : Paid table 22 51 85 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def hg8b : List (List ℕ) := [[],[5,1,1,1,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,1],[5,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[3,0,0,1,0,0,2,1,0,0,0,0,0,0,0,1,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[14]]
noncomputable def vg8b : List (List ℕ) := [[],[8,0,0,0,1,0,2,0,0],[4,0,0,1,5,0,0,0,0,0,0,0],[4,0,0,0,3,4,1,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[17,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,1,1],[9,0,0,0,0,0,1,0],[4,0,2,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[4,1,4,0,0]]
theorem geom8b : SqPack.T5.Geo22.S5503835f6231c9e7.fees.valid (5/256) (1/32) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5503835f6231c9e7.valid
theorem cents8b : SqPack.T5.Geo22.S5503835f6231c9e7.fees.pass 51 85 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 51 85 (5/256) (1/32) r8b := windowAt SqPack.T5.Cell22.Runs10.same 51 85 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem f8b : Paid table 22 51 85 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 22 51 85 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut51N85B1
