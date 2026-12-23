import SqPack.T5.Geo22.P00000
import SqPack.T5.Geo22.P00003
import SqPack.T5.Geo22.P00020
import SqPack.T5.Geo22.P00051
import SqPack.T5.Geo22.P00053
import SqPack.T5.Geo22.P00084
import SqPack.T5.Geo22.P00105
import SqPack.T5.Geo22.P00144
import SqPack.T5.Geo22.P00148
import SqPack.T5.Geo22.P00167
import SqPack.T5.Geo22.P00174
import SqPack.T5.Geo22.P00179
import SqPack.T5.Geo22.P00196
import SqPack.T5.Geo22.P00208
import SqPack.T5.Geo22.P00232
import SqPack.T5.Geo22.P00249
import SqPack.T5.Geo22.P00264
import SqPack.T5.Geo22.P00272
import SqPack.T5.Geo22.P00273
import SqPack.T5.Geo22.P00275
import SqPack.T5.Geo22.P00282
import SqPack.T5.Geo22.P00298
import SqPack.T5.Geo22.P07149
import SqPack.T5.Geo22.P07368
import SqPack.T5.Geo22.P07378
import SqPack.T5.Geo22.P07426
import SqPack.T5.Geo22.P07427
import SqPack.T5.Geo22.P07632
import SqPack.T5.Geo22.P07750
import SqPack.T5.Geo22.P07751
import SqPack.T5.Geo22.P07793
import SqPack.T5.Geo22.P07842
import SqPack.T5.Geo22.P07879
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut64N64B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut64N64B1
noncomputable def r8abba : Panel := relative .right .right 0 0
noncomputable def r8abbaa : Panel := {r8abba with xr := r8abba.xl.mid r8abba.xr}
noncomputable def r8abbaaa : Panel := {r8abbaa with yr := r8abbaa.yl.mid r8abbaa.yr}
noncomputable def r8abbaaaa : Panel := {r8abbaaa with xr := r8abbaaa.xl.mid r8abbaaa.xr}
noncomputable def r8abbaaaaa : Panel := {r8abbaaaa with yr := r8abbaaaa.yl.mid r8abbaaaa.yr}
noncomputable def r8abbaaaaaa : Panel := {r8abbaaaaa with xr := r8abbaaaaa.xl.mid r8abbaaaaa.xr}
noncomputable def hg8abbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0]]
noncomputable def vg8abbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1,0],[0,0,0,0,0]]
theorem geom8abbaaaaaa : SqPack.T5.Geo22.Sd34b990678d3bf28.fees.valid (1/64) (9/512) r8abbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd34b990678d3bf28.valid
theorem cents8abbaaaaaa : SqPack.T5.Geo22.Sd34b990678d3bf28.fees.pass 64 64 (select hg8abbaaaaaa hw) (select vg8abbaaaaaa vw) = true := by decide +kernel
theorem g8abbaaaaaa : At table 64 64 (1/64) (9/512) r8abbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaaaa hg8abbaaaaaa vg8abbaaaaaa cents8abbaaaaaa
noncomputable def r8abbaaaaab : Panel := {r8abbaaaaa with xl := r8abbaaaaa.xl.mid r8abbaaaaa.xr}
noncomputable def r8abbaaaaaba : Panel := {r8abbaaaaab with yr := r8abbaaaaab.yl.mid r8abbaaaaab.yr}
noncomputable def hg8abbaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[3,0,0,2,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,3,0]]
noncomputable def vg8abbaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0]]
theorem geom8abbaaaaaba : SqPack.T5.Geo22.Sa3ce0e9c70e18e5c.fees.valid (1/64) (9/512) r8abbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3ce0e9c70e18e5c.valid
theorem cents8abbaaaaaba : SqPack.T5.Geo22.Sa3ce0e9c70e18e5c.fees.pass 64 64 (select hg8abbaaaaaba hw) (select vg8abbaaaaaba vw) = true := by decide +kernel
theorem g8abbaaaaaba : At table 64 64 (1/64) (9/512) r8abbaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaaaba hg8abbaaaaaba vg8abbaaaaaba cents8abbaaaaaba
noncomputable def r8abbaaaaabb : Panel := {r8abbaaaaab with yl := r8abbaaaaab.yl.mid r8abbaaaaab.yr}
noncomputable def r8abbaaaaabba : Panel := {r8abbaaaaabb with xr := r8abbaaaaabb.xl.mid r8abbaaaaabb.xr}
noncomputable def hg8abbaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0]]
noncomputable def vg8abbaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1,0],[0,0,0,0,0]]
theorem geom8abbaaaaabba : SqPack.T5.Geo22.S5b709d91547bea88.fees.valid (1/64) (9/512) r8abbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b709d91547bea88.valid
theorem cents8abbaaaaabba : SqPack.T5.Geo22.S5b709d91547bea88.fees.pass 64 64 (select hg8abbaaaaabba hw) (select vg8abbaaaaabba vw) = true := by decide +kernel
theorem g8abbaaaaabba : At table 64 64 (1/64) (9/512) r8abbaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaaabba hg8abbaaaaabba vg8abbaaaaabba cents8abbaaaaabba
noncomputable def r8abbaaaaabbb : Panel := {r8abbaaaaabb with xl := r8abbaaaaabb.xl.mid r8abbaaaaabb.xr}
noncomputable def r8abbaaaaabbba : Panel := {r8abbaaaaabbb with yr := r8abbaaaaabbb.yl.mid r8abbaaaaabbb.yr}
noncomputable def hg8abbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0]]
noncomputable def vg8abbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1,0],[0,0,0,0,0,5]]
theorem geom8abbaaaaabbba : SqPack.T5.Geo22.Sb591d3bf2112045d.fees.valid (1/64) (9/512) r8abbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb591d3bf2112045d.valid
theorem cents8abbaaaaabbba : SqPack.T5.Geo22.Sb591d3bf2112045d.fees.pass 64 64 (select hg8abbaaaaabbba hw) (select vg8abbaaaaabbba vw) = true := by decide +kernel
theorem g8abbaaaaabbba : At table 64 64 (1/64) (9/512) r8abbaaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaaabbba hg8abbaaaaabbba vg8abbaaaaabbba cents8abbaaaaabbba
noncomputable def r8abbaaaaabbbb : Panel := {r8abbaaaaabbb with yl := r8abbaaaaabbb.yl.mid r8abbaaaaabbb.yr}
noncomputable def hg8abbaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[3,0,0,2,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,1]]
noncomputable def vg8abbaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[3,0,0,2,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,3,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1,0],[0,0,0,0,0]]
theorem geom8abbaaaaabbbb : SqPack.T5.Geo22.Sa09e0b6f34414387.fees.valid (1/64) (9/512) r8abbaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa09e0b6f34414387.valid
theorem cents8abbaaaaabbbb : SqPack.T5.Geo22.Sa09e0b6f34414387.fees.pass 64 64 (select hg8abbaaaaabbbb hw) (select vg8abbaaaaabbbb vw) = true := by decide +kernel
theorem g8abbaaaaabbbb : At table 64 64 (1/64) (9/512) r8abbaaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaaabbbb hg8abbaaaaabbbb vg8abbaaaaabbbb cents8abbaaaaabbbb
theorem g8abbaaaaabbb : At table 64 64 (1/64) (9/512) r8abbaaaaabbb := cutY (region := r8abbaaaaabbb) g8abbaaaaabbba g8abbaaaaabbbb
theorem g8abbaaaaabb : At table 64 64 (1/64) (9/512) r8abbaaaaabb := cutX (region := r8abbaaaaabb) g8abbaaaaabba g8abbaaaaabbb
theorem g8abbaaaaab : At table 64 64 (1/64) (9/512) r8abbaaaaab := cutY (region := r8abbaaaaab) g8abbaaaaaba g8abbaaaaabb
theorem g8abbaaaaa : At table 64 64 (1/64) (9/512) r8abbaaaaa := cutX (region := r8abbaaaaa) g8abbaaaaaa g8abbaaaaab
noncomputable def r8abbaaaab : Panel := {r8abbaaaa with yl := r8abbaaaa.yl.mid r8abbaaaa.yr}
noncomputable def hg8abbaaaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,1]]
noncomputable def vg8abbaaaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1,0],[0,0,0,0,0]]
theorem geom8abbaaaab : SqPack.T5.Geo22.S5903515a8ad4957d.fees.valid (1/64) (9/512) r8abbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5903515a8ad4957d.valid
theorem cents8abbaaaab : SqPack.T5.Geo22.S5903515a8ad4957d.fees.pass 64 64 (select hg8abbaaaab hw) (select vg8abbaaaab vw) = true := by decide +kernel
theorem g8abbaaaab : At table 64 64 (1/64) (9/512) r8abbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaab hg8abbaaaab vg8abbaaaab cents8abbaaaab
theorem g8abbaaaa : At table 64 64 (1/64) (9/512) r8abbaaaa := cutY (region := r8abbaaaa) g8abbaaaaa g8abbaaaab
noncomputable def r8abbaaab : Panel := {r8abbaaa with xl := r8abbaaa.xl.mid r8abbaaa.xr}
noncomputable def r8abbaaaba : Panel := {r8abbaaab with yr := r8abbaaab.yl.mid r8abbaaab.yr}
noncomputable def hg8abbaaaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0]]
noncomputable def vg8abbaaaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0]]
theorem geom8abbaaaba : SqPack.T5.Geo22.Scc593f6425ef75e1.fees.valid (1/64) (9/512) r8abbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc593f6425ef75e1.valid
theorem cents8abbaaaba : SqPack.T5.Geo22.Scc593f6425ef75e1.fees.pass 64 64 (select hg8abbaaaba hw) (select vg8abbaaaba vw) = true := by decide +kernel
theorem g8abbaaaba : At table 64 64 (1/64) (9/512) r8abbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaba hg8abbaaaba vg8abbaaaba cents8abbaaaba
noncomputable def r8abbaaabb : Panel := {r8abbaaab with yl := r8abbaaab.yl.mid r8abbaaab.yr}
noncomputable def hg8abbaaabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[3,0,0,2,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,1]]
noncomputable def vg8abbaaabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[3,0,0,2,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,3,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0]]
theorem geom8abbaaabb : SqPack.T5.Geo22.Sea1c6d58e57979f0.fees.valid (1/64) (9/512) r8abbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea1c6d58e57979f0.valid
theorem cents8abbaaabb : SqPack.T5.Geo22.Sea1c6d58e57979f0.fees.pass 64 64 (select hg8abbaaabb hw) (select vg8abbaaabb vw) = true := by decide +kernel
theorem g8abbaaabb : At table 64 64 (1/64) (9/512) r8abbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaabb hg8abbaaabb vg8abbaaabb cents8abbaaabb
theorem g8abbaaab : At table 64 64 (1/64) (9/512) r8abbaaab := cutY (region := r8abbaaab) g8abbaaaba g8abbaaabb
theorem g8abbaaa : At table 64 64 (1/64) (9/512) r8abbaaa := cutX (region := r8abbaaa) g8abbaaaa g8abbaaab
noncomputable def r8abbaab : Panel := {r8abbaa with yl := r8abbaa.yl.mid r8abbaa.yr}
noncomputable def r8abbaaba : Panel := {r8abbaab with xr := r8abbaab.xl.mid r8abbaab.xr}
noncomputable def r8abbaabaa : Panel := {r8abbaaba with yr := r8abbaaba.yl.mid r8abbaaba.yr}
noncomputable def hg8abbaabaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[3,0,0,2,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8abbaabaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[3,0,0,2,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,1,3,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1,0],[0,0,0,0,0]]
theorem geom8abbaabaa : SqPack.T5.Geo22.S01e2470be1d8aba3.fees.valid (1/64) (9/512) r8abbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01e2470be1d8aba3.valid
theorem cents8abbaabaa : SqPack.T5.Geo22.S01e2470be1d8aba3.fees.pass 64 64 (select hg8abbaabaa hw) (select vg8abbaabaa vw) = true := by decide +kernel
theorem g8abbaabaa : At table 64 64 (1/64) (9/512) r8abbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabaa hg8abbaabaa vg8abbaabaa cents8abbaabaa
noncomputable def r8abbaabab : Panel := {r8abbaaba with yl := r8abbaaba.yl.mid r8abbaaba.yr}
noncomputable def hg8abbaabab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,3,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,1,3,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,1,0,0,0,0]]
noncomputable def vg8abbaabab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,3,0,4,0,0,0,0,0,0,0,0],[2,0,0,8,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1,0],[1,0,0,0]]
theorem geom8abbaabab : SqPack.T5.Geo22.Sadae4f965dfad698.fees.valid (1/64) (9/512) r8abbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadae4f965dfad698.valid
theorem cents8abbaabab : SqPack.T5.Geo22.Sadae4f965dfad698.fees.pass 64 64 (select hg8abbaabab hw) (select vg8abbaabab vw) = true := by decide +kernel
theorem g8abbaabab : At table 64 64 (1/64) (9/512) r8abbaabab := windowAt SqPack.T5.Cell22.Runs10.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabab hg8abbaabab vg8abbaabab cents8abbaabab
theorem g8abbaaba : At table 64 64 (1/64) (9/512) r8abbaaba := cutY (region := r8abbaaba) g8abbaabaa g8abbaabab
noncomputable def r8abbaabb : Panel := {r8abbaab with xl := r8abbaab.xl.mid r8abbaab.xr}
noncomputable def r8abbaabba : Panel := {r8abbaabb with yr := r8abbaabb.yl.mid r8abbaabb.yr}
noncomputable def hg8abbaabba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,3,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,1,3,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8abbaabba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,3,0,4,0,0,0,0,0,0,0,0],[2,0,0,4,3,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0]]
theorem geom8abbaabba : SqPack.T5.Geo22.Sccb75d5b782e6912.fees.valid (1/64) (9/512) r8abbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sccb75d5b782e6912.valid
theorem cents8abbaabba : SqPack.T5.Geo22.Sccb75d5b782e6912.fees.pass 64 64 (select hg8abbaabba hw) (select vg8abbaabba vw) = true := by decide +kernel
theorem g8abbaabba : At table 64 64 (1/64) (9/512) r8abbaabba := windowAt SqPack.T5.Cell22.Runs10.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabba hg8abbaabba vg8abbaabba cents8abbaabba
noncomputable def r8abbaabbb : Panel := {r8abbaabb with yl := r8abbaabb.yl.mid r8abbaabb.yr}
noncomputable def hg8abbaabbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,1],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,4,0,0,0,0,0,0,0,0],[2,0,0,4,3,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,3,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,1,0,0,0,0]]
noncomputable def vg8abbaabbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,3,0,4,0,0,0,0,0,0,0,0],[2,0,0,8,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0]]
theorem geom8abbaabbb : SqPack.T5.Geo22.S2dec99a2a2d0ae2f.fees.valid (1/64) (9/512) r8abbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2dec99a2a2d0ae2f.valid
theorem cents8abbaabbb : SqPack.T5.Geo22.S2dec99a2a2d0ae2f.fees.pass 64 64 (select hg8abbaabbb hw) (select vg8abbaabbb vw) = true := by decide +kernel
theorem g8abbaabbb : At table 64 64 (1/64) (9/512) r8abbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabbb hg8abbaabbb vg8abbaabbb cents8abbaabbb
theorem g8abbaabb : At table 64 64 (1/64) (9/512) r8abbaabb := cutY (region := r8abbaabb) g8abbaabba g8abbaabbb
theorem g8abbaab : At table 64 64 (1/64) (9/512) r8abbaab := cutX (region := r8abbaab) g8abbaaba g8abbaabb
theorem g8abbaa : At table 64 64 (1/64) (9/512) r8abbaa := cutY (region := r8abbaa) g8abbaaa g8abbaab
noncomputable def r8abbab : Panel := {r8abba with xl := r8abba.xl.mid r8abba.xr}
noncomputable def r8abbaba : Panel := {r8abbab with yr := r8abbab.yl.mid r8abbab.yr}
noncomputable def r8abbabaa : Panel := {r8abbaba with xr := r8abbaba.xl.mid r8abbaba.xr}
noncomputable def r8abbabaaa : Panel := {r8abbabaa with yr := r8abbabaa.yl.mid r8abbabaa.yr}
noncomputable def hg8abbabaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[3,0,0,3,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,2,3,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0]]
noncomputable def vg8abbabaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[3,0,0,1,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8abbabaaa : SqPack.T5.Geo22.S95adf13ab0a7950b.fees.valid (1/64) (9/512) r8abbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95adf13ab0a7950b.valid
theorem cents8abbabaaa : SqPack.T5.Geo22.S95adf13ab0a7950b.fees.pass 64 64 (select hg8abbabaaa hw) (select vg8abbabaaa vw) = true := by decide +kernel
theorem g8abbabaaa : At table 64 64 (1/64) (9/512) r8abbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbabaaa hg8abbabaaa vg8abbabaaa cents8abbabaaa
noncomputable def r8abbabaab : Panel := {r8abbabaa with yl := r8abbabaa.yl.mid r8abbabaa.yr}
noncomputable def hg8abbabaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,3,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,2,3,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,1]]
noncomputable def vg8abbabaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,2,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,1,3,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,4,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8abbabaab : SqPack.T5.Geo22.S02d2ca425cc70e09.fees.valid (1/64) (9/512) r8abbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02d2ca425cc70e09.valid
theorem cents8abbabaab : SqPack.T5.Geo22.S02d2ca425cc70e09.fees.pass 64 64 (select hg8abbabaab hw) (select vg8abbabaab vw) = true := by decide +kernel
theorem g8abbabaab : At table 64 64 (1/64) (9/512) r8abbabaab := windowAt SqPack.T5.Cell22.Runs10.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbabaab hg8abbabaab vg8abbabaab cents8abbabaab
theorem g8abbabaa : At table 64 64 (1/64) (9/512) r8abbabaa := cutY (region := r8abbabaa) g8abbabaaa g8abbabaab
noncomputable def r8abbabab : Panel := {r8abbaba with xl := r8abbaba.xl.mid r8abbaba.xr}
noncomputable def r8abbababa : Panel := {r8abbabab with yr := r8abbabab.yl.mid r8abbabab.yr}
noncomputable def r8abbababaa : Panel := {r8abbababa with xr := r8abbababa.xl.mid r8abbababa.xr}
noncomputable def r8abbababaaa : Panel := {r8abbababaa with yr := r8abbababaa.yl.mid r8abbababaa.yr}
noncomputable def r8abbababaaaa : Panel := {r8abbababaaa with xr := r8abbababaaa.xl.mid r8abbababaaa.xr}
noncomputable def hg8abbababaaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[3,0,0,9,0,0,0,0,0,0,0,0],[2,0,0,4,3,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,1,0,3,0]]
noncomputable def vg8abbababaaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[3,0,0,1,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8abbababaaaa : SqPack.T5.Geo22.S2af075b40aed2976.fees.valid (1/64) (9/512) r8abbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2af075b40aed2976.valid
theorem cents8abbababaaaa : SqPack.T5.Geo22.S2af075b40aed2976.fees.pass 64 64 (select hg8abbababaaaa hw) (select vg8abbababaaaa vw) = true := by decide +kernel
theorem g8abbababaaaa : At table 64 64 (1/64) (9/512) r8abbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbababaaaa hg8abbababaaaa vg8abbababaaaa cents8abbababaaaa
noncomputable def r8abbababaaab : Panel := {r8abbababaaa with xl := r8abbababaaa.xl.mid r8abbababaaa.xr}
noncomputable def hg8abbababaaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[3,0,0,9,0,0,0,0,0,0,0,0],[2,0,0,4,3,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,1,0,3,0]]
noncomputable def vg8abbababaaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,1,0]]
theorem geom8abbababaaab : SqPack.T5.Geo22.S20540af3a5d36a31.fees.valid (1/64) (9/512) r8abbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20540af3a5d36a31.valid
theorem cents8abbababaaab : SqPack.T5.Geo22.S20540af3a5d36a31.fees.pass 64 64 (select hg8abbababaaab hw) (select vg8abbababaaab vw) = true := by decide +kernel
theorem g8abbababaaab : At table 64 64 (1/64) (9/512) r8abbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbababaaab hg8abbababaaab vg8abbababaaab cents8abbababaaab
theorem g8abbababaaa : At table 64 64 (1/64) (9/512) r8abbababaaa := cutX (region := r8abbababaaa) g8abbababaaaa g8abbababaaab
noncomputable def r8abbababaab : Panel := {r8abbababaa with yl := r8abbababaa.yl.mid r8abbababaa.yr}
noncomputable def r8abbababaaba : Panel := {r8abbababaab with xr := r8abbababaab.xl.mid r8abbababaab.xr}
noncomputable def hg8abbababaaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[0,0,1,0,3,0,0]]
noncomputable def vg8abbababaaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8abbababaaba : SqPack.T5.Geo22.S773c43445be47461.fees.valid (1/64) (9/512) r8abbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S773c43445be47461.valid
theorem cents8abbababaaba : SqPack.T5.Geo22.S773c43445be47461.fees.pass 64 64 (select hg8abbababaaba hw) (select vg8abbababaaba vw) = true := by decide +kernel
theorem g8abbababaaba : At table 64 64 (1/64) (9/512) r8abbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbababaaba hg8abbababaaba vg8abbababaaba cents8abbababaaba
noncomputable def r8abbababaabb : Panel := {r8abbababaab with xl := r8abbababaab.xl.mid r8abbababaab.xr}
noncomputable def hg8abbababaabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,9,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[0,0,1,0,3,0,0]]
noncomputable def vg8abbababaabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,1,0]]
theorem geom8abbababaabb : SqPack.T5.Geo22.Sdac938a19804a7f9.fees.valid (1/64) (9/512) r8abbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdac938a19804a7f9.valid
theorem cents8abbababaabb : SqPack.T5.Geo22.Sdac938a19804a7f9.fees.pass 64 64 (select hg8abbababaabb hw) (select vg8abbababaabb vw) = true := by decide +kernel
theorem g8abbababaabb : At table 64 64 (1/64) (9/512) r8abbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbababaabb hg8abbababaabb vg8abbababaabb cents8abbababaabb
theorem g8abbababaab : At table 64 64 (1/64) (9/512) r8abbababaab := cutX (region := r8abbababaab) g8abbababaaba g8abbababaabb
theorem g8abbababaa : At table 64 64 (1/64) (9/512) r8abbababaa := cutY (region := r8abbababaa) g8abbababaaa g8abbababaab
noncomputable def r8abbababab : Panel := {r8abbababa with xl := r8abbababa.xl.mid r8abbababa.xr}
noncomputable def hg8abbababab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0],[2,0,0,8,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,3,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,3,0]]
noncomputable def vg8abbababab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,2,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,3,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8abbababab : SqPack.T5.Geo22.Se1282710482730f9.fees.valid (1/64) (9/512) r8abbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1282710482730f9.valid
theorem cents8abbababab : SqPack.T5.Geo22.Se1282710482730f9.fees.pass 64 64 (select hg8abbababab hw) (select vg8abbababab vw) = true := by decide +kernel
theorem g8abbababab : At table 64 64 (1/64) (9/512) r8abbababab := windowAt SqPack.T5.Cell22.Runs10.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbababab hg8abbababab vg8abbababab cents8abbababab
theorem g8abbababa : At table 64 64 (1/64) (9/512) r8abbababa := cutX (region := r8abbababa) g8abbababaa g8abbababab
noncomputable def r8abbababb : Panel := {r8abbabab with yl := r8abbabab.yl.mid r8abbabab.yr}
noncomputable def hg8abbababb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[3,0,0,9,0,0,0,0,0,0,0,0],[2,0,0,4,3,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,1]]
noncomputable def vg8abbababb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[3,0,0,2,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,3,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,1,0]]
theorem geom8abbababb : SqPack.T5.Geo22.S111d9bfa4c25be4a.fees.valid (1/64) (9/512) r8abbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S111d9bfa4c25be4a.valid
theorem cents8abbababb : SqPack.T5.Geo22.S111d9bfa4c25be4a.fees.pass 64 64 (select hg8abbababb hw) (select vg8abbababb vw) = true := by decide +kernel
theorem g8abbababb : At table 64 64 (1/64) (9/512) r8abbababb := windowAt SqPack.T5.Cell22.Runs10.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbababb hg8abbababb vg8abbababb cents8abbababb
theorem g8abbabab : At table 64 64 (1/64) (9/512) r8abbabab := cutY (region := r8abbabab) g8abbababa g8abbababb
theorem g8abbaba : At table 64 64 (1/64) (9/512) r8abbaba := cutX (region := r8abbaba) g8abbabaa g8abbabab
noncomputable def r8abbabb : Panel := {r8abbab with yl := r8abbab.yl.mid r8abbab.yr}
noncomputable def r8abbabba : Panel := {r8abbabb with xr := r8abbabb.xl.mid r8abbabb.xr}
noncomputable def hg8abbabba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,1],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,4,0,0,0,0,0,0,0,0],[2,0,0,4,3,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,3,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8abbabba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,3,0,4,0,0,0,0,0,0,0,0],[2,0,0,8,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8abbabba : SqPack.T5.Geo22.Sf58a888d8f1824da.fees.valid (1/64) (9/512) r8abbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf58a888d8f1824da.valid
theorem cents8abbabba : SqPack.T5.Geo22.Sf58a888d8f1824da.fees.pass 64 64 (select hg8abbabba hw) (select vg8abbabba vw) = true := by decide +kernel
theorem g8abbabba : At table 64 64 (1/64) (9/512) r8abbabba := windowAt SqPack.T5.Cell22.Runs10.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbabba hg8abbabba vg8abbabba cents8abbabba
noncomputable def r8abbabbb : Panel := {r8abbabb with xl := r8abbabb.xl.mid r8abbabb.xr}
noncomputable def hg8abbabbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[3,0,0,9,0,0,0,0,0,0,0,0],[2,0,0,1,0,1,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8abbabbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[3,0,0,1,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,4,3,0,0,0,0,0,0,0,0,0],[6,0,0,3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,1,0]]
theorem geom8abbabbb : SqPack.T5.Geo22.S2cc56523ba8766c2.fees.valid (1/64) (9/512) r8abbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cc56523ba8766c2.valid
theorem cents8abbabbb : SqPack.T5.Geo22.S2cc56523ba8766c2.fees.pass 64 64 (select hg8abbabbb hw) (select vg8abbabbb vw) = true := by decide +kernel
theorem g8abbabbb : At table 64 64 (1/64) (9/512) r8abbabbb := windowAt SqPack.T5.Cell22.Runs10.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbb hg8abbabbb vg8abbabbb cents8abbabbb
theorem g8abbabb : At table 64 64 (1/64) (9/512) r8abbabb := cutX (region := r8abbabb) g8abbabba g8abbabbb
theorem g8abbab : At table 64 64 (1/64) (9/512) r8abbab := cutY (region := r8abbab) g8abbaba g8abbabb
theorem g8abba : At table 64 64 (1/64) (9/512) r8abba := cutX (region := r8abba) g8abbaa g8abbab
theorem f8abba : Paid table 22 64 64 .right .right (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g8abba
noncomputable def r8abbb : Panel := relative .right .right 0 0
noncomputable def r8abbba : Panel := {r8abbb with xr := r8abbb.xl.mid r8abbb.xr}
noncomputable def r8abbbaa : Panel := {r8abbba with xr := r8abbba.xl.mid r8abbba.xr}
noncomputable def r8abbbaaa : Panel := {r8abbbaa with yr := r8abbbaa.yl.mid r8abbbaa.yr}
noncomputable def r8abbbaaaa : Panel := {r8abbbaaa with yr := r8abbbaaa.yl.mid r8abbbaaa.yr}
noncomputable def r8abbbaaaaa : Panel := {r8abbbaaaa with yr := r8abbbaaaa.yl.mid r8abbbaaaa.yr}
noncomputable def hg8abbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[3,0,0,2,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,3,0]]
noncomputable def vg8abbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0]]
theorem geom8abbbaaaaa : SqPack.T5.Geo22.S486e1bcc135a7894.fees.valid (9/512) (5/256) r8abbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S486e1bcc135a7894.valid
theorem cents8abbbaaaaa : SqPack.T5.Geo22.S486e1bcc135a7894.fees.pass 64 64 (select hg8abbbaaaaa hw) (select vg8abbbaaaaa vw) = true := by decide +kernel
theorem g8abbbaaaaa : At table 64 64 (9/512) (5/256) r8abbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaaaa hg8abbbaaaaa vg8abbbaaaaa cents8abbbaaaaa
noncomputable def r8abbbaaaab : Panel := {r8abbbaaaa with yl := r8abbbaaaa.yl.mid r8abbbaaaa.yr}
noncomputable def hg8abbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0]]
noncomputable def vg8abbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0]]
theorem geom8abbbaaaab : SqPack.T5.Geo22.Se99f64477dd173b5.fees.valid (9/512) (5/256) r8abbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se99f64477dd173b5.valid
theorem cents8abbbaaaab : SqPack.T5.Geo22.Se99f64477dd173b5.fees.pass 64 64 (select hg8abbbaaaab hw) (select vg8abbbaaaab vw) = true := by decide +kernel
theorem g8abbbaaaab : At table 64 64 (9/512) (5/256) r8abbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaaab hg8abbbaaaab vg8abbbaaaab cents8abbbaaaab
theorem g8abbbaaaa : At table 64 64 (9/512) (5/256) r8abbbaaaa := cutY (region := r8abbbaaaa) g8abbbaaaaa g8abbbaaaab
noncomputable def r8abbbaaab : Panel := {r8abbbaaa with yl := r8abbbaaa.yl.mid r8abbbaaa.yr}
noncomputable def hg8abbbaaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[3,0,0,2,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,1]]
noncomputable def vg8abbbaaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[3,0,0,1,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,3,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1,0],[0,0,0,0,0]]
theorem geom8abbbaaab : SqPack.T5.Geo22.Se22841ea3d94f58e.fees.valid (9/512) (5/256) r8abbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se22841ea3d94f58e.valid
theorem cents8abbbaaab : SqPack.T5.Geo22.Se22841ea3d94f58e.fees.pass 64 64 (select hg8abbbaaab hw) (select vg8abbbaaab vw) = true := by decide +kernel
theorem g8abbbaaab : At table 64 64 (9/512) (5/256) r8abbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaab hg8abbbaaab vg8abbbaaab cents8abbbaaab
theorem g8abbbaaa : At table 64 64 (9/512) (5/256) r8abbbaaa := cutY (region := r8abbbaaa) g8abbbaaaa g8abbbaaab
noncomputable def r8abbbaab : Panel := {r8abbbaa with yl := r8abbbaa.yl.mid r8abbbaa.yr}
noncomputable def r8abbbaaba : Panel := {r8abbbaab with yr := r8abbbaab.yl.mid r8abbbaab.yr}
noncomputable def hg8abbbaaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,2,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8abbbaaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,2,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,2,3,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1,0],[0,0,0,0,0]]
theorem geom8abbbaaba : SqPack.T5.Geo22.Sd25275a0bc9dc7ee.fees.valid (9/512) (5/256) r8abbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd25275a0bc9dc7ee.valid
theorem cents8abbbaaba : SqPack.T5.Geo22.Sd25275a0bc9dc7ee.fees.pass 64 64 (select hg8abbbaaba hw) (select vg8abbbaaba vw) = true := by decide +kernel
theorem g8abbbaaba : At table 64 64 (9/512) (5/256) r8abbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaba hg8abbbaaba vg8abbbaaba cents8abbbaaba
noncomputable def r8abbbaabb : Panel := {r8abbbaab with yl := r8abbbaab.yl.mid r8abbbaab.yr}
noncomputable def hg8abbbaabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,3,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,1,3,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,1,0,0,0,0]]
noncomputable def vg8abbbaabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,3,0,4,0,0,0,0,0,0,0,0],[2,0,0,8,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1,0],[1,0,0,0]]
theorem geom8abbbaabb : SqPack.T5.Geo22.Sda1a6e2381bfca9a.fees.valid (9/512) (5/256) r8abbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda1a6e2381bfca9a.valid
theorem cents8abbbaabb : SqPack.T5.Geo22.Sda1a6e2381bfca9a.fees.pass 64 64 (select hg8abbbaabb hw) (select vg8abbbaabb vw) = true := by decide +kernel
theorem g8abbbaabb : At table 64 64 (9/512) (5/256) r8abbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaabb hg8abbbaabb vg8abbbaabb cents8abbbaabb
theorem g8abbbaab : At table 64 64 (9/512) (5/256) r8abbbaab := cutY (region := r8abbbaab) g8abbbaaba g8abbbaabb
theorem g8abbbaa : At table 64 64 (9/512) (5/256) r8abbbaa := cutY (region := r8abbbaa) g8abbbaaa g8abbbaab
noncomputable def r8abbbab : Panel := {r8abbba with xl := r8abbba.xl.mid r8abbba.xr}
noncomputable def r8abbbaba : Panel := {r8abbbab with yr := r8abbbab.yl.mid r8abbbab.yr}
noncomputable def r8abbbabaa : Panel := {r8abbbaba with yr := r8abbbaba.yl.mid r8abbbaba.yr}
noncomputable def hg8abbbabaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0]]
noncomputable def vg8abbbabaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0]]
theorem geom8abbbabaa : SqPack.T5.Geo22.Se83737fc7767f265.fees.valid (9/512) (5/256) r8abbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se83737fc7767f265.valid
theorem cents8abbbabaa : SqPack.T5.Geo22.Se83737fc7767f265.fees.pass 64 64 (select hg8abbbabaa hw) (select vg8abbbabaa vw) = true := by decide +kernel
theorem g8abbbabaa : At table 64 64 (9/512) (5/256) r8abbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabaa hg8abbbabaa vg8abbbabaa cents8abbbabaa
noncomputable def r8abbbabab : Panel := {r8abbbaba with yl := r8abbbaba.yl.mid r8abbbaba.yr}
noncomputable def hg8abbbabab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,2,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,1]]
noncomputable def vg8abbbabab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,2,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,3,4,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0]]
theorem geom8abbbabab : SqPack.T5.Geo22.S91ab9bfba2912642.fees.valid (9/512) (5/256) r8abbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91ab9bfba2912642.valid
theorem cents8abbbabab : SqPack.T5.Geo22.S91ab9bfba2912642.fees.pass 64 64 (select hg8abbbabab hw) (select vg8abbbabab vw) = true := by decide +kernel
theorem g8abbbabab : At table 64 64 (9/512) (5/256) r8abbbabab := windowAt SqPack.T5.Cell22.Runs10.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabab hg8abbbabab vg8abbbabab cents8abbbabab
theorem g8abbbaba : At table 64 64 (9/512) (5/256) r8abbbaba := cutY (region := r8abbbaba) g8abbbabaa g8abbbabab
noncomputable def r8abbbabb : Panel := {r8abbbab with yl := r8abbbab.yl.mid r8abbbab.yr}
noncomputable def hg8abbbabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[4,5,0,0,0,0,0,1],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,1,1,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8abbbabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,8,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,8,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0]]
theorem geom8abbbabb : SqPack.T5.Geo22.S7a8ec417388819f0.fees.valid (9/512) (5/256) r8abbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a8ec417388819f0.valid
theorem cents8abbbabb : SqPack.T5.Geo22.S7a8ec417388819f0.fees.pass 64 64 (select hg8abbbabb hw) (select vg8abbbabb vw) = true := by decide +kernel
theorem g8abbbabb : At table 64 64 (9/512) (5/256) r8abbbabb := windowAt SqPack.T5.Cell22.Runs10.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabb hg8abbbabb vg8abbbabb cents8abbbabb
theorem g8abbbab : At table 64 64 (9/512) (5/256) r8abbbab := cutY (region := r8abbbab) g8abbbaba g8abbbabb
theorem g8abbba : At table 64 64 (9/512) (5/256) r8abbba := cutX (region := r8abbba) g8abbbaa g8abbbab
noncomputable def r8abbbb : Panel := {r8abbb with xl := r8abbb.xl.mid r8abbb.xr}
noncomputable def r8abbbba : Panel := {r8abbbb with xr := r8abbbb.xl.mid r8abbbb.xr}
noncomputable def r8abbbbaa : Panel := {r8abbbba with yr := r8abbbba.yl.mid r8abbbba.yr}
noncomputable def r8abbbbaaa : Panel := {r8abbbbaa with yr := r8abbbbaa.yl.mid r8abbbbaa.yr}
noncomputable def hg8abbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,3,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,1,3,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0]]
noncomputable def vg8abbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,3,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8abbbbaaa : SqPack.T5.Geo22.Scf8b32b3e703d033.fees.valid (9/512) (5/256) r8abbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf8b32b3e703d033.valid
theorem cents8abbbbaaa : SqPack.T5.Geo22.Scf8b32b3e703d033.fees.pass 64 64 (select hg8abbbbaaa hw) (select vg8abbbbaaa vw) = true := by decide +kernel
theorem g8abbbbaaa : At table 64 64 (9/512) (5/256) r8abbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaaa hg8abbbbaaa vg8abbbbaaa cents8abbbbaaa
noncomputable def r8abbbbaab : Panel := {r8abbbbaa with yl := r8abbbbaa.yl.mid r8abbbbaa.yr}
noncomputable def hg8abbbbaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,3,0,4,0,0,0,0,0,0,0,0],[2,0,0,4,3,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,1]]
noncomputable def vg8abbbbaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,2,0,0,4,0,0,0,0,0,0,0,0],[2,0,2,0,1,3,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,4,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8abbbbaab : SqPack.T5.Geo22.S8b3240f118cda089.fees.valid (9/512) (5/256) r8abbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b3240f118cda089.valid
theorem cents8abbbbaab : SqPack.T5.Geo22.S8b3240f118cda089.fees.pass 64 64 (select hg8abbbbaab hw) (select vg8abbbbaab vw) = true := by decide +kernel
theorem g8abbbbaab : At table 64 64 (9/512) (5/256) r8abbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaab hg8abbbbaab vg8abbbbaab cents8abbbbaab
theorem g8abbbbaa : At table 64 64 (9/512) (5/256) r8abbbbaa := cutY (region := r8abbbbaa) g8abbbbaaa g8abbbbaab
noncomputable def r8abbbbab : Panel := {r8abbbba with yl := r8abbbba.yl.mid r8abbbba.yr}
noncomputable def hg8abbbbab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,4,4,0,0,0,0,0,0,0,0],[2,0,0,4,3,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,1,0,0],[5,0,0,1,1,0,3,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8abbbbab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,3,0,4,0,0,0,0,0,0,0,0],[2,0,0,8,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8abbbbab : SqPack.T5.Geo22.Sc12478ed6b5e1b97.fees.valid (9/512) (5/256) r8abbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc12478ed6b5e1b97.valid
theorem cents8abbbbab : SqPack.T5.Geo22.Sc12478ed6b5e1b97.fees.pass 64 64 (select hg8abbbbab hw) (select vg8abbbbab vw) = true := by decide +kernel
theorem g8abbbbab : At table 64 64 (9/512) (5/256) r8abbbbab := windowAt SqPack.T5.Cell22.Runs10.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbab hg8abbbbab vg8abbbbab cents8abbbbab
theorem g8abbbba : At table 64 64 (9/512) (5/256) r8abbbba := cutY (region := r8abbbba) g8abbbbaa g8abbbbab
noncomputable def r8abbbbb : Panel := {r8abbbb with xl := r8abbbb.xl.mid r8abbbb.xr}
noncomputable def r8abbbbba : Panel := {r8abbbbb with yr := r8abbbbb.yl.mid r8abbbbb.yr}
noncomputable def r8abbbbbaa : Panel := {r8abbbbba with yr := r8abbbbba.yl.mid r8abbbbba.yr}
noncomputable def r8abbbbbaaa : Panel := {r8abbbbbaa with xr := r8abbbbbaa.xl.mid r8abbbbbaa.xr}
noncomputable def r8abbbbbaaaa : Panel := {r8abbbbbaaa with xr := r8abbbbbaaa.xl.mid r8abbbbbaaa.xr}
noncomputable def hg8abbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[3,0,0,9,0,0,0,0,0,0,0,0],[2,0,0,4,3,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0]]
noncomputable def vg8abbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0]]
theorem geom8abbbbbaaaa : SqPack.T5.Geo22.S27045030e02633b4.fees.valid (9/512) (5/256) r8abbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27045030e02633b4.valid
theorem cents8abbbbbaaaa : SqPack.T5.Geo22.S27045030e02633b4.fees.pass 64 64 (select hg8abbbbbaaaa hw) (select vg8abbbbbaaaa vw) = true := by decide +kernel
theorem g8abbbbbaaaa : At table 64 64 (9/512) (5/256) r8abbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbaaaa hg8abbbbbaaaa vg8abbbbbaaaa cents8abbbbbaaaa
noncomputable def r8abbbbbaaab : Panel := {r8abbbbbaaa with xl := r8abbbbbaaa.xl.mid r8abbbbbaaa.xr}
noncomputable def hg8abbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[3,0,0,9,0,0,0,0,0,0,0,0],[2,0,0,4,3,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,3,0]]
noncomputable def vg8abbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,1,0,0]]
theorem geom8abbbbbaaab : SqPack.T5.Geo22.S4dda6cf5953dffc9.fees.valid (9/512) (5/256) r8abbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4dda6cf5953dffc9.valid
theorem cents8abbbbbaaab : SqPack.T5.Geo22.S4dda6cf5953dffc9.fees.pass 64 64 (select hg8abbbbbaaab hw) (select vg8abbbbbaaab vw) = true := by decide +kernel
theorem g8abbbbbaaab : At table 64 64 (9/512) (5/256) r8abbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbaaab hg8abbbbbaaab vg8abbbbbaaab cents8abbbbbaaab
theorem g8abbbbbaaa : At table 64 64 (9/512) (5/256) r8abbbbbaaa := cutX (region := r8abbbbbaaa) g8abbbbbaaaa g8abbbbbaaab
noncomputable def r8abbbbbaab : Panel := {r8abbbbbaa with xl := r8abbbbbaa.xl.mid r8abbbbbaa.xr}
noncomputable def hg8abbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0],[2,0,0,8,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,3,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,3,0]]
noncomputable def vg8abbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,2,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,1,3,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,3,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8abbbbbaab : SqPack.T5.Geo22.Sd6062c819f5ed128.fees.valid (9/512) (5/256) r8abbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6062c819f5ed128.valid
theorem cents8abbbbbaab : SqPack.T5.Geo22.Sd6062c819f5ed128.fees.pass 64 64 (select hg8abbbbbaab hw) (select vg8abbbbbaab vw) = true := by decide +kernel
theorem g8abbbbbaab : At table 64 64 (9/512) (5/256) r8abbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbaab hg8abbbbbaab vg8abbbbbaab cents8abbbbbaab
theorem g8abbbbbaa : At table 64 64 (9/512) (5/256) r8abbbbbaa := cutX (region := r8abbbbbaa) g8abbbbbaaa g8abbbbbaab
noncomputable def r8abbbbbab : Panel := {r8abbbbba with yl := r8abbbbba.yl.mid r8abbbbba.yr}
noncomputable def hg8abbbbbab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0],[2,0,0,4,3,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,1]]
noncomputable def vg8abbbbbab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,2,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,3,4,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,1,0]]
theorem geom8abbbbbab : SqPack.T5.Geo22.S00948258f67c7ecb.fees.valid (9/512) (5/256) r8abbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00948258f67c7ecb.valid
theorem cents8abbbbbab : SqPack.T5.Geo22.S00948258f67c7ecb.fees.pass 64 64 (select hg8abbbbbab hw) (select vg8abbbbbab vw) = true := by decide +kernel
theorem g8abbbbbab : At table 64 64 (9/512) (5/256) r8abbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbab hg8abbbbbab vg8abbbbbab cents8abbbbbab
theorem g8abbbbba : At table 64 64 (9/512) (5/256) r8abbbbba := cutY (region := r8abbbbba) g8abbbbbaa g8abbbbbab
noncomputable def r8abbbbbb : Panel := {r8abbbbb with yl := r8abbbbb.yl.mid r8abbbbb.yr}
noncomputable def hg8abbbbbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[3,0,0,9,0,0,0,0,0,0,0,0],[2,0,0,4,3,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,1,0,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8abbbbbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[3,0,0,2,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,4,3,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,8,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,1,0]]
theorem geom8abbbbbb : SqPack.T5.Geo22.Se417a871c4996781.fees.valid (9/512) (5/256) r8abbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se417a871c4996781.valid
theorem cents8abbbbbb : SqPack.T5.Geo22.Se417a871c4996781.fees.pass 64 64 (select hg8abbbbbb hw) (select vg8abbbbbb vw) = true := by decide +kernel
theorem g8abbbbbb : At table 64 64 (9/512) (5/256) r8abbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbb hg8abbbbbb vg8abbbbbb cents8abbbbbb
theorem g8abbbbb : At table 64 64 (9/512) (5/256) r8abbbbb := cutY (region := r8abbbbb) g8abbbbba g8abbbbbb
theorem g8abbbb : At table 64 64 (9/512) (5/256) r8abbbb := cutX (region := r8abbbb) g8abbbba g8abbbbb
theorem g8abbb : At table 64 64 (9/512) (5/256) r8abbb := cutX (region := r8abbb) g8abbba g8abbbb
theorem f8abbb : Paid table 22 64 64 .right .right (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8abbb
theorem f8abb : Paid table 22 64 64 .right .right (1/64) (5/256) := SqPack.T5.FittedPhase.time f8abba f8abbb
#print axioms f8abb
end SqPack.T5.Cell22.Cut64N64B1
