import SqPack.T5.Geo12.P06249
import SqPack.T5.Geo12.P06250
import SqPack.T5.Geo12.P06253
import SqPack.T5.Geo12.P06254
import SqPack.T5.Geo12.P06308
import SqPack.T5.Geo12.P07096
import SqPack.T5.Geo12.P07097
import SqPack.T5.Geo12.P07177
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N74B0Frame0
import SqPack.T5.Cell21.Alt5N74B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N74B0
noncomputable def r5ababbab : Panel := {r5ababba with yl := r5ababba.yl.mid r5ababba.yr}
noncomputable def r5ababbaba : Panel := {r5ababbab with yr := r5ababbab.yl.mid r5ababbab.yr}
noncomputable def r5ababbabaa : Panel := {r5ababbaba with yr := r5ababbaba.yl.mid r5ababbaba.yr}
noncomputable def r5ababbabaaa : Panel := {r5ababbabaa with yr := r5ababbabaa.yl.mid r5ababbabaa.yr}
noncomputable def hg5ababbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaa : SqPack.T5.Geo12.Sfc38c7c8bffe0b05.fees.valid (7/65536) (1/8192) r5ababbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc38c7c8bffe0b05.valid
theorem cents5ababbabaaa : SqPack.T5.Geo12.Sfc38c7c8bffe0b05.fees.pass 5 74 (select hg5ababbabaaa hw) (select vg5ababbabaaa vw) = true := by decide +kernel
theorem g5ababbabaaa : At table 5 74 (7/65536) (1/8192) r5ababbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaa hg5ababbabaaa vg5ababbabaaa cents5ababbabaaa
noncomputable def r5ababbabaab : Panel := {r5ababbabaa with yl := r5ababbabaa.yl.mid r5ababbabaa.yr}
noncomputable def r5ababbabaaba : Panel := {r5ababbabaab with xr := r5ababbabaab.xl.mid r5ababbabaab.xr}
noncomputable def r5ababbabaabaa : Panel := {r5ababbabaaba with xr := r5ababbabaaba.xl.mid r5ababbabaaba.xr}
noncomputable def r5ababbabaabaaa : Panel := {r5ababbabaabaa with yr := r5ababbabaabaa.yl.mid r5ababbabaabaa.yr}
noncomputable def hg5ababbabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaaa : SqPack.T5.Geo12.Sd97a6eac648d34fd.fees.valid (7/65536) (1/8192) r5ababbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd97a6eac648d34fd.valid
theorem cents5ababbabaabaaa : SqPack.T5.Geo12.Sd97a6eac648d34fd.fees.pass 5 74 (select hg5ababbabaabaaa hw) (select vg5ababbabaabaaa vw) = true := by decide +kernel
theorem g5ababbabaabaaa : At table 5 74 (7/65536) (1/8192) r5ababbabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaaa hg5ababbabaabaaa vg5ababbabaabaaa cents5ababbabaabaaa
noncomputable def r5ababbabaabaab : Panel := {r5ababbabaabaa with yl := r5ababbabaabaa.yl.mid r5ababbabaabaa.yr}
noncomputable def r5ababbabaabaaba : Panel := {r5ababbabaabaab with yr := r5ababbabaabaab.yl.mid r5ababbabaabaab.yr}
noncomputable def hg5ababbabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaaba : SqPack.T5.Geo12.S4663c0b1224aecb7.fees.valid (7/65536) (1/8192) r5ababbabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4663c0b1224aecb7.valid
theorem cents5ababbabaabaaba : SqPack.T5.Geo12.S4663c0b1224aecb7.fees.pass 5 74 (select hg5ababbabaabaaba hw) (select vg5ababbabaabaaba vw) = true := by decide +kernel
theorem g5ababbabaabaaba : At table 5 74 (7/65536) (1/8192) r5ababbabaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaaba hg5ababbabaabaaba vg5ababbabaabaaba cents5ababbabaabaaba
noncomputable def r5ababbabaabaabb : Panel := {r5ababbabaabaab with yl := r5ababbabaabaab.yl.mid r5ababbabaabaab.yr}
noncomputable def hg5ababbabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabaabb : SqPack.T5.Geo12.S223587bab3dc8fea.fees.valid (7/65536) (1/8192) r5ababbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S223587bab3dc8fea.valid
theorem cents5ababbabaabaabb : SqPack.T5.Geo12.S223587bab3dc8fea.fees.pass 5 74 (select hg5ababbabaabaabb hw) (select vg5ababbabaabaabb vw) = true := by decide +kernel
theorem g5ababbabaabaabb : At table 5 74 (7/65536) (1/8192) r5ababbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabaabb hg5ababbabaabaabb vg5ababbabaabaabb cents5ababbabaabaabb
theorem g5ababbabaabaab : At table 5 74 (7/65536) (1/8192) r5ababbabaabaab := cutY (region := r5ababbabaabaab) g5ababbabaabaaba g5ababbabaabaabb
theorem g5ababbabaabaa : At table 5 74 (7/65536) (1/8192) r5ababbabaabaa := cutY (region := r5ababbabaabaa) g5ababbabaabaaa g5ababbabaabaab
noncomputable def r5ababbabaabab : Panel := {r5ababbabaaba with xl := r5ababbabaaba.xl.mid r5ababbabaaba.xr}
noncomputable def hg5ababbabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabab : SqPack.T5.Geo12.Sa7118ee92b94b29d.fees.valid (7/65536) (1/8192) r5ababbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7118ee92b94b29d.valid
theorem cents5ababbabaabab : SqPack.T5.Geo12.Sa7118ee92b94b29d.fees.pass 5 74 (select hg5ababbabaabab hw) (select vg5ababbabaabab vw) = true := by decide +kernel
theorem g5ababbabaabab : At table 5 74 (7/65536) (1/8192) r5ababbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabab hg5ababbabaabab vg5ababbabaabab cents5ababbabaabab
theorem g5ababbabaaba : At table 5 74 (7/65536) (1/8192) r5ababbabaaba := cutX (region := r5ababbabaaba) g5ababbabaabaa g5ababbabaabab
noncomputable def r5ababbabaabb : Panel := {r5ababbabaab with xl := r5ababbabaab.xl.mid r5ababbabaab.xr}
noncomputable def hg5ababbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabb : SqPack.T5.Geo12.S493ae4fdd06f8942.fees.valid (7/65536) (1/8192) r5ababbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S493ae4fdd06f8942.valid
theorem cents5ababbabaabb : SqPack.T5.Geo12.S493ae4fdd06f8942.fees.pass 5 74 (select hg5ababbabaabb hw) (select vg5ababbabaabb vw) = true := by decide +kernel
theorem g5ababbabaabb : At table 5 74 (7/65536) (1/8192) r5ababbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabb hg5ababbabaabb vg5ababbabaabb cents5ababbabaabb
theorem g5ababbabaab : At table 5 74 (7/65536) (1/8192) r5ababbabaab := cutX (region := r5ababbabaab) g5ababbabaaba g5ababbabaabb
theorem g5ababbabaa : At table 5 74 (7/65536) (1/8192) r5ababbabaa := cutY (region := r5ababbabaa) g5ababbabaaa g5ababbabaab
noncomputable def r5ababbabab : Panel := {r5ababbaba with yl := r5ababbaba.yl.mid r5ababbaba.yr}
noncomputable def r5ababbababa : Panel := {r5ababbabab with xr := r5ababbabab.xl.mid r5ababbabab.xr}
noncomputable def hg5ababbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababa : SqPack.T5.Geo12.S64367a7f1ac4f4ec.fees.valid (7/65536) (1/8192) r5ababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64367a7f1ac4f4ec.valid
theorem cents5ababbababa : SqPack.T5.Geo12.S64367a7f1ac4f4ec.fees.pass 5 74 (select hg5ababbababa hw) (select vg5ababbababa vw) = true := by decide +kernel
theorem g5ababbababa : At table 5 74 (7/65536) (1/8192) r5ababbababa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababa hg5ababbababa vg5ababbababa cents5ababbababa
noncomputable def r5ababbababb : Panel := {r5ababbabab with xl := r5ababbabab.xl.mid r5ababbabab.xr}
noncomputable def r5ababbababba : Panel := {r5ababbababb with yr := r5ababbababb.yl.mid r5ababbababb.yr}
noncomputable def r5ababbababbaa : Panel := {r5ababbababba with yr := r5ababbababba.yl.mid r5ababbababba.yr}
noncomputable def hg5ababbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbaa : SqPack.T5.Geo12.Saacb42d05993a960.fees.valid (7/65536) (1/8192) r5ababbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saacb42d05993a960.valid
theorem cents5ababbababbaa : SqPack.T5.Geo12.Saacb42d05993a960.fees.pass 5 74 (select hg5ababbababbaa hw) (select vg5ababbababbaa vw) = true := by decide +kernel
theorem g5ababbababbaa : At table 5 74 (7/65536) (1/8192) r5ababbababbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbaa hg5ababbababbaa vg5ababbababbaa cents5ababbababbaa
noncomputable def r5ababbababbab : Panel := {r5ababbababba with yl := r5ababbababba.yl.mid r5ababbababba.yr}
noncomputable def hg5ababbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbab : SqPack.T5.Geo12.Sf94343791f9f3fad.fees.valid (7/65536) (1/8192) r5ababbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf94343791f9f3fad.valid
theorem cents5ababbababbab : SqPack.T5.Geo12.Sf94343791f9f3fad.fees.pass 5 74 (select hg5ababbababbab hw) (select vg5ababbababbab vw) = true := by decide +kernel
theorem g5ababbababbab : At table 5 74 (7/65536) (1/8192) r5ababbababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbab hg5ababbababbab vg5ababbababbab cents5ababbababbab
theorem g5ababbababba : At table 5 74 (7/65536) (1/8192) r5ababbababba := cutY (region := r5ababbababba) g5ababbababbaa g5ababbababbab
noncomputable def r5ababbababbb : Panel := {r5ababbababb with yl := r5ababbababb.yl.mid r5ababbababb.yr}
noncomputable def hg5ababbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbababbb : SqPack.T5.Geo12.Scd0ceb6c89789e32.fees.valid (7/65536) (1/8192) r5ababbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd0ceb6c89789e32.valid
theorem cents5ababbababbb : SqPack.T5.Geo12.Scd0ceb6c89789e32.fees.pass 5 74 (select hg5ababbababbb hw) (select vg5ababbababbb vw) = true := by decide +kernel
theorem g5ababbababbb : At table 5 74 (7/65536) (1/8192) r5ababbababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbababbb hg5ababbababbb vg5ababbababbb cents5ababbababbb
theorem g5ababbababb : At table 5 74 (7/65536) (1/8192) r5ababbababb := cutY (region := r5ababbababb) g5ababbababba g5ababbababbb
theorem g5ababbabab : At table 5 74 (7/65536) (1/8192) r5ababbabab := cutX (region := r5ababbabab) g5ababbababa g5ababbababb
theorem g5ababbaba : At table 5 74 (7/65536) (1/8192) r5ababbaba := cutY (region := r5ababbaba) g5ababbabaa g5ababbabab
noncomputable def r5ababbabb : Panel := {r5ababbab with yl := r5ababbab.yl.mid r5ababbab.yr}
noncomputable def r5ababbabba : Panel := {r5ababbabb with yr := r5ababbabb.yl.mid r5ababbabb.yr}
noncomputable def r5ababbabbaa : Panel := {r5ababbabba with yr := r5ababbabba.yl.mid r5ababbabba.yr}
noncomputable def hg5ababbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaa : SqPack.T5.Geo12.S7c6536fe565c4381.fees.valid (7/65536) (1/8192) r5ababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c6536fe565c4381.valid
theorem cents5ababbabbaa : SqPack.T5.Geo12.S7c6536fe565c4381.fees.pass 5 74 (select hg5ababbabbaa hw) (select vg5ababbabbaa vw) = true := by decide +kernel
theorem g5ababbabbaa : At table 5 74 (7/65536) (1/8192) r5ababbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaa hg5ababbabbaa vg5ababbabbaa cents5ababbabbaa
noncomputable def r5ababbabbab : Panel := {r5ababbabba with yl := r5ababbabba.yl.mid r5ababbabba.yr}
noncomputable def r5ababbabbaba : Panel := {r5ababbabbab with xr := r5ababbabbab.xl.mid r5ababbabbab.xr}
noncomputable def hg5ababbabbaba : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaba : SqPack.T5.Geo12.Sb65e47019edcb6c1.fees.valid (7/65536) (1/8192) r5ababbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb65e47019edcb6c1.valid
theorem cents5ababbabbaba : SqPack.T5.Geo12.Sb65e47019edcb6c1.fees.pass 5 74 (select hg5ababbabbaba hw) (select vg5ababbabbaba vw) = true := by decide +kernel
theorem g5ababbabbaba : At table 5 74 (7/65536) (1/8192) r5ababbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaba hg5ababbabbaba vg5ababbabbaba cents5ababbabbaba
noncomputable def r5ababbabbabb : Panel := {r5ababbabbab with xl := r5ababbabbab.xl.mid r5ababbabbab.xr}
noncomputable def hg5ababbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbabb : SqPack.T5.Geo12.Sb84dfac7c9c9fcfb.fees.valid (7/65536) (1/8192) r5ababbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb84dfac7c9c9fcfb.valid
theorem cents5ababbabbabb : SqPack.T5.Geo12.Sb84dfac7c9c9fcfb.fees.pass 5 74 (select hg5ababbabbabb hw) (select vg5ababbabbabb vw) = true := by decide +kernel
theorem g5ababbabbabb : At table 5 74 (7/65536) (1/8192) r5ababbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbabb hg5ababbabbabb vg5ababbabbabb cents5ababbabbabb
theorem g5ababbabbab : At table 5 74 (7/65536) (1/8192) r5ababbabbab := cutX (region := r5ababbabbab) g5ababbabbaba g5ababbabbabb
theorem g5ababbabba : At table 5 74 (7/65536) (1/8192) r5ababbabba := cutY (region := r5ababbabba) g5ababbabbaa g5ababbabbab
noncomputable def r5ababbabbb : Panel := {r5ababbabb with yl := r5ababbabb.yl.mid r5ababbabb.yr}
noncomputable def hg5ababbabbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbb : SqPack.T5.Geo12.S33696f6c8ea67f13.fees.valid (7/65536) (1/8192) r5ababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33696f6c8ea67f13.valid
theorem cents5ababbabbb : SqPack.T5.Geo12.S33696f6c8ea67f13.fees.pass 5 74 (select hg5ababbabbb hw) (select vg5ababbabbb vw) = true := by decide +kernel
theorem g5ababbabbb : At table 5 74 (7/65536) (1/8192) r5ababbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbb hg5ababbabbb vg5ababbabbb cents5ababbabbb
theorem g5ababbabb : At table 5 74 (7/65536) (1/8192) r5ababbabb := cutY (region := r5ababbabb) g5ababbabba g5ababbabbb
theorem g5ababbab : At table 5 74 (7/65536) (1/8192) r5ababbab := cutY (region := r5ababbab) g5ababbaba g5ababbabb
#print axioms g5ababbab
end SqPack.T5.Cell21.Alt5N74B0
