import SqPack.T5.Geo22.P00004
import SqPack.T5.Geo22.P00017
import SqPack.T5.Geo22.P00018
import SqPack.T5.Geo22.P00026
import SqPack.T5.Geo22.P00044
import SqPack.T5.Geo22.P00075
import SqPack.T5.Geo22.P00110
import SqPack.T5.Geo22.P00114
import SqPack.T5.Geo22.P00124
import SqPack.T5.Geo22.P00136
import SqPack.T5.Geo22.P00139
import SqPack.T5.Geo22.P00145
import SqPack.T5.Geo22.P00167
import SqPack.T5.Geo22.P00173
import SqPack.T5.Geo22.P00178
import SqPack.T5.Geo22.P00215
import SqPack.T5.Geo22.P00248
import SqPack.T5.Geo22.P00258
import SqPack.T5.Geo22.P06992
import SqPack.T5.Geo22.P06993
import SqPack.T5.Geo22.P06995
import SqPack.T5.Geo22.P06999
import SqPack.T5.Geo22.P07000
import SqPack.T5.Geo22.P07001
import SqPack.T5.Geo22.P07003
import SqPack.T5.Geo22.P07010
import SqPack.T5.Geo22.P07099
import SqPack.T5.Geo22.P07101
import SqPack.T5.Geo22.P07102
import SqPack.T5.Geo22.P07103
import SqPack.T5.Geo22.P07104
import SqPack.T5.Geo22.P07105
import SqPack.T5.Geo22.P07106
import SqPack.T5.Geo22.P07107
import SqPack.T5.Geo22.P07109
import SqPack.T5.Geo22.P07110
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N105B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N105B1
noncomputable def r0babba : Panel := relative .left .left 0 0
noncomputable def r0babbaa : Panel := {r0babba with xr := r0babba.xl.mid r0babba.xr}
noncomputable def r0babbaaa : Panel := {r0babbaa with yr := r0babbaa.yl.mid r0babbaa.yr}
noncomputable def r0babbaaaa : Panel := {r0babbaaa with xr := r0babbaaa.xl.mid r0babbaaa.xr}
noncomputable def r0babbaaaaa : Panel := {r0babbaaaa with yr := r0babbaaaa.yl.mid r0babbaaaa.yr}
noncomputable def hg0babbaaaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[4,4,1,0,0],[7,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0,0,0],[5,0,3,2,0,0,0,0,0,0],[4,0,1,2,2,0,0,0,0,0,0],[5,3,1,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0],[13],[],[6,5,0],[6,5,1,0],[10,0,0,0,0,0,0],[5,0,0,0,1,0,0],[8,0,0,1,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1],[]]
theorem geom0babbaaaaa : SqPack.T5.Geo22.S71d9123edeadcfdb.fees.valid (3/128) (25/1024) r0babbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71d9123edeadcfdb.valid
theorem cents0babbaaaaa : SqPack.T5.Geo22.S71d9123edeadcfdb.fees.pass 15 105 (select hg0babbaaaaa hw) (select vg0babbaaaaa vw) = true := by decide +kernel
theorem g0babbaaaaa : At table 15 105 (3/128) (25/1024) r0babbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaaaa hg0babbaaaaa vg0babbaaaaa cents0babbaaaaa
noncomputable def r0babbaaaab : Panel := {r0babbaaaa with yl := r0babbaaaa.yl.mid r0babbaaaa.yr}
noncomputable def r0babbaaaaba : Panel := {r0babbaaaab with xr := r0babbaaaab.xl.mid r0babbaaaab.xr}
noncomputable def r0babbaaaabaa : Panel := {r0babbaaaaba with yr := r0babbaaaaba.yl.mid r0babbaaaaba.yr}
noncomputable def hg0babbaaaabaa : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,4,1,0,0],[14,1,0,0,0,0],[4,4,1,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,1,0,0,0],[5,0,3,2,0,0,0,0,0,0],[4,0,1,2,2,0,1,0,0,0],[5,3,1,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0],[13],[],[6,5,0],[6,5,1,0],[10,0,0,0,0,0,0],[5,0,0,0,1,0,0],[8,0,0,1,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1],[]]
theorem geom0babbaaaabaa : SqPack.T5.Geo22.S9eb0519eaedd02c6.fees.valid (3/128) (25/1024) r0babbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9eb0519eaedd02c6.valid
theorem cents0babbaaaabaa : SqPack.T5.Geo22.S9eb0519eaedd02c6.fees.pass 15 105 (select hg0babbaaaabaa hw) (select vg0babbaaaabaa vw) = true := by decide +kernel
theorem g0babbaaaabaa : At table 15 105 (3/128) (25/1024) r0babbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaaabaa hg0babbaaaabaa vg0babbaaaabaa cents0babbaaaabaa
noncomputable def r0babbaaaabab : Panel := {r0babbaaaaba with yl := r0babbaaaaba.yl.mid r0babbaaaaba.yr}
noncomputable def hg0babbaaaabab : List (List ℕ) := [[1,0,0,7,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,1,0,0,0,0,0,0],[4,0,1,2,2,0,0,0,0,0,0],[5,3,1,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0],[13,1],[14],[6,5,0],[6,3,1,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,1,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1],[]]
theorem geom0babbaaaabab : SqPack.T5.Geo22.S2c50eb2451c0b15a.fees.valid (3/128) (25/1024) r0babbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c50eb2451c0b15a.valid
theorem cents0babbaaaabab : SqPack.T5.Geo22.S2c50eb2451c0b15a.fees.pass 15 105 (select hg0babbaaaabab hw) (select vg0babbaaaabab vw) = true := by decide +kernel
theorem g0babbaaaabab : At table 15 105 (3/128) (25/1024) r0babbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaaabab hg0babbaaaabab vg0babbaaaabab cents0babbaaaabab
theorem g0babbaaaaba : At table 15 105 (3/128) (25/1024) r0babbaaaaba := cutY (region := r0babbaaaaba) g0babbaaaabaa g0babbaaaabab
noncomputable def r0babbaaaabb : Panel := {r0babbaaaab with xl := r0babbaaaab.xl.mid r0babbaaaab.xr}
noncomputable def r0babbaaaabba : Panel := {r0babbaaaabb with yr := r0babbaaaabb.yl.mid r0babbaaaabb.yr}
noncomputable def hg0babbaaaabba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,4,1,0,0],[7,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,1,0,0,0],[5,0,3,2,0,0,0,0,0,0],[4,0,1,2,2,0,0,0,0,0,0],[5,3,1,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0],[13],[],[6,5,0],[6,5,1,0],[10,0,0,0,0,0,0],[5,0,0,0,1,0,0],[8,0,0,1,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1],[]]
theorem geom0babbaaaabba : SqPack.T5.Geo22.S480e9cbdd6258803.fees.valid (3/128) (25/1024) r0babbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S480e9cbdd6258803.valid
theorem cents0babbaaaabba : SqPack.T5.Geo22.S480e9cbdd6258803.fees.pass 15 105 (select hg0babbaaaabba hw) (select vg0babbaaaabba vw) = true := by decide +kernel
theorem g0babbaaaabba : At table 15 105 (3/128) (25/1024) r0babbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaaabba hg0babbaaaabba vg0babbaaaabba cents0babbaaaabba
noncomputable def r0babbaaaabbb : Panel := {r0babbaaaabb with yl := r0babbaaaabb.yl.mid r0babbaaaabb.yr}
noncomputable def hg0babbaaaabbb : List (List ℕ) := [[1,0,0,7,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,1,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0],[5,3,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,1,0,1,1,0],[12,0,1],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
theorem geom0babbaaaabbb : SqPack.T5.Geo22.Se39964e3aa64da23.fees.valid (3/128) (25/1024) r0babbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se39964e3aa64da23.valid
theorem cents0babbaaaabbb : SqPack.T5.Geo22.Se39964e3aa64da23.fees.pass 15 105 (select hg0babbaaaabbb hw) (select vg0babbaaaabbb vw) = true := by decide +kernel
theorem g0babbaaaabbb : At table 15 105 (3/128) (25/1024) r0babbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaaabbb hg0babbaaaabbb vg0babbaaaabbb cents0babbaaaabbb
theorem g0babbaaaabb : At table 15 105 (3/128) (25/1024) r0babbaaaabb := cutY (region := r0babbaaaabb) g0babbaaaabba g0babbaaaabbb
theorem g0babbaaaab : At table 15 105 (3/128) (25/1024) r0babbaaaab := cutX (region := r0babbaaaab) g0babbaaaaba g0babbaaaabb
theorem g0babbaaaa : At table 15 105 (3/128) (25/1024) r0babbaaaa := cutY (region := r0babbaaaa) g0babbaaaaa g0babbaaaab
noncomputable def r0babbaaab : Panel := {r0babbaaa with xl := r0babbaaa.xl.mid r0babbaaa.xr}
noncomputable def r0babbaaaba : Panel := {r0babbaaab with yr := r0babbaaab.yl.mid r0babbaaab.yr}
noncomputable def hg0babbaaaba : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[4,2,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0,0,0,0],[4,0,1,2,2,0,0,0,0,0,0],[5,3,1,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaaaba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,1,0,1],[13],[14],[6,5,0],[6,3,1,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,1,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
theorem geom0babbaaaba : SqPack.T5.Geo22.S8b2add90eebcbc9b.fees.valid (3/128) (25/1024) r0babbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b2add90eebcbc9b.valid
theorem cents0babbaaaba : SqPack.T5.Geo22.S8b2add90eebcbc9b.fees.pass 15 105 (select hg0babbaaaba hw) (select vg0babbaaaba vw) = true := by decide +kernel
theorem g0babbaaaba : At table 15 105 (3/128) (25/1024) r0babbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaaba hg0babbaaaba vg0babbaaaba cents0babbaaaba
noncomputable def r0babbaaabb : Panel := {r0babbaaab with yl := r0babbaaab.yl.mid r0babbaaab.yr}
noncomputable def r0babbaaabba : Panel := {r0babbaaabb with xr := r0babbaaabb.xl.mid r0babbaaabb.xr}
noncomputable def r0babbaaabbaa : Panel := {r0babbaaabba with yr := r0babbaaabba.yl.mid r0babbaaabba.yr}
noncomputable def hg0babbaaabbaa : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,4,1,0,0],[7,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,1,0,0,0],[5,0,3,2,0,0,0,0,0,0],[4,0,1,2,2,0,0,0,0,0,0],[5,3,1,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1,0,1,1],[13],[],[6,5,0],[6,5,1,0],[10,0,0,0,0,0,0],[5,0,0,0,1,0,0],[8,0,0,1,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1],[]]
theorem geom0babbaaabbaa : SqPack.T5.Geo22.S033b835a36cc5b92.fees.valid (3/128) (25/1024) r0babbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S033b835a36cc5b92.valid
theorem cents0babbaaabbaa : SqPack.T5.Geo22.S033b835a36cc5b92.fees.pass 15 105 (select hg0babbaaabbaa hw) (select vg0babbaaabbaa vw) = true := by decide +kernel
theorem g0babbaaabbaa : At table 15 105 (3/128) (25/1024) r0babbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaabbaa hg0babbaaabbaa vg0babbaaabbaa cents0babbaaabbaa
noncomputable def r0babbaaabbab : Panel := {r0babbaaabba with yl := r0babbaaabba.yl.mid r0babbaaabba.yr}
noncomputable def hg0babbaaabbab : List (List ℕ) := [[1,0,0,7,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,1,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0],[5,3,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0],[12,0,1],[8,5],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
theorem geom0babbaaabbab : SqPack.T5.Geo22.S8ff010aeec98ae44.fees.valid (3/128) (25/1024) r0babbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ff010aeec98ae44.valid
theorem cents0babbaaabbab : SqPack.T5.Geo22.S8ff010aeec98ae44.fees.pass 15 105 (select hg0babbaaabbab hw) (select vg0babbaaabbab vw) = true := by decide +kernel
theorem g0babbaaabbab : At table 15 105 (3/128) (25/1024) r0babbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaabbab hg0babbaaabbab vg0babbaaabbab cents0babbaaabbab
theorem g0babbaaabba : At table 15 105 (3/128) (25/1024) r0babbaaabba := cutY (region := r0babbaaabba) g0babbaaabbaa g0babbaaabbab
noncomputable def r0babbaaabbb : Panel := {r0babbaaabb with xl := r0babbaaabb.xl.mid r0babbaaabb.xr}
noncomputable def r0babbaaabbba : Panel := {r0babbaaabbb with yr := r0babbaaabbb.yl.mid r0babbaaabbb.yr}
noncomputable def hg0babbaaabbba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,4,1,0,0],[14,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0,0,0,0],[4,0,1,2,2,0,0,0,0,0,0],[5,3,1,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1,0,1],[13],[14],[6,5,0],[6,5,1,0],[10,0,0,0,0,0,0],[5,0,0,0,1,0,0],[8,0,0,1,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1],[]]
theorem geom0babbaaabbba : SqPack.T5.Geo22.S7c3d16230de7ee20.fees.valid (3/128) (25/1024) r0babbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c3d16230de7ee20.valid
theorem cents0babbaaabbba : SqPack.T5.Geo22.S7c3d16230de7ee20.fees.pass 15 105 (select hg0babbaaabbba hw) (select vg0babbaaabbba vw) = true := by decide +kernel
theorem g0babbaaabbba : At table 15 105 (3/128) (25/1024) r0babbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaabbba hg0babbaaabbba vg0babbaaabbba cents0babbaaabbba
noncomputable def r0babbaaabbbb : Panel := {r0babbaaabbb with yl := r0babbaaabbb.yl.mid r0babbaaabbb.yr}
noncomputable def hg0babbaaabbbb : List (List ℕ) := [[1,0,0,7,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaaabbbb : SqPack.T5.Geo22.S2dc0ed81ebbb190a.fees.valid (3/128) (25/1024) r0babbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2dc0ed81ebbb190a.valid
theorem cents0babbaaabbbb : SqPack.T5.Geo22.S2dc0ed81ebbb190a.fees.pass 15 105 (select hg0babbaaabbbb hw) (select vg0babbaaabbbb vw) = true := by decide +kernel
theorem g0babbaaabbbb : At table 15 105 (3/128) (25/1024) r0babbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaabbbb hg0babbaaabbbb vg0babbaaabbbb cents0babbaaabbbb
theorem g0babbaaabbb : At table 15 105 (3/128) (25/1024) r0babbaaabbb := cutY (region := r0babbaaabbb) g0babbaaabbba g0babbaaabbbb
theorem g0babbaaabb : At table 15 105 (3/128) (25/1024) r0babbaaabb := cutX (region := r0babbaaabb) g0babbaaabba g0babbaaabbb
theorem g0babbaaab : At table 15 105 (3/128) (25/1024) r0babbaaab := cutY (region := r0babbaaab) g0babbaaaba g0babbaaabb
theorem g0babbaaa : At table 15 105 (3/128) (25/1024) r0babbaaa := cutX (region := r0babbaaa) g0babbaaaa g0babbaaab
noncomputable def r0babbaab : Panel := {r0babbaa with yl := r0babbaa.yl.mid r0babbaa.yr}
noncomputable def r0babbaaba : Panel := {r0babbaab with xr := r0babbaab.xl.mid r0babbaab.xr}
noncomputable def r0babbaabaa : Panel := {r0babbaaba with yr := r0babbaaba.yl.mid r0babbaaba.yr}
noncomputable def r0babbaabaaa : Panel := {r0babbaabaa with xr := r0babbaabaa.xl.mid r0babbaabaa.xr}
noncomputable def hg0babbaabaaa : List (List ℕ) := [[1,0,0,7],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,4,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaabaaa : SqPack.T5.Geo22.S6ced2f31afabec84.fees.valid (3/128) (25/1024) r0babbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ced2f31afabec84.valid
theorem cents0babbaabaaa : SqPack.T5.Geo22.S6ced2f31afabec84.fees.pass 15 105 (select hg0babbaabaaa hw) (select vg0babbaabaaa vw) = true := by decide +kernel
theorem g0babbaabaaa : At table 15 105 (3/128) (25/1024) r0babbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabaaa hg0babbaabaaa vg0babbaabaaa cents0babbaabaaa
noncomputable def r0babbaabaab : Panel := {r0babbaabaa with xl := r0babbaabaa.xl.mid r0babbaabaa.xr}
noncomputable def r0babbaabaaba : Panel := {r0babbaabaab with yr := r0babbaabaab.yl.mid r0babbaabaab.yr}
noncomputable def hg0babbaabaaba : List (List ℕ) := [[1,0,8,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,1,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0],[5,3,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[12,0,1],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
theorem geom0babbaabaaba : SqPack.T5.Geo22.Sd5515d6f487d84e9.fees.valid (3/128) (25/1024) r0babbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5515d6f487d84e9.valid
theorem cents0babbaabaaba : SqPack.T5.Geo22.Sd5515d6f487d84e9.fees.pass 15 105 (select hg0babbaabaaba hw) (select vg0babbaabaaba vw) = true := by decide +kernel
theorem g0babbaabaaba : At table 15 105 (3/128) (25/1024) r0babbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabaaba hg0babbaabaaba vg0babbaabaaba cents0babbaabaaba
noncomputable def r0babbaabaabb : Panel := {r0babbaabaab with yl := r0babbaabaab.yl.mid r0babbaabaab.yr}
noncomputable def hg0babbaabaabb : List (List ℕ) := [[1,0,0,7],[4,3,0,1,0,0],[6,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,1,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0],[5,3,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
theorem geom0babbaabaabb : SqPack.T5.Geo22.Se61f9929e8a4cf1f.fees.valid (3/128) (25/1024) r0babbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se61f9929e8a4cf1f.valid
theorem cents0babbaabaabb : SqPack.T5.Geo22.Se61f9929e8a4cf1f.fees.pass 15 105 (select hg0babbaabaabb hw) (select vg0babbaabaabb vw) = true := by decide +kernel
theorem g0babbaabaabb : At table 15 105 (3/128) (25/1024) r0babbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabaabb hg0babbaabaabb vg0babbaabaabb cents0babbaabaabb
theorem g0babbaabaab : At table 15 105 (3/128) (25/1024) r0babbaabaab := cutY (region := r0babbaabaab) g0babbaabaaba g0babbaabaabb
theorem g0babbaabaa : At table 15 105 (3/128) (25/1024) r0babbaabaa := cutX (region := r0babbaabaa) g0babbaabaaa g0babbaabaab
noncomputable def r0babbaabab : Panel := {r0babbaaba with yl := r0babbaaba.yl.mid r0babbaaba.yr}
noncomputable def hg0babbaabab : List (List ℕ) := [[1,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0],[5,3,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
theorem geom0babbaabab : SqPack.T5.Geo22.S0f3ecec977698013.fees.valid (3/128) (25/1024) r0babbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f3ecec977698013.valid
theorem cents0babbaabab : SqPack.T5.Geo22.S0f3ecec977698013.fees.pass 15 105 (select hg0babbaabab hw) (select vg0babbaabab vw) = true := by decide +kernel
theorem g0babbaabab : At table 15 105 (3/128) (25/1024) r0babbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabab hg0babbaabab vg0babbaabab cents0babbaabab
theorem g0babbaaba : At table 15 105 (3/128) (25/1024) r0babbaaba := cutY (region := r0babbaaba) g0babbaabaa g0babbaabab
noncomputable def r0babbaabb : Panel := {r0babbaab with xl := r0babbaab.xl.mid r0babbaab.xr}
noncomputable def r0babbaabba : Panel := {r0babbaabb with yr := r0babbaabb.yl.mid r0babbaabb.yr}
noncomputable def r0babbaabbaa : Panel := {r0babbaabba with xr := r0babbaabba.xl.mid r0babbaabba.xr}
noncomputable def r0babbaabbaaa : Panel := {r0babbaabbaa with yr := r0babbaabbaa.yl.mid r0babbaabbaa.yr}
noncomputable def hg0babbaabbaaa : List (List ℕ) := [[1,0,0,7,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,1,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0],[5,3,1,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1],[12,0,1],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
theorem geom0babbaabbaaa : SqPack.T5.Geo22.S77d3103ab18eb7e5.fees.valid (3/128) (25/1024) r0babbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77d3103ab18eb7e5.valid
theorem cents0babbaabbaaa : SqPack.T5.Geo22.S77d3103ab18eb7e5.fees.pass 15 105 (select hg0babbaabbaaa hw) (select vg0babbaabbaaa vw) = true := by decide +kernel
theorem g0babbaabbaaa : At table 15 105 (3/128) (25/1024) r0babbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabbaaa hg0babbaabbaaa vg0babbaabbaaa cents0babbaabbaaa
noncomputable def r0babbaabbaab : Panel := {r0babbaabbaa with yl := r0babbaabbaa.yl.mid r0babbaabbaa.yr}
noncomputable def hg0babbaabbaab : List (List ℕ) := [[1,0,0,7],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,1,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0],[5,3,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0babbaabbaab : SqPack.T5.Geo22.Sb2d615ecc74e2a43.fees.valid (3/128) (25/1024) r0babbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2d615ecc74e2a43.valid
theorem cents0babbaabbaab : SqPack.T5.Geo22.Sb2d615ecc74e2a43.fees.pass 15 105 (select hg0babbaabbaab hw) (select vg0babbaabbaab vw) = true := by decide +kernel
theorem g0babbaabbaab : At table 15 105 (3/128) (25/1024) r0babbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabbaab hg0babbaabbaab vg0babbaabbaab cents0babbaabbaab
theorem g0babbaabbaa : At table 15 105 (3/128) (25/1024) r0babbaabbaa := cutY (region := r0babbaabbaa) g0babbaabbaaa g0babbaabbaab
noncomputable def r0babbaabbab : Panel := {r0babbaabba with xl := r0babbaabba.xl.mid r0babbaabba.xr}
noncomputable def r0babbaabbaba : Panel := {r0babbaabbab with yr := r0babbaabbab.yl.mid r0babbaabbab.yr}
noncomputable def hg0babbaabbaba : List (List ℕ) := [[1,0,0,7,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0],[5,3,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[12,0,1],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0babbaabbaba : SqPack.T5.Geo22.S4004d37b7de05915.fees.valid (3/128) (25/1024) r0babbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4004d37b7de05915.valid
theorem cents0babbaabbaba : SqPack.T5.Geo22.S4004d37b7de05915.fees.pass 15 105 (select hg0babbaabbaba hw) (select vg0babbaabbaba vw) = true := by decide +kernel
theorem g0babbaabbaba : At table 15 105 (3/128) (25/1024) r0babbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabbaba hg0babbaabbaba vg0babbaabbaba cents0babbaabbaba
noncomputable def r0babbaabbabb : Panel := {r0babbaabbab with yl := r0babbaabbab.yl.mid r0babbaabbab.yr}
noncomputable def hg0babbaabbabb : List (List ℕ) := [[1,0,0,7],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0],[5,3,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaabbabb : SqPack.T5.Geo22.Sd6d161cd94fd6942.fees.valid (3/128) (25/1024) r0babbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6d161cd94fd6942.valid
theorem cents0babbaabbabb : SqPack.T5.Geo22.Sd6d161cd94fd6942.fees.pass 15 105 (select hg0babbaabbabb hw) (select vg0babbaabbabb vw) = true := by decide +kernel
theorem g0babbaabbabb : At table 15 105 (3/128) (25/1024) r0babbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabbabb hg0babbaabbabb vg0babbaabbabb cents0babbaabbabb
theorem g0babbaabbab : At table 15 105 (3/128) (25/1024) r0babbaabbab := cutY (region := r0babbaabbab) g0babbaabbaba g0babbaabbabb
theorem g0babbaabba : At table 15 105 (3/128) (25/1024) r0babbaabba := cutX (region := r0babbaabba) g0babbaabbaa g0babbaabbab
noncomputable def r0babbaabbb : Panel := {r0babbaabb with yl := r0babbaabb.yl.mid r0babbaabb.yr}
noncomputable def hg0babbaabbb : List (List ℕ) := [[11],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,4,0,0,0,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaabbb : SqPack.T5.Geo22.S822c5f334ba9455c.fees.valid (3/128) (25/1024) r0babbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S822c5f334ba9455c.valid
theorem cents0babbaabbb : SqPack.T5.Geo22.S822c5f334ba9455c.fees.pass 15 105 (select hg0babbaabbb hw) (select vg0babbaabbb vw) = true := by decide +kernel
theorem g0babbaabbb : At table 15 105 (3/128) (25/1024) r0babbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabbb hg0babbaabbb vg0babbaabbb cents0babbaabbb
theorem g0babbaabb : At table 15 105 (3/128) (25/1024) r0babbaabb := cutY (region := r0babbaabb) g0babbaabba g0babbaabbb
theorem g0babbaab : At table 15 105 (3/128) (25/1024) r0babbaab := cutX (region := r0babbaab) g0babbaaba g0babbaabb
theorem g0babbaa : At table 15 105 (3/128) (25/1024) r0babbaa := cutY (region := r0babbaa) g0babbaaa g0babbaab
noncomputable def r0babbab : Panel := {r0babba with xl := r0babba.xl.mid r0babba.xr}
noncomputable def r0babbaba : Panel := {r0babbab with yr := r0babbab.yl.mid r0babbab.yr}
noncomputable def r0babbabaa : Panel := {r0babbaba with xr := r0babbaba.xl.mid r0babbaba.xr}
noncomputable def r0babbabaaa : Panel := {r0babbabaa with yr := r0babbabaa.yl.mid r0babbabaa.yr}
noncomputable def hg0babbabaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[4,2,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,3,1,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,1,0],[13,1],[14],[6,5,0],[6,3,1,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,1,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
theorem geom0babbabaaa : SqPack.T5.Geo22.S912861ce56554c43.fees.valid (3/128) (25/1024) r0babbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S912861ce56554c43.valid
theorem cents0babbabaaa : SqPack.T5.Geo22.S912861ce56554c43.fees.pass 15 105 (select hg0babbabaaa hw) (select vg0babbabaaa vw) = true := by decide +kernel
theorem g0babbabaaa : At table 15 105 (3/128) (25/1024) r0babbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babbabaaa hg0babbabaaa vg0babbabaaa cents0babbabaaa
noncomputable def r0babbabaab : Panel := {r0babbabaa with yl := r0babbabaa.yl.mid r0babbabaa.yr}
noncomputable def r0babbabaaba : Panel := {r0babbabaab with xr := r0babbabaab.xl.mid r0babbabaab.xr}
noncomputable def r0babbabaabaa : Panel := {r0babbabaaba with yr := r0babbabaaba.yl.mid r0babbabaaba.yr}
noncomputable def hg0babbabaabaa : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,4,1,0,0],[7,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,3,1,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabaabaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,1,0,1],[13],[14],[6,5,0],[6,5,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,1,0,0],[8,0,0,1,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
theorem geom0babbabaabaa : SqPack.T5.Geo22.S8c874f03843d5ed6.fees.valid (3/128) (25/1024) r0babbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c874f03843d5ed6.valid
theorem cents0babbabaabaa : SqPack.T5.Geo22.S8c874f03843d5ed6.fees.pass 15 105 (select hg0babbabaabaa hw) (select vg0babbabaabaa vw) = true := by decide +kernel
theorem g0babbabaabaa : At table 15 105 (3/128) (25/1024) r0babbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babbabaabaa hg0babbabaabaa vg0babbabaabaa cents0babbabaabaa
noncomputable def r0babbabaabab : Panel := {r0babbabaaba with yl := r0babbabaaba.yl.mid r0babbabaaba.yr}
noncomputable def hg0babbabaabab : List (List ℕ) := [[1,0,0,7,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0],[5,1,0,3,0,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabaabab : SqPack.T5.Geo22.S77b151b1309fa19a.fees.valid (3/128) (25/1024) r0babbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77b151b1309fa19a.valid
theorem cents0babbabaabab : SqPack.T5.Geo22.S77b151b1309fa19a.fees.pass 15 105 (select hg0babbabaabab hw) (select vg0babbabaabab vw) = true := by decide +kernel
theorem g0babbabaabab : At table 15 105 (3/128) (25/1024) r0babbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babbabaabab hg0babbabaabab vg0babbabaabab cents0babbabaabab
theorem g0babbabaaba : At table 15 105 (3/128) (25/1024) r0babbabaaba := cutY (region := r0babbabaaba) g0babbabaabaa g0babbabaabab
noncomputable def r0babbabaabb : Panel := {r0babbabaab with xl := r0babbabaab.xl.mid r0babbabaab.xr}
noncomputable def r0babbabaabba : Panel := {r0babbabaabb with yr := r0babbabaabb.yl.mid r0babbabaabb.yr}
noncomputable def hg0babbabaabba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,4,1,0,0],[7,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,3,1,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabaabba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,2],[13],[14],[6,5,0],[6,5,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,1,0,0],[8,0,0,1,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
theorem geom0babbabaabba : SqPack.T5.Geo22.S0676c70b73f95091.fees.valid (3/128) (25/1024) r0babbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0676c70b73f95091.valid
theorem cents0babbabaabba : SqPack.T5.Geo22.S0676c70b73f95091.fees.pass 15 105 (select hg0babbabaabba hw) (select vg0babbabaabba vw) = true := by decide +kernel
theorem g0babbabaabba : At table 15 105 (3/128) (25/1024) r0babbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babbabaabba hg0babbabaabba vg0babbabaabba cents0babbabaabba
noncomputable def r0babbabaabbb : Panel := {r0babbabaabb with yl := r0babbabaabb.yl.mid r0babbabaabb.yr}
noncomputable def r0babbabaabbba : Panel := {r0babbabaabbb with xr := r0babbabaabbb.xl.mid r0babbabaabbb.xr}
noncomputable def hg0babbabaabbba : List (List ℕ) := [[1,0,0,7,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabaabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0],[5,1,0,3,0,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabaabbba : SqPack.T5.Geo22.S789b537f5e9e71c9.fees.valid (3/128) (25/1024) r0babbabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S789b537f5e9e71c9.valid
theorem cents0babbabaabbba : SqPack.T5.Geo22.S789b537f5e9e71c9.fees.pass 15 105 (select hg0babbabaabbba hw) (select vg0babbabaabbba vw) = true := by decide +kernel
theorem g0babbabaabbba : At table 15 105 (3/128) (25/1024) r0babbabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babbabaabbba hg0babbabaabbba vg0babbabaabbba cents0babbabaabbba
noncomputable def r0babbabaabbbb : Panel := {r0babbabaabbb with xl := r0babbabaabbb.xl.mid r0babbabaabbb.xr}
noncomputable def r0babbabaabbbba : Panel := {r0babbabaabbbb with yr := r0babbabaabbbb.yl.mid r0babbabaabbbb.yr}
noncomputable def hg0babbabaabbbba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,3,0,1,0,0],[4,2,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,3,1,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabaabbbba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,2],[13,1],[14],[6,2,2,0],[6,3,1,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
theorem geom0babbabaabbbba : SqPack.T5.Geo22.S7b907d3db490cece.fees.valid (3/128) (25/1024) r0babbabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b907d3db490cece.valid
theorem cents0babbabaabbbba : SqPack.T5.Geo22.S7b907d3db490cece.fees.pass 15 105 (select hg0babbabaabbbba hw) (select vg0babbabaabbbba vw) = true := by decide +kernel
theorem g0babbabaabbbba : At table 15 105 (3/128) (25/1024) r0babbabaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babbabaabbbba hg0babbabaabbbba vg0babbabaabbbba cents0babbabaabbbba
noncomputable def r0babbabaabbbbb : Panel := {r0babbabaabbbb with yl := r0babbabaabbbb.yl.mid r0babbabaabbbb.yr}
noncomputable def hg0babbabaabbbbb : List (List ℕ) := [[1,0,0,7,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,3,1,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,1,0],[13,1],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabaabbbbb : SqPack.T5.Geo22.S727ad9c3a8466bb3.fees.valid (3/128) (25/1024) r0babbabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S727ad9c3a8466bb3.valid
theorem cents0babbabaabbbbb : SqPack.T5.Geo22.S727ad9c3a8466bb3.fees.pass 15 105 (select hg0babbabaabbbbb hw) (select vg0babbabaabbbbb vw) = true := by decide +kernel
theorem g0babbabaabbbbb : At table 15 105 (3/128) (25/1024) r0babbabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babbabaabbbbb hg0babbabaabbbbb vg0babbabaabbbbb cents0babbabaabbbbb
theorem g0babbabaabbbb : At table 15 105 (3/128) (25/1024) r0babbabaabbbb := cutY (region := r0babbabaabbbb) g0babbabaabbbba g0babbabaabbbbb
theorem g0babbabaabbb : At table 15 105 (3/128) (25/1024) r0babbabaabbb := cutX (region := r0babbabaabbb) g0babbabaabbba g0babbabaabbbb
theorem g0babbabaabb : At table 15 105 (3/128) (25/1024) r0babbabaabb := cutY (region := r0babbabaabb) g0babbabaabba g0babbabaabbb
theorem g0babbabaab : At table 15 105 (3/128) (25/1024) r0babbabaab := cutX (region := r0babbabaab) g0babbabaaba g0babbabaabb
theorem g0babbabaa : At table 15 105 (3/128) (25/1024) r0babbabaa := cutY (region := r0babbabaa) g0babbabaaa g0babbabaab
noncomputable def r0babbabab : Panel := {r0babbaba with xl := r0babbaba.xl.mid r0babbaba.xr}
noncomputable def r0babbababa : Panel := {r0babbabab with yr := r0babbabab.yl.mid r0babbabab.yr}
noncomputable def hg0babbababa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[4,2,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,5,2,0,0],[1,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg0babbababa : List (List ℕ) := [[3,0,0,0,0,1,0,0,0],[13,1],[8,5],[6,2,2,0],[6,3,1,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
theorem geom0babbababa : SqPack.T5.Geo22.S26c05ef7b0f63210.fees.valid (3/128) (25/1024) r0babbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26c05ef7b0f63210.valid
theorem cents0babbababa : SqPack.T5.Geo22.S26c05ef7b0f63210.fees.pass 15 105 (select hg0babbababa hw) (select vg0babbababa vw) = true := by decide +kernel
theorem g0babbababa : At table 15 105 (3/128) (25/1024) r0babbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babbababa hg0babbababa vg0babbababa cents0babbababa
noncomputable def r0babbababb : Panel := {r0babbabab with yl := r0babbabab.yl.mid r0babbabab.yr}
noncomputable def r0babbababba : Panel := {r0babbababb with xr := r0babbababb.xl.mid r0babbababb.xr}
noncomputable def r0babbababbaa : Panel := {r0babbababba with yr := r0babbababba.yl.mid r0babbababba.yr}
noncomputable def hg0babbababbaa : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,3,0,1,0,0],[4,2,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,5,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbababbaa : List (List ℕ) := [[3,0,0,0,0,1,1,0],[13],[14],[6,5,0],[6,3,1,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,1,0,0],[8,0,0,1,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
theorem geom0babbababbaa : SqPack.T5.Geo22.S6f1a6e09de8bd9bd.fees.valid (3/128) (25/1024) r0babbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f1a6e09de8bd9bd.valid
theorem cents0babbababbaa : SqPack.T5.Geo22.S6f1a6e09de8bd9bd.fees.pass 15 105 (select hg0babbababbaa hw) (select vg0babbababbaa vw) = true := by decide +kernel
theorem g0babbababbaa : At table 15 105 (3/128) (25/1024) r0babbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babbababbaa hg0babbababbaa vg0babbababbaa cents0babbababbaa
noncomputable def r0babbababbab : Panel := {r0babbababba with yl := r0babbababba.yl.mid r0babbababba.yr}
noncomputable def r0babbababbaba : Panel := {r0babbababbab with xr := r0babbababbab.xl.mid r0babbababbab.xr}
noncomputable def r0babbababbabaa : Panel := {r0babbababbaba with yr := r0babbababbaba.yl.mid r0babbababbaba.yr}
noncomputable def hg0babbababbabaa : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,3,0,1,0,0],[4,2,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,5,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbababbabaa : List (List ℕ) := [[3,0,0,0,0,1,0,0,0,2],[13,1],[14],[6,2,2,0],[6,3,1,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
theorem geom0babbababbabaa : SqPack.T5.Geo22.S9578d32e705b38f8.fees.valid (3/128) (25/1024) r0babbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9578d32e705b38f8.valid
theorem cents0babbababbabaa : SqPack.T5.Geo22.S9578d32e705b38f8.fees.pass 15 105 (select hg0babbababbabaa hw) (select vg0babbababbabaa vw) = true := by decide +kernel
theorem g0babbababbabaa : At table 15 105 (3/128) (25/1024) r0babbababbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babbababbabaa hg0babbababbabaa vg0babbababbabaa cents0babbababbabaa
noncomputable def r0babbababbabab : Panel := {r0babbababbaba with yl := r0babbababbaba.yl.mid r0babbababbaba.yr}
noncomputable def hg0babbababbabab : List (List ℕ) := [[1,0,0,7,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbababbabab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0],[12,0,1],[8,5],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbababbabab : SqPack.T5.Geo22.S8b4650762b7a252e.fees.valid (3/128) (25/1024) r0babbababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b4650762b7a252e.valid
theorem cents0babbababbabab : SqPack.T5.Geo22.S8b4650762b7a252e.fees.pass 15 105 (select hg0babbababbabab hw) (select vg0babbababbabab vw) = true := by decide +kernel
theorem g0babbababbabab : At table 15 105 (3/128) (25/1024) r0babbababbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babbababbabab hg0babbababbabab vg0babbababbabab cents0babbababbabab
theorem g0babbababbaba : At table 15 105 (3/128) (25/1024) r0babbababbaba := cutY (region := r0babbababbaba) g0babbababbabaa g0babbababbabab
noncomputable def r0babbababbabb : Panel := {r0babbababbab with xl := r0babbababbab.xl.mid r0babbababbab.xr}
noncomputable def r0babbababbabba : Panel := {r0babbababbabb with yr := r0babbababbabb.yl.mid r0babbababbabb.yr}
noncomputable def hg0babbababbabba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,5,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbababbabba : List (List ℕ) := [[3,0,0,0,0,3,0],[13,1],[14],[6,2,2,0],[6,3,1,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
theorem geom0babbababbabba : SqPack.T5.Geo22.S55e0fc2b6c37f2c3.fees.valid (3/128) (25/1024) r0babbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55e0fc2b6c37f2c3.valid
theorem cents0babbababbabba : SqPack.T5.Geo22.S55e0fc2b6c37f2c3.fees.pass 15 105 (select hg0babbababbabba hw) (select vg0babbababbabba vw) = true := by decide +kernel
theorem g0babbababbabba : At table 15 105 (3/128) (25/1024) r0babbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babbababbabba hg0babbababbabba vg0babbababbabba cents0babbababbabba
noncomputable def r0babbababbabbb : Panel := {r0babbababbabb with yl := r0babbababbabb.yl.mid r0babbababbabb.yr}
noncomputable def hg0babbababbabbb : List (List ℕ) := [[1,0,0,7,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbababbabbb : List (List ℕ) := [[3,0,0,0,0,1,0,0,0],[12,0,1],[8,5],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbababbabbb : SqPack.T5.Geo22.S11e959015944fb4b.fees.valid (3/128) (25/1024) r0babbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11e959015944fb4b.valid
theorem cents0babbababbabbb : SqPack.T5.Geo22.S11e959015944fb4b.fees.pass 15 105 (select hg0babbababbabbb hw) (select vg0babbababbabbb vw) = true := by decide +kernel
theorem g0babbababbabbb : At table 15 105 (3/128) (25/1024) r0babbababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babbababbabbb hg0babbababbabbb vg0babbababbabbb cents0babbababbabbb
theorem g0babbababbabb : At table 15 105 (3/128) (25/1024) r0babbababbabb := cutY (region := r0babbababbabb) g0babbababbabba g0babbababbabbb
theorem g0babbababbab : At table 15 105 (3/128) (25/1024) r0babbababbab := cutX (region := r0babbababbab) g0babbababbaba g0babbababbabb
theorem g0babbababba : At table 15 105 (3/128) (25/1024) r0babbababba := cutY (region := r0babbababba) g0babbababbaa g0babbababbab
noncomputable def r0babbababbb : Panel := {r0babbababb with xl := r0babbababb.xl.mid r0babbababb.xr}
noncomputable def r0babbababbba : Panel := {r0babbababbb with yr := r0babbababbb.yl.mid r0babbababbb.yr}
noncomputable def hg0babbababbba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,3,0,1,0,0],[4,2,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,5,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbababbba : List (List ℕ) := [[3,0,0,0,0],[13],[14],[6,5,0],[6,3,1,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,1,0,0],[8,0,0,1,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
theorem geom0babbababbba : SqPack.T5.Geo22.Sc177e7b964947605.fees.valid (3/128) (25/1024) r0babbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc177e7b964947605.valid
theorem cents0babbababbba : SqPack.T5.Geo22.Sc177e7b964947605.fees.pass 15 105 (select hg0babbababbba hw) (select vg0babbababbba vw) = true := by decide +kernel
theorem g0babbababbba : At table 15 105 (3/128) (25/1024) r0babbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babbababbba hg0babbababbba vg0babbababbba cents0babbababbba
noncomputable def r0babbababbbb : Panel := {r0babbababbb with yl := r0babbababbb.yl.mid r0babbababbb.yr}
noncomputable def r0babbababbbba : Panel := {r0babbababbbb with xr := r0babbababbbb.xl.mid r0babbababbbb.xr}
noncomputable def r0babbababbbbaa : Panel := {r0babbababbbba with yr := r0babbababbbba.yl.mid r0babbababbbba.yr}
noncomputable def hg0babbababbbbaa : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,3,0,1,0,0],[4,2,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,5,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbababbbbaa : List (List ℕ) := [[3,0,0,0,0],[13,1],[14],[6,2,2,0],[6,3,1,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
theorem geom0babbababbbbaa : SqPack.T5.Geo22.S9fe2032f1a0555a9.fees.valid (3/128) (25/1024) r0babbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fe2032f1a0555a9.valid
theorem cents0babbababbbbaa : SqPack.T5.Geo22.S9fe2032f1a0555a9.fees.pass 15 105 (select hg0babbababbbbaa hw) (select vg0babbababbbbaa vw) = true := by decide +kernel
theorem g0babbababbbbaa : At table 15 105 (3/128) (25/1024) r0babbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babbababbbbaa hg0babbababbbbaa vg0babbababbbbaa cents0babbababbbbaa
noncomputable def r0babbababbbbab : Panel := {r0babbababbbba with yl := r0babbababbbba.yl.mid r0babbababbbba.yr}
noncomputable def hg0babbababbbbab : List (List ℕ) := [[1,0,0,7,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbababbbbab : List (List ℕ) := [[3,0,0,0,0,3],[12,0,1],[8,5],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbababbbbab : SqPack.T5.Geo22.S7a2dd3343d0c8220.fees.valid (3/128) (25/1024) r0babbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a2dd3343d0c8220.valid
theorem cents0babbababbbbab : SqPack.T5.Geo22.S7a2dd3343d0c8220.fees.pass 15 105 (select hg0babbababbbbab hw) (select vg0babbababbbbab vw) = true := by decide +kernel
theorem g0babbababbbbab : At table 15 105 (3/128) (25/1024) r0babbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babbababbbbab hg0babbababbbbab vg0babbababbbbab cents0babbababbbbab
theorem g0babbababbbba : At table 15 105 (3/128) (25/1024) r0babbababbbba := cutY (region := r0babbababbbba) g0babbababbbbaa g0babbababbbbab
noncomputable def r0babbababbbbb : Panel := {r0babbababbbb with xl := r0babbababbbb.xl.mid r0babbababbbb.xr}
noncomputable def r0babbababbbbba : Panel := {r0babbababbbbb with yr := r0babbababbbbb.yl.mid r0babbababbbbb.yr}
noncomputable def hg0babbababbbbba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,3,0,1,0,0],[4,2,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,5,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbababbbbba : List (List ℕ) := [[3,1,0],[13,1],[14],[6,5,0],[6,3,1,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,1,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
theorem geom0babbababbbbba : SqPack.T5.Geo22.Sf0fe1605f33b6550.fees.valid (3/128) (25/1024) r0babbababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0fe1605f33b6550.valid
theorem cents0babbababbbbba : SqPack.T5.Geo22.Sf0fe1605f33b6550.fees.pass 15 105 (select hg0babbababbbbba hw) (select vg0babbababbbbba vw) = true := by decide +kernel
theorem g0babbababbbbba : At table 15 105 (3/128) (25/1024) r0babbababbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babbababbbbba hg0babbababbbbba vg0babbababbbbba cents0babbababbbbba
noncomputable def r0babbababbbbbb : Panel := {r0babbababbbbb with yl := r0babbababbbbb.yl.mid r0babbababbbbb.yr}
noncomputable def hg0babbababbbbbb : List (List ℕ) := [[1,0,0,7,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbababbbbbb : List (List ℕ) := [[],[12,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbababbbbbb : SqPack.T5.Geo22.S5cbdafc1bbd7bcba.fees.valid (3/128) (25/1024) r0babbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cbdafc1bbd7bcba.valid
theorem cents0babbababbbbbb : SqPack.T5.Geo22.S5cbdafc1bbd7bcba.fees.pass 15 105 (select hg0babbababbbbbb hw) (select vg0babbababbbbbb vw) = true := by decide +kernel
theorem g0babbababbbbbb : At table 15 105 (3/128) (25/1024) r0babbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babbababbbbbb hg0babbababbbbbb vg0babbababbbbbb cents0babbababbbbbb
theorem g0babbababbbbb : At table 15 105 (3/128) (25/1024) r0babbababbbbb := cutY (region := r0babbababbbbb) g0babbababbbbba g0babbababbbbbb
theorem g0babbababbbb : At table 15 105 (3/128) (25/1024) r0babbababbbb := cutX (region := r0babbababbbb) g0babbababbbba g0babbababbbbb
theorem g0babbababbb : At table 15 105 (3/128) (25/1024) r0babbababbb := cutY (region := r0babbababbb) g0babbababbba g0babbababbbb
theorem g0babbababb : At table 15 105 (3/128) (25/1024) r0babbababb := cutX (region := r0babbababb) g0babbababba g0babbababbb
theorem g0babbabab : At table 15 105 (3/128) (25/1024) r0babbabab := cutY (region := r0babbabab) g0babbababa g0babbababb
theorem g0babbaba : At table 15 105 (3/128) (25/1024) r0babbaba := cutX (region := r0babbaba) g0babbabaa g0babbabab
noncomputable def r0babbabb : Panel := {r0babbab with yl := r0babbab.yl.mid r0babbab.yr}
noncomputable def r0babbabba : Panel := {r0babbabb with xr := r0babbabb.xl.mid r0babbabb.xr}
noncomputable def r0babbabbaa : Panel := {r0babbabba with yr := r0babbabba.yl.mid r0babbabba.yr}
noncomputable def r0babbabbaaa : Panel := {r0babbabbaa with xr := r0babbabbaa.xl.mid r0babbabbaa.xr}
noncomputable def r0babbabbaaaa : Panel := {r0babbabbaaa with yr := r0babbabbaaa.yl.mid r0babbabbaaa.yr}
noncomputable def hg0babbabbaaaa : List (List ℕ) := [[1,0,0,7,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,3,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1,0,1],[12,0,1],[8,5],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbaaaa : SqPack.T5.Geo22.S5cb443e197571125.fees.valid (3/128) (25/1024) r0babbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cb443e197571125.valid
theorem cents0babbabbaaaa : SqPack.T5.Geo22.S5cb443e197571125.fees.pass 15 105 (select hg0babbabbaaaa hw) (select vg0babbabbaaaa vw) = true := by decide +kernel
theorem g0babbabbaaaa : At table 15 105 (3/128) (25/1024) r0babbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbaaaa hg0babbabbaaaa vg0babbabbaaaa cents0babbabbaaaa
noncomputable def r0babbabbaaab : Panel := {r0babbabbaaa with yl := r0babbabbaaa.yl.mid r0babbabbaaa.yr}
noncomputable def hg0babbabbaaab : List (List ℕ) := [[1,0,0,7],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbaaab : SqPack.T5.Geo22.Scf3ea0f0fc6a0f22.fees.valid (3/128) (25/1024) r0babbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf3ea0f0fc6a0f22.valid
theorem cents0babbabbaaab : SqPack.T5.Geo22.Scf3ea0f0fc6a0f22.fees.pass 15 105 (select hg0babbabbaaab hw) (select vg0babbabbaaab vw) = true := by decide +kernel
theorem g0babbabbaaab : At table 15 105 (3/128) (25/1024) r0babbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbaaab hg0babbabbaaab vg0babbabbaaab cents0babbabbaaab
theorem g0babbabbaaa : At table 15 105 (3/128) (25/1024) r0babbabbaaa := cutY (region := r0babbabbaaa) g0babbabbaaaa g0babbabbaaab
noncomputable def r0babbabbaab : Panel := {r0babbabbaa with xl := r0babbabbaa.xl.mid r0babbabbaa.xr}
noncomputable def r0babbabbaaba : Panel := {r0babbabbaab with yr := r0babbabbaab.yl.mid r0babbabbaab.yr}
noncomputable def hg0babbabbaaba : List (List ℕ) := [[1,0,0,7,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,3,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1,0],[12,0,1],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbaaba : SqPack.T5.Geo22.S77f6ffdaebf64b30.fees.valid (3/128) (25/1024) r0babbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77f6ffdaebf64b30.valid
theorem cents0babbabbaaba : SqPack.T5.Geo22.S77f6ffdaebf64b30.fees.pass 15 105 (select hg0babbabbaaba hw) (select vg0babbabbaaba vw) = true := by decide +kernel
theorem g0babbabbaaba : At table 15 105 (3/128) (25/1024) r0babbabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbaaba hg0babbabbaaba vg0babbabbaaba cents0babbabbaaba
noncomputable def r0babbabbaabb : Panel := {r0babbabbaab with yl := r0babbabbaab.yl.mid r0babbabbaab.yr}
noncomputable def hg0babbabbaabb : List (List ℕ) := [[1,0,0,7],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1,0],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbaabb : SqPack.T5.Geo22.S953ba0198e5d0996.fees.valid (3/128) (25/1024) r0babbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S953ba0198e5d0996.valid
theorem cents0babbabbaabb : SqPack.T5.Geo22.S953ba0198e5d0996.fees.pass 15 105 (select hg0babbabbaabb hw) (select vg0babbabbaabb vw) = true := by decide +kernel
theorem g0babbabbaabb : At table 15 105 (3/128) (25/1024) r0babbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbaabb hg0babbabbaabb vg0babbabbaabb cents0babbabbaabb
theorem g0babbabbaab : At table 15 105 (3/128) (25/1024) r0babbabbaab := cutY (region := r0babbabbaab) g0babbabbaaba g0babbabbaabb
theorem g0babbabbaa : At table 15 105 (3/128) (25/1024) r0babbabbaa := cutX (region := r0babbabbaa) g0babbabbaaa g0babbabbaab
noncomputable def r0babbabbab : Panel := {r0babbabba with yl := r0babbabba.yl.mid r0babbabba.yr}
noncomputable def hg0babbabbab : List (List ℕ) := [[1,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,1,0,0,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,4,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbab : SqPack.T5.Geo22.S84615567a2ad88c3.fees.valid (3/128) (25/1024) r0babbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84615567a2ad88c3.valid
theorem cents0babbabbab : SqPack.T5.Geo22.S84615567a2ad88c3.fees.pass 15 105 (select hg0babbabbab hw) (select vg0babbabbab vw) = true := by decide +kernel
theorem g0babbabbab : At table 15 105 (3/128) (25/1024) r0babbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbab hg0babbabbab vg0babbabbab cents0babbabbab
theorem g0babbabba : At table 15 105 (3/128) (25/1024) r0babbabba := cutY (region := r0babbabba) g0babbabbaa g0babbabbab
noncomputable def r0babbabbb : Panel := {r0babbabb with xl := r0babbabb.xl.mid r0babbabb.xr}
noncomputable def r0babbabbba : Panel := {r0babbabbb with yr := r0babbabbb.yl.mid r0babbabbb.yr}
noncomputable def r0babbabbbaa : Panel := {r0babbabbba with xr := r0babbabbba.xl.mid r0babbabbba.xr}
noncomputable def r0babbabbbaaa : Panel := {r0babbabbbaa with yr := r0babbabbbaa.yl.mid r0babbabbbaa.yr}
noncomputable def hg0babbabbbaaa : List (List ℕ) := [[1,0,0,7,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0],[12,0,1],[8,5],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbaaa : SqPack.T5.Geo22.S0375be8f668370f3.fees.valid (3/128) (25/1024) r0babbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0375be8f668370f3.valid
theorem cents0babbabbbaaa : SqPack.T5.Geo22.S0375be8f668370f3.fees.pass 15 105 (select hg0babbabbbaaa hw) (select vg0babbabbbaaa vw) = true := by decide +kernel
theorem g0babbabbbaaa : At table 15 105 (3/128) (25/1024) r0babbabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbaaa hg0babbabbbaaa vg0babbabbbaaa cents0babbabbbaaa
noncomputable def r0babbabbbaab : Panel := {r0babbabbbaa with yl := r0babbabbbaa.yl.mid r0babbabbbaa.yr}
noncomputable def hg0babbabbbaab : List (List ℕ) := [[1,0,0,7],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1],[12,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbaab : SqPack.T5.Geo22.S6061ac453a81bed6.fees.valid (3/128) (25/1024) r0babbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6061ac453a81bed6.valid
theorem cents0babbabbbaab : SqPack.T5.Geo22.S6061ac453a81bed6.fees.pass 15 105 (select hg0babbabbbaab hw) (select vg0babbabbbaab vw) = true := by decide +kernel
theorem g0babbabbbaab : At table 15 105 (3/128) (25/1024) r0babbabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbaab hg0babbabbbaab vg0babbabbbaab cents0babbabbbaab
theorem g0babbabbbaa : At table 15 105 (3/128) (25/1024) r0babbabbbaa := cutY (region := r0babbabbbaa) g0babbabbbaaa g0babbabbbaab
noncomputable def r0babbabbbab : Panel := {r0babbabbba with xl := r0babbabbba.xl.mid r0babbabbba.xr}
noncomputable def r0babbabbbaba : Panel := {r0babbabbbab with yr := r0babbabbbab.yl.mid r0babbabbbab.yr}
noncomputable def hg0babbabbbaba : List (List ℕ) := [[1,0,0,7,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbaba : List (List ℕ) := [[3,0,0,0,0,3],[12,0,1],[8,5],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbaba : SqPack.T5.Geo22.S68300fca4e3b5f97.fees.valid (3/128) (25/1024) r0babbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68300fca4e3b5f97.valid
theorem cents0babbabbbaba : SqPack.T5.Geo22.S68300fca4e3b5f97.fees.pass 15 105 (select hg0babbabbbaba hw) (select vg0babbabbbaba vw) = true := by decide +kernel
theorem g0babbabbbaba : At table 15 105 (3/128) (25/1024) r0babbabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbaba hg0babbabbbaba vg0babbabbbaba cents0babbabbbaba
noncomputable def r0babbabbbabb : Panel := {r0babbabbbab with yl := r0babbabbbab.yl.mid r0babbabbbab.yr}
noncomputable def hg0babbabbbabb : List (List ℕ) := [[1,0,0,7],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbabb : List (List ℕ) := [[3,0,0,0,0,1,0,0,0],[7,4,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbabb : SqPack.T5.Geo22.S0e734379dc853d8f.fees.valid (3/128) (25/1024) r0babbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e734379dc853d8f.valid
theorem cents0babbabbbabb : SqPack.T5.Geo22.S0e734379dc853d8f.fees.pass 15 105 (select hg0babbabbbabb hw) (select vg0babbabbbabb vw) = true := by decide +kernel
theorem g0babbabbbabb : At table 15 105 (3/128) (25/1024) r0babbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbabb hg0babbabbbabb vg0babbabbbabb cents0babbabbbabb
theorem g0babbabbbab : At table 15 105 (3/128) (25/1024) r0babbabbbab := cutY (region := r0babbabbbab) g0babbabbbaba g0babbabbbabb
theorem g0babbabbba : At table 15 105 (3/128) (25/1024) r0babbabbba := cutX (region := r0babbabbba) g0babbabbbaa g0babbabbbab
noncomputable def r0babbabbbb : Panel := {r0babbabbb with yl := r0babbabbb.yl.mid r0babbabbb.yr}
noncomputable def r0babbabbbba : Panel := {r0babbabbbb with xr := r0babbabbbb.xl.mid r0babbabbbb.xr}
noncomputable def hg0babbabbbba : List (List ℕ) := [[1,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,1,2,0,0,0,0,0,0],[5,1,0,3,0,0],[6,2,2,0],[6,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbba : SqPack.T5.Geo22.S36a1ac4913a05b7b.fees.valid (3/128) (25/1024) r0babbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36a1ac4913a05b7b.valid
theorem cents0babbabbbba : SqPack.T5.Geo22.S36a1ac4913a05b7b.fees.pass 15 105 (select hg0babbabbbba hw) (select vg0babbabbbba vw) = true := by decide +kernel
theorem g0babbabbbba : At table 15 105 (3/128) (25/1024) r0babbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbba hg0babbabbbba vg0babbabbbba cents0babbabbbba
noncomputable def r0babbabbbbb : Panel := {r0babbabbbb with xl := r0babbabbbb.xl.mid r0babbabbbb.xr}
noncomputable def r0babbabbbbba : Panel := {r0babbabbbbb with yr := r0babbabbbbb.yl.mid r0babbabbbbb.yr}
noncomputable def hg0babbabbbbba : List (List ℕ) := [[1,0,0,7],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbba : List (List ℕ) := [[3,0,0,0,0,1,0,0,0],[7,4,0,0,0,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbba : SqPack.T5.Geo22.S168d37d614447ee4.fees.valid (3/128) (25/1024) r0babbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S168d37d614447ee4.valid
theorem cents0babbabbbbba : SqPack.T5.Geo22.S168d37d614447ee4.fees.pass 15 105 (select hg0babbabbbbba hw) (select vg0babbabbbbba vw) = true := by decide +kernel
theorem g0babbabbbbba : At table 15 105 (3/128) (25/1024) r0babbabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbba hg0babbabbbbba vg0babbabbbbba cents0babbabbbbba
noncomputable def r0babbabbbbbb : Panel := {r0babbabbbbb with yl := r0babbabbbbb.yl.mid r0babbabbbbb.yr}
noncomputable def hg0babbabbbbbb : List (List ℕ) := [[1,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbbb : List (List ℕ) := [[3,0,0,0,0,1,1,0],[7,4,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbbb : SqPack.T5.Geo22.S7361b5e1adb45602.fees.valid (3/128) (25/1024) r0babbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7361b5e1adb45602.valid
theorem cents0babbabbbbbb : SqPack.T5.Geo22.S7361b5e1adb45602.fees.pass 15 105 (select hg0babbabbbbbb hw) (select vg0babbabbbbbb vw) = true := by decide +kernel
theorem g0babbabbbbbb : At table 15 105 (3/128) (25/1024) r0babbabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbbb hg0babbabbbbbb vg0babbabbbbbb cents0babbabbbbbb
theorem g0babbabbbbb : At table 15 105 (3/128) (25/1024) r0babbabbbbb := cutY (region := r0babbabbbbb) g0babbabbbbba g0babbabbbbbb
theorem g0babbabbbb : At table 15 105 (3/128) (25/1024) r0babbabbbb := cutX (region := r0babbabbbb) g0babbabbbba g0babbabbbbb
theorem g0babbabbb : At table 15 105 (3/128) (25/1024) r0babbabbb := cutY (region := r0babbabbb) g0babbabbba g0babbabbbb
theorem g0babbabb : At table 15 105 (3/128) (25/1024) r0babbabb := cutX (region := r0babbabb) g0babbabba g0babbabbb
theorem g0babbab : At table 15 105 (3/128) (25/1024) r0babbab := cutY (region := r0babbab) g0babbaba g0babbabb
theorem g0babba : At table 15 105 (3/128) (25/1024) r0babba := cutX (region := r0babba) g0babbaa g0babbab
theorem f0babba : Paid table 22 15 105 .left .left (3/128) (25/1024) := fit (wall := (255591/262144)) (by decide +kernel) (by decide +kernel) g0babba
#print axioms f0babba
end SqPack.T5.Cell22.Cut15N105B1
