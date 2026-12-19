import SqPack.T5.Geo12.P06253
import SqPack.T5.Geo12.P06254
import SqPack.T5.Geo12.P06255
import SqPack.T5.Geo12.P06309
import SqPack.T5.Geo12.P07177
import SqPack.T5.Geo12.P07807
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N94B0Frame0
import SqPack.T5.Cell21.Alt5N94B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N94B0
noncomputable def r5ababbaab : Panel := {r5ababbaa with xl := r5ababbaa.xl.mid r5ababbaa.xr}
noncomputable def r5ababbaaba : Panel := {r5ababbaab with yr := r5ababbaab.yl.mid r5ababbaab.yr}
noncomputable def r5ababbaabaa : Panel := {r5ababbaaba with xr := r5ababbaaba.xl.mid r5ababbaaba.xr}
noncomputable def r5ababbaabaaa : Panel := {r5ababbaabaa with yr := r5ababbaabaa.yl.mid r5ababbaabaa.yr}
noncomputable def r5ababbaabaaaa : Panel := {r5ababbaabaaa with xr := r5ababbaabaaa.xl.mid r5ababbaabaaa.xr}
noncomputable def r5ababbaabaaaaa : Panel := {r5ababbaabaaaa with yr := r5ababbaabaaaa.yl.mid r5ababbaabaaaa.yr}
noncomputable def r5ababbaabaaaaaa : Panel := {r5ababbaabaaaaa with yr := r5ababbaabaaaaa.yl.mid r5ababbaabaaaaa.yr}
noncomputable def hg5ababbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5ababbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaaaa : SqPack.T5.Geo12.S29254abbb6abd2f3.fees.valid (7/65536) (1/8192) r5ababbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29254abbb6abd2f3.valid
theorem cents5ababbaabaaaaaa : SqPack.T5.Geo12.S29254abbb6abd2f3.fees.pass 5 94 (select hg5ababbaabaaaaaa hw) (select vg5ababbaabaaaaaa vw) = true := by decide +kernel
theorem g5ababbaabaaaaaa : At table 5 94 (7/65536) (1/8192) r5ababbaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaaa hg5ababbaabaaaaaa vg5ababbaabaaaaaa cents5ababbaabaaaaaa
noncomputable def r5ababbaabaaaaab : Panel := {r5ababbaabaaaaa with yl := r5ababbaabaaaaa.yl.mid r5ababbaabaaaaa.yr}
noncomputable def r5ababbaabaaaaaba : Panel := {r5ababbaabaaaaab with yr := r5ababbaabaaaaab.yl.mid r5ababbaabaaaaab.yr}
noncomputable def hg5ababbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5ababbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaaaba : SqPack.T5.Geo12.S27fcddee0cf80aac.fees.valid (7/65536) (1/8192) r5ababbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27fcddee0cf80aac.valid
theorem cents5ababbaabaaaaaba : SqPack.T5.Geo12.S27fcddee0cf80aac.fees.pass 5 94 (select hg5ababbaabaaaaaba hw) (select vg5ababbaabaaaaaba vw) = true := by decide +kernel
theorem g5ababbaabaaaaaba : At table 5 94 (7/65536) (1/8192) r5ababbaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaaba hg5ababbaabaaaaaba vg5ababbaabaaaaaba cents5ababbaabaaaaaba
noncomputable def r5ababbaabaaaaabb : Panel := {r5ababbaabaaaaab with yl := r5ababbaabaaaaab.yl.mid r5ababbaabaaaaab.yr}
noncomputable def r5ababbaabaaaaabba : Panel := {r5ababbaabaaaaabb with yr := r5ababbaabaaaaabb.yl.mid r5ababbaabaaaaabb.yr}
noncomputable def r5ababbaabaaaaabbaa : Panel := {r5ababbaabaaaaabba with yr := r5ababbaabaaaaabba.yl.mid r5ababbaabaaaaabba.yr}
noncomputable def hg5ababbaabaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5ababbaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaaabbaa : SqPack.T5.Geo12.Sc4ede43bcfef6287.fees.valid (7/65536) (1/8192) r5ababbaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4ede43bcfef6287.valid
theorem cents5ababbaabaaaaabbaa : SqPack.T5.Geo12.Sc4ede43bcfef6287.fees.pass 5 94 (select hg5ababbaabaaaaabbaa hw) (select vg5ababbaabaaaaabbaa vw) = true := by decide +kernel
theorem g5ababbaabaaaaabbaa : At table 5 94 (7/65536) (1/8192) r5ababbaabaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaabbaa hg5ababbaabaaaaabbaa vg5ababbaabaaaaabbaa cents5ababbaabaaaaabbaa
noncomputable def r5ababbaabaaaaabbab : Panel := {r5ababbaabaaaaabba with yl := r5ababbaabaaaaabba.yl.mid r5ababbaabaaaaabba.yr}
noncomputable def r5ababbaabaaaaabbaba : Panel := {r5ababbaabaaaaabbab with yr := r5ababbaabaaaaabbab.yl.mid r5ababbaabaaaaabbab.yr}
noncomputable def hg5ababbaabaaaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5ababbaabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaaabbaba : SqPack.T5.Geo12.S7b7a67e4865c8d93.fees.valid (7/65536) (1/8192) r5ababbaabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b7a67e4865c8d93.valid
theorem cents5ababbaabaaaaabbaba : SqPack.T5.Geo12.S7b7a67e4865c8d93.fees.pass 5 94 (select hg5ababbaabaaaaabbaba hw) (select vg5ababbaabaaaaabbaba vw) = true := by decide +kernel
theorem g5ababbaabaaaaabbaba : At table 5 94 (7/65536) (1/8192) r5ababbaabaaaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaabbaba hg5ababbaabaaaaabbaba vg5ababbaabaaaaabbaba cents5ababbaabaaaaabbaba
noncomputable def r5ababbaabaaaaabbabb : Panel := {r5ababbaabaaaaabbab with yl := r5ababbaabaaaaabbab.yl.mid r5ababbaabaaaaabbab.yr}
noncomputable def r5ababbaabaaaaabbabba : Panel := {r5ababbaabaaaaabbabb with xr := r5ababbaabaaaaabbabb.xl.mid r5ababbaabaaaaabbabb.xr}
noncomputable def hg5ababbaabaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,7,0]]
noncomputable def vg5ababbaabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaaabbabba : SqPack.T5.Geo12.S4a16047059fe8042.fees.valid (7/65536) (1/8192) r5ababbaabaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a16047059fe8042.valid
theorem cents5ababbaabaaaaabbabba : SqPack.T5.Geo12.S4a16047059fe8042.fees.pass 5 94 (select hg5ababbaabaaaaabbabba hw) (select vg5ababbaabaaaaabbabba vw) = true := by decide +kernel
theorem g5ababbaabaaaaabbabba : At table 5 94 (7/65536) (1/8192) r5ababbaabaaaaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaabbabba hg5ababbaabaaaaabbabba vg5ababbaabaaaaabbabba cents5ababbaabaaaaabbabba
noncomputable def r5ababbaabaaaaabbabbb : Panel := {r5ababbaabaaaaabbabb with xl := r5ababbaabaaaaabbabb.xl.mid r5ababbaabaaaaabbabb.xr}
noncomputable def hg5ababbaabaaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5ababbaabaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaaabbabbb : SqPack.T5.Geo12.Sa64cfca0a45951c5.fees.valid (7/65536) (1/8192) r5ababbaabaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa64cfca0a45951c5.valid
theorem cents5ababbaabaaaaabbabbb : SqPack.T5.Geo12.Sa64cfca0a45951c5.fees.pass 5 94 (select hg5ababbaabaaaaabbabbb hw) (select vg5ababbaabaaaaabbabbb vw) = true := by decide +kernel
theorem g5ababbaabaaaaabbabbb : At table 5 94 (7/65536) (1/8192) r5ababbaabaaaaabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaabbabbb hg5ababbaabaaaaabbabbb vg5ababbaabaaaaabbabbb cents5ababbaabaaaaabbabbb
theorem g5ababbaabaaaaabbabb : At table 5 94 (7/65536) (1/8192) r5ababbaabaaaaabbabb := cutX (region := r5ababbaabaaaaabbabb) g5ababbaabaaaaabbabba g5ababbaabaaaaabbabbb
theorem g5ababbaabaaaaabbab : At table 5 94 (7/65536) (1/8192) r5ababbaabaaaaabbab := cutY (region := r5ababbaabaaaaabbab) g5ababbaabaaaaabbaba g5ababbaabaaaaabbabb
theorem g5ababbaabaaaaabba : At table 5 94 (7/65536) (1/8192) r5ababbaabaaaaabba := cutY (region := r5ababbaabaaaaabba) g5ababbaabaaaaabbaa g5ababbaabaaaaabbab
noncomputable def r5ababbaabaaaaabbb : Panel := {r5ababbaabaaaaabb with yl := r5ababbaabaaaaabb.yl.mid r5ababbaabaaaaabb.yr}
noncomputable def r5ababbaabaaaaabbba : Panel := {r5ababbaabaaaaabbb with xr := r5ababbaabaaaaabbb.xl.mid r5ababbaabaaaaabbb.xr}
noncomputable def hg5ababbaabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5ababbaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaaabbba : SqPack.T5.Geo12.S194451302dc2001b.fees.valid (7/65536) (1/8192) r5ababbaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S194451302dc2001b.valid
theorem cents5ababbaabaaaaabbba : SqPack.T5.Geo12.S194451302dc2001b.fees.pass 5 94 (select hg5ababbaabaaaaabbba hw) (select vg5ababbaabaaaaabbba vw) = true := by decide +kernel
theorem g5ababbaabaaaaabbba : At table 5 94 (7/65536) (1/8192) r5ababbaabaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaabbba hg5ababbaabaaaaabbba vg5ababbaabaaaaabbba cents5ababbaabaaaaabbba
noncomputable def r5ababbaabaaaaabbbb : Panel := {r5ababbaabaaaaabbb with xl := r5ababbaabaaaaabbb.xl.mid r5ababbaabaaaaabbb.xr}
noncomputable def r5ababbaabaaaaabbbba : Panel := {r5ababbaabaaaaabbbb with xr := r5ababbaabaaaaabbbb.xl.mid r5ababbaabaaaaabbbb.xr}
noncomputable def hg5ababbaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,7]]
noncomputable def vg5ababbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaaabbbba : SqPack.T5.Geo12.S2f6f94e5e677480c.fees.valid (7/65536) (1/8192) r5ababbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f6f94e5e677480c.valid
theorem cents5ababbaabaaaaabbbba : SqPack.T5.Geo12.S2f6f94e5e677480c.fees.pass 5 94 (select hg5ababbaabaaaaabbbba hw) (select vg5ababbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5ababbaabaaaaabbbba : At table 5 94 (7/65536) (1/8192) r5ababbaabaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaabbbba hg5ababbaabaaaaabbbba vg5ababbaabaaaaabbbba cents5ababbaabaaaaabbbba
noncomputable def r5ababbaabaaaaabbbbb : Panel := {r5ababbaabaaaaabbbb with xl := r5ababbaabaaaaabbbb.xl.mid r5ababbaabaaaaabbbb.xr}
noncomputable def hg5ababbaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5ababbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaaabbbbb : SqPack.T5.Geo12.S32d96b10472cc51e.fees.valid (7/65536) (1/8192) r5ababbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32d96b10472cc51e.valid
theorem cents5ababbaabaaaaabbbbb : SqPack.T5.Geo12.S32d96b10472cc51e.fees.pass 5 94 (select hg5ababbaabaaaaabbbbb hw) (select vg5ababbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5ababbaabaaaaabbbbb : At table 5 94 (7/65536) (1/8192) r5ababbaabaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaabbbbb hg5ababbaabaaaaabbbbb vg5ababbaabaaaaabbbbb cents5ababbaabaaaaabbbbb
theorem g5ababbaabaaaaabbbb : At table 5 94 (7/65536) (1/8192) r5ababbaabaaaaabbbb := cutX (region := r5ababbaabaaaaabbbb) g5ababbaabaaaaabbbba g5ababbaabaaaaabbbbb
theorem g5ababbaabaaaaabbb : At table 5 94 (7/65536) (1/8192) r5ababbaabaaaaabbb := cutX (region := r5ababbaabaaaaabbb) g5ababbaabaaaaabbba g5ababbaabaaaaabbbb
theorem g5ababbaabaaaaabb : At table 5 94 (7/65536) (1/8192) r5ababbaabaaaaabb := cutY (region := r5ababbaabaaaaabb) g5ababbaabaaaaabba g5ababbaabaaaaabbb
theorem g5ababbaabaaaaab : At table 5 94 (7/65536) (1/8192) r5ababbaabaaaaab := cutY (region := r5ababbaabaaaaab) g5ababbaabaaaaaba g5ababbaabaaaaabb
theorem g5ababbaabaaaaa : At table 5 94 (7/65536) (1/8192) r5ababbaabaaaaa := cutY (region := r5ababbaabaaaaa) g5ababbaabaaaaaa g5ababbaabaaaaab
noncomputable def r5ababbaabaaaab : Panel := {r5ababbaabaaaa with yl := r5ababbaabaaaa.yl.mid r5ababbaabaaaa.yr}
noncomputable def hg5ababbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaab : SqPack.T5.Geo12.Se5c468cbef1b8444.fees.valid (7/65536) (1/8192) r5ababbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5c468cbef1b8444.valid
theorem cents5ababbaabaaaab : SqPack.T5.Geo12.Se5c468cbef1b8444.fees.pass 5 94 (select hg5ababbaabaaaab hw) (select vg5ababbaabaaaab vw) = true := by decide +kernel
theorem g5ababbaabaaaab : At table 5 94 (7/65536) (1/8192) r5ababbaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaab hg5ababbaabaaaab vg5ababbaabaaaab cents5ababbaabaaaab
theorem g5ababbaabaaaa : At table 5 94 (7/65536) (1/8192) r5ababbaabaaaa := cutY (region := r5ababbaabaaaa) g5ababbaabaaaaa g5ababbaabaaaab
noncomputable def r5ababbaabaaab : Panel := {r5ababbaabaaa with xl := r5ababbaabaaa.xl.mid r5ababbaabaaa.xr}
noncomputable def r5ababbaabaaaba : Panel := {r5ababbaabaaab with yr := r5ababbaabaaab.yl.mid r5ababbaabaaab.yr}
noncomputable def hg5ababbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaba : SqPack.T5.Geo12.Se4d1c482bd99afcd.fees.valid (7/65536) (1/8192) r5ababbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4d1c482bd99afcd.valid
theorem cents5ababbaabaaaba : SqPack.T5.Geo12.Se4d1c482bd99afcd.fees.pass 5 94 (select hg5ababbaabaaaba hw) (select vg5ababbaabaaaba vw) = true := by decide +kernel
theorem g5ababbaabaaaba : At table 5 94 (7/65536) (1/8192) r5ababbaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaba hg5ababbaabaaaba vg5ababbaabaaaba cents5ababbaabaaaba
noncomputable def r5ababbaabaaabb : Panel := {r5ababbaabaaab with yl := r5ababbaabaaab.yl.mid r5ababbaabaaab.yr}
noncomputable def r5ababbaabaaabba : Panel := {r5ababbaabaaabb with yr := r5ababbaabaaabb.yl.mid r5ababbaabaaabb.yr}
noncomputable def r5ababbaabaaabbaa : Panel := {r5ababbaabaaabba with yr := r5ababbaabaaabba.yl.mid r5ababbaabaaabba.yr}
noncomputable def r5ababbaabaaabbaaa : Panel := {r5ababbaabaaabbaa with yr := r5ababbaabaaabbaa.yl.mid r5ababbaabaaabbaa.yr}
noncomputable def r5ababbaabaaabbaaaa : Panel := {r5ababbaabaaabbaaa with xr := r5ababbaabaaabbaaa.xl.mid r5ababbaabaaabbaaa.xr}
noncomputable def r5ababbaabaaabbaaaaa : Panel := {r5ababbaabaaabbaaaa with yr := r5ababbaabaaabbaaaa.yl.mid r5ababbaabaaabbaaaa.yr}
noncomputable def hg5ababbaabaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5ababbaabaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaabbaaaaa : SqPack.T5.Geo12.S6a11deee15e0e480.fees.valid (7/65536) (1/8192) r5ababbaabaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a11deee15e0e480.valid
theorem cents5ababbaabaaabbaaaaa : SqPack.T5.Geo12.S6a11deee15e0e480.fees.pass 5 94 (select hg5ababbaabaaabbaaaaa hw) (select vg5ababbaabaaabbaaaaa vw) = true := by decide +kernel
theorem g5ababbaabaaabbaaaaa : At table 5 94 (7/65536) (1/8192) r5ababbaabaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaabbaaaaa hg5ababbaabaaabbaaaaa vg5ababbaabaaabbaaaaa cents5ababbaabaaabbaaaaa
noncomputable def r5ababbaabaaabbaaaab : Panel := {r5ababbaabaaabbaaaa with yl := r5ababbaabaaabbaaaa.yl.mid r5ababbaabaaabbaaaa.yr}
noncomputable def hg5ababbaabaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[8,0,0]]
noncomputable def vg5ababbaabaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaabbaaaab : SqPack.T5.Geo12.S343cd1bbbf12ab70.fees.valid (7/65536) (1/8192) r5ababbaabaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S343cd1bbbf12ab70.valid
theorem cents5ababbaabaaabbaaaab : SqPack.T5.Geo12.S343cd1bbbf12ab70.fees.pass 5 94 (select hg5ababbaabaaabbaaaab hw) (select vg5ababbaabaaabbaaaab vw) = true := by decide +kernel
theorem g5ababbaabaaabbaaaab : At table 5 94 (7/65536) (1/8192) r5ababbaabaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaabbaaaab hg5ababbaabaaabbaaaab vg5ababbaabaaabbaaaab cents5ababbaabaaabbaaaab
theorem g5ababbaabaaabbaaaa : At table 5 94 (7/65536) (1/8192) r5ababbaabaaabbaaaa := cutY (region := r5ababbaabaaabbaaaa) g5ababbaabaaabbaaaaa g5ababbaabaaabbaaaab
noncomputable def r5ababbaabaaabbaaab : Panel := {r5ababbaabaaabbaaa with xl := r5ababbaabaaabbaaa.xl.mid r5ababbaabaaabbaaa.xr}
noncomputable def hg5ababbaabaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5ababbaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaabbaaab : SqPack.T5.Geo12.S6f99178c106f8c59.fees.valid (7/65536) (1/8192) r5ababbaabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f99178c106f8c59.valid
theorem cents5ababbaabaaabbaaab : SqPack.T5.Geo12.S6f99178c106f8c59.fees.pass 5 94 (select hg5ababbaabaaabbaaab hw) (select vg5ababbaabaaabbaaab vw) = true := by decide +kernel
theorem g5ababbaabaaabbaaab : At table 5 94 (7/65536) (1/8192) r5ababbaabaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaabbaaab hg5ababbaabaaabbaaab vg5ababbaabaaabbaaab cents5ababbaabaaabbaaab
theorem g5ababbaabaaabbaaa : At table 5 94 (7/65536) (1/8192) r5ababbaabaaabbaaa := cutX (region := r5ababbaabaaabbaaa) g5ababbaabaaabbaaaa g5ababbaabaaabbaaab
noncomputable def r5ababbaabaaabbaab : Panel := {r5ababbaabaaabbaa with yl := r5ababbaabaaabbaa.yl.mid r5ababbaabaaabbaa.yr}
noncomputable def hg5ababbaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,6,0,0]]
noncomputable def vg5ababbaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaabbaab : SqPack.T5.Geo12.Sd66fe92def60d11e.fees.valid (7/65536) (1/8192) r5ababbaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd66fe92def60d11e.valid
theorem cents5ababbaabaaabbaab : SqPack.T5.Geo12.Sd66fe92def60d11e.fees.pass 5 94 (select hg5ababbaabaaabbaab hw) (select vg5ababbaabaaabbaab vw) = true := by decide +kernel
theorem g5ababbaabaaabbaab : At table 5 94 (7/65536) (1/8192) r5ababbaabaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaabbaab hg5ababbaabaaabbaab vg5ababbaabaaabbaab cents5ababbaabaaabbaab
theorem g5ababbaabaaabbaa : At table 5 94 (7/65536) (1/8192) r5ababbaabaaabbaa := cutY (region := r5ababbaabaaabbaa) g5ababbaabaaabbaaa g5ababbaabaaabbaab
noncomputable def r5ababbaabaaabbab : Panel := {r5ababbaabaaabba with yl := r5ababbaabaaabba.yl.mid r5ababbaabaaabba.yr}
noncomputable def hg5ababbaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaabbab : SqPack.T5.Geo12.S8248cb4097d7529b.fees.valid (7/65536) (1/8192) r5ababbaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8248cb4097d7529b.valid
theorem cents5ababbaabaaabbab : SqPack.T5.Geo12.S8248cb4097d7529b.fees.pass 5 94 (select hg5ababbaabaaabbab hw) (select vg5ababbaabaaabbab vw) = true := by decide +kernel
theorem g5ababbaabaaabbab : At table 5 94 (7/65536) (1/8192) r5ababbaabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaabbab hg5ababbaabaaabbab vg5ababbaabaaabbab cents5ababbaabaaabbab
theorem g5ababbaabaaabba : At table 5 94 (7/65536) (1/8192) r5ababbaabaaabba := cutY (region := r5ababbaabaaabba) g5ababbaabaaabbaa g5ababbaabaaabbab
noncomputable def r5ababbaabaaabbb : Panel := {r5ababbaabaaabb with yl := r5ababbaabaaabb.yl.mid r5ababbaabaaabb.yr}
noncomputable def hg5ababbaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaabbb : SqPack.T5.Geo12.S45df30c2c880a1bd.fees.valid (7/65536) (1/8192) r5ababbaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45df30c2c880a1bd.valid
theorem cents5ababbaabaaabbb : SqPack.T5.Geo12.S45df30c2c880a1bd.fees.pass 5 94 (select hg5ababbaabaaabbb hw) (select vg5ababbaabaaabbb vw) = true := by decide +kernel
theorem g5ababbaabaaabbb : At table 5 94 (7/65536) (1/8192) r5ababbaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaabbb hg5ababbaabaaabbb vg5ababbaabaaabbb cents5ababbaabaaabbb
theorem g5ababbaabaaabb : At table 5 94 (7/65536) (1/8192) r5ababbaabaaabb := cutY (region := r5ababbaabaaabb) g5ababbaabaaabba g5ababbaabaaabbb
theorem g5ababbaabaaab : At table 5 94 (7/65536) (1/8192) r5ababbaabaaab := cutY (region := r5ababbaabaaab) g5ababbaabaaaba g5ababbaabaaabb
theorem g5ababbaabaaa : At table 5 94 (7/65536) (1/8192) r5ababbaabaaa := cutX (region := r5ababbaabaaa) g5ababbaabaaaa g5ababbaabaaab
noncomputable def r5ababbaabaab : Panel := {r5ababbaabaa with yl := r5ababbaabaa.yl.mid r5ababbaabaa.yr}
noncomputable def hg5ababbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaabaab : SqPack.T5.Geo12.Sa67fa611b5693f3d.fees.valid (7/65536) (1/8192) r5ababbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa67fa611b5693f3d.valid
theorem cents5ababbaabaab : SqPack.T5.Geo12.Sa67fa611b5693f3d.fees.pass 5 94 (select hg5ababbaabaab hw) (select vg5ababbaabaab vw) = true := by decide +kernel
theorem g5ababbaabaab : At table 5 94 (7/65536) (1/8192) r5ababbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaab hg5ababbaabaab vg5ababbaabaab cents5ababbaabaab
theorem g5ababbaabaa : At table 5 94 (7/65536) (1/8192) r5ababbaabaa := cutY (region := r5ababbaabaa) g5ababbaabaaa g5ababbaabaab
noncomputable def r5ababbaabab : Panel := {r5ababbaaba with xl := r5ababbaaba.xl.mid r5ababbaaba.xr}
noncomputable def r5ababbaababa : Panel := {r5ababbaabab with yr := r5ababbaabab.yl.mid r5ababbaabab.yr}
noncomputable def r5ababbaababaa : Panel := {r5ababbaababa with yr := r5ababbaababa.yl.mid r5ababbaababa.yr}
noncomputable def hg5ababbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaababaa : SqPack.T5.Geo12.S33a6a3eb3b002658.fees.valid (7/65536) (1/8192) r5ababbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33a6a3eb3b002658.valid
theorem cents5ababbaababaa : SqPack.T5.Geo12.S33a6a3eb3b002658.fees.pass 5 94 (select hg5ababbaababaa hw) (select vg5ababbaababaa vw) = true := by decide +kernel
theorem g5ababbaababaa : At table 5 94 (7/65536) (1/8192) r5ababbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaababaa hg5ababbaababaa vg5ababbaababaa cents5ababbaababaa
noncomputable def r5ababbaababab : Panel := {r5ababbaababa with yl := r5ababbaababa.yl.mid r5ababbaababa.yr}
noncomputable def r5ababbaabababa : Panel := {r5ababbaababab with yr := r5ababbaababab.yl.mid r5ababbaababab.yr}
noncomputable def r5ababbaabababaa : Panel := {r5ababbaabababa with xr := r5ababbaabababa.xl.mid r5ababbaabababa.xr}
noncomputable def r5ababbaabababaaa : Panel := {r5ababbaabababaa with yr := r5ababbaabababaa.yl.mid r5ababbaabababaa.yr}
noncomputable def hg5ababbaabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5ababbaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaabababaaa : SqPack.T5.Geo12.Sd4de7b0c74d052e7.fees.valid (7/65536) (1/8192) r5ababbaabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4de7b0c74d052e7.valid
theorem cents5ababbaabababaaa : SqPack.T5.Geo12.Sd4de7b0c74d052e7.fees.pass 5 94 (select hg5ababbaabababaaa hw) (select vg5ababbaabababaaa vw) = true := by decide +kernel
theorem g5ababbaabababaaa : At table 5 94 (7/65536) (1/8192) r5ababbaabababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabababaaa hg5ababbaabababaaa vg5ababbaabababaaa cents5ababbaabababaaa
noncomputable def r5ababbaabababaab : Panel := {r5ababbaabababaa with yl := r5ababbaabababaa.yl.mid r5ababbaabababaa.yr}
noncomputable def r5ababbaabababaaba : Panel := {r5ababbaabababaab with xr := r5ababbaabababaab.xl.mid r5ababbaabababaab.xr}
noncomputable def hg5ababbaabababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5ababbaabababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaabababaaba : SqPack.T5.Geo12.Se93dd1f3a08df289.fees.valid (7/65536) (1/8192) r5ababbaabababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se93dd1f3a08df289.valid
theorem cents5ababbaabababaaba : SqPack.T5.Geo12.Se93dd1f3a08df289.fees.pass 5 94 (select hg5ababbaabababaaba hw) (select vg5ababbaabababaaba vw) = true := by decide +kernel
theorem g5ababbaabababaaba : At table 5 94 (7/65536) (1/8192) r5ababbaabababaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabababaaba hg5ababbaabababaaba vg5ababbaabababaaba cents5ababbaabababaaba
noncomputable def r5ababbaabababaabb : Panel := {r5ababbaabababaab with xl := r5ababbaabababaab.xl.mid r5ababbaabababaab.xr}
noncomputable def r5ababbaabababaabba : Panel := {r5ababbaabababaabb with yr := r5ababbaabababaabb.yl.mid r5ababbaabababaabb.yr}
noncomputable def hg5ababbaabababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5ababbaabababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaabababaabba : SqPack.T5.Geo12.Seb59fb85b9e6444c.fees.valid (7/65536) (1/8192) r5ababbaabababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb59fb85b9e6444c.valid
theorem cents5ababbaabababaabba : SqPack.T5.Geo12.Seb59fb85b9e6444c.fees.pass 5 94 (select hg5ababbaabababaabba hw) (select vg5ababbaabababaabba vw) = true := by decide +kernel
theorem g5ababbaabababaabba : At table 5 94 (7/65536) (1/8192) r5ababbaabababaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabababaabba hg5ababbaabababaabba vg5ababbaabababaabba cents5ababbaabababaabba
noncomputable def r5ababbaabababaabbb : Panel := {r5ababbaabababaabb with yl := r5ababbaabababaabb.yl.mid r5ababbaabababaabb.yr}
noncomputable def hg5ababbaabababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5ababbaabababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaabababaabbb : SqPack.T5.Geo12.S1428cddbcd249f78.fees.valid (7/65536) (1/8192) r5ababbaabababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1428cddbcd249f78.valid
theorem cents5ababbaabababaabbb : SqPack.T5.Geo12.S1428cddbcd249f78.fees.pass 5 94 (select hg5ababbaabababaabbb hw) (select vg5ababbaabababaabbb vw) = true := by decide +kernel
theorem g5ababbaabababaabbb : At table 5 94 (7/65536) (1/8192) r5ababbaabababaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabababaabbb hg5ababbaabababaabbb vg5ababbaabababaabbb cents5ababbaabababaabbb
theorem g5ababbaabababaabb : At table 5 94 (7/65536) (1/8192) r5ababbaabababaabb := cutY (region := r5ababbaabababaabb) g5ababbaabababaabba g5ababbaabababaabbb
theorem g5ababbaabababaab : At table 5 94 (7/65536) (1/8192) r5ababbaabababaab := cutX (region := r5ababbaabababaab) g5ababbaabababaaba g5ababbaabababaabb
theorem g5ababbaabababaa : At table 5 94 (7/65536) (1/8192) r5ababbaabababaa := cutY (region := r5ababbaabababaa) g5ababbaabababaaa g5ababbaabababaab
noncomputable def r5ababbaabababab : Panel := {r5ababbaabababa with xl := r5ababbaabababa.xl.mid r5ababbaabababa.xr}
noncomputable def hg5ababbaabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0]]
noncomputable def vg5ababbaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabababab : SqPack.T5.Geo12.Sc4dafee8367ab074.fees.valid (7/65536) (1/8192) r5ababbaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4dafee8367ab074.valid
theorem cents5ababbaabababab : SqPack.T5.Geo12.Sc4dafee8367ab074.fees.pass 5 94 (select hg5ababbaabababab hw) (select vg5ababbaabababab vw) = true := by decide +kernel
theorem g5ababbaabababab : At table 5 94 (7/65536) (1/8192) r5ababbaabababab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabababab hg5ababbaabababab vg5ababbaabababab cents5ababbaabababab
theorem g5ababbaabababa : At table 5 94 (7/65536) (1/8192) r5ababbaabababa := cutX (region := r5ababbaabababa) g5ababbaabababaa g5ababbaabababab
noncomputable def r5ababbaabababb : Panel := {r5ababbaababab with yl := r5ababbaababab.yl.mid r5ababbaababab.yr}
noncomputable def hg5ababbaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,2,1,0,0,0]]
noncomputable def vg5ababbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaabababb : SqPack.T5.Geo12.S03ad32c60163c268.fees.valid (7/65536) (1/8192) r5ababbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03ad32c60163c268.valid
theorem cents5ababbaabababb : SqPack.T5.Geo12.S03ad32c60163c268.fees.pass 5 94 (select hg5ababbaabababb hw) (select vg5ababbaabababb vw) = true := by decide +kernel
theorem g5ababbaabababb : At table 5 94 (7/65536) (1/8192) r5ababbaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabababb hg5ababbaabababb vg5ababbaabababb cents5ababbaabababb
theorem g5ababbaababab : At table 5 94 (7/65536) (1/8192) r5ababbaababab := cutY (region := r5ababbaababab) g5ababbaabababa g5ababbaabababb
theorem g5ababbaababa : At table 5 94 (7/65536) (1/8192) r5ababbaababa := cutY (region := r5ababbaababa) g5ababbaababaa g5ababbaababab
noncomputable def r5ababbaababb : Panel := {r5ababbaabab with yl := r5ababbaabab.yl.mid r5ababbaabab.yr}
noncomputable def hg5ababbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaababb : SqPack.T5.Geo12.S20edce293d1997ab.fees.valid (7/65536) (1/8192) r5ababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20edce293d1997ab.valid
theorem cents5ababbaababb : SqPack.T5.Geo12.S20edce293d1997ab.fees.pass 5 94 (select hg5ababbaababb hw) (select vg5ababbaababb vw) = true := by decide +kernel
theorem g5ababbaababb : At table 5 94 (7/65536) (1/8192) r5ababbaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaababb hg5ababbaababb vg5ababbaababb cents5ababbaababb
theorem g5ababbaabab : At table 5 94 (7/65536) (1/8192) r5ababbaabab := cutY (region := r5ababbaabab) g5ababbaababa g5ababbaababb
theorem g5ababbaaba : At table 5 94 (7/65536) (1/8192) r5ababbaaba := cutX (region := r5ababbaaba) g5ababbaabaa g5ababbaabab
noncomputable def r5ababbaabb : Panel := {r5ababbaab with yl := r5ababbaab.yl.mid r5ababbaab.yr}
noncomputable def r5ababbaabba : Panel := {r5ababbaabb with yr := r5ababbaabb.yl.mid r5ababbaabb.yr}
noncomputable def r5ababbaabbaa : Panel := {r5ababbaabba with yr := r5ababbaabba.yl.mid r5ababbaabba.yr}
noncomputable def r5ababbaabbaaa : Panel := {r5ababbaabbaa with yr := r5ababbaabbaa.yl.mid r5ababbaabbaa.yr}
noncomputable def r5ababbaabbaaaa : Panel := {r5ababbaabbaaa with xr := r5ababbaabbaaa.xl.mid r5ababbaabbaaa.xr}
noncomputable def r5ababbaabbaaaaa : Panel := {r5ababbaabbaaaa with yr := r5ababbaabbaaaa.yl.mid r5ababbaabbaaaa.yr}
noncomputable def r5ababbaabbaaaaaa : Panel := {r5ababbaabbaaaaa with xr := r5ababbaabbaaaaa.xl.mid r5ababbaabbaaaaa.xr}
noncomputable def r5ababbaabbaaaaaaa : Panel := {r5ababbaabbaaaaaa with xr := r5ababbaabbaaaaaa.xl.mid r5ababbaabbaaaaaa.xr}
noncomputable def hg5ababbaabbaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaabbaaaaaaa : SqPack.T5.Geo12.S14c84e54a564c045.fees.valid (7/65536) (1/8192) r5ababbaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14c84e54a564c045.valid
theorem cents5ababbaabbaaaaaaa : SqPack.T5.Geo12.S14c84e54a564c045.fees.pass 5 94 (select hg5ababbaabbaaaaaaa hw) (select vg5ababbaabbaaaaaaa vw) = true := by decide +kernel
theorem g5ababbaabbaaaaaaa : At table 5 94 (7/65536) (1/8192) r5ababbaabbaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbaaaaaaa hg5ababbaabbaaaaaaa vg5ababbaabbaaaaaaa cents5ababbaabbaaaaaaa
noncomputable def r5ababbaabbaaaaaab : Panel := {r5ababbaabbaaaaaa with xl := r5ababbaabbaaaaaa.xl.mid r5ababbaabbaaaaaa.xr}
noncomputable def hg5ababbaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabbaaaaaab : SqPack.T5.Geo12.S84641e318b60a78b.fees.valid (7/65536) (1/8192) r5ababbaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84641e318b60a78b.valid
theorem cents5ababbaabbaaaaaab : SqPack.T5.Geo12.S84641e318b60a78b.fees.pass 5 94 (select hg5ababbaabbaaaaaab hw) (select vg5ababbaabbaaaaaab vw) = true := by decide +kernel
theorem g5ababbaabbaaaaaab : At table 5 94 (7/65536) (1/8192) r5ababbaabbaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbaaaaaab hg5ababbaabbaaaaaab vg5ababbaabbaaaaaab cents5ababbaabbaaaaaab
theorem g5ababbaabbaaaaaa : At table 5 94 (7/65536) (1/8192) r5ababbaabbaaaaaa := cutX (region := r5ababbaabbaaaaaa) g5ababbaabbaaaaaaa g5ababbaabbaaaaaab
noncomputable def r5ababbaabbaaaaab : Panel := {r5ababbaabbaaaaa with xl := r5ababbaabbaaaaa.xl.mid r5ababbaabbaaaaa.xr}
noncomputable def hg5ababbaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaabbaaaaab : SqPack.T5.Geo12.S19de6e4caa5b3f52.fees.valid (7/65536) (1/8192) r5ababbaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19de6e4caa5b3f52.valid
theorem cents5ababbaabbaaaaab : SqPack.T5.Geo12.S19de6e4caa5b3f52.fees.pass 5 94 (select hg5ababbaabbaaaaab hw) (select vg5ababbaabbaaaaab vw) = true := by decide +kernel
theorem g5ababbaabbaaaaab : At table 5 94 (7/65536) (1/8192) r5ababbaabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbaaaaab hg5ababbaabbaaaaab vg5ababbaabbaaaaab cents5ababbaabbaaaaab
theorem g5ababbaabbaaaaa : At table 5 94 (7/65536) (1/8192) r5ababbaabbaaaaa := cutX (region := r5ababbaabbaaaaa) g5ababbaabbaaaaaa g5ababbaabbaaaaab
noncomputable def r5ababbaabbaaaab : Panel := {r5ababbaabbaaaa with yl := r5ababbaabbaaaa.yl.mid r5ababbaabbaaaa.yr}
noncomputable def hg5ababbaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaabbaaaab : SqPack.T5.Geo12.Sfc73d686b1824760.fees.valid (7/65536) (1/8192) r5ababbaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc73d686b1824760.valid
theorem cents5ababbaabbaaaab : SqPack.T5.Geo12.Sfc73d686b1824760.fees.pass 5 94 (select hg5ababbaabbaaaab hw) (select vg5ababbaabbaaaab vw) = true := by decide +kernel
theorem g5ababbaabbaaaab : At table 5 94 (7/65536) (1/8192) r5ababbaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbaaaab hg5ababbaabbaaaab vg5ababbaabbaaaab cents5ababbaabbaaaab
theorem g5ababbaabbaaaa : At table 5 94 (7/65536) (1/8192) r5ababbaabbaaaa := cutY (region := r5ababbaabbaaaa) g5ababbaabbaaaaa g5ababbaabbaaaab
noncomputable def r5ababbaabbaaab : Panel := {r5ababbaabbaaa with xl := r5ababbaabbaaa.xl.mid r5ababbaabbaaa.xr}
noncomputable def hg5ababbaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaabbaaab : SqPack.T5.Geo12.S819755af5092f102.fees.valid (7/65536) (1/8192) r5ababbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S819755af5092f102.valid
theorem cents5ababbaabbaaab : SqPack.T5.Geo12.S819755af5092f102.fees.pass 5 94 (select hg5ababbaabbaaab hw) (select vg5ababbaabbaaab vw) = true := by decide +kernel
theorem g5ababbaabbaaab : At table 5 94 (7/65536) (1/8192) r5ababbaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbaaab hg5ababbaabbaaab vg5ababbaabbaaab cents5ababbaabbaaab
theorem g5ababbaabbaaa : At table 5 94 (7/65536) (1/8192) r5ababbaabbaaa := cutX (region := r5ababbaabbaaa) g5ababbaabbaaaa g5ababbaabbaaab
noncomputable def r5ababbaabbaab : Panel := {r5ababbaabbaa with yl := r5ababbaabbaa.yl.mid r5ababbaabbaa.yr}
noncomputable def r5ababbaabbaaba : Panel := {r5ababbaabbaab with xr := r5ababbaabbaab.xl.mid r5ababbaabbaab.xr}
noncomputable def hg5ababbaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaabbaaba : SqPack.T5.Geo12.Sc7d24e47a506ed26.fees.valid (7/65536) (1/8192) r5ababbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7d24e47a506ed26.valid
theorem cents5ababbaabbaaba : SqPack.T5.Geo12.Sc7d24e47a506ed26.fees.pass 5 94 (select hg5ababbaabbaaba hw) (select vg5ababbaabbaaba vw) = true := by decide +kernel
theorem g5ababbaabbaaba : At table 5 94 (7/65536) (1/8192) r5ababbaabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbaaba hg5ababbaabbaaba vg5ababbaabbaaba cents5ababbaabbaaba
noncomputable def r5ababbaabbaabb : Panel := {r5ababbaabbaab with xl := r5ababbaabbaab.xl.mid r5ababbaabbaab.xr}
noncomputable def r5ababbaabbaabba : Panel := {r5ababbaabbaabb with yr := r5ababbaabbaabb.yl.mid r5ababbaabbaabb.yr}
noncomputable def r5ababbaabbaabbaa : Panel := {r5ababbaabbaabba with xr := r5ababbaabbaabba.xl.mid r5ababbaabbaabba.xr}
noncomputable def hg5ababbaabbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaabbaabbaa : SqPack.T5.Geo12.S66e0b6e532984e0f.fees.valid (7/65536) (1/8192) r5ababbaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66e0b6e532984e0f.valid
theorem cents5ababbaabbaabbaa : SqPack.T5.Geo12.S66e0b6e532984e0f.fees.pass 5 94 (select hg5ababbaabbaabbaa hw) (select vg5ababbaabbaabbaa vw) = true := by decide +kernel
theorem g5ababbaabbaabbaa : At table 5 94 (7/65536) (1/8192) r5ababbaabbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbaabbaa hg5ababbaabbaabbaa vg5ababbaabbaabbaa cents5ababbaabbaabbaa
noncomputable def r5ababbaabbaabbab : Panel := {r5ababbaabbaabba with xl := r5ababbaabbaabba.xl.mid r5ababbaabbaabba.xr}
noncomputable def hg5ababbaabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaabbaabbab : SqPack.T5.Geo12.S27eed79b915ba9fd.fees.valid (7/65536) (1/8192) r5ababbaabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27eed79b915ba9fd.valid
theorem cents5ababbaabbaabbab : SqPack.T5.Geo12.S27eed79b915ba9fd.fees.pass 5 94 (select hg5ababbaabbaabbab hw) (select vg5ababbaabbaabbab vw) = true := by decide +kernel
theorem g5ababbaabbaabbab : At table 5 94 (7/65536) (1/8192) r5ababbaabbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbaabbab hg5ababbaabbaabbab vg5ababbaabbaabbab cents5ababbaabbaabbab
theorem g5ababbaabbaabba : At table 5 94 (7/65536) (1/8192) r5ababbaabbaabba := cutX (region := r5ababbaabbaabba) g5ababbaabbaabbaa g5ababbaabbaabbab
noncomputable def r5ababbaabbaabbb : Panel := {r5ababbaabbaabb with yl := r5ababbaabbaabb.yl.mid r5ababbaabbaabb.yr}
noncomputable def hg5ababbaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaabbaabbb : SqPack.T5.Geo12.Sba6b5840432b9a4f.fees.valid (7/65536) (1/8192) r5ababbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba6b5840432b9a4f.valid
theorem cents5ababbaabbaabbb : SqPack.T5.Geo12.Sba6b5840432b9a4f.fees.pass 5 94 (select hg5ababbaabbaabbb hw) (select vg5ababbaabbaabbb vw) = true := by decide +kernel
theorem g5ababbaabbaabbb : At table 5 94 (7/65536) (1/8192) r5ababbaabbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbaabbb hg5ababbaabbaabbb vg5ababbaabbaabbb cents5ababbaabbaabbb
theorem g5ababbaabbaabb : At table 5 94 (7/65536) (1/8192) r5ababbaabbaabb := cutY (region := r5ababbaabbaabb) g5ababbaabbaabba g5ababbaabbaabbb
theorem g5ababbaabbaab : At table 5 94 (7/65536) (1/8192) r5ababbaabbaab := cutX (region := r5ababbaabbaab) g5ababbaabbaaba g5ababbaabbaabb
theorem g5ababbaabbaa : At table 5 94 (7/65536) (1/8192) r5ababbaabbaa := cutY (region := r5ababbaabbaa) g5ababbaabbaaa g5ababbaabbaab
noncomputable def r5ababbaabbab : Panel := {r5ababbaabba with yl := r5ababbaabba.yl.mid r5ababbaabba.yr}
noncomputable def hg5ababbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaabbab : SqPack.T5.Geo12.S4d63cd629a552436.fees.valid (7/65536) (1/8192) r5ababbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d63cd629a552436.valid
theorem cents5ababbaabbab : SqPack.T5.Geo12.S4d63cd629a552436.fees.pass 5 94 (select hg5ababbaabbab hw) (select vg5ababbaabbab vw) = true := by decide +kernel
theorem g5ababbaabbab : At table 5 94 (7/65536) (1/8192) r5ababbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbab hg5ababbaabbab vg5ababbaabbab cents5ababbaabbab
theorem g5ababbaabba : At table 5 94 (7/65536) (1/8192) r5ababbaabba := cutY (region := r5ababbaabba) g5ababbaabbaa g5ababbaabbab
noncomputable def r5ababbaabbb : Panel := {r5ababbaabb with yl := r5ababbaabb.yl.mid r5ababbaabb.yr}
noncomputable def r5ababbaabbba : Panel := {r5ababbaabbb with yr := r5ababbaabbb.yl.mid r5ababbaabbb.yr}
noncomputable def hg5ababbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaabbba : SqPack.T5.Geo12.S9122faaa7e1b6518.fees.valid (7/65536) (1/8192) r5ababbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9122faaa7e1b6518.valid
theorem cents5ababbaabbba : SqPack.T5.Geo12.S9122faaa7e1b6518.fees.pass 5 94 (select hg5ababbaabbba hw) (select vg5ababbaabbba vw) = true := by decide +kernel
theorem g5ababbaabbba : At table 5 94 (7/65536) (1/8192) r5ababbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbba hg5ababbaabbba vg5ababbaabbba cents5ababbaabbba
noncomputable def r5ababbaabbbb : Panel := {r5ababbaabbb with yl := r5ababbaabbb.yl.mid r5ababbaabbb.yr}
noncomputable def r5ababbaabbbba : Panel := {r5ababbaabbbb with yr := r5ababbaabbbb.yl.mid r5ababbaabbbb.yr}
noncomputable def hg5ababbaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaabbbba : SqPack.T5.Geo12.Sb14bbc37524ac195.fees.valid (7/65536) (1/8192) r5ababbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb14bbc37524ac195.valid
theorem cents5ababbaabbbba : SqPack.T5.Geo12.Sb14bbc37524ac195.fees.pass 5 94 (select hg5ababbaabbbba hw) (select vg5ababbaabbbba vw) = true := by decide +kernel
theorem g5ababbaabbbba : At table 5 94 (7/65536) (1/8192) r5ababbaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbbba hg5ababbaabbbba vg5ababbaabbbba cents5ababbaabbbba
noncomputable def r5ababbaabbbbb : Panel := {r5ababbaabbbb with yl := r5ababbaabbbb.yl.mid r5ababbaabbbb.yr}
noncomputable def hg5ababbaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbaabbbbb : SqPack.T5.Geo12.S210de813dadf3e5b.fees.valid (7/65536) (1/8192) r5ababbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S210de813dadf3e5b.valid
theorem cents5ababbaabbbbb : SqPack.T5.Geo12.S210de813dadf3e5b.fees.pass 5 94 (select hg5ababbaabbbbb hw) (select vg5ababbaabbbbb vw) = true := by decide +kernel
theorem g5ababbaabbbbb : At table 5 94 (7/65536) (1/8192) r5ababbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbbbb hg5ababbaabbbbb vg5ababbaabbbbb cents5ababbaabbbbb
theorem g5ababbaabbbb : At table 5 94 (7/65536) (1/8192) r5ababbaabbbb := cutY (region := r5ababbaabbbb) g5ababbaabbbba g5ababbaabbbbb
theorem g5ababbaabbb : At table 5 94 (7/65536) (1/8192) r5ababbaabbb := cutY (region := r5ababbaabbb) g5ababbaabbba g5ababbaabbbb
theorem g5ababbaabb : At table 5 94 (7/65536) (1/8192) r5ababbaabb := cutY (region := r5ababbaabb) g5ababbaabba g5ababbaabbb
theorem g5ababbaab : At table 5 94 (7/65536) (1/8192) r5ababbaab := cutY (region := r5ababbaab) g5ababbaaba g5ababbaabb
#print axioms g5ababbaab
end SqPack.T5.Cell21.Alt5N94B0
