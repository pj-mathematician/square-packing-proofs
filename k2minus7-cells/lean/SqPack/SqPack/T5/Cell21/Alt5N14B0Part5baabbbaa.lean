import SqPack.T5.Geo12.P05519
import SqPack.T5.Geo12.P05520
import SqPack.T5.Geo12.P05521
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame4
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5baabbbaa : Panel := {r5baabbba with xr := r5baabbba.xl.mid r5baabbba.xr}
noncomputable def r5baabbbaaa : Panel := {r5baabbbaa with yr := r5baabbbaa.yl.mid r5baabbbaa.yr}
noncomputable def r5baabbbaaaa : Panel := {r5baabbbaaa with yr := r5baabbbaaa.yl.mid r5baabbbaaa.yr}
noncomputable def hg5baabbbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[]]
noncomputable def vg5baabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaaa : SqPack.T5.Geo12.S1474309ed0bdb4b3.fees.valid (7/16384) (1/2048) r5baabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1474309ed0bdb4b3.valid
theorem cents5baabbbaaaa : SqPack.T5.Geo12.S1474309ed0bdb4b3.fees.pass 5 14 (select hg5baabbbaaaa hw) (select vg5baabbbaaaa vw) = true := by decide +kernel
theorem g5baabbbaaaa : At table 5 14 (7/16384) (1/2048) r5baabbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaaa hg5baabbbaaaa vg5baabbbaaaa cents5baabbbaaaa
noncomputable def r5baabbbaaab : Panel := {r5baabbbaaa with yl := r5baabbbaaa.yl.mid r5baabbbaaa.yr}
noncomputable def hg5baabbbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5baabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaab : SqPack.T5.Geo12.Sf913cde6e10b1c35.fees.valid (7/16384) (1/2048) r5baabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf913cde6e10b1c35.valid
theorem cents5baabbbaaab : SqPack.T5.Geo12.Sf913cde6e10b1c35.fees.pass 5 14 (select hg5baabbbaaab hw) (select vg5baabbbaaab vw) = true := by decide +kernel
theorem g5baabbbaaab : At table 5 14 (7/16384) (1/2048) r5baabbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaab hg5baabbbaaab vg5baabbbaaab cents5baabbbaaab
theorem g5baabbbaaa : At table 5 14 (7/16384) (1/2048) r5baabbbaaa := cutY (region := r5baabbbaaa) g5baabbbaaaa g5baabbbaaab
noncomputable def r5baabbbaab : Panel := {r5baabbbaa with yl := r5baabbbaa.yl.mid r5baabbbaa.yr}
noncomputable def r5baabbbaaba : Panel := {r5baabbbaab with xr := r5baabbbaab.xl.mid r5baabbbaab.xr}
noncomputable def r5baabbbaabaa : Panel := {r5baabbbaaba with yr := r5baabbbaaba.yl.mid r5baabbbaaba.yr}
noncomputable def r5baabbbaabaaa : Panel := {r5baabbbaabaa with xr := r5baabbbaabaa.xl.mid r5baabbbaabaa.xr}
noncomputable def r5baabbbaabaaaa : Panel := {r5baabbbaabaaa with yr := r5baabbbaabaaa.yl.mid r5baabbbaabaaa.yr}
noncomputable def r5baabbbaabaaaaa : Panel := {r5baabbbaabaaaa with yr := r5baabbbaabaaaa.yl.mid r5baabbbaabaaaa.yr}
noncomputable def hg5baabbbaabaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabaaaaa : SqPack.T5.Geo12.S35774881815fa65e.fees.valid (7/16384) (1/2048) r5baabbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35774881815fa65e.valid
theorem cents5baabbbaabaaaaa : SqPack.T5.Geo12.S35774881815fa65e.fees.pass 5 14 (select hg5baabbbaabaaaaa hw) (select vg5baabbbaabaaaaa vw) = true := by decide +kernel
theorem g5baabbbaabaaaaa : At table 5 14 (7/16384) (1/2048) r5baabbbaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabaaaaa hg5baabbbaabaaaaa vg5baabbbaabaaaaa cents5baabbbaabaaaaa
noncomputable def r5baabbbaabaaaab : Panel := {r5baabbbaabaaaa with yl := r5baabbbaabaaaa.yl.mid r5baabbbaabaaaa.yr}
noncomputable def r5baabbbaabaaaaba : Panel := {r5baabbbaabaaaab with yr := r5baabbbaabaaaab.yl.mid r5baabbbaabaaaab.yr}
noncomputable def hg5baabbbaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabaaaaba : SqPack.T5.Geo12.S5165c8bd2fc7d975.fees.valid (7/16384) (1/2048) r5baabbbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5165c8bd2fc7d975.valid
theorem cents5baabbbaabaaaaba : SqPack.T5.Geo12.S5165c8bd2fc7d975.fees.pass 5 14 (select hg5baabbbaabaaaaba hw) (select vg5baabbbaabaaaaba vw) = true := by decide +kernel
theorem g5baabbbaabaaaaba : At table 5 14 (7/16384) (1/2048) r5baabbbaabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabaaaaba hg5baabbbaabaaaaba vg5baabbbaabaaaaba cents5baabbbaabaaaaba
noncomputable def r5baabbbaabaaaabb : Panel := {r5baabbbaabaaaab with yl := r5baabbbaabaaaab.yl.mid r5baabbbaabaaaab.yr}
noncomputable def r5baabbbaabaaaabba : Panel := {r5baabbbaabaaaabb with yr := r5baabbbaabaaaabb.yl.mid r5baabbbaabaaaabb.yr}
noncomputable def r5baabbbaabaaaabbaa : Panel := {r5baabbbaabaaaabba with xr := r5baabbbaabaaaabba.xl.mid r5baabbbaabaaaabba.xr}
noncomputable def r5baabbbaabaaaabbaaa : Panel := {r5baabbbaabaaaabbaa with yr := r5baabbbaabaaaabbaa.yl.mid r5baabbbaabaaaabbaa.yr}
noncomputable def hg5baabbbaabaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabaaaabbaaa : SqPack.T5.Geo12.Sfe0717764afd04f1.fees.valid (7/16384) (1/2048) r5baabbbaabaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe0717764afd04f1.valid
theorem cents5baabbbaabaaaabbaaa : SqPack.T5.Geo12.Sfe0717764afd04f1.fees.pass 5 14 (select hg5baabbbaabaaaabbaaa hw) (select vg5baabbbaabaaaabbaaa vw) = true := by decide +kernel
theorem g5baabbbaabaaaabbaaa : At table 5 14 (7/16384) (1/2048) r5baabbbaabaaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabaaaabbaaa hg5baabbbaabaaaabbaaa vg5baabbbaabaaaabbaaa cents5baabbbaabaaaabbaaa
noncomputable def r5baabbbaabaaaabbaab : Panel := {r5baabbbaabaaaabbaa with yl := r5baabbbaabaaaabbaa.yl.mid r5baabbbaabaaaabbaa.yr}
noncomputable def r5baabbbaabaaaabbaaba : Panel := {r5baabbbaabaaaabbaab with yr := r5baabbbaabaaaabbaab.yl.mid r5baabbbaabaaaabbaab.yr}
noncomputable def hg5baabbbaabaaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabaaaabbaaba : SqPack.T5.Geo12.S533fada50b21ac7c.fees.valid (7/16384) (1/2048) r5baabbbaabaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S533fada50b21ac7c.valid
theorem cents5baabbbaabaaaabbaaba : SqPack.T5.Geo12.S533fada50b21ac7c.fees.pass 5 14 (select hg5baabbbaabaaaabbaaba hw) (select vg5baabbbaabaaaabbaaba vw) = true := by decide +kernel
theorem g5baabbbaabaaaabbaaba : At table 5 14 (7/16384) (1/2048) r5baabbbaabaaaabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabaaaabbaaba hg5baabbbaabaaaabbaaba vg5baabbbaabaaaabbaaba cents5baabbbaabaaaabbaaba
noncomputable def r5baabbbaabaaaabbaabb : Panel := {r5baabbbaabaaaabbaab with yl := r5baabbbaabaaaabbaab.yl.mid r5baabbbaabaaaabbaab.yr}
noncomputable def hg5baabbbaabaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabaaaabbaabb : SqPack.T5.Geo12.S444d112d550ed0c8.fees.valid (7/16384) (1/2048) r5baabbbaabaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S444d112d550ed0c8.valid
theorem cents5baabbbaabaaaabbaabb : SqPack.T5.Geo12.S444d112d550ed0c8.fees.pass 5 14 (select hg5baabbbaabaaaabbaabb hw) (select vg5baabbbaabaaaabbaabb vw) = true := by decide +kernel
theorem g5baabbbaabaaaabbaabb : At table 5 14 (7/16384) (1/2048) r5baabbbaabaaaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabaaaabbaabb hg5baabbbaabaaaabbaabb vg5baabbbaabaaaabbaabb cents5baabbbaabaaaabbaabb
theorem g5baabbbaabaaaabbaab : At table 5 14 (7/16384) (1/2048) r5baabbbaabaaaabbaab := cutY (region := r5baabbbaabaaaabbaab) g5baabbbaabaaaabbaaba g5baabbbaabaaaabbaabb
theorem g5baabbbaabaaaabbaa : At table 5 14 (7/16384) (1/2048) r5baabbbaabaaaabbaa := cutY (region := r5baabbbaabaaaabbaa) g5baabbbaabaaaabbaaa g5baabbbaabaaaabbaab
noncomputable def r5baabbbaabaaaabbab : Panel := {r5baabbbaabaaaabba with xl := r5baabbbaabaaaabba.xl.mid r5baabbbaabaaaabba.xr}
noncomputable def hg5baabbbaabaaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabaaaabbab : SqPack.T5.Geo12.S266f7cbca6ebb4ba.fees.valid (7/16384) (1/2048) r5baabbbaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S266f7cbca6ebb4ba.valid
theorem cents5baabbbaabaaaabbab : SqPack.T5.Geo12.S266f7cbca6ebb4ba.fees.pass 5 14 (select hg5baabbbaabaaaabbab hw) (select vg5baabbbaabaaaabbab vw) = true := by decide +kernel
theorem g5baabbbaabaaaabbab : At table 5 14 (7/16384) (1/2048) r5baabbbaabaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabaaaabbab hg5baabbbaabaaaabbab vg5baabbbaabaaaabbab cents5baabbbaabaaaabbab
theorem g5baabbbaabaaaabba : At table 5 14 (7/16384) (1/2048) r5baabbbaabaaaabba := cutX (region := r5baabbbaabaaaabba) g5baabbbaabaaaabbaa g5baabbbaabaaaabbab
noncomputable def r5baabbbaabaaaabbb : Panel := {r5baabbbaabaaaabb with yl := r5baabbbaabaaaabb.yl.mid r5baabbbaabaaaabb.yr}
noncomputable def r5baabbbaabaaaabbba : Panel := {r5baabbbaabaaaabbb with xr := r5baabbbaabaaaabbb.xl.mid r5baabbbaabaaaabbb.xr}
noncomputable def hg5baabbbaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabaaaabbba : SqPack.T5.Geo12.S88b7bd445905373a.fees.valid (7/16384) (1/2048) r5baabbbaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88b7bd445905373a.valid
theorem cents5baabbbaabaaaabbba : SqPack.T5.Geo12.S88b7bd445905373a.fees.pass 5 14 (select hg5baabbbaabaaaabbba hw) (select vg5baabbbaabaaaabbba vw) = true := by decide +kernel
theorem g5baabbbaabaaaabbba : At table 5 14 (7/16384) (1/2048) r5baabbbaabaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabaaaabbba hg5baabbbaabaaaabbba vg5baabbbaabaaaabbba cents5baabbbaabaaaabbba
noncomputable def r5baabbbaabaaaabbbb : Panel := {r5baabbbaabaaaabbb with xl := r5baabbbaabaaaabbb.xl.mid r5baabbbaabaaaabbb.xr}
noncomputable def r5baabbbaabaaaabbbba : Panel := {r5baabbbaabaaaabbbb with yr := r5baabbbaabaaaabbbb.yl.mid r5baabbbaabaaaabbbb.yr}
noncomputable def hg5baabbbaabaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabaaaabbbba : SqPack.T5.Geo12.Sd5008abb9df94bb2.fees.valid (7/16384) (1/2048) r5baabbbaabaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5008abb9df94bb2.valid
theorem cents5baabbbaabaaaabbbba : SqPack.T5.Geo12.Sd5008abb9df94bb2.fees.pass 5 14 (select hg5baabbbaabaaaabbbba hw) (select vg5baabbbaabaaaabbbba vw) = true := by decide +kernel
theorem g5baabbbaabaaaabbbba : At table 5 14 (7/16384) (1/2048) r5baabbbaabaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabaaaabbbba hg5baabbbaabaaaabbbba vg5baabbbaabaaaabbbba cents5baabbbaabaaaabbbba
noncomputable def r5baabbbaabaaaabbbbb : Panel := {r5baabbbaabaaaabbbb with yl := r5baabbbaabaaaabbbb.yl.mid r5baabbbaabaaaabbbb.yr}
noncomputable def hg5baabbbaabaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabaaaabbbbb : SqPack.T5.Geo12.Saabf5a98bd3c4264.fees.valid (7/16384) (1/2048) r5baabbbaabaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saabf5a98bd3c4264.valid
theorem cents5baabbbaabaaaabbbbb : SqPack.T5.Geo12.Saabf5a98bd3c4264.fees.pass 5 14 (select hg5baabbbaabaaaabbbbb hw) (select vg5baabbbaabaaaabbbbb vw) = true := by decide +kernel
theorem g5baabbbaabaaaabbbbb : At table 5 14 (7/16384) (1/2048) r5baabbbaabaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabaaaabbbbb hg5baabbbaabaaaabbbbb vg5baabbbaabaaaabbbbb cents5baabbbaabaaaabbbbb
theorem g5baabbbaabaaaabbbb : At table 5 14 (7/16384) (1/2048) r5baabbbaabaaaabbbb := cutY (region := r5baabbbaabaaaabbbb) g5baabbbaabaaaabbbba g5baabbbaabaaaabbbbb
theorem g5baabbbaabaaaabbb : At table 5 14 (7/16384) (1/2048) r5baabbbaabaaaabbb := cutX (region := r5baabbbaabaaaabbb) g5baabbbaabaaaabbba g5baabbbaabaaaabbbb
theorem g5baabbbaabaaaabb : At table 5 14 (7/16384) (1/2048) r5baabbbaabaaaabb := cutY (region := r5baabbbaabaaaabb) g5baabbbaabaaaabba g5baabbbaabaaaabbb
theorem g5baabbbaabaaaab : At table 5 14 (7/16384) (1/2048) r5baabbbaabaaaab := cutY (region := r5baabbbaabaaaab) g5baabbbaabaaaaba g5baabbbaabaaaabb
theorem g5baabbbaabaaaa : At table 5 14 (7/16384) (1/2048) r5baabbbaabaaaa := cutY (region := r5baabbbaabaaaa) g5baabbbaabaaaaa g5baabbbaabaaaab
noncomputable def r5baabbbaabaaab : Panel := {r5baabbbaabaaa with yl := r5baabbbaabaaa.yl.mid r5baabbbaabaaa.yr}
noncomputable def hg5baabbbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabaaab : SqPack.T5.Geo12.Sf2e055327e218d69.fees.valid (7/16384) (1/2048) r5baabbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2e055327e218d69.valid
theorem cents5baabbbaabaaab : SqPack.T5.Geo12.Sf2e055327e218d69.fees.pass 5 14 (select hg5baabbbaabaaab hw) (select vg5baabbbaabaaab vw) = true := by decide +kernel
theorem g5baabbbaabaaab : At table 5 14 (7/16384) (1/2048) r5baabbbaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabaaab hg5baabbbaabaaab vg5baabbbaabaaab cents5baabbbaabaaab
theorem g5baabbbaabaaa : At table 5 14 (7/16384) (1/2048) r5baabbbaabaaa := cutY (region := r5baabbbaabaaa) g5baabbbaabaaaa g5baabbbaabaaab
noncomputable def r5baabbbaabaab : Panel := {r5baabbbaabaa with xl := r5baabbbaabaa.xl.mid r5baabbbaabaa.xr}
noncomputable def r5baabbbaabaaba : Panel := {r5baabbbaabaab with yr := r5baabbbaabaab.yl.mid r5baabbbaabaab.yr}
noncomputable def hg5baabbbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabaaba : SqPack.T5.Geo12.S053588275fce2a1b.fees.valid (7/16384) (1/2048) r5baabbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S053588275fce2a1b.valid
theorem cents5baabbbaabaaba : SqPack.T5.Geo12.S053588275fce2a1b.fees.pass 5 14 (select hg5baabbbaabaaba hw) (select vg5baabbbaabaaba vw) = true := by decide +kernel
theorem g5baabbbaabaaba : At table 5 14 (7/16384) (1/2048) r5baabbbaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabaaba hg5baabbbaabaaba vg5baabbbaabaaba cents5baabbbaabaaba
noncomputable def r5baabbbaabaabb : Panel := {r5baabbbaabaab with yl := r5baabbbaabaab.yl.mid r5baabbbaabaab.yr}
noncomputable def r5baabbbaabaabba : Panel := {r5baabbbaabaabb with yr := r5baabbbaabaabb.yl.mid r5baabbbaabaabb.yr}
noncomputable def r5baabbbaabaabbaa : Panel := {r5baabbbaabaabba with yr := r5baabbbaabaabba.yl.mid r5baabbbaabaabba.yr}
noncomputable def r5baabbbaabaabbaaa : Panel := {r5baabbbaabaabbaa with yr := r5baabbbaabaabbaa.yl.mid r5baabbbaabaabbaa.yr}
noncomputable def r5baabbbaabaabbaaaa : Panel := {r5baabbbaabaabbaaa with xr := r5baabbbaabaabbaaa.xl.mid r5baabbbaabaabbaaa.xr}
noncomputable def r5baabbbaabaabbaaaaa : Panel := {r5baabbbaabaabbaaaa with yr := r5baabbbaabaabbaaaa.yl.mid r5baabbbaabaabbaaaa.yr}
noncomputable def r5baabbbaabaabbaaaaaa : Panel := {r5baabbbaabaabbaaaaa with xr := r5baabbbaabaabbaaaaa.xl.mid r5baabbbaabaabbaaaaa.xr}
noncomputable def hg5baabbbaabaabbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabaabbaaaaaa : SqPack.T5.Geo12.S4243d3f5ea2ee746.fees.valid (7/16384) (1/2048) r5baabbbaabaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4243d3f5ea2ee746.valid
theorem cents5baabbbaabaabbaaaaaa : SqPack.T5.Geo12.S4243d3f5ea2ee746.fees.pass 5 14 (select hg5baabbbaabaabbaaaaaa hw) (select vg5baabbbaabaabbaaaaaa vw) = true := by decide +kernel
theorem g5baabbbaabaabbaaaaaa : At table 5 14 (7/16384) (1/2048) r5baabbbaabaabbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabaabbaaaaaa hg5baabbbaabaabbaaaaaa vg5baabbbaabaabbaaaaaa cents5baabbbaabaabbaaaaaa
noncomputable def r5baabbbaabaabbaaaaab : Panel := {r5baabbbaabaabbaaaaa with xl := r5baabbbaabaabbaaaaa.xl.mid r5baabbbaabaabbaaaaa.xr}
noncomputable def hg5baabbbaabaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabaabbaaaaab : SqPack.T5.Geo12.S2919a31f90da4973.fees.valid (7/16384) (1/2048) r5baabbbaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2919a31f90da4973.valid
theorem cents5baabbbaabaabbaaaaab : SqPack.T5.Geo12.S2919a31f90da4973.fees.pass 5 14 (select hg5baabbbaabaabbaaaaab hw) (select vg5baabbbaabaabbaaaaab vw) = true := by decide +kernel
theorem g5baabbbaabaabbaaaaab : At table 5 14 (7/16384) (1/2048) r5baabbbaabaabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabaabbaaaaab hg5baabbbaabaabbaaaaab vg5baabbbaabaabbaaaaab cents5baabbbaabaabbaaaaab
theorem g5baabbbaabaabbaaaaa : At table 5 14 (7/16384) (1/2048) r5baabbbaabaabbaaaaa := cutX (region := r5baabbbaabaabbaaaaa) g5baabbbaabaabbaaaaaa g5baabbbaabaabbaaaaab
noncomputable def r5baabbbaabaabbaaaab : Panel := {r5baabbbaabaabbaaaa with yl := r5baabbbaabaabbaaaa.yl.mid r5baabbbaabaabbaaaa.yr}
noncomputable def hg5baabbbaabaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabaabbaaaab : SqPack.T5.Geo12.Sf1c0facee34b2124.fees.valid (7/16384) (1/2048) r5baabbbaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1c0facee34b2124.valid
theorem cents5baabbbaabaabbaaaab : SqPack.T5.Geo12.Sf1c0facee34b2124.fees.pass 5 14 (select hg5baabbbaabaabbaaaab hw) (select vg5baabbbaabaabbaaaab vw) = true := by decide +kernel
theorem g5baabbbaabaabbaaaab : At table 5 14 (7/16384) (1/2048) r5baabbbaabaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabaabbaaaab hg5baabbbaabaabbaaaab vg5baabbbaabaabbaaaab cents5baabbbaabaabbaaaab
theorem g5baabbbaabaabbaaaa : At table 5 14 (7/16384) (1/2048) r5baabbbaabaabbaaaa := cutY (region := r5baabbbaabaabbaaaa) g5baabbbaabaabbaaaaa g5baabbbaabaabbaaaab
noncomputable def r5baabbbaabaabbaaab : Panel := {r5baabbbaabaabbaaa with xl := r5baabbbaabaabbaaa.xl.mid r5baabbbaabaabbaaa.xr}
noncomputable def hg5baabbbaabaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabaabbaaab : SqPack.T5.Geo12.S5074cd5f16fd0314.fees.valid (7/16384) (1/2048) r5baabbbaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5074cd5f16fd0314.valid
theorem cents5baabbbaabaabbaaab : SqPack.T5.Geo12.S5074cd5f16fd0314.fees.pass 5 14 (select hg5baabbbaabaabbaaab hw) (select vg5baabbbaabaabbaaab vw) = true := by decide +kernel
theorem g5baabbbaabaabbaaab : At table 5 14 (7/16384) (1/2048) r5baabbbaabaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabaabbaaab hg5baabbbaabaabbaaab vg5baabbbaabaabbaaab cents5baabbbaabaabbaaab
theorem g5baabbbaabaabbaaa : At table 5 14 (7/16384) (1/2048) r5baabbbaabaabbaaa := cutX (region := r5baabbbaabaabbaaa) g5baabbbaabaabbaaaa g5baabbbaabaabbaaab
noncomputable def r5baabbbaabaabbaab : Panel := {r5baabbbaabaabbaa with yl := r5baabbbaabaabbaa.yl.mid r5baabbbaabaabbaa.yr}
noncomputable def r5baabbbaabaabbaaba : Panel := {r5baabbbaabaabbaab with xr := r5baabbbaabaabbaab.xl.mid r5baabbbaabaabbaab.xr}
noncomputable def hg5baabbbaabaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabaabbaaba : SqPack.T5.Geo12.Sa541c55f8b9c9ac7.fees.valid (7/16384) (1/2048) r5baabbbaabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa541c55f8b9c9ac7.valid
theorem cents5baabbbaabaabbaaba : SqPack.T5.Geo12.Sa541c55f8b9c9ac7.fees.pass 5 14 (select hg5baabbbaabaabbaaba hw) (select vg5baabbbaabaabbaaba vw) = true := by decide +kernel
theorem g5baabbbaabaabbaaba : At table 5 14 (7/16384) (1/2048) r5baabbbaabaabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabaabbaaba hg5baabbbaabaabbaaba vg5baabbbaabaabbaaba cents5baabbbaabaabbaaba
noncomputable def r5baabbbaabaabbaabb : Panel := {r5baabbbaabaabbaab with xl := r5baabbbaabaabbaab.xl.mid r5baabbbaabaabbaab.xr}
noncomputable def r5baabbbaabaabbaabba : Panel := {r5baabbbaabaabbaabb with yr := r5baabbbaabaabbaabb.yl.mid r5baabbbaabaabbaabb.yr}
noncomputable def r5baabbbaabaabbaabbaa : Panel := {r5baabbbaabaabbaabba with xr := r5baabbbaabaabbaabba.xl.mid r5baabbbaabaabbaabba.xr}
noncomputable def hg5baabbbaabaabbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabaabbaabbaa : SqPack.T5.Geo12.S9b9c4aa27cd75bce.fees.valid (7/16384) (1/2048) r5baabbbaabaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b9c4aa27cd75bce.valid
theorem cents5baabbbaabaabbaabbaa : SqPack.T5.Geo12.S9b9c4aa27cd75bce.fees.pass 5 14 (select hg5baabbbaabaabbaabbaa hw) (select vg5baabbbaabaabbaabbaa vw) = true := by decide +kernel
theorem g5baabbbaabaabbaabbaa : At table 5 14 (7/16384) (1/2048) r5baabbbaabaabbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabaabbaabbaa hg5baabbbaabaabbaabbaa vg5baabbbaabaabbaabbaa cents5baabbbaabaabbaabbaa
noncomputable def r5baabbbaabaabbaabbab : Panel := {r5baabbbaabaabbaabba with xl := r5baabbbaabaabbaabba.xl.mid r5baabbbaabaabbaabba.xr}
noncomputable def hg5baabbbaabaabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabaabbaabbab : SqPack.T5.Geo12.Sc9c61dc18de51555.fees.valid (7/16384) (1/2048) r5baabbbaabaabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9c61dc18de51555.valid
theorem cents5baabbbaabaabbaabbab : SqPack.T5.Geo12.Sc9c61dc18de51555.fees.pass 5 14 (select hg5baabbbaabaabbaabbab hw) (select vg5baabbbaabaabbaabbab vw) = true := by decide +kernel
theorem g5baabbbaabaabbaabbab : At table 5 14 (7/16384) (1/2048) r5baabbbaabaabbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabaabbaabbab hg5baabbbaabaabbaabbab vg5baabbbaabaabbaabbab cents5baabbbaabaabbaabbab
theorem g5baabbbaabaabbaabba : At table 5 14 (7/16384) (1/2048) r5baabbbaabaabbaabba := cutX (region := r5baabbbaabaabbaabba) g5baabbbaabaabbaabbaa g5baabbbaabaabbaabbab
noncomputable def r5baabbbaabaabbaabbb : Panel := {r5baabbbaabaabbaabb with yl := r5baabbbaabaabbaabb.yl.mid r5baabbbaabaabbaabb.yr}
noncomputable def hg5baabbbaabaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabaabbaabbb : SqPack.T5.Geo12.S8178a6f30258501c.fees.valid (7/16384) (1/2048) r5baabbbaabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8178a6f30258501c.valid
theorem cents5baabbbaabaabbaabbb : SqPack.T5.Geo12.S8178a6f30258501c.fees.pass 5 14 (select hg5baabbbaabaabbaabbb hw) (select vg5baabbbaabaabbaabbb vw) = true := by decide +kernel
theorem g5baabbbaabaabbaabbb : At table 5 14 (7/16384) (1/2048) r5baabbbaabaabbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabaabbaabbb hg5baabbbaabaabbaabbb vg5baabbbaabaabbaabbb cents5baabbbaabaabbaabbb
theorem g5baabbbaabaabbaabb : At table 5 14 (7/16384) (1/2048) r5baabbbaabaabbaabb := cutY (region := r5baabbbaabaabbaabb) g5baabbbaabaabbaabba g5baabbbaabaabbaabbb
theorem g5baabbbaabaabbaab : At table 5 14 (7/16384) (1/2048) r5baabbbaabaabbaab := cutX (region := r5baabbbaabaabbaab) g5baabbbaabaabbaaba g5baabbbaabaabbaabb
theorem g5baabbbaabaabbaa : At table 5 14 (7/16384) (1/2048) r5baabbbaabaabbaa := cutY (region := r5baabbbaabaabbaa) g5baabbbaabaabbaaa g5baabbbaabaabbaab
noncomputable def r5baabbbaabaabbab : Panel := {r5baabbbaabaabba with yl := r5baabbbaabaabba.yl.mid r5baabbbaabaabba.yr}
noncomputable def hg5baabbbaabaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabaabbab : SqPack.T5.Geo12.S77667cb7bcc66376.fees.valid (7/16384) (1/2048) r5baabbbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77667cb7bcc66376.valid
theorem cents5baabbbaabaabbab : SqPack.T5.Geo12.S77667cb7bcc66376.fees.pass 5 14 (select hg5baabbbaabaabbab hw) (select vg5baabbbaabaabbab vw) = true := by decide +kernel
theorem g5baabbbaabaabbab : At table 5 14 (7/16384) (1/2048) r5baabbbaabaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabaabbab hg5baabbbaabaabbab vg5baabbbaabaabbab cents5baabbbaabaabbab
theorem g5baabbbaabaabba : At table 5 14 (7/16384) (1/2048) r5baabbbaabaabba := cutY (region := r5baabbbaabaabba) g5baabbbaabaabbaa g5baabbbaabaabbab
noncomputable def r5baabbbaabaabbb : Panel := {r5baabbbaabaabb with yl := r5baabbbaabaabb.yl.mid r5baabbbaabaabb.yr}
noncomputable def hg5baabbbaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabaabbb : SqPack.T5.Geo12.S4b18c6355d4c4a58.fees.valid (7/16384) (1/2048) r5baabbbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b18c6355d4c4a58.valid
theorem cents5baabbbaabaabbb : SqPack.T5.Geo12.S4b18c6355d4c4a58.fees.pass 5 14 (select hg5baabbbaabaabbb hw) (select vg5baabbbaabaabbb vw) = true := by decide +kernel
theorem g5baabbbaabaabbb : At table 5 14 (7/16384) (1/2048) r5baabbbaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabaabbb hg5baabbbaabaabbb vg5baabbbaabaabbb cents5baabbbaabaabbb
theorem g5baabbbaabaabb : At table 5 14 (7/16384) (1/2048) r5baabbbaabaabb := cutY (region := r5baabbbaabaabb) g5baabbbaabaabba g5baabbbaabaabbb
theorem g5baabbbaabaab : At table 5 14 (7/16384) (1/2048) r5baabbbaabaab := cutY (region := r5baabbbaabaab) g5baabbbaabaaba g5baabbbaabaabb
theorem g5baabbbaabaa : At table 5 14 (7/16384) (1/2048) r5baabbbaabaa := cutX (region := r5baabbbaabaa) g5baabbbaabaaa g5baabbbaabaab
noncomputable def r5baabbbaabab : Panel := {r5baabbbaaba with yl := r5baabbbaaba.yl.mid r5baabbbaaba.yr}
noncomputable def hg5baabbbaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabab : SqPack.T5.Geo12.S85d93b8e222bd8db.fees.valid (7/16384) (1/2048) r5baabbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85d93b8e222bd8db.valid
theorem cents5baabbbaabab : SqPack.T5.Geo12.S85d93b8e222bd8db.fees.pass 5 14 (select hg5baabbbaabab hw) (select vg5baabbbaabab vw) = true := by decide +kernel
theorem g5baabbbaabab : At table 5 14 (7/16384) (1/2048) r5baabbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabab hg5baabbbaabab vg5baabbbaabab cents5baabbbaabab
theorem g5baabbbaaba : At table 5 14 (7/16384) (1/2048) r5baabbbaaba := cutY (region := r5baabbbaaba) g5baabbbaabaa g5baabbbaabab
noncomputable def r5baabbbaabb : Panel := {r5baabbbaab with xl := r5baabbbaab.xl.mid r5baabbbaab.xr}
noncomputable def r5baabbbaabba : Panel := {r5baabbbaabb with yr := r5baabbbaabb.yl.mid r5baabbbaabb.yr}
noncomputable def r5baabbbaabbaa : Panel := {r5baabbbaabba with xr := r5baabbbaabba.xl.mid r5baabbbaabba.xr}
noncomputable def r5baabbbaabbaaa : Panel := {r5baabbbaabbaa with yr := r5baabbbaabbaa.yl.mid r5baabbbaabbaa.yr}
noncomputable def hg5baabbbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbaaa : SqPack.T5.Geo12.Sdd95b788a22378d6.fees.valid (7/16384) (1/2048) r5baabbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd95b788a22378d6.valid
theorem cents5baabbbaabbaaa : SqPack.T5.Geo12.Sdd95b788a22378d6.fees.pass 5 14 (select hg5baabbbaabbaaa hw) (select vg5baabbbaabbaaa vw) = true := by decide +kernel
theorem g5baabbbaabbaaa : At table 5 14 (7/16384) (1/2048) r5baabbbaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbaaa hg5baabbbaabbaaa vg5baabbbaabbaaa cents5baabbbaabbaaa
noncomputable def r5baabbbaabbaab : Panel := {r5baabbbaabbaa with yl := r5baabbbaabbaa.yl.mid r5baabbbaabbaa.yr}
noncomputable def r5baabbbaabbaaba : Panel := {r5baabbbaabbaab with yr := r5baabbbaabbaab.yl.mid r5baabbbaabbaab.yr}
noncomputable def r5baabbbaabbaabaa : Panel := {r5baabbbaabbaaba with yr := r5baabbbaabbaaba.yl.mid r5baabbbaabbaaba.yr}
noncomputable def hg5baabbbaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbaabaa : SqPack.T5.Geo12.S531da43745f22ed1.fees.valid (7/16384) (1/2048) r5baabbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S531da43745f22ed1.valid
theorem cents5baabbbaabbaabaa : SqPack.T5.Geo12.S531da43745f22ed1.fees.pass 5 14 (select hg5baabbbaabbaabaa hw) (select vg5baabbbaabbaabaa vw) = true := by decide +kernel
theorem g5baabbbaabbaabaa : At table 5 14 (7/16384) (1/2048) r5baabbbaabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbaabaa hg5baabbbaabbaabaa vg5baabbbaabbaabaa cents5baabbbaabbaabaa
noncomputable def r5baabbbaabbaabab : Panel := {r5baabbbaabbaaba with yl := r5baabbbaabbaaba.yl.mid r5baabbbaabbaaba.yr}
noncomputable def r5baabbbaabbaababa : Panel := {r5baabbbaabbaabab with xr := r5baabbbaabbaabab.xl.mid r5baabbbaabbaabab.xr}
noncomputable def hg5baabbbaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbaababa : SqPack.T5.Geo12.S31e524bbd7a04cc6.fees.valid (7/16384) (1/2048) r5baabbbaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31e524bbd7a04cc6.valid
theorem cents5baabbbaabbaababa : SqPack.T5.Geo12.S31e524bbd7a04cc6.fees.pass 5 14 (select hg5baabbbaabbaababa hw) (select vg5baabbbaabbaababa vw) = true := by decide +kernel
theorem g5baabbbaabbaababa : At table 5 14 (7/16384) (1/2048) r5baabbbaabbaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbaababa hg5baabbbaabbaababa vg5baabbbaabbaababa cents5baabbbaabbaababa
noncomputable def r5baabbbaabbaababb : Panel := {r5baabbbaabbaabab with xl := r5baabbbaabbaabab.xl.mid r5baabbbaabbaabab.xr}
noncomputable def r5baabbbaabbaababba : Panel := {r5baabbbaabbaababb with yr := r5baabbbaabbaababb.yl.mid r5baabbbaabbaababb.yr}
noncomputable def r5baabbbaabbaababbaa : Panel := {r5baabbbaabbaababba with yr := r5baabbbaabbaababba.yl.mid r5baabbbaabbaababba.yr}
noncomputable def hg5baabbbaabbaababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbaababbaa : SqPack.T5.Geo12.Sac7d23f79537ddc7.fees.valid (7/16384) (1/2048) r5baabbbaabbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac7d23f79537ddc7.valid
theorem cents5baabbbaabbaababbaa : SqPack.T5.Geo12.Sac7d23f79537ddc7.fees.pass 5 14 (select hg5baabbbaabbaababbaa hw) (select vg5baabbbaabbaababbaa vw) = true := by decide +kernel
theorem g5baabbbaabbaababbaa : At table 5 14 (7/16384) (1/2048) r5baabbbaabbaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbaababbaa hg5baabbbaabbaababbaa vg5baabbbaabbaababbaa cents5baabbbaabbaababbaa
noncomputable def r5baabbbaabbaababbab : Panel := {r5baabbbaabbaababba with yl := r5baabbbaabbaababba.yl.mid r5baabbbaabbaababba.yr}
noncomputable def r5baabbbaabbaababbaba : Panel := {r5baabbbaabbaababbab with yr := r5baabbbaabbaababbab.yl.mid r5baabbbaabbaababbab.yr}
noncomputable def hg5baabbbaabbaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbaababbaba : SqPack.T5.Geo12.Sd4e681941da149c9.fees.valid (7/16384) (1/2048) r5baabbbaabbaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4e681941da149c9.valid
theorem cents5baabbbaabbaababbaba : SqPack.T5.Geo12.Sd4e681941da149c9.fees.pass 5 14 (select hg5baabbbaabbaababbaba hw) (select vg5baabbbaabbaababbaba vw) = true := by decide +kernel
theorem g5baabbbaabbaababbaba : At table 5 14 (7/16384) (1/2048) r5baabbbaabbaababbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbaababbaba hg5baabbbaabbaababbaba vg5baabbbaabbaababbaba cents5baabbbaabbaababbaba
noncomputable def r5baabbbaabbaababbabb : Panel := {r5baabbbaabbaababbab with yl := r5baabbbaabbaababbab.yl.mid r5baabbbaabbaababbab.yr}
noncomputable def hg5baabbbaabbaababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbaababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbaababbabb : SqPack.T5.Geo12.S8dea97a713ac4099.fees.valid (7/16384) (1/2048) r5baabbbaabbaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dea97a713ac4099.valid
theorem cents5baabbbaabbaababbabb : SqPack.T5.Geo12.S8dea97a713ac4099.fees.pass 5 14 (select hg5baabbbaabbaababbabb hw) (select vg5baabbbaabbaababbabb vw) = true := by decide +kernel
theorem g5baabbbaabbaababbabb : At table 5 14 (7/16384) (1/2048) r5baabbbaabbaababbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbaababbabb hg5baabbbaabbaababbabb vg5baabbbaabbaababbabb cents5baabbbaabbaababbabb
theorem g5baabbbaabbaababbab : At table 5 14 (7/16384) (1/2048) r5baabbbaabbaababbab := cutY (region := r5baabbbaabbaababbab) g5baabbbaabbaababbaba g5baabbbaabbaababbabb
theorem g5baabbbaabbaababba : At table 5 14 (7/16384) (1/2048) r5baabbbaabbaababba := cutY (region := r5baabbbaabbaababba) g5baabbbaabbaababbaa g5baabbbaabbaababbab
noncomputable def r5baabbbaabbaababbb : Panel := {r5baabbbaabbaababb with yl := r5baabbbaabbaababb.yl.mid r5baabbbaabbaababb.yr}
noncomputable def hg5baabbbaabbaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbaababbb : SqPack.T5.Geo12.Sa24d84d9ecf936d6.fees.valid (7/16384) (1/2048) r5baabbbaabbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa24d84d9ecf936d6.valid
theorem cents5baabbbaabbaababbb : SqPack.T5.Geo12.Sa24d84d9ecf936d6.fees.pass 5 14 (select hg5baabbbaabbaababbb hw) (select vg5baabbbaabbaababbb vw) = true := by decide +kernel
theorem g5baabbbaabbaababbb : At table 5 14 (7/16384) (1/2048) r5baabbbaabbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbaababbb hg5baabbbaabbaababbb vg5baabbbaabbaababbb cents5baabbbaabbaababbb
theorem g5baabbbaabbaababb : At table 5 14 (7/16384) (1/2048) r5baabbbaabbaababb := cutY (region := r5baabbbaabbaababb) g5baabbbaabbaababba g5baabbbaabbaababbb
theorem g5baabbbaabbaabab : At table 5 14 (7/16384) (1/2048) r5baabbbaabbaabab := cutX (region := r5baabbbaabbaabab) g5baabbbaabbaababa g5baabbbaabbaababb
theorem g5baabbbaabbaaba : At table 5 14 (7/16384) (1/2048) r5baabbbaabbaaba := cutY (region := r5baabbbaabbaaba) g5baabbbaabbaabaa g5baabbbaabbaabab
noncomputable def r5baabbbaabbaabb : Panel := {r5baabbbaabbaab with yl := r5baabbbaabbaab.yl.mid r5baabbbaabbaab.yr}
noncomputable def hg5baabbbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbaabb : SqPack.T5.Geo12.S4108a0e993ceee45.fees.valid (7/16384) (1/2048) r5baabbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4108a0e993ceee45.valid
theorem cents5baabbbaabbaabb : SqPack.T5.Geo12.S4108a0e993ceee45.fees.pass 5 14 (select hg5baabbbaabbaabb hw) (select vg5baabbbaabbaabb vw) = true := by decide +kernel
theorem g5baabbbaabbaabb : At table 5 14 (7/16384) (1/2048) r5baabbbaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbaabb hg5baabbbaabbaabb vg5baabbbaabbaabb cents5baabbbaabbaabb
theorem g5baabbbaabbaab : At table 5 14 (7/16384) (1/2048) r5baabbbaabbaab := cutY (region := r5baabbbaabbaab) g5baabbbaabbaaba g5baabbbaabbaabb
theorem g5baabbbaabbaa : At table 5 14 (7/16384) (1/2048) r5baabbbaabbaa := cutY (region := r5baabbbaabbaa) g5baabbbaabbaaa g5baabbbaabbaab
noncomputable def r5baabbbaabbab : Panel := {r5baabbbaabba with xl := r5baabbbaabba.xl.mid r5baabbbaabba.xr}
noncomputable def r5baabbbaabbaba : Panel := {r5baabbbaabbab with yr := r5baabbbaabbab.yl.mid r5baabbbaabbab.yr}
noncomputable def hg5baabbbaabbaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbaba : SqPack.T5.Geo12.Se40d61fc99064de1.fees.valid (7/16384) (1/2048) r5baabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se40d61fc99064de1.valid
theorem cents5baabbbaabbaba : SqPack.T5.Geo12.Se40d61fc99064de1.fees.pass 5 14 (select hg5baabbbaabbaba hw) (select vg5baabbbaabbaba vw) = true := by decide +kernel
theorem g5baabbbaabbaba : At table 5 14 (7/16384) (1/2048) r5baabbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbaba hg5baabbbaabbaba vg5baabbbaabbaba cents5baabbbaabbaba
noncomputable def r5baabbbaabbabb : Panel := {r5baabbbaabbab with yl := r5baabbbaabbab.yl.mid r5baabbbaabbab.yr}
noncomputable def r5baabbbaabbabba : Panel := {r5baabbbaabbabb with xr := r5baabbbaabbabb.xl.mid r5baabbbaabbabb.xr}
noncomputable def r5baabbbaabbabbaa : Panel := {r5baabbbaabbabba with yr := r5baabbbaabbabba.yl.mid r5baabbbaabbabba.yr}
noncomputable def r5baabbbaabbabbaaa : Panel := {r5baabbbaabbabbaa with yr := r5baabbbaabbabbaa.yl.mid r5baabbbaabbabbaa.yr}
noncomputable def hg5baabbbaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbabbaaa : SqPack.T5.Geo12.Sff8664b4640a11c3.fees.valid (7/16384) (1/2048) r5baabbbaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff8664b4640a11c3.valid
theorem cents5baabbbaabbabbaaa : SqPack.T5.Geo12.Sff8664b4640a11c3.fees.pass 5 14 (select hg5baabbbaabbabbaaa hw) (select vg5baabbbaabbabbaaa vw) = true := by decide +kernel
theorem g5baabbbaabbabbaaa : At table 5 14 (7/16384) (1/2048) r5baabbbaabbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbabbaaa hg5baabbbaabbabbaaa vg5baabbbaabbabbaaa cents5baabbbaabbabbaaa
noncomputable def r5baabbbaabbabbaab : Panel := {r5baabbbaabbabbaa with yl := r5baabbbaabbabbaa.yl.mid r5baabbbaabbabbaa.yr}
noncomputable def r5baabbbaabbabbaaba : Panel := {r5baabbbaabbabbaab with yr := r5baabbbaabbabbaab.yl.mid r5baabbbaabbabbaab.yr}
noncomputable def hg5baabbbaabbabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbabbaaba : SqPack.T5.Geo12.S9590abe6a1fc6cf6.fees.valid (7/16384) (1/2048) r5baabbbaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9590abe6a1fc6cf6.valid
theorem cents5baabbbaabbabbaaba : SqPack.T5.Geo12.S9590abe6a1fc6cf6.fees.pass 5 14 (select hg5baabbbaabbabbaaba hw) (select vg5baabbbaabbabbaaba vw) = true := by decide +kernel
theorem g5baabbbaabbabbaaba : At table 5 14 (7/16384) (1/2048) r5baabbbaabbabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbabbaaba hg5baabbbaabbabbaaba vg5baabbbaabbabbaaba cents5baabbbaabbabbaaba
noncomputable def r5baabbbaabbabbaabb : Panel := {r5baabbbaabbabbaab with yl := r5baabbbaabbabbaab.yl.mid r5baabbbaabbabbaab.yr}
noncomputable def r5baabbbaabbabbaabba : Panel := {r5baabbbaabbabbaabb with yr := r5baabbbaabbabbaabb.yl.mid r5baabbbaabbabbaabb.yr}
noncomputable def hg5baabbbaabbabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbabbaabba : SqPack.T5.Geo12.S3fdbf650bb923c0a.fees.valid (7/16384) (1/2048) r5baabbbaabbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fdbf650bb923c0a.valid
theorem cents5baabbbaabbabbaabba : SqPack.T5.Geo12.S3fdbf650bb923c0a.fees.pass 5 14 (select hg5baabbbaabbabbaabba hw) (select vg5baabbbaabbabbaabba vw) = true := by decide +kernel
theorem g5baabbbaabbabbaabba : At table 5 14 (7/16384) (1/2048) r5baabbbaabbabbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbabbaabba hg5baabbbaabbabbaabba vg5baabbbaabbabbaabba cents5baabbbaabbabbaabba
noncomputable def r5baabbbaabbabbaabbb : Panel := {r5baabbbaabbabbaabb with yl := r5baabbbaabbabbaabb.yl.mid r5baabbbaabbabbaabb.yr}
noncomputable def hg5baabbbaabbabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbabbaabbb : SqPack.T5.Geo12.S0749ea972da24502.fees.valid (7/16384) (1/2048) r5baabbbaabbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0749ea972da24502.valid
theorem cents5baabbbaabbabbaabbb : SqPack.T5.Geo12.S0749ea972da24502.fees.pass 5 14 (select hg5baabbbaabbabbaabbb hw) (select vg5baabbbaabbabbaabbb vw) = true := by decide +kernel
theorem g5baabbbaabbabbaabbb : At table 5 14 (7/16384) (1/2048) r5baabbbaabbabbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbabbaabbb hg5baabbbaabbabbaabbb vg5baabbbaabbabbaabbb cents5baabbbaabbabbaabbb
theorem g5baabbbaabbabbaabb : At table 5 14 (7/16384) (1/2048) r5baabbbaabbabbaabb := cutY (region := r5baabbbaabbabbaabb) g5baabbbaabbabbaabba g5baabbbaabbabbaabbb
theorem g5baabbbaabbabbaab : At table 5 14 (7/16384) (1/2048) r5baabbbaabbabbaab := cutY (region := r5baabbbaabbabbaab) g5baabbbaabbabbaaba g5baabbbaabbabbaabb
theorem g5baabbbaabbabbaa : At table 5 14 (7/16384) (1/2048) r5baabbbaabbabbaa := cutY (region := r5baabbbaabbabbaa) g5baabbbaabbabbaaa g5baabbbaabbabbaab
noncomputable def r5baabbbaabbabbab : Panel := {r5baabbbaabbabba with yl := r5baabbbaabbabba.yl.mid r5baabbbaabbabba.yr}
noncomputable def hg5baabbbaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbabbab : SqPack.T5.Geo12.S6a492050ea426824.fees.valid (7/16384) (1/2048) r5baabbbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a492050ea426824.valid
theorem cents5baabbbaabbabbab : SqPack.T5.Geo12.S6a492050ea426824.fees.pass 5 14 (select hg5baabbbaabbabbab hw) (select vg5baabbbaabbabbab vw) = true := by decide +kernel
theorem g5baabbbaabbabbab : At table 5 14 (7/16384) (1/2048) r5baabbbaabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbabbab hg5baabbbaabbabbab vg5baabbbaabbabbab cents5baabbbaabbabbab
theorem g5baabbbaabbabba : At table 5 14 (7/16384) (1/2048) r5baabbbaabbabba := cutY (region := r5baabbbaabbabba) g5baabbbaabbabbaa g5baabbbaabbabbab
noncomputable def r5baabbbaabbabbb : Panel := {r5baabbbaabbabb with xl := r5baabbbaabbabb.xl.mid r5baabbbaabbabb.xr}
noncomputable def r5baabbbaabbabbba : Panel := {r5baabbbaabbabbb with yr := r5baabbbaabbabbb.yl.mid r5baabbbaabbabbb.yr}
noncomputable def hg5baabbbaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbabbba : SqPack.T5.Geo12.S215d22b5aebc5248.fees.valid (7/16384) (1/2048) r5baabbbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S215d22b5aebc5248.valid
theorem cents5baabbbaabbabbba : SqPack.T5.Geo12.S215d22b5aebc5248.fees.pass 5 14 (select hg5baabbbaabbabbba hw) (select vg5baabbbaabbabbba vw) = true := by decide +kernel
theorem g5baabbbaabbabbba : At table 5 14 (7/16384) (1/2048) r5baabbbaabbabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbabbba hg5baabbbaabbabbba vg5baabbbaabbabbba cents5baabbbaabbabbba
noncomputable def r5baabbbaabbabbbb : Panel := {r5baabbbaabbabbb with yl := r5baabbbaabbabbb.yl.mid r5baabbbaabbabbb.yr}
noncomputable def r5baabbbaabbabbbba : Panel := {r5baabbbaabbabbbb with xr := r5baabbbaabbabbbb.xl.mid r5baabbbaabbabbbb.xr}
noncomputable def hg5baabbbaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbabbbba : SqPack.T5.Geo12.S657bf0b0fd3b43c9.fees.valid (7/16384) (1/2048) r5baabbbaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S657bf0b0fd3b43c9.valid
theorem cents5baabbbaabbabbbba : SqPack.T5.Geo12.S657bf0b0fd3b43c9.fees.pass 5 14 (select hg5baabbbaabbabbbba hw) (select vg5baabbbaabbabbbba vw) = true := by decide +kernel
theorem g5baabbbaabbabbbba : At table 5 14 (7/16384) (1/2048) r5baabbbaabbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbabbbba hg5baabbbaabbabbbba vg5baabbbaabbabbbba cents5baabbbaabbabbbba
noncomputable def r5baabbbaabbabbbbb : Panel := {r5baabbbaabbabbbb with xl := r5baabbbaabbabbbb.xl.mid r5baabbbaabbabbbb.xr}
noncomputable def r5baabbbaabbabbbbba : Panel := {r5baabbbaabbabbbbb with yr := r5baabbbaabbabbbbb.yl.mid r5baabbbaabbabbbbb.yr}
noncomputable def r5baabbbaabbabbbbbaa : Panel := {r5baabbbaabbabbbbba with xr := r5baabbbaabbabbbbba.xl.mid r5baabbbaabbabbbbba.xr}
noncomputable def hg5baabbbaabbabbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbabbbbbaa : SqPack.T5.Geo12.Sd34d961c2d53ff0c.fees.valid (7/16384) (1/2048) r5baabbbaabbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd34d961c2d53ff0c.valid
theorem cents5baabbbaabbabbbbbaa : SqPack.T5.Geo12.Sd34d961c2d53ff0c.fees.pass 5 14 (select hg5baabbbaabbabbbbbaa hw) (select vg5baabbbaabbabbbbbaa vw) = true := by decide +kernel
theorem g5baabbbaabbabbbbbaa : At table 5 14 (7/16384) (1/2048) r5baabbbaabbabbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbabbbbbaa hg5baabbbaabbabbbbbaa vg5baabbbaabbabbbbbaa cents5baabbbaabbabbbbbaa
noncomputable def r5baabbbaabbabbbbbab : Panel := {r5baabbbaabbabbbbba with xl := r5baabbbaabbabbbbba.xl.mid r5baabbbaabbabbbbba.xr}
noncomputable def r5baabbbaabbabbbbbaba : Panel := {r5baabbbaabbabbbbbab with yr := r5baabbbaabbabbbbbab.yl.mid r5baabbbaabbabbbbbab.yr}
noncomputable def hg5baabbbaabbabbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbabbbbbaba : SqPack.T5.Geo12.S074edceb0a27b8f5.fees.valid (7/16384) (1/2048) r5baabbbaabbabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S074edceb0a27b8f5.valid
theorem cents5baabbbaabbabbbbbaba : SqPack.T5.Geo12.S074edceb0a27b8f5.fees.pass 5 14 (select hg5baabbbaabbabbbbbaba hw) (select vg5baabbbaabbabbbbbaba vw) = true := by decide +kernel
theorem g5baabbbaabbabbbbbaba : At table 5 14 (7/16384) (1/2048) r5baabbbaabbabbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbabbbbbaba hg5baabbbaabbabbbbbaba vg5baabbbaabbabbbbbaba cents5baabbbaabbabbbbbaba
noncomputable def r5baabbbaabbabbbbbabb : Panel := {r5baabbbaabbabbbbbab with yl := r5baabbbaabbabbbbbab.yl.mid r5baabbbaabbabbbbbab.yr}
noncomputable def hg5baabbbaabbabbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbabbbbbabb : SqPack.T5.Geo12.S79cc86a6865be7f4.fees.valid (7/16384) (1/2048) r5baabbbaabbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79cc86a6865be7f4.valid
theorem cents5baabbbaabbabbbbbabb : SqPack.T5.Geo12.S79cc86a6865be7f4.fees.pass 5 14 (select hg5baabbbaabbabbbbbabb hw) (select vg5baabbbaabbabbbbbabb vw) = true := by decide +kernel
theorem g5baabbbaabbabbbbbabb : At table 5 14 (7/16384) (1/2048) r5baabbbaabbabbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbabbbbbabb hg5baabbbaabbabbbbbabb vg5baabbbaabbabbbbbabb cents5baabbbaabbabbbbbabb
theorem g5baabbbaabbabbbbbab : At table 5 14 (7/16384) (1/2048) r5baabbbaabbabbbbbab := cutY (region := r5baabbbaabbabbbbbab) g5baabbbaabbabbbbbaba g5baabbbaabbabbbbbabb
theorem g5baabbbaabbabbbbba : At table 5 14 (7/16384) (1/2048) r5baabbbaabbabbbbba := cutX (region := r5baabbbaabbabbbbba) g5baabbbaabbabbbbbaa g5baabbbaabbabbbbbab
noncomputable def r5baabbbaabbabbbbbb : Panel := {r5baabbbaabbabbbbb with yl := r5baabbbaabbabbbbb.yl.mid r5baabbbaabbabbbbb.yr}
noncomputable def hg5baabbbaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbabbbbbb : SqPack.T5.Geo12.Se80131faeba9942e.fees.valid (7/16384) (1/2048) r5baabbbaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se80131faeba9942e.valid
theorem cents5baabbbaabbabbbbbb : SqPack.T5.Geo12.Se80131faeba9942e.fees.pass 5 14 (select hg5baabbbaabbabbbbbb hw) (select vg5baabbbaabbabbbbbb vw) = true := by decide +kernel
theorem g5baabbbaabbabbbbbb : At table 5 14 (7/16384) (1/2048) r5baabbbaabbabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbabbbbbb hg5baabbbaabbabbbbbb vg5baabbbaabbabbbbbb cents5baabbbaabbabbbbbb
theorem g5baabbbaabbabbbbb : At table 5 14 (7/16384) (1/2048) r5baabbbaabbabbbbb := cutY (region := r5baabbbaabbabbbbb) g5baabbbaabbabbbbba g5baabbbaabbabbbbbb
theorem g5baabbbaabbabbbb : At table 5 14 (7/16384) (1/2048) r5baabbbaabbabbbb := cutX (region := r5baabbbaabbabbbb) g5baabbbaabbabbbba g5baabbbaabbabbbbb
theorem g5baabbbaabbabbb : At table 5 14 (7/16384) (1/2048) r5baabbbaabbabbb := cutY (region := r5baabbbaabbabbb) g5baabbbaabbabbba g5baabbbaabbabbbb
theorem g5baabbbaabbabb : At table 5 14 (7/16384) (1/2048) r5baabbbaabbabb := cutX (region := r5baabbbaabbabb) g5baabbbaabbabba g5baabbbaabbabbb
theorem g5baabbbaabbab : At table 5 14 (7/16384) (1/2048) r5baabbbaabbab := cutY (region := r5baabbbaabbab) g5baabbbaabbaba g5baabbbaabbabb
theorem g5baabbbaabba : At table 5 14 (7/16384) (1/2048) r5baabbbaabba := cutX (region := r5baabbbaabba) g5baabbbaabbaa g5baabbbaabbab
noncomputable def r5baabbbaabbb : Panel := {r5baabbbaabb with yl := r5baabbbaabb.yl.mid r5baabbbaabb.yr}
noncomputable def hg5baabbbaabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaabbb : SqPack.T5.Geo12.S18f1f14339321276.fees.valid (7/16384) (1/2048) r5baabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18f1f14339321276.valid
theorem cents5baabbbaabbb : SqPack.T5.Geo12.S18f1f14339321276.fees.pass 5 14 (select hg5baabbbaabbb hw) (select vg5baabbbaabbb vw) = true := by decide +kernel
theorem g5baabbbaabbb : At table 5 14 (7/16384) (1/2048) r5baabbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaabbb hg5baabbbaabbb vg5baabbbaabbb cents5baabbbaabbb
theorem g5baabbbaabb : At table 5 14 (7/16384) (1/2048) r5baabbbaabb := cutY (region := r5baabbbaabb) g5baabbbaabba g5baabbbaabbb
theorem g5baabbbaab : At table 5 14 (7/16384) (1/2048) r5baabbbaab := cutX (region := r5baabbbaab) g5baabbbaaba g5baabbbaabb
theorem g5baabbbaa : At table 5 14 (7/16384) (1/2048) r5baabbbaa := cutY (region := r5baabbbaa) g5baabbbaaa g5baabbbaab
#print axioms g5baabbbaa
end SqPack.T5.Cell21.Alt5N14B0
