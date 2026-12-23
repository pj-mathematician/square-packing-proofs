import SqPack.T5.Geo22.P00003
import SqPack.T5.Geo22.P00020
import SqPack.T5.Geo22.P00055
import SqPack.T5.Geo22.P00105
import SqPack.T5.Geo22.P00129
import SqPack.T5.Geo22.P00144
import SqPack.T5.Geo22.P00169
import SqPack.T5.Geo22.P00175
import SqPack.T5.Geo22.P00179
import SqPack.T5.Geo22.P00196
import SqPack.T5.Geo22.P00208
import SqPack.T5.Geo22.P00244
import SqPack.T5.Geo22.P00264
import SqPack.T5.Geo22.P00272
import SqPack.T5.Geo22.P00274
import SqPack.T5.Geo22.P00298
import SqPack.T5.Geo22.P06759
import SqPack.T5.Geo22.P06760
import SqPack.T5.Geo22.P07368
import SqPack.T5.Geo22.P07750
import SqPack.T5.Geo22.P07751
import SqPack.T5.Geo22.P07759
import SqPack.T5.Geo22.P07760
import SqPack.T5.Geo22.P07778
import SqPack.T5.Geo22.P07779
import SqPack.T5.Geo22.P07793
import SqPack.T5.Geo22.P07844
import SqPack.T5.Geo22.P07845
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut104N74B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut104N74B1
noncomputable def r8abba : Panel := relative .right .right 0 0
noncomputable def r8abbaa : Panel := {r8abba with xr := r8abba.xl.mid r8abba.xr}
noncomputable def r8abbaaa : Panel := {r8abbaa with yr := r8abbaa.yl.mid r8abbaa.yr}
noncomputable def r8abbaaaa : Panel := {r8abbaaa with xr := r8abbaaa.xl.mid r8abbaaa.xr}
noncomputable def r8abbaaaaa : Panel := {r8abbaaaa with yr := r8abbaaaa.yl.mid r8abbaaaa.yr}
noncomputable def r8abbaaaaaa : Panel := {r8abbaaaaa with xr := r8abbaaaaa.xl.mid r8abbaaaaa.xr}
noncomputable def r8abbaaaaaaa : Panel := {r8abbaaaaaa with yr := r8abbaaaaaa.yl.mid r8abbaaaaaa.yr}
noncomputable def hg8abbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,6,0,1,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,6]]
noncomputable def vg8abbaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0]]
theorem geom8abbaaaaaaa : SqPack.T5.Geo22.Scb80920631dfd890.fees.valid (1/64) (9/512) r8abbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb80920631dfd890.valid
theorem cents8abbaaaaaaa : SqPack.T5.Geo22.Scb80920631dfd890.fees.pass 104 74 (select hg8abbaaaaaaa hw) (select vg8abbaaaaaaa vw) = true := by decide +kernel
theorem g8abbaaaaaaa : At table 104 74 (1/64) (9/512) r8abbaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaaaaa hg8abbaaaaaaa vg8abbaaaaaaa cents8abbaaaaaaa
noncomputable def r8abbaaaaaab : Panel := {r8abbaaaaaa with yl := r8abbaaaaaa.yl.mid r8abbaaaaaa.yr}
noncomputable def hg8abbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0]]
noncomputable def vg8abbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8abbaaaaaab : SqPack.T5.Geo22.S92c26bc98e6e89f5.fees.valid (1/64) (9/512) r8abbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92c26bc98e6e89f5.valid
theorem cents8abbaaaaaab : SqPack.T5.Geo22.S92c26bc98e6e89f5.fees.pass 104 74 (select hg8abbaaaaaab hw) (select vg8abbaaaaaab vw) = true := by decide +kernel
theorem g8abbaaaaaab : At table 104 74 (1/64) (9/512) r8abbaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaaaab hg8abbaaaaaab vg8abbaaaaaab cents8abbaaaaaab
theorem g8abbaaaaaa : At table 104 74 (1/64) (9/512) r8abbaaaaaa := cutY (region := r8abbaaaaaa) g8abbaaaaaaa g8abbaaaaaab
noncomputable def r8abbaaaaab : Panel := {r8abbaaaaa with xl := r8abbaaaaa.xl.mid r8abbaaaaa.xr}
noncomputable def r8abbaaaaaba : Panel := {r8abbaaaaab with yr := r8abbaaaaab.yl.mid r8abbaaaaab.yr}
noncomputable def hg8abbaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,6,0,1,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,6]]
noncomputable def vg8abbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0]]
theorem geom8abbaaaaaba : SqPack.T5.Geo22.Sa3ce0e9c70e18e5c.fees.valid (1/64) (9/512) r8abbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3ce0e9c70e18e5c.valid
theorem cents8abbaaaaaba : SqPack.T5.Geo22.Sa3ce0e9c70e18e5c.fees.pass 104 74 (select hg8abbaaaaaba hw) (select vg8abbaaaaaba vw) = true := by decide +kernel
theorem g8abbaaaaaba : At table 104 74 (1/64) (9/512) r8abbaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaaaba hg8abbaaaaaba vg8abbaaaaaba cents8abbaaaaaba
noncomputable def r8abbaaaaabb : Panel := {r8abbaaaaab with yl := r8abbaaaaab.yl.mid r8abbaaaaab.yr}
noncomputable def r8abbaaaaabba : Panel := {r8abbaaaaabb with xr := r8abbaaaaabb.xl.mid r8abbaaaaabb.xr}
noncomputable def hg8abbaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,6,0]]
noncomputable def vg8abbaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8abbaaaaabba : SqPack.T5.Geo22.S5b709d91547bea88.fees.valid (1/64) (9/512) r8abbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b709d91547bea88.valid
theorem cents8abbaaaaabba : SqPack.T5.Geo22.S5b709d91547bea88.fees.pass 104 74 (select hg8abbaaaaabba hw) (select vg8abbaaaaabba vw) = true := by decide +kernel
theorem g8abbaaaaabba : At table 104 74 (1/64) (9/512) r8abbaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaaabba hg8abbaaaaabba vg8abbaaaaabba cents8abbaaaaabba
noncomputable def r8abbaaaaabbb : Panel := {r8abbaaaaabb with xl := r8abbaaaaabb.xl.mid r8abbaaaaabb.xr}
noncomputable def r8abbaaaaabbba : Panel := {r8abbaaaaabbb with yr := r8abbaaaaabbb.yl.mid r8abbaaaaabbb.yr}
noncomputable def hg8abbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,1,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,6]]
noncomputable def vg8abbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8abbaaaaabbba : SqPack.T5.Geo22.Sb591d3bf2112045d.fees.valid (1/64) (9/512) r8abbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb591d3bf2112045d.valid
theorem cents8abbaaaaabbba : SqPack.T5.Geo22.Sb591d3bf2112045d.fees.pass 104 74 (select hg8abbaaaaabbba hw) (select vg8abbaaaaabbba vw) = true := by decide +kernel
theorem g8abbaaaaabbba : At table 104 74 (1/64) (9/512) r8abbaaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaaabbba hg8abbaaaaabbba vg8abbaaaaabbba cents8abbaaaaabbba
noncomputable def r8abbaaaaabbbb : Panel := {r8abbaaaaabbb with yl := r8abbaaaaabbb.yl.mid r8abbaaaaabbb.yr}
noncomputable def hg8abbaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,6,0,1,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,6,0,2]]
noncomputable def vg8abbaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0]]
theorem geom8abbaaaaabbbb : SqPack.T5.Geo22.Sa09e0b6f34414387.fees.valid (1/64) (9/512) r8abbaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa09e0b6f34414387.valid
theorem cents8abbaaaaabbbb : SqPack.T5.Geo22.Sa09e0b6f34414387.fees.pass 104 74 (select hg8abbaaaaabbbb hw) (select vg8abbaaaaabbbb vw) = true := by decide +kernel
theorem g8abbaaaaabbbb : At table 104 74 (1/64) (9/512) r8abbaaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaaabbbb hg8abbaaaaabbbb vg8abbaaaaabbbb cents8abbaaaaabbbb
theorem g8abbaaaaabbb : At table 104 74 (1/64) (9/512) r8abbaaaaabbb := cutY (region := r8abbaaaaabbb) g8abbaaaaabbba g8abbaaaaabbbb
theorem g8abbaaaaabb : At table 104 74 (1/64) (9/512) r8abbaaaaabb := cutX (region := r8abbaaaaabb) g8abbaaaaabba g8abbaaaaabbb
theorem g8abbaaaaab : At table 104 74 (1/64) (9/512) r8abbaaaaab := cutY (region := r8abbaaaaab) g8abbaaaaaba g8abbaaaaabb
theorem g8abbaaaaa : At table 104 74 (1/64) (9/512) r8abbaaaaa := cutX (region := r8abbaaaaa) g8abbaaaaaa g8abbaaaaab
noncomputable def r8abbaaaab : Panel := {r8abbaaaa with yl := r8abbaaaa.yl.mid r8abbaaaa.yr}
noncomputable def hg8abbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,6,0,1,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,2,2,0]]
noncomputable def vg8abbaaaab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0]]
theorem geom8abbaaaab : SqPack.T5.Geo22.S5903515a8ad4957d.fees.valid (1/64) (9/512) r8abbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5903515a8ad4957d.valid
theorem cents8abbaaaab : SqPack.T5.Geo22.S5903515a8ad4957d.fees.pass 104 74 (select hg8abbaaaab hw) (select vg8abbaaaab vw) = true := by decide +kernel
theorem g8abbaaaab : At table 104 74 (1/64) (9/512) r8abbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaab hg8abbaaaab vg8abbaaaab cents8abbaaaab
theorem g8abbaaaa : At table 104 74 (1/64) (9/512) r8abbaaaa := cutY (region := r8abbaaaa) g8abbaaaaa g8abbaaaab
noncomputable def r8abbaaab : Panel := {r8abbaaa with xl := r8abbaaa.xl.mid r8abbaaa.xr}
noncomputable def r8abbaaaba : Panel := {r8abbaaab with yr := r8abbaaab.yl.mid r8abbaaab.yr}
noncomputable def r8abbaaabaa : Panel := {r8abbaaaba with xr := r8abbaaaba.xl.mid r8abbaaaba.xr}
noncomputable def r8abbaaabaaa : Panel := {r8abbaaabaa with yr := r8abbaaabaa.yl.mid r8abbaaabaa.yr}
noncomputable def hg8abbaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,6,0,1,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,6]]
noncomputable def vg8abbaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0]]
theorem geom8abbaaabaaa : SqPack.T5.Geo22.Sce55a50e91103730.fees.valid (1/64) (9/512) r8abbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce55a50e91103730.valid
theorem cents8abbaaabaaa : SqPack.T5.Geo22.Sce55a50e91103730.fees.pass 104 74 (select hg8abbaaabaaa hw) (select vg8abbaaabaaa vw) = true := by decide +kernel
theorem g8abbaaabaaa : At table 104 74 (1/64) (9/512) r8abbaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaabaaa hg8abbaaabaaa vg8abbaaabaaa cents8abbaaabaaa
noncomputable def r8abbaaabaab : Panel := {r8abbaaabaa with yl := r8abbaaabaa.yl.mid r8abbaaabaa.yr}
noncomputable def hg8abbaaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,1,1,2,0,1,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,7,0]]
noncomputable def vg8abbaaabaab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0]]
theorem geom8abbaaabaab : SqPack.T5.Geo22.S7cfb763931b61fe6.fees.valid (1/64) (9/512) r8abbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7cfb763931b61fe6.valid
theorem cents8abbaaabaab : SqPack.T5.Geo22.S7cfb763931b61fe6.fees.pass 104 74 (select hg8abbaaabaab hw) (select vg8abbaaabaab vw) = true := by decide +kernel
theorem g8abbaaabaab : At table 104 74 (1/64) (9/512) r8abbaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaabaab hg8abbaaabaab vg8abbaaabaab cents8abbaaabaab
theorem g8abbaaabaa : At table 104 74 (1/64) (9/512) r8abbaaabaa := cutY (region := r8abbaaabaa) g8abbaaabaaa g8abbaaabaab
noncomputable def r8abbaaabab : Panel := {r8abbaaaba with xl := r8abbaaaba.xl.mid r8abbaaaba.xr}
noncomputable def r8abbaaababa : Panel := {r8abbaaabab with yr := r8abbaaabab.yl.mid r8abbaaabab.yr}
noncomputable def hg8abbaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,6,0,1,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,6]]
noncomputable def vg8abbaaababa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,1]]
theorem geom8abbaaababa : SqPack.T5.Geo22.S6becaa96d88d7a84.fees.valid (1/64) (9/512) r8abbaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6becaa96d88d7a84.valid
theorem cents8abbaaababa : SqPack.T5.Geo22.S6becaa96d88d7a84.fees.pass 104 74 (select hg8abbaaababa hw) (select vg8abbaaababa vw) = true := by decide +kernel
theorem g8abbaaababa : At table 104 74 (1/64) (9/512) r8abbaaababa := windowAt SqPack.T5.Cell22.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaababa hg8abbaaababa vg8abbaaababa cents8abbaaababa
noncomputable def r8abbaaababb : Panel := {r8abbaaabab with yl := r8abbaaabab.yl.mid r8abbaaabab.yr}
noncomputable def r8abbaaababba : Panel := {r8abbaaababb with xr := r8abbaaababb.xl.mid r8abbaaababb.xr}
noncomputable def hg8abbaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,1,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,6,0]]
noncomputable def vg8abbaaababba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0]]
theorem geom8abbaaababba : SqPack.T5.Geo22.S898ca23489b18d47.fees.valid (1/64) (9/512) r8abbaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S898ca23489b18d47.valid
theorem cents8abbaaababba : SqPack.T5.Geo22.S898ca23489b18d47.fees.pass 104 74 (select hg8abbaaababba hw) (select vg8abbaaababba vw) = true := by decide +kernel
theorem g8abbaaababba : At table 104 74 (1/64) (9/512) r8abbaaababba := windowAt SqPack.T5.Cell22.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaababba hg8abbaaababba vg8abbaaababba cents8abbaaababba
noncomputable def r8abbaaababbb : Panel := {r8abbaaababb with xl := r8abbaaababb.xl.mid r8abbaaababb.xr}
noncomputable def hg8abbaaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,6,0,1,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,7,0]]
noncomputable def vg8abbaaababbb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0]]
theorem geom8abbaaababbb : SqPack.T5.Geo22.S3534c1bb7b0d4e65.fees.valid (1/64) (9/512) r8abbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3534c1bb7b0d4e65.valid
theorem cents8abbaaababbb : SqPack.T5.Geo22.S3534c1bb7b0d4e65.fees.pass 104 74 (select hg8abbaaababbb hw) (select vg8abbaaababbb vw) = true := by decide +kernel
theorem g8abbaaababbb : At table 104 74 (1/64) (9/512) r8abbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaababbb hg8abbaaababbb vg8abbaaababbb cents8abbaaababbb
theorem g8abbaaababb : At table 104 74 (1/64) (9/512) r8abbaaababb := cutX (region := r8abbaaababb) g8abbaaababba g8abbaaababbb
theorem g8abbaaabab : At table 104 74 (1/64) (9/512) r8abbaaabab := cutY (region := r8abbaaabab) g8abbaaababa g8abbaaababb
theorem g8abbaaaba : At table 104 74 (1/64) (9/512) r8abbaaaba := cutX (region := r8abbaaaba) g8abbaaabaa g8abbaaabab
noncomputable def r8abbaaabb : Panel := {r8abbaaab with yl := r8abbaaab.yl.mid r8abbaaab.yr}
noncomputable def hg8abbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,1,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,2,2,0]]
noncomputable def vg8abbaaabb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0]]
theorem geom8abbaaabb : SqPack.T5.Geo22.Sea1c6d58e57979f0.fees.valid (1/64) (9/512) r8abbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea1c6d58e57979f0.valid
theorem cents8abbaaabb : SqPack.T5.Geo22.Sea1c6d58e57979f0.fees.pass 104 74 (select hg8abbaaabb hw) (select vg8abbaaabb vw) = true := by decide +kernel
theorem g8abbaaabb : At table 104 74 (1/64) (9/512) r8abbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaabb hg8abbaaabb vg8abbaaabb cents8abbaaabb
theorem g8abbaaab : At table 104 74 (1/64) (9/512) r8abbaaab := cutY (region := r8abbaaab) g8abbaaaba g8abbaaabb
theorem g8abbaaa : At table 104 74 (1/64) (9/512) r8abbaaa := cutX (region := r8abbaaa) g8abbaaaa g8abbaaab
noncomputable def r8abbaab : Panel := {r8abbaa with yl := r8abbaa.yl.mid r8abbaa.yr}
noncomputable def r8abbaaba : Panel := {r8abbaab with xr := r8abbaab.xl.mid r8abbaab.xr}
noncomputable def r8abbaabaa : Panel := {r8abbaaba with yr := r8abbaaba.yl.mid r8abbaaba.yr}
noncomputable def hg8abbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,3,2,0,1,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,2,2,0]]
noncomputable def vg8abbaabaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0]]
theorem geom8abbaabaa : SqPack.T5.Geo22.S01e2470be1d8aba3.fees.valid (1/64) (9/512) r8abbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01e2470be1d8aba3.valid
theorem cents8abbaabaa : SqPack.T5.Geo22.S01e2470be1d8aba3.fees.pass 104 74 (select hg8abbaabaa hw) (select vg8abbaabaa vw) = true := by decide +kernel
theorem g8abbaabaa : At table 104 74 (1/64) (9/512) r8abbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabaa hg8abbaabaa vg8abbaabaa cents8abbaabaa
noncomputable def r8abbaabab : Panel := {r8abbaaba with yl := r8abbaaba.yl.mid r8abbaaba.yr}
noncomputable def hg8abbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,1,1,2,0,1,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,2,0,1,0]]
noncomputable def vg8abbaabab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8abbaabab : SqPack.T5.Geo22.Sadae4f965dfad698.fees.valid (1/64) (9/512) r8abbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadae4f965dfad698.valid
theorem cents8abbaabab : SqPack.T5.Geo22.Sadae4f965dfad698.fees.pass 104 74 (select hg8abbaabab hw) (select vg8abbaabab vw) = true := by decide +kernel
theorem g8abbaabab : At table 104 74 (1/64) (9/512) r8abbaabab := windowAt SqPack.T5.Cell22.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabab hg8abbaabab vg8abbaabab cents8abbaabab
theorem g8abbaaba : At table 104 74 (1/64) (9/512) r8abbaaba := cutY (region := r8abbaaba) g8abbaabaa g8abbaabab
noncomputable def r8abbaabb : Panel := {r8abbaab with xl := r8abbaab.xl.mid r8abbaab.xr}
noncomputable def r8abbaabba : Panel := {r8abbaabb with yr := r8abbaabb.yl.mid r8abbaabb.yr}
noncomputable def r8abbaabbaa : Panel := {r8abbaabba with xr := r8abbaabba.xl.mid r8abbaabba.xr}
noncomputable def hg8abbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0],[5,0,0,0,2,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,6,0,1,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,6,0,2,2,0]]
noncomputable def vg8abbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0]]
theorem geom8abbaabbaa : SqPack.T5.Geo22.S2f851f7de54a438a.fees.valid (1/64) (9/512) r8abbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f851f7de54a438a.valid
theorem cents8abbaabbaa : SqPack.T5.Geo22.S2f851f7de54a438a.fees.pass 104 74 (select hg8abbaabbaa hw) (select vg8abbaabbaa vw) = true := by decide +kernel
theorem g8abbaabbaa : At table 104 74 (1/64) (9/512) r8abbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabbaa hg8abbaabbaa vg8abbaabbaa cents8abbaabbaa
noncomputable def r8abbaabbab : Panel := {r8abbaabba with xl := r8abbaabba.xl.mid r8abbaabba.xr}
noncomputable def hg8abbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0],[5,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,6,0,1,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,6,0,2,2,0]]
noncomputable def vg8abbaabbab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,1]]
theorem geom8abbaabbab : SqPack.T5.Geo22.S8d40e9c8a8e64564.fees.valid (1/64) (9/512) r8abbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d40e9c8a8e64564.valid
theorem cents8abbaabbab : SqPack.T5.Geo22.S8d40e9c8a8e64564.fees.pass 104 74 (select hg8abbaabbab hw) (select vg8abbaabbab vw) = true := by decide +kernel
theorem g8abbaabbab : At table 104 74 (1/64) (9/512) r8abbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabbab hg8abbaabbab vg8abbaabbab cents8abbaabbab
theorem g8abbaabba : At table 104 74 (1/64) (9/512) r8abbaabba := cutX (region := r8abbaabba) g8abbaabbaa g8abbaabbab
noncomputable def r8abbaabbb : Panel := {r8abbaabb with yl := r8abbaabb.yl.mid r8abbaabb.yr}
noncomputable def r8abbaabbba : Panel := {r8abbaabbb with xr := r8abbaabbb.xl.mid r8abbaabbb.xr}
noncomputable def hg8abbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0],[5,0,0,0,2,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,6,0,1,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,2,0,1,0]]
noncomputable def vg8abbaabbba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0]]
theorem geom8abbaabbba : SqPack.T5.Geo22.Saadfc9439ad07493.fees.valid (1/64) (9/512) r8abbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saadfc9439ad07493.valid
theorem cents8abbaabbba : SqPack.T5.Geo22.Saadfc9439ad07493.fees.pass 104 74 (select hg8abbaabbba hw) (select vg8abbaabbba vw) = true := by decide +kernel
theorem g8abbaabbba : At table 104 74 (1/64) (9/512) r8abbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabbba hg8abbaabbba vg8abbaabbba cents8abbaabbba
noncomputable def r8abbaabbbb : Panel := {r8abbaabbb with xl := r8abbaabbb.xl.mid r8abbaabbb.xr}
noncomputable def hg8abbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0],[5,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,6,0,1,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,2,0,1,0]]
noncomputable def vg8abbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,1]]
theorem geom8abbaabbbb : SqPack.T5.Geo22.Sde5c8fe8a3599b44.fees.valid (1/64) (9/512) r8abbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde5c8fe8a3599b44.valid
theorem cents8abbaabbbb : SqPack.T5.Geo22.Sde5c8fe8a3599b44.fees.pass 104 74 (select hg8abbaabbbb hw) (select vg8abbaabbbb vw) = true := by decide +kernel
theorem g8abbaabbbb : At table 104 74 (1/64) (9/512) r8abbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabbbb hg8abbaabbbb vg8abbaabbbb cents8abbaabbbb
theorem g8abbaabbb : At table 104 74 (1/64) (9/512) r8abbaabbb := cutX (region := r8abbaabbb) g8abbaabbba g8abbaabbbb
theorem g8abbaabb : At table 104 74 (1/64) (9/512) r8abbaabb := cutY (region := r8abbaabb) g8abbaabba g8abbaabbb
theorem g8abbaab : At table 104 74 (1/64) (9/512) r8abbaab := cutX (region := r8abbaab) g8abbaaba g8abbaabb
theorem g8abbaa : At table 104 74 (1/64) (9/512) r8abbaa := cutY (region := r8abbaa) g8abbaaa g8abbaab
noncomputable def r8abbab : Panel := {r8abba with xl := r8abba.xl.mid r8abba.xr}
noncomputable def r8abbaba : Panel := {r8abbab with yr := r8abbab.yl.mid r8abbab.yr}
noncomputable def r8abbabaa : Panel := {r8abbaba with xr := r8abbaba.xl.mid r8abbaba.xr}
noncomputable def r8abbabaaa : Panel := {r8abbabaa with yr := r8abbabaa.yl.mid r8abbabaa.yr}
noncomputable def hg8abbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6]]
noncomputable def vg8abbabaaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0]]
theorem geom8abbabaaa : SqPack.T5.Geo22.S95adf13ab0a7950b.fees.valid (1/64) (9/512) r8abbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95adf13ab0a7950b.valid
theorem cents8abbabaaa : SqPack.T5.Geo22.S95adf13ab0a7950b.fees.pass 104 74 (select hg8abbabaaa hw) (select vg8abbabaaa vw) = true := by decide +kernel
theorem g8abbabaaa : At table 104 74 (1/64) (9/512) r8abbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbabaaa hg8abbabaaa vg8abbabaaa cents8abbabaaa
noncomputable def r8abbabaab : Panel := {r8abbabaa with yl := r8abbabaa.yl.mid r8abbabaa.yr}
noncomputable def hg8abbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,6,0,1,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,6,0,2]]
noncomputable def vg8abbabaab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0]]
theorem geom8abbabaab : SqPack.T5.Geo22.S02d2ca425cc70e09.fees.valid (1/64) (9/512) r8abbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02d2ca425cc70e09.valid
theorem cents8abbabaab : SqPack.T5.Geo22.S02d2ca425cc70e09.fees.pass 104 74 (select hg8abbabaab hw) (select vg8abbabaab vw) = true := by decide +kernel
theorem g8abbabaab : At table 104 74 (1/64) (9/512) r8abbabaab := windowAt SqPack.T5.Cell22.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbabaab hg8abbabaab vg8abbabaab cents8abbabaab
theorem g8abbabaa : At table 104 74 (1/64) (9/512) r8abbabaa := cutY (region := r8abbabaa) g8abbabaaa g8abbabaab
noncomputable def r8abbabab : Panel := {r8abbaba with xl := r8abbaba.xl.mid r8abbaba.xr}
noncomputable def r8abbababa : Panel := {r8abbabab with yr := r8abbabab.yl.mid r8abbabab.yr}
noncomputable def r8abbababaa : Panel := {r8abbababa with xr := r8abbababa.xl.mid r8abbababa.xr}
noncomputable def r8abbababaaa : Panel := {r8abbababaa with yr := r8abbababaa.yl.mid r8abbababaa.yr}
noncomputable def hg8abbababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,6,0,1,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,6]]
noncomputable def vg8abbababaaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0]]
theorem geom8abbababaaa : SqPack.T5.Geo22.Se2e74317e89def55.fees.valid (1/64) (9/512) r8abbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2e74317e89def55.valid
theorem cents8abbababaaa : SqPack.T5.Geo22.Se2e74317e89def55.fees.pass 104 74 (select hg8abbababaaa hw) (select vg8abbababaaa vw) = true := by decide +kernel
theorem g8abbababaaa : At table 104 74 (1/64) (9/512) r8abbababaaa := windowAt SqPack.T5.Cell22.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbababaaa hg8abbababaaa vg8abbababaaa cents8abbababaaa
noncomputable def r8abbababaab : Panel := {r8abbababaa with yl := r8abbababaa.yl.mid r8abbababaa.yr}
noncomputable def r8abbababaaba : Panel := {r8abbababaab with xr := r8abbababaab.xl.mid r8abbababaab.xr}
noncomputable def hg8abbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,6,0,1,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,7,0]]
noncomputable def vg8abbababaaba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0]]
theorem geom8abbababaaba : SqPack.T5.Geo22.S773c43445be47461.fees.valid (1/64) (9/512) r8abbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S773c43445be47461.valid
theorem cents8abbababaaba : SqPack.T5.Geo22.S773c43445be47461.fees.pass 104 74 (select hg8abbababaaba hw) (select vg8abbababaaba vw) = true := by decide +kernel
theorem g8abbababaaba : At table 104 74 (1/64) (9/512) r8abbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbababaaba hg8abbababaaba vg8abbababaaba cents8abbababaaba
noncomputable def r8abbababaabb : Panel := {r8abbababaab with xl := r8abbababaab.xl.mid r8abbababaab.xr}
noncomputable def hg8abbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,6,0,1,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,7]]
noncomputable def vg8abbababaabb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,2]]
theorem geom8abbababaabb : SqPack.T5.Geo22.Sdac938a19804a7f9.fees.valid (1/64) (9/512) r8abbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdac938a19804a7f9.valid
theorem cents8abbababaabb : SqPack.T5.Geo22.Sdac938a19804a7f9.fees.pass 104 74 (select hg8abbababaabb hw) (select vg8abbababaabb vw) = true := by decide +kernel
theorem g8abbababaabb : At table 104 74 (1/64) (9/512) r8abbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbababaabb hg8abbababaabb vg8abbababaabb cents8abbababaabb
theorem g8abbababaab : At table 104 74 (1/64) (9/512) r8abbababaab := cutX (region := r8abbababaab) g8abbababaaba g8abbababaabb
theorem g8abbababaa : At table 104 74 (1/64) (9/512) r8abbababaa := cutY (region := r8abbababaa) g8abbababaaa g8abbababaab
noncomputable def r8abbababab : Panel := {r8abbababa with xl := r8abbababa.xl.mid r8abbababa.xr}
noncomputable def hg8abbababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0],[5,0,0,0,2,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,6,0,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0],[1,0,0,0,0,0,0,0,6]]
noncomputable def vg8abbababab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
theorem geom8abbababab : SqPack.T5.Geo22.Se1282710482730f9.fees.valid (1/64) (9/512) r8abbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1282710482730f9.valid
theorem cents8abbababab : SqPack.T5.Geo22.Se1282710482730f9.fees.pass 104 74 (select hg8abbababab hw) (select vg8abbababab vw) = true := by decide +kernel
theorem g8abbababab : At table 104 74 (1/64) (9/512) r8abbababab := windowAt SqPack.T5.Cell22.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbababab hg8abbababab vg8abbababab cents8abbababab
theorem g8abbababa : At table 104 74 (1/64) (9/512) r8abbababa := cutX (region := r8abbababa) g8abbababaa g8abbababab
noncomputable def r8abbababb : Panel := {r8abbabab with yl := r8abbabab.yl.mid r8abbabab.yr}
noncomputable def hg8abbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,2,2]]
noncomputable def vg8abbababb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,1]]
theorem geom8abbababb : SqPack.T5.Geo22.S111d9bfa4c25be4a.fees.valid (1/64) (9/512) r8abbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S111d9bfa4c25be4a.valid
theorem cents8abbababb : SqPack.T5.Geo22.S111d9bfa4c25be4a.fees.pass 104 74 (select hg8abbababb hw) (select vg8abbababb vw) = true := by decide +kernel
theorem g8abbababb : At table 104 74 (1/64) (9/512) r8abbababb := windowAt SqPack.T5.Cell22.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbababb hg8abbababb vg8abbababb cents8abbababb
theorem g8abbabab : At table 104 74 (1/64) (9/512) r8abbabab := cutY (region := r8abbabab) g8abbababa g8abbababb
theorem g8abbaba : At table 104 74 (1/64) (9/512) r8abbaba := cutX (region := r8abbaba) g8abbabaa g8abbabab
noncomputable def r8abbabb : Panel := {r8abbab with yl := r8abbab.yl.mid r8abbab.yr}
noncomputable def r8abbabba : Panel := {r8abbabb with xr := r8abbabb.xl.mid r8abbabb.xr}
noncomputable def hg8abbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,2,2,0]]
noncomputable def vg8abbabba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0]]
theorem geom8abbabba : SqPack.T5.Geo22.Sf58a888d8f1824da.fees.valid (1/64) (9/512) r8abbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf58a888d8f1824da.valid
theorem cents8abbabba : SqPack.T5.Geo22.Sf58a888d8f1824da.fees.pass 104 74 (select hg8abbabba hw) (select vg8abbabba vw) = true := by decide +kernel
theorem g8abbabba : At table 104 74 (1/64) (9/512) r8abbabba := windowAt SqPack.T5.Cell22.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbabba hg8abbabba vg8abbabba cents8abbabba
noncomputable def r8abbabbb : Panel := {r8abbabb with xl := r8abbabb.xl.mid r8abbabb.xr}
noncomputable def r8abbabbba : Panel := {r8abbabbb with yr := r8abbabbb.yl.mid r8abbabbb.yr}
noncomputable def hg8abbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,6,0,1,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,2,2,0]]
noncomputable def vg8abbabbba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,1]]
theorem geom8abbabbba : SqPack.T5.Geo22.S2e6bfc016e1b21f6.fees.valid (1/64) (9/512) r8abbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e6bfc016e1b21f6.valid
theorem cents8abbabbba : SqPack.T5.Geo22.S2e6bfc016e1b21f6.fees.pass 104 74 (select hg8abbabbba hw) (select vg8abbabbba vw) = true := by decide +kernel
theorem g8abbabbba : At table 104 74 (1/64) (9/512) r8abbabbba := windowAt SqPack.T5.Cell22.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbba hg8abbabbba vg8abbabbba cents8abbabbba
noncomputable def r8abbabbbb : Panel := {r8abbabbb with yl := r8abbabbb.yl.mid r8abbabbb.yr}
noncomputable def hg8abbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,6,0,1,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,2,0,1,0]]
noncomputable def vg8abbabbbb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,1]]
theorem geom8abbabbbb : SqPack.T5.Geo22.S60a8ba1589422ad4.fees.valid (1/64) (9/512) r8abbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60a8ba1589422ad4.valid
theorem cents8abbabbbb : SqPack.T5.Geo22.S60a8ba1589422ad4.fees.pass 104 74 (select hg8abbabbbb hw) (select vg8abbabbbb vw) = true := by decide +kernel
theorem g8abbabbbb : At table 104 74 (1/64) (9/512) r8abbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 104 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbbb hg8abbabbbb vg8abbabbbb cents8abbabbbb
theorem g8abbabbb : At table 104 74 (1/64) (9/512) r8abbabbb := cutY (region := r8abbabbb) g8abbabbba g8abbabbbb
theorem g8abbabb : At table 104 74 (1/64) (9/512) r8abbabb := cutX (region := r8abbabb) g8abbabba g8abbabbb
theorem g8abbab : At table 104 74 (1/64) (9/512) r8abbab := cutY (region := r8abbab) g8abbaba g8abbabb
theorem g8abba : At table 104 74 (1/64) (9/512) r8abba := cutX (region := r8abba) g8abbaa g8abbab
theorem f8abba : Paid table 22 104 74 .right .right (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g8abba
#print axioms f8abba
end SqPack.T5.Cell22.Cut104N74B1
