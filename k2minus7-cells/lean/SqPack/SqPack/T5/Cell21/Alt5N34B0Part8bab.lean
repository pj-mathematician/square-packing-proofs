import SqPack.T5.Geo12.P07828
import SqPack.T5.Geo12.P07829
import SqPack.T5.Geo12.P07834
import SqPack.T5.Geo12.P07835
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N34B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N34B0
noncomputable def r8baba : Panel := relative .right .right (261951/262144) 0
noncomputable def r8babaa : Panel := {r8baba with xr := r8baba.xl.mid r8baba.xr}
noncomputable def r8babaaa : Panel := {r8babaa with yr := r8babaa.yl.mid r8babaa.yr}
noncomputable def r8babaaaa : Panel := {r8babaaa with yr := r8babaaa.yl.mid r8babaaa.yr}
noncomputable def r8babaaaaa : Panel := {r8babaaaa with yr := r8babaaaa.yl.mid r8babaaaa.yr}
noncomputable def hg8babaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[]]
noncomputable def vg8babaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8babaaaaa : SqPack.T5.Geo12.S890ed5f049e02a31.fees.valid (1/2048) (3/4096) r8babaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S890ed5f049e02a31.valid
theorem cents8babaaaaa : SqPack.T5.Geo12.S890ed5f049e02a31.fees.pass 5 34 (select hg8babaaaaa hw) (select vg8babaaaaa vw) = true := by decide +kernel
theorem g8babaaaaa : At table 5 34 (1/2048) (3/4096) r8babaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaaa hg8babaaaaa vg8babaaaaa cents8babaaaaa
noncomputable def r8babaaaab : Panel := {r8babaaaa with yl := r8babaaaa.yl.mid r8babaaaa.yr}
noncomputable def r8babaaaaba : Panel := {r8babaaaab with yr := r8babaaaab.yl.mid r8babaaaab.yr}
noncomputable def hg8babaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1]]
noncomputable def vg8babaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8babaaaaba : SqPack.T5.Geo12.S9cadcfdf2fb5e29c.fees.valid (1/2048) (3/4096) r8babaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cadcfdf2fb5e29c.valid
theorem cents8babaaaaba : SqPack.T5.Geo12.S9cadcfdf2fb5e29c.fees.pass 5 34 (select hg8babaaaaba hw) (select vg8babaaaaba vw) = true := by decide +kernel
theorem g8babaaaaba : At table 5 34 (1/2048) (3/4096) r8babaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaaba hg8babaaaaba vg8babaaaaba cents8babaaaaba
noncomputable def r8babaaaabb : Panel := {r8babaaaab with yl := r8babaaaab.yl.mid r8babaaaab.yr}
noncomputable def r8babaaaabba : Panel := {r8babaaaabb with yr := r8babaaaabb.yl.mid r8babaaaabb.yr}
noncomputable def r8babaaaabbaa : Panel := {r8babaaaabba with yr := r8babaaaabba.yl.mid r8babaaaabba.yr}
noncomputable def hg8babaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1]]
noncomputable def vg8babaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8babaaaabbaa : SqPack.T5.Geo12.S1c3868194e2441b4.fees.valid (1/2048) (3/4096) r8babaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c3868194e2441b4.valid
theorem cents8babaaaabbaa : SqPack.T5.Geo12.S1c3868194e2441b4.fees.pass 5 34 (select hg8babaaaabbaa hw) (select vg8babaaaabbaa vw) = true := by decide +kernel
theorem g8babaaaabbaa : At table 5 34 (1/2048) (3/4096) r8babaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaabbaa hg8babaaaabbaa vg8babaaaabbaa cents8babaaaabbaa
noncomputable def r8babaaaabbab : Panel := {r8babaaaabba with yl := r8babaaaabba.yl.mid r8babaaaabba.yr}
noncomputable def hg8babaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,3,0,0,0]]
noncomputable def vg8babaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8babaaaabbab : SqPack.T5.Geo12.S0ad89d5dc30813a1.fees.valid (1/2048) (3/4096) r8babaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ad89d5dc30813a1.valid
theorem cents8babaaaabbab : SqPack.T5.Geo12.S0ad89d5dc30813a1.fees.pass 5 34 (select hg8babaaaabbab hw) (select vg8babaaaabbab vw) = true := by decide +kernel
theorem g8babaaaabbab : At table 5 34 (1/2048) (3/4096) r8babaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaabbab hg8babaaaabbab vg8babaaaabbab cents8babaaaabbab
theorem g8babaaaabba : At table 5 34 (1/2048) (3/4096) r8babaaaabba := cutY (region := r8babaaaabba) g8babaaaabbaa g8babaaaabbab
noncomputable def r8babaaaabbb : Panel := {r8babaaaabb with yl := r8babaaaabb.yl.mid r8babaaaabb.yr}
noncomputable def hg8babaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8babaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8babaaaabbb : SqPack.T5.Geo12.S13993036adb39981.fees.valid (1/2048) (3/4096) r8babaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13993036adb39981.valid
theorem cents8babaaaabbb : SqPack.T5.Geo12.S13993036adb39981.fees.pass 5 34 (select hg8babaaaabbb hw) (select vg8babaaaabbb vw) = true := by decide +kernel
theorem g8babaaaabbb : At table 5 34 (1/2048) (3/4096) r8babaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaabbb hg8babaaaabbb vg8babaaaabbb cents8babaaaabbb
theorem g8babaaaabb : At table 5 34 (1/2048) (3/4096) r8babaaaabb := cutY (region := r8babaaaabb) g8babaaaabba g8babaaaabbb
theorem g8babaaaab : At table 5 34 (1/2048) (3/4096) r8babaaaab := cutY (region := r8babaaaab) g8babaaaaba g8babaaaabb
theorem g8babaaaa : At table 5 34 (1/2048) (3/4096) r8babaaaa := cutY (region := r8babaaaa) g8babaaaaa g8babaaaab
noncomputable def r8babaaab : Panel := {r8babaaa with yl := r8babaaa.yl.mid r8babaaa.yr}
noncomputable def r8babaaaba : Panel := {r8babaaab with yr := r8babaaab.yl.mid r8babaaab.yr}
noncomputable def hg8babaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8babaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8babaaaba : SqPack.T5.Geo12.Sa6f3f2a7b72de8f8.fees.valid (1/2048) (3/4096) r8babaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6f3f2a7b72de8f8.valid
theorem cents8babaaaba : SqPack.T5.Geo12.Sa6f3f2a7b72de8f8.fees.pass 5 34 (select hg8babaaaba hw) (select vg8babaaaba vw) = true := by decide +kernel
theorem g8babaaaba : At table 5 34 (1/2048) (3/4096) r8babaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaba hg8babaaaba vg8babaaaba cents8babaaaba
noncomputable def r8babaaabb : Panel := {r8babaaab with yl := r8babaaab.yl.mid r8babaaab.yr}
noncomputable def r8babaaabba : Panel := {r8babaaabb with yr := r8babaaabb.yl.mid r8babaaabb.yr}
noncomputable def r8babaaabbaa : Panel := {r8babaaabba with yr := r8babaaabba.yl.mid r8babaaabba.yr}
noncomputable def hg8babaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8babaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8babaaabbaa : SqPack.T5.Geo12.Sa650604c3f6efb44.fees.valid (1/2048) (3/4096) r8babaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa650604c3f6efb44.valid
theorem cents8babaaabbaa : SqPack.T5.Geo12.Sa650604c3f6efb44.fees.pass 5 34 (select hg8babaaabbaa hw) (select vg8babaaabbaa vw) = true := by decide +kernel
theorem g8babaaabbaa : At table 5 34 (1/2048) (3/4096) r8babaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaabbaa hg8babaaabbaa vg8babaaabbaa cents8babaaabbaa
noncomputable def r8babaaabbab : Panel := {r8babaaabba with yl := r8babaaabba.yl.mid r8babaaabba.yr}
noncomputable def hg8babaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[3,0],[4],[2,0,0,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8babaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8babaaabbab : SqPack.T5.Geo12.S3a245f1e45c088d7.fees.valid (1/2048) (3/4096) r8babaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a245f1e45c088d7.valid
theorem cents8babaaabbab : SqPack.T5.Geo12.S3a245f1e45c088d7.fees.pass 5 34 (select hg8babaaabbab hw) (select vg8babaaabbab vw) = true := by decide +kernel
theorem g8babaaabbab : At table 5 34 (1/2048) (3/4096) r8babaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaabbab hg8babaaabbab vg8babaaabbab cents8babaaabbab
theorem g8babaaabba : At table 5 34 (1/2048) (3/4096) r8babaaabba := cutY (region := r8babaaabba) g8babaaabbaa g8babaaabbab
noncomputable def r8babaaabbb : Panel := {r8babaaabb with yl := r8babaaabb.yl.mid r8babaaabb.yr}
noncomputable def hg8babaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[3,0],[4],[2,0,0,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8babaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8babaaabbb : SqPack.T5.Geo12.S41f8b595bb58d793.fees.valid (1/2048) (3/4096) r8babaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41f8b595bb58d793.valid
theorem cents8babaaabbb : SqPack.T5.Geo12.S41f8b595bb58d793.fees.pass 5 34 (select hg8babaaabbb hw) (select vg8babaaabbb vw) = true := by decide +kernel
theorem g8babaaabbb : At table 5 34 (1/2048) (3/4096) r8babaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaabbb hg8babaaabbb vg8babaaabbb cents8babaaabbb
theorem g8babaaabb : At table 5 34 (1/2048) (3/4096) r8babaaabb := cutY (region := r8babaaabb) g8babaaabba g8babaaabbb
theorem g8babaaab : At table 5 34 (1/2048) (3/4096) r8babaaab := cutY (region := r8babaaab) g8babaaaba g8babaaabb
theorem g8babaaa : At table 5 34 (1/2048) (3/4096) r8babaaa := cutY (region := r8babaaa) g8babaaaa g8babaaab
noncomputable def r8babaab : Panel := {r8babaa with yl := r8babaa.yl.mid r8babaa.yr}
noncomputable def r8babaaba : Panel := {r8babaab with yr := r8babaab.yl.mid r8babaab.yr}
noncomputable def r8babaabaa : Panel := {r8babaaba with yr := r8babaaba.yl.mid r8babaaba.yr}
noncomputable def hg8babaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8babaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8babaabaa : SqPack.T5.Geo12.S23829b017768e3ac.fees.valid (1/2048) (3/4096) r8babaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23829b017768e3ac.valid
theorem cents8babaabaa : SqPack.T5.Geo12.S23829b017768e3ac.fees.pass 5 34 (select hg8babaabaa hw) (select vg8babaabaa vw) = true := by decide +kernel
theorem g8babaabaa : At table 5 34 (1/2048) (3/4096) r8babaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaabaa hg8babaabaa vg8babaabaa cents8babaabaa
noncomputable def r8babaabab : Panel := {r8babaaba with yl := r8babaaba.yl.mid r8babaaba.yr}
noncomputable def hg8babaabab : List (List ℕ) := [[],[2,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8babaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8babaabab : SqPack.T5.Geo12.Se6edb8b576085bb6.fees.valid (1/2048) (3/4096) r8babaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6edb8b576085bb6.valid
theorem cents8babaabab : SqPack.T5.Geo12.Se6edb8b576085bb6.fees.pass 5 34 (select hg8babaabab hw) (select vg8babaabab vw) = true := by decide +kernel
theorem g8babaabab : At table 5 34 (1/2048) (3/4096) r8babaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaabab hg8babaabab vg8babaabab cents8babaabab
theorem g8babaaba : At table 5 34 (1/2048) (3/4096) r8babaaba := cutY (region := r8babaaba) g8babaabaa g8babaabab
noncomputable def r8babaabb : Panel := {r8babaab with yl := r8babaab.yl.mid r8babaab.yr}
noncomputable def hg8babaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg8babaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8babaabb : SqPack.T5.Geo12.S0b7c86f2e05da3d2.fees.valid (1/2048) (3/4096) r8babaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b7c86f2e05da3d2.valid
theorem cents8babaabb : SqPack.T5.Geo12.S0b7c86f2e05da3d2.fees.pass 5 34 (select hg8babaabb hw) (select vg8babaabb vw) = true := by decide +kernel
theorem g8babaabb : At table 5 34 (1/2048) (3/4096) r8babaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaabb hg8babaabb vg8babaabb cents8babaabb
theorem g8babaab : At table 5 34 (1/2048) (3/4096) r8babaab := cutY (region := r8babaab) g8babaaba g8babaabb
theorem g8babaa : At table 5 34 (1/2048) (3/4096) r8babaa := cutY (region := r8babaa) g8babaaa g8babaab
noncomputable def r8babab : Panel := {r8baba with xl := r8baba.xl.mid r8baba.xr}
noncomputable def r8bababa : Panel := {r8babab with yr := r8babab.yl.mid r8babab.yr}
noncomputable def r8bababaa : Panel := {r8bababa with yr := r8bababa.yl.mid r8bababa.yr}
noncomputable def r8bababaaa : Panel := {r8bababaa with yr := r8bababaa.yl.mid r8bababaa.yr}
noncomputable def hg8bababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[]]
noncomputable def vg8bababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bababaaa : SqPack.T5.Geo12.S9384ae576bf3f213.fees.valid (1/2048) (3/4096) r8bababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9384ae576bf3f213.valid
theorem cents8bababaaa : SqPack.T5.Geo12.S9384ae576bf3f213.fees.pass 5 34 (select hg8bababaaa hw) (select vg8bababaaa vw) = true := by decide +kernel
theorem g8bababaaa : At table 5 34 (1/2048) (3/4096) r8bababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bababaaa hg8bababaaa vg8bababaaa cents8bababaaa
noncomputable def r8bababaab : Panel := {r8bababaa with yl := r8bababaa.yl.mid r8bababaa.yr}
noncomputable def r8bababaaba : Panel := {r8bababaab with yr := r8bababaab.yl.mid r8bababaab.yr}
noncomputable def hg8bababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1]]
noncomputable def vg8bababaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bababaaba : SqPack.T5.Geo12.Sd2de3cb5502ff6cb.fees.valid (1/2048) (3/4096) r8bababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2de3cb5502ff6cb.valid
theorem cents8bababaaba : SqPack.T5.Geo12.Sd2de3cb5502ff6cb.fees.pass 5 34 (select hg8bababaaba hw) (select vg8bababaaba vw) = true := by decide +kernel
theorem g8bababaaba : At table 5 34 (1/2048) (3/4096) r8bababaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bababaaba hg8bababaaba vg8bababaaba cents8bababaaba
noncomputable def r8bababaabb : Panel := {r8bababaab with yl := r8bababaab.yl.mid r8bababaab.yr}
noncomputable def r8bababaabba : Panel := {r8bababaabb with yr := r8bababaabb.yl.mid r8bababaabb.yr}
noncomputable def r8bababaabbaa : Panel := {r8bababaabba with yr := r8bababaabba.yl.mid r8bababaabba.yr}
noncomputable def hg8bababaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1]]
noncomputable def vg8bababaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bababaabbaa : SqPack.T5.Geo12.Sa90937bebbeaca61.fees.valid (1/2048) (3/4096) r8bababaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa90937bebbeaca61.valid
theorem cents8bababaabbaa : SqPack.T5.Geo12.Sa90937bebbeaca61.fees.pass 5 34 (select hg8bababaabbaa hw) (select vg8bababaabbaa vw) = true := by decide +kernel
theorem g8bababaabbaa : At table 5 34 (1/2048) (3/4096) r8bababaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bababaabbaa hg8bababaabbaa vg8bababaabbaa cents8bababaabbaa
noncomputable def r8bababaabbab : Panel := {r8bababaabba with yl := r8bababaabba.yl.mid r8bababaabba.yr}
noncomputable def hg8bababaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,3,0,0,0]]
noncomputable def vg8bababaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bababaabbab : SqPack.T5.Geo12.S7b5e27e1a33235a6.fees.valid (1/2048) (3/4096) r8bababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b5e27e1a33235a6.valid
theorem cents8bababaabbab : SqPack.T5.Geo12.S7b5e27e1a33235a6.fees.pass 5 34 (select hg8bababaabbab hw) (select vg8bababaabbab vw) = true := by decide +kernel
theorem g8bababaabbab : At table 5 34 (1/2048) (3/4096) r8bababaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bababaabbab hg8bababaabbab vg8bababaabbab cents8bababaabbab
theorem g8bababaabba : At table 5 34 (1/2048) (3/4096) r8bababaabba := cutY (region := r8bababaabba) g8bababaabbaa g8bababaabbab
noncomputable def r8bababaabbb : Panel := {r8bababaabb with yl := r8bababaabb.yl.mid r8bababaabb.yr}
noncomputable def hg8bababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8bababaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bababaabbb : SqPack.T5.Geo12.Sbdc6d35919909280.fees.valid (1/2048) (3/4096) r8bababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdc6d35919909280.valid
theorem cents8bababaabbb : SqPack.T5.Geo12.Sbdc6d35919909280.fees.pass 5 34 (select hg8bababaabbb hw) (select vg8bababaabbb vw) = true := by decide +kernel
theorem g8bababaabbb : At table 5 34 (1/2048) (3/4096) r8bababaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bababaabbb hg8bababaabbb vg8bababaabbb cents8bababaabbb
theorem g8bababaabb : At table 5 34 (1/2048) (3/4096) r8bababaabb := cutY (region := r8bababaabb) g8bababaabba g8bababaabbb
theorem g8bababaab : At table 5 34 (1/2048) (3/4096) r8bababaab := cutY (region := r8bababaab) g8bababaaba g8bababaabb
theorem g8bababaa : At table 5 34 (1/2048) (3/4096) r8bababaa := cutY (region := r8bababaa) g8bababaaa g8bababaab
noncomputable def r8bababab : Panel := {r8bababa with yl := r8bababa.yl.mid r8bababa.yr}
noncomputable def r8babababa : Panel := {r8bababab with yr := r8bababab.yl.mid r8bababab.yr}
noncomputable def hg8babababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8babababa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8babababa : SqPack.T5.Geo12.S0b8807802866c158.fees.valid (1/2048) (3/4096) r8babababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b8807802866c158.valid
theorem cents8babababa : SqPack.T5.Geo12.S0b8807802866c158.fees.pass 5 34 (select hg8babababa hw) (select vg8babababa vw) = true := by decide +kernel
theorem g8babababa : At table 5 34 (1/2048) (3/4096) r8babababa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babababa hg8babababa vg8babababa cents8babababa
noncomputable def r8babababb : Panel := {r8bababab with yl := r8bababab.yl.mid r8bababab.yr}
noncomputable def r8babababba : Panel := {r8babababb with yr := r8babababb.yl.mid r8babababb.yr}
noncomputable def r8babababbaa : Panel := {r8babababba with yr := r8babababba.yl.mid r8babababba.yr}
noncomputable def hg8babababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8babababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8babababbaa : SqPack.T5.Geo12.S07fd768a4cf33333.fees.valid (1/2048) (3/4096) r8babababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07fd768a4cf33333.valid
theorem cents8babababbaa : SqPack.T5.Geo12.S07fd768a4cf33333.fees.pass 5 34 (select hg8babababbaa hw) (select vg8babababbaa vw) = true := by decide +kernel
theorem g8babababbaa : At table 5 34 (1/2048) (3/4096) r8babababbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babababbaa hg8babababbaa vg8babababbaa cents8babababbaa
noncomputable def r8babababbab : Panel := {r8babababba with yl := r8babababba.yl.mid r8babababba.yr}
noncomputable def hg8babababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[3,0],[4],[2,0,0,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8babababbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8babababbab : SqPack.T5.Geo12.Sa5bcab2ad1594b74.fees.valid (1/2048) (3/4096) r8babababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5bcab2ad1594b74.valid
theorem cents8babababbab : SqPack.T5.Geo12.Sa5bcab2ad1594b74.fees.pass 5 34 (select hg8babababbab hw) (select vg8babababbab vw) = true := by decide +kernel
theorem g8babababbab : At table 5 34 (1/2048) (3/4096) r8babababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babababbab hg8babababbab vg8babababbab cents8babababbab
theorem g8babababba : At table 5 34 (1/2048) (3/4096) r8babababba := cutY (region := r8babababba) g8babababbaa g8babababbab
noncomputable def r8babababbb : Panel := {r8babababb with yl := r8babababb.yl.mid r8babababb.yr}
noncomputable def hg8babababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[3,0],[4],[2,0,0,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8babababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8babababbb : SqPack.T5.Geo12.Sd5ff52a157e91d5d.fees.valid (1/2048) (3/4096) r8babababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5ff52a157e91d5d.valid
theorem cents8babababbb : SqPack.T5.Geo12.Sd5ff52a157e91d5d.fees.pass 5 34 (select hg8babababbb hw) (select vg8babababbb vw) = true := by decide +kernel
theorem g8babababbb : At table 5 34 (1/2048) (3/4096) r8babababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babababbb hg8babababbb vg8babababbb cents8babababbb
theorem g8babababb : At table 5 34 (1/2048) (3/4096) r8babababb := cutY (region := r8babababb) g8babababba g8babababbb
theorem g8bababab : At table 5 34 (1/2048) (3/4096) r8bababab := cutY (region := r8bababab) g8babababa g8babababb
theorem g8bababa : At table 5 34 (1/2048) (3/4096) r8bababa := cutY (region := r8bababa) g8bababaa g8bababab
noncomputable def r8bababb : Panel := {r8babab with yl := r8babab.yl.mid r8babab.yr}
noncomputable def r8bababba : Panel := {r8bababb with yr := r8bababb.yl.mid r8bababb.yr}
noncomputable def r8bababbaa : Panel := {r8bababba with yr := r8bababba.yl.mid r8bababba.yr}
noncomputable def hg8bababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8bababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bababbaa : SqPack.T5.Geo12.Scaa73e6104eca7e2.fees.valid (1/2048) (3/4096) r8bababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scaa73e6104eca7e2.valid
theorem cents8bababbaa : SqPack.T5.Geo12.Scaa73e6104eca7e2.fees.pass 5 34 (select hg8bababbaa hw) (select vg8bababbaa vw) = true := by decide +kernel
theorem g8bababbaa : At table 5 34 (1/2048) (3/4096) r8bababbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bababbaa hg8bababbaa vg8bababbaa cents8bababbaa
noncomputable def r8bababbab : Panel := {r8bababba with yl := r8bababba.yl.mid r8bababba.yr}
noncomputable def hg8bababbab : List (List ℕ) := [[],[2,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8bababbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bababbab : SqPack.T5.Geo12.S54a0ac540960bf41.fees.valid (1/2048) (3/4096) r8bababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54a0ac540960bf41.valid
theorem cents8bababbab : SqPack.T5.Geo12.S54a0ac540960bf41.fees.pass 5 34 (select hg8bababbab hw) (select vg8bababbab vw) = true := by decide +kernel
theorem g8bababbab : At table 5 34 (1/2048) (3/4096) r8bababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bababbab hg8bababbab vg8bababbab cents8bababbab
theorem g8bababba : At table 5 34 (1/2048) (3/4096) r8bababba := cutY (region := r8bababba) g8bababbaa g8bababbab
noncomputable def r8bababbb : Panel := {r8bababb with yl := r8bababb.yl.mid r8bababb.yr}
noncomputable def hg8bababbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bababbb : SqPack.T5.Geo12.S189552df9312df91.fees.valid (1/2048) (3/4096) r8bababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S189552df9312df91.valid
theorem cents8bababbb : SqPack.T5.Geo12.S189552df9312df91.fees.pass 5 34 (select hg8bababbb hw) (select vg8bababbb vw) = true := by decide +kernel
theorem g8bababbb : At table 5 34 (1/2048) (3/4096) r8bababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bababbb hg8bababbb vg8bababbb cents8bababbb
theorem g8bababb : At table 5 34 (1/2048) (3/4096) r8bababb := cutY (region := r8bababb) g8bababba g8bababbb
theorem g8babab : At table 5 34 (1/2048) (3/4096) r8babab := cutY (region := r8babab) g8bababa g8bababb
theorem g8baba : At table 5 34 (1/2048) (3/4096) r8baba := cutX (region := r8baba) g8babaa g8babab
theorem f8baba : Paid table 21 5 34 .right .right (1/2048) (3/4096) := fit (wall := (261951/262144)) (by decide +kernel) (by decide +kernel) g8baba
noncomputable def r8babb : Panel := relative .right .right (261887/262144) 0
noncomputable def r8babba : Panel := {r8babb with xr := r8babb.xl.mid r8babb.xr}
noncomputable def r8babbaa : Panel := {r8babba with yr := r8babba.yl.mid r8babba.yr}
noncomputable def r8babbaaa : Panel := {r8babbaa with yr := r8babbaa.yl.mid r8babbaa.yr}
noncomputable def r8babbaaaa : Panel := {r8babbaaa with yr := r8babbaaa.yl.mid r8babbaaa.yr}
noncomputable def hg8babbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[]]
noncomputable def vg8babbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8babbaaaa : SqPack.T5.Geo12.S09eced44d640a055.fees.valid (3/4096) (1/1024) r8babbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09eced44d640a055.valid
theorem cents8babbaaaa : SqPack.T5.Geo12.S09eced44d640a055.fees.pass 5 34 (select hg8babbaaaa hw) (select vg8babbaaaa vw) = true := by decide +kernel
theorem g8babbaaaa : At table 5 34 (3/4096) (1/1024) r8babbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbaaaa hg8babbaaaa vg8babbaaaa cents8babbaaaa
noncomputable def r8babbaaab : Panel := {r8babbaaa with yl := r8babbaaa.yl.mid r8babbaaa.yr}
noncomputable def r8babbaaaba : Panel := {r8babbaaab with yr := r8babbaaab.yl.mid r8babbaaab.yr}
noncomputable def hg8babbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1]]
noncomputable def vg8babbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8babbaaaba : SqPack.T5.Geo12.Sa460c2c17ecd311a.fees.valid (3/4096) (1/1024) r8babbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa460c2c17ecd311a.valid
theorem cents8babbaaaba : SqPack.T5.Geo12.Sa460c2c17ecd311a.fees.pass 5 34 (select hg8babbaaaba hw) (select vg8babbaaaba vw) = true := by decide +kernel
theorem g8babbaaaba : At table 5 34 (3/4096) (1/1024) r8babbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbaaaba hg8babbaaaba vg8babbaaaba cents8babbaaaba
noncomputable def r8babbaaabb : Panel := {r8babbaaab with yl := r8babbaaab.yl.mid r8babbaaab.yr}
noncomputable def r8babbaaabba : Panel := {r8babbaaabb with yr := r8babbaaabb.yl.mid r8babbaaabb.yr}
noncomputable def r8babbaaabbaa : Panel := {r8babbaaabba with yr := r8babbaaabba.yl.mid r8babbaaabba.yr}
noncomputable def hg8babbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1]]
noncomputable def vg8babbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8babbaaabbaa : SqPack.T5.Geo12.Sfb0f3c8be1e137ec.fees.valid (3/4096) (1/1024) r8babbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb0f3c8be1e137ec.valid
theorem cents8babbaaabbaa : SqPack.T5.Geo12.Sfb0f3c8be1e137ec.fees.pass 5 34 (select hg8babbaaabbaa hw) (select vg8babbaaabbaa vw) = true := by decide +kernel
theorem g8babbaaabbaa : At table 5 34 (3/4096) (1/1024) r8babbaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbaaabbaa hg8babbaaabbaa vg8babbaaabbaa cents8babbaaabbaa
noncomputable def r8babbaaabbab : Panel := {r8babbaaabba with yl := r8babbaaabba.yl.mid r8babbaaabba.yr}
noncomputable def hg8babbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,3,0,0,0]]
noncomputable def vg8babbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8babbaaabbab : SqPack.T5.Geo12.Sf3929874f1548e60.fees.valid (3/4096) (1/1024) r8babbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3929874f1548e60.valid
theorem cents8babbaaabbab : SqPack.T5.Geo12.Sf3929874f1548e60.fees.pass 5 34 (select hg8babbaaabbab hw) (select vg8babbaaabbab vw) = true := by decide +kernel
theorem g8babbaaabbab : At table 5 34 (3/4096) (1/1024) r8babbaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbaaabbab hg8babbaaabbab vg8babbaaabbab cents8babbaaabbab
theorem g8babbaaabba : At table 5 34 (3/4096) (1/1024) r8babbaaabba := cutY (region := r8babbaaabba) g8babbaaabbaa g8babbaaabbab
noncomputable def r8babbaaabbb : Panel := {r8babbaaabb with yl := r8babbaaabb.yl.mid r8babbaaabb.yr}
noncomputable def hg8babbaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8babbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8babbaaabbb : SqPack.T5.Geo12.Sd8b09ac790ed05c9.fees.valid (3/4096) (1/1024) r8babbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8b09ac790ed05c9.valid
theorem cents8babbaaabbb : SqPack.T5.Geo12.Sd8b09ac790ed05c9.fees.pass 5 34 (select hg8babbaaabbb hw) (select vg8babbaaabbb vw) = true := by decide +kernel
theorem g8babbaaabbb : At table 5 34 (3/4096) (1/1024) r8babbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbaaabbb hg8babbaaabbb vg8babbaaabbb cents8babbaaabbb
theorem g8babbaaabb : At table 5 34 (3/4096) (1/1024) r8babbaaabb := cutY (region := r8babbaaabb) g8babbaaabba g8babbaaabbb
theorem g8babbaaab : At table 5 34 (3/4096) (1/1024) r8babbaaab := cutY (region := r8babbaaab) g8babbaaaba g8babbaaabb
theorem g8babbaaa : At table 5 34 (3/4096) (1/1024) r8babbaaa := cutY (region := r8babbaaa) g8babbaaaa g8babbaaab
noncomputable def r8babbaab : Panel := {r8babbaa with yl := r8babbaa.yl.mid r8babbaa.yr}
noncomputable def r8babbaaba : Panel := {r8babbaab with yr := r8babbaab.yl.mid r8babbaab.yr}
noncomputable def hg8babbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8babbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8babbaaba : SqPack.T5.Geo12.S7234fbfec71a3231.fees.valid (3/4096) (1/1024) r8babbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7234fbfec71a3231.valid
theorem cents8babbaaba : SqPack.T5.Geo12.S7234fbfec71a3231.fees.pass 5 34 (select hg8babbaaba hw) (select vg8babbaaba vw) = true := by decide +kernel
theorem g8babbaaba : At table 5 34 (3/4096) (1/1024) r8babbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbaaba hg8babbaaba vg8babbaaba cents8babbaaba
noncomputable def r8babbaabb : Panel := {r8babbaab with yl := r8babbaab.yl.mid r8babbaab.yr}
noncomputable def r8babbaabba : Panel := {r8babbaabb with yr := r8babbaabb.yl.mid r8babbaabb.yr}
noncomputable def r8babbaabbaa : Panel := {r8babbaabba with yr := r8babbaabba.yl.mid r8babbaabba.yr}
noncomputable def hg8babbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8babbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8babbaabbaa : SqPack.T5.Geo12.S25d1d8a032ebed76.fees.valid (3/4096) (1/1024) r8babbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25d1d8a032ebed76.valid
theorem cents8babbaabbaa : SqPack.T5.Geo12.S25d1d8a032ebed76.fees.pass 5 34 (select hg8babbaabbaa hw) (select vg8babbaabbaa vw) = true := by decide +kernel
theorem g8babbaabbaa : At table 5 34 (3/4096) (1/1024) r8babbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbaabbaa hg8babbaabbaa vg8babbaabbaa cents8babbaabbaa
noncomputable def r8babbaabbab : Panel := {r8babbaabba with yl := r8babbaabba.yl.mid r8babbaabba.yr}
noncomputable def hg8babbaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[3,0],[4],[2,0,0,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8babbaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8babbaabbab : SqPack.T5.Geo12.S9f80e5e5015f382c.fees.valid (3/4096) (1/1024) r8babbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f80e5e5015f382c.valid
theorem cents8babbaabbab : SqPack.T5.Geo12.S9f80e5e5015f382c.fees.pass 5 34 (select hg8babbaabbab hw) (select vg8babbaabbab vw) = true := by decide +kernel
theorem g8babbaabbab : At table 5 34 (3/4096) (1/1024) r8babbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbaabbab hg8babbaabbab vg8babbaabbab cents8babbaabbab
theorem g8babbaabba : At table 5 34 (3/4096) (1/1024) r8babbaabba := cutY (region := r8babbaabba) g8babbaabbaa g8babbaabbab
noncomputable def r8babbaabbb : Panel := {r8babbaabb with yl := r8babbaabb.yl.mid r8babbaabb.yr}
noncomputable def hg8babbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[3,0],[4],[2,0,0,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8babbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8babbaabbb : SqPack.T5.Geo12.S71e68e51e9952846.fees.valid (3/4096) (1/1024) r8babbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71e68e51e9952846.valid
theorem cents8babbaabbb : SqPack.T5.Geo12.S71e68e51e9952846.fees.pass 5 34 (select hg8babbaabbb hw) (select vg8babbaabbb vw) = true := by decide +kernel
theorem g8babbaabbb : At table 5 34 (3/4096) (1/1024) r8babbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbaabbb hg8babbaabbb vg8babbaabbb cents8babbaabbb
theorem g8babbaabb : At table 5 34 (3/4096) (1/1024) r8babbaabb := cutY (region := r8babbaabb) g8babbaabba g8babbaabbb
theorem g8babbaab : At table 5 34 (3/4096) (1/1024) r8babbaab := cutY (region := r8babbaab) g8babbaaba g8babbaabb
theorem g8babbaa : At table 5 34 (3/4096) (1/1024) r8babbaa := cutY (region := r8babbaa) g8babbaaa g8babbaab
noncomputable def r8babbab : Panel := {r8babba with yl := r8babba.yl.mid r8babba.yr}
noncomputable def r8babbaba : Panel := {r8babbab with yr := r8babbab.yl.mid r8babbab.yr}
noncomputable def r8babbabaa : Panel := {r8babbaba with yr := r8babbaba.yl.mid r8babbaba.yr}
noncomputable def hg8babbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8babbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8babbabaa : SqPack.T5.Geo12.S64a42891747e8331.fees.valid (3/4096) (1/1024) r8babbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64a42891747e8331.valid
theorem cents8babbabaa : SqPack.T5.Geo12.S64a42891747e8331.fees.pass 5 34 (select hg8babbabaa hw) (select vg8babbabaa vw) = true := by decide +kernel
theorem g8babbabaa : At table 5 34 (3/4096) (1/1024) r8babbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbabaa hg8babbabaa vg8babbabaa cents8babbabaa
noncomputable def r8babbabab : Panel := {r8babbaba with yl := r8babbaba.yl.mid r8babbaba.yr}
noncomputable def hg8babbabab : List (List ℕ) := [[],[2,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8babbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8babbabab : SqPack.T5.Geo12.Seab9648f44188acf.fees.valid (3/4096) (1/1024) r8babbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seab9648f44188acf.valid
theorem cents8babbabab : SqPack.T5.Geo12.Seab9648f44188acf.fees.pass 5 34 (select hg8babbabab hw) (select vg8babbabab vw) = true := by decide +kernel
theorem g8babbabab : At table 5 34 (3/4096) (1/1024) r8babbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbabab hg8babbabab vg8babbabab cents8babbabab
theorem g8babbaba : At table 5 34 (3/4096) (1/1024) r8babbaba := cutY (region := r8babbaba) g8babbabaa g8babbabab
noncomputable def r8babbabb : Panel := {r8babbab with yl := r8babbab.yl.mid r8babbab.yr}
noncomputable def hg8babbabb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg8babbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8babbabb : SqPack.T5.Geo12.Sb858b020520458e4.fees.valid (3/4096) (1/1024) r8babbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb858b020520458e4.valid
theorem cents8babbabb : SqPack.T5.Geo12.Sb858b020520458e4.fees.pass 5 34 (select hg8babbabb hw) (select vg8babbabb vw) = true := by decide +kernel
theorem g8babbabb : At table 5 34 (3/4096) (1/1024) r8babbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbabb hg8babbabb vg8babbabb cents8babbabb
theorem g8babbab : At table 5 34 (3/4096) (1/1024) r8babbab := cutY (region := r8babbab) g8babbaba g8babbabb
theorem g8babba : At table 5 34 (3/4096) (1/1024) r8babba := cutY (region := r8babba) g8babbaa g8babbab
noncomputable def r8babbb : Panel := {r8babb with xl := r8babb.xl.mid r8babb.xr}
noncomputable def r8babbba : Panel := {r8babbb with yr := r8babbb.yl.mid r8babbb.yr}
noncomputable def r8babbbaa : Panel := {r8babbba with yr := r8babbba.yl.mid r8babbba.yr}
noncomputable def r8babbbaaa : Panel := {r8babbbaa with yr := r8babbbaa.yl.mid r8babbbaa.yr}
noncomputable def hg8babbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[]]
noncomputable def vg8babbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8babbbaaa : SqPack.T5.Geo12.S46671a534b484777.fees.valid (3/4096) (1/1024) r8babbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46671a534b484777.valid
theorem cents8babbbaaa : SqPack.T5.Geo12.S46671a534b484777.fees.pass 5 34 (select hg8babbbaaa hw) (select vg8babbbaaa vw) = true := by decide +kernel
theorem g8babbbaaa : At table 5 34 (3/4096) (1/1024) r8babbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaaa hg8babbbaaa vg8babbbaaa cents8babbbaaa
noncomputable def r8babbbaab : Panel := {r8babbbaa with yl := r8babbbaa.yl.mid r8babbbaa.yr}
noncomputable def r8babbbaaba : Panel := {r8babbbaab with yr := r8babbbaab.yl.mid r8babbbaab.yr}
noncomputable def hg8babbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1]]
noncomputable def vg8babbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8babbbaaba : SqPack.T5.Geo12.S860a4e91a8884f81.fees.valid (3/4096) (1/1024) r8babbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S860a4e91a8884f81.valid
theorem cents8babbbaaba : SqPack.T5.Geo12.S860a4e91a8884f81.fees.pass 5 34 (select hg8babbbaaba hw) (select vg8babbbaaba vw) = true := by decide +kernel
theorem g8babbbaaba : At table 5 34 (3/4096) (1/1024) r8babbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaaba hg8babbbaaba vg8babbbaaba cents8babbbaaba
noncomputable def r8babbbaabb : Panel := {r8babbbaab with yl := r8babbbaab.yl.mid r8babbbaab.yr}
noncomputable def r8babbbaabba : Panel := {r8babbbaabb with yr := r8babbbaabb.yl.mid r8babbbaabb.yr}
noncomputable def r8babbbaabbaa : Panel := {r8babbbaabba with yr := r8babbbaabba.yl.mid r8babbbaabba.yr}
noncomputable def hg8babbbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1]]
noncomputable def vg8babbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8babbbaabbaa : SqPack.T5.Geo12.Sbebe0f7a50cb896d.fees.valid (3/4096) (1/1024) r8babbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbebe0f7a50cb896d.valid
theorem cents8babbbaabbaa : SqPack.T5.Geo12.Sbebe0f7a50cb896d.fees.pass 5 34 (select hg8babbbaabbaa hw) (select vg8babbbaabbaa vw) = true := by decide +kernel
theorem g8babbbaabbaa : At table 5 34 (3/4096) (1/1024) r8babbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaabbaa hg8babbbaabbaa vg8babbbaabbaa cents8babbbaabbaa
noncomputable def r8babbbaabbab : Panel := {r8babbbaabba with yl := r8babbbaabba.yl.mid r8babbbaabba.yr}
noncomputable def hg8babbbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,3,0,0,0]]
noncomputable def vg8babbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8babbbaabbab : SqPack.T5.Geo12.S7264e6e346007a5d.fees.valid (3/4096) (1/1024) r8babbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7264e6e346007a5d.valid
theorem cents8babbbaabbab : SqPack.T5.Geo12.S7264e6e346007a5d.fees.pass 5 34 (select hg8babbbaabbab hw) (select vg8babbbaabbab vw) = true := by decide +kernel
theorem g8babbbaabbab : At table 5 34 (3/4096) (1/1024) r8babbbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaabbab hg8babbbaabbab vg8babbbaabbab cents8babbbaabbab
theorem g8babbbaabba : At table 5 34 (3/4096) (1/1024) r8babbbaabba := cutY (region := r8babbbaabba) g8babbbaabbaa g8babbbaabbab
noncomputable def r8babbbaabbb : Panel := {r8babbbaabb with yl := r8babbbaabb.yl.mid r8babbbaabb.yr}
noncomputable def hg8babbbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8babbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8babbbaabbb : SqPack.T5.Geo12.Sbe95a21cb0ca6ec9.fees.valid (3/4096) (1/1024) r8babbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe95a21cb0ca6ec9.valid
theorem cents8babbbaabbb : SqPack.T5.Geo12.Sbe95a21cb0ca6ec9.fees.pass 5 34 (select hg8babbbaabbb hw) (select vg8babbbaabbb vw) = true := by decide +kernel
theorem g8babbbaabbb : At table 5 34 (3/4096) (1/1024) r8babbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaabbb hg8babbbaabbb vg8babbbaabbb cents8babbbaabbb
theorem g8babbbaabb : At table 5 34 (3/4096) (1/1024) r8babbbaabb := cutY (region := r8babbbaabb) g8babbbaabba g8babbbaabbb
theorem g8babbbaab : At table 5 34 (3/4096) (1/1024) r8babbbaab := cutY (region := r8babbbaab) g8babbbaaba g8babbbaabb
theorem g8babbbaa : At table 5 34 (3/4096) (1/1024) r8babbbaa := cutY (region := r8babbbaa) g8babbbaaa g8babbbaab
noncomputable def r8babbbab : Panel := {r8babbba with yl := r8babbba.yl.mid r8babbba.yr}
noncomputable def r8babbbaba : Panel := {r8babbbab with yr := r8babbbab.yl.mid r8babbbab.yr}
noncomputable def hg8babbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8babbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8babbbaba : SqPack.T5.Geo12.S5fba799d11ccebda.fees.valid (3/4096) (1/1024) r8babbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fba799d11ccebda.valid
theorem cents8babbbaba : SqPack.T5.Geo12.S5fba799d11ccebda.fees.pass 5 34 (select hg8babbbaba hw) (select vg8babbbaba vw) = true := by decide +kernel
theorem g8babbbaba : At table 5 34 (3/4096) (1/1024) r8babbbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaba hg8babbbaba vg8babbbaba cents8babbbaba
noncomputable def r8babbbabb : Panel := {r8babbbab with yl := r8babbbab.yl.mid r8babbbab.yr}
noncomputable def r8babbbabba : Panel := {r8babbbabb with yr := r8babbbabb.yl.mid r8babbbabb.yr}
noncomputable def r8babbbabbaa : Panel := {r8babbbabba with yr := r8babbbabba.yl.mid r8babbbabba.yr}
noncomputable def hg8babbbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8babbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8babbbabbaa : SqPack.T5.Geo12.Sb41f9c91eb76147d.fees.valid (3/4096) (1/1024) r8babbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb41f9c91eb76147d.valid
theorem cents8babbbabbaa : SqPack.T5.Geo12.Sb41f9c91eb76147d.fees.pass 5 34 (select hg8babbbabbaa hw) (select vg8babbbabbaa vw) = true := by decide +kernel
theorem g8babbbabbaa : At table 5 34 (3/4096) (1/1024) r8babbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbabbaa hg8babbbabbaa vg8babbbabbaa cents8babbbabbaa
noncomputable def r8babbbabbab : Panel := {r8babbbabba with yl := r8babbbabba.yl.mid r8babbbabba.yr}
noncomputable def hg8babbbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[3,0],[4],[2,0,0,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8babbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8babbbabbab : SqPack.T5.Geo12.Sa35367b23b114e23.fees.valid (3/4096) (1/1024) r8babbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa35367b23b114e23.valid
theorem cents8babbbabbab : SqPack.T5.Geo12.Sa35367b23b114e23.fees.pass 5 34 (select hg8babbbabbab hw) (select vg8babbbabbab vw) = true := by decide +kernel
theorem g8babbbabbab : At table 5 34 (3/4096) (1/1024) r8babbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbabbab hg8babbbabbab vg8babbbabbab cents8babbbabbab
theorem g8babbbabba : At table 5 34 (3/4096) (1/1024) r8babbbabba := cutY (region := r8babbbabba) g8babbbabbaa g8babbbabbab
noncomputable def r8babbbabbb : Panel := {r8babbbabb with yl := r8babbbabb.yl.mid r8babbbabb.yr}
noncomputable def hg8babbbabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[3,0],[4],[2,0,0,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8babbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8babbbabbb : SqPack.T5.Geo12.S45fe146d34599f26.fees.valid (3/4096) (1/1024) r8babbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45fe146d34599f26.valid
theorem cents8babbbabbb : SqPack.T5.Geo12.S45fe146d34599f26.fees.pass 5 34 (select hg8babbbabbb hw) (select vg8babbbabbb vw) = true := by decide +kernel
theorem g8babbbabbb : At table 5 34 (3/4096) (1/1024) r8babbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbabbb hg8babbbabbb vg8babbbabbb cents8babbbabbb
theorem g8babbbabb : At table 5 34 (3/4096) (1/1024) r8babbbabb := cutY (region := r8babbbabb) g8babbbabba g8babbbabbb
theorem g8babbbab : At table 5 34 (3/4096) (1/1024) r8babbbab := cutY (region := r8babbbab) g8babbbaba g8babbbabb
theorem g8babbba : At table 5 34 (3/4096) (1/1024) r8babbba := cutY (region := r8babbba) g8babbbaa g8babbbab
noncomputable def r8babbbb : Panel := {r8babbb with yl := r8babbb.yl.mid r8babbb.yr}
noncomputable def r8babbbba : Panel := {r8babbbb with yr := r8babbbb.yl.mid r8babbbb.yr}
noncomputable def r8babbbbaa : Panel := {r8babbbba with yr := r8babbbba.yl.mid r8babbbba.yr}
noncomputable def hg8babbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8babbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8babbbbaa : SqPack.T5.Geo12.S2fc9abf4947245d1.fees.valid (3/4096) (1/1024) r8babbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fc9abf4947245d1.valid
theorem cents8babbbbaa : SqPack.T5.Geo12.S2fc9abf4947245d1.fees.pass 5 34 (select hg8babbbbaa hw) (select vg8babbbbaa vw) = true := by decide +kernel
theorem g8babbbbaa : At table 5 34 (3/4096) (1/1024) r8babbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbaa hg8babbbbaa vg8babbbbaa cents8babbbbaa
noncomputable def r8babbbbab : Panel := {r8babbbba with yl := r8babbbba.yl.mid r8babbbba.yr}
noncomputable def hg8babbbbab : List (List ℕ) := [[],[2,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8babbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8babbbbab : SqPack.T5.Geo12.Sbde2559390f03cbb.fees.valid (3/4096) (1/1024) r8babbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbde2559390f03cbb.valid
theorem cents8babbbbab : SqPack.T5.Geo12.Sbde2559390f03cbb.fees.pass 5 34 (select hg8babbbbab hw) (select vg8babbbbab vw) = true := by decide +kernel
theorem g8babbbbab : At table 5 34 (3/4096) (1/1024) r8babbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbab hg8babbbbab vg8babbbbab cents8babbbbab
theorem g8babbbba : At table 5 34 (3/4096) (1/1024) r8babbbba := cutY (region := r8babbbba) g8babbbbaa g8babbbbab
noncomputable def r8babbbbb : Panel := {r8babbbb with yl := r8babbbb.yl.mid r8babbbb.yr}
noncomputable def hg8babbbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg8babbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8babbbbb : SqPack.T5.Geo12.Sd6943e64bab68bc8.fees.valid (3/4096) (1/1024) r8babbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6943e64bab68bc8.valid
theorem cents8babbbbb : SqPack.T5.Geo12.Sd6943e64bab68bc8.fees.pass 5 34 (select hg8babbbbb hw) (select vg8babbbbb vw) = true := by decide +kernel
theorem g8babbbbb : At table 5 34 (3/4096) (1/1024) r8babbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbb hg8babbbbb vg8babbbbb cents8babbbbb
theorem g8babbbb : At table 5 34 (3/4096) (1/1024) r8babbbb := cutY (region := r8babbbb) g8babbbba g8babbbbb
theorem g8babbb : At table 5 34 (3/4096) (1/1024) r8babbb := cutY (region := r8babbb) g8babbba g8babbbb
theorem g8babb : At table 5 34 (3/4096) (1/1024) r8babb := cutX (region := r8babb) g8babba g8babbb
theorem f8babb : Paid table 21 5 34 .right .right (3/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g8babb
theorem f8bab : Paid table 21 5 34 .right .right (1/2048) (1/1024) := SqPack.T5.FittedPhase.time f8baba f8babb
#print axioms f8bab
end SqPack.T5.Cell21.Alt5N34B0
