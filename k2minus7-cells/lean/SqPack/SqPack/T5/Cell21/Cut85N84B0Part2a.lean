import SqPack.T5.Geo12.P08191
import SqPack.T5.Geo12.P08477
import SqPack.T5.Geo12.P09208
import SqPack.T5.Geo12.P09210
import SqPack.T5.Geo12.P10369
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut85N84B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut85N84B0
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
noncomputable def r2aaaa : Panel := {r2aaa with xr := r2aaa.xl.mid r2aaa.xr}
noncomputable def r2aaaaa : Panel := {r2aaaa with xr := r2aaaa.xl.mid r2aaaa.xr}
noncomputable def hg2aaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0]]
noncomputable def vg2aaaaa : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,0,1,0,0,0],[4,2,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaa : SqPack.T5.Geo12.S4ff86aca843cc09e.fees.valid 0 (1/4096) r2aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ff86aca843cc09e.valid
theorem cents2aaaaa : SqPack.T5.Geo12.S4ff86aca843cc09e.fees.pass 85 84 (select hg2aaaaa hw) (select vg2aaaaa vw) = true := by decide +kernel
theorem g2aaaaa : At table 85 84 0 (1/4096) r2aaaaa := windowAt SqPack.T5.Cell21.Runs10.same 85 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaa hg2aaaaa vg2aaaaa cents2aaaaa
noncomputable def r2aaaab : Panel := {r2aaaa with xl := r2aaaa.xl.mid r2aaaa.xr}
noncomputable def hg2aaaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0]]
noncomputable def vg2aaaab : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,0,1,0,0],[4,2,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaab : SqPack.T5.Geo12.Sdbb04263e44b9e74.fees.valid 0 (1/4096) r2aaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbb04263e44b9e74.valid
theorem cents2aaaab : SqPack.T5.Geo12.Sdbb04263e44b9e74.fees.pass 85 84 (select hg2aaaab hw) (select vg2aaaab vw) = true := by decide +kernel
theorem g2aaaab : At table 85 84 0 (1/4096) r2aaaab := windowAt SqPack.T5.Cell21.Runs10.same 85 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaaab hg2aaaab vg2aaaab cents2aaaab
theorem g2aaaa : At table 85 84 0 (1/4096) r2aaaa := cutX (region := r2aaaa) g2aaaaa g2aaaab
noncomputable def r2aaab : Panel := {r2aaa with xl := r2aaa.xl.mid r2aaa.xr}
noncomputable def r2aaaba : Panel := {r2aaab with xr := r2aaab.xl.mid r2aaab.xr}
noncomputable def hg2aaaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0]]
noncomputable def vg2aaaba : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,0,1],[4,2,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaba : SqPack.T5.Geo12.Saa30bda63dc2e4d4.fees.valid 0 (1/4096) r2aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa30bda63dc2e4d4.valid
theorem cents2aaaba : SqPack.T5.Geo12.Saa30bda63dc2e4d4.fees.pass 85 84 (select hg2aaaba hw) (select vg2aaaba vw) = true := by decide +kernel
theorem g2aaaba : At table 85 84 0 (1/4096) r2aaaba := windowAt SqPack.T5.Cell21.Runs10.same 85 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaaba hg2aaaba vg2aaaba cents2aaaba
noncomputable def r2aaabb : Panel := {r2aaab with xl := r2aaab.xl.mid r2aaab.xr}
noncomputable def r2aaabba : Panel := {r2aaabb with yr := r2aaabb.yl.mid r2aaabb.yr}
noncomputable def hg2aaabba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0]]
noncomputable def vg2aaabba : List (List ℕ) := [[1,0,0,0,0,0,4,0],[4,2,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabba : SqPack.T5.Geo12.S4242b8043cec1806.fees.valid 0 (1/4096) r2aaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4242b8043cec1806.valid
theorem cents2aaabba : SqPack.T5.Geo12.S4242b8043cec1806.fees.pass 85 84 (select hg2aaabba hw) (select vg2aaabba vw) = true := by decide +kernel
theorem g2aaabba : At table 85 84 0 (1/4096) r2aaabba := windowAt SqPack.T5.Cell21.Runs10.same 85 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaabba hg2aaabba vg2aaabba cents2aaabba
noncomputable def r2aaabbb : Panel := {r2aaabb with yl := r2aaabb.yl.mid r2aaabb.yr}
noncomputable def r2aaabbba : Panel := {r2aaabbb with yr := r2aaabbb.yl.mid r2aaabbb.yr}
noncomputable def hg2aaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0]]
noncomputable def vg2aaabbba : List (List ℕ) := [[1,0,0,0,0,0,4,0],[4,2,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbba : SqPack.T5.Geo12.S7e5d70b6a8a59c4c.fees.valid 0 (1/4096) r2aaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e5d70b6a8a59c4c.valid
theorem cents2aaabbba : SqPack.T5.Geo12.S7e5d70b6a8a59c4c.fees.pass 85 84 (select hg2aaabbba hw) (select vg2aaabbba vw) = true := by decide +kernel
theorem g2aaabbba : At table 85 84 0 (1/4096) r2aaabbba := windowAt SqPack.T5.Cell21.Runs10.same 85 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbba hg2aaabbba vg2aaabbba cents2aaabbba
noncomputable def r2aaabbbb : Panel := {r2aaabbb with yl := r2aaabbb.yl.mid r2aaabbb.yr}
noncomputable def hg2aaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,1]]
noncomputable def vg2aaabbbb : List (List ℕ) := [[1,0,0,0,0,0,4,0],[4,2,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbb : SqPack.T5.Geo12.See6a6dee69b13eb6.fees.valid 0 (1/4096) r2aaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See6a6dee69b13eb6.valid
theorem cents2aaabbbb : SqPack.T5.Geo12.See6a6dee69b13eb6.fees.pass 85 84 (select hg2aaabbbb hw) (select vg2aaabbbb vw) = true := by decide +kernel
theorem g2aaabbbb : At table 85 84 0 (1/4096) r2aaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 85 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbb hg2aaabbbb vg2aaabbbb cents2aaabbbb
theorem g2aaabbb : At table 85 84 0 (1/4096) r2aaabbb := cutY (region := r2aaabbb) g2aaabbba g2aaabbbb
theorem g2aaabb : At table 85 84 0 (1/4096) r2aaabb := cutY (region := r2aaabb) g2aaabba g2aaabbb
theorem g2aaab : At table 85 84 0 (1/4096) r2aaab := cutX (region := r2aaab) g2aaaba g2aaabb
theorem g2aaa : At table 85 84 0 (1/4096) r2aaa := cutX (region := r2aaa) g2aaaa g2aaab
noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
noncomputable def r2aaba : Panel := {r2aab with xr := r2aab.xl.mid r2aab.xr}
noncomputable def hg2aaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0]]
noncomputable def vg2aaba : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,0,1,0,0],[4,2,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaba : SqPack.T5.Geo12.Sdb8629cb176442b5.fees.valid 0 (1/4096) r2aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb8629cb176442b5.valid
theorem cents2aaba : SqPack.T5.Geo12.Sdb8629cb176442b5.fees.pass 85 84 (select hg2aaba hw) (select vg2aaba vw) = true := by decide +kernel
theorem g2aaba : At table 85 84 0 (1/4096) r2aaba := windowAt SqPack.T5.Cell21.Runs10.same 85 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaba hg2aaba vg2aaba cents2aaba
noncomputable def r2aabb : Panel := {r2aab with xl := r2aab.xl.mid r2aab.xr}
noncomputable def r2aabba : Panel := {r2aabb with xr := r2aabb.xl.mid r2aabb.xr}
noncomputable def hg2aabba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0]]
noncomputable def vg2aabba : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,0,1],[4,2,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[3,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabba : SqPack.T5.Geo12.S8913487b5ae0e511.fees.valid 0 (1/4096) r2aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8913487b5ae0e511.valid
theorem cents2aabba : SqPack.T5.Geo12.S8913487b5ae0e511.fees.pass 85 84 (select hg2aabba hw) (select vg2aabba vw) = true := by decide +kernel
theorem g2aabba : At table 85 84 0 (1/4096) r2aabba := windowAt SqPack.T5.Cell21.Runs10.same 85 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabba hg2aabba vg2aabba cents2aabba
noncomputable def r2aabbb : Panel := {r2aabb with xl := r2aabb.xl.mid r2aabb.xr}
noncomputable def hg2aabbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0]]
noncomputable def vg2aabbb : List (List ℕ) := [[1,0,0,0,0,0,4,0],[4,2,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbb : SqPack.T5.Geo12.Saa1a11084f4a9b7f.fees.valid 0 (1/4096) r2aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa1a11084f4a9b7f.valid
theorem cents2aabbb : SqPack.T5.Geo12.Saa1a11084f4a9b7f.fees.pass 85 84 (select hg2aabbb hw) (select vg2aabbb vw) = true := by decide +kernel
theorem g2aabbb : At table 85 84 0 (1/4096) r2aabbb := windowAt SqPack.T5.Cell21.Runs10.same 85 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbb hg2aabbb vg2aabbb cents2aabbb
theorem g2aabb : At table 85 84 0 (1/4096) r2aabb := cutX (region := r2aabb) g2aabba g2aabbb
theorem g2aab : At table 85 84 0 (1/4096) r2aab := cutX (region := r2aab) g2aaba g2aabb
theorem g2aa : At table 85 84 0 (1/4096) r2aa := cutY (region := r2aa) g2aaa g2aab
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
noncomputable def hg2aba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2aba : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,0,1,0,0],[4,2,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aba : SqPack.T5.Geo12.S8e495488b2b5969c.fees.valid 0 (1/4096) r2aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e495488b2b5969c.valid
theorem cents2aba : SqPack.T5.Geo12.S8e495488b2b5969c.fees.pass 85 84 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
theorem g2aba : At table 85 84 0 (1/4096) r2aba := windowAt SqPack.T5.Cell21.Runs10.same 85 84 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
noncomputable def r2abba : Panel := {r2abb with xr := r2abb.xl.mid r2abb.xr}
noncomputable def hg2abba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2abba : List (List ℕ) := [[1,0,0,0,0,0,4,0,0,0,1],[4,2,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[3,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abba : SqPack.T5.Geo12.S5e54eb51abb9047b.fees.valid 0 (1/4096) r2abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e54eb51abb9047b.valid
theorem cents2abba : SqPack.T5.Geo12.S5e54eb51abb9047b.fees.pass 85 84 (select hg2abba hw) (select vg2abba vw) = true := by decide +kernel
theorem g2abba : At table 85 84 0 (1/4096) r2abba := windowAt SqPack.T5.Cell21.Runs10.same 85 84 hx vy (by decide +kernel) (by decide +kernel) geom2abba hg2abba vg2abba cents2abba
noncomputable def r2abbb : Panel := {r2abb with xl := r2abb.xl.mid r2abb.xr}
noncomputable def hg2abbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2abbb : List (List ℕ) := [[1,0,0,0,0,0,4,0],[4,2,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbb : SqPack.T5.Geo12.S5b99a595e1e2e8c2.fees.valid 0 (1/4096) r2abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b99a595e1e2e8c2.valid
theorem cents2abbb : SqPack.T5.Geo12.S5b99a595e1e2e8c2.fees.pass 85 84 (select hg2abbb hw) (select vg2abbb vw) = true := by decide +kernel
theorem g2abbb : At table 85 84 0 (1/4096) r2abbb := windowAt SqPack.T5.Cell21.Runs10.same 85 84 hx vy (by decide +kernel) (by decide +kernel) geom2abbb hg2abbb vg2abbb cents2abbb
theorem g2abb : At table 85 84 0 (1/4096) r2abb := cutX (region := r2abb) g2abba g2abbb
theorem g2ab : At table 85 84 0 (1/4096) r2ab := cutX (region := r2ab) g2aba g2abb
theorem g2a : At table 85 84 0 (1/4096) r2a := cutY (region := r2a) g2aa g2ab
theorem f2a : Paid table 21 85 84 .left .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2a
#print axioms f2a
end SqPack.T5.Cell21.Cut85N84B0
