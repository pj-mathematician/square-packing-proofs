import SqPack.T5.Geo12.P08026
import SqPack.T5.Geo12.P08027
import SqPack.T5.Geo12.P08106
import SqPack.T5.Geo12.P08107
import SqPack.T5.Geo12.P08108
import SqPack.T5.Geo12.P09028
import SqPack.T5.Geo12.P09029
import SqPack.T5.Geo12.P09030
import SqPack.T5.Geo12.P09553
import SqPack.T5.Geo12.P09754
import SqPack.T5.Geo12.P09755
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N44B0Frame0
import SqPack.T5.Cell21.Alt25N44B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N44B0
noncomputable def r5aabbb : Panel := {r5aabb with xl := r5aabb.xl.mid r5aabb.xr}
noncomputable def r5aabbba : Panel := {r5aabbb with yr := r5aabbb.yl.mid r5aabbb.yr}
noncomputable def r5aabbbaa : Panel := {r5aabbba with yr := r5aabbba.yl.mid r5aabbba.yr}
noncomputable def r5aabbbaaa : Panel := {r5aabbbaa with yr := r5aabbbaa.yl.mid r5aabbbaa.yr}
noncomputable def hg5aabbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,6]]
noncomputable def vg5aabbbaaa : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaa : SqPack.T5.Geo12.Sdb506a800316e40b.fees.valid (3/65536) (1/16384) r5aabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb506a800316e40b.valid
theorem cents5aabbbaaa : SqPack.T5.Geo12.Sdb506a800316e40b.fees.pass 25 44 (select hg5aabbbaaa hw) (select vg5aabbbaaa vw) = true := by decide +kernel
theorem g5aabbbaaa : At table 25 44 (3/65536) (1/16384) r5aabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaa hg5aabbbaaa vg5aabbbaaa cents5aabbbaaa
noncomputable def r5aabbbaab : Panel := {r5aabbbaa with yl := r5aabbbaa.yl.mid r5aabbbaa.yr}
noncomputable def r5aabbbaaba : Panel := {r5aabbbaab with yr := r5aabbbaab.yl.mid r5aabbbaab.yr}
noncomputable def r5aabbbaabaa : Panel := {r5aabbbaaba with xr := r5aabbbaaba.xl.mid r5aabbbaaba.xr}
noncomputable def hg5aabbbaabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,6,0,1]]
noncomputable def vg5aabbbaabaa : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaa : SqPack.T5.Geo12.S0b06d9b5a8181ca1.fees.valid (3/65536) (1/16384) r5aabbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b06d9b5a8181ca1.valid
theorem cents5aabbbaabaa : SqPack.T5.Geo12.S0b06d9b5a8181ca1.fees.pass 25 44 (select hg5aabbbaabaa hw) (select vg5aabbbaabaa vw) = true := by decide +kernel
theorem g5aabbbaabaa : At table 25 44 (3/65536) (1/16384) r5aabbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaa hg5aabbbaabaa vg5aabbbaabaa cents5aabbbaabaa
noncomputable def r5aabbbaabab : Panel := {r5aabbbaaba with xl := r5aabbbaaba.xl.mid r5aabbbaaba.xr}
noncomputable def r5aabbbaababa : Panel := {r5aabbbaabab with xr := r5aabbbaabab.xl.mid r5aabbbaabab.xr}
noncomputable def r5aabbbaababaa : Panel := {r5aabbbaababa with xr := r5aabbbaababa.xl.mid r5aabbbaababa.xr}
noncomputable def hg5aabbbaababaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,2]]
noncomputable def vg5aabbbaababaa : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaababaa : SqPack.T5.Geo12.S604d25c6bc7c33b5.fees.valid (3/65536) (1/16384) r5aabbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S604d25c6bc7c33b5.valid
theorem cents5aabbbaababaa : SqPack.T5.Geo12.S604d25c6bc7c33b5.fees.pass 25 44 (select hg5aabbbaababaa hw) (select vg5aabbbaababaa vw) = true := by decide +kernel
theorem g5aabbbaababaa : At table 25 44 (3/65536) (1/16384) r5aabbbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaababaa hg5aabbbaababaa vg5aabbbaababaa cents5aabbbaababaa
noncomputable def r5aabbbaababab : Panel := {r5aabbbaababa with xl := r5aabbbaababa.xl.mid r5aabbbaababa.xr}
noncomputable def hg5aabbbaababab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,6]]
noncomputable def vg5aabbbaababab : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaababab : SqPack.T5.Geo12.S65289e6927813aae.fees.valid (3/65536) (1/16384) r5aabbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65289e6927813aae.valid
theorem cents5aabbbaababab : SqPack.T5.Geo12.S65289e6927813aae.fees.pass 25 44 (select hg5aabbbaababab hw) (select vg5aabbbaababab vw) = true := by decide +kernel
theorem g5aabbbaababab : At table 25 44 (3/65536) (1/16384) r5aabbbaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaababab hg5aabbbaababab vg5aabbbaababab cents5aabbbaababab
theorem g5aabbbaababa : At table 25 44 (3/65536) (1/16384) r5aabbbaababa := cutX (region := r5aabbbaababa) g5aabbbaababaa g5aabbbaababab
noncomputable def r5aabbbaababb : Panel := {r5aabbbaabab with xl := r5aabbbaabab.xl.mid r5aabbbaabab.xr}
noncomputable def hg5aabbbaababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,6]]
noncomputable def vg5aabbbaababb : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaababb : SqPack.T5.Geo12.S5947dd9c97c8b668.fees.valid (3/65536) (1/16384) r5aabbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5947dd9c97c8b668.valid
theorem cents5aabbbaababb : SqPack.T5.Geo12.S5947dd9c97c8b668.fees.pass 25 44 (select hg5aabbbaababb hw) (select vg5aabbbaababb vw) = true := by decide +kernel
theorem g5aabbbaababb : At table 25 44 (3/65536) (1/16384) r5aabbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaababb hg5aabbbaababb vg5aabbbaababb cents5aabbbaababb
theorem g5aabbbaabab : At table 25 44 (3/65536) (1/16384) r5aabbbaabab := cutX (region := r5aabbbaabab) g5aabbbaababa g5aabbbaababb
theorem g5aabbbaaba : At table 25 44 (3/65536) (1/16384) r5aabbbaaba := cutX (region := r5aabbbaaba) g5aabbbaabaa g5aabbbaabab
noncomputable def r5aabbbaabb : Panel := {r5aabbbaab with yl := r5aabbbaab.yl.mid r5aabbbaab.yr}
noncomputable def hg5aabbbaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,6,0,1,0]]
noncomputable def vg5aabbbaabb : List (List ℕ) := [[],[8,0,0],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabb : SqPack.T5.Geo12.S39f68e97145e7162.fees.valid (3/65536) (1/16384) r5aabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39f68e97145e7162.valid
theorem cents5aabbbaabb : SqPack.T5.Geo12.S39f68e97145e7162.fees.pass 25 44 (select hg5aabbbaabb hw) (select vg5aabbbaabb vw) = true := by decide +kernel
theorem g5aabbbaabb : At table 25 44 (3/65536) (1/16384) r5aabbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabb hg5aabbbaabb vg5aabbbaabb cents5aabbbaabb
theorem g5aabbbaab : At table 25 44 (3/65536) (1/16384) r5aabbbaab := cutY (region := r5aabbbaab) g5aabbbaaba g5aabbbaabb
theorem g5aabbbaa : At table 25 44 (3/65536) (1/16384) r5aabbbaa := cutY (region := r5aabbbaa) g5aabbbaaa g5aabbbaab
noncomputable def r5aabbbab : Panel := {r5aabbba with yl := r5aabbba.yl.mid r5aabbba.yr}
noncomputable def hg5aabbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg5aabbbab : List (List ℕ) := [[],[6,1,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbab : SqPack.T5.Geo12.Saac416f70db7e5de.fees.valid (3/65536) (1/16384) r5aabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saac416f70db7e5de.valid
theorem cents5aabbbab : SqPack.T5.Geo12.Saac416f70db7e5de.fees.pass 25 44 (select hg5aabbbab hw) (select vg5aabbbab vw) = true := by decide +kernel
theorem g5aabbbab : At table 25 44 (3/65536) (1/16384) r5aabbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbab hg5aabbbab vg5aabbbab cents5aabbbab
theorem g5aabbba : At table 25 44 (3/65536) (1/16384) r5aabbba := cutY (region := r5aabbba) g5aabbbaa g5aabbbab
noncomputable def r5aabbbb : Panel := {r5aabbb with yl := r5aabbb.yl.mid r5aabbb.yr}
noncomputable def r5aabbbba : Panel := {r5aabbbb with xr := r5aabbbb.xl.mid r5aabbbb.xr}
noncomputable def r5aabbbbaa : Panel := {r5aabbbba with yr := r5aabbbba.yl.mid r5aabbbba.yr}
noncomputable def r5aabbbbaaa : Panel := {r5aabbbbaa with yr := r5aabbbbaa.yl.mid r5aabbbbaa.yr}
noncomputable def r5aabbbbaaaa : Panel := {r5aabbbbaaa with xr := r5aabbbbaaa.xl.mid r5aabbbbaaa.xr}
noncomputable def hg5aabbbbaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0]]
noncomputable def vg5aabbbbaaaa : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaa : SqPack.T5.Geo12.S788b52371cc077b0.fees.valid (3/65536) (1/16384) r5aabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S788b52371cc077b0.valid
theorem cents5aabbbbaaaa : SqPack.T5.Geo12.S788b52371cc077b0.fees.pass 25 44 (select hg5aabbbbaaaa hw) (select vg5aabbbbaaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaa : At table 25 44 (3/65536) (1/16384) r5aabbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaa hg5aabbbbaaaa vg5aabbbbaaaa cents5aabbbbaaaa
noncomputable def r5aabbbbaaab : Panel := {r5aabbbbaaa with xl := r5aabbbbaaa.xl.mid r5aabbbbaaa.xr}
noncomputable def r5aabbbbaaaba : Panel := {r5aabbbbaaab with yr := r5aabbbbaaab.yl.mid r5aabbbbaaab.yr}
noncomputable def r5aabbbbaaabaa : Panel := {r5aabbbbaaaba with yr := r5aabbbbaaaba.yl.mid r5aabbbbaaaba.yr}
noncomputable def hg5aabbbbaaabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg5aabbbbaaabaa : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaabaa : SqPack.T5.Geo12.Sff7ebb83398a18e2.fees.valid (3/65536) (1/16384) r5aabbbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff7ebb83398a18e2.valid
theorem cents5aabbbbaaabaa : SqPack.T5.Geo12.Sff7ebb83398a18e2.fees.pass 25 44 (select hg5aabbbbaaabaa hw) (select vg5aabbbbaaabaa vw) = true := by decide +kernel
theorem g5aabbbbaaabaa : At table 25 44 (3/65536) (1/16384) r5aabbbbaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaabaa hg5aabbbbaaabaa vg5aabbbbaaabaa cents5aabbbbaaabaa
noncomputable def r5aabbbbaaabab : Panel := {r5aabbbbaaaba with yl := r5aabbbbaaaba.yl.mid r5aabbbbaaaba.yr}
noncomputable def hg5aabbbbaaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0]]
noncomputable def vg5aabbbbaaabab : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaabab : SqPack.T5.Geo12.S809afaa1c1ff9556.fees.valid (3/65536) (1/16384) r5aabbbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S809afaa1c1ff9556.valid
theorem cents5aabbbbaaabab : SqPack.T5.Geo12.S809afaa1c1ff9556.fees.pass 25 44 (select hg5aabbbbaaabab hw) (select vg5aabbbbaaabab vw) = true := by decide +kernel
theorem g5aabbbbaaabab : At table 25 44 (3/65536) (1/16384) r5aabbbbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaabab hg5aabbbbaaabab vg5aabbbbaaabab cents5aabbbbaaabab
theorem g5aabbbbaaaba : At table 25 44 (3/65536) (1/16384) r5aabbbbaaaba := cutY (region := r5aabbbbaaaba) g5aabbbbaaabaa g5aabbbbaaabab
noncomputable def r5aabbbbaaabb : Panel := {r5aabbbbaaab with yl := r5aabbbbaaab.yl.mid r5aabbbbaaab.yr}
noncomputable def hg5aabbbbaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5aabbbbaaabb : List (List ℕ) := [[],[6,1,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaabb : SqPack.T5.Geo12.Sad951a15b6bd64ad.fees.valid (3/65536) (1/16384) r5aabbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad951a15b6bd64ad.valid
theorem cents5aabbbbaaabb : SqPack.T5.Geo12.Sad951a15b6bd64ad.fees.pass 25 44 (select hg5aabbbbaaabb hw) (select vg5aabbbbaaabb vw) = true := by decide +kernel
theorem g5aabbbbaaabb : At table 25 44 (3/65536) (1/16384) r5aabbbbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaabb hg5aabbbbaaabb vg5aabbbbaaabb cents5aabbbbaaabb
theorem g5aabbbbaaab : At table 25 44 (3/65536) (1/16384) r5aabbbbaaab := cutY (region := r5aabbbbaaab) g5aabbbbaaaba g5aabbbbaaabb
theorem g5aabbbbaaa : At table 25 44 (3/65536) (1/16384) r5aabbbbaaa := cutX (region := r5aabbbbaaa) g5aabbbbaaaa g5aabbbbaaab
noncomputable def r5aabbbbaab : Panel := {r5aabbbbaa with yl := r5aabbbbaa.yl.mid r5aabbbbaa.yr}
noncomputable def r5aabbbbaaba : Panel := {r5aabbbbaab with yr := r5aabbbbaab.yl.mid r5aabbbbaab.yr}
noncomputable def hg5aabbbbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5aabbbbaaba : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaba : SqPack.T5.Geo12.S295a2ace4d220420.fees.valid (3/65536) (1/16384) r5aabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S295a2ace4d220420.valid
theorem cents5aabbbbaaba : SqPack.T5.Geo12.S295a2ace4d220420.fees.pass 25 44 (select hg5aabbbbaaba hw) (select vg5aabbbbaaba vw) = true := by decide +kernel
theorem g5aabbbbaaba : At table 25 44 (3/65536) (1/16384) r5aabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaba hg5aabbbbaaba vg5aabbbbaaba cents5aabbbbaaba
noncomputable def r5aabbbbaabb : Panel := {r5aabbbbaab with yl := r5aabbbbaab.yl.mid r5aabbbbaab.yr}
noncomputable def r5aabbbbaabba : Panel := {r5aabbbbaabb with yr := r5aabbbbaabb.yl.mid r5aabbbbaabb.yr}
noncomputable def r5aabbbbaabbaa : Panel := {r5aabbbbaabba with yr := r5aabbbbaabba.yl.mid r5aabbbbaabba.yr}
noncomputable def hg5aabbbbaabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5aabbbbaabbaa : List (List ℕ) := [[],[8,0,0,1],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaa : SqPack.T5.Geo12.S4776b9f36423f722.fees.valid (3/65536) (1/16384) r5aabbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4776b9f36423f722.valid
theorem cents5aabbbbaabbaa : SqPack.T5.Geo12.S4776b9f36423f722.fees.pass 25 44 (select hg5aabbbbaabbaa hw) (select vg5aabbbbaabbaa vw) = true := by decide +kernel
theorem g5aabbbbaabbaa : At table 25 44 (3/65536) (1/16384) r5aabbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaa hg5aabbbbaabbaa vg5aabbbbaabbaa cents5aabbbbaabbaa
noncomputable def r5aabbbbaabbab : Panel := {r5aabbbbaabba with yl := r5aabbbbaabba.yl.mid r5aabbbbaabba.yr}
noncomputable def r5aabbbbaabbaba : Panel := {r5aabbbbaabbab with xr := r5aabbbbaabbab.xl.mid r5aabbbbaabbab.xr}
noncomputable def r5aabbbbaabbabaa : Panel := {r5aabbbbaabbaba with yr := r5aabbbbaabbaba.yl.mid r5aabbbbaabbaba.yr}
noncomputable def hg5aabbbbaabbabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbbbaabbabaa : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbabaa : SqPack.T5.Geo12.Sbc93f39a7deef8ac.fees.valid (3/65536) (1/16384) r5aabbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc93f39a7deef8ac.valid
theorem cents5aabbbbaabbabaa : SqPack.T5.Geo12.Sbc93f39a7deef8ac.fees.pass 25 44 (select hg5aabbbbaabbabaa hw) (select vg5aabbbbaabbabaa vw) = true := by decide +kernel
theorem g5aabbbbaabbabaa : At table 25 44 (3/65536) (1/16384) r5aabbbbaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbabaa hg5aabbbbaabbabaa vg5aabbbbaabbabaa cents5aabbbbaabbabaa
noncomputable def r5aabbbbaabbabab : Panel := {r5aabbbbaabbaba with yl := r5aabbbbaabbaba.yl.mid r5aabbbbaabbaba.yr}
noncomputable def hg5aabbbbaabbabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5aabbbbaabbabab : List (List ℕ) := [[],[5,0,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbabab : SqPack.T5.Geo12.S3512c27cade2a673.fees.valid (3/65536) (1/16384) r5aabbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3512c27cade2a673.valid
theorem cents5aabbbbaabbabab : SqPack.T5.Geo12.S3512c27cade2a673.fees.pass 25 44 (select hg5aabbbbaabbabab hw) (select vg5aabbbbaabbabab vw) = true := by decide +kernel
theorem g5aabbbbaabbabab : At table 25 44 (3/65536) (1/16384) r5aabbbbaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbabab hg5aabbbbaabbabab vg5aabbbbaabbabab cents5aabbbbaabbabab
theorem g5aabbbbaabbaba : At table 25 44 (3/65536) (1/16384) r5aabbbbaabbaba := cutY (region := r5aabbbbaabbaba) g5aabbbbaabbabaa g5aabbbbaabbabab
noncomputable def r5aabbbbaabbabb : Panel := {r5aabbbbaabbab with xl := r5aabbbbaabbab.xl.mid r5aabbbbaabbab.xr}
noncomputable def hg5aabbbbaabbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5aabbbbaabbabb : List (List ℕ) := [[],[8,0,0,1],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbabb : SqPack.T5.Geo12.Sf53807777e31babd.fees.valid (3/65536) (1/16384) r5aabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf53807777e31babd.valid
theorem cents5aabbbbaabbabb : SqPack.T5.Geo12.Sf53807777e31babd.fees.pass 25 44 (select hg5aabbbbaabbabb hw) (select vg5aabbbbaabbabb vw) = true := by decide +kernel
theorem g5aabbbbaabbabb : At table 25 44 (3/65536) (1/16384) r5aabbbbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbabb hg5aabbbbaabbabb vg5aabbbbaabbabb cents5aabbbbaabbabb
theorem g5aabbbbaabbab : At table 25 44 (3/65536) (1/16384) r5aabbbbaabbab := cutX (region := r5aabbbbaabbab) g5aabbbbaabbaba g5aabbbbaabbabb
theorem g5aabbbbaabba : At table 25 44 (3/65536) (1/16384) r5aabbbbaabba := cutY (region := r5aabbbbaabba) g5aabbbbaabbaa g5aabbbbaabbab
noncomputable def r5aabbbbaabbb : Panel := {r5aabbbbaabb with yl := r5aabbbbaabb.yl.mid r5aabbbbaabb.yr}
noncomputable def r5aabbbbaabbba : Panel := {r5aabbbbaabbb with xr := r5aabbbbaabbb.xl.mid r5aabbbbaabbb.xr}
noncomputable def hg5aabbbbaabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbba : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbba : SqPack.T5.Geo12.S1dd84b35659590ae.fees.valid (3/65536) (1/16384) r5aabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dd84b35659590ae.valid
theorem cents5aabbbbaabbba : SqPack.T5.Geo12.S1dd84b35659590ae.fees.pass 25 44 (select hg5aabbbbaabbba hw) (select vg5aabbbbaabbba vw) = true := by decide +kernel
theorem g5aabbbbaabbba : At table 25 44 (3/65536) (1/16384) r5aabbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbba hg5aabbbbaabbba vg5aabbbbaabbba cents5aabbbbaabbba
noncomputable def r5aabbbbaabbbb : Panel := {r5aabbbbaabbb with xl := r5aabbbbaabbb.xl.mid r5aabbbbaabbb.xr}
noncomputable def r5aabbbbaabbbba : Panel := {r5aabbbbaabbbb with yr := r5aabbbbaabbbb.yl.mid r5aabbbbaabbbb.yr}
noncomputable def hg5aabbbbaabbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbbbaabbbba : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbbba : SqPack.T5.Geo12.Se718026d86ec6304.fees.valid (3/65536) (1/16384) r5aabbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se718026d86ec6304.valid
theorem cents5aabbbbaabbbba : SqPack.T5.Geo12.Se718026d86ec6304.fees.pass 25 44 (select hg5aabbbbaabbbba hw) (select vg5aabbbbaabbbba vw) = true := by decide +kernel
theorem g5aabbbbaabbbba : At table 25 44 (3/65536) (1/16384) r5aabbbbaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbbba hg5aabbbbaabbbba vg5aabbbbaabbbba cents5aabbbbaabbbba
noncomputable def r5aabbbbaabbbbb : Panel := {r5aabbbbaabbbb with yl := r5aabbbbaabbbb.yl.mid r5aabbbbaabbbb.yr}
noncomputable def r5aabbbbaabbbbba : Panel := {r5aabbbbaabbbbb with xr := r5aabbbbaabbbbb.xl.mid r5aabbbbaabbbbb.xr}
noncomputable def hg5aabbbbaabbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbbbba : List (List ℕ) := [[],[8,0,0,1],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbbbba : SqPack.T5.Geo12.S64f7875a2940d0ca.fees.valid (3/65536) (1/16384) r5aabbbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64f7875a2940d0ca.valid
theorem cents5aabbbbaabbbbba : SqPack.T5.Geo12.S64f7875a2940d0ca.fees.pass 25 44 (select hg5aabbbbaabbbbba hw) (select vg5aabbbbaabbbbba vw) = true := by decide +kernel
theorem g5aabbbbaabbbbba : At table 25 44 (3/65536) (1/16384) r5aabbbbaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbbbba hg5aabbbbaabbbbba vg5aabbbbaabbbbba cents5aabbbbaabbbbba
noncomputable def r5aabbbbaabbbbbb : Panel := {r5aabbbbaabbbbb with xl := r5aabbbbaabbbbb.xl.mid r5aabbbbaabbbbb.xr}
noncomputable def hg5aabbbbaabbbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbbbaabbbbbb : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbbbbb : SqPack.T5.Geo12.S6f093477c6e2eaaf.fees.valid (3/65536) (1/16384) r5aabbbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f093477c6e2eaaf.valid
theorem cents5aabbbbaabbbbbb : SqPack.T5.Geo12.S6f093477c6e2eaaf.fees.pass 25 44 (select hg5aabbbbaabbbbbb hw) (select vg5aabbbbaabbbbbb vw) = true := by decide +kernel
theorem g5aabbbbaabbbbbb : At table 25 44 (3/65536) (1/16384) r5aabbbbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbbbbb hg5aabbbbaabbbbbb vg5aabbbbaabbbbbb cents5aabbbbaabbbbbb
theorem g5aabbbbaabbbbb : At table 25 44 (3/65536) (1/16384) r5aabbbbaabbbbb := cutX (region := r5aabbbbaabbbbb) g5aabbbbaabbbbba g5aabbbbaabbbbbb
theorem g5aabbbbaabbbb : At table 25 44 (3/65536) (1/16384) r5aabbbbaabbbb := cutY (region := r5aabbbbaabbbb) g5aabbbbaabbbba g5aabbbbaabbbbb
theorem g5aabbbbaabbb : At table 25 44 (3/65536) (1/16384) r5aabbbbaabbb := cutX (region := r5aabbbbaabbb) g5aabbbbaabbba g5aabbbbaabbbb
theorem g5aabbbbaabb : At table 25 44 (3/65536) (1/16384) r5aabbbbaabb := cutY (region := r5aabbbbaabb) g5aabbbbaabba g5aabbbbaabbb
theorem g5aabbbbaab : At table 25 44 (3/65536) (1/16384) r5aabbbbaab := cutY (region := r5aabbbbaab) g5aabbbbaaba g5aabbbbaabb
theorem g5aabbbbaa : At table 25 44 (3/65536) (1/16384) r5aabbbbaa := cutY (region := r5aabbbbaa) g5aabbbbaaa g5aabbbbaab
noncomputable def r5aabbbbab : Panel := {r5aabbbba with yl := r5aabbbba.yl.mid r5aabbbba.yr}
noncomputable def r5aabbbbaba : Panel := {r5aabbbbab with yr := r5aabbbbab.yl.mid r5aabbbbab.yr}
noncomputable def hg5aabbbbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaba : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaba : SqPack.T5.Geo12.Sf562d21bc6a91d25.fees.valid (3/65536) (1/16384) r5aabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf562d21bc6a91d25.valid
theorem cents5aabbbbaba : SqPack.T5.Geo12.Sf562d21bc6a91d25.fees.pass 25 44 (select hg5aabbbbaba hw) (select vg5aabbbbaba vw) = true := by decide +kernel
theorem g5aabbbbaba : At table 25 44 (3/65536) (1/16384) r5aabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaba hg5aabbbbaba vg5aabbbbaba cents5aabbbbaba
noncomputable def r5aabbbbabb : Panel := {r5aabbbbab with yl := r5aabbbbab.yl.mid r5aabbbbab.yr}
noncomputable def r5aabbbbabba : Panel := {r5aabbbbabb with yr := r5aabbbbabb.yl.mid r5aabbbbabb.yr}
noncomputable def r5aabbbbabbaa : Panel := {r5aabbbbabba with yr := r5aabbbbabba.yl.mid r5aabbbbabba.yr}
noncomputable def hg5aabbbbabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbaa : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbaa : SqPack.T5.Geo12.Se457ff25f2a68419.fees.valid (3/65536) (1/16384) r5aabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se457ff25f2a68419.valid
theorem cents5aabbbbabbaa : SqPack.T5.Geo12.Se457ff25f2a68419.fees.pass 25 44 (select hg5aabbbbabbaa hw) (select vg5aabbbbabbaa vw) = true := by decide +kernel
theorem g5aabbbbabbaa : At table 25 44 (3/65536) (1/16384) r5aabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbaa hg5aabbbbabbaa vg5aabbbbabbaa cents5aabbbbabbaa
noncomputable def r5aabbbbabbab : Panel := {r5aabbbbabba with yl := r5aabbbbabba.yl.mid r5aabbbbabba.yr}
noncomputable def r5aabbbbabbaba : Panel := {r5aabbbbabbab with xr := r5aabbbbabbab.xl.mid r5aabbbbabbab.xr}
noncomputable def r5aabbbbabbabaa : Panel := {r5aabbbbabbaba with xr := r5aabbbbabbaba.xl.mid r5aabbbbabbaba.xr}
noncomputable def hg5aabbbbabbabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbabaa : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbabaa : SqPack.T5.Geo12.Se7b9265b26dfe152.fees.valid (3/65536) (1/16384) r5aabbbbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7b9265b26dfe152.valid
theorem cents5aabbbbabbabaa : SqPack.T5.Geo12.Se7b9265b26dfe152.fees.pass 25 44 (select hg5aabbbbabbabaa hw) (select vg5aabbbbabbabaa vw) = true := by decide +kernel
theorem g5aabbbbabbabaa : At table 25 44 (3/65536) (1/16384) r5aabbbbabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbabaa hg5aabbbbabbabaa vg5aabbbbabbabaa cents5aabbbbabbabaa
noncomputable def r5aabbbbabbabab : Panel := {r5aabbbbabbaba with xl := r5aabbbbabbaba.xl.mid r5aabbbbabbaba.xr}
noncomputable def r5aabbbbabbababa : Panel := {r5aabbbbabbabab with yr := r5aabbbbabbabab.yl.mid r5aabbbbabbabab.yr}
noncomputable def hg5aabbbbabbababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbababa : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbababa : SqPack.T5.Geo12.Sae6e7d0137b21c1e.fees.valid (3/65536) (1/16384) r5aabbbbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae6e7d0137b21c1e.valid
theorem cents5aabbbbabbababa : SqPack.T5.Geo12.Sae6e7d0137b21c1e.fees.pass 25 44 (select hg5aabbbbabbababa hw) (select vg5aabbbbabbababa vw) = true := by decide +kernel
theorem g5aabbbbabbababa : At table 25 44 (3/65536) (1/16384) r5aabbbbabbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbababa hg5aabbbbabbababa vg5aabbbbabbababa cents5aabbbbabbababa
noncomputable def r5aabbbbabbababb : Panel := {r5aabbbbabbabab with yl := r5aabbbbabbabab.yl.mid r5aabbbbabbabab.yr}
noncomputable def hg5aabbbbabbababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbababb : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbababb : SqPack.T5.Geo12.S19eab2d4c34016bb.fees.valid (3/65536) (1/16384) r5aabbbbabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19eab2d4c34016bb.valid
theorem cents5aabbbbabbababb : SqPack.T5.Geo12.S19eab2d4c34016bb.fees.pass 25 44 (select hg5aabbbbabbababb hw) (select vg5aabbbbabbababb vw) = true := by decide +kernel
theorem g5aabbbbabbababb : At table 25 44 (3/65536) (1/16384) r5aabbbbabbababb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbababb hg5aabbbbabbababb vg5aabbbbabbababb cents5aabbbbabbababb
theorem g5aabbbbabbabab : At table 25 44 (3/65536) (1/16384) r5aabbbbabbabab := cutY (region := r5aabbbbabbabab) g5aabbbbabbababa g5aabbbbabbababb
theorem g5aabbbbabbaba : At table 25 44 (3/65536) (1/16384) r5aabbbbabbaba := cutX (region := r5aabbbbabbaba) g5aabbbbabbabaa g5aabbbbabbabab
noncomputable def r5aabbbbabbabb : Panel := {r5aabbbbabbab with xl := r5aabbbbabbab.xl.mid r5aabbbbabbab.xr}
noncomputable def r5aabbbbabbabba : Panel := {r5aabbbbabbabb with yr := r5aabbbbabbabb.yl.mid r5aabbbbabbabb.yr}
noncomputable def hg5aabbbbabbabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbabba : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbabba : SqPack.T5.Geo12.S0f1ddd62d1a53166.fees.valid (3/65536) (1/16384) r5aabbbbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f1ddd62d1a53166.valid
theorem cents5aabbbbabbabba : SqPack.T5.Geo12.S0f1ddd62d1a53166.fees.pass 25 44 (select hg5aabbbbabbabba hw) (select vg5aabbbbabbabba vw) = true := by decide +kernel
theorem g5aabbbbabbabba : At table 25 44 (3/65536) (1/16384) r5aabbbbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbabba hg5aabbbbabbabba vg5aabbbbabbabba cents5aabbbbabbabba
noncomputable def r5aabbbbabbabbb : Panel := {r5aabbbbabbabb with yl := r5aabbbbabbabb.yl.mid r5aabbbbabbabb.yr}
noncomputable def r5aabbbbabbabbba : Panel := {r5aabbbbabbabbb with yr := r5aabbbbabbabbb.yl.mid r5aabbbbabbabbb.yr}
noncomputable def hg5aabbbbabbabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbabbba : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbabbba : SqPack.T5.Geo12.S99806b3818fe9118.fees.valid (3/65536) (1/16384) r5aabbbbabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99806b3818fe9118.valid
theorem cents5aabbbbabbabbba : SqPack.T5.Geo12.S99806b3818fe9118.fees.pass 25 44 (select hg5aabbbbabbabbba hw) (select vg5aabbbbabbabbba vw) = true := by decide +kernel
theorem g5aabbbbabbabbba : At table 25 44 (3/65536) (1/16384) r5aabbbbabbabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbabbba hg5aabbbbabbabbba vg5aabbbbabbabbba cents5aabbbbabbabbba
noncomputable def r5aabbbbabbabbbb : Panel := {r5aabbbbabbabbb with yl := r5aabbbbabbabbb.yl.mid r5aabbbbabbabbb.yr}
noncomputable def r5aabbbbabbabbbba : Panel := {r5aabbbbabbabbbb with xr := r5aabbbbabbabbbb.xl.mid r5aabbbbabbabbbb.xr}
noncomputable def hg5aabbbbabbabbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbabbbba : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbabbbba : SqPack.T5.Geo12.S71d478107f909917.fees.valid (3/65536) (1/16384) r5aabbbbabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71d478107f909917.valid
theorem cents5aabbbbabbabbbba : SqPack.T5.Geo12.S71d478107f909917.fees.pass 25 44 (select hg5aabbbbabbabbbba hw) (select vg5aabbbbabbabbbba vw) = true := by decide +kernel
theorem g5aabbbbabbabbbba : At table 25 44 (3/65536) (1/16384) r5aabbbbabbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbabbbba hg5aabbbbabbabbbba vg5aabbbbabbabbbba cents5aabbbbabbabbbba
noncomputable def r5aabbbbabbabbbbb : Panel := {r5aabbbbabbabbbb with xl := r5aabbbbabbabbbb.xl.mid r5aabbbbabbabbbb.xr}
noncomputable def hg5aabbbbabbabbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbabbbbb : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbabbbbb : SqPack.T5.Geo12.S0fcfdb888afb266b.fees.valid (3/65536) (1/16384) r5aabbbbabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fcfdb888afb266b.valid
theorem cents5aabbbbabbabbbbb : SqPack.T5.Geo12.S0fcfdb888afb266b.fees.pass 25 44 (select hg5aabbbbabbabbbbb hw) (select vg5aabbbbabbabbbbb vw) = true := by decide +kernel
theorem g5aabbbbabbabbbbb : At table 25 44 (3/65536) (1/16384) r5aabbbbabbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbabbbbb hg5aabbbbabbabbbbb vg5aabbbbabbabbbbb cents5aabbbbabbabbbbb
theorem g5aabbbbabbabbbb : At table 25 44 (3/65536) (1/16384) r5aabbbbabbabbbb := cutX (region := r5aabbbbabbabbbb) g5aabbbbabbabbbba g5aabbbbabbabbbbb
theorem g5aabbbbabbabbb : At table 25 44 (3/65536) (1/16384) r5aabbbbabbabbb := cutY (region := r5aabbbbabbabbb) g5aabbbbabbabbba g5aabbbbabbabbbb
theorem g5aabbbbabbabb : At table 25 44 (3/65536) (1/16384) r5aabbbbabbabb := cutY (region := r5aabbbbabbabb) g5aabbbbabbabba g5aabbbbabbabbb
theorem g5aabbbbabbab : At table 25 44 (3/65536) (1/16384) r5aabbbbabbab := cutX (region := r5aabbbbabbab) g5aabbbbabbaba g5aabbbbabbabb
theorem g5aabbbbabba : At table 25 44 (3/65536) (1/16384) r5aabbbbabba := cutY (region := r5aabbbbabba) g5aabbbbabbaa g5aabbbbabbab
noncomputable def r5aabbbbabbb : Panel := {r5aabbbbabb with yl := r5aabbbbabb.yl.mid r5aabbbbabb.yr}
noncomputable def r5aabbbbabbba : Panel := {r5aabbbbabbb with xr := r5aabbbbabbb.xl.mid r5aabbbbabbb.xr}
noncomputable def hg5aabbbbabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbba : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbba : SqPack.T5.Geo12.S51a5c01883ce96e4.fees.valid (3/65536) (1/16384) r5aabbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51a5c01883ce96e4.valid
theorem cents5aabbbbabbba : SqPack.T5.Geo12.S51a5c01883ce96e4.fees.pass 25 44 (select hg5aabbbbabbba hw) (select vg5aabbbbabbba vw) = true := by decide +kernel
theorem g5aabbbbabbba : At table 25 44 (3/65536) (1/16384) r5aabbbbabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbba hg5aabbbbabbba vg5aabbbbabbba cents5aabbbbabbba
noncomputable def r5aabbbbabbbb : Panel := {r5aabbbbabbb with xl := r5aabbbbabbb.xl.mid r5aabbbbabbb.xr}
noncomputable def r5aabbbbabbbba : Panel := {r5aabbbbabbbb with xr := r5aabbbbabbbb.xl.mid r5aabbbbabbbb.xr}
noncomputable def hg5aabbbbabbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbbba : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbbba : SqPack.T5.Geo12.Sbc678f2634174ec1.fees.valid (3/65536) (1/16384) r5aabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc678f2634174ec1.valid
theorem cents5aabbbbabbbba : SqPack.T5.Geo12.Sbc678f2634174ec1.fees.pass 25 44 (select hg5aabbbbabbbba hw) (select vg5aabbbbabbbba vw) = true := by decide +kernel
theorem g5aabbbbabbbba : At table 25 44 (3/65536) (1/16384) r5aabbbbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbbba hg5aabbbbabbbba vg5aabbbbabbbba cents5aabbbbabbbba
noncomputable def r5aabbbbabbbbb : Panel := {r5aabbbbabbbb with xl := r5aabbbbabbbb.xl.mid r5aabbbbabbbb.xr}
noncomputable def r5aabbbbabbbbba : Panel := {r5aabbbbabbbbb with xr := r5aabbbbabbbbb.xl.mid r5aabbbbabbbbb.xr}
noncomputable def hg5aabbbbabbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbbbba : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbbbba : SqPack.T5.Geo12.S319fcb53047501eb.fees.valid (3/65536) (1/16384) r5aabbbbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S319fcb53047501eb.valid
theorem cents5aabbbbabbbbba : SqPack.T5.Geo12.S319fcb53047501eb.fees.pass 25 44 (select hg5aabbbbabbbbba hw) (select vg5aabbbbabbbbba vw) = true := by decide +kernel
theorem g5aabbbbabbbbba : At table 25 44 (3/65536) (1/16384) r5aabbbbabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbbbba hg5aabbbbabbbbba vg5aabbbbabbbbba cents5aabbbbabbbbba
noncomputable def r5aabbbbabbbbbb : Panel := {r5aabbbbabbbbb with xl := r5aabbbbabbbbb.xl.mid r5aabbbbabbbbb.xr}
noncomputable def r5aabbbbabbbbbba : Panel := {r5aabbbbabbbbbb with yr := r5aabbbbabbbbbb.yl.mid r5aabbbbabbbbbb.yr}
noncomputable def r5aabbbbabbbbbbaa : Panel := {r5aabbbbabbbbbba with yr := r5aabbbbabbbbbba.yl.mid r5aabbbbabbbbbba.yr}
noncomputable def hg5aabbbbabbbbbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbbbbbaa : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbbbbbaa : SqPack.T5.Geo12.Sa07922758dc7f780.fees.valid (3/65536) (1/16384) r5aabbbbabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa07922758dc7f780.valid
theorem cents5aabbbbabbbbbbaa : SqPack.T5.Geo12.Sa07922758dc7f780.fees.pass 25 44 (select hg5aabbbbabbbbbbaa hw) (select vg5aabbbbabbbbbbaa vw) = true := by decide +kernel
theorem g5aabbbbabbbbbbaa : At table 25 44 (3/65536) (1/16384) r5aabbbbabbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbbbbbaa hg5aabbbbabbbbbbaa vg5aabbbbabbbbbbaa cents5aabbbbabbbbbbaa
noncomputable def r5aabbbbabbbbbbab : Panel := {r5aabbbbabbbbbba with yl := r5aabbbbabbbbbba.yl.mid r5aabbbbabbbbbba.yr}
noncomputable def hg5aabbbbabbbbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbbbbbab : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbbbbbab : SqPack.T5.Geo12.S020d4e4be2933216.fees.valid (3/65536) (1/16384) r5aabbbbabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S020d4e4be2933216.valid
theorem cents5aabbbbabbbbbbab : SqPack.T5.Geo12.S020d4e4be2933216.fees.pass 25 44 (select hg5aabbbbabbbbbbab hw) (select vg5aabbbbabbbbbbab vw) = true := by decide +kernel
theorem g5aabbbbabbbbbbab : At table 25 44 (3/65536) (1/16384) r5aabbbbabbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbbbbbab hg5aabbbbabbbbbbab vg5aabbbbabbbbbbab cents5aabbbbabbbbbbab
theorem g5aabbbbabbbbbba : At table 25 44 (3/65536) (1/16384) r5aabbbbabbbbbba := cutY (region := r5aabbbbabbbbbba) g5aabbbbabbbbbbaa g5aabbbbabbbbbbab
noncomputable def r5aabbbbabbbbbbb : Panel := {r5aabbbbabbbbbb with yl := r5aabbbbabbbbbb.yl.mid r5aabbbbabbbbbb.yr}
noncomputable def hg5aabbbbabbbbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbbbbbb : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbbbbbb : SqPack.T5.Geo12.Sbd22f1bd2d09f976.fees.valid (3/65536) (1/16384) r5aabbbbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd22f1bd2d09f976.valid
theorem cents5aabbbbabbbbbbb : SqPack.T5.Geo12.Sbd22f1bd2d09f976.fees.pass 25 44 (select hg5aabbbbabbbbbbb hw) (select vg5aabbbbabbbbbbb vw) = true := by decide +kernel
theorem g5aabbbbabbbbbbb : At table 25 44 (3/65536) (1/16384) r5aabbbbabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbbbbbb hg5aabbbbabbbbbbb vg5aabbbbabbbbbbb cents5aabbbbabbbbbbb
theorem g5aabbbbabbbbbb : At table 25 44 (3/65536) (1/16384) r5aabbbbabbbbbb := cutY (region := r5aabbbbabbbbbb) g5aabbbbabbbbbba g5aabbbbabbbbbbb
theorem g5aabbbbabbbbb : At table 25 44 (3/65536) (1/16384) r5aabbbbabbbbb := cutX (region := r5aabbbbabbbbb) g5aabbbbabbbbba g5aabbbbabbbbbb
theorem g5aabbbbabbbb : At table 25 44 (3/65536) (1/16384) r5aabbbbabbbb := cutX (region := r5aabbbbabbbb) g5aabbbbabbbba g5aabbbbabbbbb
theorem g5aabbbbabbb : At table 25 44 (3/65536) (1/16384) r5aabbbbabbb := cutX (region := r5aabbbbabbb) g5aabbbbabbba g5aabbbbabbbb
theorem g5aabbbbabb : At table 25 44 (3/65536) (1/16384) r5aabbbbabb := cutY (region := r5aabbbbabb) g5aabbbbabba g5aabbbbabbb
theorem g5aabbbbab : At table 25 44 (3/65536) (1/16384) r5aabbbbab := cutY (region := r5aabbbbab) g5aabbbbaba g5aabbbbabb
theorem g5aabbbba : At table 25 44 (3/65536) (1/16384) r5aabbbba := cutY (region := r5aabbbba) g5aabbbbaa g5aabbbbab
noncomputable def r5aabbbbb : Panel := {r5aabbbb with xl := r5aabbbb.xl.mid r5aabbbb.xr}
noncomputable def r5aabbbbba : Panel := {r5aabbbbb with yr := r5aabbbbb.yl.mid r5aabbbbb.yr}
noncomputable def r5aabbbbbaa : Panel := {r5aabbbbba with yr := r5aabbbbba.yl.mid r5aabbbbba.yr}
noncomputable def r5aabbbbbaaa : Panel := {r5aabbbbbaa with yr := r5aabbbbbaa.yl.mid r5aabbbbbaa.yr}
noncomputable def hg5aabbbbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0]]
noncomputable def vg5aabbbbbaaa : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaa : SqPack.T5.Geo12.S160dc38a1fe271f4.fees.valid (3/65536) (1/16384) r5aabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S160dc38a1fe271f4.valid
theorem cents5aabbbbbaaa : SqPack.T5.Geo12.S160dc38a1fe271f4.fees.pass 25 44 (select hg5aabbbbbaaa hw) (select vg5aabbbbbaaa vw) = true := by decide +kernel
theorem g5aabbbbbaaa : At table 25 44 (3/65536) (1/16384) r5aabbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaa hg5aabbbbbaaa vg5aabbbbbaaa cents5aabbbbbaaa
noncomputable def r5aabbbbbaab : Panel := {r5aabbbbbaa with yl := r5aabbbbbaa.yl.mid r5aabbbbbaa.yr}
noncomputable def r5aabbbbbaaba : Panel := {r5aabbbbbaab with xr := r5aabbbbbaab.xl.mid r5aabbbbbaab.xr}
noncomputable def hg5aabbbbbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0]]
noncomputable def vg5aabbbbbaaba : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaba : SqPack.T5.Geo12.Sf1e1e54dc6989caa.fees.valid (3/65536) (1/16384) r5aabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1e1e54dc6989caa.valid
theorem cents5aabbbbbaaba : SqPack.T5.Geo12.Sf1e1e54dc6989caa.fees.pass 25 44 (select hg5aabbbbbaaba hw) (select vg5aabbbbbaaba vw) = true := by decide +kernel
theorem g5aabbbbbaaba : At table 25 44 (3/65536) (1/16384) r5aabbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaba hg5aabbbbbaaba vg5aabbbbbaaba cents5aabbbbbaaba
noncomputable def r5aabbbbbaabb : Panel := {r5aabbbbbaab with xl := r5aabbbbbaab.xl.mid r5aabbbbbaab.xr}
noncomputable def r5aabbbbbaabba : Panel := {r5aabbbbbaabb with yr := r5aabbbbbaabb.yl.mid r5aabbbbbaabb.yr}
noncomputable def hg5aabbbbbaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0]]
noncomputable def vg5aabbbbbaabba : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabba : SqPack.T5.Geo12.S3b5c732740507254.fees.valid (3/65536) (1/16384) r5aabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b5c732740507254.valid
theorem cents5aabbbbbaabba : SqPack.T5.Geo12.S3b5c732740507254.fees.pass 25 44 (select hg5aabbbbbaabba hw) (select vg5aabbbbbaabba vw) = true := by decide +kernel
theorem g5aabbbbbaabba : At table 25 44 (3/65536) (1/16384) r5aabbbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabba hg5aabbbbbaabba vg5aabbbbbaabba cents5aabbbbbaabba
noncomputable def r5aabbbbbaabbb : Panel := {r5aabbbbbaabb with yl := r5aabbbbbaabb.yl.mid r5aabbbbbaabb.yr}
noncomputable def hg5aabbbbbaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbbbbaabbb : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabbb : SqPack.T5.Geo12.S1ecf09de5ea47c72.fees.valid (3/65536) (1/16384) r5aabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ecf09de5ea47c72.valid
theorem cents5aabbbbbaabbb : SqPack.T5.Geo12.S1ecf09de5ea47c72.fees.pass 25 44 (select hg5aabbbbbaabbb hw) (select vg5aabbbbbaabbb vw) = true := by decide +kernel
theorem g5aabbbbbaabbb : At table 25 44 (3/65536) (1/16384) r5aabbbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabbb hg5aabbbbbaabbb vg5aabbbbbaabbb cents5aabbbbbaabbb
theorem g5aabbbbbaabb : At table 25 44 (3/65536) (1/16384) r5aabbbbbaabb := cutY (region := r5aabbbbbaabb) g5aabbbbbaabba g5aabbbbbaabbb
theorem g5aabbbbbaab : At table 25 44 (3/65536) (1/16384) r5aabbbbbaab := cutX (region := r5aabbbbbaab) g5aabbbbbaaba g5aabbbbbaabb
theorem g5aabbbbbaa : At table 25 44 (3/65536) (1/16384) r5aabbbbbaa := cutY (region := r5aabbbbbaa) g5aabbbbbaaa g5aabbbbbaab
noncomputable def r5aabbbbbab : Panel := {r5aabbbbba with yl := r5aabbbbba.yl.mid r5aabbbbba.yr}
noncomputable def hg5aabbbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbbbbab : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbab : SqPack.T5.Geo12.Sbb43255f4d15dbe1.fees.valid (3/65536) (1/16384) r5aabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb43255f4d15dbe1.valid
theorem cents5aabbbbbab : SqPack.T5.Geo12.Sbb43255f4d15dbe1.fees.pass 25 44 (select hg5aabbbbbab hw) (select vg5aabbbbbab vw) = true := by decide +kernel
theorem g5aabbbbbab : At table 25 44 (3/65536) (1/16384) r5aabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbab hg5aabbbbbab vg5aabbbbbab cents5aabbbbbab
theorem g5aabbbbba : At table 25 44 (3/65536) (1/16384) r5aabbbbba := cutY (region := r5aabbbbba) g5aabbbbbaa g5aabbbbbab
noncomputable def r5aabbbbbb : Panel := {r5aabbbbb with yl := r5aabbbbb.yl.mid r5aabbbbb.yr}
noncomputable def r5aabbbbbba : Panel := {r5aabbbbbb with xr := r5aabbbbbb.xl.mid r5aabbbbbb.xr}
noncomputable def r5aabbbbbbaa : Panel := {r5aabbbbbba with yr := r5aabbbbbba.yl.mid r5aabbbbbba.yr}
noncomputable def r5aabbbbbbaaa : Panel := {r5aabbbbbbaa with xr := r5aabbbbbbaa.xl.mid r5aabbbbbbaa.xr}
noncomputable def hg5aabbbbbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaa : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaa : SqPack.T5.Geo12.Safca949b3f2fe5f8.fees.valid (3/65536) (1/16384) r5aabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safca949b3f2fe5f8.valid
theorem cents5aabbbbbbaaa : SqPack.T5.Geo12.Safca949b3f2fe5f8.fees.pass 25 44 (select hg5aabbbbbbaaa hw) (select vg5aabbbbbbaaa vw) = true := by decide +kernel
theorem g5aabbbbbbaaa : At table 25 44 (3/65536) (1/16384) r5aabbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaa hg5aabbbbbbaaa vg5aabbbbbbaaa cents5aabbbbbbaaa
noncomputable def r5aabbbbbbaab : Panel := {r5aabbbbbbaa with xl := r5aabbbbbbaa.xl.mid r5aabbbbbbaa.xr}
noncomputable def r5aabbbbbbaaba : Panel := {r5aabbbbbbaab with yr := r5aabbbbbbaab.yl.mid r5aabbbbbbaab.yr}
noncomputable def r5aabbbbbbaabaa : Panel := {r5aabbbbbbaaba with yr := r5aabbbbbbaaba.yl.mid r5aabbbbbbaaba.yr}
noncomputable def r5aabbbbbbaabaaa : Panel := {r5aabbbbbbaabaa with yr := r5aabbbbbbaabaa.yl.mid r5aabbbbbbaabaa.yr}
noncomputable def hg5aabbbbbbaabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbbbbbaabaaa : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaabaaa : SqPack.T5.Geo12.S6cf7d5e91c0c578a.fees.valid (3/65536) (1/16384) r5aabbbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cf7d5e91c0c578a.valid
theorem cents5aabbbbbbaabaaa : SqPack.T5.Geo12.S6cf7d5e91c0c578a.fees.pass 25 44 (select hg5aabbbbbbaabaaa hw) (select vg5aabbbbbbaabaaa vw) = true := by decide +kernel
theorem g5aabbbbbbaabaaa : At table 25 44 (3/65536) (1/16384) r5aabbbbbbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaabaaa hg5aabbbbbbaabaaa vg5aabbbbbbaabaaa cents5aabbbbbbaabaaa
noncomputable def r5aabbbbbbaabaab : Panel := {r5aabbbbbbaabaa with yl := r5aabbbbbbaabaa.yl.mid r5aabbbbbbaabaa.yr}
noncomputable def hg5aabbbbbbaabaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5aabbbbbbaabaab : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaabaab : SqPack.T5.Geo12.Scda46e5c54e83e4d.fees.valid (3/65536) (1/16384) r5aabbbbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scda46e5c54e83e4d.valid
theorem cents5aabbbbbbaabaab : SqPack.T5.Geo12.Scda46e5c54e83e4d.fees.pass 25 44 (select hg5aabbbbbbaabaab hw) (select vg5aabbbbbbaabaab vw) = true := by decide +kernel
theorem g5aabbbbbbaabaab : At table 25 44 (3/65536) (1/16384) r5aabbbbbbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaabaab hg5aabbbbbbaabaab vg5aabbbbbbaabaab cents5aabbbbbbaabaab
theorem g5aabbbbbbaabaa : At table 25 44 (3/65536) (1/16384) r5aabbbbbbaabaa := cutY (region := r5aabbbbbbaabaa) g5aabbbbbbaabaaa g5aabbbbbbaabaab
noncomputable def r5aabbbbbbaabab : Panel := {r5aabbbbbbaaba with yl := r5aabbbbbbaaba.yl.mid r5aabbbbbbaaba.yr}
noncomputable def hg5aabbbbbbaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaabab : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaabab : SqPack.T5.Geo12.Sdfbd30f136c69db4.fees.valid (3/65536) (1/16384) r5aabbbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfbd30f136c69db4.valid
theorem cents5aabbbbbbaabab : SqPack.T5.Geo12.Sdfbd30f136c69db4.fees.pass 25 44 (select hg5aabbbbbbaabab hw) (select vg5aabbbbbbaabab vw) = true := by decide +kernel
theorem g5aabbbbbbaabab : At table 25 44 (3/65536) (1/16384) r5aabbbbbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaabab hg5aabbbbbbaabab vg5aabbbbbbaabab cents5aabbbbbbaabab
theorem g5aabbbbbbaaba : At table 25 44 (3/65536) (1/16384) r5aabbbbbbaaba := cutY (region := r5aabbbbbbaaba) g5aabbbbbbaabaa g5aabbbbbbaabab
noncomputable def r5aabbbbbbaabb : Panel := {r5aabbbbbbaab with yl := r5aabbbbbbaab.yl.mid r5aabbbbbbaab.yr}
noncomputable def hg5aabbbbbbaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaabb : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaabb : SqPack.T5.Geo12.S89727780f7f56f9e.fees.valid (3/65536) (1/16384) r5aabbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89727780f7f56f9e.valid
theorem cents5aabbbbbbaabb : SqPack.T5.Geo12.S89727780f7f56f9e.fees.pass 25 44 (select hg5aabbbbbbaabb hw) (select vg5aabbbbbbaabb vw) = true := by decide +kernel
theorem g5aabbbbbbaabb : At table 25 44 (3/65536) (1/16384) r5aabbbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaabb hg5aabbbbbbaabb vg5aabbbbbbaabb cents5aabbbbbbaabb
theorem g5aabbbbbbaab : At table 25 44 (3/65536) (1/16384) r5aabbbbbbaab := cutY (region := r5aabbbbbbaab) g5aabbbbbbaaba g5aabbbbbbaabb
theorem g5aabbbbbbaa : At table 25 44 (3/65536) (1/16384) r5aabbbbbbaa := cutX (region := r5aabbbbbbaa) g5aabbbbbbaaa g5aabbbbbbaab
noncomputable def r5aabbbbbbab : Panel := {r5aabbbbbba with yl := r5aabbbbbba.yl.mid r5aabbbbbba.yr}
noncomputable def r5aabbbbbbaba : Panel := {r5aabbbbbbab with yr := r5aabbbbbbab.yl.mid r5aabbbbbbab.yr}
noncomputable def hg5aabbbbbbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaba : List (List ℕ) := [[],[6,1,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaba : SqPack.T5.Geo12.S29a6c6a2223557fe.fees.valid (3/65536) (1/16384) r5aabbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29a6c6a2223557fe.valid
theorem cents5aabbbbbbaba : SqPack.T5.Geo12.S29a6c6a2223557fe.fees.pass 25 44 (select hg5aabbbbbbaba hw) (select vg5aabbbbbbaba vw) = true := by decide +kernel
theorem g5aabbbbbbaba : At table 25 44 (3/65536) (1/16384) r5aabbbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaba hg5aabbbbbbaba vg5aabbbbbbaba cents5aabbbbbbaba
noncomputable def r5aabbbbbbabb : Panel := {r5aabbbbbbab with yl := r5aabbbbbbab.yl.mid r5aabbbbbbab.yr}
noncomputable def r5aabbbbbbabba : Panel := {r5aabbbbbbabb with yr := r5aabbbbbbabb.yl.mid r5aabbbbbbabb.yr}
noncomputable def r5aabbbbbbabbaa : Panel := {r5aabbbbbbabba with yr := r5aabbbbbbabba.yl.mid r5aabbbbbbabba.yr}
noncomputable def hg5aabbbbbbabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbabbaa : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbabbaa : SqPack.T5.Geo12.Sd1ff336b0b142747.fees.valid (3/65536) (1/16384) r5aabbbbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1ff336b0b142747.valid
theorem cents5aabbbbbbabbaa : SqPack.T5.Geo12.Sd1ff336b0b142747.fees.pass 25 44 (select hg5aabbbbbbabbaa hw) (select vg5aabbbbbbabbaa vw) = true := by decide +kernel
theorem g5aabbbbbbabbaa : At table 25 44 (3/65536) (1/16384) r5aabbbbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbabbaa hg5aabbbbbbabbaa vg5aabbbbbbabbaa cents5aabbbbbbabbaa
noncomputable def r5aabbbbbbabbab : Panel := {r5aabbbbbbabba with yl := r5aabbbbbbabba.yl.mid r5aabbbbbbabba.yr}
noncomputable def r5aabbbbbbabbaba : Panel := {r5aabbbbbbabbab with xr := r5aabbbbbbabbab.xl.mid r5aabbbbbbabbab.xr}
noncomputable def hg5aabbbbbbabbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbabbaba : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbabbaba : SqPack.T5.Geo12.S77f28f42e70637e9.fees.valid (3/65536) (1/16384) r5aabbbbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77f28f42e70637e9.valid
theorem cents5aabbbbbbabbaba : SqPack.T5.Geo12.S77f28f42e70637e9.fees.pass 25 44 (select hg5aabbbbbbabbaba hw) (select vg5aabbbbbbabbaba vw) = true := by decide +kernel
theorem g5aabbbbbbabbaba : At table 25 44 (3/65536) (1/16384) r5aabbbbbbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbabbaba hg5aabbbbbbabbaba vg5aabbbbbbabbaba cents5aabbbbbbabbaba
noncomputable def r5aabbbbbbabbabb : Panel := {r5aabbbbbbabbab with xl := r5aabbbbbbabbab.xl.mid r5aabbbbbbabbab.xr}
noncomputable def hg5aabbbbbbabbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbabbabb : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbabbabb : SqPack.T5.Geo12.Sb29bd5282e4eb9ce.fees.valid (3/65536) (1/16384) r5aabbbbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb29bd5282e4eb9ce.valid
theorem cents5aabbbbbbabbabb : SqPack.T5.Geo12.Sb29bd5282e4eb9ce.fees.pass 25 44 (select hg5aabbbbbbabbabb hw) (select vg5aabbbbbbabbabb vw) = true := by decide +kernel
theorem g5aabbbbbbabbabb : At table 25 44 (3/65536) (1/16384) r5aabbbbbbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbabbabb hg5aabbbbbbabbabb vg5aabbbbbbabbabb cents5aabbbbbbabbabb
theorem g5aabbbbbbabbab : At table 25 44 (3/65536) (1/16384) r5aabbbbbbabbab := cutX (region := r5aabbbbbbabbab) g5aabbbbbbabbaba g5aabbbbbbabbabb
theorem g5aabbbbbbabba : At table 25 44 (3/65536) (1/16384) r5aabbbbbbabba := cutY (region := r5aabbbbbbabba) g5aabbbbbbabbaa g5aabbbbbbabbab
noncomputable def r5aabbbbbbabbb : Panel := {r5aabbbbbbabb with yl := r5aabbbbbbabb.yl.mid r5aabbbbbbabb.yr}
noncomputable def hg5aabbbbbbabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbabbb : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbabbb : SqPack.T5.Geo12.Sadab87c68ac3c749.fees.valid (3/65536) (1/16384) r5aabbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadab87c68ac3c749.valid
theorem cents5aabbbbbbabbb : SqPack.T5.Geo12.Sadab87c68ac3c749.fees.pass 25 44 (select hg5aabbbbbbabbb hw) (select vg5aabbbbbbabbb vw) = true := by decide +kernel
theorem g5aabbbbbbabbb : At table 25 44 (3/65536) (1/16384) r5aabbbbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbabbb hg5aabbbbbbabbb vg5aabbbbbbabbb cents5aabbbbbbabbb
theorem g5aabbbbbbabb : At table 25 44 (3/65536) (1/16384) r5aabbbbbbabb := cutY (region := r5aabbbbbbabb) g5aabbbbbbabba g5aabbbbbbabbb
theorem g5aabbbbbbab : At table 25 44 (3/65536) (1/16384) r5aabbbbbbab := cutY (region := r5aabbbbbbab) g5aabbbbbbaba g5aabbbbbbabb
theorem g5aabbbbbba : At table 25 44 (3/65536) (1/16384) r5aabbbbbba := cutY (region := r5aabbbbbba) g5aabbbbbbaa g5aabbbbbbab
noncomputable def r5aabbbbbbb : Panel := {r5aabbbbbb with xl := r5aabbbbbb.xl.mid r5aabbbbbb.xr}
noncomputable def r5aabbbbbbba : Panel := {r5aabbbbbbb with yr := r5aabbbbbbb.yl.mid r5aabbbbbbb.yr}
noncomputable def r5aabbbbbbbaa : Panel := {r5aabbbbbbba with yr := r5aabbbbbbba.yl.mid r5aabbbbbbba.yr}
noncomputable def r5aabbbbbbbaaa : Panel := {r5aabbbbbbbaa with yr := r5aabbbbbbbaa.yl.mid r5aabbbbbbbaa.yr}
noncomputable def hg5aabbbbbbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbbbbbbaaa : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbaaa : SqPack.T5.Geo12.Sb9b40eaa38dc02b7.fees.valid (3/65536) (1/16384) r5aabbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9b40eaa38dc02b7.valid
theorem cents5aabbbbbbbaaa : SqPack.T5.Geo12.Sb9b40eaa38dc02b7.fees.pass 25 44 (select hg5aabbbbbbbaaa hw) (select vg5aabbbbbbbaaa vw) = true := by decide +kernel
theorem g5aabbbbbbbaaa : At table 25 44 (3/65536) (1/16384) r5aabbbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbaaa hg5aabbbbbbbaaa vg5aabbbbbbbaaa cents5aabbbbbbbaaa
noncomputable def r5aabbbbbbbaab : Panel := {r5aabbbbbbbaa with yl := r5aabbbbbbbaa.yl.mid r5aabbbbbbbaa.yr}
noncomputable def r5aabbbbbbbaaba : Panel := {r5aabbbbbbbaab with yr := r5aabbbbbbbaab.yl.mid r5aabbbbbbbaab.yr}
noncomputable def r5aabbbbbbbaabaa : Panel := {r5aabbbbbbbaaba with xr := r5aabbbbbbbaaba.xl.mid r5aabbbbbbbaaba.xr}
noncomputable def hg5aabbbbbbbaabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbaabaa : List (List ℕ) := [[],[6,1,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbaabaa : SqPack.T5.Geo12.Sb32879b057c6bdd0.fees.valid (3/65536) (1/16384) r5aabbbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb32879b057c6bdd0.valid
theorem cents5aabbbbbbbaabaa : SqPack.T5.Geo12.Sb32879b057c6bdd0.fees.pass 25 44 (select hg5aabbbbbbbaabaa hw) (select vg5aabbbbbbbaabaa vw) = true := by decide +kernel
theorem g5aabbbbbbbaabaa : At table 25 44 (3/65536) (1/16384) r5aabbbbbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbaabaa hg5aabbbbbbbaabaa vg5aabbbbbbbaabaa cents5aabbbbbbbaabaa
noncomputable def r5aabbbbbbbaabab : Panel := {r5aabbbbbbbaaba with xl := r5aabbbbbbbaaba.xl.mid r5aabbbbbbbaaba.xr}
noncomputable def hg5aabbbbbbbaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbbbbbbaabab : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbaabab : SqPack.T5.Geo12.S3f02c7d3c397d313.fees.valid (3/65536) (1/16384) r5aabbbbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f02c7d3c397d313.valid
theorem cents5aabbbbbbbaabab : SqPack.T5.Geo12.S3f02c7d3c397d313.fees.pass 25 44 (select hg5aabbbbbbbaabab hw) (select vg5aabbbbbbbaabab vw) = true := by decide +kernel
theorem g5aabbbbbbbaabab : At table 25 44 (3/65536) (1/16384) r5aabbbbbbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbaabab hg5aabbbbbbbaabab vg5aabbbbbbbaabab cents5aabbbbbbbaabab
theorem g5aabbbbbbbaaba : At table 25 44 (3/65536) (1/16384) r5aabbbbbbbaaba := cutX (region := r5aabbbbbbbaaba) g5aabbbbbbbaabaa g5aabbbbbbbaabab
noncomputable def r5aabbbbbbbaabb : Panel := {r5aabbbbbbbaab with yl := r5aabbbbbbbaab.yl.mid r5aabbbbbbbaab.yr}
noncomputable def hg5aabbbbbbbaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbaabb : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbaabb : SqPack.T5.Geo12.S708c4f965e814d1e.fees.valid (3/65536) (1/16384) r5aabbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S708c4f965e814d1e.valid
theorem cents5aabbbbbbbaabb : SqPack.T5.Geo12.S708c4f965e814d1e.fees.pass 25 44 (select hg5aabbbbbbbaabb hw) (select vg5aabbbbbbbaabb vw) = true := by decide +kernel
theorem g5aabbbbbbbaabb : At table 25 44 (3/65536) (1/16384) r5aabbbbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbaabb hg5aabbbbbbbaabb vg5aabbbbbbbaabb cents5aabbbbbbbaabb
theorem g5aabbbbbbbaab : At table 25 44 (3/65536) (1/16384) r5aabbbbbbbaab := cutY (region := r5aabbbbbbbaab) g5aabbbbbbbaaba g5aabbbbbbbaabb
theorem g5aabbbbbbbaa : At table 25 44 (3/65536) (1/16384) r5aabbbbbbbaa := cutY (region := r5aabbbbbbbaa) g5aabbbbbbbaaa g5aabbbbbbbaab
noncomputable def r5aabbbbbbbab : Panel := {r5aabbbbbbba with yl := r5aabbbbbbba.yl.mid r5aabbbbbbba.yr}
noncomputable def hg5aabbbbbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbab : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbab : SqPack.T5.Geo12.S2205f48e933770df.fees.valid (3/65536) (1/16384) r5aabbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2205f48e933770df.valid
theorem cents5aabbbbbbbab : SqPack.T5.Geo12.S2205f48e933770df.fees.pass 25 44 (select hg5aabbbbbbbab hw) (select vg5aabbbbbbbab vw) = true := by decide +kernel
theorem g5aabbbbbbbab : At table 25 44 (3/65536) (1/16384) r5aabbbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbab hg5aabbbbbbbab vg5aabbbbbbbab cents5aabbbbbbbab
theorem g5aabbbbbbba : At table 25 44 (3/65536) (1/16384) r5aabbbbbbba := cutY (region := r5aabbbbbbba) g5aabbbbbbbaa g5aabbbbbbbab
noncomputable def r5aabbbbbbbb : Panel := {r5aabbbbbbb with yl := r5aabbbbbbb.yl.mid r5aabbbbbbb.yr}
noncomputable def r5aabbbbbbbba : Panel := {r5aabbbbbbbb with yr := r5aabbbbbbbb.yl.mid r5aabbbbbbbb.yr}
noncomputable def hg5aabbbbbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbba : List (List ℕ) := [[],[6,1,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbba : SqPack.T5.Geo12.S894159383afb71a5.fees.valid (3/65536) (1/16384) r5aabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S894159383afb71a5.valid
theorem cents5aabbbbbbbba : SqPack.T5.Geo12.S894159383afb71a5.fees.pass 25 44 (select hg5aabbbbbbbba hw) (select vg5aabbbbbbbba vw) = true := by decide +kernel
theorem g5aabbbbbbbba : At table 25 44 (3/65536) (1/16384) r5aabbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbba hg5aabbbbbbbba vg5aabbbbbbbba cents5aabbbbbbbba
noncomputable def r5aabbbbbbbbb : Panel := {r5aabbbbbbbb with yl := r5aabbbbbbbb.yl.mid r5aabbbbbbbb.yr}
noncomputable def r5aabbbbbbbbba : Panel := {r5aabbbbbbbbb with yr := r5aabbbbbbbbb.yl.mid r5aabbbbbbbbb.yr}
noncomputable def hg5aabbbbbbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbbba : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbbba : SqPack.T5.Geo12.S1befb50d24408462.fees.valid (3/65536) (1/16384) r5aabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1befb50d24408462.valid
theorem cents5aabbbbbbbbba : SqPack.T5.Geo12.S1befb50d24408462.fees.pass 25 44 (select hg5aabbbbbbbbba hw) (select vg5aabbbbbbbbba vw) = true := by decide +kernel
theorem g5aabbbbbbbbba : At table 25 44 (3/65536) (1/16384) r5aabbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbbba hg5aabbbbbbbbba vg5aabbbbbbbbba cents5aabbbbbbbbba
noncomputable def r5aabbbbbbbbbb : Panel := {r5aabbbbbbbbb with yl := r5aabbbbbbbbb.yl.mid r5aabbbbbbbbb.yr}
noncomputable def r5aabbbbbbbbbba : Panel := {r5aabbbbbbbbbb with yr := r5aabbbbbbbbbb.yl.mid r5aabbbbbbbbbb.yr}
noncomputable def hg5aabbbbbbbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbbbba : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbbbba : SqPack.T5.Geo12.Sf5cddda649935a40.fees.valid (3/65536) (1/16384) r5aabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5cddda649935a40.valid
theorem cents5aabbbbbbbbbba : SqPack.T5.Geo12.Sf5cddda649935a40.fees.pass 25 44 (select hg5aabbbbbbbbbba hw) (select vg5aabbbbbbbbbba vw) = true := by decide +kernel
theorem g5aabbbbbbbbbba : At table 25 44 (3/65536) (1/16384) r5aabbbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbbbba hg5aabbbbbbbbbba vg5aabbbbbbbbbba cents5aabbbbbbbbbba
noncomputable def r5aabbbbbbbbbbb : Panel := {r5aabbbbbbbbbb with yl := r5aabbbbbbbbbb.yl.mid r5aabbbbbbbbbb.yr}
noncomputable def r5aabbbbbbbbbbba : Panel := {r5aabbbbbbbbbbb with xr := r5aabbbbbbbbbbb.xl.mid r5aabbbbbbbbbbb.xr}
noncomputable def hg5aabbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbbbbba : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbbbbba : SqPack.T5.Geo12.S840af530323ec2f2.fees.valid (3/65536) (1/16384) r5aabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S840af530323ec2f2.valid
theorem cents5aabbbbbbbbbbba : SqPack.T5.Geo12.S840af530323ec2f2.fees.pass 25 44 (select hg5aabbbbbbbbbbba hw) (select vg5aabbbbbbbbbbba vw) = true := by decide +kernel
theorem g5aabbbbbbbbbbba : At table 25 44 (3/65536) (1/16384) r5aabbbbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbbbbba hg5aabbbbbbbbbbba vg5aabbbbbbbbbbba cents5aabbbbbbbbbbba
noncomputable def r5aabbbbbbbbbbbb : Panel := {r5aabbbbbbbbbbb with xl := r5aabbbbbbbbbbb.xl.mid r5aabbbbbbbbbbb.xr}
noncomputable def r5aabbbbbbbbbbbba : Panel := {r5aabbbbbbbbbbbb with xr := r5aabbbbbbbbbbbb.xl.mid r5aabbbbbbbbbbbb.xr}
noncomputable def hg5aabbbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbbbbbba : List (List ℕ) := [[],[5,0,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbbbbbba : SqPack.T5.Geo12.Se72613acf1dfb70f.fees.valid (3/65536) (1/16384) r5aabbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se72613acf1dfb70f.valid
theorem cents5aabbbbbbbbbbbba : SqPack.T5.Geo12.Se72613acf1dfb70f.fees.pass 25 44 (select hg5aabbbbbbbbbbbba hw) (select vg5aabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g5aabbbbbbbbbbbba : At table 25 44 (3/65536) (1/16384) r5aabbbbbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbbbbbba hg5aabbbbbbbbbbbba vg5aabbbbbbbbbbbba cents5aabbbbbbbbbbbba
noncomputable def r5aabbbbbbbbbbbbb : Panel := {r5aabbbbbbbbbbbb with xl := r5aabbbbbbbbbbbb.xl.mid r5aabbbbbbbbbbbb.xr}
noncomputable def hg5aabbbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbbbbbbb : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbbbbbbb : SqPack.T5.Geo12.S5328942bcc0bde6a.fees.valid (3/65536) (1/16384) r5aabbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5328942bcc0bde6a.valid
theorem cents5aabbbbbbbbbbbbb : SqPack.T5.Geo12.S5328942bcc0bde6a.fees.pass 25 44 (select hg5aabbbbbbbbbbbbb hw) (select vg5aabbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5aabbbbbbbbbbbbb : At table 25 44 (3/65536) (1/16384) r5aabbbbbbbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbbbbbbb hg5aabbbbbbbbbbbbb vg5aabbbbbbbbbbbbb cents5aabbbbbbbbbbbbb
theorem g5aabbbbbbbbbbbb : At table 25 44 (3/65536) (1/16384) r5aabbbbbbbbbbbb := cutX (region := r5aabbbbbbbbbbbb) g5aabbbbbbbbbbbba g5aabbbbbbbbbbbbb
theorem g5aabbbbbbbbbbb : At table 25 44 (3/65536) (1/16384) r5aabbbbbbbbbbb := cutX (region := r5aabbbbbbbbbbb) g5aabbbbbbbbbbba g5aabbbbbbbbbbbb
theorem g5aabbbbbbbbbb : At table 25 44 (3/65536) (1/16384) r5aabbbbbbbbbb := cutY (region := r5aabbbbbbbbbb) g5aabbbbbbbbbba g5aabbbbbbbbbbb
theorem g5aabbbbbbbbb : At table 25 44 (3/65536) (1/16384) r5aabbbbbbbbb := cutY (region := r5aabbbbbbbbb) g5aabbbbbbbbba g5aabbbbbbbbbb
theorem g5aabbbbbbbb : At table 25 44 (3/65536) (1/16384) r5aabbbbbbbb := cutY (region := r5aabbbbbbbb) g5aabbbbbbbba g5aabbbbbbbbb
theorem g5aabbbbbbb : At table 25 44 (3/65536) (1/16384) r5aabbbbbbb := cutY (region := r5aabbbbbbb) g5aabbbbbbba g5aabbbbbbbb
theorem g5aabbbbbb : At table 25 44 (3/65536) (1/16384) r5aabbbbbb := cutX (region := r5aabbbbbb) g5aabbbbbba g5aabbbbbbb
theorem g5aabbbbb : At table 25 44 (3/65536) (1/16384) r5aabbbbb := cutY (region := r5aabbbbb) g5aabbbbba g5aabbbbbb
theorem g5aabbbb : At table 25 44 (3/65536) (1/16384) r5aabbbb := cutX (region := r5aabbbb) g5aabbbba g5aabbbbb
theorem g5aabbb : At table 25 44 (3/65536) (1/16384) r5aabbb := cutY (region := r5aabbb) g5aabbba g5aabbbb
#print axioms g5aabbb
end SqPack.T5.Cell21.Alt25N44B0
