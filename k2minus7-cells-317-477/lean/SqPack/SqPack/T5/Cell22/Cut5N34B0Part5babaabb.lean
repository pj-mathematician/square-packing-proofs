import SqPack.T5.Geo22.P02522
import SqPack.T5.Geo22.P02565
import SqPack.T5.Geo22.P02572
import SqPack.T5.Geo22.P02590
import SqPack.T5.Geo22.P02601
import SqPack.T5.Geo22.P02621
import SqPack.T5.Geo22.P02623
import SqPack.T5.Geo22.P02624
import SqPack.T5.Geo22.P02648
import SqPack.T5.Geo22.P02651
import SqPack.T5.Geo22.P02679
import SqPack.T5.Geo22.P02859
import SqPack.T5.Geo22.P02863
import SqPack.T5.Geo22.P02873
import SqPack.T5.Geo22.P02881
import SqPack.T5.Geo22.P02914
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N34B0Frame2
import SqPack.T5.Cell22.Cut5N34B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N34B0
noncomputable def r5babaabb : Panel := {r5babaab with yl := r5babaab.yl.mid r5babaab.yr}
noncomputable def r5babaabba : Panel := {r5babaabb with xr := r5babaabb.xl.mid r5babaabb.xr}
noncomputable def r5babaabbaa : Panel := {r5babaabba with yr := r5babaabba.yl.mid r5babaabba.yr}
noncomputable def r5babaabbaaa : Panel := {r5babaabbaa with xr := r5babaabbaa.xl.mid r5babaabbaa.xr}
noncomputable def r5babaabbaaaa : Panel := {r5babaabbaaa with yr := r5babaabbaaa.yl.mid r5babaabbaaa.yr}
noncomputable def hg5babaabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbaaaa : SqPack.T5.Geo22.Sfb1c73f97be83673.fees.valid (1/2048) (5/8192) r5babaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb1c73f97be83673.valid
theorem cents5babaabbaaaa : SqPack.T5.Geo22.Sfb1c73f97be83673.fees.pass 5 34 (select hg5babaabbaaaa hw) (select vg5babaabbaaaa vw) = true := by decide +kernel
theorem g5babaabbaaaa : At table 5 34 (1/2048) (5/8192) r5babaabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaaaa hg5babaabbaaaa vg5babaabbaaaa cents5babaabbaaaa
noncomputable def r5babaabbaaab : Panel := {r5babaabbaaa with yl := r5babaabbaaa.yl.mid r5babaabbaaa.yr}
noncomputable def r5babaabbaaaba : Panel := {r5babaabbaaab with xr := r5babaabbaaab.xl.mid r5babaabbaaab.xr}
noncomputable def r5babaabbaaabaa : Panel := {r5babaabbaaaba with yr := r5babaabbaaaba.yl.mid r5babaabbaaaba.yr}
noncomputable def hg5babaabbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babaabbaaabaa : SqPack.T5.Geo22.S54442263d216f11a.fees.valid (1/2048) (5/8192) r5babaabbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54442263d216f11a.valid
theorem cents5babaabbaaabaa : SqPack.T5.Geo22.S54442263d216f11a.fees.pass 5 34 (select hg5babaabbaaabaa hw) (select vg5babaabbaaabaa vw) = true := by decide +kernel
theorem g5babaabbaaabaa : At table 5 34 (1/2048) (5/8192) r5babaabbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaaabaa hg5babaabbaaabaa vg5babaabbaaabaa cents5babaabbaaabaa
noncomputable def r5babaabbaaabab : Panel := {r5babaabbaaaba with yl := r5babaabbaaaba.yl.mid r5babaabbaaaba.yr}
noncomputable def hg5babaabbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbaaabab : SqPack.T5.Geo22.Se08dcfa745f21e21.fees.valid (1/2048) (5/8192) r5babaabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se08dcfa745f21e21.valid
theorem cents5babaabbaaabab : SqPack.T5.Geo22.Se08dcfa745f21e21.fees.pass 5 34 (select hg5babaabbaaabab hw) (select vg5babaabbaaabab vw) = true := by decide +kernel
theorem g5babaabbaaabab : At table 5 34 (1/2048) (5/8192) r5babaabbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaaabab hg5babaabbaaabab vg5babaabbaaabab cents5babaabbaaabab
theorem g5babaabbaaaba : At table 5 34 (1/2048) (5/8192) r5babaabbaaaba := cutY (region := r5babaabbaaaba) g5babaabbaaabaa g5babaabbaaabab
noncomputable def r5babaabbaaabb : Panel := {r5babaabbaaab with xl := r5babaabbaaab.xl.mid r5babaabbaaab.xr}
noncomputable def hg5babaabbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbaaabb : SqPack.T5.Geo22.S4589eaf151df4165.fees.valid (1/2048) (5/8192) r5babaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4589eaf151df4165.valid
theorem cents5babaabbaaabb : SqPack.T5.Geo22.S4589eaf151df4165.fees.pass 5 34 (select hg5babaabbaaabb hw) (select vg5babaabbaaabb vw) = true := by decide +kernel
theorem g5babaabbaaabb : At table 5 34 (1/2048) (5/8192) r5babaabbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaaabb hg5babaabbaaabb vg5babaabbaaabb cents5babaabbaaabb
theorem g5babaabbaaab : At table 5 34 (1/2048) (5/8192) r5babaabbaaab := cutX (region := r5babaabbaaab) g5babaabbaaaba g5babaabbaaabb
theorem g5babaabbaaa : At table 5 34 (1/2048) (5/8192) r5babaabbaaa := cutY (region := r5babaabbaaa) g5babaabbaaaa g5babaabbaaab
noncomputable def r5babaabbaab : Panel := {r5babaabbaa with xl := r5babaabbaa.xl.mid r5babaabbaa.xr}
noncomputable def hg5babaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbaab : SqPack.T5.Geo22.S36b560f8111af9dc.fees.valid (1/2048) (5/8192) r5babaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36b560f8111af9dc.valid
theorem cents5babaabbaab : SqPack.T5.Geo22.S36b560f8111af9dc.fees.pass 5 34 (select hg5babaabbaab hw) (select vg5babaabbaab vw) = true := by decide +kernel
theorem g5babaabbaab : At table 5 34 (1/2048) (5/8192) r5babaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaab hg5babaabbaab vg5babaabbaab cents5babaabbaab
theorem g5babaabbaa : At table 5 34 (1/2048) (5/8192) r5babaabbaa := cutX (region := r5babaabbaa) g5babaabbaaa g5babaabbaab
noncomputable def r5babaabbab : Panel := {r5babaabba with yl := r5babaabba.yl.mid r5babaabba.yr}
noncomputable def r5babaabbaba : Panel := {r5babaabbab with xr := r5babaabbab.xl.mid r5babaabbab.xr}
noncomputable def r5babaabbabaa : Panel := {r5babaabbaba with yr := r5babaabbaba.yl.mid r5babaabbaba.yr}
noncomputable def hg5babaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babaabbabaa : SqPack.T5.Geo22.S4518639cdf281f95.fees.valid (1/2048) (5/8192) r5babaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4518639cdf281f95.valid
theorem cents5babaabbabaa : SqPack.T5.Geo22.S4518639cdf281f95.fees.pass 5 34 (select hg5babaabbabaa hw) (select vg5babaabbabaa vw) = true := by decide +kernel
theorem g5babaabbabaa : At table 5 34 (1/2048) (5/8192) r5babaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbabaa hg5babaabbabaa vg5babaabbabaa cents5babaabbabaa
noncomputable def r5babaabbabab : Panel := {r5babaabbaba with yl := r5babaabbaba.yl.mid r5babaabbaba.yr}
noncomputable def hg5babaabbabab : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbabab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbabab : SqPack.T5.Geo22.S2003d79b864329dc.fees.valid (1/2048) (5/8192) r5babaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2003d79b864329dc.valid
theorem cents5babaabbabab : SqPack.T5.Geo22.S2003d79b864329dc.fees.pass 5 34 (select hg5babaabbabab hw) (select vg5babaabbabab vw) = true := by decide +kernel
theorem g5babaabbabab : At table 5 34 (1/2048) (5/8192) r5babaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbabab hg5babaabbabab vg5babaabbabab cents5babaabbabab
theorem g5babaabbaba : At table 5 34 (1/2048) (5/8192) r5babaabbaba := cutY (region := r5babaabbaba) g5babaabbabaa g5babaabbabab
noncomputable def r5babaabbabb : Panel := {r5babaabbab with xl := r5babaabbab.xl.mid r5babaabbab.xr}
noncomputable def hg5babaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbabb : SqPack.T5.Geo22.S244bdb63c44c2b50.fees.valid (1/2048) (5/8192) r5babaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S244bdb63c44c2b50.valid
theorem cents5babaabbabb : SqPack.T5.Geo22.S244bdb63c44c2b50.fees.pass 5 34 (select hg5babaabbabb hw) (select vg5babaabbabb vw) = true := by decide +kernel
theorem g5babaabbabb : At table 5 34 (1/2048) (5/8192) r5babaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbabb hg5babaabbabb vg5babaabbabb cents5babaabbabb
theorem g5babaabbab : At table 5 34 (1/2048) (5/8192) r5babaabbab := cutX (region := r5babaabbab) g5babaabbaba g5babaabbabb
theorem g5babaabba : At table 5 34 (1/2048) (5/8192) r5babaabba := cutY (region := r5babaabba) g5babaabbaa g5babaabbab
noncomputable def r5babaabbb : Panel := {r5babaabb with xl := r5babaabb.xl.mid r5babaabb.xr}
noncomputable def r5babaabbba : Panel := {r5babaabbb with yr := r5babaabbb.yl.mid r5babaabbb.yr}
noncomputable def r5babaabbbaa : Panel := {r5babaabbba with xr := r5babaabbba.xl.mid r5babaabbba.xr}
noncomputable def r5babaabbbaaa : Panel := {r5babaabbbaa with yr := r5babaabbbaa.yl.mid r5babaabbbaa.yr}
noncomputable def r5babaabbbaaaa : Panel := {r5babaabbbaaa with xr := r5babaabbbaaa.xl.mid r5babaabbbaaa.xr}
noncomputable def r5babaabbbaaaaa : Panel := {r5babaabbbaaaa with yr := r5babaabbbaaaa.yl.mid r5babaabbbaaaa.yr}
noncomputable def hg5babaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babaabbbaaaaa : SqPack.T5.Geo22.S04bece581bb3d20b.fees.valid (1/2048) (5/8192) r5babaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04bece581bb3d20b.valid
theorem cents5babaabbbaaaaa : SqPack.T5.Geo22.S04bece581bb3d20b.fees.pass 5 34 (select hg5babaabbbaaaaa hw) (select vg5babaabbbaaaaa vw) = true := by decide +kernel
theorem g5babaabbbaaaaa : At table 5 34 (1/2048) (5/8192) r5babaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbaaaaa hg5babaabbbaaaaa vg5babaabbbaaaaa cents5babaabbbaaaaa
noncomputable def r5babaabbbaaaab : Panel := {r5babaabbbaaaa with yl := r5babaabbbaaaa.yl.mid r5babaabbbaaaa.yr}
noncomputable def hg5babaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babaabbbaaaab : SqPack.T5.Geo22.Sd8439d6f954b9c89.fees.valid (1/2048) (5/8192) r5babaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8439d6f954b9c89.valid
theorem cents5babaabbbaaaab : SqPack.T5.Geo22.Sd8439d6f954b9c89.fees.pass 5 34 (select hg5babaabbbaaaab hw) (select vg5babaabbbaaaab vw) = true := by decide +kernel
theorem g5babaabbbaaaab : At table 5 34 (1/2048) (5/8192) r5babaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbaaaab hg5babaabbbaaaab vg5babaabbbaaaab cents5babaabbbaaaab
theorem g5babaabbbaaaa : At table 5 34 (1/2048) (5/8192) r5babaabbbaaaa := cutY (region := r5babaabbbaaaa) g5babaabbbaaaaa g5babaabbbaaaab
noncomputable def r5babaabbbaaab : Panel := {r5babaabbbaaa with xl := r5babaabbbaaa.xl.mid r5babaabbbaaa.xr}
noncomputable def r5babaabbbaaaba : Panel := {r5babaabbbaaab with yr := r5babaabbbaaab.yl.mid r5babaabbbaaab.yr}
noncomputable def hg5babaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babaabbbaaaba : SqPack.T5.Geo22.Sda5062baa3712f47.fees.valid (1/2048) (5/8192) r5babaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda5062baa3712f47.valid
theorem cents5babaabbbaaaba : SqPack.T5.Geo22.Sda5062baa3712f47.fees.pass 5 34 (select hg5babaabbbaaaba hw) (select vg5babaabbbaaaba vw) = true := by decide +kernel
theorem g5babaabbbaaaba : At table 5 34 (1/2048) (5/8192) r5babaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbaaaba hg5babaabbbaaaba vg5babaabbbaaaba cents5babaabbbaaaba
noncomputable def r5babaabbbaaabb : Panel := {r5babaabbbaaab with yl := r5babaabbbaaab.yl.mid r5babaabbbaaab.yr}
noncomputable def hg5babaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babaabbbaaabb : SqPack.T5.Geo22.S439ab98929adf40c.fees.valid (1/2048) (5/8192) r5babaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S439ab98929adf40c.valid
theorem cents5babaabbbaaabb : SqPack.T5.Geo22.S439ab98929adf40c.fees.pass 5 34 (select hg5babaabbbaaabb hw) (select vg5babaabbbaaabb vw) = true := by decide +kernel
theorem g5babaabbbaaabb : At table 5 34 (1/2048) (5/8192) r5babaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbaaabb hg5babaabbbaaabb vg5babaabbbaaabb cents5babaabbbaaabb
theorem g5babaabbbaaab : At table 5 34 (1/2048) (5/8192) r5babaabbbaaab := cutY (region := r5babaabbbaaab) g5babaabbbaaaba g5babaabbbaaabb
theorem g5babaabbbaaa : At table 5 34 (1/2048) (5/8192) r5babaabbbaaa := cutX (region := r5babaabbbaaa) g5babaabbbaaaa g5babaabbbaaab
noncomputable def r5babaabbbaab : Panel := {r5babaabbbaa with yl := r5babaabbbaa.yl.mid r5babaabbbaa.yr}
noncomputable def hg5babaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babaabbbaab : SqPack.T5.Geo22.S30abb25513cffe98.fees.valid (1/2048) (5/8192) r5babaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30abb25513cffe98.valid
theorem cents5babaabbbaab : SqPack.T5.Geo22.S30abb25513cffe98.fees.pass 5 34 (select hg5babaabbbaab hw) (select vg5babaabbbaab vw) = true := by decide +kernel
theorem g5babaabbbaab : At table 5 34 (1/2048) (5/8192) r5babaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbaab hg5babaabbbaab vg5babaabbbaab cents5babaabbbaab
theorem g5babaabbbaa : At table 5 34 (1/2048) (5/8192) r5babaabbbaa := cutY (region := r5babaabbbaa) g5babaabbbaaa g5babaabbbaab
noncomputable def r5babaabbbab : Panel := {r5babaabbba with xl := r5babaabbba.xl.mid r5babaabbba.xr}
noncomputable def r5babaabbbaba : Panel := {r5babaabbbab with yr := r5babaabbbab.yl.mid r5babaabbbab.yr}
noncomputable def hg5babaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbaba : SqPack.T5.Geo22.Se5b0cb969185d060.fees.valid (1/2048) (5/8192) r5babaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5b0cb969185d060.valid
theorem cents5babaabbbaba : SqPack.T5.Geo22.Se5b0cb969185d060.fees.pass 5 34 (select hg5babaabbbaba hw) (select vg5babaabbbaba vw) = true := by decide +kernel
theorem g5babaabbbaba : At table 5 34 (1/2048) (5/8192) r5babaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbaba hg5babaabbbaba vg5babaabbbaba cents5babaabbbaba
noncomputable def r5babaabbbabb : Panel := {r5babaabbbab with yl := r5babaabbbab.yl.mid r5babaabbbab.yr}
noncomputable def hg5babaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5babaabbbabb : SqPack.T5.Geo22.S67654586fad0c970.fees.valid (1/2048) (5/8192) r5babaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67654586fad0c970.valid
theorem cents5babaabbbabb : SqPack.T5.Geo22.S67654586fad0c970.fees.pass 5 34 (select hg5babaabbbabb hw) (select vg5babaabbbabb vw) = true := by decide +kernel
theorem g5babaabbbabb : At table 5 34 (1/2048) (5/8192) r5babaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbabb hg5babaabbbabb vg5babaabbbabb cents5babaabbbabb
theorem g5babaabbbab : At table 5 34 (1/2048) (5/8192) r5babaabbbab := cutY (region := r5babaabbbab) g5babaabbbaba g5babaabbbabb
theorem g5babaabbba : At table 5 34 (1/2048) (5/8192) r5babaabbba := cutX (region := r5babaabbba) g5babaabbbaa g5babaabbbab
noncomputable def r5babaabbbb : Panel := {r5babaabbb with yl := r5babaabbb.yl.mid r5babaabbb.yr}
noncomputable def hg5babaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbbb : SqPack.T5.Geo22.S558c32c18248e8ad.fees.valid (1/2048) (5/8192) r5babaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S558c32c18248e8ad.valid
theorem cents5babaabbbb : SqPack.T5.Geo22.S558c32c18248e8ad.fees.pass 5 34 (select hg5babaabbbb hw) (select vg5babaabbbb vw) = true := by decide +kernel
theorem g5babaabbbb : At table 5 34 (1/2048) (5/8192) r5babaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbb hg5babaabbbb vg5babaabbbb cents5babaabbbb
theorem g5babaabbb : At table 5 34 (1/2048) (5/8192) r5babaabbb := cutY (region := r5babaabbb) g5babaabbba g5babaabbbb
theorem g5babaabb : At table 5 34 (1/2048) (5/8192) r5babaabb := cutX (region := r5babaabb) g5babaabba g5babaabbb
#print axioms g5babaabb
end SqPack.T5.Cell22.Cut5N34B0
