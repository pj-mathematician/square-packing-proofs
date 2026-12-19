import SqPack.T5.Geo12.P05541
import SqPack.T5.Geo12.P05542
import SqPack.T5.Geo12.P05543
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
noncomputable def r5babbaaaa : Panel := {r5babbaaa with xr := r5babbaaa.xl.mid r5babbaaa.xr}
noncomputable def r5babbaaaaa : Panel := {r5babbaaaa with yr := r5babbaaaa.yl.mid r5babbaaaa.yr}
noncomputable def r5babbaaaaaa : Panel := {r5babbaaaaa with xr := r5babbaaaaa.xl.mid r5babbaaaaa.xr}
noncomputable def r5babbaaaaaaa : Panel := {r5babbaaaaaa with yr := r5babbaaaaaa.yl.mid r5babbaaaaaa.yr}
noncomputable def hg5babbaaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaa : SqPack.T5.Geo12.S0fa3a2b754cb5c27.fees.valid (3/4096) (7/8192) r5babbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fa3a2b754cb5c27.valid
theorem cents5babbaaaaaaa : SqPack.T5.Geo12.S0fa3a2b754cb5c27.fees.pass 5 14 (select hg5babbaaaaaaa hw) (select vg5babbaaaaaaa vw) = true := by decide +kernel
theorem g5babbaaaaaaa : At table 5 14 (3/4096) (7/8192) r5babbaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaa hg5babbaaaaaaa vg5babbaaaaaaa cents5babbaaaaaaa
noncomputable def r5babbaaaaaab : Panel := {r5babbaaaaaa with yl := r5babbaaaaaa.yl.mid r5babbaaaaaa.yr}
noncomputable def r5babbaaaaaaba : Panel := {r5babbaaaaaab with xr := r5babbaaaaaab.xl.mid r5babbaaaaaab.xr}
noncomputable def r5babbaaaaaabaa : Panel := {r5babbaaaaaaba with yr := r5babbaaaaaaba.yl.mid r5babbaaaaaaba.yr}
noncomputable def hg5babbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabaa : SqPack.T5.Geo12.Sf0573d3baa742c88.fees.valid (3/4096) (7/8192) r5babbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0573d3baa742c88.valid
theorem cents5babbaaaaaabaa : SqPack.T5.Geo12.Sf0573d3baa742c88.fees.pass 5 14 (select hg5babbaaaaaabaa hw) (select vg5babbaaaaaabaa vw) = true := by decide +kernel
theorem g5babbaaaaaabaa : At table 5 14 (3/4096) (7/8192) r5babbaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabaa hg5babbaaaaaabaa vg5babbaaaaaabaa cents5babbaaaaaabaa
noncomputable def r5babbaaaaaabab : Panel := {r5babbaaaaaaba with yl := r5babbaaaaaaba.yl.mid r5babbaaaaaaba.yr}
noncomputable def r5babbaaaaaababa : Panel := {r5babbaaaaaabab with yr := r5babbaaaaaabab.yl.mid r5babbaaaaaabab.yr}
noncomputable def r5babbaaaaaababaa : Panel := {r5babbaaaaaababa with yr := r5babbaaaaaababa.yl.mid r5babbaaaaaababa.yr}
noncomputable def hg5babbaaaaaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaababaa : SqPack.T5.Geo12.S9d564e1a33427a25.fees.valid (3/4096) (7/8192) r5babbaaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d564e1a33427a25.valid
theorem cents5babbaaaaaababaa : SqPack.T5.Geo12.S9d564e1a33427a25.fees.pass 5 14 (select hg5babbaaaaaababaa hw) (select vg5babbaaaaaababaa vw) = true := by decide +kernel
theorem g5babbaaaaaababaa : At table 5 14 (3/4096) (7/8192) r5babbaaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaababaa hg5babbaaaaaababaa vg5babbaaaaaababaa cents5babbaaaaaababaa
noncomputable def r5babbaaaaaababab : Panel := {r5babbaaaaaababa with yl := r5babbaaaaaababa.yl.mid r5babbaaaaaababa.yr}
noncomputable def r5babbaaaaaabababa : Panel := {r5babbaaaaaababab with yr := r5babbaaaaaababab.yl.mid r5babbaaaaaababab.yr}
noncomputable def r5babbaaaaaabababaa : Panel := {r5babbaaaaaabababa with xr := r5babbaaaaaabababa.xl.mid r5babbaaaaaabababa.xr}
noncomputable def r5babbaaaaaabababaaa : Panel := {r5babbaaaaaabababaa with yr := r5babbaaaaaabababaa.yl.mid r5babbaaaaaabababaa.yr}
noncomputable def r5babbaaaaaabababaaaa : Panel := {r5babbaaaaaabababaaa with xr := r5babbaaaaaabababaaa.xl.mid r5babbaaaaaabababaaa.xr}
noncomputable def hg5babbaaaaaabababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabababaaaa : SqPack.T5.Geo12.S194e94d2e796d8eb.fees.valid (3/4096) (7/8192) r5babbaaaaaabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S194e94d2e796d8eb.valid
theorem cents5babbaaaaaabababaaaa : SqPack.T5.Geo12.S194e94d2e796d8eb.fees.pass 5 14 (select hg5babbaaaaaabababaaaa hw) (select vg5babbaaaaaabababaaaa vw) = true := by decide +kernel
theorem g5babbaaaaaabababaaaa : At table 5 14 (3/4096) (7/8192) r5babbaaaaaabababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabababaaaa hg5babbaaaaaabababaaaa vg5babbaaaaaabababaaaa cents5babbaaaaaabababaaaa
noncomputable def r5babbaaaaaabababaaab : Panel := {r5babbaaaaaabababaaa with xl := r5babbaaaaaabababaaa.xl.mid r5babbaaaaaabababaaa.xr}
noncomputable def hg5babbaaaaaabababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaabababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabababaaab : SqPack.T5.Geo12.S758745ef9364b591.fees.valid (3/4096) (7/8192) r5babbaaaaaabababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S758745ef9364b591.valid
theorem cents5babbaaaaaabababaaab : SqPack.T5.Geo12.S758745ef9364b591.fees.pass 5 14 (select hg5babbaaaaaabababaaab hw) (select vg5babbaaaaaabababaaab vw) = true := by decide +kernel
theorem g5babbaaaaaabababaaab : At table 5 14 (3/4096) (7/8192) r5babbaaaaaabababaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabababaaab hg5babbaaaaaabababaaab vg5babbaaaaaabababaaab cents5babbaaaaaabababaaab
theorem g5babbaaaaaabababaaa : At table 5 14 (3/4096) (7/8192) r5babbaaaaaabababaaa := cutX (region := r5babbaaaaaabababaaa) g5babbaaaaaabababaaaa g5babbaaaaaabababaaab
noncomputable def r5babbaaaaaabababaab : Panel := {r5babbaaaaaabababaa with yl := r5babbaaaaaabababaa.yl.mid r5babbaaaaaabababaa.yr}
noncomputable def hg5babbaaaaaabababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabababaab : SqPack.T5.Geo12.S816012010b84c342.fees.valid (3/4096) (7/8192) r5babbaaaaaabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S816012010b84c342.valid
theorem cents5babbaaaaaabababaab : SqPack.T5.Geo12.S816012010b84c342.fees.pass 5 14 (select hg5babbaaaaaabababaab hw) (select vg5babbaaaaaabababaab vw) = true := by decide +kernel
theorem g5babbaaaaaabababaab : At table 5 14 (3/4096) (7/8192) r5babbaaaaaabababaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabababaab hg5babbaaaaaabababaab vg5babbaaaaaabababaab cents5babbaaaaaabababaab
theorem g5babbaaaaaabababaa : At table 5 14 (3/4096) (7/8192) r5babbaaaaaabababaa := cutY (region := r5babbaaaaaabababaa) g5babbaaaaaabababaaa g5babbaaaaaabababaab
noncomputable def r5babbaaaaaabababab : Panel := {r5babbaaaaaabababa with xl := r5babbaaaaaabababa.xl.mid r5babbaaaaaabababa.xr}
noncomputable def r5babbaaaaaababababa : Panel := {r5babbaaaaaabababab with yr := r5babbaaaaaabababab.yl.mid r5babbaaaaaabababab.yr}
noncomputable def hg5babbaaaaaababababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaababababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaababababa : SqPack.T5.Geo12.S65339107e2ef32bc.fees.valid (3/4096) (7/8192) r5babbaaaaaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65339107e2ef32bc.valid
theorem cents5babbaaaaaababababa : SqPack.T5.Geo12.S65339107e2ef32bc.fees.pass 5 14 (select hg5babbaaaaaababababa hw) (select vg5babbaaaaaababababa vw) = true := by decide +kernel
theorem g5babbaaaaaababababa : At table 5 14 (3/4096) (7/8192) r5babbaaaaaababababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaababababa hg5babbaaaaaababababa vg5babbaaaaaababababa cents5babbaaaaaababababa
noncomputable def r5babbaaaaaababababb : Panel := {r5babbaaaaaabababab with yl := r5babbaaaaaabababab.yl.mid r5babbaaaaaabababab.yr}
noncomputable def r5babbaaaaaababababba : Panel := {r5babbaaaaaababababb with xr := r5babbaaaaaababababb.xl.mid r5babbaaaaaababababb.xr}
noncomputable def r5babbaaaaaababababbaa : Panel := {r5babbaaaaaababababba with xr := r5babbaaaaaababababba.xl.mid r5babbaaaaaababababba.xr}
noncomputable def hg5babbaaaaaababababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaababababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaababababbaa : SqPack.T5.Geo12.Sbab6d4f61e6b6c89.fees.valid (3/4096) (7/8192) r5babbaaaaaababababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbab6d4f61e6b6c89.valid
theorem cents5babbaaaaaababababbaa : SqPack.T5.Geo12.Sbab6d4f61e6b6c89.fees.pass 5 14 (select hg5babbaaaaaababababbaa hw) (select vg5babbaaaaaababababbaa vw) = true := by decide +kernel
theorem g5babbaaaaaababababbaa : At table 5 14 (3/4096) (7/8192) r5babbaaaaaababababbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaababababbaa hg5babbaaaaaababababbaa vg5babbaaaaaababababbaa cents5babbaaaaaababababbaa
noncomputable def r5babbaaaaaababababbab : Panel := {r5babbaaaaaababababba with xl := r5babbaaaaaababababba.xl.mid r5babbaaaaaababababba.xr}
noncomputable def hg5babbaaaaaababababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaababababbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaababababbab : SqPack.T5.Geo12.S78970e499de295a8.fees.valid (3/4096) (7/8192) r5babbaaaaaababababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78970e499de295a8.valid
theorem cents5babbaaaaaababababbab : SqPack.T5.Geo12.S78970e499de295a8.fees.pass 5 14 (select hg5babbaaaaaababababbab hw) (select vg5babbaaaaaababababbab vw) = true := by decide +kernel
theorem g5babbaaaaaababababbab : At table 5 14 (3/4096) (7/8192) r5babbaaaaaababababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaababababbab hg5babbaaaaaababababbab vg5babbaaaaaababababbab cents5babbaaaaaababababbab
theorem g5babbaaaaaababababba : At table 5 14 (3/4096) (7/8192) r5babbaaaaaababababba := cutX (region := r5babbaaaaaababababba) g5babbaaaaaababababbaa g5babbaaaaaababababbab
noncomputable def r5babbaaaaaababababbb : Panel := {r5babbaaaaaababababb with xl := r5babbaaaaaababababb.xl.mid r5babbaaaaaababababb.xr}
noncomputable def hg5babbaaaaaababababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaababababbb : SqPack.T5.Geo12.Scc8b52386b42ad1e.fees.valid (3/4096) (7/8192) r5babbaaaaaababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc8b52386b42ad1e.valid
theorem cents5babbaaaaaababababbb : SqPack.T5.Geo12.Scc8b52386b42ad1e.fees.pass 5 14 (select hg5babbaaaaaababababbb hw) (select vg5babbaaaaaababababbb vw) = true := by decide +kernel
theorem g5babbaaaaaababababbb : At table 5 14 (3/4096) (7/8192) r5babbaaaaaababababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaababababbb hg5babbaaaaaababababbb vg5babbaaaaaababababbb cents5babbaaaaaababababbb
theorem g5babbaaaaaababababb : At table 5 14 (3/4096) (7/8192) r5babbaaaaaababababb := cutX (region := r5babbaaaaaababababb) g5babbaaaaaababababba g5babbaaaaaababababbb
theorem g5babbaaaaaabababab : At table 5 14 (3/4096) (7/8192) r5babbaaaaaabababab := cutY (region := r5babbaaaaaabababab) g5babbaaaaaababababa g5babbaaaaaababababb
theorem g5babbaaaaaabababa : At table 5 14 (3/4096) (7/8192) r5babbaaaaaabababa := cutX (region := r5babbaaaaaabababa) g5babbaaaaaabababaa g5babbaaaaaabababab
noncomputable def r5babbaaaaaabababb : Panel := {r5babbaaaaaababab with yl := r5babbaaaaaababab.yl.mid r5babbaaaaaababab.yr}
noncomputable def hg5babbaaaaaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[1,0,0],[3],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[7,0],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabababb : SqPack.T5.Geo12.S0f2b2756a4fb3eeb.fees.valid (3/4096) (7/8192) r5babbaaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f2b2756a4fb3eeb.valid
theorem cents5babbaaaaaabababb : SqPack.T5.Geo12.S0f2b2756a4fb3eeb.fees.pass 5 14 (select hg5babbaaaaaabababb hw) (select vg5babbaaaaaabababb vw) = true := by decide +kernel
theorem g5babbaaaaaabababb : At table 5 14 (3/4096) (7/8192) r5babbaaaaaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabababb hg5babbaaaaaabababb vg5babbaaaaaabababb cents5babbaaaaaabababb
theorem g5babbaaaaaababab : At table 5 14 (3/4096) (7/8192) r5babbaaaaaababab := cutY (region := r5babbaaaaaababab) g5babbaaaaaabababa g5babbaaaaaabababb
theorem g5babbaaaaaababa : At table 5 14 (3/4096) (7/8192) r5babbaaaaaababa := cutY (region := r5babbaaaaaababa) g5babbaaaaaababaa g5babbaaaaaababab
noncomputable def r5babbaaaaaababb : Panel := {r5babbaaaaaabab with yl := r5babbaaaaaabab.yl.mid r5babbaaaaaabab.yr}
noncomputable def hg5babbaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaababb : SqPack.T5.Geo12.S2f5931025a507a8a.fees.valid (3/4096) (7/8192) r5babbaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f5931025a507a8a.valid
theorem cents5babbaaaaaababb : SqPack.T5.Geo12.S2f5931025a507a8a.fees.pass 5 14 (select hg5babbaaaaaababb hw) (select vg5babbaaaaaababb vw) = true := by decide +kernel
theorem g5babbaaaaaababb : At table 5 14 (3/4096) (7/8192) r5babbaaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaababb hg5babbaaaaaababb vg5babbaaaaaababb cents5babbaaaaaababb
theorem g5babbaaaaaabab : At table 5 14 (3/4096) (7/8192) r5babbaaaaaabab := cutY (region := r5babbaaaaaabab) g5babbaaaaaababa g5babbaaaaaababb
theorem g5babbaaaaaaba : At table 5 14 (3/4096) (7/8192) r5babbaaaaaaba := cutY (region := r5babbaaaaaaba) g5babbaaaaaabaa g5babbaaaaaabab
noncomputable def r5babbaaaaaabb : Panel := {r5babbaaaaaab with xl := r5babbaaaaaab.xl.mid r5babbaaaaaab.xr}
noncomputable def r5babbaaaaaabba : Panel := {r5babbaaaaaabb with yr := r5babbaaaaaabb.yl.mid r5babbaaaaaabb.yr}
noncomputable def hg5babbaaaaaabba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabba : SqPack.T5.Geo12.S3be48b7d619f69cf.fees.valid (3/4096) (7/8192) r5babbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3be48b7d619f69cf.valid
theorem cents5babbaaaaaabba : SqPack.T5.Geo12.S3be48b7d619f69cf.fees.pass 5 14 (select hg5babbaaaaaabba hw) (select vg5babbaaaaaabba vw) = true := by decide +kernel
theorem g5babbaaaaaabba : At table 5 14 (3/4096) (7/8192) r5babbaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabba hg5babbaaaaaabba vg5babbaaaaaabba cents5babbaaaaaabba
noncomputable def r5babbaaaaaabbb : Panel := {r5babbaaaaaabb with yl := r5babbaaaaaabb.yl.mid r5babbaaaaaabb.yr}
noncomputable def r5babbaaaaaabbba : Panel := {r5babbaaaaaabbb with xr := r5babbaaaaaabbb.xl.mid r5babbaaaaaabbb.xr}
noncomputable def r5babbaaaaaabbbaa : Panel := {r5babbaaaaaabbba with yr := r5babbaaaaaabbba.yl.mid r5babbaaaaaabbba.yr}
noncomputable def r5babbaaaaaabbbaaa : Panel := {r5babbaaaaaabbbaa with xr := r5babbaaaaaabbbaa.xl.mid r5babbaaaaaabbbaa.xr}
noncomputable def r5babbaaaaaabbbaaaa : Panel := {r5babbaaaaaabbbaaa with yr := r5babbaaaaaabbbaaa.yl.mid r5babbaaaaaabbbaaa.yr}
noncomputable def hg5babbaaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabbbaaaa : SqPack.T5.Geo12.Scc4def29e7d75269.fees.valid (3/4096) (7/8192) r5babbaaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc4def29e7d75269.valid
theorem cents5babbaaaaaabbbaaaa : SqPack.T5.Geo12.Scc4def29e7d75269.fees.pass 5 14 (select hg5babbaaaaaabbbaaaa hw) (select vg5babbaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5babbaaaaaabbbaaaa : At table 5 14 (3/4096) (7/8192) r5babbaaaaaabbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabbbaaaa hg5babbaaaaaabbbaaaa vg5babbaaaaaabbbaaaa cents5babbaaaaaabbbaaaa
noncomputable def r5babbaaaaaabbbaaab : Panel := {r5babbaaaaaabbbaaa with yl := r5babbaaaaaabbbaaa.yl.mid r5babbaaaaaabbbaaa.yr}
noncomputable def r5babbaaaaaabbbaaaba : Panel := {r5babbaaaaaabbbaaab with yr := r5babbaaaaaabbbaaab.yl.mid r5babbaaaaaabbbaaab.yr}
noncomputable def hg5babbaaaaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabbbaaaba : SqPack.T5.Geo12.S678b07c0a67f53d0.fees.valid (3/4096) (7/8192) r5babbaaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S678b07c0a67f53d0.valid
theorem cents5babbaaaaaabbbaaaba : SqPack.T5.Geo12.S678b07c0a67f53d0.fees.pass 5 14 (select hg5babbaaaaaabbbaaaba hw) (select vg5babbaaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5babbaaaaaabbbaaaba : At table 5 14 (3/4096) (7/8192) r5babbaaaaaabbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabbbaaaba hg5babbaaaaaabbbaaaba vg5babbaaaaaabbbaaaba cents5babbaaaaaabbbaaaba
noncomputable def r5babbaaaaaabbbaaabb : Panel := {r5babbaaaaaabbbaaab with yl := r5babbaaaaaabbbaaab.yl.mid r5babbaaaaaabbbaaab.yr}
noncomputable def r5babbaaaaaabbbaaabba : Panel := {r5babbaaaaaabbbaaabb with yr := r5babbaaaaaabbbaaabb.yl.mid r5babbaaaaaabbbaaabb.yr}
noncomputable def hg5babbaaaaaabbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabbbaaabba : SqPack.T5.Geo12.S1d2039de51dfa980.fees.valid (3/4096) (7/8192) r5babbaaaaaabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d2039de51dfa980.valid
theorem cents5babbaaaaaabbbaaabba : SqPack.T5.Geo12.S1d2039de51dfa980.fees.pass 5 14 (select hg5babbaaaaaabbbaaabba hw) (select vg5babbaaaaaabbbaaabba vw) = true := by decide +kernel
theorem g5babbaaaaaabbbaaabba : At table 5 14 (3/4096) (7/8192) r5babbaaaaaabbbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabbbaaabba hg5babbaaaaaabbbaaabba vg5babbaaaaaabbbaaabba cents5babbaaaaaabbbaaabba
noncomputable def r5babbaaaaaabbbaaabbb : Panel := {r5babbaaaaaabbbaaabb with yl := r5babbaaaaaabbbaaabb.yl.mid r5babbaaaaaabbbaaabb.yr}
noncomputable def hg5babbaaaaaabbbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabbbaaabbb : SqPack.T5.Geo12.Sebf42e566c2650d9.fees.valid (3/4096) (7/8192) r5babbaaaaaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebf42e566c2650d9.valid
theorem cents5babbaaaaaabbbaaabbb : SqPack.T5.Geo12.Sebf42e566c2650d9.fees.pass 5 14 (select hg5babbaaaaaabbbaaabbb hw) (select vg5babbaaaaaabbbaaabbb vw) = true := by decide +kernel
theorem g5babbaaaaaabbbaaabbb : At table 5 14 (3/4096) (7/8192) r5babbaaaaaabbbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabbbaaabbb hg5babbaaaaaabbbaaabbb vg5babbaaaaaabbbaaabbb cents5babbaaaaaabbbaaabbb
theorem g5babbaaaaaabbbaaabb : At table 5 14 (3/4096) (7/8192) r5babbaaaaaabbbaaabb := cutY (region := r5babbaaaaaabbbaaabb) g5babbaaaaaabbbaaabba g5babbaaaaaabbbaaabbb
theorem g5babbaaaaaabbbaaab : At table 5 14 (3/4096) (7/8192) r5babbaaaaaabbbaaab := cutY (region := r5babbaaaaaabbbaaab) g5babbaaaaaabbbaaaba g5babbaaaaaabbbaaabb
theorem g5babbaaaaaabbbaaa : At table 5 14 (3/4096) (7/8192) r5babbaaaaaabbbaaa := cutY (region := r5babbaaaaaabbbaaa) g5babbaaaaaabbbaaaa g5babbaaaaaabbbaaab
noncomputable def r5babbaaaaaabbbaab : Panel := {r5babbaaaaaabbbaa with xl := r5babbaaaaaabbbaa.xl.mid r5babbaaaaaabbbaa.xr}
noncomputable def hg5babbaaaaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabbbaab : SqPack.T5.Geo12.S9385323f04ea9b79.fees.valid (3/4096) (7/8192) r5babbaaaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9385323f04ea9b79.valid
theorem cents5babbaaaaaabbbaab : SqPack.T5.Geo12.S9385323f04ea9b79.fees.pass 5 14 (select hg5babbaaaaaabbbaab hw) (select vg5babbaaaaaabbbaab vw) = true := by decide +kernel
theorem g5babbaaaaaabbbaab : At table 5 14 (3/4096) (7/8192) r5babbaaaaaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabbbaab hg5babbaaaaaabbbaab vg5babbaaaaaabbbaab cents5babbaaaaaabbbaab
theorem g5babbaaaaaabbbaa : At table 5 14 (3/4096) (7/8192) r5babbaaaaaabbbaa := cutX (region := r5babbaaaaaabbbaa) g5babbaaaaaabbbaaa g5babbaaaaaabbbaab
noncomputable def r5babbaaaaaabbbab : Panel := {r5babbaaaaaabbba with yl := r5babbaaaaaabbba.yl.mid r5babbaaaaaabbba.yr}
noncomputable def hg5babbaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabbbab : SqPack.T5.Geo12.S8d669ce8ed456de5.fees.valid (3/4096) (7/8192) r5babbaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d669ce8ed456de5.valid
theorem cents5babbaaaaaabbbab : SqPack.T5.Geo12.S8d669ce8ed456de5.fees.pass 5 14 (select hg5babbaaaaaabbbab hw) (select vg5babbaaaaaabbbab vw) = true := by decide +kernel
theorem g5babbaaaaaabbbab : At table 5 14 (3/4096) (7/8192) r5babbaaaaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabbbab hg5babbaaaaaabbbab vg5babbaaaaaabbbab cents5babbaaaaaabbbab
theorem g5babbaaaaaabbba : At table 5 14 (3/4096) (7/8192) r5babbaaaaaabbba := cutY (region := r5babbaaaaaabbba) g5babbaaaaaabbbaa g5babbaaaaaabbbab
noncomputable def r5babbaaaaaabbbb : Panel := {r5babbaaaaaabbb with xl := r5babbaaaaaabbb.xl.mid r5babbaaaaaabbb.xr}
noncomputable def r5babbaaaaaabbbba : Panel := {r5babbaaaaaabbbb with yr := r5babbaaaaaabbbb.yl.mid r5babbaaaaaabbbb.yr}
noncomputable def hg5babbaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabbbba : SqPack.T5.Geo12.S639a6b1c5274283c.fees.valid (3/4096) (7/8192) r5babbaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S639a6b1c5274283c.valid
theorem cents5babbaaaaaabbbba : SqPack.T5.Geo12.S639a6b1c5274283c.fees.pass 5 14 (select hg5babbaaaaaabbbba hw) (select vg5babbaaaaaabbbba vw) = true := by decide +kernel
theorem g5babbaaaaaabbbba : At table 5 14 (3/4096) (7/8192) r5babbaaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabbbba hg5babbaaaaaabbbba vg5babbaaaaaabbbba cents5babbaaaaaabbbba
noncomputable def r5babbaaaaaabbbbb : Panel := {r5babbaaaaaabbbb with yl := r5babbaaaaaabbbb.yl.mid r5babbaaaaaabbbb.yr}
noncomputable def r5babbaaaaaabbbbba : Panel := {r5babbaaaaaabbbbb with yr := r5babbaaaaaabbbbb.yl.mid r5babbaaaaaabbbbb.yr}
noncomputable def r5babbaaaaaabbbbbaa : Panel := {r5babbaaaaaabbbbba with yr := r5babbaaaaaabbbbba.yl.mid r5babbaaaaaabbbbba.yr}
noncomputable def r5babbaaaaaabbbbbaaa : Panel := {r5babbaaaaaabbbbbaa with yr := r5babbaaaaaabbbbbaa.yl.mid r5babbaaaaaabbbbbaa.yr}
noncomputable def hg5babbaaaaaabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabbbbbaaa : SqPack.T5.Geo12.S779746c277994e33.fees.valid (3/4096) (7/8192) r5babbaaaaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S779746c277994e33.valid
theorem cents5babbaaaaaabbbbbaaa : SqPack.T5.Geo12.S779746c277994e33.fees.pass 5 14 (select hg5babbaaaaaabbbbbaaa hw) (select vg5babbaaaaaabbbbbaaa vw) = true := by decide +kernel
theorem g5babbaaaaaabbbbbaaa : At table 5 14 (3/4096) (7/8192) r5babbaaaaaabbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabbbbbaaa hg5babbaaaaaabbbbbaaa vg5babbaaaaaabbbbbaaa cents5babbaaaaaabbbbbaaa
noncomputable def r5babbaaaaaabbbbbaab : Panel := {r5babbaaaaaabbbbbaa with yl := r5babbaaaaaabbbbbaa.yl.mid r5babbaaaaaabbbbbaa.yr}
noncomputable def r5babbaaaaaabbbbbaaba : Panel := {r5babbaaaaaabbbbbaab with xr := r5babbaaaaaabbbbbaab.xl.mid r5babbaaaaaabbbbbaab.xr}
noncomputable def hg5babbaaaaaabbbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabbbbbaaba : SqPack.T5.Geo12.S1801aa65e826bbea.fees.valid (3/4096) (7/8192) r5babbaaaaaabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1801aa65e826bbea.valid
theorem cents5babbaaaaaabbbbbaaba : SqPack.T5.Geo12.S1801aa65e826bbea.fees.pass 5 14 (select hg5babbaaaaaabbbbbaaba hw) (select vg5babbaaaaaabbbbbaaba vw) = true := by decide +kernel
theorem g5babbaaaaaabbbbbaaba : At table 5 14 (3/4096) (7/8192) r5babbaaaaaabbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabbbbbaaba hg5babbaaaaaabbbbbaaba vg5babbaaaaaabbbbbaaba cents5babbaaaaaabbbbbaaba
noncomputable def r5babbaaaaaabbbbbaabb : Panel := {r5babbaaaaaabbbbbaab with xl := r5babbaaaaaabbbbbaab.xl.mid r5babbaaaaaabbbbbaab.xr}
noncomputable def r5babbaaaaaabbbbbaabba : Panel := {r5babbaaaaaabbbbbaabb with xr := r5babbaaaaaabbbbbaabb.xl.mid r5babbaaaaaabbbbbaabb.xr}
noncomputable def hg5babbaaaaaabbbbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabbbbbaabba : SqPack.T5.Geo12.S01ccad0d32953285.fees.valid (3/4096) (7/8192) r5babbaaaaaabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01ccad0d32953285.valid
theorem cents5babbaaaaaabbbbbaabba : SqPack.T5.Geo12.S01ccad0d32953285.fees.pass 5 14 (select hg5babbaaaaaabbbbbaabba hw) (select vg5babbaaaaaabbbbbaabba vw) = true := by decide +kernel
theorem g5babbaaaaaabbbbbaabba : At table 5 14 (3/4096) (7/8192) r5babbaaaaaabbbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabbbbbaabba hg5babbaaaaaabbbbbaabba vg5babbaaaaaabbbbbaabba cents5babbaaaaaabbbbbaabba
noncomputable def r5babbaaaaaabbbbbaabbb : Panel := {r5babbaaaaaabbbbbaabb with xl := r5babbaaaaaabbbbbaabb.xl.mid r5babbaaaaaabbbbbaabb.xr}
noncomputable def hg5babbaaaaaabbbbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabbbbbaabbb : SqPack.T5.Geo12.Seccc5c8edbdd23ca.fees.valid (3/4096) (7/8192) r5babbaaaaaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seccc5c8edbdd23ca.valid
theorem cents5babbaaaaaabbbbbaabbb : SqPack.T5.Geo12.Seccc5c8edbdd23ca.fees.pass 5 14 (select hg5babbaaaaaabbbbbaabbb hw) (select vg5babbaaaaaabbbbbaabbb vw) = true := by decide +kernel
theorem g5babbaaaaaabbbbbaabbb : At table 5 14 (3/4096) (7/8192) r5babbaaaaaabbbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabbbbbaabbb hg5babbaaaaaabbbbbaabbb vg5babbaaaaaabbbbbaabbb cents5babbaaaaaabbbbbaabbb
theorem g5babbaaaaaabbbbbaabb : At table 5 14 (3/4096) (7/8192) r5babbaaaaaabbbbbaabb := cutX (region := r5babbaaaaaabbbbbaabb) g5babbaaaaaabbbbbaabba g5babbaaaaaabbbbbaabbb
theorem g5babbaaaaaabbbbbaab : At table 5 14 (3/4096) (7/8192) r5babbaaaaaabbbbbaab := cutX (region := r5babbaaaaaabbbbbaab) g5babbaaaaaabbbbbaaba g5babbaaaaaabbbbbaabb
theorem g5babbaaaaaabbbbbaa : At table 5 14 (3/4096) (7/8192) r5babbaaaaaabbbbbaa := cutY (region := r5babbaaaaaabbbbbaa) g5babbaaaaaabbbbbaaa g5babbaaaaaabbbbbaab
noncomputable def r5babbaaaaaabbbbbab : Panel := {r5babbaaaaaabbbbba with yl := r5babbaaaaaabbbbba.yl.mid r5babbaaaaaabbbbba.yr}
noncomputable def hg5babbaaaaaabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabbbbbab : SqPack.T5.Geo12.Sb00742978d44cc47.fees.valid (3/4096) (7/8192) r5babbaaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb00742978d44cc47.valid
theorem cents5babbaaaaaabbbbbab : SqPack.T5.Geo12.Sb00742978d44cc47.fees.pass 5 14 (select hg5babbaaaaaabbbbbab hw) (select vg5babbaaaaaabbbbbab vw) = true := by decide +kernel
theorem g5babbaaaaaabbbbbab : At table 5 14 (3/4096) (7/8192) r5babbaaaaaabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabbbbbab hg5babbaaaaaabbbbbab vg5babbaaaaaabbbbbab cents5babbaaaaaabbbbbab
theorem g5babbaaaaaabbbbba : At table 5 14 (3/4096) (7/8192) r5babbaaaaaabbbbba := cutY (region := r5babbaaaaaabbbbba) g5babbaaaaaabbbbbaa g5babbaaaaaabbbbbab
noncomputable def r5babbaaaaaabbbbbb : Panel := {r5babbaaaaaabbbbb with yl := r5babbaaaaaabbbbb.yl.mid r5babbaaaaaabbbbb.yr}
noncomputable def hg5babbaaaaaabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabbbbbb : SqPack.T5.Geo12.S253f7d5795814ef8.fees.valid (3/4096) (7/8192) r5babbaaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S253f7d5795814ef8.valid
theorem cents5babbaaaaaabbbbbb : SqPack.T5.Geo12.S253f7d5795814ef8.fees.pass 5 14 (select hg5babbaaaaaabbbbbb hw) (select vg5babbaaaaaabbbbbb vw) = true := by decide +kernel
theorem g5babbaaaaaabbbbbb : At table 5 14 (3/4096) (7/8192) r5babbaaaaaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabbbbbb hg5babbaaaaaabbbbbb vg5babbaaaaaabbbbbb cents5babbaaaaaabbbbbb
theorem g5babbaaaaaabbbbb : At table 5 14 (3/4096) (7/8192) r5babbaaaaaabbbbb := cutY (region := r5babbaaaaaabbbbb) g5babbaaaaaabbbbba g5babbaaaaaabbbbbb
theorem g5babbaaaaaabbbb : At table 5 14 (3/4096) (7/8192) r5babbaaaaaabbbb := cutY (region := r5babbaaaaaabbbb) g5babbaaaaaabbbba g5babbaaaaaabbbbb
theorem g5babbaaaaaabbb : At table 5 14 (3/4096) (7/8192) r5babbaaaaaabbb := cutX (region := r5babbaaaaaabbb) g5babbaaaaaabbba g5babbaaaaaabbbb
theorem g5babbaaaaaabb : At table 5 14 (3/4096) (7/8192) r5babbaaaaaabb := cutY (region := r5babbaaaaaabb) g5babbaaaaaabba g5babbaaaaaabbb
theorem g5babbaaaaaab : At table 5 14 (3/4096) (7/8192) r5babbaaaaaab := cutX (region := r5babbaaaaaab) g5babbaaaaaaba g5babbaaaaaabb
theorem g5babbaaaaaa : At table 5 14 (3/4096) (7/8192) r5babbaaaaaa := cutY (region := r5babbaaaaaa) g5babbaaaaaaa g5babbaaaaaab
noncomputable def r5babbaaaaab : Panel := {r5babbaaaaa with xl := r5babbaaaaa.xl.mid r5babbaaaaa.xr}
noncomputable def r5babbaaaaaba : Panel := {r5babbaaaaab with yr := r5babbaaaaab.yl.mid r5babbaaaaab.yr}
noncomputable def hg5babbaaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[6,0,0,0]]
noncomputable def vg5babbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaba : SqPack.T5.Geo12.S8bf725b524e82456.fees.valid (3/4096) (7/8192) r5babbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bf725b524e82456.valid
theorem cents5babbaaaaaba : SqPack.T5.Geo12.S8bf725b524e82456.fees.pass 5 14 (select hg5babbaaaaaba hw) (select vg5babbaaaaaba vw) = true := by decide +kernel
theorem g5babbaaaaaba : At table 5 14 (3/4096) (7/8192) r5babbaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaba hg5babbaaaaaba vg5babbaaaaaba cents5babbaaaaaba
noncomputable def r5babbaaaaabb : Panel := {r5babbaaaaab with yl := r5babbaaaaab.yl.mid r5babbaaaaab.yr}
noncomputable def r5babbaaaaabba : Panel := {r5babbaaaaabb with xr := r5babbaaaaabb.xl.mid r5babbaaaaabb.xr}
noncomputable def r5babbaaaaabbaa : Panel := {r5babbaaaaabba with yr := r5babbaaaaabba.yl.mid r5babbaaaaabba.yr}
noncomputable def hg5babbaaaaabbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabbaa : SqPack.T5.Geo12.S31baac1985999177.fees.valid (3/4096) (7/8192) r5babbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31baac1985999177.valid
theorem cents5babbaaaaabbaa : SqPack.T5.Geo12.S31baac1985999177.fees.pass 5 14 (select hg5babbaaaaabbaa hw) (select vg5babbaaaaabbaa vw) = true := by decide +kernel
theorem g5babbaaaaabbaa : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabbaa hg5babbaaaaabbaa vg5babbaaaaabbaa cents5babbaaaaabbaa
noncomputable def r5babbaaaaabbab : Panel := {r5babbaaaaabba with yl := r5babbaaaaabba.yl.mid r5babbaaaaabba.yr}
noncomputable def r5babbaaaaabbaba : Panel := {r5babbaaaaabbab with yr := r5babbaaaaabbab.yl.mid r5babbaaaaabbab.yr}
noncomputable def hg5babbaaaaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabbaba : SqPack.T5.Geo12.Sdbc46edc761ee9ca.fees.valid (3/4096) (7/8192) r5babbaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbc46edc761ee9ca.valid
theorem cents5babbaaaaabbaba : SqPack.T5.Geo12.Sdbc46edc761ee9ca.fees.pass 5 14 (select hg5babbaaaaabbaba hw) (select vg5babbaaaaabbaba vw) = true := by decide +kernel
theorem g5babbaaaaabbaba : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabbaba hg5babbaaaaabbaba vg5babbaaaaabbaba cents5babbaaaaabbaba
noncomputable def r5babbaaaaabbabb : Panel := {r5babbaaaaabbab with yl := r5babbaaaaabbab.yl.mid r5babbaaaaabbab.yr}
noncomputable def r5babbaaaaabbabba : Panel := {r5babbaaaaabbabb with yr := r5babbaaaaabbabb.yl.mid r5babbaaaaabbabb.yr}
noncomputable def r5babbaaaaabbabbaa : Panel := {r5babbaaaaabbabba with xr := r5babbaaaaabbabba.xl.mid r5babbaaaaabbabba.xr}
noncomputable def r5babbaaaaabbabbaaa : Panel := {r5babbaaaaabbabbaa with yr := r5babbaaaaabbabbaa.yl.mid r5babbaaaaabbabbaa.yr}
noncomputable def hg5babbaaaaabbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabbabbaaa : SqPack.T5.Geo12.S8147e34838f1635b.fees.valid (3/4096) (7/8192) r5babbaaaaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8147e34838f1635b.valid
theorem cents5babbaaaaabbabbaaa : SqPack.T5.Geo12.S8147e34838f1635b.fees.pass 5 14 (select hg5babbaaaaabbabbaaa hw) (select vg5babbaaaaabbabbaaa vw) = true := by decide +kernel
theorem g5babbaaaaabbabbaaa : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabbabbaaa hg5babbaaaaabbabbaaa vg5babbaaaaabbabbaaa cents5babbaaaaabbabbaaa
noncomputable def r5babbaaaaabbabbaab : Panel := {r5babbaaaaabbabbaa with yl := r5babbaaaaabbabbaa.yl.mid r5babbaaaaabbabbaa.yr}
noncomputable def r5babbaaaaabbabbaaba : Panel := {r5babbaaaaabbabbaab with yr := r5babbaaaaabbabbaab.yl.mid r5babbaaaaabbabbaab.yr}
noncomputable def r5babbaaaaabbabbaabaa : Panel := {r5babbaaaaabbabbaaba with xr := r5babbaaaaabbabbaaba.xl.mid r5babbaaaaabbabbaaba.xr}
noncomputable def hg5babbaaaaabbabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabbabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabbabbaabaa : SqPack.T5.Geo12.S6492dbe6479b73ca.fees.valid (3/4096) (7/8192) r5babbaaaaabbabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6492dbe6479b73ca.valid
theorem cents5babbaaaaabbabbaabaa : SqPack.T5.Geo12.S6492dbe6479b73ca.fees.pass 5 14 (select hg5babbaaaaabbabbaabaa hw) (select vg5babbaaaaabbabbaabaa vw) = true := by decide +kernel
theorem g5babbaaaaabbabbaabaa : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabbabbaabaa hg5babbaaaaabbabbaabaa vg5babbaaaaabbabbaabaa cents5babbaaaaabbabbaabaa
noncomputable def r5babbaaaaabbabbaabab : Panel := {r5babbaaaaabbabbaaba with xl := r5babbaaaaabbabbaaba.xl.mid r5babbaaaaabbabbaaba.xr}
noncomputable def hg5babbaaaaabbabbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabbabbaabab : SqPack.T5.Geo12.S6194d095e7e7aa63.fees.valid (3/4096) (7/8192) r5babbaaaaabbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6194d095e7e7aa63.valid
theorem cents5babbaaaaabbabbaabab : SqPack.T5.Geo12.S6194d095e7e7aa63.fees.pass 5 14 (select hg5babbaaaaabbabbaabab hw) (select vg5babbaaaaabbabbaabab vw) = true := by decide +kernel
theorem g5babbaaaaabbabbaabab : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbabbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabbabbaabab hg5babbaaaaabbabbaabab vg5babbaaaaabbabbaabab cents5babbaaaaabbabbaabab
theorem g5babbaaaaabbabbaaba : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbabbaaba := cutX (region := r5babbaaaaabbabbaaba) g5babbaaaaabbabbaabaa g5babbaaaaabbabbaabab
noncomputable def r5babbaaaaabbabbaabb : Panel := {r5babbaaaaabbabbaab with yl := r5babbaaaaabbabbaab.yl.mid r5babbaaaaabbabbaab.yr}
noncomputable def hg5babbaaaaabbabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabbabbaabb : SqPack.T5.Geo12.Sfe7cb4e9b0f5e5da.fees.valid (3/4096) (7/8192) r5babbaaaaabbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe7cb4e9b0f5e5da.valid
theorem cents5babbaaaaabbabbaabb : SqPack.T5.Geo12.Sfe7cb4e9b0f5e5da.fees.pass 5 14 (select hg5babbaaaaabbabbaabb hw) (select vg5babbaaaaabbabbaabb vw) = true := by decide +kernel
theorem g5babbaaaaabbabbaabb : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabbabbaabb hg5babbaaaaabbabbaabb vg5babbaaaaabbabbaabb cents5babbaaaaabbabbaabb
theorem g5babbaaaaabbabbaab : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbabbaab := cutY (region := r5babbaaaaabbabbaab) g5babbaaaaabbabbaaba g5babbaaaaabbabbaabb
theorem g5babbaaaaabbabbaa : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbabbaa := cutY (region := r5babbaaaaabbabbaa) g5babbaaaaabbabbaaa g5babbaaaaabbabbaab
noncomputable def r5babbaaaaabbabbab : Panel := {r5babbaaaaabbabba with xl := r5babbaaaaabbabba.xl.mid r5babbaaaaabbabba.xr}
noncomputable def hg5babbaaaaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabbabbab : SqPack.T5.Geo12.S05a3afb55ca2b1c8.fees.valid (3/4096) (7/8192) r5babbaaaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05a3afb55ca2b1c8.valid
theorem cents5babbaaaaabbabbab : SqPack.T5.Geo12.S05a3afb55ca2b1c8.fees.pass 5 14 (select hg5babbaaaaabbabbab hw) (select vg5babbaaaaabbabbab vw) = true := by decide +kernel
theorem g5babbaaaaabbabbab : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabbabbab hg5babbaaaaabbabbab vg5babbaaaaabbabbab cents5babbaaaaabbabbab
theorem g5babbaaaaabbabba : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbabba := cutX (region := r5babbaaaaabbabba) g5babbaaaaabbabbaa g5babbaaaaabbabbab
noncomputable def r5babbaaaaabbabbb : Panel := {r5babbaaaaabbabb with yl := r5babbaaaaabbabb.yl.mid r5babbaaaaabbabb.yr}
noncomputable def r5babbaaaaabbabbba : Panel := {r5babbaaaaabbabbb with yr := r5babbaaaaabbabbb.yl.mid r5babbaaaaabbabbb.yr}
noncomputable def r5babbaaaaabbabbbaa : Panel := {r5babbaaaaabbabbba with yr := r5babbaaaaabbabbba.yl.mid r5babbaaaaabbabbba.yr}
noncomputable def r5babbaaaaabbabbbaaa : Panel := {r5babbaaaaabbabbbaa with xr := r5babbaaaaabbabbbaa.xl.mid r5babbaaaaabbabbbaa.xr}
noncomputable def hg5babbaaaaabbabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabbabbbaaa : SqPack.T5.Geo12.S17f1efa5283c5b1e.fees.valid (3/4096) (7/8192) r5babbaaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17f1efa5283c5b1e.valid
theorem cents5babbaaaaabbabbbaaa : SqPack.T5.Geo12.S17f1efa5283c5b1e.fees.pass 5 14 (select hg5babbaaaaabbabbbaaa hw) (select vg5babbaaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5babbaaaaabbabbbaaa : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabbabbbaaa hg5babbaaaaabbabbbaaa vg5babbaaaaabbabbbaaa cents5babbaaaaabbabbbaaa
noncomputable def r5babbaaaaabbabbbaab : Panel := {r5babbaaaaabbabbbaa with xl := r5babbaaaaabbabbbaa.xl.mid r5babbaaaaabbabbbaa.xr}
noncomputable def r5babbaaaaabbabbbaaba : Panel := {r5babbaaaaabbabbbaab with xr := r5babbaaaaabbabbbaab.xl.mid r5babbaaaaabbabbbaab.xr}
noncomputable def hg5babbaaaaabbabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabbabbbaaba : SqPack.T5.Geo12.S36f25efb8262fc46.fees.valid (3/4096) (7/8192) r5babbaaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36f25efb8262fc46.valid
theorem cents5babbaaaaabbabbbaaba : SqPack.T5.Geo12.S36f25efb8262fc46.fees.pass 5 14 (select hg5babbaaaaabbabbbaaba hw) (select vg5babbaaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5babbaaaaabbabbbaaba : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabbabbbaaba hg5babbaaaaabbabbbaaba vg5babbaaaaabbabbbaaba cents5babbaaaaabbabbbaaba
noncomputable def r5babbaaaaabbabbbaabb : Panel := {r5babbaaaaabbabbbaab with xl := r5babbaaaaabbabbbaab.xl.mid r5babbaaaaabbabbbaab.xr}
noncomputable def hg5babbaaaaabbabbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabbabbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabbabbbaabb : SqPack.T5.Geo12.S99df0b7981c4d3ef.fees.valid (3/4096) (7/8192) r5babbaaaaabbabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99df0b7981c4d3ef.valid
theorem cents5babbaaaaabbabbbaabb : SqPack.T5.Geo12.S99df0b7981c4d3ef.fees.pass 5 14 (select hg5babbaaaaabbabbbaabb hw) (select vg5babbaaaaabbabbbaabb vw) = true := by decide +kernel
theorem g5babbaaaaabbabbbaabb : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbabbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabbabbbaabb hg5babbaaaaabbabbbaabb vg5babbaaaaabbabbbaabb cents5babbaaaaabbabbbaabb
theorem g5babbaaaaabbabbbaab : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbabbbaab := cutX (region := r5babbaaaaabbabbbaab) g5babbaaaaabbabbbaaba g5babbaaaaabbabbbaabb
theorem g5babbaaaaabbabbbaa : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbabbbaa := cutX (region := r5babbaaaaabbabbbaa) g5babbaaaaabbabbbaaa g5babbaaaaabbabbbaab
noncomputable def r5babbaaaaabbabbbab : Panel := {r5babbaaaaabbabbba with yl := r5babbaaaaabbabbba.yl.mid r5babbaaaaabbabbba.yr}
noncomputable def hg5babbaaaaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabbabbbab : SqPack.T5.Geo12.S82642df80e4267b0.fees.valid (3/4096) (7/8192) r5babbaaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82642df80e4267b0.valid
theorem cents5babbaaaaabbabbbab : SqPack.T5.Geo12.S82642df80e4267b0.fees.pass 5 14 (select hg5babbaaaaabbabbbab hw) (select vg5babbaaaaabbabbbab vw) = true := by decide +kernel
theorem g5babbaaaaabbabbbab : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabbabbbab hg5babbaaaaabbabbbab vg5babbaaaaabbabbbab cents5babbaaaaabbabbbab
theorem g5babbaaaaabbabbba : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbabbba := cutY (region := r5babbaaaaabbabbba) g5babbaaaaabbabbbaa g5babbaaaaabbabbbab
noncomputable def r5babbaaaaabbabbbb : Panel := {r5babbaaaaabbabbb with yl := r5babbaaaaabbabbb.yl.mid r5babbaaaaabbabbb.yr}
noncomputable def hg5babbaaaaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabbabbbb : SqPack.T5.Geo12.Sec38dc90e4c8f5cb.fees.valid (3/4096) (7/8192) r5babbaaaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec38dc90e4c8f5cb.valid
theorem cents5babbaaaaabbabbbb : SqPack.T5.Geo12.Sec38dc90e4c8f5cb.fees.pass 5 14 (select hg5babbaaaaabbabbbb hw) (select vg5babbaaaaabbabbbb vw) = true := by decide +kernel
theorem g5babbaaaaabbabbbb : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabbabbbb hg5babbaaaaabbabbbb vg5babbaaaaabbabbbb cents5babbaaaaabbabbbb
theorem g5babbaaaaabbabbb : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbabbb := cutY (region := r5babbaaaaabbabbb) g5babbaaaaabbabbba g5babbaaaaabbabbbb
theorem g5babbaaaaabbabb : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbabb := cutY (region := r5babbaaaaabbabb) g5babbaaaaabbabba g5babbaaaaabbabbb
theorem g5babbaaaaabbab : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbab := cutY (region := r5babbaaaaabbab) g5babbaaaaabbaba g5babbaaaaabbabb
theorem g5babbaaaaabba : At table 5 14 (3/4096) (7/8192) r5babbaaaaabba := cutY (region := r5babbaaaaabba) g5babbaaaaabbaa g5babbaaaaabbab
noncomputable def r5babbaaaaabbb : Panel := {r5babbaaaaabb with xl := r5babbaaaaabb.xl.mid r5babbaaaaabb.xr}
noncomputable def r5babbaaaaabbba : Panel := {r5babbaaaaabbb with yr := r5babbaaaaabbb.yl.mid r5babbaaaaabbb.yr}
noncomputable def hg5babbaaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabbba : SqPack.T5.Geo12.Sb9c2eeb6d94b8467.fees.valid (3/4096) (7/8192) r5babbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9c2eeb6d94b8467.valid
theorem cents5babbaaaaabbba : SqPack.T5.Geo12.Sb9c2eeb6d94b8467.fees.pass 5 14 (select hg5babbaaaaabbba hw) (select vg5babbaaaaabbba vw) = true := by decide +kernel
theorem g5babbaaaaabbba : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabbba hg5babbaaaaabbba vg5babbaaaaabbba cents5babbaaaaabbba
noncomputable def r5babbaaaaabbbb : Panel := {r5babbaaaaabbb with yl := r5babbaaaaabbb.yl.mid r5babbaaaaabbb.yr}
noncomputable def r5babbaaaaabbbba : Panel := {r5babbaaaaabbbb with yr := r5babbaaaaabbbb.yl.mid r5babbaaaaabbbb.yr}
noncomputable def hg5babbaaaaabbbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabbbba : SqPack.T5.Geo12.S3fc1eb7005f460b6.fees.valid (3/4096) (7/8192) r5babbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fc1eb7005f460b6.valid
theorem cents5babbaaaaabbbba : SqPack.T5.Geo12.S3fc1eb7005f460b6.fees.pass 5 14 (select hg5babbaaaaabbbba hw) (select vg5babbaaaaabbbba vw) = true := by decide +kernel
theorem g5babbaaaaabbbba : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabbbba hg5babbaaaaabbbba vg5babbaaaaabbbba cents5babbaaaaabbbba
noncomputable def r5babbaaaaabbbbb : Panel := {r5babbaaaaabbbb with yl := r5babbaaaaabbbb.yl.mid r5babbaaaaabbbb.yr}
noncomputable def r5babbaaaaabbbbba : Panel := {r5babbaaaaabbbbb with yr := r5babbaaaaabbbbb.yl.mid r5babbaaaaabbbbb.yr}
noncomputable def hg5babbaaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabbbbba : SqPack.T5.Geo12.Sa2d3b8837b10d192.fees.valid (3/4096) (7/8192) r5babbaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2d3b8837b10d192.valid
theorem cents5babbaaaaabbbbba : SqPack.T5.Geo12.Sa2d3b8837b10d192.fees.pass 5 14 (select hg5babbaaaaabbbbba hw) (select vg5babbaaaaabbbbba vw) = true := by decide +kernel
theorem g5babbaaaaabbbbba : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabbbbba hg5babbaaaaabbbbba vg5babbaaaaabbbbba cents5babbaaaaabbbbba
noncomputable def r5babbaaaaabbbbbb : Panel := {r5babbaaaaabbbbb with yl := r5babbaaaaabbbbb.yl.mid r5babbaaaaabbbbb.yr}
noncomputable def r5babbaaaaabbbbbba : Panel := {r5babbaaaaabbbbbb with yr := r5babbaaaaabbbbbb.yl.mid r5babbaaaaabbbbbb.yr}
noncomputable def r5babbaaaaabbbbbbaa : Panel := {r5babbaaaaabbbbbba with yr := r5babbaaaaabbbbbba.yl.mid r5babbaaaaabbbbbba.yr}
noncomputable def hg5babbaaaaabbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabbbbbbaa : SqPack.T5.Geo12.Sebf1740e9e17da7b.fees.valid (3/4096) (7/8192) r5babbaaaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebf1740e9e17da7b.valid
theorem cents5babbaaaaabbbbbbaa : SqPack.T5.Geo12.Sebf1740e9e17da7b.fees.pass 5 14 (select hg5babbaaaaabbbbbbaa hw) (select vg5babbaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5babbaaaaabbbbbbaa : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabbbbbbaa hg5babbaaaaabbbbbbaa vg5babbaaaaabbbbbbaa cents5babbaaaaabbbbbbaa
noncomputable def r5babbaaaaabbbbbbab : Panel := {r5babbaaaaabbbbbba with yl := r5babbaaaaabbbbbba.yl.mid r5babbaaaaabbbbbba.yr}
noncomputable def r5babbaaaaabbbbbbaba : Panel := {r5babbaaaaabbbbbbab with xr := r5babbaaaaabbbbbbab.xl.mid r5babbaaaaabbbbbbab.xr}
noncomputable def r5babbaaaaabbbbbbabaa : Panel := {r5babbaaaaabbbbbbaba with xr := r5babbaaaaabbbbbbaba.xl.mid r5babbaaaaabbbbbbaba.xr}
noncomputable def hg5babbaaaaabbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabbbbbbabaa : SqPack.T5.Geo12.S0cb5a7066e003070.fees.valid (3/4096) (7/8192) r5babbaaaaabbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cb5a7066e003070.valid
theorem cents5babbaaaaabbbbbbabaa : SqPack.T5.Geo12.S0cb5a7066e003070.fees.pass 5 14 (select hg5babbaaaaabbbbbbabaa hw) (select vg5babbaaaaabbbbbbabaa vw) = true := by decide +kernel
theorem g5babbaaaaabbbbbbabaa : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabbbbbbabaa hg5babbaaaaabbbbbbabaa vg5babbaaaaabbbbbbabaa cents5babbaaaaabbbbbbabaa
noncomputable def r5babbaaaaabbbbbbabab : Panel := {r5babbaaaaabbbbbbaba with xl := r5babbaaaaabbbbbbaba.xl.mid r5babbaaaaabbbbbbaba.xr}
noncomputable def hg5babbaaaaabbbbbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabbbbbbabab : SqPack.T5.Geo12.S86d11cf025d14a4e.fees.valid (3/4096) (7/8192) r5babbaaaaabbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86d11cf025d14a4e.valid
theorem cents5babbaaaaabbbbbbabab : SqPack.T5.Geo12.S86d11cf025d14a4e.fees.pass 5 14 (select hg5babbaaaaabbbbbbabab hw) (select vg5babbaaaaabbbbbbabab vw) = true := by decide +kernel
theorem g5babbaaaaabbbbbbabab : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbbbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabbbbbbabab hg5babbaaaaabbbbbbabab vg5babbaaaaabbbbbbabab cents5babbaaaaabbbbbbabab
theorem g5babbaaaaabbbbbbaba : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbbbbbaba := cutX (region := r5babbaaaaabbbbbbaba) g5babbaaaaabbbbbbabaa g5babbaaaaabbbbbbabab
noncomputable def r5babbaaaaabbbbbbabb : Panel := {r5babbaaaaabbbbbbab with xl := r5babbaaaaabbbbbbab.xl.mid r5babbaaaaabbbbbbab.xr}
noncomputable def hg5babbaaaaabbbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabbbbbbabb : SqPack.T5.Geo12.Sc614c5fe8c027958.fees.valid (3/4096) (7/8192) r5babbaaaaabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc614c5fe8c027958.valid
theorem cents5babbaaaaabbbbbbabb : SqPack.T5.Geo12.Sc614c5fe8c027958.fees.pass 5 14 (select hg5babbaaaaabbbbbbabb hw) (select vg5babbaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5babbaaaaabbbbbbabb : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabbbbbbabb hg5babbaaaaabbbbbbabb vg5babbaaaaabbbbbbabb cents5babbaaaaabbbbbbabb
theorem g5babbaaaaabbbbbbab : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbbbbbab := cutX (region := r5babbaaaaabbbbbbab) g5babbaaaaabbbbbbaba g5babbaaaaabbbbbbabb
theorem g5babbaaaaabbbbbba : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbbbbba := cutY (region := r5babbaaaaabbbbbba) g5babbaaaaabbbbbbaa g5babbaaaaabbbbbbab
noncomputable def r5babbaaaaabbbbbbb : Panel := {r5babbaaaaabbbbbb with yl := r5babbaaaaabbbbbb.yl.mid r5babbaaaaabbbbbb.yr}
noncomputable def r5babbaaaaabbbbbbba : Panel := {r5babbaaaaabbbbbbb with xr := r5babbaaaaabbbbbbb.xl.mid r5babbaaaaabbbbbbb.xr}
noncomputable def hg5babbaaaaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabbbbbbba : SqPack.T5.Geo12.S725399d9b464be1f.fees.valid (3/4096) (7/8192) r5babbaaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S725399d9b464be1f.valid
theorem cents5babbaaaaabbbbbbba : SqPack.T5.Geo12.S725399d9b464be1f.fees.pass 5 14 (select hg5babbaaaaabbbbbbba hw) (select vg5babbaaaaabbbbbbba vw) = true := by decide +kernel
theorem g5babbaaaaabbbbbbba : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabbbbbbba hg5babbaaaaabbbbbbba vg5babbaaaaabbbbbbba cents5babbaaaaabbbbbbba
noncomputable def r5babbaaaaabbbbbbbb : Panel := {r5babbaaaaabbbbbbb with xl := r5babbaaaaabbbbbbb.xl.mid r5babbaaaaabbbbbbb.xr}
noncomputable def r5babbaaaaabbbbbbbba : Panel := {r5babbaaaaabbbbbbbb with yr := r5babbaaaaabbbbbbbb.yl.mid r5babbaaaaabbbbbbbb.yr}
noncomputable def hg5babbaaaaabbbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabbbbbbbba : SqPack.T5.Geo12.S10a43d37e36ea2e4.fees.valid (3/4096) (7/8192) r5babbaaaaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10a43d37e36ea2e4.valid
theorem cents5babbaaaaabbbbbbbba : SqPack.T5.Geo12.S10a43d37e36ea2e4.fees.pass 5 14 (select hg5babbaaaaabbbbbbbba hw) (select vg5babbaaaaabbbbbbbba vw) = true := by decide +kernel
theorem g5babbaaaaabbbbbbbba : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabbbbbbbba hg5babbaaaaabbbbbbbba vg5babbaaaaabbbbbbbba cents5babbaaaaabbbbbbbba
noncomputable def r5babbaaaaabbbbbbbbb : Panel := {r5babbaaaaabbbbbbbb with yl := r5babbaaaaabbbbbbbb.yl.mid r5babbaaaaabbbbbbbb.yr}
noncomputable def r5babbaaaaabbbbbbbbba : Panel := {r5babbaaaaabbbbbbbbb with xr := r5babbaaaaabbbbbbbbb.xl.mid r5babbaaaaabbbbbbbbb.xr}
noncomputable def hg5babbaaaaabbbbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabbbbbbbbba : SqPack.T5.Geo12.S7e83f5ea454442cb.fees.valid (3/4096) (7/8192) r5babbaaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e83f5ea454442cb.valid
theorem cents5babbaaaaabbbbbbbbba : SqPack.T5.Geo12.S7e83f5ea454442cb.fees.pass 5 14 (select hg5babbaaaaabbbbbbbbba hw) (select vg5babbaaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5babbaaaaabbbbbbbbba : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabbbbbbbbba hg5babbaaaaabbbbbbbbba vg5babbaaaaabbbbbbbbba cents5babbaaaaabbbbbbbbba
noncomputable def r5babbaaaaabbbbbbbbbb : Panel := {r5babbaaaaabbbbbbbbb with xl := r5babbaaaaabbbbbbbbb.xl.mid r5babbaaaaabbbbbbbbb.xr}
noncomputable def hg5babbaaaaabbbbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaabbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaabbbbbbbbbb : SqPack.T5.Geo12.S2aaadf27ce201171.fees.valid (3/4096) (7/8192) r5babbaaaaabbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2aaadf27ce201171.valid
theorem cents5babbaaaaabbbbbbbbbb : SqPack.T5.Geo12.S2aaadf27ce201171.fees.pass 5 14 (select hg5babbaaaaabbbbbbbbbb hw) (select vg5babbaaaaabbbbbbbbbb vw) = true := by decide +kernel
theorem g5babbaaaaabbbbbbbbbb : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbbbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaabbbbbbbbbb hg5babbaaaaabbbbbbbbbb vg5babbaaaaabbbbbbbbbb cents5babbaaaaabbbbbbbbbb
theorem g5babbaaaaabbbbbbbbb : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbbbbbbbb := cutX (region := r5babbaaaaabbbbbbbbb) g5babbaaaaabbbbbbbbba g5babbaaaaabbbbbbbbbb
theorem g5babbaaaaabbbbbbbb : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbbbbbbb := cutY (region := r5babbaaaaabbbbbbbb) g5babbaaaaabbbbbbbba g5babbaaaaabbbbbbbbb
theorem g5babbaaaaabbbbbbb : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbbbbbb := cutX (region := r5babbaaaaabbbbbbb) g5babbaaaaabbbbbbba g5babbaaaaabbbbbbbb
theorem g5babbaaaaabbbbbb : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbbbbb := cutY (region := r5babbaaaaabbbbbb) g5babbaaaaabbbbbba g5babbaaaaabbbbbbb
theorem g5babbaaaaabbbbb : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbbbb := cutY (region := r5babbaaaaabbbbb) g5babbaaaaabbbbba g5babbaaaaabbbbbb
theorem g5babbaaaaabbbb : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbbb := cutY (region := r5babbaaaaabbbb) g5babbaaaaabbbba g5babbaaaaabbbbb
theorem g5babbaaaaabbb : At table 5 14 (3/4096) (7/8192) r5babbaaaaabbb := cutY (region := r5babbaaaaabbb) g5babbaaaaabbba g5babbaaaaabbbb
theorem g5babbaaaaabb : At table 5 14 (3/4096) (7/8192) r5babbaaaaabb := cutX (region := r5babbaaaaabb) g5babbaaaaabba g5babbaaaaabbb
theorem g5babbaaaaab : At table 5 14 (3/4096) (7/8192) r5babbaaaaab := cutY (region := r5babbaaaaab) g5babbaaaaaba g5babbaaaaabb
theorem g5babbaaaaa : At table 5 14 (3/4096) (7/8192) r5babbaaaaa := cutX (region := r5babbaaaaa) g5babbaaaaaa g5babbaaaaab
noncomputable def r5babbaaaab : Panel := {r5babbaaaa with yl := r5babbaaaa.yl.mid r5babbaaaa.yr}
noncomputable def hg5babbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaab : SqPack.T5.Geo12.Sfd96b662a0345027.fees.valid (3/4096) (7/8192) r5babbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd96b662a0345027.valid
theorem cents5babbaaaab : SqPack.T5.Geo12.Sfd96b662a0345027.fees.pass 5 14 (select hg5babbaaaab hw) (select vg5babbaaaab vw) = true := by decide +kernel
theorem g5babbaaaab : At table 5 14 (3/4096) (7/8192) r5babbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaab hg5babbaaaab vg5babbaaaab cents5babbaaaab
theorem g5babbaaaa : At table 5 14 (3/4096) (7/8192) r5babbaaaa := cutY (region := r5babbaaaa) g5babbaaaaa g5babbaaaab
#print axioms g5babbaaaa
end SqPack.T5.Cell21.Alt5N14B0
