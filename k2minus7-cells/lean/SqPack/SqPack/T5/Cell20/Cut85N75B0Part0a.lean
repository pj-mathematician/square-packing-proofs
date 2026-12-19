import SqPack.T5.Geo12.P08903
import SqPack.T5.Geo12.P10075
import SqPack.T5.Geo12.P10265
import SqPack.T5.Geo12.P10297
import SqPack.T5.Geo12.P10556
import SqPack.T5.Geo12.P10697
import SqPack.T5.Geo12.P11000
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut85N75B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut85N75B0
noncomputable def r0a : Panel := relative .left .left 0 0
noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
noncomputable def r0aaa : Panel := {r0aa with xr := r0aa.xl.mid r0aa.xr}
noncomputable def r0aaaa : Panel := {r0aaa with yr := r0aaa.yl.mid r0aaa.yr}
noncomputable def r0aaaaa : Panel := {r0aaaa with xr := r0aaaa.xl.mid r0aaaa.xr}
noncomputable def hg0aaaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,1,0,0,0],[5,2,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,1,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,3,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaa : SqPack.T5.Geo12.S1caac539c586f91a.fees.valid 0 (1/4096) r0aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1caac539c586f91a.valid
theorem cents0aaaaa : SqPack.T5.Geo12.S1caac539c586f91a.fees.pass 85 75 (select hg0aaaaa hw) (select vg0aaaaa vw) = true := by decide +kernel
theorem g0aaaaa : At table 85 75 0 (1/4096) r0aaaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 75 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaa hg0aaaaa vg0aaaaa cents0aaaaa
noncomputable def r0aaaab : Panel := {r0aaaa with xl := r0aaaa.xl.mid r0aaaa.xr}
noncomputable def hg0aaaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,1,0],[5,2,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,1,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,3,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaab : SqPack.T5.Geo12.S78cdc583231db015.fees.valid 0 (1/4096) r0aaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78cdc583231db015.valid
theorem cents0aaaab : SqPack.T5.Geo12.S78cdc583231db015.fees.pass 85 75 (select hg0aaaab hw) (select vg0aaaab vw) = true := by decide +kernel
theorem g0aaaab : At table 85 75 0 (1/4096) r0aaaab := windowAt SqPack.T5.Cell20.Runs10.same 85 75 hx vy (by decide +kernel) (by decide +kernel) geom0aaaab hg0aaaab vg0aaaab cents0aaaab
theorem g0aaaa : At table 85 75 0 (1/4096) r0aaaa := cutX (region := r0aaaa) g0aaaaa g0aaaab
noncomputable def r0aaab : Panel := {r0aaa with yl := r0aaa.yl.mid r0aaa.yr}
noncomputable def hg0aaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,1,0,0],[5,2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaab : SqPack.T5.Geo12.S2804f46259641183.fees.valid 0 (1/4096) r0aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2804f46259641183.valid
theorem cents0aaab : SqPack.T5.Geo12.S2804f46259641183.fees.pass 85 75 (select hg0aaab hw) (select vg0aaab vw) = true := by decide +kernel
theorem g0aaab : At table 85 75 0 (1/4096) r0aaab := windowAt SqPack.T5.Cell20.Runs10.same 85 75 hx vy (by decide +kernel) (by decide +kernel) geom0aaab hg0aaab vg0aaab cents0aaab
theorem g0aaa : At table 85 75 0 (1/4096) r0aaa := cutY (region := r0aaa) g0aaaa g0aaab
noncomputable def r0aab : Panel := {r0aa with xl := r0aa.xl.mid r0aa.xr}
noncomputable def r0aaba : Panel := {r0aab with xr := r0aab.xl.mid r0aab.xr}
noncomputable def r0aabaa : Panel := {r0aaba with yr := r0aaba.yl.mid r0aaba.yr}
noncomputable def hg0aabaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,1],[5,2,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaa : SqPack.T5.Geo12.S0c32cd775cd58634.fees.valid 0 (1/4096) r0aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c32cd775cd58634.valid
theorem cents0aabaa : SqPack.T5.Geo12.S0c32cd775cd58634.fees.pass 85 75 (select hg0aabaa hw) (select vg0aabaa vw) = true := by decide +kernel
theorem g0aabaa : At table 85 75 0 (1/4096) r0aabaa := windowAt SqPack.T5.Cell20.Runs10.same 85 75 hx vy (by decide +kernel) (by decide +kernel) geom0aabaa hg0aabaa vg0aabaa cents0aabaa
noncomputable def r0aabab : Panel := {r0aaba with yl := r0aaba.yl.mid r0aaba.yr}
noncomputable def hg0aabab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,1],[5,2,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,1,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,3,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabab : SqPack.T5.Geo12.S23e72cb20c5e73e4.fees.valid 0 (1/4096) r0aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23e72cb20c5e73e4.valid
theorem cents0aabab : SqPack.T5.Geo12.S23e72cb20c5e73e4.fees.pass 85 75 (select hg0aabab hw) (select vg0aabab vw) = true := by decide +kernel
theorem g0aabab : At table 85 75 0 (1/4096) r0aabab := windowAt SqPack.T5.Cell20.Runs10.same 85 75 hx vy (by decide +kernel) (by decide +kernel) geom0aabab hg0aabab vg0aabab cents0aabab
theorem g0aaba : At table 85 75 0 (1/4096) r0aaba := cutY (region := r0aaba) g0aabaa g0aabab
noncomputable def r0aabb : Panel := {r0aab with xl := r0aab.xl.mid r0aab.xr}
noncomputable def r0aabba : Panel := {r0aabb with yr := r0aabb.yl.mid r0aabb.yr}
noncomputable def hg0aabba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabba : List (List ℕ) := [[1,0,0,0,0,1,0],[5,2,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabba : SqPack.T5.Geo12.S14493ea90b854f05.fees.valid 0 (1/4096) r0aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14493ea90b854f05.valid
theorem cents0aabba : SqPack.T5.Geo12.S14493ea90b854f05.fees.pass 85 75 (select hg0aabba hw) (select vg0aabba vw) = true := by decide +kernel
theorem g0aabba : At table 85 75 0 (1/4096) r0aabba := windowAt SqPack.T5.Cell20.Runs10.same 85 75 hx vy (by decide +kernel) (by decide +kernel) geom0aabba hg0aabba vg0aabba cents0aabba
noncomputable def r0aabbb : Panel := {r0aabb with yl := r0aabb.yl.mid r0aabb.yr}
noncomputable def hg0aabbb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbb : List (List ℕ) := [[1,0,0,0,0,1,0],[5,2,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbb : SqPack.T5.Geo12.S1ce84ab4b106bacc.fees.valid 0 (1/4096) r0aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ce84ab4b106bacc.valid
theorem cents0aabbb : SqPack.T5.Geo12.S1ce84ab4b106bacc.fees.pass 85 75 (select hg0aabbb hw) (select vg0aabbb vw) = true := by decide +kernel
theorem g0aabbb : At table 85 75 0 (1/4096) r0aabbb := windowAt SqPack.T5.Cell20.Runs10.same 85 75 hx vy (by decide +kernel) (by decide +kernel) geom0aabbb hg0aabbb vg0aabbb cents0aabbb
theorem g0aabb : At table 85 75 0 (1/4096) r0aabb := cutY (region := r0aabb) g0aabba g0aabbb
theorem g0aab : At table 85 75 0 (1/4096) r0aab := cutX (region := r0aab) g0aaba g0aabb
theorem g0aa : At table 85 75 0 (1/4096) r0aa := cutX (region := r0aa) g0aaa g0aab
noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
noncomputable def r0abaa : Panel := {r0aba with yr := r0aba.yl.mid r0aba.yr}
noncomputable def r0abaaa : Panel := {r0abaa with xr := r0abaa.xl.mid r0abaa.xr}
noncomputable def hg0abaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,1,0,0,0],[5,2,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaa : SqPack.T5.Geo12.Sfdf2df90e612b82e.fees.valid 0 (1/4096) r0abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdf2df90e612b82e.valid
theorem cents0abaaa : SqPack.T5.Geo12.Sfdf2df90e612b82e.fees.pass 85 75 (select hg0abaaa hw) (select vg0abaaa vw) = true := by decide +kernel
theorem g0abaaa : At table 85 75 0 (1/4096) r0abaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 75 hx vy (by decide +kernel) (by decide +kernel) geom0abaaa hg0abaaa vg0abaaa cents0abaaa
noncomputable def r0abaab : Panel := {r0abaa with xl := r0abaa.xl.mid r0abaa.xr}
noncomputable def hg0abaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,1,0],[5,2,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaab : SqPack.T5.Geo12.Sf5f17f120b3bf024.fees.valid 0 (1/4096) r0abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5f17f120b3bf024.valid
theorem cents0abaab : SqPack.T5.Geo12.Sf5f17f120b3bf024.fees.pass 85 75 (select hg0abaab hw) (select vg0abaab vw) = true := by decide +kernel
theorem g0abaab : At table 85 75 0 (1/4096) r0abaab := windowAt SqPack.T5.Cell20.Runs10.same 85 75 hx vy (by decide +kernel) (by decide +kernel) geom0abaab hg0abaab vg0abaab cents0abaab
theorem g0abaa : At table 85 75 0 (1/4096) r0abaa := cutX (region := r0abaa) g0abaaa g0abaab
noncomputable def r0abab : Panel := {r0aba with yl := r0aba.yl.mid r0aba.yr}
noncomputable def r0ababa : Panel := {r0abab with xr := r0abab.xl.mid r0abab.xr}
noncomputable def hg0ababa : List (List ℕ) := [[1,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,1,0,0,0],[5,2,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,1,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababa : SqPack.T5.Geo12.Sb367aeb926dd0fdb.fees.valid 0 (1/4096) r0ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb367aeb926dd0fdb.valid
theorem cents0ababa : SqPack.T5.Geo12.Sb367aeb926dd0fdb.fees.pass 85 75 (select hg0ababa hw) (select vg0ababa vw) = true := by decide +kernel
theorem g0ababa : At table 85 75 0 (1/4096) r0ababa := windowAt SqPack.T5.Cell20.Runs10.same 85 75 hx vy (by decide +kernel) (by decide +kernel) geom0ababa hg0ababa vg0ababa cents0ababa
noncomputable def r0ababb : Panel := {r0abab with xl := r0abab.xl.mid r0abab.xr}
noncomputable def hg0ababb : List (List ℕ) := [[1,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,1,0],[5,2,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababb : SqPack.T5.Geo12.S582146e817fa43df.fees.valid 0 (1/4096) r0ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S582146e817fa43df.valid
theorem cents0ababb : SqPack.T5.Geo12.S582146e817fa43df.fees.pass 85 75 (select hg0ababb hw) (select vg0ababb vw) = true := by decide +kernel
theorem g0ababb : At table 85 75 0 (1/4096) r0ababb := windowAt SqPack.T5.Cell20.Runs10.same 85 75 hx vy (by decide +kernel) (by decide +kernel) geom0ababb hg0ababb vg0ababb cents0ababb
theorem g0abab : At table 85 75 0 (1/4096) r0abab := cutX (region := r0abab) g0ababa g0ababb
theorem g0aba : At table 85 75 0 (1/4096) r0aba := cutY (region := r0aba) g0abaa g0abab
noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
noncomputable def r0abba : Panel := {r0abb with xr := r0abb.xl.mid r0abb.xr}
noncomputable def r0abbaa : Panel := {r0abba with yr := r0abba.yl.mid r0abba.yr}
noncomputable def hg0abbaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,1],[5,2,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaa : SqPack.T5.Geo12.Sa486db40d3fae6ce.fees.valid 0 (1/4096) r0abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa486db40d3fae6ce.valid
theorem cents0abbaa : SqPack.T5.Geo12.Sa486db40d3fae6ce.fees.pass 85 75 (select hg0abbaa hw) (select vg0abbaa vw) = true := by decide +kernel
theorem g0abbaa : At table 85 75 0 (1/4096) r0abbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbaa hg0abbaa vg0abbaa cents0abbaa
noncomputable def r0abbab : Panel := {r0abba with yl := r0abba.yl.mid r0abba.yr}
noncomputable def hg0abbab : List (List ℕ) := [[1,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,1],[5,2,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbab : SqPack.T5.Geo12.Se19351aff076f9d2.fees.valid 0 (1/4096) r0abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se19351aff076f9d2.valid
theorem cents0abbab : SqPack.T5.Geo12.Se19351aff076f9d2.fees.pass 85 75 (select hg0abbab hw) (select vg0abbab vw) = true := by decide +kernel
theorem g0abbab : At table 85 75 0 (1/4096) r0abbab := windowAt SqPack.T5.Cell20.Runs10.same 85 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbab hg0abbab vg0abbab cents0abbab
theorem g0abba : At table 85 75 0 (1/4096) r0abba := cutY (region := r0abba) g0abbaa g0abbab
noncomputable def r0abbb : Panel := {r0abb with xl := r0abb.xl.mid r0abb.xr}
noncomputable def r0abbba : Panel := {r0abbb with yr := r0abbb.yl.mid r0abbb.yr}
noncomputable def r0abbbaa : Panel := {r0abbba with yr := r0abbba.yl.mid r0abbba.yr}
noncomputable def hg0abbbaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaa : List (List ℕ) := [[1,0,0,0,0,1,0],[5,2,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaa : SqPack.T5.Geo12.Sb8c64d6ba5d05f6f.fees.valid 0 (1/4096) r0abbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8c64d6ba5d05f6f.valid
theorem cents0abbbaa : SqPack.T5.Geo12.Sb8c64d6ba5d05f6f.fees.pass 85 75 (select hg0abbbaa hw) (select vg0abbbaa vw) = true := by decide +kernel
theorem g0abbbaa : At table 85 75 0 (1/4096) r0abbbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaa hg0abbbaa vg0abbbaa cents0abbbaa
noncomputable def r0abbbab : Panel := {r0abbba with yl := r0abbba.yl.mid r0abbba.yr}
noncomputable def hg0abbbab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbab : List (List ℕ) := [[1,0,0,0,0,1,0],[5,2,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbab : SqPack.T5.Geo12.Scdefad20b88a1b5e.fees.valid 0 (1/4096) r0abbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdefad20b88a1b5e.valid
theorem cents0abbbab : SqPack.T5.Geo12.Scdefad20b88a1b5e.fees.pass 85 75 (select hg0abbbab hw) (select vg0abbbab vw) = true := by decide +kernel
theorem g0abbbab : At table 85 75 0 (1/4096) r0abbbab := windowAt SqPack.T5.Cell20.Runs10.same 85 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbab hg0abbbab vg0abbbab cents0abbbab
theorem g0abbba : At table 85 75 0 (1/4096) r0abbba := cutY (region := r0abbba) g0abbbaa g0abbbab
noncomputable def r0abbbb : Panel := {r0abbb with yl := r0abbb.yl.mid r0abbb.yr}
noncomputable def hg0abbbb : List (List ℕ) := [[1,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbb : List (List ℕ) := [[1,0,0,0,0,1,0],[5,2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbb : SqPack.T5.Geo12.S443e2700eca7964d.fees.valid 0 (1/4096) r0abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S443e2700eca7964d.valid
theorem cents0abbbb : SqPack.T5.Geo12.S443e2700eca7964d.fees.pass 85 75 (select hg0abbbb hw) (select vg0abbbb vw) = true := by decide +kernel
theorem g0abbbb : At table 85 75 0 (1/4096) r0abbbb := windowAt SqPack.T5.Cell20.Runs10.same 85 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbb hg0abbbb vg0abbbb cents0abbbb
theorem g0abbb : At table 85 75 0 (1/4096) r0abbb := cutY (region := r0abbb) g0abbba g0abbbb
theorem g0abb : At table 85 75 0 (1/4096) r0abb := cutX (region := r0abb) g0abba g0abbb
theorem g0ab : At table 85 75 0 (1/4096) r0ab := cutX (region := r0ab) g0aba g0abb
theorem g0a : At table 85 75 0 (1/4096) r0a := cutY (region := r0a) g0aa g0ab
theorem f0a : Paid table 20 85 75 .left .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0a
#print axioms f0a
end SqPack.T5.Cell20.Cut85N75B0
