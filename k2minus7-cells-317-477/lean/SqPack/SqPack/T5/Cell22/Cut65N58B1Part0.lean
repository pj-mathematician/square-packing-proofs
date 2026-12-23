import SqPack.T5.Geo22.P00043
import SqPack.T5.Geo22.P00127
import SqPack.T5.Geo22.P00131
import SqPack.T5.Geo22.P00142
import SqPack.T5.Geo22.P00203
import SqPack.T5.Geo22.P00303
import SqPack.T5.Geo22.P07016
import SqPack.T5.Geo22.P07047
import SqPack.T5.Geo22.P07133
import SqPack.T5.Geo22.P07210
import SqPack.T5.Geo22.P07222
import SqPack.T5.Geo22.P07248
import SqPack.T5.Geo22.P07267
import SqPack.T5.Geo22.P07359
import SqPack.T5.Geo22.P07502
import SqPack.T5.Geo22.P07705
import SqPack.T5.Geo22.P07710
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut65N58B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut65N58B1
noncomputable def r0a : Panel := relative .left .left 0 0
noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
noncomputable def r0aaa : Panel := {r0aa with yr := r0aa.yl.mid r0aa.yr}
noncomputable def r0aaaa : Panel := {r0aaa with yr := r0aaa.yl.mid r0aaa.yr}
noncomputable def hg0aaaa : List (List ℕ) := [[4,0,0,0,3,1,0,0],[11,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,1],[4,1,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[2,1,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0aaaa : List (List ℕ) := [[0,0,0,0,0,0,8,0,0,0,0,0,0],[5,0,0,0,0,0,0,3],[4,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom0aaaa : SqPack.T5.Geo22.Se265332a993def49.fees.valid (1/128) (5/256) r0aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se265332a993def49.valid
theorem cents0aaaa : SqPack.T5.Geo22.Se265332a993def49.fees.pass 65 58 (select hg0aaaa hw) (select vg0aaaa vw) = true := by decide +kernel
theorem g0aaaa : At table 65 58 (1/128) (5/256) r0aaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 58 hx vy (by decide +kernel) (by decide +kernel) geom0aaaa hg0aaaa vg0aaaa cents0aaaa
noncomputable def r0aaab : Panel := {r0aaa with yl := r0aaa.yl.mid r0aaa.yr}
noncomputable def hg0aaab : List (List ℕ) := [[4,0,0,0,5],[11,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,1],[4,1,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0aaab : List (List ℕ) := [[0,0,0,0,0,0,8,0,0,0,0,0,0],[5,0,0,0,0,0,0,3],[4,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom0aaab : SqPack.T5.Geo22.S28bb5c7dcd686b40.fees.valid (1/128) (5/256) r0aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28bb5c7dcd686b40.valid
theorem cents0aaab : SqPack.T5.Geo22.S28bb5c7dcd686b40.fees.pass 65 58 (select hg0aaab hw) (select vg0aaab vw) = true := by decide +kernel
theorem g0aaab : At table 65 58 (1/128) (5/256) r0aaab := windowAt SqPack.T5.Cell22.Runs10.same 65 58 hx vy (by decide +kernel) (by decide +kernel) geom0aaab hg0aaab vg0aaab cents0aaab
theorem g0aaa : At table 65 58 (1/128) (5/256) r0aaa := cutY (region := r0aaa) g0aaaa g0aaab
noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
noncomputable def r0aaba : Panel := {r0aab with xr := r0aab.xl.mid r0aab.xr}
noncomputable def hg0aaba : List (List ℕ) := [[4,2],[11,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,1],[4,1,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[2,1,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0aaba : List (List ℕ) := [[0,0,0,0,0,0,1,6,0,0,0,0,0,0],[5,0,0,0,0,0,0,3],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,4],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom0aaba : SqPack.T5.Geo22.Sfbbd43e760a6cba6.fees.valid (1/128) (5/256) r0aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbbd43e760a6cba6.valid
theorem cents0aaba : SqPack.T5.Geo22.Sfbbd43e760a6cba6.fees.pass 65 58 (select hg0aaba hw) (select vg0aaba vw) = true := by decide +kernel
theorem g0aaba : At table 65 58 (1/128) (5/256) r0aaba := windowAt SqPack.T5.Cell22.Runs10.same 65 58 hx vy (by decide +kernel) (by decide +kernel) geom0aaba hg0aaba vg0aaba cents0aaba
noncomputable def r0aabb : Panel := {r0aab with xl := r0aab.xl.mid r0aab.xr}
noncomputable def hg0aabb : List (List ℕ) := [[4,0,1],[6,4,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabb : List (List ℕ) := [[0,0,0,0,0,0,8,0,0,0,0,0,0],[5,0,0,0,0,0,0,3],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom0aabb : SqPack.T5.Geo22.S6a43f3c0b99e4a64.fees.valid (1/128) (5/256) r0aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a43f3c0b99e4a64.valid
theorem cents0aabb : SqPack.T5.Geo22.S6a43f3c0b99e4a64.fees.pass 65 58 (select hg0aabb hw) (select vg0aabb vw) = true := by decide +kernel
theorem g0aabb : At table 65 58 (1/128) (5/256) r0aabb := windowAt SqPack.T5.Cell22.Runs10.same 65 58 hx vy (by decide +kernel) (by decide +kernel) geom0aabb hg0aabb vg0aabb cents0aabb
theorem g0aab : At table 65 58 (1/128) (5/256) r0aab := cutX (region := r0aab) g0aaba g0aabb
theorem g0aa : At table 65 58 (1/128) (5/256) r0aa := cutY (region := r0aa) g0aaa g0aab
noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
noncomputable def r0aba : Panel := {r0ab with yr := r0ab.yl.mid r0ab.yr}
noncomputable def r0abaa : Panel := {r0aba with yr := r0aba.yl.mid r0aba.yr}
noncomputable def hg0abaa : List (List ℕ) := [[4,0,0,0,0,0,1,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaa : List (List ℕ) := [[1,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0abaa : SqPack.T5.Geo22.Sb595ac7e3d533cf0.fees.valid (1/128) (5/256) r0abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb595ac7e3d533cf0.valid
theorem cents0abaa : SqPack.T5.Geo22.Sb595ac7e3d533cf0.fees.pass 65 58 (select hg0abaa hw) (select vg0abaa vw) = true := by decide +kernel
theorem g0abaa : At table 65 58 (1/128) (5/256) r0abaa := windowAt SqPack.T5.Cell22.Runs10.same 65 58 hx vy (by decide +kernel) (by decide +kernel) geom0abaa hg0abaa vg0abaa cents0abaa
noncomputable def r0abab : Panel := {r0aba with yl := r0aba.yl.mid r0aba.yr}
noncomputable def hg0abab : List (List ℕ) := [[4,0,0,0,0,0,1,1],[11,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,1],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[2,1,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0abab : List (List ℕ) := [[1,0,0,0,9,0,0,0,0],[5,0,0,0,0,0,0,3],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0abab : SqPack.T5.Geo22.Sa41df39a4bb96238.fees.valid (1/128) (5/256) r0abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa41df39a4bb96238.valid
theorem cents0abab : SqPack.T5.Geo22.Sa41df39a4bb96238.fees.pass 65 58 (select hg0abab hw) (select vg0abab vw) = true := by decide +kernel
theorem g0abab : At table 65 58 (1/128) (5/256) r0abab := windowAt SqPack.T5.Cell22.Runs10.same 65 58 hx vy (by decide +kernel) (by decide +kernel) geom0abab hg0abab vg0abab cents0abab
theorem g0aba : At table 65 58 (1/128) (5/256) r0aba := cutY (region := r0aba) g0abaa g0abab
noncomputable def r0abb : Panel := {r0ab with yl := r0ab.yl.mid r0ab.yr}
noncomputable def r0abba : Panel := {r0abb with xr := r0abb.xl.mid r0abb.xr}
noncomputable def hg0abba : List (List ℕ) := [[4,0,1],[6,4,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abba : List (List ℕ) := [[0,0,0,0,0,9,0,0,0,0,0,0],[5,0,0,0,0,0,0,3],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[]]
theorem geom0abba : SqPack.T5.Geo22.Sfefb0a4c15df2c0f.fees.valid (1/128) (5/256) r0abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfefb0a4c15df2c0f.valid
theorem cents0abba : SqPack.T5.Geo22.Sfefb0a4c15df2c0f.fees.pass 65 58 (select hg0abba hw) (select vg0abba vw) = true := by decide +kernel
theorem g0abba : At table 65 58 (1/128) (5/256) r0abba := windowAt SqPack.T5.Cell22.Runs10.same 65 58 hx vy (by decide +kernel) (by decide +kernel) geom0abba hg0abba vg0abba cents0abba
noncomputable def r0abbb : Panel := {r0abb with xl := r0abb.xl.mid r0abb.xr}
noncomputable def hg0abbb : List (List ℕ) := [[4,2],[11,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,1],[4,1,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[2,1,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0abbb : List (List ℕ) := [[0,0,0,0,0,9,0,0,0,0,0,0],[5,0,0,0,0,0,0,3],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbb : SqPack.T5.Geo22.Sea2394ef5a353443.fees.valid (1/128) (5/256) r0abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea2394ef5a353443.valid
theorem cents0abbb : SqPack.T5.Geo22.Sea2394ef5a353443.fees.pass 65 58 (select hg0abbb hw) (select vg0abbb vw) = true := by decide +kernel
theorem g0abbb : At table 65 58 (1/128) (5/256) r0abbb := windowAt SqPack.T5.Cell22.Runs10.same 65 58 hx vy (by decide +kernel) (by decide +kernel) geom0abbb hg0abbb vg0abbb cents0abbb
theorem g0abb : At table 65 58 (1/128) (5/256) r0abb := cutX (region := r0abb) g0abba g0abbb
theorem g0ab : At table 65 58 (1/128) (5/256) r0ab := cutY (region := r0ab) g0aba g0abb
theorem g0a : At table 65 58 (1/128) (5/256) r0a := cutX (region := r0a) g0aa g0ab
theorem f0a : Paid table 22 65 58 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0ba : Panel := relative .left .left 0 0
noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
noncomputable def r0baaa : Panel := {r0baa with yr := r0baa.yl.mid r0baa.yr}
noncomputable def r0baaaa : Panel := {r0baaa with yr := r0baaa.yl.mid r0baaa.yr}
noncomputable def hg0baaaa : List (List ℕ) := [[4,0,0,0,3,1,0,0],[11,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,1,0,0,2,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0baaaa : List (List ℕ) := [[0,0,0,0,0,0,8,0,0,0,0,1],[5,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom0baaaa : SqPack.T5.Geo22.S1e662036bb8cd510.fees.valid (5/256) (13/512) r0baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e662036bb8cd510.valid
theorem cents0baaaa : SqPack.T5.Geo22.S1e662036bb8cd510.fees.pass 65 58 (select hg0baaaa hw) (select vg0baaaa vw) = true := by decide +kernel
theorem g0baaaa : At table 65 58 (5/256) (13/512) r0baaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 58 hx vy (by decide +kernel) (by decide +kernel) geom0baaaa hg0baaaa vg0baaaa cents0baaaa
noncomputable def r0baaab : Panel := {r0baaa with yl := r0baaa.yl.mid r0baaa.yr}
noncomputable def hg0baaab : List (List ℕ) := [[4,0,0,0,5],[11,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,1,0,0,2,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0baaab : List (List ℕ) := [[0,0,0,0,0,0,8,0,0,0,0,1],[5,0,0,0,0,0,0,3],[4,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom0baaab : SqPack.T5.Geo22.S35e23ff07ca5cea8.fees.valid (5/256) (13/512) r0baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35e23ff07ca5cea8.valid
theorem cents0baaab : SqPack.T5.Geo22.S35e23ff07ca5cea8.fees.pass 65 58 (select hg0baaab hw) (select vg0baaab vw) = true := by decide +kernel
theorem g0baaab : At table 65 58 (5/256) (13/512) r0baaab := windowAt SqPack.T5.Cell22.Runs10.same 65 58 hx vy (by decide +kernel) (by decide +kernel) geom0baaab hg0baaab vg0baaab cents0baaab
theorem g0baaa : At table 65 58 (5/256) (13/512) r0baaa := cutY (region := r0baaa) g0baaaa g0baaab
noncomputable def r0baab : Panel := {r0baa with yl := r0baa.yl.mid r0baa.yr}
noncomputable def hg0baab : List (List ℕ) := [[4,0,1],[11,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,1],[3,0,1,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[2,1,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0baab : List (List ℕ) := [[0,0,0,0,0,0,8,0,0,0,0,0,0],[5,0,0,0,0,0,0,3],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom0baab : SqPack.T5.Geo22.S88d414c36fd34b51.fees.valid (5/256) (13/512) r0baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88d414c36fd34b51.valid
theorem cents0baab : SqPack.T5.Geo22.S88d414c36fd34b51.fees.pass 65 58 (select hg0baab hw) (select vg0baab vw) = true := by decide +kernel
theorem g0baab : At table 65 58 (5/256) (13/512) r0baab := windowAt SqPack.T5.Cell22.Runs10.same 65 58 hx vy (by decide +kernel) (by decide +kernel) geom0baab hg0baab vg0baab cents0baab
theorem g0baa : At table 65 58 (5/256) (13/512) r0baa := cutY (region := r0baa) g0baaa g0baab
noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
noncomputable def r0baba : Panel := {r0bab with yr := r0bab.yl.mid r0bab.yr}
noncomputable def r0babaa : Panel := {r0baba with yr := r0baba.yl.mid r0baba.yr}
noncomputable def hg0babaa : List (List ℕ) := [[4,0,0,0,3,1,0,0,2],[11,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,1,0,0,2,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0babaa : List (List ℕ) := [[1,0,0,0,9,0,0,0,0,1],[5,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0babaa : SqPack.T5.Geo22.S6d5d14885ffe55a9.fees.valid (5/256) (13/512) r0babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d5d14885ffe55a9.valid
theorem cents0babaa : SqPack.T5.Geo22.S6d5d14885ffe55a9.fees.pass 65 58 (select hg0babaa hw) (select vg0babaa vw) = true := by decide +kernel
theorem g0babaa : At table 65 58 (5/256) (13/512) r0babaa := windowAt SqPack.T5.Cell22.Runs10.same 65 58 hx vy (by decide +kernel) (by decide +kernel) geom0babaa hg0babaa vg0babaa cents0babaa
noncomputable def r0babab : Panel := {r0baba with yl := r0baba.yl.mid r0baba.yr}
noncomputable def hg0babab : List (List ℕ) := [[4,0,0,0,3,1],[11,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0babab : List (List ℕ) := [[1,0,0,0,9,0,0,0,0,1],[5,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0babab : SqPack.T5.Geo22.S25b738d0ba17de91.fees.valid (5/256) (13/512) r0babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25b738d0ba17de91.valid
theorem cents0babab : SqPack.T5.Geo22.S25b738d0ba17de91.fees.pass 65 58 (select hg0babab hw) (select vg0babab vw) = true := by decide +kernel
theorem g0babab : At table 65 58 (5/256) (13/512) r0babab := windowAt SqPack.T5.Cell22.Runs10.same 65 58 hx vy (by decide +kernel) (by decide +kernel) geom0babab hg0babab vg0babab cents0babab
theorem g0baba : At table 65 58 (5/256) (13/512) r0baba := cutY (region := r0baba) g0babaa g0babab
noncomputable def r0babb : Panel := {r0bab with yl := r0bab.yl.mid r0bab.yr}
noncomputable def hg0babb : List (List ℕ) := [[4,0,1],[5,0,4,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babb : List (List ℕ) := [[1,0,0,0,9,0,0,0,0],[3,1,0,0,0,0,0,0,3],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0babb : SqPack.T5.Geo22.Sa9ece2adc6aea287.fees.valid (5/256) (13/512) r0babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9ece2adc6aea287.valid
theorem cents0babb : SqPack.T5.Geo22.Sa9ece2adc6aea287.fees.pass 65 58 (select hg0babb hw) (select vg0babb vw) = true := by decide +kernel
theorem g0babb : At table 65 58 (5/256) (13/512) r0babb := windowAt SqPack.T5.Cell22.Runs10.same 65 58 hx vy (by decide +kernel) (by decide +kernel) geom0babb hg0babb vg0babb cents0babb
theorem g0bab : At table 65 58 (5/256) (13/512) r0bab := cutY (region := r0bab) g0baba g0babb
theorem g0ba : At table 65 58 (5/256) (13/512) r0ba := cutX (region := r0ba) g0baa g0bab
theorem f0ba : Paid table 22 65 58 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bb : Panel := relative .left .left 0 0
noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
noncomputable def r0bbaa : Panel := {r0bba with yr := r0bba.yl.mid r0bba.yr}
noncomputable def r0bbaaa : Panel := {r0bbaa with yr := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def hg0bbaaa : List (List ℕ) := [[4,0,0,0,3,1,0,0],[11,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaa : List (List ℕ) := [[0,0,0,0,0,0,8,0,0,0,0,1],[5,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom0bbaaa : SqPack.T5.Geo22.S2f44413c17fee48a.fees.valid (13/512) (1/32) r0bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f44413c17fee48a.valid
theorem cents0bbaaa : SqPack.T5.Geo22.S2f44413c17fee48a.fees.pass 65 58 (select hg0bbaaa hw) (select vg0bbaaa vw) = true := by decide +kernel
theorem g0bbaaa : At table 65 58 (13/512) (1/32) r0bbaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 58 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaa hg0bbaaa vg0bbaaa cents0bbaaa
noncomputable def r0bbaab : Panel := {r0bbaa with yl := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def hg0bbaab : List (List ℕ) := [[4,0,0,0,3,1],[11,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,1],[4,1,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbaab : List (List ℕ) := [[0,0,0,0,0,0,8,0,0,0,0,0,0],[5,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom0bbaab : SqPack.T5.Geo22.Sc80c0b19987e156c.fees.valid (13/512) (1/32) r0bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc80c0b19987e156c.valid
theorem cents0bbaab : SqPack.T5.Geo22.Sc80c0b19987e156c.fees.pass 65 58 (select hg0bbaab hw) (select vg0bbaab vw) = true := by decide +kernel
theorem g0bbaab : At table 65 58 (13/512) (1/32) r0bbaab := windowAt SqPack.T5.Cell22.Runs10.same 65 58 hx vy (by decide +kernel) (by decide +kernel) geom0bbaab hg0bbaab vg0bbaab cents0bbaab
theorem g0bbaa : At table 65 58 (13/512) (1/32) r0bbaa := cutY (region := r0bbaa) g0bbaaa g0bbaab
noncomputable def r0bbab : Panel := {r0bba with yl := r0bba.yl.mid r0bba.yr}
noncomputable def r0bbaba : Panel := {r0bbab with xr := r0bbab.xl.mid r0bbab.xr}
noncomputable def hg0bbaba : List (List ℕ) := [[4,0,1],[11,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbaba : List (List ℕ) := [[0,0,0,0,0,0,1,6,0,0,0,0,0,0],[5,0,0,0,0,0,0,3],[4,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,3],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[5,0,0,1,0,0,0,1,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom0bbaba : SqPack.T5.Geo22.S71176d7b7f8ec82e.fees.valid (13/512) (1/32) r0bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71176d7b7f8ec82e.valid
theorem cents0bbaba : SqPack.T5.Geo22.S71176d7b7f8ec82e.fees.pass 65 58 (select hg0bbaba hw) (select vg0bbaba vw) = true := by decide +kernel
theorem g0bbaba : At table 65 58 (13/512) (1/32) r0bbaba := windowAt SqPack.T5.Cell22.Runs10.same 65 58 hx vy (by decide +kernel) (by decide +kernel) geom0bbaba hg0bbaba vg0bbaba cents0bbaba
noncomputable def r0bbabb : Panel := {r0bbab with xl := r0bbab.xl.mid r0bbab.xr}
noncomputable def hg0bbabb : List (List ℕ) := [[4,0,0,0],[11,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,1],[4,1,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[2,1,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbabb : List (List ℕ) := [[0,0,0,0,0,9,0,0,0,0,0,0],[5,0,0,0,0,0,0,3],[4,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom0bbabb : SqPack.T5.Geo22.Sdbb327229a01aaa7.fees.valid (13/512) (1/32) r0bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbb327229a01aaa7.valid
theorem cents0bbabb : SqPack.T5.Geo22.Sdbb327229a01aaa7.fees.pass 65 58 (select hg0bbabb hw) (select vg0bbabb vw) = true := by decide +kernel
theorem g0bbabb : At table 65 58 (13/512) (1/32) r0bbabb := windowAt SqPack.T5.Cell22.Runs10.same 65 58 hx vy (by decide +kernel) (by decide +kernel) geom0bbabb hg0bbabb vg0bbabb cents0bbabb
theorem g0bbab : At table 65 58 (13/512) (1/32) r0bbab := cutX (region := r0bbab) g0bbaba g0bbabb
theorem g0bba : At table 65 58 (13/512) (1/32) r0bba := cutY (region := r0bba) g0bbaa g0bbab
noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
noncomputable def r0bbba : Panel := {r0bbb with yr := r0bbb.yl.mid r0bbb.yr}
noncomputable def r0bbbaa : Panel := {r0bbba with yr := r0bbba.yl.mid r0bbba.yr}
noncomputable def hg0bbbaa : List (List ℕ) := [[4,0,0,0,3,1,0,0,1,0],[11,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaa : List (List ℕ) := [[0,0,0,0,0,9,0,0,0,0,1],[5,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0bbbaa : SqPack.T5.Geo22.S763db558df961eeb.fees.valid (13/512) (1/32) r0bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S763db558df961eeb.valid
theorem cents0bbbaa : SqPack.T5.Geo22.S763db558df961eeb.fees.pass 65 58 (select hg0bbbaa hw) (select vg0bbbaa vw) = true := by decide +kernel
theorem g0bbbaa : At table 65 58 (13/512) (1/32) r0bbbaa := windowAt SqPack.T5.Cell22.Runs10.same 65 58 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaa hg0bbbaa vg0bbbaa cents0bbbaa
noncomputable def r0bbbab : Panel := {r0bbba with yl := r0bbba.yl.mid r0bbba.yr}
noncomputable def hg0bbbab : List (List ℕ) := [[4,0,0,0,3,1],[11,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,1],[4,1,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbbab : List (List ℕ) := [[1,0,0,0,9,0,0,0,0,1],[5,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[5,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0bbbab : SqPack.T5.Geo22.Sf9b2f9171a0863db.fees.valid (13/512) (1/32) r0bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9b2f9171a0863db.valid
theorem cents0bbbab : SqPack.T5.Geo22.Sf9b2f9171a0863db.fees.pass 65 58 (select hg0bbbab hw) (select vg0bbbab vw) = true := by decide +kernel
theorem g0bbbab : At table 65 58 (13/512) (1/32) r0bbbab := windowAt SqPack.T5.Cell22.Runs10.same 65 58 hx vy (by decide +kernel) (by decide +kernel) geom0bbbab hg0bbbab vg0bbbab cents0bbbab
theorem g0bbba : At table 65 58 (13/512) (1/32) r0bbba := cutY (region := r0bbba) g0bbbaa g0bbbab
noncomputable def r0bbbb : Panel := {r0bbb with yl := r0bbb.yl.mid r0bbb.yr}
noncomputable def hg0bbbb : List (List ℕ) := [[4,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbb : List (List ℕ) := [[0,0,0,0,0,9,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbbb : SqPack.T5.Geo22.S6a5e0b040605e186.fees.valid (13/512) (1/32) r0bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a5e0b040605e186.valid
theorem cents0bbbb : SqPack.T5.Geo22.S6a5e0b040605e186.fees.pass 65 58 (select hg0bbbb hw) (select vg0bbbb vw) = true := by decide +kernel
theorem g0bbbb : At table 65 58 (13/512) (1/32) r0bbbb := windowAt SqPack.T5.Cell22.Runs10.same 65 58 hx vy (by decide +kernel) (by decide +kernel) geom0bbbb hg0bbbb vg0bbbb cents0bbbb
theorem g0bbb : At table 65 58 (13/512) (1/32) r0bbb := cutY (region := r0bbb) g0bbba g0bbbb
theorem g0bb : At table 65 58 (13/512) (1/32) r0bb := cutX (region := r0bb) g0bba g0bbb
theorem f0bb : Paid table 22 65 58 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
theorem f0b : Paid table 22 65 58 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 22 65 58 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
#print axioms f0
end SqPack.T5.Cell22.Cut65N58B1
