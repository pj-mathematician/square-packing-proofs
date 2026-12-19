import SqPack.T5.Geo12.P05388
import SqPack.T5.Geo12.P05389
import SqPack.T5.Geo12.P05390
import SqPack.T5.Geo12.P05391
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame3
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5abbaaabab : Panel := {r5abbaaaba with xl := r5abbaaaba.xl.mid r5abbaaaba.xr}
noncomputable def r5abbaaababa : Panel := {r5abbaaabab with yr := r5abbaaabab.yl.mid r5abbaaabab.yr}
noncomputable def r5abbaaababaa : Panel := {r5abbaaababa with yr := r5abbaaababa.yl.mid r5abbaaababa.yr}
noncomputable def hg5abbaaababaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2],[],[],[],[]]
noncomputable def vg5abbaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5abbaaababaa : SqPack.T5.Geo12.S6ba24c7d9bbb8de6.fees.valid (1/8192) (9/65536) r5abbaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ba24c7d9bbb8de6.valid
theorem cents5abbaaababaa : SqPack.T5.Geo12.S6ba24c7d9bbb8de6.fees.pass 5 14 (select hg5abbaaababaa hw) (select vg5abbaaababaa vw) = true := by decide +kernel
theorem g5abbaaababaa : At table 5 14 (1/8192) (9/65536) r5abbaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababaa hg5abbaaababaa vg5abbaaababaa cents5abbaaababaa
noncomputable def r5abbaaababab : Panel := {r5abbaaababa with yl := r5abbaaababa.yl.mid r5abbaaababa.yr}
noncomputable def r5abbaaabababa : Panel := {r5abbaaababab with yr := r5abbaaababab.yl.mid r5abbaaababab.yr}
noncomputable def hg5abbaaabababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[]]
noncomputable def vg5abbaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabababa : SqPack.T5.Geo12.S8373eaef8d1b370e.fees.valid (1/8192) (9/65536) r5abbaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8373eaef8d1b370e.valid
theorem cents5abbaaabababa : SqPack.T5.Geo12.S8373eaef8d1b370e.fees.pass 5 14 (select hg5abbaaabababa hw) (select vg5abbaaabababa vw) = true := by decide +kernel
theorem g5abbaaabababa : At table 5 14 (1/8192) (9/65536) r5abbaaabababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabababa hg5abbaaabababa vg5abbaaabababa cents5abbaaabababa
noncomputable def r5abbaaabababb : Panel := {r5abbaaababab with yl := r5abbaaababab.yl.mid r5abbaaababab.yr}
noncomputable def hg5abbaaabababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[4,0,0,0,0,0]]
noncomputable def vg5abbaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabababb : SqPack.T5.Geo12.S5c382972ed593805.fees.valid (1/8192) (9/65536) r5abbaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c382972ed593805.valid
theorem cents5abbaaabababb : SqPack.T5.Geo12.S5c382972ed593805.fees.pass 5 14 (select hg5abbaaabababb hw) (select vg5abbaaabababb vw) = true := by decide +kernel
theorem g5abbaaabababb : At table 5 14 (1/8192) (9/65536) r5abbaaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabababb hg5abbaaabababb vg5abbaaabababb cents5abbaaabababb
theorem g5abbaaababab : At table 5 14 (1/8192) (9/65536) r5abbaaababab := cutY (region := r5abbaaababab) g5abbaaabababa g5abbaaabababb
theorem g5abbaaababa : At table 5 14 (1/8192) (9/65536) r5abbaaababa := cutY (region := r5abbaaababa) g5abbaaababaa g5abbaaababab
noncomputable def r5abbaaababb : Panel := {r5abbaaabab with yl := r5abbaaabab.yl.mid r5abbaaabab.yr}
noncomputable def r5abbaaababba : Panel := {r5abbaaababb with xr := r5abbaaababb.xl.mid r5abbaaababb.xr}
noncomputable def r5abbaaababbaa : Panel := {r5abbaaababba with yr := r5abbaaababba.yl.mid r5abbaaababba.yr}
noncomputable def r5abbaaababbaaa : Panel := {r5abbaaababbaa with xr := r5abbaaababbaa.xl.mid r5abbaaababbaa.xr}
noncomputable def r5abbaaababbaaaa : Panel := {r5abbaaababbaaa with yr := r5abbaaababbaaa.yl.mid r5abbaaababbaaa.yr}
noncomputable def hg5abbaaababbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbaaaa : SqPack.T5.Geo12.S34d5519200e25cb2.fees.valid (1/8192) (9/65536) r5abbaaababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34d5519200e25cb2.valid
theorem cents5abbaaababbaaaa : SqPack.T5.Geo12.S34d5519200e25cb2.fees.pass 5 14 (select hg5abbaaababbaaaa hw) (select vg5abbaaababbaaaa vw) = true := by decide +kernel
theorem g5abbaaababbaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaababbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbaaaa hg5abbaaababbaaaa vg5abbaaababbaaaa cents5abbaaababbaaaa
noncomputable def r5abbaaababbaaab : Panel := {r5abbaaababbaaa with yl := r5abbaaababbaaa.yl.mid r5abbaaababbaaa.yr}
noncomputable def r5abbaaababbaaaba : Panel := {r5abbaaababbaaab with yr := r5abbaaababbaaab.yl.mid r5abbaaababbaaab.yr}
noncomputable def hg5abbaaababbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbaaaba : SqPack.T5.Geo12.S1a0bc2b82bc4579e.fees.valid (1/8192) (9/65536) r5abbaaababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a0bc2b82bc4579e.valid
theorem cents5abbaaababbaaaba : SqPack.T5.Geo12.S1a0bc2b82bc4579e.fees.pass 5 14 (select hg5abbaaababbaaaba hw) (select vg5abbaaababbaaaba vw) = true := by decide +kernel
theorem g5abbaaababbaaaba : At table 5 14 (1/8192) (9/65536) r5abbaaababbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbaaaba hg5abbaaababbaaaba vg5abbaaababbaaaba cents5abbaaababbaaaba
noncomputable def r5abbaaababbaaabb : Panel := {r5abbaaababbaaab with yl := r5abbaaababbaaab.yl.mid r5abbaaababbaaab.yr}
noncomputable def r5abbaaababbaaabba : Panel := {r5abbaaababbaaabb with yr := r5abbaaababbaaabb.yl.mid r5abbaaababbaaabb.yr}
noncomputable def r5abbaaababbaaabbaa : Panel := {r5abbaaababbaaabba with xr := r5abbaaababbaaabba.xl.mid r5abbaaababbaaabba.xr}
noncomputable def r5abbaaababbaaabbaaa : Panel := {r5abbaaababbaaabbaa with yr := r5abbaaababbaaabbaa.yl.mid r5abbaaababbaaabbaa.yr}
noncomputable def hg5abbaaababbaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbaaabbaaa : SqPack.T5.Geo12.S3399aea1e1df50ed.fees.valid (1/8192) (9/65536) r5abbaaababbaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3399aea1e1df50ed.valid
theorem cents5abbaaababbaaabbaaa : SqPack.T5.Geo12.S3399aea1e1df50ed.fees.pass 5 14 (select hg5abbaaababbaaabbaaa hw) (select vg5abbaaababbaaabbaaa vw) = true := by decide +kernel
theorem g5abbaaababbaaabbaaa : At table 5 14 (1/8192) (9/65536) r5abbaaababbaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbaaabbaaa hg5abbaaababbaaabbaaa vg5abbaaababbaaabbaaa cents5abbaaababbaaabbaaa
noncomputable def r5abbaaababbaaabbaab : Panel := {r5abbaaababbaaabbaa with yl := r5abbaaababbaaabbaa.yl.mid r5abbaaababbaaabbaa.yr}
noncomputable def r5abbaaababbaaabbaaba : Panel := {r5abbaaababbaaabbaab with yr := r5abbaaababbaaabbaab.yl.mid r5abbaaababbaaabbaab.yr}
noncomputable def r5abbaaababbaaabbaabaa : Panel := {r5abbaaababbaaabbaaba with xr := r5abbaaababbaaabbaaba.xl.mid r5abbaaababbaaabbaaba.xr}
noncomputable def hg5abbaaababbaaabbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbaaabbaabaa : SqPack.T5.Geo12.S1b487b0007836776.fees.valid (1/8192) (9/65536) r5abbaaababbaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b487b0007836776.valid
theorem cents5abbaaababbaaabbaabaa : SqPack.T5.Geo12.S1b487b0007836776.fees.pass 5 14 (select hg5abbaaababbaaabbaabaa hw) (select vg5abbaaababbaaabbaabaa vw) = true := by decide +kernel
theorem g5abbaaababbaaabbaabaa : At table 5 14 (1/8192) (9/65536) r5abbaaababbaaabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbaaabbaabaa hg5abbaaababbaaabbaabaa vg5abbaaababbaaabbaabaa cents5abbaaababbaaabbaabaa
noncomputable def r5abbaaababbaaabbaabab : Panel := {r5abbaaababbaaabbaaba with xl := r5abbaaababbaaabbaaba.xl.mid r5abbaaababbaaabbaaba.xr}
noncomputable def hg5abbaaababbaaabbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbaaabbaabab : SqPack.T5.Geo12.S98f975c6fe9562b2.fees.valid (1/8192) (9/65536) r5abbaaababbaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98f975c6fe9562b2.valid
theorem cents5abbaaababbaaabbaabab : SqPack.T5.Geo12.S98f975c6fe9562b2.fees.pass 5 14 (select hg5abbaaababbaaabbaabab hw) (select vg5abbaaababbaaabbaabab vw) = true := by decide +kernel
theorem g5abbaaababbaaabbaabab : At table 5 14 (1/8192) (9/65536) r5abbaaababbaaabbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbaaabbaabab hg5abbaaababbaaabbaabab vg5abbaaababbaaabbaabab cents5abbaaababbaaabbaabab
theorem g5abbaaababbaaabbaaba : At table 5 14 (1/8192) (9/65536) r5abbaaababbaaabbaaba := cutX (region := r5abbaaababbaaabbaaba) g5abbaaababbaaabbaabaa g5abbaaababbaaabbaabab
noncomputable def r5abbaaababbaaabbaabb : Panel := {r5abbaaababbaaabbaab with yl := r5abbaaababbaaabbaab.yl.mid r5abbaaababbaaabbaab.yr}
noncomputable def hg5abbaaababbaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbaaabbaabb : SqPack.T5.Geo12.Sbf595fce8c32fe2c.fees.valid (1/8192) (9/65536) r5abbaaababbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf595fce8c32fe2c.valid
theorem cents5abbaaababbaaabbaabb : SqPack.T5.Geo12.Sbf595fce8c32fe2c.fees.pass 5 14 (select hg5abbaaababbaaabbaabb hw) (select vg5abbaaababbaaabbaabb vw) = true := by decide +kernel
theorem g5abbaaababbaaabbaabb : At table 5 14 (1/8192) (9/65536) r5abbaaababbaaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbaaabbaabb hg5abbaaababbaaabbaabb vg5abbaaababbaaabbaabb cents5abbaaababbaaabbaabb
theorem g5abbaaababbaaabbaab : At table 5 14 (1/8192) (9/65536) r5abbaaababbaaabbaab := cutY (region := r5abbaaababbaaabbaab) g5abbaaababbaaabbaaba g5abbaaababbaaabbaabb
theorem g5abbaaababbaaabbaa : At table 5 14 (1/8192) (9/65536) r5abbaaababbaaabbaa := cutY (region := r5abbaaababbaaabbaa) g5abbaaababbaaabbaaa g5abbaaababbaaabbaab
noncomputable def r5abbaaababbaaabbab : Panel := {r5abbaaababbaaabba with xl := r5abbaaababbaaabba.xl.mid r5abbaaababbaaabba.xr}
noncomputable def hg5abbaaababbaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbaaabbab : SqPack.T5.Geo12.S829652acb7b1048e.fees.valid (1/8192) (9/65536) r5abbaaababbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S829652acb7b1048e.valid
theorem cents5abbaaababbaaabbab : SqPack.T5.Geo12.S829652acb7b1048e.fees.pass 5 14 (select hg5abbaaababbaaabbab hw) (select vg5abbaaababbaaabbab vw) = true := by decide +kernel
theorem g5abbaaababbaaabbab : At table 5 14 (1/8192) (9/65536) r5abbaaababbaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbaaabbab hg5abbaaababbaaabbab vg5abbaaababbaaabbab cents5abbaaababbaaabbab
theorem g5abbaaababbaaabba : At table 5 14 (1/8192) (9/65536) r5abbaaababbaaabba := cutX (region := r5abbaaababbaaabba) g5abbaaababbaaabbaa g5abbaaababbaaabbab
noncomputable def r5abbaaababbaaabbb : Panel := {r5abbaaababbaaabb with yl := r5abbaaababbaaabb.yl.mid r5abbaaababbaaabb.yr}
noncomputable def hg5abbaaababbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbaaabbb : SqPack.T5.Geo12.Sf244df265484009f.fees.valid (1/8192) (9/65536) r5abbaaababbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf244df265484009f.valid
theorem cents5abbaaababbaaabbb : SqPack.T5.Geo12.Sf244df265484009f.fees.pass 5 14 (select hg5abbaaababbaaabbb hw) (select vg5abbaaababbaaabbb vw) = true := by decide +kernel
theorem g5abbaaababbaaabbb : At table 5 14 (1/8192) (9/65536) r5abbaaababbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbaaabbb hg5abbaaababbaaabbb vg5abbaaababbaaabbb cents5abbaaababbaaabbb
theorem g5abbaaababbaaabb : At table 5 14 (1/8192) (9/65536) r5abbaaababbaaabb := cutY (region := r5abbaaababbaaabb) g5abbaaababbaaabba g5abbaaababbaaabbb
theorem g5abbaaababbaaab : At table 5 14 (1/8192) (9/65536) r5abbaaababbaaab := cutY (region := r5abbaaababbaaab) g5abbaaababbaaaba g5abbaaababbaaabb
theorem g5abbaaababbaaa : At table 5 14 (1/8192) (9/65536) r5abbaaababbaaa := cutY (region := r5abbaaababbaaa) g5abbaaababbaaaa g5abbaaababbaaab
noncomputable def r5abbaaababbaab : Panel := {r5abbaaababbaa with xl := r5abbaaababbaa.xl.mid r5abbaaababbaa.xr}
noncomputable def r5abbaaababbaaba : Panel := {r5abbaaababbaab with yr := r5abbaaababbaab.yl.mid r5abbaaababbaab.yr}
noncomputable def hg5abbaaababbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbaaba : SqPack.T5.Geo12.Sc694273689ab0f7d.fees.valid (1/8192) (9/65536) r5abbaaababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc694273689ab0f7d.valid
theorem cents5abbaaababbaaba : SqPack.T5.Geo12.Sc694273689ab0f7d.fees.pass 5 14 (select hg5abbaaababbaaba hw) (select vg5abbaaababbaaba vw) = true := by decide +kernel
theorem g5abbaaababbaaba : At table 5 14 (1/8192) (9/65536) r5abbaaababbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbaaba hg5abbaaababbaaba vg5abbaaababbaaba cents5abbaaababbaaba
noncomputable def r5abbaaababbaabb : Panel := {r5abbaaababbaab with yl := r5abbaaababbaab.yl.mid r5abbaaababbaab.yr}
noncomputable def r5abbaaababbaabba : Panel := {r5abbaaababbaabb with yr := r5abbaaababbaabb.yl.mid r5abbaaababbaabb.yr}
noncomputable def hg5abbaaababbaabba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbaabba : SqPack.T5.Geo12.S57519f1f93355aad.fees.valid (1/8192) (9/65536) r5abbaaababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57519f1f93355aad.valid
theorem cents5abbaaababbaabba : SqPack.T5.Geo12.S57519f1f93355aad.fees.pass 5 14 (select hg5abbaaababbaabba hw) (select vg5abbaaababbaabba vw) = true := by decide +kernel
theorem g5abbaaababbaabba : At table 5 14 (1/8192) (9/65536) r5abbaaababbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbaabba hg5abbaaababbaabba vg5abbaaababbaabba cents5abbaaababbaabba
noncomputable def r5abbaaababbaabbb : Panel := {r5abbaaababbaabb with yl := r5abbaaababbaabb.yl.mid r5abbaaababbaabb.yr}
noncomputable def r5abbaaababbaabbba : Panel := {r5abbaaababbaabbb with yr := r5abbaaababbaabbb.yl.mid r5abbaaababbaabbb.yr}
noncomputable def hg5abbaaababbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbaabbba : SqPack.T5.Geo12.S5f525d6e6513382d.fees.valid (1/8192) (9/65536) r5abbaaababbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f525d6e6513382d.valid
theorem cents5abbaaababbaabbba : SqPack.T5.Geo12.S5f525d6e6513382d.fees.pass 5 14 (select hg5abbaaababbaabbba hw) (select vg5abbaaababbaabbba vw) = true := by decide +kernel
theorem g5abbaaababbaabbba : At table 5 14 (1/8192) (9/65536) r5abbaaababbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbaabbba hg5abbaaababbaabbba vg5abbaaababbaabbba cents5abbaaababbaabbba
noncomputable def r5abbaaababbaabbbb : Panel := {r5abbaaababbaabbb with yl := r5abbaaababbaabbb.yl.mid r5abbaaababbaabbb.yr}
noncomputable def r5abbaaababbaabbbba : Panel := {r5abbaaababbaabbbb with yr := r5abbaaababbaabbbb.yl.mid r5abbaaababbaabbbb.yr}
noncomputable def r5abbaaababbaabbbbaa : Panel := {r5abbaaababbaabbbba with yr := r5abbaaababbaabbbba.yl.mid r5abbaaababbaabbbba.yr}
noncomputable def hg5abbaaababbaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbaabbbbaa : SqPack.T5.Geo12.S81ff78184049f1a2.fees.valid (1/8192) (9/65536) r5abbaaababbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81ff78184049f1a2.valid
theorem cents5abbaaababbaabbbbaa : SqPack.T5.Geo12.S81ff78184049f1a2.fees.pass 5 14 (select hg5abbaaababbaabbbbaa hw) (select vg5abbaaababbaabbbbaa vw) = true := by decide +kernel
theorem g5abbaaababbaabbbbaa : At table 5 14 (1/8192) (9/65536) r5abbaaababbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbaabbbbaa hg5abbaaababbaabbbbaa vg5abbaaababbaabbbbaa cents5abbaaababbaabbbbaa
noncomputable def r5abbaaababbaabbbbab : Panel := {r5abbaaababbaabbbba with yl := r5abbaaababbaabbbba.yl.mid r5abbaaababbaabbbba.yr}
noncomputable def r5abbaaababbaabbbbaba : Panel := {r5abbaaababbaabbbbab with xr := r5abbaaababbaabbbbab.xl.mid r5abbaaababbaabbbbab.xr}
noncomputable def r5abbaaababbaabbbbabaa : Panel := {r5abbaaababbaabbbbaba with xr := r5abbaaababbaabbbbaba.xl.mid r5abbaaababbaabbbbaba.xr}
noncomputable def hg5abbaaababbaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbaabbbbabaa : SqPack.T5.Geo12.S411e890577ef78ba.fees.valid (1/8192) (9/65536) r5abbaaababbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S411e890577ef78ba.valid
theorem cents5abbaaababbaabbbbabaa : SqPack.T5.Geo12.S411e890577ef78ba.fees.pass 5 14 (select hg5abbaaababbaabbbbabaa hw) (select vg5abbaaababbaabbbbabaa vw) = true := by decide +kernel
theorem g5abbaaababbaabbbbabaa : At table 5 14 (1/8192) (9/65536) r5abbaaababbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbaabbbbabaa hg5abbaaababbaabbbbabaa vg5abbaaababbaabbbbabaa cents5abbaaababbaabbbbabaa
noncomputable def r5abbaaababbaabbbbabab : Panel := {r5abbaaababbaabbbbaba with xl := r5abbaaababbaabbbbaba.xl.mid r5abbaaababbaabbbbaba.xr}
noncomputable def hg5abbaaababbaabbbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbaabbbbabab : SqPack.T5.Geo12.Sc39e28dbef7897ad.fees.valid (1/8192) (9/65536) r5abbaaababbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc39e28dbef7897ad.valid
theorem cents5abbaaababbaabbbbabab : SqPack.T5.Geo12.Sc39e28dbef7897ad.fees.pass 5 14 (select hg5abbaaababbaabbbbabab hw) (select vg5abbaaababbaabbbbabab vw) = true := by decide +kernel
theorem g5abbaaababbaabbbbabab : At table 5 14 (1/8192) (9/65536) r5abbaaababbaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbaabbbbabab hg5abbaaababbaabbbbabab vg5abbaaababbaabbbbabab cents5abbaaababbaabbbbabab
theorem g5abbaaababbaabbbbaba : At table 5 14 (1/8192) (9/65536) r5abbaaababbaabbbbaba := cutX (region := r5abbaaababbaabbbbaba) g5abbaaababbaabbbbabaa g5abbaaababbaabbbbabab
noncomputable def r5abbaaababbaabbbbabb : Panel := {r5abbaaababbaabbbbab with xl := r5abbaaababbaabbbbab.xl.mid r5abbaaababbaabbbbab.xr}
noncomputable def hg5abbaaababbaabbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbaabbbbabb : SqPack.T5.Geo12.S11a3401225b87b3a.fees.valid (1/8192) (9/65536) r5abbaaababbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11a3401225b87b3a.valid
theorem cents5abbaaababbaabbbbabb : SqPack.T5.Geo12.S11a3401225b87b3a.fees.pass 5 14 (select hg5abbaaababbaabbbbabb hw) (select vg5abbaaababbaabbbbabb vw) = true := by decide +kernel
theorem g5abbaaababbaabbbbabb : At table 5 14 (1/8192) (9/65536) r5abbaaababbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbaabbbbabb hg5abbaaababbaabbbbabb vg5abbaaababbaabbbbabb cents5abbaaababbaabbbbabb
theorem g5abbaaababbaabbbbab : At table 5 14 (1/8192) (9/65536) r5abbaaababbaabbbbab := cutX (region := r5abbaaababbaabbbbab) g5abbaaababbaabbbbaba g5abbaaababbaabbbbabb
theorem g5abbaaababbaabbbba : At table 5 14 (1/8192) (9/65536) r5abbaaababbaabbbba := cutY (region := r5abbaaababbaabbbba) g5abbaaababbaabbbbaa g5abbaaababbaabbbbab
noncomputable def r5abbaaababbaabbbbb : Panel := {r5abbaaababbaabbbb with yl := r5abbaaababbaabbbb.yl.mid r5abbaaababbaabbbb.yr}
noncomputable def r5abbaaababbaabbbbba : Panel := {r5abbaaababbaabbbbb with xr := r5abbaaababbaabbbbb.xl.mid r5abbaaababbaabbbbb.xr}
noncomputable def hg5abbaaababbaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbaabbbbba : SqPack.T5.Geo12.S5b986e79ff61cbb9.fees.valid (1/8192) (9/65536) r5abbaaababbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b986e79ff61cbb9.valid
theorem cents5abbaaababbaabbbbba : SqPack.T5.Geo12.S5b986e79ff61cbb9.fees.pass 5 14 (select hg5abbaaababbaabbbbba hw) (select vg5abbaaababbaabbbbba vw) = true := by decide +kernel
theorem g5abbaaababbaabbbbba : At table 5 14 (1/8192) (9/65536) r5abbaaababbaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbaabbbbba hg5abbaaababbaabbbbba vg5abbaaababbaabbbbba cents5abbaaababbaabbbbba
noncomputable def r5abbaaababbaabbbbbb : Panel := {r5abbaaababbaabbbbb with xl := r5abbaaababbaabbbbb.xl.mid r5abbaaababbaabbbbb.xr}
noncomputable def r5abbaaababbaabbbbbba : Panel := {r5abbaaababbaabbbbbb with yr := r5abbaaababbaabbbbbb.yl.mid r5abbaaababbaabbbbbb.yr}
noncomputable def hg5abbaaababbaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbaabbbbbba : SqPack.T5.Geo12.Sb7385642cb842f33.fees.valid (1/8192) (9/65536) r5abbaaababbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7385642cb842f33.valid
theorem cents5abbaaababbaabbbbbba : SqPack.T5.Geo12.Sb7385642cb842f33.fees.pass 5 14 (select hg5abbaaababbaabbbbbba hw) (select vg5abbaaababbaabbbbbba vw) = true := by decide +kernel
theorem g5abbaaababbaabbbbbba : At table 5 14 (1/8192) (9/65536) r5abbaaababbaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbaabbbbbba hg5abbaaababbaabbbbbba vg5abbaaababbaabbbbbba cents5abbaaababbaabbbbbba
noncomputable def r5abbaaababbaabbbbbbb : Panel := {r5abbaaababbaabbbbbb with yl := r5abbaaababbaabbbbbb.yl.mid r5abbaaababbaabbbbbb.yr}
noncomputable def hg5abbaaababbaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbaabbbbbbb : SqPack.T5.Geo12.Sbd5c23fc530ef66b.fees.valid (1/8192) (9/65536) r5abbaaababbaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd5c23fc530ef66b.valid
theorem cents5abbaaababbaabbbbbbb : SqPack.T5.Geo12.Sbd5c23fc530ef66b.fees.pass 5 14 (select hg5abbaaababbaabbbbbbb hw) (select vg5abbaaababbaabbbbbbb vw) = true := by decide +kernel
theorem g5abbaaababbaabbbbbbb : At table 5 14 (1/8192) (9/65536) r5abbaaababbaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbaabbbbbbb hg5abbaaababbaabbbbbbb vg5abbaaababbaabbbbbbb cents5abbaaababbaabbbbbbb
theorem g5abbaaababbaabbbbbb : At table 5 14 (1/8192) (9/65536) r5abbaaababbaabbbbbb := cutY (region := r5abbaaababbaabbbbbb) g5abbaaababbaabbbbbba g5abbaaababbaabbbbbbb
theorem g5abbaaababbaabbbbb : At table 5 14 (1/8192) (9/65536) r5abbaaababbaabbbbb := cutX (region := r5abbaaababbaabbbbb) g5abbaaababbaabbbbba g5abbaaababbaabbbbbb
theorem g5abbaaababbaabbbb : At table 5 14 (1/8192) (9/65536) r5abbaaababbaabbbb := cutY (region := r5abbaaababbaabbbb) g5abbaaababbaabbbba g5abbaaababbaabbbbb
theorem g5abbaaababbaabbb : At table 5 14 (1/8192) (9/65536) r5abbaaababbaabbb := cutY (region := r5abbaaababbaabbb) g5abbaaababbaabbba g5abbaaababbaabbbb
theorem g5abbaaababbaabb : At table 5 14 (1/8192) (9/65536) r5abbaaababbaabb := cutY (region := r5abbaaababbaabb) g5abbaaababbaabba g5abbaaababbaabbb
theorem g5abbaaababbaab : At table 5 14 (1/8192) (9/65536) r5abbaaababbaab := cutY (region := r5abbaaababbaab) g5abbaaababbaaba g5abbaaababbaabb
theorem g5abbaaababbaa : At table 5 14 (1/8192) (9/65536) r5abbaaababbaa := cutX (region := r5abbaaababbaa) g5abbaaababbaaa g5abbaaababbaab
noncomputable def r5abbaaababbab : Panel := {r5abbaaababba with yl := r5abbaaababba.yl.mid r5abbaaababba.yr}
noncomputable def hg5abbaaababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbab : SqPack.T5.Geo12.Sa74f240bd7115f64.fees.valid (1/8192) (9/65536) r5abbaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa74f240bd7115f64.valid
theorem cents5abbaaababbab : SqPack.T5.Geo12.Sa74f240bd7115f64.fees.pass 5 14 (select hg5abbaaababbab hw) (select vg5abbaaababbab vw) = true := by decide +kernel
theorem g5abbaaababbab : At table 5 14 (1/8192) (9/65536) r5abbaaababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbab hg5abbaaababbab vg5abbaaababbab cents5abbaaababbab
theorem g5abbaaababba : At table 5 14 (1/8192) (9/65536) r5abbaaababba := cutY (region := r5abbaaababba) g5abbaaababbaa g5abbaaababbab
noncomputable def r5abbaaababbb : Panel := {r5abbaaababb with xl := r5abbaaababb.xl.mid r5abbaaababb.xr}
noncomputable def r5abbaaababbba : Panel := {r5abbaaababbb with yr := r5abbaaababbb.yl.mid r5abbaaababbb.yr}
noncomputable def hg5abbaaababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbba : SqPack.T5.Geo12.Sf5eb264867da9c3d.fees.valid (1/8192) (9/65536) r5abbaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5eb264867da9c3d.valid
theorem cents5abbaaababbba : SqPack.T5.Geo12.Sf5eb264867da9c3d.fees.pass 5 14 (select hg5abbaaababbba hw) (select vg5abbaaababbba vw) = true := by decide +kernel
theorem g5abbaaababbba : At table 5 14 (1/8192) (9/65536) r5abbaaababbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbba hg5abbaaababbba vg5abbaaababbba cents5abbaaababbba
noncomputable def r5abbaaababbbb : Panel := {r5abbaaababbb with yl := r5abbaaababbb.yl.mid r5abbaaababbb.yr}
noncomputable def r5abbaaababbbba : Panel := {r5abbaaababbbb with xr := r5abbaaababbbb.xl.mid r5abbaaababbbb.xr}
noncomputable def r5abbaaababbbbaa : Panel := {r5abbaaababbbba with yr := r5abbaaababbbba.yl.mid r5abbaaababbbba.yr}
noncomputable def r5abbaaababbbbaaa : Panel := {r5abbaaababbbbaa with yr := r5abbaaababbbbaa.yl.mid r5abbaaababbbbaa.yr}
noncomputable def r5abbaaababbbbaaaa : Panel := {r5abbaaababbbbaaa with yr := r5abbaaababbbbaaa.yl.mid r5abbaaababbbbaaa.yr}
noncomputable def r5abbaaababbbbaaaaa : Panel := {r5abbaaababbbbaaaa with yr := r5abbaaababbbbaaaa.yl.mid r5abbaaababbbbaaaa.yr}
noncomputable def r5abbaaababbbbaaaaaa : Panel := {r5abbaaababbbbaaaaa with xr := r5abbaaababbbbaaaaa.xl.mid r5abbaaababbbbaaaaa.xr}
noncomputable def r5abbaaababbbbaaaaaaa : Panel := {r5abbaaababbbbaaaaaa with yr := r5abbaaababbbbaaaaaa.yl.mid r5abbaaababbbbaaaaaa.yr}
noncomputable def r5abbaaababbbbaaaaaaaa : Panel := {r5abbaaababbbbaaaaaaa with xr := r5abbaaababbbbaaaaaaa.xl.mid r5abbaaababbbbaaaaaaa.xr}
noncomputable def hg5abbaaababbbbaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbbbaaaaaaaa : SqPack.T5.Geo12.S5357bdd1f2a99427.fees.valid (1/8192) (9/65536) r5abbaaababbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5357bdd1f2a99427.valid
theorem cents5abbaaababbbbaaaaaaaa : SqPack.T5.Geo12.S5357bdd1f2a99427.fees.pass 5 14 (select hg5abbaaababbbbaaaaaaaa hw) (select vg5abbaaababbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5abbaaababbbbaaaaaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaababbbbaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbbbaaaaaaaa hg5abbaaababbbbaaaaaaaa vg5abbaaababbbbaaaaaaaa cents5abbaaababbbbaaaaaaaa
noncomputable def r5abbaaababbbbaaaaaaab : Panel := {r5abbaaababbbbaaaaaaa with xl := r5abbaaababbbbaaaaaaa.xl.mid r5abbaaababbbbaaaaaaa.xr}
noncomputable def hg5abbaaababbbbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbbbaaaaaaab : SqPack.T5.Geo12.Se4cba2de837620a2.fees.valid (1/8192) (9/65536) r5abbaaababbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4cba2de837620a2.valid
theorem cents5abbaaababbbbaaaaaaab : SqPack.T5.Geo12.Se4cba2de837620a2.fees.pass 5 14 (select hg5abbaaababbbbaaaaaaab hw) (select vg5abbaaababbbbaaaaaaab vw) = true := by decide +kernel
theorem g5abbaaababbbbaaaaaaab : At table 5 14 (1/8192) (9/65536) r5abbaaababbbbaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbbbaaaaaaab hg5abbaaababbbbaaaaaaab vg5abbaaababbbbaaaaaaab cents5abbaaababbbbaaaaaaab
theorem g5abbaaababbbbaaaaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaababbbbaaaaaaa := cutX (region := r5abbaaababbbbaaaaaaa) g5abbaaababbbbaaaaaaaa g5abbaaababbbbaaaaaaab
noncomputable def r5abbaaababbbbaaaaaab : Panel := {r5abbaaababbbbaaaaaa with yl := r5abbaaababbbbaaaaaa.yl.mid r5abbaaababbbbaaaaaa.yr}
noncomputable def hg5abbaaababbbbaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbbbaaaaaab : SqPack.T5.Geo12.S9b40dd83bf5e751b.fees.valid (1/8192) (9/65536) r5abbaaababbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b40dd83bf5e751b.valid
theorem cents5abbaaababbbbaaaaaab : SqPack.T5.Geo12.S9b40dd83bf5e751b.fees.pass 5 14 (select hg5abbaaababbbbaaaaaab hw) (select vg5abbaaababbbbaaaaaab vw) = true := by decide +kernel
theorem g5abbaaababbbbaaaaaab : At table 5 14 (1/8192) (9/65536) r5abbaaababbbbaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbbbaaaaaab hg5abbaaababbbbaaaaaab vg5abbaaababbbbaaaaaab cents5abbaaababbbbaaaaaab
theorem g5abbaaababbbbaaaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaababbbbaaaaaa := cutY (region := r5abbaaababbbbaaaaaa) g5abbaaababbbbaaaaaaa g5abbaaababbbbaaaaaab
noncomputable def r5abbaaababbbbaaaaab : Panel := {r5abbaaababbbbaaaaa with xl := r5abbaaababbbbaaaaa.xl.mid r5abbaaababbbbaaaaa.xr}
noncomputable def hg5abbaaababbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbbbaaaaab : SqPack.T5.Geo12.Sc9fc5e785ff2d2a2.fees.valid (1/8192) (9/65536) r5abbaaababbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9fc5e785ff2d2a2.valid
theorem cents5abbaaababbbbaaaaab : SqPack.T5.Geo12.Sc9fc5e785ff2d2a2.fees.pass 5 14 (select hg5abbaaababbbbaaaaab hw) (select vg5abbaaababbbbaaaaab vw) = true := by decide +kernel
theorem g5abbaaababbbbaaaaab : At table 5 14 (1/8192) (9/65536) r5abbaaababbbbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbbbaaaaab hg5abbaaababbbbaaaaab vg5abbaaababbbbaaaaab cents5abbaaababbbbaaaaab
theorem g5abbaaababbbbaaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaababbbbaaaaa := cutX (region := r5abbaaababbbbaaaaa) g5abbaaababbbbaaaaaa g5abbaaababbbbaaaaab
noncomputable def r5abbaaababbbbaaaab : Panel := {r5abbaaababbbbaaaa with yl := r5abbaaababbbbaaaa.yl.mid r5abbaaababbbbaaaa.yr}
noncomputable def r5abbaaababbbbaaaaba : Panel := {r5abbaaababbbbaaaab with xr := r5abbaaababbbbaaaab.xl.mid r5abbaaababbbbaaaab.xr}
noncomputable def hg5abbaaababbbbaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbbbaaaaba : SqPack.T5.Geo12.Sb837ac1c5ca675c3.fees.valid (1/8192) (9/65536) r5abbaaababbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb837ac1c5ca675c3.valid
theorem cents5abbaaababbbbaaaaba : SqPack.T5.Geo12.Sb837ac1c5ca675c3.fees.pass 5 14 (select hg5abbaaababbbbaaaaba hw) (select vg5abbaaababbbbaaaaba vw) = true := by decide +kernel
theorem g5abbaaababbbbaaaaba : At table 5 14 (1/8192) (9/65536) r5abbaaababbbbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbbbaaaaba hg5abbaaababbbbaaaaba vg5abbaaababbbbaaaaba cents5abbaaababbbbaaaaba
noncomputable def r5abbaaababbbbaaaabb : Panel := {r5abbaaababbbbaaaab with xl := r5abbaaababbbbaaaab.xl.mid r5abbaaababbbbaaaab.xr}
noncomputable def r5abbaaababbbbaaaabba : Panel := {r5abbaaababbbbaaaabb with yr := r5abbaaababbbbaaaabb.yl.mid r5abbaaababbbbaaaabb.yr}
noncomputable def r5abbaaababbbbaaaabbaa : Panel := {r5abbaaababbbbaaaabba with yr := r5abbaaababbbbaaaabba.yl.mid r5abbaaababbbbaaaabba.yr}
noncomputable def hg5abbaaababbbbaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbbbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbbbaaaabbaa : SqPack.T5.Geo12.S85bc9fd8237eead7.fees.valid (1/8192) (9/65536) r5abbaaababbbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85bc9fd8237eead7.valid
theorem cents5abbaaababbbbaaaabbaa : SqPack.T5.Geo12.S85bc9fd8237eead7.fees.pass 5 14 (select hg5abbaaababbbbaaaabbaa hw) (select vg5abbaaababbbbaaaabbaa vw) = true := by decide +kernel
theorem g5abbaaababbbbaaaabbaa : At table 5 14 (1/8192) (9/65536) r5abbaaababbbbaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbbbaaaabbaa hg5abbaaababbbbaaaabbaa vg5abbaaababbbbaaaabbaa cents5abbaaababbbbaaaabbaa
noncomputable def r5abbaaababbbbaaaabbab : Panel := {r5abbaaababbbbaaaabba with yl := r5abbaaababbbbaaaabba.yl.mid r5abbaaababbbbaaaabba.yr}
noncomputable def hg5abbaaababbbbaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbbbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbbbaaaabbab : SqPack.T5.Geo12.S4bec724b0d103ab3.fees.valid (1/8192) (9/65536) r5abbaaababbbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bec724b0d103ab3.valid
theorem cents5abbaaababbbbaaaabbab : SqPack.T5.Geo12.S4bec724b0d103ab3.fees.pass 5 14 (select hg5abbaaababbbbaaaabbab hw) (select vg5abbaaababbbbaaaabbab vw) = true := by decide +kernel
theorem g5abbaaababbbbaaaabbab : At table 5 14 (1/8192) (9/65536) r5abbaaababbbbaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbbbaaaabbab hg5abbaaababbbbaaaabbab vg5abbaaababbbbaaaabbab cents5abbaaababbbbaaaabbab
theorem g5abbaaababbbbaaaabba : At table 5 14 (1/8192) (9/65536) r5abbaaababbbbaaaabba := cutY (region := r5abbaaababbbbaaaabba) g5abbaaababbbbaaaabbaa g5abbaaababbbbaaaabbab
noncomputable def r5abbaaababbbbaaaabbb : Panel := {r5abbaaababbbbaaaabb with yl := r5abbaaababbbbaaaabb.yl.mid r5abbaaababbbbaaaabb.yr}
noncomputable def hg5abbaaababbbbaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbbbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbbbaaaabbb : SqPack.T5.Geo12.S4ab39f1208b51b38.fees.valid (1/8192) (9/65536) r5abbaaababbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ab39f1208b51b38.valid
theorem cents5abbaaababbbbaaaabbb : SqPack.T5.Geo12.S4ab39f1208b51b38.fees.pass 5 14 (select hg5abbaaababbbbaaaabbb hw) (select vg5abbaaababbbbaaaabbb vw) = true := by decide +kernel
theorem g5abbaaababbbbaaaabbb : At table 5 14 (1/8192) (9/65536) r5abbaaababbbbaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbbbaaaabbb hg5abbaaababbbbaaaabbb vg5abbaaababbbbaaaabbb cents5abbaaababbbbaaaabbb
theorem g5abbaaababbbbaaaabb : At table 5 14 (1/8192) (9/65536) r5abbaaababbbbaaaabb := cutY (region := r5abbaaababbbbaaaabb) g5abbaaababbbbaaaabba g5abbaaababbbbaaaabbb
theorem g5abbaaababbbbaaaab : At table 5 14 (1/8192) (9/65536) r5abbaaababbbbaaaab := cutX (region := r5abbaaababbbbaaaab) g5abbaaababbbbaaaaba g5abbaaababbbbaaaabb
theorem g5abbaaababbbbaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaababbbbaaaa := cutY (region := r5abbaaababbbbaaaa) g5abbaaababbbbaaaaa g5abbaaababbbbaaaab
noncomputable def r5abbaaababbbbaaab : Panel := {r5abbaaababbbbaaa with yl := r5abbaaababbbbaaa.yl.mid r5abbaaababbbbaaa.yr}
noncomputable def hg5abbaaababbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbbbaaab : SqPack.T5.Geo12.S86ee20200a8e1107.fees.valid (1/8192) (9/65536) r5abbaaababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86ee20200a8e1107.valid
theorem cents5abbaaababbbbaaab : SqPack.T5.Geo12.S86ee20200a8e1107.fees.pass 5 14 (select hg5abbaaababbbbaaab hw) (select vg5abbaaababbbbaaab vw) = true := by decide +kernel
theorem g5abbaaababbbbaaab : At table 5 14 (1/8192) (9/65536) r5abbaaababbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbbbaaab hg5abbaaababbbbaaab vg5abbaaababbbbaaab cents5abbaaababbbbaaab
theorem g5abbaaababbbbaaa : At table 5 14 (1/8192) (9/65536) r5abbaaababbbbaaa := cutY (region := r5abbaaababbbbaaa) g5abbaaababbbbaaaa g5abbaaababbbbaaab
noncomputable def r5abbaaababbbbaab : Panel := {r5abbaaababbbbaa with yl := r5abbaaababbbbaa.yl.mid r5abbaaababbbbaa.yr}
noncomputable def hg5abbaaababbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbbbaab : SqPack.T5.Geo12.S5defa1ed11ab4d1c.fees.valid (1/8192) (9/65536) r5abbaaababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5defa1ed11ab4d1c.valid
theorem cents5abbaaababbbbaab : SqPack.T5.Geo12.S5defa1ed11ab4d1c.fees.pass 5 14 (select hg5abbaaababbbbaab hw) (select vg5abbaaababbbbaab vw) = true := by decide +kernel
theorem g5abbaaababbbbaab : At table 5 14 (1/8192) (9/65536) r5abbaaababbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbbbaab hg5abbaaababbbbaab vg5abbaaababbbbaab cents5abbaaababbbbaab
theorem g5abbaaababbbbaa : At table 5 14 (1/8192) (9/65536) r5abbaaababbbbaa := cutY (region := r5abbaaababbbbaa) g5abbaaababbbbaaa g5abbaaababbbbaab
noncomputable def r5abbaaababbbbab : Panel := {r5abbaaababbbba with yl := r5abbaaababbbba.yl.mid r5abbaaababbbba.yr}
noncomputable def hg5abbaaababbbbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbbbab : SqPack.T5.Geo12.Sfb6cce1087077e37.fees.valid (1/8192) (9/65536) r5abbaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb6cce1087077e37.valid
theorem cents5abbaaababbbbab : SqPack.T5.Geo12.Sfb6cce1087077e37.fees.pass 5 14 (select hg5abbaaababbbbab hw) (select vg5abbaaababbbbab vw) = true := by decide +kernel
theorem g5abbaaababbbbab : At table 5 14 (1/8192) (9/65536) r5abbaaababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbbbab hg5abbaaababbbbab vg5abbaaababbbbab cents5abbaaababbbbab
theorem g5abbaaababbbba : At table 5 14 (1/8192) (9/65536) r5abbaaababbbba := cutY (region := r5abbaaababbbba) g5abbaaababbbbaa g5abbaaababbbbab
noncomputable def r5abbaaababbbbb : Panel := {r5abbaaababbbb with xl := r5abbaaababbbb.xl.mid r5abbaaababbbb.xr}
noncomputable def r5abbaaababbbbba : Panel := {r5abbaaababbbbb with yr := r5abbaaababbbbb.yl.mid r5abbaaababbbbb.yr}
noncomputable def r5abbaaababbbbbaa : Panel := {r5abbaaababbbbba with yr := r5abbaaababbbbba.yl.mid r5abbaaababbbbba.yr}
noncomputable def r5abbaaababbbbbaaa : Panel := {r5abbaaababbbbbaa with yr := r5abbaaababbbbbaa.yl.mid r5abbaaababbbbbaa.yr}
noncomputable def hg5abbaaababbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbbbbaaa : SqPack.T5.Geo12.S16576e68c04e53f7.fees.valid (1/8192) (9/65536) r5abbaaababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16576e68c04e53f7.valid
theorem cents5abbaaababbbbbaaa : SqPack.T5.Geo12.S16576e68c04e53f7.fees.pass 5 14 (select hg5abbaaababbbbbaaa hw) (select vg5abbaaababbbbbaaa vw) = true := by decide +kernel
theorem g5abbaaababbbbbaaa : At table 5 14 (1/8192) (9/65536) r5abbaaababbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbbbbaaa hg5abbaaababbbbbaaa vg5abbaaababbbbbaaa cents5abbaaababbbbbaaa
noncomputable def r5abbaaababbbbbaab : Panel := {r5abbaaababbbbbaa with yl := r5abbaaababbbbbaa.yl.mid r5abbaaababbbbbaa.yr}
noncomputable def r5abbaaababbbbbaaba : Panel := {r5abbaaababbbbbaab with yr := r5abbaaababbbbbaab.yl.mid r5abbaaababbbbbaab.yr}
noncomputable def r5abbaaababbbbbaabaa : Panel := {r5abbaaababbbbbaaba with xr := r5abbaaababbbbbaaba.xl.mid r5abbaaababbbbbaaba.xr}
noncomputable def hg5abbaaababbbbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbbbbaabaa : SqPack.T5.Geo12.Sce2fe02587e56d86.fees.valid (1/8192) (9/65536) r5abbaaababbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce2fe02587e56d86.valid
theorem cents5abbaaababbbbbaabaa : SqPack.T5.Geo12.Sce2fe02587e56d86.fees.pass 5 14 (select hg5abbaaababbbbbaabaa hw) (select vg5abbaaababbbbbaabaa vw) = true := by decide +kernel
theorem g5abbaaababbbbbaabaa : At table 5 14 (1/8192) (9/65536) r5abbaaababbbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbbbbaabaa hg5abbaaababbbbbaabaa vg5abbaaababbbbbaabaa cents5abbaaababbbbbaabaa
noncomputable def r5abbaaababbbbbaabab : Panel := {r5abbaaababbbbbaaba with xl := r5abbaaababbbbbaaba.xl.mid r5abbaaababbbbbaaba.xr}
noncomputable def r5abbaaababbbbbaababa : Panel := {r5abbaaababbbbbaabab with yr := r5abbaaababbbbbaabab.yl.mid r5abbaaababbbbbaabab.yr}
noncomputable def hg5abbaaababbbbbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbbbbaababa : SqPack.T5.Geo12.S59391acfc129a2e2.fees.valid (1/8192) (9/65536) r5abbaaababbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59391acfc129a2e2.valid
theorem cents5abbaaababbbbbaababa : SqPack.T5.Geo12.S59391acfc129a2e2.fees.pass 5 14 (select hg5abbaaababbbbbaababa hw) (select vg5abbaaababbbbbaababa vw) = true := by decide +kernel
theorem g5abbaaababbbbbaababa : At table 5 14 (1/8192) (9/65536) r5abbaaababbbbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbbbbaababa hg5abbaaababbbbbaababa vg5abbaaababbbbbaababa cents5abbaaababbbbbaababa
noncomputable def r5abbaaababbbbbaababb : Panel := {r5abbaaababbbbbaabab with yl := r5abbaaababbbbbaabab.yl.mid r5abbaaababbbbbaabab.yr}
noncomputable def r5abbaaababbbbbaababba : Panel := {r5abbaaababbbbbaababb with yr := r5abbaaababbbbbaababb.yl.mid r5abbaaababbbbbaababb.yr}
noncomputable def hg5abbaaababbbbbaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbbbbaababba : SqPack.T5.Geo12.S109b4900ea18da0a.fees.valid (1/8192) (9/65536) r5abbaaababbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S109b4900ea18da0a.valid
theorem cents5abbaaababbbbbaababba : SqPack.T5.Geo12.S109b4900ea18da0a.fees.pass 5 14 (select hg5abbaaababbbbbaababba hw) (select vg5abbaaababbbbbaababba vw) = true := by decide +kernel
theorem g5abbaaababbbbbaababba : At table 5 14 (1/8192) (9/65536) r5abbaaababbbbbaababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbbbbaababba hg5abbaaababbbbbaababba vg5abbaaababbbbbaababba cents5abbaaababbbbbaababba
noncomputable def r5abbaaababbbbbaababbb : Panel := {r5abbaaababbbbbaababb with yl := r5abbaaababbbbbaababb.yl.mid r5abbaaababbbbbaababb.yr}
noncomputable def hg5abbaaababbbbbaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbbbbaababbb : SqPack.T5.Geo12.S01f88052716302e3.fees.valid (1/8192) (9/65536) r5abbaaababbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01f88052716302e3.valid
theorem cents5abbaaababbbbbaababbb : SqPack.T5.Geo12.S01f88052716302e3.fees.pass 5 14 (select hg5abbaaababbbbbaababbb hw) (select vg5abbaaababbbbbaababbb vw) = true := by decide +kernel
theorem g5abbaaababbbbbaababbb : At table 5 14 (1/8192) (9/65536) r5abbaaababbbbbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbbbbaababbb hg5abbaaababbbbbaababbb vg5abbaaababbbbbaababbb cents5abbaaababbbbbaababbb
theorem g5abbaaababbbbbaababb : At table 5 14 (1/8192) (9/65536) r5abbaaababbbbbaababb := cutY (region := r5abbaaababbbbbaababb) g5abbaaababbbbbaababba g5abbaaababbbbbaababbb
theorem g5abbaaababbbbbaabab : At table 5 14 (1/8192) (9/65536) r5abbaaababbbbbaabab := cutY (region := r5abbaaababbbbbaabab) g5abbaaababbbbbaababa g5abbaaababbbbbaababb
theorem g5abbaaababbbbbaaba : At table 5 14 (1/8192) (9/65536) r5abbaaababbbbbaaba := cutX (region := r5abbaaababbbbbaaba) g5abbaaababbbbbaabaa g5abbaaababbbbbaabab
noncomputable def r5abbaaababbbbbaabb : Panel := {r5abbaaababbbbbaab with yl := r5abbaaababbbbbaab.yl.mid r5abbaaababbbbbaab.yr}
noncomputable def hg5abbaaababbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbbbbaabb : SqPack.T5.Geo12.S844b886eceec9e6e.fees.valid (1/8192) (9/65536) r5abbaaababbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S844b886eceec9e6e.valid
theorem cents5abbaaababbbbbaabb : SqPack.T5.Geo12.S844b886eceec9e6e.fees.pass 5 14 (select hg5abbaaababbbbbaabb hw) (select vg5abbaaababbbbbaabb vw) = true := by decide +kernel
theorem g5abbaaababbbbbaabb : At table 5 14 (1/8192) (9/65536) r5abbaaababbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbbbbaabb hg5abbaaababbbbbaabb vg5abbaaababbbbbaabb cents5abbaaababbbbbaabb
theorem g5abbaaababbbbbaab : At table 5 14 (1/8192) (9/65536) r5abbaaababbbbbaab := cutY (region := r5abbaaababbbbbaab) g5abbaaababbbbbaaba g5abbaaababbbbbaabb
theorem g5abbaaababbbbbaa : At table 5 14 (1/8192) (9/65536) r5abbaaababbbbbaa := cutY (region := r5abbaaababbbbbaa) g5abbaaababbbbbaaa g5abbaaababbbbbaab
noncomputable def r5abbaaababbbbbab : Panel := {r5abbaaababbbbba with yl := r5abbaaababbbbba.yl.mid r5abbaaababbbbba.yr}
noncomputable def hg5abbaaababbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbbbbab : SqPack.T5.Geo12.S6482437d42bec620.fees.valid (1/8192) (9/65536) r5abbaaababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6482437d42bec620.valid
theorem cents5abbaaababbbbbab : SqPack.T5.Geo12.S6482437d42bec620.fees.pass 5 14 (select hg5abbaaababbbbbab hw) (select vg5abbaaababbbbbab vw) = true := by decide +kernel
theorem g5abbaaababbbbbab : At table 5 14 (1/8192) (9/65536) r5abbaaababbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbbbbab hg5abbaaababbbbbab vg5abbaaababbbbbab cents5abbaaababbbbbab
theorem g5abbaaababbbbba : At table 5 14 (1/8192) (9/65536) r5abbaaababbbbba := cutY (region := r5abbaaababbbbba) g5abbaaababbbbbaa g5abbaaababbbbbab
noncomputable def r5abbaaababbbbbb : Panel := {r5abbaaababbbbb with yl := r5abbaaababbbbb.yl.mid r5abbaaababbbbb.yr}
noncomputable def hg5abbaaababbbbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababbbbbb : SqPack.T5.Geo12.S41c7d734e7b994a7.fees.valid (1/8192) (9/65536) r5abbaaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41c7d734e7b994a7.valid
theorem cents5abbaaababbbbbb : SqPack.T5.Geo12.S41c7d734e7b994a7.fees.pass 5 14 (select hg5abbaaababbbbbb hw) (select vg5abbaaababbbbbb vw) = true := by decide +kernel
theorem g5abbaaababbbbbb : At table 5 14 (1/8192) (9/65536) r5abbaaababbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababbbbbb hg5abbaaababbbbbb vg5abbaaababbbbbb cents5abbaaababbbbbb
theorem g5abbaaababbbbb : At table 5 14 (1/8192) (9/65536) r5abbaaababbbbb := cutY (region := r5abbaaababbbbb) g5abbaaababbbbba g5abbaaababbbbbb
theorem g5abbaaababbbb : At table 5 14 (1/8192) (9/65536) r5abbaaababbbb := cutX (region := r5abbaaababbbb) g5abbaaababbbba g5abbaaababbbbb
theorem g5abbaaababbb : At table 5 14 (1/8192) (9/65536) r5abbaaababbb := cutY (region := r5abbaaababbb) g5abbaaababbba g5abbaaababbbb
theorem g5abbaaababb : At table 5 14 (1/8192) (9/65536) r5abbaaababb := cutX (region := r5abbaaababb) g5abbaaababba g5abbaaababbb
theorem g5abbaaabab : At table 5 14 (1/8192) (9/65536) r5abbaaabab := cutY (region := r5abbaaabab) g5abbaaababa g5abbaaababb
#print axioms g5abbaaabab
end SqPack.T5.Cell21.Alt5N14B0
