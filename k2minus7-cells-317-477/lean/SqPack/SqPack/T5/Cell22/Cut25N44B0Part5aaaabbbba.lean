import SqPack.T5.Geo22.P02530
import SqPack.T5.Geo22.P02591
import SqPack.T5.Geo22.P02621
import SqPack.T5.Geo22.P02679
import SqPack.T5.Geo22.P02733
import SqPack.T5.Geo22.P02846
import SqPack.T5.Geo22.P04661
import SqPack.T5.Geo22.P04760
import SqPack.T5.Geo22.P04818
import SqPack.T5.Geo22.P04836
import SqPack.T5.Geo22.P04871
import SqPack.T5.Geo22.P04900
import SqPack.T5.Geo22.P04906
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N44B0Frame1
import SqPack.T5.Cell22.Cut25N44B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N44B0
noncomputable def r5aaaabbbba : Panel := {r5aaaabbbb with yr := r5aaaabbbb.yl.mid r5aaaabbbb.yr}
noncomputable def r5aaaabbbbaa : Panel := {r5aaaabbbba with xr := r5aaaabbbba.xl.mid r5aaaabbbba.xr}
noncomputable def r5aaaabbbbaaa : Panel := {r5aaaabbbbaa with yr := r5aaaabbbbaa.yl.mid r5aaaabbbbaa.yr}
noncomputable def r5aaaabbbbaaaa : Panel := {r5aaaabbbbaaa with xr := r5aaaabbbbaaa.xl.mid r5aaaabbbbaaa.xr}
noncomputable def r5aaaabbbbaaaaa : Panel := {r5aaaabbbbaaaa with yr := r5aaaabbbbaaaa.yl.mid r5aaaabbbbaaaa.yr}
noncomputable def hg5aaaabbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg5aaaabbbbaaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaa : SqPack.T5.Geo22.Scfadd3f8e0c20eba.fees.valid (1/131072) (1/65536) r5aaaabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfadd3f8e0c20eba.valid
theorem cents5aaaabbbbaaaaa : SqPack.T5.Geo22.Scfadd3f8e0c20eba.fees.pass 25 44 (select hg5aaaabbbbaaaaa hw) (select vg5aaaabbbbaaaaa vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaa : At table 25 44 (1/131072) (1/65536) r5aaaabbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaa hg5aaaabbbbaaaaa vg5aaaabbbbaaaaa cents5aaaabbbbaaaaa
noncomputable def r5aaaabbbbaaaab : Panel := {r5aaaabbbbaaaa with yl := r5aaaabbbbaaaa.yl.mid r5aaaabbbbaaaa.yr}
noncomputable def hg5aaaabbbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaab : SqPack.T5.Geo22.S88abbe3badc45a95.fees.valid (1/131072) (1/65536) r5aaaabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88abbe3badc45a95.valid
theorem cents5aaaabbbbaaaab : SqPack.T5.Geo22.S88abbe3badc45a95.fees.pass 25 44 (select hg5aaaabbbbaaaab hw) (select vg5aaaabbbbaaaab vw) = true := by decide +kernel
theorem g5aaaabbbbaaaab : At table 25 44 (1/131072) (1/65536) r5aaaabbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaab hg5aaaabbbbaaaab vg5aaaabbbbaaaab cents5aaaabbbbaaaab
theorem g5aaaabbbbaaaa : At table 25 44 (1/131072) (1/65536) r5aaaabbbbaaaa := cutY (region := r5aaaabbbbaaaa) g5aaaabbbbaaaaa g5aaaabbbbaaaab
noncomputable def r5aaaabbbbaaab : Panel := {r5aaaabbbbaaa with xl := r5aaaabbbbaaa.xl.mid r5aaaabbbbaaa.xr}
noncomputable def r5aaaabbbbaaaba : Panel := {r5aaaabbbbaaab with yr := r5aaaabbbbaaab.yl.mid r5aaaabbbbaaab.yr}
noncomputable def hg5aaaabbbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg5aaaabbbbaaaba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaba : SqPack.T5.Geo22.S673caec6fbe7291d.fees.valid (1/131072) (1/65536) r5aaaabbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S673caec6fbe7291d.valid
theorem cents5aaaabbbbaaaba : SqPack.T5.Geo22.S673caec6fbe7291d.fees.pass 25 44 (select hg5aaaabbbbaaaba hw) (select vg5aaaabbbbaaaba vw) = true := by decide +kernel
theorem g5aaaabbbbaaaba : At table 25 44 (1/131072) (1/65536) r5aaaabbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaba hg5aaaabbbbaaaba vg5aaaabbbbaaaba cents5aaaabbbbaaaba
noncomputable def r5aaaabbbbaaabb : Panel := {r5aaaabbbbaaab with yl := r5aaaabbbbaaab.yl.mid r5aaaabbbbaaab.yr}
noncomputable def hg5aaaabbbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0]]
noncomputable def vg5aaaabbbbaaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaabb : SqPack.T5.Geo22.S09a36d040a09cc9c.fees.valid (1/131072) (1/65536) r5aaaabbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09a36d040a09cc9c.valid
theorem cents5aaaabbbbaaabb : SqPack.T5.Geo22.S09a36d040a09cc9c.fees.pass 25 44 (select hg5aaaabbbbaaabb hw) (select vg5aaaabbbbaaabb vw) = true := by decide +kernel
theorem g5aaaabbbbaaabb : At table 25 44 (1/131072) (1/65536) r5aaaabbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaabb hg5aaaabbbbaaabb vg5aaaabbbbaaabb cents5aaaabbbbaaabb
theorem g5aaaabbbbaaab : At table 25 44 (1/131072) (1/65536) r5aaaabbbbaaab := cutY (region := r5aaaabbbbaaab) g5aaaabbbbaaaba g5aaaabbbbaaabb
theorem g5aaaabbbbaaa : At table 25 44 (1/131072) (1/65536) r5aaaabbbbaaa := cutX (region := r5aaaabbbbaaa) g5aaaabbbbaaaa g5aaaabbbbaaab
noncomputable def r5aaaabbbbaab : Panel := {r5aaaabbbbaa with yl := r5aaaabbbbaa.yl.mid r5aaaabbbbaa.yr}
noncomputable def hg5aaaabbbbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaaabbbbaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaab : SqPack.T5.Geo22.S4351c1b0bc86b1c7.fees.valid (1/131072) (1/65536) r5aaaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4351c1b0bc86b1c7.valid
theorem cents5aaaabbbbaab : SqPack.T5.Geo22.S4351c1b0bc86b1c7.fees.pass 25 44 (select hg5aaaabbbbaab hw) (select vg5aaaabbbbaab vw) = true := by decide +kernel
theorem g5aaaabbbbaab : At table 25 44 (1/131072) (1/65536) r5aaaabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaab hg5aaaabbbbaab vg5aaaabbbbaab cents5aaaabbbbaab
theorem g5aaaabbbbaa : At table 25 44 (1/131072) (1/65536) r5aaaabbbbaa := cutY (region := r5aaaabbbbaa) g5aaaabbbbaaa g5aaaabbbbaab
noncomputable def r5aaaabbbbab : Panel := {r5aaaabbbba with xl := r5aaaabbbba.xl.mid r5aaaabbbba.xr}
noncomputable def r5aaaabbbbaba : Panel := {r5aaaabbbbab with yr := r5aaaabbbbab.yl.mid r5aaaabbbbab.yr}
noncomputable def r5aaaabbbbabaa : Panel := {r5aaaabbbbaba with xr := r5aaaabbbbaba.xl.mid r5aaaabbbbaba.xr}
noncomputable def r5aaaabbbbabaaa : Panel := {r5aaaabbbbabaa with yr := r5aaaabbbbabaa.yl.mid r5aaaabbbbabaa.yr}
noncomputable def hg5aaaabbbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,1,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg5aaaabbbbabaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbabaaa : SqPack.T5.Geo22.S254632729245de3f.fees.valid (1/131072) (1/65536) r5aaaabbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S254632729245de3f.valid
theorem cents5aaaabbbbabaaa : SqPack.T5.Geo22.S254632729245de3f.fees.pass 25 44 (select hg5aaaabbbbabaaa hw) (select vg5aaaabbbbabaaa vw) = true := by decide +kernel
theorem g5aaaabbbbabaaa : At table 25 44 (1/131072) (1/65536) r5aaaabbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbabaaa hg5aaaabbbbabaaa vg5aaaabbbbabaaa cents5aaaabbbbabaaa
noncomputable def r5aaaabbbbabaab : Panel := {r5aaaabbbbabaa with yl := r5aaaabbbbabaa.yl.mid r5aaaabbbbabaa.yr}
noncomputable def hg5aaaabbbbabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0]]
noncomputable def vg5aaaabbbbabaab : List (List ℕ) := [[],[6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbabaab : SqPack.T5.Geo22.Sf9b1a71be4e7c9f1.fees.valid (1/131072) (1/65536) r5aaaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9b1a71be4e7c9f1.valid
theorem cents5aaaabbbbabaab : SqPack.T5.Geo22.Sf9b1a71be4e7c9f1.fees.pass 25 44 (select hg5aaaabbbbabaab hw) (select vg5aaaabbbbabaab vw) = true := by decide +kernel
theorem g5aaaabbbbabaab : At table 25 44 (1/131072) (1/65536) r5aaaabbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbabaab hg5aaaabbbbabaab vg5aaaabbbbabaab cents5aaaabbbbabaab
theorem g5aaaabbbbabaa : At table 25 44 (1/131072) (1/65536) r5aaaabbbbabaa := cutY (region := r5aaaabbbbabaa) g5aaaabbbbabaaa g5aaaabbbbabaab
noncomputable def r5aaaabbbbabab : Panel := {r5aaaabbbbaba with xl := r5aaaabbbbaba.xl.mid r5aaaabbbbaba.xr}
noncomputable def r5aaaabbbbababa : Panel := {r5aaaabbbbabab with yr := r5aaaabbbbabab.yl.mid r5aaaabbbbabab.yr}
noncomputable def hg5aaaabbbbababa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg5aaaabbbbababa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbababa : SqPack.T5.Geo22.Sf48d3d8033d4f886.fees.valid (1/131072) (1/65536) r5aaaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf48d3d8033d4f886.valid
theorem cents5aaaabbbbababa : SqPack.T5.Geo22.Sf48d3d8033d4f886.fees.pass 25 44 (select hg5aaaabbbbababa hw) (select vg5aaaabbbbababa vw) = true := by decide +kernel
theorem g5aaaabbbbababa : At table 25 44 (1/131072) (1/65536) r5aaaabbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbababa hg5aaaabbbbababa vg5aaaabbbbababa cents5aaaabbbbababa
noncomputable def r5aaaabbbbababb : Panel := {r5aaaabbbbabab with yl := r5aaaabbbbabab.yl.mid r5aaaabbbbabab.yr}
noncomputable def r5aaaabbbbababba : Panel := {r5aaaabbbbababb with xr := r5aaaabbbbababb.xl.mid r5aaaabbbbababb.xr}
noncomputable def r5aaaabbbbababbaa : Panel := {r5aaaabbbbababba with yr := r5aaaabbbbababba.yl.mid r5aaaabbbbababba.yr}
noncomputable def hg5aaaabbbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg5aaaabbbbababbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbababbaa : SqPack.T5.Geo22.Sdbd532aaea7c73ac.fees.valid (1/131072) (1/65536) r5aaaabbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbd532aaea7c73ac.valid
theorem cents5aaaabbbbababbaa : SqPack.T5.Geo22.Sdbd532aaea7c73ac.fees.pass 25 44 (select hg5aaaabbbbababbaa hw) (select vg5aaaabbbbababbaa vw) = true := by decide +kernel
theorem g5aaaabbbbababbaa : At table 25 44 (1/131072) (1/65536) r5aaaabbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbababbaa hg5aaaabbbbababbaa vg5aaaabbbbababbaa cents5aaaabbbbababbaa
noncomputable def r5aaaabbbbababbab : Panel := {r5aaaabbbbababba with yl := r5aaaabbbbababba.yl.mid r5aaaabbbbababba.yr}
noncomputable def hg5aaaabbbbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaaabbbbababbab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbababbab : SqPack.T5.Geo22.Sbdfd429b3fce3dc5.fees.valid (1/131072) (1/65536) r5aaaabbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdfd429b3fce3dc5.valid
theorem cents5aaaabbbbababbab : SqPack.T5.Geo22.Sbdfd429b3fce3dc5.fees.pass 25 44 (select hg5aaaabbbbababbab hw) (select vg5aaaabbbbababbab vw) = true := by decide +kernel
theorem g5aaaabbbbababbab : At table 25 44 (1/131072) (1/65536) r5aaaabbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbababbab hg5aaaabbbbababbab vg5aaaabbbbababbab cents5aaaabbbbababbab
theorem g5aaaabbbbababba : At table 25 44 (1/131072) (1/65536) r5aaaabbbbababba := cutY (region := r5aaaabbbbababba) g5aaaabbbbababbaa g5aaaabbbbababbab
noncomputable def r5aaaabbbbababbb : Panel := {r5aaaabbbbababb with xl := r5aaaabbbbababb.xl.mid r5aaaabbbbababb.xr}
noncomputable def r5aaaabbbbababbba : Panel := {r5aaaabbbbababbb with yr := r5aaaabbbbababbb.yl.mid r5aaaabbbbababbb.yr}
noncomputable def hg5aaaabbbbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg5aaaabbbbababbba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbababbba : SqPack.T5.Geo22.Saeccc154c75d77e8.fees.valid (1/131072) (1/65536) r5aaaabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saeccc154c75d77e8.valid
theorem cents5aaaabbbbababbba : SqPack.T5.Geo22.Saeccc154c75d77e8.fees.pass 25 44 (select hg5aaaabbbbababbba hw) (select vg5aaaabbbbababbba vw) = true := by decide +kernel
theorem g5aaaabbbbababbba : At table 25 44 (1/131072) (1/65536) r5aaaabbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbababbba hg5aaaabbbbababbba vg5aaaabbbbababbba cents5aaaabbbbababbba
noncomputable def r5aaaabbbbababbbb : Panel := {r5aaaabbbbababbb with yl := r5aaaabbbbababbb.yl.mid r5aaaabbbbababbb.yr}
noncomputable def hg5aaaabbbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaaabbbbababbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbababbbb : SqPack.T5.Geo22.S7b08c6ec863492b8.fees.valid (1/131072) (1/65536) r5aaaabbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b08c6ec863492b8.valid
theorem cents5aaaabbbbababbbb : SqPack.T5.Geo22.S7b08c6ec863492b8.fees.pass 25 44 (select hg5aaaabbbbababbbb hw) (select vg5aaaabbbbababbbb vw) = true := by decide +kernel
theorem g5aaaabbbbababbbb : At table 25 44 (1/131072) (1/65536) r5aaaabbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbababbbb hg5aaaabbbbababbbb vg5aaaabbbbababbbb cents5aaaabbbbababbbb
theorem g5aaaabbbbababbb : At table 25 44 (1/131072) (1/65536) r5aaaabbbbababbb := cutY (region := r5aaaabbbbababbb) g5aaaabbbbababbba g5aaaabbbbababbbb
theorem g5aaaabbbbababb : At table 25 44 (1/131072) (1/65536) r5aaaabbbbababb := cutX (region := r5aaaabbbbababb) g5aaaabbbbababba g5aaaabbbbababbb
theorem g5aaaabbbbabab : At table 25 44 (1/131072) (1/65536) r5aaaabbbbabab := cutY (region := r5aaaabbbbabab) g5aaaabbbbababa g5aaaabbbbababb
theorem g5aaaabbbbaba : At table 25 44 (1/131072) (1/65536) r5aaaabbbbaba := cutX (region := r5aaaabbbbaba) g5aaaabbbbabaa g5aaaabbbbabab
noncomputable def r5aaaabbbbabb : Panel := {r5aaaabbbbab with yl := r5aaaabbbbab.yl.mid r5aaaabbbbab.yr}
noncomputable def hg5aaaabbbbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aaaabbbbabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbabb : SqPack.T5.Geo22.S311eef96f4726957.fees.valid (1/131072) (1/65536) r5aaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S311eef96f4726957.valid
theorem cents5aaaabbbbabb : SqPack.T5.Geo22.S311eef96f4726957.fees.pass 25 44 (select hg5aaaabbbbabb hw) (select vg5aaaabbbbabb vw) = true := by decide +kernel
theorem g5aaaabbbbabb : At table 25 44 (1/131072) (1/65536) r5aaaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbabb hg5aaaabbbbabb vg5aaaabbbbabb cents5aaaabbbbabb
theorem g5aaaabbbbab : At table 25 44 (1/131072) (1/65536) r5aaaabbbbab := cutY (region := r5aaaabbbbab) g5aaaabbbbaba g5aaaabbbbabb
theorem g5aaaabbbba : At table 25 44 (1/131072) (1/65536) r5aaaabbbba := cutX (region := r5aaaabbbba) g5aaaabbbbaa g5aaaabbbbab
#print axioms g5aaaabbbba
end SqPack.T5.Cell22.Cut25N44B0
