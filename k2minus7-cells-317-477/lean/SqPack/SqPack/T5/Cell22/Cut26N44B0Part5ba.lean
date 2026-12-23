import SqPack.T5.Geo22.P03776
import SqPack.T5.Geo22.P03778
import SqPack.T5.Geo22.P03780
import SqPack.T5.Geo22.P03781
import SqPack.T5.Geo22.P03791
import SqPack.T5.Geo22.P05068
import SqPack.T5.Geo22.P05069
import SqPack.T5.Geo22.P05070
import SqPack.T5.Geo22.P05071
import SqPack.T5.Geo22.P05072
import SqPack.T5.Geo22.P05073
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut26N44B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut26N44B0
noncomputable def r5baa : Panel := relative .middle .right 0 0
noncomputable def r5baaa : Panel := {r5baa with yr := r5baa.yl.mid r5baa.yr}
noncomputable def r5baaaa : Panel := {r5baaa with yr := r5baaa.yl.mid r5baaa.yr}
noncomputable def hg5baaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0],[8,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[1,0]]
noncomputable def vg5baaaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0],[]]
theorem geom5baaaa : SqPack.T5.Geo22.S4fd2864cbd5c8376.fees.valid (1/4096) (1/2048) r5baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fd2864cbd5c8376.valid
theorem cents5baaaa : SqPack.T5.Geo22.S4fd2864cbd5c8376.fees.pass 26 44 (select hg5baaaa hw) (select vg5baaaa vw) = true := by decide +kernel
theorem g5baaaa : At table 26 44 (1/4096) (1/2048) r5baaaa := windowAt SqPack.T5.Cell22.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaa hg5baaaa vg5baaaa cents5baaaa
noncomputable def r5baaab : Panel := {r5baaa with yl := r5baaa.yl.mid r5baaa.yr}
noncomputable def r5baaaba : Panel := {r5baaab with xr := r5baaab.xl.mid r5baaab.xr}
noncomputable def hg5baaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,1,0],[7,0,0,0,0,1,0,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[1,0,2,1,0,6]]
noncomputable def vg5baaaba : List (List ℕ) := [[],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom5baaaba : SqPack.T5.Geo22.S355ed74481ab3508.fees.valid (1/4096) (1/2048) r5baaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S355ed74481ab3508.valid
theorem cents5baaaba : SqPack.T5.Geo22.S355ed74481ab3508.fees.pass 26 44 (select hg5baaaba hw) (select vg5baaaba vw) = true := by decide +kernel
theorem g5baaaba : At table 26 44 (1/4096) (1/2048) r5baaaba := windowAt SqPack.T5.Cell22.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaba hg5baaaba vg5baaaba cents5baaaba
noncomputable def r5baaabb : Panel := {r5baaab with xl := r5baaab.xl.mid r5baaab.xr}
noncomputable def r5baaabba : Panel := {r5baaabb with yr := r5baaabb.yl.mid r5baaabb.yr}
noncomputable def hg5baaabba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,2,0,0,0,0,0,0,1,0],[7,0,0,0,0,1,0,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[1,0,11,0]]
noncomputable def vg5baaabba : List (List ℕ) := [[],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[]]
theorem geom5baaabba : SqPack.T5.Geo22.Sf04a35a64c3ef67f.fees.valid (1/4096) (1/2048) r5baaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf04a35a64c3ef67f.valid
theorem cents5baaabba : SqPack.T5.Geo22.Sf04a35a64c3ef67f.fees.pass 26 44 (select hg5baaabba hw) (select vg5baaabba vw) = true := by decide +kernel
theorem g5baaabba : At table 26 44 (1/4096) (1/2048) r5baaabba := windowAt SqPack.T5.Cell22.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabba hg5baaabba vg5baaabba cents5baaabba
noncomputable def r5baaabbb : Panel := {r5baaabb with yl := r5baaabb.yl.mid r5baaabb.yr}
noncomputable def hg5baaabbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,0],[7,1,0,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,1,0],[7,0,0,0,0,2,0],[11,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[2,2,1,0,5,0]]
noncomputable def vg5baaabbb : List (List ℕ) := [[],[10,0,1,0,0],[4,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,1,2,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom5baaabbb : SqPack.T5.Geo22.Sc8350779265d318f.fees.valid (1/4096) (1/2048) r5baaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8350779265d318f.valid
theorem cents5baaabbb : SqPack.T5.Geo22.Sc8350779265d318f.fees.pass 26 44 (select hg5baaabbb hw) (select vg5baaabbb vw) = true := by decide +kernel
theorem g5baaabbb : At table 26 44 (1/4096) (1/2048) r5baaabbb := windowAt SqPack.T5.Cell22.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbb hg5baaabbb vg5baaabbb cents5baaabbb
theorem g5baaabb : At table 26 44 (1/4096) (1/2048) r5baaabb := cutY (region := r5baaabb) g5baaabba g5baaabbb
theorem g5baaab : At table 26 44 (1/4096) (1/2048) r5baaab := cutX (region := r5baaab) g5baaaba g5baaabb
theorem g5baaa : At table 26 44 (1/4096) (1/2048) r5baaa := cutY (region := r5baaa) g5baaaa g5baaab
noncomputable def r5baab : Panel := {r5baa with yl := r5baa.yl.mid r5baa.yr}
noncomputable def r5baaba : Panel := {r5baab with yr := r5baab.yl.mid r5baab.yr}
noncomputable def r5baabaa : Panel := {r5baaba with yr := r5baaba.yl.mid r5baaba.yr}
noncomputable def hg5baabaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,1,0],[7,0,0,0,0,1,0,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[1,0,0,1,1,0,0,5]]
noncomputable def vg5baabaa : List (List ℕ) := [[],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom5baabaa : SqPack.T5.Geo22.Sf067ad3133f6a300.fees.valid (1/4096) (1/2048) r5baabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf067ad3133f6a300.valid
theorem cents5baabaa : SqPack.T5.Geo22.Sf067ad3133f6a300.fees.pass 26 44 (select hg5baabaa hw) (select vg5baabaa vw) = true := by decide +kernel
theorem g5baabaa : At table 26 44 (1/4096) (1/2048) r5baabaa := windowAt SqPack.T5.Cell22.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaa hg5baabaa vg5baabaa cents5baabaa
noncomputable def r5baabab : Panel := {r5baaba with yl := r5baaba.yl.mid r5baaba.yr}
noncomputable def hg5baabab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,1,0],[7,0,0,0,0,1,0,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[1,0,0,1,1,0,0,0,0,2,0]]
noncomputable def vg5baabab : List (List ℕ) := [[],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom5baabab : SqPack.T5.Geo22.S42e0ac4368bf95df.fees.valid (1/4096) (1/2048) r5baabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42e0ac4368bf95df.valid
theorem cents5baabab : SqPack.T5.Geo22.S42e0ac4368bf95df.fees.pass 26 44 (select hg5baabab hw) (select vg5baabab vw) = true := by decide +kernel
theorem g5baabab : At table 26 44 (1/4096) (1/2048) r5baabab := windowAt SqPack.T5.Cell22.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabab hg5baabab vg5baabab cents5baabab
theorem g5baaba : At table 26 44 (1/4096) (1/2048) r5baaba := cutY (region := r5baaba) g5baabaa g5baabab
noncomputable def r5baabb : Panel := {r5baab with yl := r5baab.yl.mid r5baab.yr}
noncomputable def r5baabba : Panel := {r5baabb with yr := r5baabb.yl.mid r5baabb.yr}
noncomputable def r5baabbaa : Panel := {r5baabba with xr := r5baabba.xl.mid r5baabba.xr}
noncomputable def r5baabbaaa : Panel := {r5baabbaa with yr := r5baabbaa.yl.mid r5baabbaa.yr}
noncomputable def hg5baabbaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,1,0],[7,0,0,0,0,1,0,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[1,0,0,1,1,0,0,0,0,3]]
noncomputable def vg5baabbaaa : List (List ℕ) := [[],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom5baabbaaa : SqPack.T5.Geo22.S77a5def8f86b3243.fees.valid (1/4096) (1/2048) r5baabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77a5def8f86b3243.valid
theorem cents5baabbaaa : SqPack.T5.Geo22.S77a5def8f86b3243.fees.pass 26 44 (select hg5baabbaaa hw) (select vg5baabbaaa vw) = true := by decide +kernel
theorem g5baabbaaa : At table 26 44 (1/4096) (1/2048) r5baabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaa hg5baabbaaa vg5baabbaaa cents5baabbaaa
noncomputable def r5baabbaab : Panel := {r5baabbaa with yl := r5baabbaa.yl.mid r5baabbaa.yr}
noncomputable def r5baabbaaba : Panel := {r5baabbaab with xr := r5baabbaab.xl.mid r5baabbaab.xr}
noncomputable def r5baabbaabaa : Panel := {r5baabbaaba with xr := r5baabbaaba.xl.mid r5baabbaaba.xr}
noncomputable def hg5baabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,1,0],[7,0,0,0,0,1,0,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[1,0,0,1,1,0,0,0,0,0,0,1]]
noncomputable def vg5baabbaabaa : List (List ℕ) := [[],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom5baabbaabaa : SqPack.T5.Geo22.S9c52a10a48c85edf.fees.valid (1/4096) (1/2048) r5baabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c52a10a48c85edf.valid
theorem cents5baabbaabaa : SqPack.T5.Geo22.S9c52a10a48c85edf.fees.pass 26 44 (select hg5baabbaabaa hw) (select vg5baabbaabaa vw) = true := by decide +kernel
theorem g5baabbaabaa : At table 26 44 (1/4096) (1/2048) r5baabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabaa hg5baabbaabaa vg5baabbaabaa cents5baabbaabaa
noncomputable def r5baabbaabab : Panel := {r5baabbaaba with xl := r5baabbaaba.xl.mid r5baabbaaba.xr}
noncomputable def r5baabbaababa : Panel := {r5baabbaabab with yr := r5baabbaabab.yl.mid r5baabbaabab.yr}
noncomputable def hg5baabbaababa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,1,0],[7,0,0,0,0,1,0,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[1,0,0,1,1,0,0,0,0,2,0]]
noncomputable def vg5baabbaababa : List (List ℕ) := [[],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom5baabbaababa : SqPack.T5.Geo22.Sd1ddd0e714a9faec.fees.valid (1/4096) (1/2048) r5baabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1ddd0e714a9faec.valid
theorem cents5baabbaababa : SqPack.T5.Geo22.Sd1ddd0e714a9faec.fees.pass 26 44 (select hg5baabbaababa hw) (select vg5baabbaababa vw) = true := by decide +kernel
theorem g5baabbaababa : At table 26 44 (1/4096) (1/2048) r5baabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaababa hg5baabbaababa vg5baabbaababa cents5baabbaababa
noncomputable def r5baabbaababb : Panel := {r5baabbaabab with yl := r5baabbaabab.yl.mid r5baabbaabab.yr}
noncomputable def hg5baabbaababb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,1,0],[7,0,0,0,0,2,0],[11,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[1,0,0,1,1,0,0,0,0,0,0,1]]
noncomputable def vg5baabbaababb : List (List ℕ) := [[],[10,0,0,0,0,0],[4,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom5baabbaababb : SqPack.T5.Geo22.S9119b74a173c7d2f.fees.valid (1/4096) (1/2048) r5baabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9119b74a173c7d2f.valid
theorem cents5baabbaababb : SqPack.T5.Geo22.S9119b74a173c7d2f.fees.pass 26 44 (select hg5baabbaababb hw) (select vg5baabbaababb vw) = true := by decide +kernel
theorem g5baabbaababb : At table 26 44 (1/4096) (1/2048) r5baabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaababb hg5baabbaababb vg5baabbaababb cents5baabbaababb
theorem g5baabbaabab : At table 26 44 (1/4096) (1/2048) r5baabbaabab := cutY (region := r5baabbaabab) g5baabbaababa g5baabbaababb
theorem g5baabbaaba : At table 26 44 (1/4096) (1/2048) r5baabbaaba := cutX (region := r5baabbaaba) g5baabbaabaa g5baabbaabab
noncomputable def r5baabbaabb : Panel := {r5baabbaab with xl := r5baabbaab.xl.mid r5baabbaab.xr}
noncomputable def hg5baabbaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,1,0],[7,0,0,0,0,1,0,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[1,0,0,1,1,0,0,0,0,2,0]]
noncomputable def vg5baabbaabb : List (List ℕ) := [[],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom5baabbaabb : SqPack.T5.Geo22.Sdd0d37b5b4da4120.fees.valid (1/4096) (1/2048) r5baabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd0d37b5b4da4120.valid
theorem cents5baabbaabb : SqPack.T5.Geo22.Sdd0d37b5b4da4120.fees.pass 26 44 (select hg5baabbaabb hw) (select vg5baabbaabb vw) = true := by decide +kernel
theorem g5baabbaabb : At table 26 44 (1/4096) (1/2048) r5baabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabb hg5baabbaabb vg5baabbaabb cents5baabbaabb
theorem g5baabbaab : At table 26 44 (1/4096) (1/2048) r5baabbaab := cutX (region := r5baabbaab) g5baabbaaba g5baabbaabb
theorem g5baabbaa : At table 26 44 (1/4096) (1/2048) r5baabbaa := cutY (region := r5baabbaa) g5baabbaaa g5baabbaab
noncomputable def r5baabbab : Panel := {r5baabba with xl := r5baabba.xl.mid r5baabba.xr}
noncomputable def hg5baabbab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,0],[7,1,0,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,1,0],[7,0,0,0,0,2,0],[11,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[1,0,2,1,0,0,0,0,2,0]]
noncomputable def vg5baabbab : List (List ℕ) := [[],[10,0,1,0,0],[4,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,1,2,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom5baabbab : SqPack.T5.Geo22.Sc051aff635106bc4.fees.valid (1/4096) (1/2048) r5baabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc051aff635106bc4.valid
theorem cents5baabbab : SqPack.T5.Geo22.Sc051aff635106bc4.fees.pass 26 44 (select hg5baabbab hw) (select vg5baabbab vw) = true := by decide +kernel
theorem g5baabbab : At table 26 44 (1/4096) (1/2048) r5baabbab := windowAt SqPack.T5.Cell22.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbab hg5baabbab vg5baabbab cents5baabbab
theorem g5baabba : At table 26 44 (1/4096) (1/2048) r5baabba := cutX (region := r5baabba) g5baabbaa g5baabbab
noncomputable def r5baabbb : Panel := {r5baabb with yl := r5baabb.yl.mid r5baabb.yr}
noncomputable def r5baabbba : Panel := {r5baabbb with xr := r5baabbb.xl.mid r5baabbb.xr}
noncomputable def hg5baabbba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,1,0],[7,0,0,0,0,1,0,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[1,0,0,1,1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbba : List (List ℕ) := [[],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom5baabbba : SqPack.T5.Geo22.S702756cb28119d88.fees.valid (1/4096) (1/2048) r5baabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S702756cb28119d88.valid
theorem cents5baabbba : SqPack.T5.Geo22.S702756cb28119d88.fees.pass 26 44 (select hg5baabbba hw) (select vg5baabbba vw) = true := by decide +kernel
theorem g5baabbba : At table 26 44 (1/4096) (1/2048) r5baabbba := windowAt SqPack.T5.Cell22.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbba hg5baabbba vg5baabbba cents5baabbba
noncomputable def r5baabbbb : Panel := {r5baabbb with xl := r5baabbb.xl.mid r5baabbb.xr}
noncomputable def r5baabbbba : Panel := {r5baabbbb with yr := r5baabbbb.yl.mid r5baabbbb.yr}
noncomputable def hg5baabbbba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,1,0],[7,0,0,0,0,1,0,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[1,0,0,1,1,0,0,0,0,2,0]]
noncomputable def vg5baabbbba : List (List ℕ) := [[],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom5baabbbba : SqPack.T5.Geo22.S25f0f30e0b4ba208.fees.valid (1/4096) (1/2048) r5baabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25f0f30e0b4ba208.valid
theorem cents5baabbbba : SqPack.T5.Geo22.S25f0f30e0b4ba208.fees.pass 26 44 (select hg5baabbbba hw) (select vg5baabbbba vw) = true := by decide +kernel
theorem g5baabbbba : At table 26 44 (1/4096) (1/2048) r5baabbbba := windowAt SqPack.T5.Cell22.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbba hg5baabbbba vg5baabbbba cents5baabbbba
noncomputable def r5baabbbbb : Panel := {r5baabbbb with yl := r5baabbbb.yl.mid r5baabbbb.yr}
noncomputable def hg5baabbbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,1,0],[7,0,0,0,0,1,0,0],[11,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[1,0,0,1,1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbb : List (List ℕ) := [[],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[]]
theorem geom5baabbbbb : SqPack.T5.Geo22.S44d0197446bfe94a.fees.valid (1/4096) (1/2048) r5baabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44d0197446bfe94a.valid
theorem cents5baabbbbb : SqPack.T5.Geo22.S44d0197446bfe94a.fees.pass 26 44 (select hg5baabbbbb hw) (select vg5baabbbbb vw) = true := by decide +kernel
theorem g5baabbbbb : At table 26 44 (1/4096) (1/2048) r5baabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbb hg5baabbbbb vg5baabbbbb cents5baabbbbb
theorem g5baabbbb : At table 26 44 (1/4096) (1/2048) r5baabbbb := cutY (region := r5baabbbb) g5baabbbba g5baabbbbb
theorem g5baabbb : At table 26 44 (1/4096) (1/2048) r5baabbb := cutX (region := r5baabbb) g5baabbba g5baabbbb
theorem g5baabb : At table 26 44 (1/4096) (1/2048) r5baabb := cutY (region := r5baabb) g5baabba g5baabbb
theorem g5baab : At table 26 44 (1/4096) (1/2048) r5baab := cutY (region := r5baab) g5baaba g5baabb
theorem g5baa : At table 26 44 (1/4096) (1/2048) r5baa := cutY (region := r5baa) g5baaa g5baab
theorem f5baa : Paid table 22 26 44 .middle .right (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g5baa
noncomputable def r5bab : Panel := relative .middle .right 0 0
noncomputable def r5baba : Panel := {r5bab with yr := r5bab.yl.mid r5bab.yr}
noncomputable def r5babaa : Panel := {r5baba with yr := r5baba.yl.mid r5baba.yr}
noncomputable def hg5babaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[8,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[1,0]]
noncomputable def vg5babaa : List (List ℕ) := [[],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0],[]]
theorem geom5babaa : SqPack.T5.Geo22.Sfe4bf78b82600524.fees.valid (1/2048) (1/1024) r5babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe4bf78b82600524.valid
theorem cents5babaa : SqPack.T5.Geo22.Sfe4bf78b82600524.fees.pass 26 44 (select hg5babaa hw) (select vg5babaa vw) = true := by decide +kernel
theorem g5babaa : At table 26 44 (1/2048) (1/1024) r5babaa := windowAt SqPack.T5.Cell22.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaa hg5babaa vg5babaa cents5babaa
noncomputable def r5babab : Panel := {r5baba with yl := r5baba.yl.mid r5baba.yr}
noncomputable def r5bababa : Panel := {r5babab with xr := r5babab.xl.mid r5babab.xr}
noncomputable def hg5bababa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,1,0],[7,0,0,0,0,1,0,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[1,0,2,1,0,6]]
noncomputable def vg5bababa : List (List ℕ) := [[],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom5bababa : SqPack.T5.Geo22.S7609d0d4c8910f91.fees.valid (1/2048) (1/1024) r5bababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7609d0d4c8910f91.valid
theorem cents5bababa : SqPack.T5.Geo22.S7609d0d4c8910f91.fees.pass 26 44 (select hg5bababa hw) (select vg5bababa vw) = true := by decide +kernel
theorem g5bababa : At table 26 44 (1/2048) (1/1024) r5bababa := windowAt SqPack.T5.Cell22.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababa hg5bababa vg5bababa cents5bababa
noncomputable def r5bababb : Panel := {r5babab with xl := r5babab.xl.mid r5babab.xr}
noncomputable def r5bababba : Panel := {r5bababb with yr := r5bababb.yl.mid r5bababb.yr}
noncomputable def hg5bababba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,2,0,0,0,0,0,0,1,0],[7,0,0,0,0,1,0,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,11,0]]
noncomputable def vg5bababba : List (List ℕ) := [[],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[]]
theorem geom5bababba : SqPack.T5.Geo22.Sbf54f1f8e90fbcb4.fees.valid (1/2048) (1/1024) r5bababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf54f1f8e90fbcb4.valid
theorem cents5bababba : SqPack.T5.Geo22.Sbf54f1f8e90fbcb4.fees.pass 26 44 (select hg5bababba hw) (select vg5bababba vw) = true := by decide +kernel
theorem g5bababba : At table 26 44 (1/2048) (1/1024) r5bababba := windowAt SqPack.T5.Cell22.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababba hg5bababba vg5bababba cents5bababba
noncomputable def r5bababbb : Panel := {r5bababb with yl := r5bababb.yl.mid r5bababb.yr}
noncomputable def hg5bababbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,0],[7,1,0,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,1,0],[7,0,0,0,0,2,0],[11,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[2,2,1,0,5,0]]
noncomputable def vg5bababbb : List (List ℕ) := [[],[10,0,1,0,0],[4,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,1,2,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom5bababbb : SqPack.T5.Geo22.S4bb226d618581fa1.fees.valid (1/2048) (1/1024) r5bababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4bb226d618581fa1.valid
theorem cents5bababbb : SqPack.T5.Geo22.S4bb226d618581fa1.fees.pass 26 44 (select hg5bababbb hw) (select vg5bababbb vw) = true := by decide +kernel
theorem g5bababbb : At table 26 44 (1/2048) (1/1024) r5bababbb := windowAt SqPack.T5.Cell22.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbb hg5bababbb vg5bababbb cents5bababbb
theorem g5bababb : At table 26 44 (1/2048) (1/1024) r5bababb := cutY (region := r5bababb) g5bababba g5bababbb
theorem g5babab : At table 26 44 (1/2048) (1/1024) r5babab := cutX (region := r5babab) g5bababa g5bababb
theorem g5baba : At table 26 44 (1/2048) (1/1024) r5baba := cutY (region := r5baba) g5babaa g5babab
noncomputable def r5babb : Panel := {r5bab with yl := r5bab.yl.mid r5bab.yr}
noncomputable def r5babba : Panel := {r5babb with yr := r5babb.yl.mid r5babb.yr}
noncomputable def r5babbaa : Panel := {r5babba with yr := r5babba.yl.mid r5babba.yr}
noncomputable def hg5babbaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,1,0],[7,0,0,0,0,1,0,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[1,0,0,1,1,0,0,5]]
noncomputable def vg5babbaa : List (List ℕ) := [[],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom5babbaa : SqPack.T5.Geo22.S03257fb554d75ed7.fees.valid (1/2048) (1/1024) r5babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03257fb554d75ed7.valid
theorem cents5babbaa : SqPack.T5.Geo22.S03257fb554d75ed7.fees.pass 26 44 (select hg5babbaa hw) (select vg5babbaa vw) = true := by decide +kernel
theorem g5babbaa : At table 26 44 (1/2048) (1/1024) r5babbaa := windowAt SqPack.T5.Cell22.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbaa hg5babbaa vg5babbaa cents5babbaa
noncomputable def r5babbab : Panel := {r5babba with yl := r5babba.yl.mid r5babba.yr}
noncomputable def hg5babbab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,1,0],[7,0,0,0,0,1,0,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[1,0,0,1,1,0,0,0,0,2,0]]
noncomputable def vg5babbab : List (List ℕ) := [[],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom5babbab : SqPack.T5.Geo22.S3df5fff60bc11ce2.fees.valid (1/2048) (1/1024) r5babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3df5fff60bc11ce2.valid
theorem cents5babbab : SqPack.T5.Geo22.S3df5fff60bc11ce2.fees.pass 26 44 (select hg5babbab hw) (select vg5babbab vw) = true := by decide +kernel
theorem g5babbab : At table 26 44 (1/2048) (1/1024) r5babbab := windowAt SqPack.T5.Cell22.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbab hg5babbab vg5babbab cents5babbab
theorem g5babba : At table 26 44 (1/2048) (1/1024) r5babba := cutY (region := r5babba) g5babbaa g5babbab
noncomputable def r5babbb : Panel := {r5babb with yl := r5babb.yl.mid r5babb.yr}
noncomputable def r5babbba : Panel := {r5babbb with yr := r5babbb.yl.mid r5babbb.yr}
noncomputable def r5babbbaa : Panel := {r5babbba with yr := r5babbba.yl.mid r5babbba.yr}
noncomputable def hg5babbbaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,1,0],[7,0,0,0,0,1,0,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[1,0,0,1,1,0,0,0,0,3]]
noncomputable def vg5babbbaa : List (List ℕ) := [[],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom5babbbaa : SqPack.T5.Geo22.S3b8190df2be6a24d.fees.valid (1/2048) (1/1024) r5babbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b8190df2be6a24d.valid
theorem cents5babbbaa : SqPack.T5.Geo22.S3b8190df2be6a24d.fees.pass 26 44 (select hg5babbbaa hw) (select vg5babbbaa vw) = true := by decide +kernel
theorem g5babbbaa : At table 26 44 (1/2048) (1/1024) r5babbbaa := windowAt SqPack.T5.Cell22.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaa hg5babbbaa vg5babbbaa cents5babbbaa
noncomputable def r5babbbab : Panel := {r5babbba with yl := r5babbba.yl.mid r5babbba.yr}
noncomputable def r5babbbaba : Panel := {r5babbbab with xr := r5babbbab.xl.mid r5babbbab.xr}
noncomputable def r5babbbabaa : Panel := {r5babbbaba with xr := r5babbbaba.xl.mid r5babbbaba.xr}
noncomputable def r5babbbabaaa : Panel := {r5babbbabaa with yr := r5babbbabaa.yl.mid r5babbbabaa.yr}
noncomputable def r5babbbabaaaa : Panel := {r5babbbabaaa with xr := r5babbbabaaa.xl.mid r5babbbabaaa.xr}
noncomputable def hg5babbbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,1,0],[7,0,0,0,0,1,0,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[1,0,0,1,1,0,0,0,0,0,0,1]]
noncomputable def vg5babbbabaaaa : List (List ℕ) := [[],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom5babbbabaaaa : SqPack.T5.Geo22.Sa90f0deabeed0a9b.fees.valid (1/2048) (1/1024) r5babbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa90f0deabeed0a9b.valid
theorem cents5babbbabaaaa : SqPack.T5.Geo22.Sa90f0deabeed0a9b.fees.pass 26 44 (select hg5babbbabaaaa hw) (select vg5babbbabaaaa vw) = true := by decide +kernel
theorem g5babbbabaaaa : At table 26 44 (1/2048) (1/1024) r5babbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabaaaa hg5babbbabaaaa vg5babbbabaaaa cents5babbbabaaaa
noncomputable def r5babbbabaaab : Panel := {r5babbbabaaa with xl := r5babbbabaaa.xl.mid r5babbbabaaa.xr}
noncomputable def hg5babbbabaaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,1,0],[7,0,0,0,0,1,0,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[1,0,0,1,1,0,0,0,0,2,0]]
noncomputable def vg5babbbabaaab : List (List ℕ) := [[],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom5babbbabaaab : SqPack.T5.Geo22.S0c236d76d2ad7d32.fees.valid (1/2048) (1/1024) r5babbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c236d76d2ad7d32.valid
theorem cents5babbbabaaab : SqPack.T5.Geo22.S0c236d76d2ad7d32.fees.pass 26 44 (select hg5babbbabaaab hw) (select vg5babbbabaaab vw) = true := by decide +kernel
theorem g5babbbabaaab : At table 26 44 (1/2048) (1/1024) r5babbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabaaab hg5babbbabaaab vg5babbbabaaab cents5babbbabaaab
theorem g5babbbabaaa : At table 26 44 (1/2048) (1/1024) r5babbbabaaa := cutX (region := r5babbbabaaa) g5babbbabaaaa g5babbbabaaab
noncomputable def r5babbbabaab : Panel := {r5babbbabaa with yl := r5babbbabaa.yl.mid r5babbbabaa.yr}
noncomputable def hg5babbbabaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,1,0],[7,0,0,0,0,1,0,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[1,0,0,1,1,0,0,0,0,0,0,1]]
noncomputable def vg5babbbabaab : List (List ℕ) := [[],[10,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom5babbbabaab : SqPack.T5.Geo22.S247028705d58cb47.fees.valid (1/2048) (1/1024) r5babbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S247028705d58cb47.valid
theorem cents5babbbabaab : SqPack.T5.Geo22.S247028705d58cb47.fees.pass 26 44 (select hg5babbbabaab hw) (select vg5babbbabaab vw) = true := by decide +kernel
theorem g5babbbabaab : At table 26 44 (1/2048) (1/1024) r5babbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabaab hg5babbbabaab vg5babbbabaab cents5babbbabaab
theorem g5babbbabaa : At table 26 44 (1/2048) (1/1024) r5babbbabaa := cutY (region := r5babbbabaa) g5babbbabaaa g5babbbabaab
noncomputable def r5babbbabab : Panel := {r5babbbaba with xl := r5babbbaba.xl.mid r5babbbaba.xr}
noncomputable def hg5babbbabab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,1,0],[7,0,0,0,0,1,0,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[1,0,0,1,1,0,0,0,0,2,0]]
noncomputable def vg5babbbabab : List (List ℕ) := [[],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom5babbbabab : SqPack.T5.Geo22.Sb4c9c42cdb03b9f4.fees.valid (1/2048) (1/1024) r5babbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4c9c42cdb03b9f4.valid
theorem cents5babbbabab : SqPack.T5.Geo22.Sb4c9c42cdb03b9f4.fees.pass 26 44 (select hg5babbbabab hw) (select vg5babbbabab vw) = true := by decide +kernel
theorem g5babbbabab : At table 26 44 (1/2048) (1/1024) r5babbbabab := windowAt SqPack.T5.Cell22.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabab hg5babbbabab vg5babbbabab cents5babbbabab
theorem g5babbbaba : At table 26 44 (1/2048) (1/1024) r5babbbaba := cutX (region := r5babbbaba) g5babbbabaa g5babbbabab
noncomputable def r5babbbabb : Panel := {r5babbbab with xl := r5babbbab.xl.mid r5babbbab.xr}
noncomputable def hg5babbbabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,0],[7,1,0,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,1,0],[7,0,0,0,0,2,0],[11,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[1,0,2,1,0,0,0,0,2,0]]
noncomputable def vg5babbbabb : List (List ℕ) := [[],[10,0,1,0,0],[4,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,1,2,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom5babbbabb : SqPack.T5.Geo22.S1a96cf974d2085af.fees.valid (1/2048) (1/1024) r5babbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a96cf974d2085af.valid
theorem cents5babbbabb : SqPack.T5.Geo22.S1a96cf974d2085af.fees.pass 26 44 (select hg5babbbabb hw) (select vg5babbbabb vw) = true := by decide +kernel
theorem g5babbbabb : At table 26 44 (1/2048) (1/1024) r5babbbabb := windowAt SqPack.T5.Cell22.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabb hg5babbbabb vg5babbbabb cents5babbbabb
theorem g5babbbab : At table 26 44 (1/2048) (1/1024) r5babbbab := cutX (region := r5babbbab) g5babbbaba g5babbbabb
theorem g5babbba : At table 26 44 (1/2048) (1/1024) r5babbba := cutY (region := r5babbba) g5babbbaa g5babbbab
noncomputable def r5babbbb : Panel := {r5babbb with yl := r5babbb.yl.mid r5babbb.yr}
noncomputable def r5babbbba : Panel := {r5babbbb with xr := r5babbbb.xl.mid r5babbbb.xr}
noncomputable def hg5babbbba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,1,0],[7,0,0,0,0,1,0,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[1,0,0,1,1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbba : List (List ℕ) := [[],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom5babbbba : SqPack.T5.Geo22.S7d4ba7e2e5f5a400.fees.valid (1/2048) (1/1024) r5babbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d4ba7e2e5f5a400.valid
theorem cents5babbbba : SqPack.T5.Geo22.S7d4ba7e2e5f5a400.fees.pass 26 44 (select hg5babbbba hw) (select vg5babbbba vw) = true := by decide +kernel
theorem g5babbbba : At table 26 44 (1/2048) (1/1024) r5babbbba := windowAt SqPack.T5.Cell22.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbba hg5babbbba vg5babbbba cents5babbbba
noncomputable def r5babbbbb : Panel := {r5babbbb with xl := r5babbbb.xl.mid r5babbbb.xr}
noncomputable def r5babbbbba : Panel := {r5babbbbb with yr := r5babbbbb.yl.mid r5babbbbb.yr}
noncomputable def hg5babbbbba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,1,0],[7,0,0,0,0,1,0,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[1,0,0,1,1,0,0,0,0,2,0]]
noncomputable def vg5babbbbba : List (List ℕ) := [[],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[]]
theorem geom5babbbbba : SqPack.T5.Geo22.Sdd4c929d4fddf920.fees.valid (1/2048) (1/1024) r5babbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd4c929d4fddf920.valid
theorem cents5babbbbba : SqPack.T5.Geo22.Sdd4c929d4fddf920.fees.pass 26 44 (select hg5babbbbba hw) (select vg5babbbbba vw) = true := by decide +kernel
theorem g5babbbbba : At table 26 44 (1/2048) (1/1024) r5babbbbba := windowAt SqPack.T5.Cell22.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbba hg5babbbbba vg5babbbbba cents5babbbbba
noncomputable def r5babbbbbb : Panel := {r5babbbbb with yl := r5babbbbb.yl.mid r5babbbbb.yr}
noncomputable def hg5babbbbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,1,0],[7,0,0,0,0,1,0,0],[11,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[1,0,0,1,1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbbb : List (List ℕ) := [[],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[]]
theorem geom5babbbbbb : SqPack.T5.Geo22.S6e049878a4015db7.fees.valid (1/2048) (1/1024) r5babbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e049878a4015db7.valid
theorem cents5babbbbbb : SqPack.T5.Geo22.S6e049878a4015db7.fees.pass 26 44 (select hg5babbbbbb hw) (select vg5babbbbbb vw) = true := by decide +kernel
theorem g5babbbbbb : At table 26 44 (1/2048) (1/1024) r5babbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbb hg5babbbbbb vg5babbbbbb cents5babbbbbb
theorem g5babbbbb : At table 26 44 (1/2048) (1/1024) r5babbbbb := cutY (region := r5babbbbb) g5babbbbba g5babbbbbb
theorem g5babbbb : At table 26 44 (1/2048) (1/1024) r5babbbb := cutX (region := r5babbbb) g5babbbba g5babbbbb
theorem g5babbb : At table 26 44 (1/2048) (1/1024) r5babbb := cutY (region := r5babbb) g5babbba g5babbbb
theorem g5babb : At table 26 44 (1/2048) (1/1024) r5babb := cutY (region := r5babb) g5babba g5babbb
theorem g5bab : At table 26 44 (1/2048) (1/1024) r5bab := cutY (region := r5bab) g5baba g5babb
theorem f5bab : Paid table 22 26 44 .middle .right (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5bab
theorem f5ba : Paid table 22 26 44 .middle .right (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f5baa f5bab
#print axioms f5ba
end SqPack.T5.Cell22.Cut26N44B0
