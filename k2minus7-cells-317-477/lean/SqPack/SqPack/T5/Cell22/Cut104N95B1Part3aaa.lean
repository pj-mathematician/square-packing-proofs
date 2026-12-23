import SqPack.T5.Geo22.P01484
import SqPack.T5.Geo22.P01487
import SqPack.T5.Geo22.P01490
import SqPack.T5.Geo22.P01517
import SqPack.T5.Geo22.P06645
import SqPack.T5.Geo22.P06646
import SqPack.T5.Geo22.P06835
import SqPack.T5.Geo22.P07149
import SqPack.T5.Geo22.P07152
import SqPack.T5.Geo22.P07154
import SqPack.T5.Geo22.P07155
import SqPack.T5.Geo22.P07166
import SqPack.T5.Geo22.P07167
import SqPack.T5.Geo22.P07247
import SqPack.T5.Geo22.P08152
import SqPack.T5.Geo22.P08153
import SqPack.T5.Geo22.P08360
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut104N95B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut104N95B1
noncomputable def r3aaa : Panel := relative .middle .left 0 0
noncomputable def r3aaaa : Panel := {r3aaa with xr := r3aaa.xl.mid r3aaa.xr}
noncomputable def r3aaaaa : Panel := {r3aaaa with yr := r3aaaa.yl.mid r3aaaa.yr}
noncomputable def hg3aaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,4,0,0],[4,0,0,0,0,1,0,0,0,1,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,2,0,1,0],[]]
noncomputable def vg3aaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,2,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaa : SqPack.T5.Geo22.S40864da2977ec687.fees.valid (1/128) (5/512) r3aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40864da2977ec687.valid
theorem cents3aaaaa : SqPack.T5.Geo22.S40864da2977ec687.fees.pass 104 95 (select hg3aaaaa hw) (select vg3aaaaa vw) = true := by decide +kernel
theorem g3aaaaa : At table 104 95 (1/128) (5/512) r3aaaaa := windowAt SqPack.T5.Cell22.Runs10.same 104 95 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaa hg3aaaaa vg3aaaaa cents3aaaaa
noncomputable def r3aaaab : Panel := {r3aaaa with yl := r3aaaa.yl.mid r3aaaa.yr}
noncomputable def r3aaaaba : Panel := {r3aaaab with xr := r3aaaab.xl.mid r3aaaab.xr}
noncomputable def hg3aaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaba : SqPack.T5.Geo22.Sadb40d5600de4a2e.fees.valid (1/128) (5/512) r3aaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadb40d5600de4a2e.valid
theorem cents3aaaaba : SqPack.T5.Geo22.Sadb40d5600de4a2e.fees.pass 104 95 (select hg3aaaaba hw) (select vg3aaaaba vw) = true := by decide +kernel
theorem g3aaaaba : At table 104 95 (1/128) (5/512) r3aaaaba := windowAt SqPack.T5.Cell22.Runs10.same 104 95 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaba hg3aaaaba vg3aaaaba cents3aaaaba
noncomputable def r3aaaabb : Panel := {r3aaaab with xl := r3aaaab.xl.mid r3aaaab.xr}
noncomputable def r3aaaabba : Panel := {r3aaaabb with yr := r3aaaabb.yl.mid r3aaaabb.yr}
noncomputable def hg3aaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,5],[4,0,0,0,0,1,0,0,0,1,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,1,0,1,0],[]]
noncomputable def vg3aaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,2,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabba : SqPack.T5.Geo22.Sfa705dbd787029b1.fees.valid (1/128) (5/512) r3aaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa705dbd787029b1.valid
theorem cents3aaaabba : SqPack.T5.Geo22.Sfa705dbd787029b1.fees.pass 104 95 (select hg3aaaabba hw) (select vg3aaaabba vw) = true := by decide +kernel
theorem g3aaaabba : At table 104 95 (1/128) (5/512) r3aaaabba := windowAt SqPack.T5.Cell22.Runs10.same 104 95 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabba hg3aaaabba vg3aaaabba cents3aaaabba
noncomputable def r3aaaabbb : Panel := {r3aaaabb with yl := r3aaaabb.yl.mid r3aaaabb.yr}
noncomputable def hg3aaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,1,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,1,2,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,1,0,1,0],[]]
noncomputable def vg3aaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,2,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaabbb : SqPack.T5.Geo22.Sf4eb4c1b47c787fb.fees.valid (1/128) (5/512) r3aaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4eb4c1b47c787fb.valid
theorem cents3aaaabbb : SqPack.T5.Geo22.Sf4eb4c1b47c787fb.fees.pass 104 95 (select hg3aaaabbb hw) (select vg3aaaabbb vw) = true := by decide +kernel
theorem g3aaaabbb : At table 104 95 (1/128) (5/512) r3aaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 104 95 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbb hg3aaaabbb vg3aaaabbb cents3aaaabbb
theorem g3aaaabb : At table 104 95 (1/128) (5/512) r3aaaabb := cutY (region := r3aaaabb) g3aaaabba g3aaaabbb
theorem g3aaaab : At table 104 95 (1/128) (5/512) r3aaaab := cutX (region := r3aaaab) g3aaaaba g3aaaabb
theorem g3aaaa : At table 104 95 (1/128) (5/512) r3aaaa := cutY (region := r3aaaa) g3aaaaa g3aaaab
noncomputable def r3aaab : Panel := {r3aaa with xl := r3aaa.xl.mid r3aaa.xr}
noncomputable def r3aaaba : Panel := {r3aaab with yr := r3aaab.yl.mid r3aaab.yr}
noncomputable def r3aaabaa : Panel := {r3aaaba with xr := r3aaaba.xl.mid r3aaaba.xr}
noncomputable def hg3aaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,4,0,0],[4,0,0,0,0,1,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[]]
noncomputable def vg3aaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaa : SqPack.T5.Geo22.S217de9761fb3c10a.fees.valid (1/128) (5/512) r3aaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S217de9761fb3c10a.valid
theorem cents3aaabaa : SqPack.T5.Geo22.S217de9761fb3c10a.fees.pass 104 95 (select hg3aaabaa hw) (select vg3aaabaa vw) = true := by decide +kernel
theorem g3aaabaa : At table 104 95 (1/128) (5/512) r3aaabaa := windowAt SqPack.T5.Cell22.Runs10.same 104 95 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaa hg3aaabaa vg3aaabaa cents3aaabaa
noncomputable def r3aaabab : Panel := {r3aaaba with xl := r3aaaba.xl.mid r3aaaba.xr}
noncomputable def r3aaababa : Panel := {r3aaabab with yr := r3aaabab.yl.mid r3aaabab.yr}
noncomputable def r3aaababaa : Panel := {r3aaababa with xr := r3aaababa.xl.mid r3aaababa.xr}
noncomputable def hg3aaababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,4,0,0,2],[4,0,0,0,0,1,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,2,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[]]
noncomputable def vg3aaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaababaa : SqPack.T5.Geo22.S034dcd4586d73317.fees.valid (1/128) (5/512) r3aaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S034dcd4586d73317.valid
theorem cents3aaababaa : SqPack.T5.Geo22.S034dcd4586d73317.fees.pass 104 95 (select hg3aaababaa hw) (select vg3aaababaa vw) = true := by decide +kernel
theorem g3aaababaa : At table 104 95 (1/128) (5/512) r3aaababaa := windowAt SqPack.T5.Cell22.Runs10.same 104 95 hx vy (by decide +kernel) (by decide +kernel) geom3aaababaa hg3aaababaa vg3aaababaa cents3aaababaa
noncomputable def r3aaababab : Panel := {r3aaababa with xl := r3aaababa.xl.mid r3aaababa.xr}
noncomputable def r3aaabababa : Panel := {r3aaababab with yr := r3aaababab.yl.mid r3aaababab.yr}
noncomputable def hg3aaabababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,0,0,0,0],[4,0,0,1,1,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,2,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[]]
noncomputable def vg3aaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabababa : SqPack.T5.Geo22.S90462bf914057943.fees.valid (1/128) (5/512) r3aaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90462bf914057943.valid
theorem cents3aaabababa : SqPack.T5.Geo22.S90462bf914057943.fees.pass 104 95 (select hg3aaabababa hw) (select vg3aaabababa vw) = true := by decide +kernel
theorem g3aaabababa : At table 104 95 (1/128) (5/512) r3aaabababa := windowAt SqPack.T5.Cell22.Runs10.same 104 95 hx vy (by decide +kernel) (by decide +kernel) geom3aaabababa hg3aaabababa vg3aaabababa cents3aaabababa
noncomputable def r3aaabababb : Panel := {r3aaababab with yl := r3aaababab.yl.mid r3aaababab.yr}
noncomputable def r3aaabababba : Panel := {r3aaabababb with xr := r3aaabababb.xl.mid r3aaabababb.xr}
noncomputable def hg3aaabababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,0],[4,0,0,1,1,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,2,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[]]
noncomputable def vg3aaabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabababba : SqPack.T5.Geo22.Scf8088eb58d9d894.fees.valid (1/128) (5/512) r3aaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf8088eb58d9d894.valid
theorem cents3aaabababba : SqPack.T5.Geo22.Scf8088eb58d9d894.fees.pass 104 95 (select hg3aaabababba hw) (select vg3aaabababba vw) = true := by decide +kernel
theorem g3aaabababba : At table 104 95 (1/128) (5/512) r3aaabababba := windowAt SqPack.T5.Cell22.Runs10.same 104 95 hx vy (by decide +kernel) (by decide +kernel) geom3aaabababba hg3aaabababba vg3aaabababba cents3aaabababba
noncomputable def r3aaabababbb : Panel := {r3aaabababb with xl := r3aaabababb.xl.mid r3aaabababb.xr}
noncomputable def r3aaabababbba : Panel := {r3aaabababbb with yr := r3aaabababbb.yl.mid r3aaabababbb.yr}
noncomputable def hg3aaabababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,0,0,1],[4,0,0,1,1,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,2,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[]]
noncomputable def vg3aaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabababbba : SqPack.T5.Geo22.S62bbf5fa32f154cb.fees.valid (1/128) (5/512) r3aaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62bbf5fa32f154cb.valid
theorem cents3aaabababbba : SqPack.T5.Geo22.S62bbf5fa32f154cb.fees.pass 104 95 (select hg3aaabababbba hw) (select vg3aaabababbba vw) = true := by decide +kernel
theorem g3aaabababbba : At table 104 95 (1/128) (5/512) r3aaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 104 95 hx vy (by decide +kernel) (by decide +kernel) geom3aaabababbba hg3aaabababbba vg3aaabababbba cents3aaabababbba
noncomputable def r3aaabababbbb : Panel := {r3aaabababbb with yl := r3aaabababbb.yl.mid r3aaabababbb.yr}
noncomputable def hg3aaabababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,0],[4,0,0,1,1,0,0,0,1,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,2,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[]]
noncomputable def vg3aaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabababbbb : SqPack.T5.Geo22.Sea7fa30ffdc8f08e.fees.valid (1/128) (5/512) r3aaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea7fa30ffdc8f08e.valid
theorem cents3aaabababbbb : SqPack.T5.Geo22.Sea7fa30ffdc8f08e.fees.pass 104 95 (select hg3aaabababbbb hw) (select vg3aaabababbbb vw) = true := by decide +kernel
theorem g3aaabababbbb : At table 104 95 (1/128) (5/512) r3aaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 104 95 hx vy (by decide +kernel) (by decide +kernel) geom3aaabababbbb hg3aaabababbbb vg3aaabababbbb cents3aaabababbbb
theorem g3aaabababbb : At table 104 95 (1/128) (5/512) r3aaabababbb := cutY (region := r3aaabababbb) g3aaabababbba g3aaabababbbb
theorem g3aaabababb : At table 104 95 (1/128) (5/512) r3aaabababb := cutX (region := r3aaabababb) g3aaabababba g3aaabababbb
theorem g3aaababab : At table 104 95 (1/128) (5/512) r3aaababab := cutY (region := r3aaababab) g3aaabababa g3aaabababb
theorem g3aaababa : At table 104 95 (1/128) (5/512) r3aaababa := cutX (region := r3aaababa) g3aaababaa g3aaababab
noncomputable def r3aaababb : Panel := {r3aaabab with yl := r3aaabab.yl.mid r3aaabab.yr}
noncomputable def hg3aaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,0],[4,0,0,0,0,1,0,0,0,1,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[]]
noncomputable def vg3aaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaababb : SqPack.T5.Geo22.S1de4c319fdbe47ac.fees.valid (1/128) (5/512) r3aaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1de4c319fdbe47ac.valid
theorem cents3aaababb : SqPack.T5.Geo22.S1de4c319fdbe47ac.fees.pass 104 95 (select hg3aaababb hw) (select vg3aaababb vw) = true := by decide +kernel
theorem g3aaababb : At table 104 95 (1/128) (5/512) r3aaababb := windowAt SqPack.T5.Cell22.Runs10.same 104 95 hx vy (by decide +kernel) (by decide +kernel) geom3aaababb hg3aaababb vg3aaababb cents3aaababb
theorem g3aaabab : At table 104 95 (1/128) (5/512) r3aaabab := cutY (region := r3aaabab) g3aaababa g3aaababb
theorem g3aaaba : At table 104 95 (1/128) (5/512) r3aaaba := cutX (region := r3aaaba) g3aaabaa g3aaabab
noncomputable def r3aaabb : Panel := {r3aaab with yl := r3aaab.yl.mid r3aaab.yr}
noncomputable def r3aaabba : Panel := {r3aaabb with xr := r3aaabb.xl.mid r3aaabb.xr}
noncomputable def r3aaabbaa : Panel := {r3aaabba with yr := r3aaabba.yl.mid r3aaabba.yr}
noncomputable def hg3aaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,4,0,0],[4,0,0,1,1,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,2,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3aaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,2,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbaa : SqPack.T5.Geo22.S2cab4ab1a5cbc267.fees.valid (1/128) (5/512) r3aaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cab4ab1a5cbc267.valid
theorem cents3aaabbaa : SqPack.T5.Geo22.S2cab4ab1a5cbc267.fees.pass 104 95 (select hg3aaabbaa hw) (select vg3aaabbaa vw) = true := by decide +kernel
theorem g3aaabbaa : At table 104 95 (1/128) (5/512) r3aaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 104 95 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbaa hg3aaabbaa vg3aaabbaa cents3aaabbaa
noncomputable def r3aaabbab : Panel := {r3aaabba with yl := r3aaabba.yl.mid r3aaabba.yr}
noncomputable def hg3aaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,2,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,1,0,1,0],[]]
noncomputable def vg3aaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,2,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbab : SqPack.T5.Geo22.S2e8e461c9589e007.fees.valid (1/128) (5/512) r3aaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e8e461c9589e007.valid
theorem cents3aaabbab : SqPack.T5.Geo22.S2e8e461c9589e007.fees.pass 104 95 (select hg3aaabbab hw) (select vg3aaabbab vw) = true := by decide +kernel
theorem g3aaabbab : At table 104 95 (1/128) (5/512) r3aaabbab := windowAt SqPack.T5.Cell22.Runs10.same 104 95 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbab hg3aaabbab vg3aaabbab cents3aaabbab
theorem g3aaabba : At table 104 95 (1/128) (5/512) r3aaabba := cutY (region := r3aaabba) g3aaabbaa g3aaabbab
noncomputable def r3aaabbb : Panel := {r3aaabb with xl := r3aaabb.xl.mid r3aaabb.xr}
noncomputable def r3aaabbba : Panel := {r3aaabbb with yr := r3aaabbb.yl.mid r3aaabbb.yr}
noncomputable def r3aaabbbaa : Panel := {r3aaabbba with xr := r3aaabbba.xl.mid r3aaabbba.xr}
noncomputable def hg3aaabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,4,0,0],[4,0,0,1,1,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,2,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbaa : SqPack.T5.Geo22.Scf89464783c15b4b.fees.valid (1/128) (5/512) r3aaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf89464783c15b4b.valid
theorem cents3aaabbbaa : SqPack.T5.Geo22.Scf89464783c15b4b.fees.pass 104 95 (select hg3aaabbbaa hw) (select vg3aaabbbaa vw) = true := by decide +kernel
theorem g3aaabbbaa : At table 104 95 (1/128) (5/512) r3aaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 104 95 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbaa hg3aaabbbaa vg3aaabbbaa cents3aaabbbaa
noncomputable def r3aaabbbab : Panel := {r3aaabbba with xl := r3aaabbba.xl.mid r3aaabbba.xr}
noncomputable def r3aaabbbaba : Panel := {r3aaabbbab with yr := r3aaabbbab.yl.mid r3aaabbbab.yr}
noncomputable def hg3aaabbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[]]
noncomputable def vg3aaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbaba : SqPack.T5.Geo22.S89a4038ae5f96e67.fees.valid (1/128) (5/512) r3aaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89a4038ae5f96e67.valid
theorem cents3aaabbbaba : SqPack.T5.Geo22.S89a4038ae5f96e67.fees.pass 104 95 (select hg3aaabbbaba hw) (select vg3aaabbbaba vw) = true := by decide +kernel
theorem g3aaabbbaba : At table 104 95 (1/128) (5/512) r3aaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 104 95 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbaba hg3aaabbbaba vg3aaabbbaba cents3aaabbbaba
noncomputable def r3aaabbbabb : Panel := {r3aaabbbab with yl := r3aaabbbab.yl.mid r3aaabbbab.yr}
noncomputable def hg3aaabbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,5,0,0],[4,0,0,1,1,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,2,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbabb : SqPack.T5.Geo22.S417d0b19a7c328eb.fees.valid (1/128) (5/512) r3aaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S417d0b19a7c328eb.valid
theorem cents3aaabbbabb : SqPack.T5.Geo22.S417d0b19a7c328eb.fees.pass 104 95 (select hg3aaabbbabb hw) (select vg3aaabbbabb vw) = true := by decide +kernel
theorem g3aaabbbabb : At table 104 95 (1/128) (5/512) r3aaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 104 95 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbabb hg3aaabbbabb vg3aaabbbabb cents3aaabbbabb
theorem g3aaabbbab : At table 104 95 (1/128) (5/512) r3aaabbbab := cutY (region := r3aaabbbab) g3aaabbbaba g3aaabbbabb
theorem g3aaabbba : At table 104 95 (1/128) (5/512) r3aaabbba := cutX (region := r3aaabbba) g3aaabbbaa g3aaabbbab
noncomputable def r3aaabbbb : Panel := {r3aaabbb with yl := r3aaabbb.yl.mid r3aaabbb.yr}
noncomputable def r3aaabbbba : Panel := {r3aaabbbb with xr := r3aaabbbb.xl.mid r3aaabbbb.xr}
noncomputable def hg3aaabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,2,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0],[]]
noncomputable def vg3aaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbba : SqPack.T5.Geo22.S4c13cf178d6baa75.fees.valid (1/128) (5/512) r3aaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c13cf178d6baa75.valid
theorem cents3aaabbbba : SqPack.T5.Geo22.S4c13cf178d6baa75.fees.pass 104 95 (select hg3aaabbbba hw) (select vg3aaabbbba vw) = true := by decide +kernel
theorem g3aaabbbba : At table 104 95 (1/128) (5/512) r3aaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 104 95 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbba hg3aaabbbba vg3aaabbbba cents3aaabbbba
noncomputable def r3aaabbbbb : Panel := {r3aaabbbb with xl := r3aaabbbb.xl.mid r3aaabbbb.xr}
noncomputable def r3aaabbbbba : Panel := {r3aaabbbbb with yr := r3aaabbbbb.yl.mid r3aaabbbbb.yr}
noncomputable def r3aaabbbbbaa : Panel := {r3aaabbbbba with xr := r3aaabbbbba.xl.mid r3aaabbbbba.xr}
noncomputable def hg3aaabbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,2,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbbbaa : SqPack.T5.Geo22.Sbab0725cb41328bd.fees.valid (1/128) (5/512) r3aaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbab0725cb41328bd.valid
theorem cents3aaabbbbbaa : SqPack.T5.Geo22.Sbab0725cb41328bd.fees.pass 104 95 (select hg3aaabbbbbaa hw) (select vg3aaabbbbbaa vw) = true := by decide +kernel
theorem g3aaabbbbbaa : At table 104 95 (1/128) (5/512) r3aaabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 104 95 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbbbaa hg3aaabbbbbaa vg3aaabbbbbaa cents3aaabbbbbaa
noncomputable def r3aaabbbbbab : Panel := {r3aaabbbbba with xl := r3aaabbbbba.xl.mid r3aaabbbbba.xr}
noncomputable def r3aaabbbbbaba : Panel := {r3aaabbbbbab with yr := r3aaabbbbbab.yl.mid r3aaabbbbbab.yr}
noncomputable def r3aaabbbbbabaa : Panel := {r3aaabbbbbaba with xr := r3aaabbbbbaba.xl.mid r3aaabbbbbaba.xr}
noncomputable def hg3aaabbbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,2,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbbbabaa : SqPack.T5.Geo22.Sad0ff0ee060fafa8.fees.valid (1/128) (5/512) r3aaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad0ff0ee060fafa8.valid
theorem cents3aaabbbbbabaa : SqPack.T5.Geo22.Sad0ff0ee060fafa8.fees.pass 104 95 (select hg3aaabbbbbabaa hw) (select vg3aaabbbbbabaa vw) = true := by decide +kernel
theorem g3aaabbbbbabaa : At table 104 95 (1/128) (5/512) r3aaabbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 104 95 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbbbabaa hg3aaabbbbbabaa vg3aaabbbbbabaa cents3aaabbbbbabaa
noncomputable def r3aaabbbbbabab : Panel := {r3aaabbbbbaba with xl := r3aaabbbbbaba.xl.mid r3aaabbbbbaba.xr}
noncomputable def r3aaabbbbbababa : Panel := {r3aaabbbbbabab with yr := r3aaabbbbbabab.yl.mid r3aaabbbbbabab.yr}
noncomputable def hg3aaabbbbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,6,0],[4,0,0,3,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbbbababa : SqPack.T5.Geo22.S2eda583e5614a5a7.fees.valid (1/128) (5/512) r3aaabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2eda583e5614a5a7.valid
theorem cents3aaabbbbbababa : SqPack.T5.Geo22.S2eda583e5614a5a7.fees.pass 104 95 (select hg3aaabbbbbababa hw) (select vg3aaabbbbbababa vw) = true := by decide +kernel
theorem g3aaabbbbbababa : At table 104 95 (1/128) (5/512) r3aaabbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 104 95 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbbbababa hg3aaabbbbbababa vg3aaabbbbbababa cents3aaabbbbbababa
noncomputable def r3aaabbbbbababb : Panel := {r3aaabbbbbabab with yl := r3aaabbbbbabab.yl.mid r3aaabbbbbabab.yr}
noncomputable def hg3aaabbbbbababb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,2,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbbbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbbbababb : SqPack.T5.Geo22.Sf0719b8fc88aad9a.fees.valid (1/128) (5/512) r3aaabbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0719b8fc88aad9a.valid
theorem cents3aaabbbbbababb : SqPack.T5.Geo22.Sf0719b8fc88aad9a.fees.pass 104 95 (select hg3aaabbbbbababb hw) (select vg3aaabbbbbababb vw) = true := by decide +kernel
theorem g3aaabbbbbababb : At table 104 95 (1/128) (5/512) r3aaabbbbbababb := windowAt SqPack.T5.Cell22.Runs10.same 104 95 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbbbababb hg3aaabbbbbababb vg3aaabbbbbababb cents3aaabbbbbababb
theorem g3aaabbbbbabab : At table 104 95 (1/128) (5/512) r3aaabbbbbabab := cutY (region := r3aaabbbbbabab) g3aaabbbbbababa g3aaabbbbbababb
theorem g3aaabbbbbaba : At table 104 95 (1/128) (5/512) r3aaabbbbbaba := cutX (region := r3aaabbbbbaba) g3aaabbbbbabaa g3aaabbbbbabab
noncomputable def r3aaabbbbbabb : Panel := {r3aaabbbbbab with yl := r3aaabbbbbab.yl.mid r3aaabbbbbab.yr}
noncomputable def hg3aaabbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,2,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbbbabb : SqPack.T5.Geo22.S00ad6cf10a57e0cb.fees.valid (1/128) (5/512) r3aaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00ad6cf10a57e0cb.valid
theorem cents3aaabbbbbabb : SqPack.T5.Geo22.S00ad6cf10a57e0cb.fees.pass 104 95 (select hg3aaabbbbbabb hw) (select vg3aaabbbbbabb vw) = true := by decide +kernel
theorem g3aaabbbbbabb : At table 104 95 (1/128) (5/512) r3aaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 104 95 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbbbabb hg3aaabbbbbabb vg3aaabbbbbabb cents3aaabbbbbabb
theorem g3aaabbbbbab : At table 104 95 (1/128) (5/512) r3aaabbbbbab := cutY (region := r3aaabbbbbab) g3aaabbbbbaba g3aaabbbbbabb
theorem g3aaabbbbba : At table 104 95 (1/128) (5/512) r3aaabbbbba := cutX (region := r3aaabbbbba) g3aaabbbbbaa g3aaabbbbbab
noncomputable def r3aaabbbbbb : Panel := {r3aaabbbbb with yl := r3aaabbbbb.yl.mid r3aaabbbbb.yr}
noncomputable def hg3aaabbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,2,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbbbb : SqPack.T5.Geo22.Scb27410addae76e7.fees.valid (1/128) (5/512) r3aaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb27410addae76e7.valid
theorem cents3aaabbbbbb : SqPack.T5.Geo22.Scb27410addae76e7.fees.pass 104 95 (select hg3aaabbbbbb hw) (select vg3aaabbbbbb vw) = true := by decide +kernel
theorem g3aaabbbbbb : At table 104 95 (1/128) (5/512) r3aaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 104 95 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbbbb hg3aaabbbbbb vg3aaabbbbbb cents3aaabbbbbb
theorem g3aaabbbbb : At table 104 95 (1/128) (5/512) r3aaabbbbb := cutY (region := r3aaabbbbb) g3aaabbbbba g3aaabbbbbb
theorem g3aaabbbb : At table 104 95 (1/128) (5/512) r3aaabbbb := cutX (region := r3aaabbbb) g3aaabbbba g3aaabbbbb
theorem g3aaabbb : At table 104 95 (1/128) (5/512) r3aaabbb := cutY (region := r3aaabbb) g3aaabbba g3aaabbbb
theorem g3aaabb : At table 104 95 (1/128) (5/512) r3aaabb := cutX (region := r3aaabb) g3aaabba g3aaabbb
theorem g3aaab : At table 104 95 (1/128) (5/512) r3aaab := cutY (region := r3aaab) g3aaaba g3aaabb
theorem g3aaa : At table 104 95 (1/128) (5/512) r3aaa := cutX (region := r3aaa) g3aaaa g3aaab
theorem f3aaa : Paid table 22 104 95 .middle .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g3aaa
#print axioms f3aaa
end SqPack.T5.Cell22.Cut104N95B1
