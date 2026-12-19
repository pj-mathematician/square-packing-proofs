import SqPack.T5.Geo12.P06674
import SqPack.T5.Geo12.P06675
import SqPack.T5.Geo12.P06676
import SqPack.T5.Geo12.P06677
import SqPack.T5.Geo12.P06678
import SqPack.T5.Geo12.P08870
import SqPack.T5.Geo12.P08871
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut15N65B0Frame0
import SqPack.T5.Cell20.Cut15N65B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut15N65B0
noncomputable def r3abbaa : Panel := {r3abba with yr := r3abba.yl.mid r3abba.yr}
noncomputable def r3abbaaa : Panel := {r3abbaa with xr := r3abbaa.xl.mid r3abbaa.xr}
noncomputable def r3abbaaaa : Panel := {r3abbaaa with yr := r3abbaaa.yl.mid r3abbaaa.yr}
noncomputable def r3abbaaaaa : Panel := {r3abbaaaa with xr := r3abbaaaa.xl.mid r3abbaaaa.xr}
noncomputable def r3abbaaaaaa : Panel := {r3abbaaaaa with yr := r3abbaaaaa.yl.mid r3abbaaaaa.yr}
noncomputable def r3abbaaaaaaa : Panel := {r3abbaaaaaa with xr := r3abbaaaaaa.xl.mid r3abbaaaaaa.xr}
noncomputable def hg3abbaaaaaaa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[2,0,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaaaaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaaaaa : SqPack.T5.Geo12.Se503025a46391d40.fees.valid (1/8192) (1/4096) r3abbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se503025a46391d40.valid
theorem cents3abbaaaaaaa : SqPack.T5.Geo12.Se503025a46391d40.fees.pass 15 65 (select hg3abbaaaaaaa hw) (select vg3abbaaaaaaa vw) = true := by decide +kernel
theorem g3abbaaaaaaa : At table 15 65 (1/8192) (1/4096) r3abbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaaaaa hg3abbaaaaaaa vg3abbaaaaaaa cents3abbaaaaaaa
noncomputable def r3abbaaaaaab : Panel := {r3abbaaaaaa with xl := r3abbaaaaaa.xl.mid r3abbaaaaaa.xr}
noncomputable def r3abbaaaaaaba : Panel := {r3abbaaaaaab with yr := r3abbaaaaaab.yl.mid r3abbaaaaaab.yr}
noncomputable def r3abbaaaaaabaa : Panel := {r3abbaaaaaaba with xr := r3abbaaaaaaba.xl.mid r3abbaaaaaaba.xr}
noncomputable def r3abbaaaaaabaaa : Panel := {r3abbaaaaaabaa with yr := r3abbaaaaaabaa.yl.mid r3abbaaaaaabaa.yr}
noncomputable def r3abbaaaaaabaaaa : Panel := {r3abbaaaaaabaaa with xr := r3abbaaaaaabaaa.xl.mid r3abbaaaaaabaaa.xr}
noncomputable def hg3abbaaaaaabaaaa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[2,0,4,0,0,0,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3abbaaaaaabaaaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[10,0],[5,0,6,0,0,0],[5,4,1,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaaaabaaaa : SqPack.T5.Geo12.Sae42d2f1d8ab72c0.fees.valid (1/8192) (1/4096) r3abbaaaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae42d2f1d8ab72c0.valid
theorem cents3abbaaaaaabaaaa : SqPack.T5.Geo12.Sae42d2f1d8ab72c0.fees.pass 15 65 (select hg3abbaaaaaabaaaa hw) (select vg3abbaaaaaabaaaa vw) = true := by decide +kernel
theorem g3abbaaaaaabaaaa : At table 15 65 (1/8192) (1/4096) r3abbaaaaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaaaabaaaa hg3abbaaaaaabaaaa vg3abbaaaaaabaaaa cents3abbaaaaaabaaaa
noncomputable def r3abbaaaaaabaaab : Panel := {r3abbaaaaaabaaa with xl := r3abbaaaaaabaaa.xl.mid r3abbaaaaaabaaa.xr}
noncomputable def hg3abbaaaaaabaaab : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[2,0,4,0,1,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3abbaaaaaabaaab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaaaabaaab : SqPack.T5.Geo12.Se14dc38492b3fab6.fees.valid (1/8192) (1/4096) r3abbaaaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se14dc38492b3fab6.valid
theorem cents3abbaaaaaabaaab : SqPack.T5.Geo12.Se14dc38492b3fab6.fees.pass 15 65 (select hg3abbaaaaaabaaab hw) (select vg3abbaaaaaabaaab vw) = true := by decide +kernel
theorem g3abbaaaaaabaaab : At table 15 65 (1/8192) (1/4096) r3abbaaaaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaaaabaaab hg3abbaaaaaabaaab vg3abbaaaaaabaaab cents3abbaaaaaabaaab
theorem g3abbaaaaaabaaa : At table 15 65 (1/8192) (1/4096) r3abbaaaaaabaaa := cutX (region := r3abbaaaaaabaaa) g3abbaaaaaabaaaa g3abbaaaaaabaaab
noncomputable def r3abbaaaaaabaab : Panel := {r3abbaaaaaabaa with yl := r3abbaaaaaabaa.yl.mid r3abbaaaaaabaa.yr}
noncomputable def hg3abbaaaaaabaab : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaaaabaab : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaaaabaab : SqPack.T5.Geo12.Sd71380c3ca0248d7.fees.valid (1/8192) (1/4096) r3abbaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd71380c3ca0248d7.valid
theorem cents3abbaaaaaabaab : SqPack.T5.Geo12.Sd71380c3ca0248d7.fees.pass 15 65 (select hg3abbaaaaaabaab hw) (select vg3abbaaaaaabaab vw) = true := by decide +kernel
theorem g3abbaaaaaabaab : At table 15 65 (1/8192) (1/4096) r3abbaaaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaaaabaab hg3abbaaaaaabaab vg3abbaaaaaabaab cents3abbaaaaaabaab
theorem g3abbaaaaaabaa : At table 15 65 (1/8192) (1/4096) r3abbaaaaaabaa := cutY (region := r3abbaaaaaabaa) g3abbaaaaaabaaa g3abbaaaaaabaab
noncomputable def r3abbaaaaaabab : Panel := {r3abbaaaaaaba with xl := r3abbaaaaaaba.xl.mid r3abbaaaaaaba.xr}
noncomputable def r3abbaaaaaababa : Panel := {r3abbaaaaaabab with yr := r3abbaaaaaabab.yl.mid r3abbaaaaaabab.yr}
noncomputable def hg3abbaaaaaababa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3abbaaaaaababa : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaaaababa : SqPack.T5.Geo12.Sba6684d8f3fbbf65.fees.valid (1/8192) (1/4096) r3abbaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba6684d8f3fbbf65.valid
theorem cents3abbaaaaaababa : SqPack.T5.Geo12.Sba6684d8f3fbbf65.fees.pass 15 65 (select hg3abbaaaaaababa hw) (select vg3abbaaaaaababa vw) = true := by decide +kernel
theorem g3abbaaaaaababa : At table 15 65 (1/8192) (1/4096) r3abbaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaaaababa hg3abbaaaaaababa vg3abbaaaaaababa cents3abbaaaaaababa
noncomputable def r3abbaaaaaababb : Panel := {r3abbaaaaaabab with yl := r3abbaaaaaabab.yl.mid r3abbaaaaaabab.yr}
noncomputable def hg3abbaaaaaababb : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaaaababb : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaaaababb : SqPack.T5.Geo12.S148fca8203c410bf.fees.valid (1/8192) (1/4096) r3abbaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S148fca8203c410bf.valid
theorem cents3abbaaaaaababb : SqPack.T5.Geo12.S148fca8203c410bf.fees.pass 15 65 (select hg3abbaaaaaababb hw) (select vg3abbaaaaaababb vw) = true := by decide +kernel
theorem g3abbaaaaaababb : At table 15 65 (1/8192) (1/4096) r3abbaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaaaababb hg3abbaaaaaababb vg3abbaaaaaababb cents3abbaaaaaababb
theorem g3abbaaaaaabab : At table 15 65 (1/8192) (1/4096) r3abbaaaaaabab := cutY (region := r3abbaaaaaabab) g3abbaaaaaababa g3abbaaaaaababb
theorem g3abbaaaaaaba : At table 15 65 (1/8192) (1/4096) r3abbaaaaaaba := cutX (region := r3abbaaaaaaba) g3abbaaaaaabaa g3abbaaaaaabab
noncomputable def r3abbaaaaaabb : Panel := {r3abbaaaaaab with yl := r3abbaaaaaab.yl.mid r3abbaaaaaab.yr}
noncomputable def hg3abbaaaaaabb : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaaaabb : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaaaabb : SqPack.T5.Geo12.S349b3aaf0b3acbc0.fees.valid (1/8192) (1/4096) r3abbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S349b3aaf0b3acbc0.valid
theorem cents3abbaaaaaabb : SqPack.T5.Geo12.S349b3aaf0b3acbc0.fees.pass 15 65 (select hg3abbaaaaaabb hw) (select vg3abbaaaaaabb vw) = true := by decide +kernel
theorem g3abbaaaaaabb : At table 15 65 (1/8192) (1/4096) r3abbaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaaaabb hg3abbaaaaaabb vg3abbaaaaaabb cents3abbaaaaaabb
theorem g3abbaaaaaab : At table 15 65 (1/8192) (1/4096) r3abbaaaaaab := cutY (region := r3abbaaaaaab) g3abbaaaaaaba g3abbaaaaaabb
theorem g3abbaaaaaa : At table 15 65 (1/8192) (1/4096) r3abbaaaaaa := cutX (region := r3abbaaaaaa) g3abbaaaaaaa g3abbaaaaaab
noncomputable def r3abbaaaaab : Panel := {r3abbaaaaa with yl := r3abbaaaaa.yl.mid r3abbaaaaa.yr}
noncomputable def r3abbaaaaaba : Panel := {r3abbaaaaab with xr := r3abbaaaaab.xl.mid r3abbaaaaab.xr}
noncomputable def r3abbaaaaabaa : Panel := {r3abbaaaaaba with yr := r3abbaaaaaba.yl.mid r3abbaaaaaba.yr}
noncomputable def hg3abbaaaaabaa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaaabaa : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaaabaa : SqPack.T5.Geo12.S4a12b84a90d9403c.fees.valid (1/8192) (1/4096) r3abbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a12b84a90d9403c.valid
theorem cents3abbaaaaabaa : SqPack.T5.Geo12.S4a12b84a90d9403c.fees.pass 15 65 (select hg3abbaaaaabaa hw) (select vg3abbaaaaabaa vw) = true := by decide +kernel
theorem g3abbaaaaabaa : At table 15 65 (1/8192) (1/4096) r3abbaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaaabaa hg3abbaaaaabaa vg3abbaaaaabaa cents3abbaaaaabaa
noncomputable def r3abbaaaaabab : Panel := {r3abbaaaaaba with yl := r3abbaaaaaba.yl.mid r3abbaaaaaba.yr}
noncomputable def hg3abbaaaaabab : List (List ℕ) := [[0,0,0,0,7,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaaabab : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaaabab : SqPack.T5.Geo12.Se2708692862339ed.fees.valid (1/8192) (1/4096) r3abbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2708692862339ed.valid
theorem cents3abbaaaaabab : SqPack.T5.Geo12.Se2708692862339ed.fees.pass 15 65 (select hg3abbaaaaabab hw) (select vg3abbaaaaabab vw) = true := by decide +kernel
theorem g3abbaaaaabab : At table 15 65 (1/8192) (1/4096) r3abbaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaaabab hg3abbaaaaabab vg3abbaaaaabab cents3abbaaaaabab
theorem g3abbaaaaaba : At table 15 65 (1/8192) (1/4096) r3abbaaaaaba := cutY (region := r3abbaaaaaba) g3abbaaaaabaa g3abbaaaaabab
noncomputable def r3abbaaaaabb : Panel := {r3abbaaaaab with xl := r3abbaaaaab.xl.mid r3abbaaaaab.xr}
noncomputable def hg3abbaaaaabb : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[2,0,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaaabb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaaabb : SqPack.T5.Geo12.Sb1aa7ae9c66ac597.fees.valid (1/8192) (1/4096) r3abbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1aa7ae9c66ac597.valid
theorem cents3abbaaaaabb : SqPack.T5.Geo12.Sb1aa7ae9c66ac597.fees.pass 15 65 (select hg3abbaaaaabb hw) (select vg3abbaaaaabb vw) = true := by decide +kernel
theorem g3abbaaaaabb : At table 15 65 (1/8192) (1/4096) r3abbaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaaabb hg3abbaaaaabb vg3abbaaaaabb cents3abbaaaaabb
theorem g3abbaaaaab : At table 15 65 (1/8192) (1/4096) r3abbaaaaab := cutX (region := r3abbaaaaab) g3abbaaaaaba g3abbaaaaabb
theorem g3abbaaaaa : At table 15 65 (1/8192) (1/4096) r3abbaaaaa := cutY (region := r3abbaaaaa) g3abbaaaaaa g3abbaaaaab
noncomputable def r3abbaaaab : Panel := {r3abbaaaa with xl := r3abbaaaa.xl.mid r3abbaaaa.xr}
noncomputable def r3abbaaaaba : Panel := {r3abbaaaab with yr := r3abbaaaab.yl.mid r3abbaaaab.yr}
noncomputable def r3abbaaaabaa : Panel := {r3abbaaaaba with xr := r3abbaaaaba.xl.mid r3abbaaaaba.xr}
noncomputable def r3abbaaaabaaa : Panel := {r3abbaaaabaa with yr := r3abbaaaabaa.yl.mid r3abbaaaabaa.yr}
noncomputable def r3abbaaaabaaaa : Panel := {r3abbaaaabaaa with xr := r3abbaaaabaaa.xl.mid r3abbaaaabaaa.xr}
noncomputable def r3abbaaaabaaaaa : Panel := {r3abbaaaabaaaa with yr := r3abbaaaabaaaa.yl.mid r3abbaaaabaaaa.yr}
noncomputable def hg3abbaaaabaaaaa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,1],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3abbaaaabaaaaa : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaabaaaaa : SqPack.T5.Geo12.S672435e1442a52a2.fees.valid (1/8192) (1/4096) r3abbaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S672435e1442a52a2.valid
theorem cents3abbaaaabaaaaa : SqPack.T5.Geo12.S672435e1442a52a2.fees.pass 15 65 (select hg3abbaaaabaaaaa hw) (select vg3abbaaaabaaaaa vw) = true := by decide +kernel
theorem g3abbaaaabaaaaa : At table 15 65 (1/8192) (1/4096) r3abbaaaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaabaaaaa hg3abbaaaabaaaaa vg3abbaaaabaaaaa cents3abbaaaabaaaaa
noncomputable def r3abbaaaabaaaab : Panel := {r3abbaaaabaaaa with yl := r3abbaaaabaaaa.yl.mid r3abbaaaabaaaa.yr}
noncomputable def hg3abbaaaabaaaab : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaabaaaab : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaabaaaab : SqPack.T5.Geo12.S8ceafc013ae755f5.fees.valid (1/8192) (1/4096) r3abbaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ceafc013ae755f5.valid
theorem cents3abbaaaabaaaab : SqPack.T5.Geo12.S8ceafc013ae755f5.fees.pass 15 65 (select hg3abbaaaabaaaab hw) (select vg3abbaaaabaaaab vw) = true := by decide +kernel
theorem g3abbaaaabaaaab : At table 15 65 (1/8192) (1/4096) r3abbaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaabaaaab hg3abbaaaabaaaab vg3abbaaaabaaaab cents3abbaaaabaaaab
theorem g3abbaaaabaaaa : At table 15 65 (1/8192) (1/4096) r3abbaaaabaaaa := cutY (region := r3abbaaaabaaaa) g3abbaaaabaaaaa g3abbaaaabaaaab
noncomputable def r3abbaaaabaaab : Panel := {r3abbaaaabaaa with xl := r3abbaaaabaaa.xl.mid r3abbaaaabaaa.xr}
noncomputable def r3abbaaaabaaaba : Panel := {r3abbaaaabaaab with yr := r3abbaaaabaaab.yl.mid r3abbaaaabaaab.yr}
noncomputable def hg3abbaaaabaaaba : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3abbaaaabaaaba : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaabaaaba : SqPack.T5.Geo12.S5106ea974987a596.fees.valid (1/8192) (1/4096) r3abbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5106ea974987a596.valid
theorem cents3abbaaaabaaaba : SqPack.T5.Geo12.S5106ea974987a596.fees.pass 15 65 (select hg3abbaaaabaaaba hw) (select vg3abbaaaabaaaba vw) = true := by decide +kernel
theorem g3abbaaaabaaaba : At table 15 65 (1/8192) (1/4096) r3abbaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaabaaaba hg3abbaaaabaaaba vg3abbaaaabaaaba cents3abbaaaabaaaba
noncomputable def r3abbaaaabaaabb : Panel := {r3abbaaaabaaab with yl := r3abbaaaabaaab.yl.mid r3abbaaaabaaab.yr}
noncomputable def hg3abbaaaabaaabb : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaabaaabb : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaabaaabb : SqPack.T5.Geo12.Sce592ed924091f0e.fees.valid (1/8192) (1/4096) r3abbaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce592ed924091f0e.valid
theorem cents3abbaaaabaaabb : SqPack.T5.Geo12.Sce592ed924091f0e.fees.pass 15 65 (select hg3abbaaaabaaabb hw) (select vg3abbaaaabaaabb vw) = true := by decide +kernel
theorem g3abbaaaabaaabb : At table 15 65 (1/8192) (1/4096) r3abbaaaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaabaaabb hg3abbaaaabaaabb vg3abbaaaabaaabb cents3abbaaaabaaabb
theorem g3abbaaaabaaab : At table 15 65 (1/8192) (1/4096) r3abbaaaabaaab := cutY (region := r3abbaaaabaaab) g3abbaaaabaaaba g3abbaaaabaaabb
theorem g3abbaaaabaaa : At table 15 65 (1/8192) (1/4096) r3abbaaaabaaa := cutX (region := r3abbaaaabaaa) g3abbaaaabaaaa g3abbaaaabaaab
noncomputable def r3abbaaaabaab : Panel := {r3abbaaaabaa with yl := r3abbaaaabaa.yl.mid r3abbaaaabaa.yr}
noncomputable def hg3abbaaaabaab : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaabaab : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaabaab : SqPack.T5.Geo12.S17f83ee3ec45762d.fees.valid (1/8192) (1/4096) r3abbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17f83ee3ec45762d.valid
theorem cents3abbaaaabaab : SqPack.T5.Geo12.S17f83ee3ec45762d.fees.pass 15 65 (select hg3abbaaaabaab hw) (select vg3abbaaaabaab vw) = true := by decide +kernel
theorem g3abbaaaabaab : At table 15 65 (1/8192) (1/4096) r3abbaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaabaab hg3abbaaaabaab vg3abbaaaabaab cents3abbaaaabaab
theorem g3abbaaaabaa : At table 15 65 (1/8192) (1/4096) r3abbaaaabaa := cutY (region := r3abbaaaabaa) g3abbaaaabaaa g3abbaaaabaab
noncomputable def r3abbaaaabab : Panel := {r3abbaaaaba with xl := r3abbaaaaba.xl.mid r3abbaaaaba.xr}
noncomputable def r3abbaaaababa : Panel := {r3abbaaaabab with yr := r3abbaaaabab.yl.mid r3abbaaaabab.yr}
noncomputable def r3abbaaaababaa : Panel := {r3abbaaaababa with xr := r3abbaaaababa.xl.mid r3abbaaaababa.xr}
noncomputable def r3abbaaaababaaa : Panel := {r3abbaaaababaa with yr := r3abbaaaababaa.yl.mid r3abbaaaababaa.yr}
noncomputable def hg3abbaaaababaaa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3abbaaaababaaa : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaababaaa : SqPack.T5.Geo12.S9fdad4f98588761b.fees.valid (1/8192) (1/4096) r3abbaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fdad4f98588761b.valid
theorem cents3abbaaaababaaa : SqPack.T5.Geo12.S9fdad4f98588761b.fees.pass 15 65 (select hg3abbaaaababaaa hw) (select vg3abbaaaababaaa vw) = true := by decide +kernel
theorem g3abbaaaababaaa : At table 15 65 (1/8192) (1/4096) r3abbaaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaababaaa hg3abbaaaababaaa vg3abbaaaababaaa cents3abbaaaababaaa
noncomputable def r3abbaaaababaab : Panel := {r3abbaaaababaa with yl := r3abbaaaababaa.yl.mid r3abbaaaababaa.yr}
noncomputable def hg3abbaaaababaab : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3abbaaaababaab : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaababaab : SqPack.T5.Geo12.Sb065285e0c9b7500.fees.valid (1/8192) (1/4096) r3abbaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb065285e0c9b7500.valid
theorem cents3abbaaaababaab : SqPack.T5.Geo12.Sb065285e0c9b7500.fees.pass 15 65 (select hg3abbaaaababaab hw) (select vg3abbaaaababaab vw) = true := by decide +kernel
theorem g3abbaaaababaab : At table 15 65 (1/8192) (1/4096) r3abbaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaababaab hg3abbaaaababaab vg3abbaaaababaab cents3abbaaaababaab
theorem g3abbaaaababaa : At table 15 65 (1/8192) (1/4096) r3abbaaaababaa := cutY (region := r3abbaaaababaa) g3abbaaaababaaa g3abbaaaababaab
noncomputable def r3abbaaaababab : Panel := {r3abbaaaababa with xl := r3abbaaaababa.xl.mid r3abbaaaababa.xr}
noncomputable def hg3abbaaaababab : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3abbaaaababab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaababab : SqPack.T5.Geo12.Se6a08c4ce714ed11.fees.valid (1/8192) (1/4096) r3abbaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6a08c4ce714ed11.valid
theorem cents3abbaaaababab : SqPack.T5.Geo12.Se6a08c4ce714ed11.fees.pass 15 65 (select hg3abbaaaababab hw) (select vg3abbaaaababab vw) = true := by decide +kernel
theorem g3abbaaaababab : At table 15 65 (1/8192) (1/4096) r3abbaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaababab hg3abbaaaababab vg3abbaaaababab cents3abbaaaababab
theorem g3abbaaaababa : At table 15 65 (1/8192) (1/4096) r3abbaaaababa := cutX (region := r3abbaaaababa) g3abbaaaababaa g3abbaaaababab
noncomputable def r3abbaaaababb : Panel := {r3abbaaaabab with yl := r3abbaaaabab.yl.mid r3abbaaaabab.yr}
noncomputable def hg3abbaaaababb : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaababb : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaababb : SqPack.T5.Geo12.S02e538a56ce9d6f6.fees.valid (1/8192) (1/4096) r3abbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02e538a56ce9d6f6.valid
theorem cents3abbaaaababb : SqPack.T5.Geo12.S02e538a56ce9d6f6.fees.pass 15 65 (select hg3abbaaaababb hw) (select vg3abbaaaababb vw) = true := by decide +kernel
theorem g3abbaaaababb : At table 15 65 (1/8192) (1/4096) r3abbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaababb hg3abbaaaababb vg3abbaaaababb cents3abbaaaababb
theorem g3abbaaaabab : At table 15 65 (1/8192) (1/4096) r3abbaaaabab := cutY (region := r3abbaaaabab) g3abbaaaababa g3abbaaaababb
theorem g3abbaaaaba : At table 15 65 (1/8192) (1/4096) r3abbaaaaba := cutX (region := r3abbaaaaba) g3abbaaaabaa g3abbaaaabab
noncomputable def r3abbaaaabb : Panel := {r3abbaaaab with yl := r3abbaaaab.yl.mid r3abbaaaab.yr}
noncomputable def hg3abbaaaabb : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaaabb : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaaabb : SqPack.T5.Geo12.S8615a17d923c509a.fees.valid (1/8192) (1/4096) r3abbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8615a17d923c509a.valid
theorem cents3abbaaaabb : SqPack.T5.Geo12.S8615a17d923c509a.fees.pass 15 65 (select hg3abbaaaabb hw) (select vg3abbaaaabb vw) = true := by decide +kernel
theorem g3abbaaaabb : At table 15 65 (1/8192) (1/4096) r3abbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaaabb hg3abbaaaabb vg3abbaaaabb cents3abbaaaabb
theorem g3abbaaaab : At table 15 65 (1/8192) (1/4096) r3abbaaaab := cutY (region := r3abbaaaab) g3abbaaaaba g3abbaaaabb
theorem g3abbaaaa : At table 15 65 (1/8192) (1/4096) r3abbaaaa := cutX (region := r3abbaaaa) g3abbaaaaa g3abbaaaab
noncomputable def r3abbaaab : Panel := {r3abbaaa with yl := r3abbaaa.yl.mid r3abbaaa.yr}
noncomputable def r3abbaaaba : Panel := {r3abbaaab with xr := r3abbaaab.xl.mid r3abbaaab.xr}
noncomputable def r3abbaaabaa : Panel := {r3abbaaaba with yr := r3abbaaaba.yl.mid r3abbaaaba.yr}
noncomputable def hg3abbaaabaa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaabaa : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaabaa : SqPack.T5.Geo12.See9d609b86ab4beb.fees.valid (1/8192) (1/4096) r3abbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See9d609b86ab4beb.valid
theorem cents3abbaaabaa : SqPack.T5.Geo12.See9d609b86ab4beb.fees.pass 15 65 (select hg3abbaaabaa hw) (select vg3abbaaabaa vw) = true := by decide +kernel
theorem g3abbaaabaa : At table 15 65 (1/8192) (1/4096) r3abbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabaa hg3abbaaabaa vg3abbaaabaa cents3abbaaabaa
noncomputable def r3abbaaabab : Panel := {r3abbaaaba with yl := r3abbaaaba.yl.mid r3abbaaaba.yr}
noncomputable def r3abbaaababa : Panel := {r3abbaaabab with xr := r3abbaaabab.xl.mid r3abbaaabab.xr}
noncomputable def r3abbaaababaa : Panel := {r3abbaaababa with yr := r3abbaaababa.yl.mid r3abbaaababa.yr}
noncomputable def r3abbaaababaaa : Panel := {r3abbaaababaa with xr := r3abbaaababaa.xl.mid r3abbaaababaa.xr}
noncomputable def r3abbaaababaaaa : Panel := {r3abbaaababaaa with yr := r3abbaaababaaa.yl.mid r3abbaaababaaa.yr}
noncomputable def hg3abbaaababaaaa : List (List ℕ) := [[0,0,0,0,7,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaababaaaa : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaababaaaa : SqPack.T5.Geo12.Sb4143dcdf04292fc.fees.valid (1/8192) (1/4096) r3abbaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4143dcdf04292fc.valid
theorem cents3abbaaababaaaa : SqPack.T5.Geo12.Sb4143dcdf04292fc.fees.pass 15 65 (select hg3abbaaababaaaa hw) (select vg3abbaaababaaaa vw) = true := by decide +kernel
theorem g3abbaaababaaaa : At table 15 65 (1/8192) (1/4096) r3abbaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaababaaaa hg3abbaaababaaaa vg3abbaaababaaaa cents3abbaaababaaaa
noncomputable def r3abbaaababaaab : Panel := {r3abbaaababaaa with yl := r3abbaaababaaa.yl.mid r3abbaaababaaa.yr}
noncomputable def hg3abbaaababaaab : List (List ℕ) := [[1,0,0,7,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaababaaab : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaababaaab : SqPack.T5.Geo12.Sd0b7e9ea18356616.fees.valid (1/8192) (1/4096) r3abbaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0b7e9ea18356616.valid
theorem cents3abbaaababaaab : SqPack.T5.Geo12.Sd0b7e9ea18356616.fees.pass 15 65 (select hg3abbaaababaaab hw) (select vg3abbaaababaaab vw) = true := by decide +kernel
theorem g3abbaaababaaab : At table 15 65 (1/8192) (1/4096) r3abbaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaababaaab hg3abbaaababaaab vg3abbaaababaaab cents3abbaaababaaab
theorem g3abbaaababaaa : At table 15 65 (1/8192) (1/4096) r3abbaaababaaa := cutY (region := r3abbaaababaaa) g3abbaaababaaaa g3abbaaababaaab
noncomputable def r3abbaaababaab : Panel := {r3abbaaababaa with xl := r3abbaaababaa.xl.mid r3abbaaababaa.xr}
noncomputable def r3abbaaababaaba : Panel := {r3abbaaababaab with yr := r3abbaaababaab.yl.mid r3abbaaababaab.yr}
noncomputable def hg3abbaaababaaba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaababaaba : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaababaaba : SqPack.T5.Geo12.Sc87d86349793faee.fees.valid (1/8192) (1/4096) r3abbaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc87d86349793faee.valid
theorem cents3abbaaababaaba : SqPack.T5.Geo12.Sc87d86349793faee.fees.pass 15 65 (select hg3abbaaababaaba hw) (select vg3abbaaababaaba vw) = true := by decide +kernel
theorem g3abbaaababaaba : At table 15 65 (1/8192) (1/4096) r3abbaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaababaaba hg3abbaaababaaba vg3abbaaababaaba cents3abbaaababaaba
noncomputable def r3abbaaababaabb : Panel := {r3abbaaababaab with yl := r3abbaaababaab.yl.mid r3abbaaababaab.yr}
noncomputable def hg3abbaaababaabb : List (List ℕ) := [[1,0,0,7,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaababaabb : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaababaabb : SqPack.T5.Geo12.Se043d7a381ca557d.fees.valid (1/8192) (1/4096) r3abbaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se043d7a381ca557d.valid
theorem cents3abbaaababaabb : SqPack.T5.Geo12.Se043d7a381ca557d.fees.pass 15 65 (select hg3abbaaababaabb hw) (select vg3abbaaababaabb vw) = true := by decide +kernel
theorem g3abbaaababaabb : At table 15 65 (1/8192) (1/4096) r3abbaaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaababaabb hg3abbaaababaabb vg3abbaaababaabb cents3abbaaababaabb
theorem g3abbaaababaab : At table 15 65 (1/8192) (1/4096) r3abbaaababaab := cutY (region := r3abbaaababaab) g3abbaaababaaba g3abbaaababaabb
theorem g3abbaaababaa : At table 15 65 (1/8192) (1/4096) r3abbaaababaa := cutX (region := r3abbaaababaa) g3abbaaababaaa g3abbaaababaab
noncomputable def r3abbaaababab : Panel := {r3abbaaababa with yl := r3abbaaababa.yl.mid r3abbaaababa.yr}
noncomputable def hg3abbaaababab : List (List ℕ) := [[1,0,0,7,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaababab : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaababab : SqPack.T5.Geo12.Sba1b29d8b37cfd7f.fees.valid (1/8192) (1/4096) r3abbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba1b29d8b37cfd7f.valid
theorem cents3abbaaababab : SqPack.T5.Geo12.Sba1b29d8b37cfd7f.fees.pass 15 65 (select hg3abbaaababab hw) (select vg3abbaaababab vw) = true := by decide +kernel
theorem g3abbaaababab : At table 15 65 (1/8192) (1/4096) r3abbaaababab := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaababab hg3abbaaababab vg3abbaaababab cents3abbaaababab
theorem g3abbaaababa : At table 15 65 (1/8192) (1/4096) r3abbaaababa := cutY (region := r3abbaaababa) g3abbaaababaa g3abbaaababab
noncomputable def r3abbaaababb : Panel := {r3abbaaabab with xl := r3abbaaabab.xl.mid r3abbaaabab.xr}
noncomputable def r3abbaaababba : Panel := {r3abbaaababb with yr := r3abbaaababb.yl.mid r3abbaaababb.yr}
noncomputable def r3abbaaababbaa : Panel := {r3abbaaababba with xr := r3abbaaababba.xl.mid r3abbaaababba.xr}
noncomputable def r3abbaaababbaaa : Panel := {r3abbaaababbaa with yr := r3abbaaababbaa.yl.mid r3abbaaababbaa.yr}
noncomputable def hg3abbaaababbaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaababbaaa : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaababbaaa : SqPack.T5.Geo12.S71be1d6a44897c8d.fees.valid (1/8192) (1/4096) r3abbaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71be1d6a44897c8d.valid
theorem cents3abbaaababbaaa : SqPack.T5.Geo12.S71be1d6a44897c8d.fees.pass 15 65 (select hg3abbaaababbaaa hw) (select vg3abbaaababbaaa vw) = true := by decide +kernel
theorem g3abbaaababbaaa : At table 15 65 (1/8192) (1/4096) r3abbaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaababbaaa hg3abbaaababbaaa vg3abbaaababbaaa cents3abbaaababbaaa
noncomputable def r3abbaaababbaab : Panel := {r3abbaaababbaa with yl := r3abbaaababbaa.yl.mid r3abbaaababbaa.yr}
noncomputable def hg3abbaaababbaab : List (List ℕ) := [[0,0,0,0,7,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaababbaab : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaababbaab : SqPack.T5.Geo12.Sdf2a58d2e3035770.fees.valid (1/8192) (1/4096) r3abbaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf2a58d2e3035770.valid
theorem cents3abbaaababbaab : SqPack.T5.Geo12.Sdf2a58d2e3035770.fees.pass 15 65 (select hg3abbaaababbaab hw) (select vg3abbaaababbaab vw) = true := by decide +kernel
theorem g3abbaaababbaab : At table 15 65 (1/8192) (1/4096) r3abbaaababbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaababbaab hg3abbaaababbaab vg3abbaaababbaab cents3abbaaababbaab
theorem g3abbaaababbaa : At table 15 65 (1/8192) (1/4096) r3abbaaababbaa := cutY (region := r3abbaaababbaa) g3abbaaababbaaa g3abbaaababbaab
noncomputable def r3abbaaababbab : Panel := {r3abbaaababba with xl := r3abbaaababba.xl.mid r3abbaaababba.xr}
noncomputable def hg3abbaaababbab : List (List ℕ) := [[0,0,0,0,7,0,0,0],[2,0,4,0,1,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaababbab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[10,0],[5,0,6,0,0,0],[5,4,1,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaababbab : SqPack.T5.Geo12.S523459088f88184a.fees.valid (1/8192) (1/4096) r3abbaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S523459088f88184a.valid
theorem cents3abbaaababbab : SqPack.T5.Geo12.S523459088f88184a.fees.pass 15 65 (select hg3abbaaababbab hw) (select vg3abbaaababbab vw) = true := by decide +kernel
theorem g3abbaaababbab : At table 15 65 (1/8192) (1/4096) r3abbaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaababbab hg3abbaaababbab vg3abbaaababbab cents3abbaaababbab
theorem g3abbaaababba : At table 15 65 (1/8192) (1/4096) r3abbaaababba := cutX (region := r3abbaaababba) g3abbaaababbaa g3abbaaababbab
noncomputable def r3abbaaababbb : Panel := {r3abbaaababb with yl := r3abbaaababb.yl.mid r3abbaaababb.yr}
noncomputable def hg3abbaaababbb : List (List ℕ) := [[1,0,0,7,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaababbb : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaababbb : SqPack.T5.Geo12.Se56f1ba9a87fe736.fees.valid (1/8192) (1/4096) r3abbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se56f1ba9a87fe736.valid
theorem cents3abbaaababbb : SqPack.T5.Geo12.Se56f1ba9a87fe736.fees.pass 15 65 (select hg3abbaaababbb hw) (select vg3abbaaababbb vw) = true := by decide +kernel
theorem g3abbaaababbb : At table 15 65 (1/8192) (1/4096) r3abbaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaababbb hg3abbaaababbb vg3abbaaababbb cents3abbaaababbb
theorem g3abbaaababb : At table 15 65 (1/8192) (1/4096) r3abbaaababb := cutY (region := r3abbaaababb) g3abbaaababba g3abbaaababbb
theorem g3abbaaabab : At table 15 65 (1/8192) (1/4096) r3abbaaabab := cutX (region := r3abbaaabab) g3abbaaababa g3abbaaababb
theorem g3abbaaaba : At table 15 65 (1/8192) (1/4096) r3abbaaaba := cutY (region := r3abbaaaba) g3abbaaabaa g3abbaaabab
noncomputable def r3abbaaabb : Panel := {r3abbaaab with xl := r3abbaaab.xl.mid r3abbaaab.xr}
noncomputable def r3abbaaabba : Panel := {r3abbaaabb with yr := r3abbaaabb.yl.mid r3abbaaabb.yr}
noncomputable def hg3abbaaabba : List (List ℕ) := [[0,0,0,0,7,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaabba : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaabba : SqPack.T5.Geo12.S53f78bf454fa26a5.fees.valid (1/8192) (1/4096) r3abbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53f78bf454fa26a5.valid
theorem cents3abbaaabba : SqPack.T5.Geo12.S53f78bf454fa26a5.fees.pass 15 65 (select hg3abbaaabba hw) (select vg3abbaaabba vw) = true := by decide +kernel
theorem g3abbaaabba : At table 15 65 (1/8192) (1/4096) r3abbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabba hg3abbaaabba vg3abbaaabba cents3abbaaabba
noncomputable def r3abbaaabbb : Panel := {r3abbaaabb with yl := r3abbaaabb.yl.mid r3abbaaabb.yr}
noncomputable def r3abbaaabbba : Panel := {r3abbaaabbb with xr := r3abbaaabbb.xl.mid r3abbaaabbb.xr}
noncomputable def r3abbaaabbbaa : Panel := {r3abbaaabbba with yr := r3abbaaabbba.yl.mid r3abbaaabbba.yr}
noncomputable def hg3abbaaabbbaa : List (List ℕ) := [[0,0,0,0,7,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,1],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaabbbaa : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaabbbaa : SqPack.T5.Geo12.S794af20fac1fcdc3.fees.valid (1/8192) (1/4096) r3abbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S794af20fac1fcdc3.valid
theorem cents3abbaaabbbaa : SqPack.T5.Geo12.S794af20fac1fcdc3.fees.pass 15 65 (select hg3abbaaabbbaa hw) (select vg3abbaaabbbaa vw) = true := by decide +kernel
theorem g3abbaaabbbaa : At table 15 65 (1/8192) (1/4096) r3abbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabbbaa hg3abbaaabbbaa vg3abbaaabbbaa cents3abbaaabbbaa
noncomputable def r3abbaaabbbab : Panel := {r3abbaaabbba with yl := r3abbaaabbba.yl.mid r3abbaaabbba.yr}
noncomputable def hg3abbaaabbbab : List (List ℕ) := [[1,0,0,7,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaabbbab : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaabbbab : SqPack.T5.Geo12.Sa376466c3d544d31.fees.valid (1/8192) (1/4096) r3abbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa376466c3d544d31.valid
theorem cents3abbaaabbbab : SqPack.T5.Geo12.Sa376466c3d544d31.fees.pass 15 65 (select hg3abbaaabbbab hw) (select vg3abbaaabbbab vw) = true := by decide +kernel
theorem g3abbaaabbbab : At table 15 65 (1/8192) (1/4096) r3abbaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabbbab hg3abbaaabbbab vg3abbaaabbbab cents3abbaaabbbab
theorem g3abbaaabbba : At table 15 65 (1/8192) (1/4096) r3abbaaabbba := cutY (region := r3abbaaabbba) g3abbaaabbbaa g3abbaaabbbab
noncomputable def r3abbaaabbbb : Panel := {r3abbaaabbb with xl := r3abbaaabbb.xl.mid r3abbaaabbb.xr}
noncomputable def r3abbaaabbbba : Panel := {r3abbaaabbbb with yr := r3abbaaabbbb.yl.mid r3abbaaabbbb.yr}
noncomputable def hg3abbaaabbbba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaabbbba : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaabbbba : SqPack.T5.Geo12.Sd4644c01560d67cf.fees.valid (1/8192) (1/4096) r3abbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4644c01560d67cf.valid
theorem cents3abbaaabbbba : SqPack.T5.Geo12.Sd4644c01560d67cf.fees.pass 15 65 (select hg3abbaaabbbba hw) (select vg3abbaaabbbba vw) = true := by decide +kernel
theorem g3abbaaabbbba : At table 15 65 (1/8192) (1/4096) r3abbaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabbbba hg3abbaaabbbba vg3abbaaabbbba cents3abbaaabbbba
noncomputable def r3abbaaabbbbb : Panel := {r3abbaaabbbb with yl := r3abbaaabbbb.yl.mid r3abbaaabbbb.yr}
noncomputable def hg3abbaaabbbbb : List (List ℕ) := [[1,0,0,7,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaaabbbbb : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaaabbbbb : SqPack.T5.Geo12.S731d5ac3b8f1faa6.fees.valid (1/8192) (1/4096) r3abbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S731d5ac3b8f1faa6.valid
theorem cents3abbaaabbbbb : SqPack.T5.Geo12.S731d5ac3b8f1faa6.fees.pass 15 65 (select hg3abbaaabbbbb hw) (select vg3abbaaabbbbb vw) = true := by decide +kernel
theorem g3abbaaabbbbb : At table 15 65 (1/8192) (1/4096) r3abbaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbaaabbbbb hg3abbaaabbbbb vg3abbaaabbbbb cents3abbaaabbbbb
theorem g3abbaaabbbb : At table 15 65 (1/8192) (1/4096) r3abbaaabbbb := cutY (region := r3abbaaabbbb) g3abbaaabbbba g3abbaaabbbbb
theorem g3abbaaabbb : At table 15 65 (1/8192) (1/4096) r3abbaaabbb := cutX (region := r3abbaaabbb) g3abbaaabbba g3abbaaabbbb
theorem g3abbaaabb : At table 15 65 (1/8192) (1/4096) r3abbaaabb := cutY (region := r3abbaaabb) g3abbaaabba g3abbaaabbb
theorem g3abbaaab : At table 15 65 (1/8192) (1/4096) r3abbaaab := cutX (region := r3abbaaab) g3abbaaaba g3abbaaabb
theorem g3abbaaa : At table 15 65 (1/8192) (1/4096) r3abbaaa := cutY (region := r3abbaaa) g3abbaaaa g3abbaaab
noncomputable def r3abbaab : Panel := {r3abbaa with xl := r3abbaa.xl.mid r3abbaa.xr}
noncomputable def r3abbaaba : Panel := {r3abbaab with yr := r3abbaab.yl.mid r3abbaab.yr}
noncomputable def r3abbaabaa : Panel := {r3abbaaba with xr := r3abbaaba.xl.mid r3abbaaba.xr}
noncomputable def r3abbaabaaa : Panel := {r3abbaabaa with yr := r3abbaabaa.yl.mid r3abbaabaa.yr}
noncomputable def r3abbaabaaaa : Panel := {r3abbaabaaa with xr := r3abbaabaaa.xl.mid r3abbaabaaa.xr}
noncomputable def r3abbaabaaaaa : Panel := {r3abbaabaaaa with yr := r3abbaabaaaa.yl.mid r3abbaabaaaa.yr}
noncomputable def hg3abbaabaaaaa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,0,0],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3abbaabaaaaa : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabaaaaa : SqPack.T5.Geo12.S563c9a4eb80d2452.fees.valid (1/8192) (1/4096) r3abbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S563c9a4eb80d2452.valid
theorem cents3abbaabaaaaa : SqPack.T5.Geo12.S563c9a4eb80d2452.fees.pass 15 65 (select hg3abbaabaaaaa hw) (select vg3abbaabaaaaa vw) = true := by decide +kernel
theorem g3abbaabaaaaa : At table 15 65 (1/8192) (1/4096) r3abbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabaaaaa hg3abbaabaaaaa vg3abbaabaaaaa cents3abbaabaaaaa
noncomputable def r3abbaabaaaab : Panel := {r3abbaabaaaa with yl := r3abbaabaaaa.yl.mid r3abbaabaaaa.yr}
noncomputable def hg3abbaabaaaab : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabaaaab : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabaaaab : SqPack.T5.Geo12.S5de06046b3f8f17a.fees.valid (1/8192) (1/4096) r3abbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5de06046b3f8f17a.valid
theorem cents3abbaabaaaab : SqPack.T5.Geo12.S5de06046b3f8f17a.fees.pass 15 65 (select hg3abbaabaaaab hw) (select vg3abbaabaaaab vw) = true := by decide +kernel
theorem g3abbaabaaaab : At table 15 65 (1/8192) (1/4096) r3abbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabaaaab hg3abbaabaaaab vg3abbaabaaaab cents3abbaabaaaab
theorem g3abbaabaaaa : At table 15 65 (1/8192) (1/4096) r3abbaabaaaa := cutY (region := r3abbaabaaaa) g3abbaabaaaaa g3abbaabaaaab
noncomputable def r3abbaabaaab : Panel := {r3abbaabaaa with xl := r3abbaabaaa.xl.mid r3abbaabaaa.xr}
noncomputable def r3abbaabaaaba : Panel := {r3abbaabaaab with yr := r3abbaabaaab.yl.mid r3abbaabaaab.yr}
noncomputable def hg3abbaabaaaba : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3abbaabaaaba : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabaaaba : SqPack.T5.Geo12.Sd4d87fb422c59e59.fees.valid (1/8192) (1/4096) r3abbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4d87fb422c59e59.valid
theorem cents3abbaabaaaba : SqPack.T5.Geo12.Sd4d87fb422c59e59.fees.pass 15 65 (select hg3abbaabaaaba hw) (select vg3abbaabaaaba vw) = true := by decide +kernel
theorem g3abbaabaaaba : At table 15 65 (1/8192) (1/4096) r3abbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabaaaba hg3abbaabaaaba vg3abbaabaaaba cents3abbaabaaaba
noncomputable def r3abbaabaaabb : Panel := {r3abbaabaaab with yl := r3abbaabaaab.yl.mid r3abbaabaaab.yr}
noncomputable def hg3abbaabaaabb : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabaaabb : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabaaabb : SqPack.T5.Geo12.S3eff039bc26eb7d4.fees.valid (1/8192) (1/4096) r3abbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3eff039bc26eb7d4.valid
theorem cents3abbaabaaabb : SqPack.T5.Geo12.S3eff039bc26eb7d4.fees.pass 15 65 (select hg3abbaabaaabb hw) (select vg3abbaabaaabb vw) = true := by decide +kernel
theorem g3abbaabaaabb : At table 15 65 (1/8192) (1/4096) r3abbaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabaaabb hg3abbaabaaabb vg3abbaabaaabb cents3abbaabaaabb
theorem g3abbaabaaab : At table 15 65 (1/8192) (1/4096) r3abbaabaaab := cutY (region := r3abbaabaaab) g3abbaabaaaba g3abbaabaaabb
theorem g3abbaabaaa : At table 15 65 (1/8192) (1/4096) r3abbaabaaa := cutX (region := r3abbaabaaa) g3abbaabaaaa g3abbaabaaab
noncomputable def r3abbaabaab : Panel := {r3abbaabaa with yl := r3abbaabaa.yl.mid r3abbaabaa.yr}
noncomputable def hg3abbaabaab : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabaab : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabaab : SqPack.T5.Geo12.S20f0cf97f7f7dbee.fees.valid (1/8192) (1/4096) r3abbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20f0cf97f7f7dbee.valid
theorem cents3abbaabaab : SqPack.T5.Geo12.S20f0cf97f7f7dbee.fees.pass 15 65 (select hg3abbaabaab hw) (select vg3abbaabaab vw) = true := by decide +kernel
theorem g3abbaabaab : At table 15 65 (1/8192) (1/4096) r3abbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabaab hg3abbaabaab vg3abbaabaab cents3abbaabaab
theorem g3abbaabaa : At table 15 65 (1/8192) (1/4096) r3abbaabaa := cutY (region := r3abbaabaa) g3abbaabaaa g3abbaabaab
noncomputable def r3abbaabab : Panel := {r3abbaaba with xl := r3abbaaba.xl.mid r3abbaaba.xr}
noncomputable def r3abbaababa : Panel := {r3abbaabab with yr := r3abbaabab.yl.mid r3abbaabab.yr}
noncomputable def r3abbaababaa : Panel := {r3abbaababa with xr := r3abbaababa.xl.mid r3abbaababa.xr}
noncomputable def r3abbaababaaa : Panel := {r3abbaababaa with yr := r3abbaababaa.yl.mid r3abbaababaa.yr}
noncomputable def hg3abbaababaaa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3abbaababaaa : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaababaaa : SqPack.T5.Geo12.S7eb1934652431387.fees.valid (1/8192) (1/4096) r3abbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7eb1934652431387.valid
theorem cents3abbaababaaa : SqPack.T5.Geo12.S7eb1934652431387.fees.pass 15 65 (select hg3abbaababaaa hw) (select vg3abbaababaaa vw) = true := by decide +kernel
theorem g3abbaababaaa : At table 15 65 (1/8192) (1/4096) r3abbaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbaababaaa hg3abbaababaaa vg3abbaababaaa cents3abbaababaaa
noncomputable def r3abbaababaab : Panel := {r3abbaababaa with yl := r3abbaababaa.yl.mid r3abbaababaa.yr}
noncomputable def hg3abbaababaab : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3abbaababaab : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaababaab : SqPack.T5.Geo12.S0cc3983bf582dea1.fees.valid (1/8192) (1/4096) r3abbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cc3983bf582dea1.valid
theorem cents3abbaababaab : SqPack.T5.Geo12.S0cc3983bf582dea1.fees.pass 15 65 (select hg3abbaababaab hw) (select vg3abbaababaab vw) = true := by decide +kernel
theorem g3abbaababaab : At table 15 65 (1/8192) (1/4096) r3abbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbaababaab hg3abbaababaab vg3abbaababaab cents3abbaababaab
theorem g3abbaababaa : At table 15 65 (1/8192) (1/4096) r3abbaababaa := cutY (region := r3abbaababaa) g3abbaababaaa g3abbaababaab
noncomputable def r3abbaababab : Panel := {r3abbaababa with xl := r3abbaababa.xl.mid r3abbaababa.xr}
noncomputable def r3abbaabababa : Panel := {r3abbaababab with yr := r3abbaababab.yl.mid r3abbaababab.yr}
noncomputable def hg3abbaabababa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3abbaabababa : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabababa : SqPack.T5.Geo12.Se1d096c390594461.fees.valid (1/8192) (1/4096) r3abbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1d096c390594461.valid
theorem cents3abbaabababa : SqPack.T5.Geo12.Se1d096c390594461.fees.pass 15 65 (select hg3abbaabababa hw) (select vg3abbaabababa vw) = true := by decide +kernel
theorem g3abbaabababa : At table 15 65 (1/8192) (1/4096) r3abbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabababa hg3abbaabababa vg3abbaabababa cents3abbaabababa
noncomputable def r3abbaabababb : Panel := {r3abbaababab with yl := r3abbaababab.yl.mid r3abbaababab.yr}
noncomputable def r3abbaabababba : Panel := {r3abbaabababb with xr := r3abbaabababb.xl.mid r3abbaabababb.xr}
noncomputable def hg3abbaabababba : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3abbaabababba : List (List ℕ) := [[],[10,0,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabababba : SqPack.T5.Geo12.S30d9a3afc079df07.fees.valid (1/8192) (1/4096) r3abbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30d9a3afc079df07.valid
theorem cents3abbaabababba : SqPack.T5.Geo12.S30d9a3afc079df07.fees.pass 15 65 (select hg3abbaabababba hw) (select vg3abbaabababba vw) = true := by decide +kernel
theorem g3abbaabababba : At table 15 65 (1/8192) (1/4096) r3abbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabababba hg3abbaabababba vg3abbaabababba cents3abbaabababba
noncomputable def r3abbaabababbb : Panel := {r3abbaabababb with xl := r3abbaabababb.xl.mid r3abbaabababb.xr}
noncomputable def hg3abbaabababbb : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3abbaabababbb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabababbb : SqPack.T5.Geo12.Sc6b164dc2d1b80d4.fees.valid (1/8192) (1/4096) r3abbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6b164dc2d1b80d4.valid
theorem cents3abbaabababbb : SqPack.T5.Geo12.Sc6b164dc2d1b80d4.fees.pass 15 65 (select hg3abbaabababbb hw) (select vg3abbaabababbb vw) = true := by decide +kernel
theorem g3abbaabababbb : At table 15 65 (1/8192) (1/4096) r3abbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabababbb hg3abbaabababbb vg3abbaabababbb cents3abbaabababbb
theorem g3abbaabababb : At table 15 65 (1/8192) (1/4096) r3abbaabababb := cutX (region := r3abbaabababb) g3abbaabababba g3abbaabababbb
theorem g3abbaababab : At table 15 65 (1/8192) (1/4096) r3abbaababab := cutY (region := r3abbaababab) g3abbaabababa g3abbaabababb
theorem g3abbaababa : At table 15 65 (1/8192) (1/4096) r3abbaababa := cutX (region := r3abbaababa) g3abbaababaa g3abbaababab
noncomputable def r3abbaababb : Panel := {r3abbaabab with yl := r3abbaabab.yl.mid r3abbaabab.yr}
noncomputable def hg3abbaababb : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaababb : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaababb : SqPack.T5.Geo12.S3e7aa13cf4117763.fees.valid (1/8192) (1/4096) r3abbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e7aa13cf4117763.valid
theorem cents3abbaababb : SqPack.T5.Geo12.S3e7aa13cf4117763.fees.pass 15 65 (select hg3abbaababb hw) (select vg3abbaababb vw) = true := by decide +kernel
theorem g3abbaababb : At table 15 65 (1/8192) (1/4096) r3abbaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbaababb hg3abbaababb vg3abbaababb cents3abbaababb
theorem g3abbaabab : At table 15 65 (1/8192) (1/4096) r3abbaabab := cutY (region := r3abbaabab) g3abbaababa g3abbaababb
theorem g3abbaaba : At table 15 65 (1/8192) (1/4096) r3abbaaba := cutX (region := r3abbaaba) g3abbaabaa g3abbaabab
noncomputable def r3abbaabb : Panel := {r3abbaab with yl := r3abbaab.yl.mid r3abbaab.yr}
noncomputable def r3abbaabba : Panel := {r3abbaabb with xr := r3abbaabb.xl.mid r3abbaabb.xr}
noncomputable def r3abbaabbaa : Panel := {r3abbaabba with yr := r3abbaabba.yl.mid r3abbaabba.yr}
noncomputable def hg3abbaabbaa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbaa : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabbaa : SqPack.T5.Geo12.S5f0e03da3a9bcde3.fees.valid (1/8192) (1/4096) r3abbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f0e03da3a9bcde3.valid
theorem cents3abbaabbaa : SqPack.T5.Geo12.S5f0e03da3a9bcde3.fees.pass 15 65 (select hg3abbaabbaa hw) (select vg3abbaabbaa vw) = true := by decide +kernel
theorem g3abbaabbaa : At table 15 65 (1/8192) (1/4096) r3abbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbaa hg3abbaabbaa vg3abbaabbaa cents3abbaabbaa
noncomputable def r3abbaabbab : Panel := {r3abbaabba with yl := r3abbaabba.yl.mid r3abbaabba.yr}
noncomputable def r3abbaabbaba : Panel := {r3abbaabbab with xr := r3abbaabbab.xl.mid r3abbaabbab.xr}
noncomputable def r3abbaabbabaa : Panel := {r3abbaabbaba with yr := r3abbaabbaba.yl.mid r3abbaabbaba.yr}
noncomputable def hg3abbaabbabaa : List (List ℕ) := [[1,0,0,7,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbabaa : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabbabaa : SqPack.T5.Geo12.S2c3e83f1e66f5a03.fees.valid (1/8192) (1/4096) r3abbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c3e83f1e66f5a03.valid
theorem cents3abbaabbabaa : SqPack.T5.Geo12.S2c3e83f1e66f5a03.fees.pass 15 65 (select hg3abbaabbabaa hw) (select vg3abbaabbabaa vw) = true := by decide +kernel
theorem g3abbaabbabaa : At table 15 65 (1/8192) (1/4096) r3abbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbabaa hg3abbaabbabaa vg3abbaabbabaa cents3abbaabbabaa
noncomputable def r3abbaabbabab : Panel := {r3abbaabbaba with yl := r3abbaabbaba.yl.mid r3abbaabbaba.yr}
noncomputable def r3abbaabbababa : Panel := {r3abbaabbabab with xr := r3abbaabbabab.xl.mid r3abbaabbabab.xr}
noncomputable def hg3abbaabbababa : List (List ℕ) := [[0,0,0,0,7,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbababa : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabbababa : SqPack.T5.Geo12.Sdd8a5c038b7572b1.fees.valid (1/8192) (1/4096) r3abbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd8a5c038b7572b1.valid
theorem cents3abbaabbababa : SqPack.T5.Geo12.Sdd8a5c038b7572b1.fees.pass 15 65 (select hg3abbaabbababa hw) (select vg3abbaabbababa vw) = true := by decide +kernel
theorem g3abbaabbababa : At table 15 65 (1/8192) (1/4096) r3abbaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbababa hg3abbaabbababa vg3abbaabbababa cents3abbaabbababa
noncomputable def r3abbaabbababb : Panel := {r3abbaabbabab with xl := r3abbaabbabab.xl.mid r3abbaabbabab.xr}
noncomputable def r3abbaabbababba : Panel := {r3abbaabbababb with yr := r3abbaabbababb.yl.mid r3abbaabbababb.yr}
noncomputable def hg3abbaabbababba : List (List ℕ) := [[1,0,0,7,0,1],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbababba : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabbababba : SqPack.T5.Geo12.Sd8d25b02e4c739ba.fees.valid (1/8192) (1/4096) r3abbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8d25b02e4c739ba.valid
theorem cents3abbaabbababba : SqPack.T5.Geo12.Sd8d25b02e4c739ba.fees.pass 15 65 (select hg3abbaabbababba hw) (select vg3abbaabbababba vw) = true := by decide +kernel
theorem g3abbaabbababba : At table 15 65 (1/8192) (1/4096) r3abbaabbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbababba hg3abbaabbababba vg3abbaabbababba cents3abbaabbababba
noncomputable def r3abbaabbababbb : Panel := {r3abbaabbababb with yl := r3abbaabbababb.yl.mid r3abbaabbababb.yr}
noncomputable def hg3abbaabbababbb : List (List ℕ) := [[1,0,0,7,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbababbb : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabbababbb : SqPack.T5.Geo12.Sdb51825b1fe8fceb.fees.valid (1/8192) (1/4096) r3abbaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb51825b1fe8fceb.valid
theorem cents3abbaabbababbb : SqPack.T5.Geo12.Sdb51825b1fe8fceb.fees.pass 15 65 (select hg3abbaabbababbb hw) (select vg3abbaabbababbb vw) = true := by decide +kernel
theorem g3abbaabbababbb : At table 15 65 (1/8192) (1/4096) r3abbaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbababbb hg3abbaabbababbb vg3abbaabbababbb cents3abbaabbababbb
theorem g3abbaabbababb : At table 15 65 (1/8192) (1/4096) r3abbaabbababb := cutY (region := r3abbaabbababb) g3abbaabbababba g3abbaabbababbb
theorem g3abbaabbabab : At table 15 65 (1/8192) (1/4096) r3abbaabbabab := cutX (region := r3abbaabbabab) g3abbaabbababa g3abbaabbababb
theorem g3abbaabbaba : At table 15 65 (1/8192) (1/4096) r3abbaabbaba := cutY (region := r3abbaabbaba) g3abbaabbabaa g3abbaabbabab
noncomputable def r3abbaabbabb : Panel := {r3abbaabbab with xl := r3abbaabbab.xl.mid r3abbaabbab.xr}
noncomputable def r3abbaabbabba : Panel := {r3abbaabbabb with yr := r3abbaabbabb.yl.mid r3abbaabbabb.yr}
noncomputable def hg3abbaabbabba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbabba : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabbabba : SqPack.T5.Geo12.Sc25367db8158471a.fees.valid (1/8192) (1/4096) r3abbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc25367db8158471a.valid
theorem cents3abbaabbabba : SqPack.T5.Geo12.Sc25367db8158471a.fees.pass 15 65 (select hg3abbaabbabba hw) (select vg3abbaabbabba vw) = true := by decide +kernel
theorem g3abbaabbabba : At table 15 65 (1/8192) (1/4096) r3abbaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbabba hg3abbaabbabba vg3abbaabbabba cents3abbaabbabba
noncomputable def r3abbaabbabbb : Panel := {r3abbaabbabb with yl := r3abbaabbabb.yl.mid r3abbaabbabb.yr}
noncomputable def r3abbaabbabbba : Panel := {r3abbaabbabbb with xr := r3abbaabbabbb.xl.mid r3abbaabbabbb.xr}
noncomputable def r3abbaabbabbbaa : Panel := {r3abbaabbabbba with yr := r3abbaabbabbba.yl.mid r3abbaabbabbba.yr}
noncomputable def hg3abbaabbabbbaa : List (List ℕ) := [[1,0,0,7,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbabbbaa : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabbabbbaa : SqPack.T5.Geo12.S3ce02f429d445443.fees.valid (1/8192) (1/4096) r3abbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ce02f429d445443.valid
theorem cents3abbaabbabbbaa : SqPack.T5.Geo12.S3ce02f429d445443.fees.pass 15 65 (select hg3abbaabbabbbaa hw) (select vg3abbaabbabbbaa vw) = true := by decide +kernel
theorem g3abbaabbabbbaa : At table 15 65 (1/8192) (1/4096) r3abbaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbabbbaa hg3abbaabbabbbaa vg3abbaabbabbbaa cents3abbaabbabbbaa
noncomputable def r3abbaabbabbbab : Panel := {r3abbaabbabbba with yl := r3abbaabbabbba.yl.mid r3abbaabbabbba.yr}
noncomputable def hg3abbaabbabbbab : List (List ℕ) := [[1,0,0,7,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbabbbab : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabbabbbab : SqPack.T5.Geo12.S5d0d012909552f06.fees.valid (1/8192) (1/4096) r3abbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d0d012909552f06.valid
theorem cents3abbaabbabbbab : SqPack.T5.Geo12.S5d0d012909552f06.fees.pass 15 65 (select hg3abbaabbabbbab hw) (select vg3abbaabbabbbab vw) = true := by decide +kernel
theorem g3abbaabbabbbab : At table 15 65 (1/8192) (1/4096) r3abbaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbabbbab hg3abbaabbabbbab vg3abbaabbabbbab cents3abbaabbabbbab
theorem g3abbaabbabbba : At table 15 65 (1/8192) (1/4096) r3abbaabbabbba := cutY (region := r3abbaabbabbba) g3abbaabbabbbaa g3abbaabbabbbab
noncomputable def r3abbaabbabbbb : Panel := {r3abbaabbabbb with xl := r3abbaabbabbb.xl.mid r3abbaabbabbb.xr}
noncomputable def r3abbaabbabbbba : Panel := {r3abbaabbabbbb with yr := r3abbaabbabbbb.yl.mid r3abbaabbabbbb.yr}
noncomputable def hg3abbaabbabbbba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbabbbba : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabbabbbba : SqPack.T5.Geo12.Sdb8dbb462404e7dc.fees.valid (1/8192) (1/4096) r3abbaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb8dbb462404e7dc.valid
theorem cents3abbaabbabbbba : SqPack.T5.Geo12.Sdb8dbb462404e7dc.fees.pass 15 65 (select hg3abbaabbabbbba hw) (select vg3abbaabbabbbba vw) = true := by decide +kernel
theorem g3abbaabbabbbba : At table 15 65 (1/8192) (1/4096) r3abbaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbabbbba hg3abbaabbabbbba vg3abbaabbabbbba cents3abbaabbabbbba
noncomputable def r3abbaabbabbbbb : Panel := {r3abbaabbabbbb with yl := r3abbaabbabbbb.yl.mid r3abbaabbabbbb.yr}
noncomputable def hg3abbaabbabbbbb : List (List ℕ) := [[1,0,0,7,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbabbbbb : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabbabbbbb : SqPack.T5.Geo12.S0e2d662d1d9d44b5.fees.valid (1/8192) (1/4096) r3abbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e2d662d1d9d44b5.valid
theorem cents3abbaabbabbbbb : SqPack.T5.Geo12.S0e2d662d1d9d44b5.fees.pass 15 65 (select hg3abbaabbabbbbb hw) (select vg3abbaabbabbbbb vw) = true := by decide +kernel
theorem g3abbaabbabbbbb : At table 15 65 (1/8192) (1/4096) r3abbaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbabbbbb hg3abbaabbabbbbb vg3abbaabbabbbbb cents3abbaabbabbbbb
theorem g3abbaabbabbbb : At table 15 65 (1/8192) (1/4096) r3abbaabbabbbb := cutY (region := r3abbaabbabbbb) g3abbaabbabbbba g3abbaabbabbbbb
theorem g3abbaabbabbb : At table 15 65 (1/8192) (1/4096) r3abbaabbabbb := cutX (region := r3abbaabbabbb) g3abbaabbabbba g3abbaabbabbbb
theorem g3abbaabbabb : At table 15 65 (1/8192) (1/4096) r3abbaabbabb := cutY (region := r3abbaabbabb) g3abbaabbabba g3abbaabbabbb
theorem g3abbaabbab : At table 15 65 (1/8192) (1/4096) r3abbaabbab := cutX (region := r3abbaabbab) g3abbaabbaba g3abbaabbabb
theorem g3abbaabba : At table 15 65 (1/8192) (1/4096) r3abbaabba := cutY (region := r3abbaabba) g3abbaabbaa g3abbaabbab
noncomputable def r3abbaabbb : Panel := {r3abbaabb with xl := r3abbaabb.xl.mid r3abbaabb.xr}
noncomputable def hg3abbaabbb : List (List ℕ) := [[0,0,0,0,7,0,0,0,0],[2,0,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaabbb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaabbb : SqPack.T5.Geo12.S2c1a2fafd8938b13.fees.valid (1/8192) (1/4096) r3abbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c1a2fafd8938b13.valid
theorem cents3abbaabbb : SqPack.T5.Geo12.S2c1a2fafd8938b13.fees.pass 15 65 (select hg3abbaabbb hw) (select vg3abbaabbb vw) = true := by decide +kernel
theorem g3abbaabbb : At table 15 65 (1/8192) (1/4096) r3abbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbaabbb hg3abbaabbb vg3abbaabbb cents3abbaabbb
theorem g3abbaabb : At table 15 65 (1/8192) (1/4096) r3abbaabb := cutX (region := r3abbaabb) g3abbaabba g3abbaabbb
theorem g3abbaab : At table 15 65 (1/8192) (1/4096) r3abbaab := cutY (region := r3abbaab) g3abbaaba g3abbaabb
theorem g3abbaa : At table 15 65 (1/8192) (1/4096) r3abbaa := cutX (region := r3abbaa) g3abbaaa g3abbaab
#print axioms g3abbaa
end SqPack.T5.Cell20.Cut15N65B0
