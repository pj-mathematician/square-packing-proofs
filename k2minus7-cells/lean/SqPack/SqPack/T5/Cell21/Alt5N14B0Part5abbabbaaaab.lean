import SqPack.T5.Geo12.P05414
import SqPack.T5.Geo12.P05415
import SqPack.T5.Geo12.P05416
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
noncomputable def r5abbabbaaaab : Panel := {r5abbabbaaaa with xl := r5abbabbaaaa.xl.mid r5abbabbaaaa.xr}
noncomputable def r5abbabbaaaaba : Panel := {r5abbabbaaaab with yr := r5abbabbaaaab.yl.mid r5abbabbaaaab.yr}
noncomputable def hg5abbabbaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[6,0,0,0]]
noncomputable def vg5abbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaba : SqPack.T5.Geo12.S4a5042dd9359c99a.fees.valid (11/65536) (3/16384) r5abbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a5042dd9359c99a.valid
theorem cents5abbabbaaaaba : SqPack.T5.Geo12.S4a5042dd9359c99a.fees.pass 5 14 (select hg5abbabbaaaaba hw) (select vg5abbabbaaaaba vw) = true := by decide +kernel
theorem g5abbabbaaaaba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaba hg5abbabbaaaaba vg5abbabbaaaaba cents5abbabbaaaaba
noncomputable def r5abbabbaaaabb : Panel := {r5abbabbaaaab with yl := r5abbabbaaaab.yl.mid r5abbabbaaaab.yr}
noncomputable def r5abbabbaaaabba : Panel := {r5abbabbaaaabb with xr := r5abbabbaaaabb.xl.mid r5abbabbaaaabb.xr}
noncomputable def r5abbabbaaaabbaa : Panel := {r5abbabbaaaabba with yr := r5abbabbaaaabba.yl.mid r5abbabbaaaabba.yr}
noncomputable def hg5abbabbaaaabbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbaa : SqPack.T5.Geo12.Sa4b2c1c43abe3030.fees.valid (11/65536) (3/16384) r5abbabbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4b2c1c43abe3030.valid
theorem cents5abbabbaaaabbaa : SqPack.T5.Geo12.Sa4b2c1c43abe3030.fees.pass 5 14 (select hg5abbabbaaaabbaa hw) (select vg5abbabbaaaabbaa vw) = true := by decide +kernel
theorem g5abbabbaaaabbaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbaa hg5abbabbaaaabbaa vg5abbabbaaaabbaa cents5abbabbaaaabbaa
noncomputable def r5abbabbaaaabbab : Panel := {r5abbabbaaaabba with yl := r5abbabbaaaabba.yl.mid r5abbabbaaaabba.yr}
noncomputable def r5abbabbaaaabbaba : Panel := {r5abbabbaaaabbab with xr := r5abbabbaaaabbab.xl.mid r5abbabbaaaabbab.xr}
noncomputable def r5abbabbaaaabbabaa : Panel := {r5abbabbaaaabbaba with yr := r5abbabbaaaabbaba.yl.mid r5abbabbaaaabbaba.yr}
noncomputable def hg5abbabbaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbabaa : SqPack.T5.Geo12.Sf9782c723a6421e0.fees.valid (11/65536) (3/16384) r5abbabbaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9782c723a6421e0.valid
theorem cents5abbabbaaaabbabaa : SqPack.T5.Geo12.Sf9782c723a6421e0.fees.pass 5 14 (select hg5abbabbaaaabbabaa hw) (select vg5abbabbaaaabbabaa vw) = true := by decide +kernel
theorem g5abbabbaaaabbabaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbabaa hg5abbabbaaaabbabaa vg5abbabbaaaabbabaa cents5abbabbaaaabbabaa
noncomputable def r5abbabbaaaabbabab : Panel := {r5abbabbaaaabbaba with yl := r5abbabbaaaabbaba.yl.mid r5abbabbaaaabbaba.yr}
noncomputable def r5abbabbaaaabbababa : Panel := {r5abbabbaaaabbabab with yr := r5abbabbaaaabbabab.yl.mid r5abbabbaaaabbabab.yr}
noncomputable def r5abbabbaaaabbababaa : Panel := {r5abbabbaaaabbababa with yr := r5abbabbaaaabbababa.yl.mid r5abbabbaaaabbababa.yr}
noncomputable def hg5abbabbaaaabbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbababaa : SqPack.T5.Geo12.S5652cda3ecbd39ff.fees.valid (11/65536) (3/16384) r5abbabbaaaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5652cda3ecbd39ff.valid
theorem cents5abbabbaaaabbababaa : SqPack.T5.Geo12.S5652cda3ecbd39ff.fees.pass 5 14 (select hg5abbabbaaaabbababaa hw) (select vg5abbabbaaaabbababaa vw) = true := by decide +kernel
theorem g5abbabbaaaabbababaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbababaa hg5abbabbaaaabbababaa vg5abbabbaaaabbababaa cents5abbabbaaaabbababaa
noncomputable def r5abbabbaaaabbababab : Panel := {r5abbabbaaaabbababa with yl := r5abbabbaaaabbababa.yl.mid r5abbabbaaaabbababa.yr}
noncomputable def r5abbabbaaaabbabababa : Panel := {r5abbabbaaaabbababab with xr := r5abbabbaaaabbababab.xl.mid r5abbabbaaaabbababab.xr}
noncomputable def hg5abbabbaaaabbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbabababa : SqPack.T5.Geo12.Sfb2e36b3ff05fcbc.fees.valid (11/65536) (3/16384) r5abbabbaaaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb2e36b3ff05fcbc.valid
theorem cents5abbabbaaaabbabababa : SqPack.T5.Geo12.Sfb2e36b3ff05fcbc.fees.pass 5 14 (select hg5abbabbaaaabbabababa hw) (select vg5abbabbaaaabbabababa vw) = true := by decide +kernel
theorem g5abbabbaaaabbabababa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbabababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbabababa hg5abbabbaaaabbabababa vg5abbabbaaaabbabababa cents5abbabbaaaabbabababa
noncomputable def r5abbabbaaaabbabababb : Panel := {r5abbabbaaaabbababab with xl := r5abbabbaaaabbababab.xl.mid r5abbabbaaaabbababab.xr}
noncomputable def r5abbabbaaaabbabababba : Panel := {r5abbabbaaaabbabababb with yr := r5abbabbaaaabbabababb.yl.mid r5abbabbaaaabbabababb.yr}
noncomputable def hg5abbabbaaaabbabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[1,0,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbabababba : SqPack.T5.Geo12.S259cd9c139438775.fees.valid (11/65536) (3/16384) r5abbabbaaaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S259cd9c139438775.valid
theorem cents5abbabbaaaabbabababba : SqPack.T5.Geo12.S259cd9c139438775.fees.pass 5 14 (select hg5abbabbaaaabbabababba hw) (select vg5abbabbaaaabbabababba vw) = true := by decide +kernel
theorem g5abbabbaaaabbabababba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbabababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbabababba hg5abbabbaaaabbabababba vg5abbabbaaaabbabababba cents5abbabbaaaabbabababba
noncomputable def r5abbabbaaaabbabababbb : Panel := {r5abbabbaaaabbabababb with yl := r5abbabbaaaabbabababb.yl.mid r5abbabbaaaabbabababb.yr}
noncomputable def hg5abbabbaaaabbabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbabababbb : SqPack.T5.Geo12.S9ac51be61b8e7a5e.fees.valid (11/65536) (3/16384) r5abbabbaaaabbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ac51be61b8e7a5e.valid
theorem cents5abbabbaaaabbabababbb : SqPack.T5.Geo12.S9ac51be61b8e7a5e.fees.pass 5 14 (select hg5abbabbaaaabbabababbb hw) (select vg5abbabbaaaabbabababbb vw) = true := by decide +kernel
theorem g5abbabbaaaabbabababbb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbabababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbabababbb hg5abbabbaaaabbabababbb vg5abbabbaaaabbabababbb cents5abbabbaaaabbabababbb
theorem g5abbabbaaaabbabababb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbabababb := cutY (region := r5abbabbaaaabbabababb) g5abbabbaaaabbabababba g5abbabbaaaabbabababbb
theorem g5abbabbaaaabbababab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbababab := cutX (region := r5abbabbaaaabbababab) g5abbabbaaaabbabababa g5abbabbaaaabbabababb
theorem g5abbabbaaaabbababa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbababa := cutY (region := r5abbabbaaaabbababa) g5abbabbaaaabbababaa g5abbabbaaaabbababab
noncomputable def r5abbabbaaaabbababb : Panel := {r5abbabbaaaabbabab with yl := r5abbabbaaaabbabab.yl.mid r5abbabbaaaabbabab.yr}
noncomputable def hg5abbabbaaaabbababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbababb : SqPack.T5.Geo12.Sf4a93445f68803e7.fees.valid (11/65536) (3/16384) r5abbabbaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4a93445f68803e7.valid
theorem cents5abbabbaaaabbababb : SqPack.T5.Geo12.Sf4a93445f68803e7.fees.pass 5 14 (select hg5abbabbaaaabbababb hw) (select vg5abbabbaaaabbababb vw) = true := by decide +kernel
theorem g5abbabbaaaabbababb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbababb hg5abbabbaaaabbababb vg5abbabbaaaabbababb cents5abbabbaaaabbababb
theorem g5abbabbaaaabbabab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbabab := cutY (region := r5abbabbaaaabbabab) g5abbabbaaaabbababa g5abbabbaaaabbababb
theorem g5abbabbaaaabbaba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbaba := cutY (region := r5abbabbaaaabbaba) g5abbabbaaaabbabaa g5abbabbaaaabbabab
noncomputable def r5abbabbaaaabbabb : Panel := {r5abbabbaaaabbab with xl := r5abbabbaaaabbab.xl.mid r5abbabbaaaabbab.xr}
noncomputable def r5abbabbaaaabbabba : Panel := {r5abbabbaaaabbabb with yr := r5abbabbaaaabbabb.yl.mid r5abbabbaaaabbabb.yr}
noncomputable def hg5abbabbaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbabba : SqPack.T5.Geo12.Sec0c067d17144ac3.fees.valid (11/65536) (3/16384) r5abbabbaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec0c067d17144ac3.valid
theorem cents5abbabbaaaabbabba : SqPack.T5.Geo12.Sec0c067d17144ac3.fees.pass 5 14 (select hg5abbabbaaaabbabba hw) (select vg5abbabbaaaabbabba vw) = true := by decide +kernel
theorem g5abbabbaaaabbabba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbabba hg5abbabbaaaabbabba vg5abbabbaaaabbabba cents5abbabbaaaabbabba
noncomputable def r5abbabbaaaabbabbb : Panel := {r5abbabbaaaabbabb with yl := r5abbabbaaaabbabb.yl.mid r5abbabbaaaabbabb.yr}
noncomputable def r5abbabbaaaabbabbba : Panel := {r5abbabbaaaabbabbb with xr := r5abbabbaaaabbabbb.xl.mid r5abbabbaaaabbabbb.xr}
noncomputable def r5abbabbaaaabbabbbaa : Panel := {r5abbabbaaaabbabbba with yr := r5abbabbaaaabbabbba.yl.mid r5abbabbaaaabbabbba.yr}
noncomputable def r5abbabbaaaabbabbbaaa : Panel := {r5abbabbaaaabbabbbaa with yr := r5abbabbaaaabbabbbaa.yl.mid r5abbabbaaaabbabbbaa.yr}
noncomputable def hg5abbabbaaaabbabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbabbbaaa : SqPack.T5.Geo12.S98d2a043913af792.fees.valid (11/65536) (3/16384) r5abbabbaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98d2a043913af792.valid
theorem cents5abbabbaaaabbabbbaaa : SqPack.T5.Geo12.S98d2a043913af792.fees.pass 5 14 (select hg5abbabbaaaabbabbbaaa hw) (select vg5abbabbaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5abbabbaaaabbabbbaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbabbbaaa hg5abbabbaaaabbabbbaaa vg5abbabbaaaabbabbbaaa cents5abbabbaaaabbabbbaaa
noncomputable def r5abbabbaaaabbabbbaab : Panel := {r5abbabbaaaabbabbbaa with yl := r5abbabbaaaabbabbbaa.yl.mid r5abbabbaaaabbabbbaa.yr}
noncomputable def r5abbabbaaaabbabbbaaba : Panel := {r5abbabbaaaabbabbbaab with yr := r5abbabbaaaabbabbbaab.yl.mid r5abbabbaaaabbabbbaab.yr}
noncomputable def hg5abbabbaaaabbabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbabbbaaba : SqPack.T5.Geo12.S3cefec5f0dd8f1d4.fees.valid (11/65536) (3/16384) r5abbabbaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cefec5f0dd8f1d4.valid
theorem cents5abbabbaaaabbabbbaaba : SqPack.T5.Geo12.S3cefec5f0dd8f1d4.fees.pass 5 14 (select hg5abbabbaaaabbabbbaaba hw) (select vg5abbabbaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5abbabbaaaabbabbbaaba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbabbbaaba hg5abbabbaaaabbabbbaaba vg5abbabbaaaabbabbbaaba cents5abbabbaaaabbabbbaaba
noncomputable def r5abbabbaaaabbabbbaabb : Panel := {r5abbabbaaaabbabbbaab with yl := r5abbabbaaaabbabbbaab.yl.mid r5abbabbaaaabbabbbaab.yr}
noncomputable def r5abbabbaaaabbabbbaabba : Panel := {r5abbabbaaaabbabbbaabb with yr := r5abbabbaaaabbabbbaabb.yl.mid r5abbabbaaaabbabbbaabb.yr}
noncomputable def hg5abbabbaaaabbabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbabbbaabba : SqPack.T5.Geo12.S323ebbaf57efdc0a.fees.valid (11/65536) (3/16384) r5abbabbaaaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S323ebbaf57efdc0a.valid
theorem cents5abbabbaaaabbabbbaabba : SqPack.T5.Geo12.S323ebbaf57efdc0a.fees.pass 5 14 (select hg5abbabbaaaabbabbbaabba hw) (select vg5abbabbaaaabbabbbaabba vw) = true := by decide +kernel
theorem g5abbabbaaaabbabbbaabba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbabbbaabba hg5abbabbaaaabbabbbaabba vg5abbabbaaaabbabbbaabba cents5abbabbaaaabbabbbaabba
noncomputable def r5abbabbaaaabbabbbaabbb : Panel := {r5abbabbaaaabbabbbaabb with yl := r5abbabbaaaabbabbbaabb.yl.mid r5abbabbaaaabbabbbaabb.yr}
noncomputable def hg5abbabbaaaabbabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbabbbaabbb : SqPack.T5.Geo12.S437030a54b30b6e4.fees.valid (11/65536) (3/16384) r5abbabbaaaabbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S437030a54b30b6e4.valid
theorem cents5abbabbaaaabbabbbaabbb : SqPack.T5.Geo12.S437030a54b30b6e4.fees.pass 5 14 (select hg5abbabbaaaabbabbbaabbb hw) (select vg5abbabbaaaabbabbbaabbb vw) = true := by decide +kernel
theorem g5abbabbaaaabbabbbaabbb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbabbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbabbbaabbb hg5abbabbaaaabbabbbaabbb vg5abbabbaaaabbabbbaabbb cents5abbabbaaaabbabbbaabbb
theorem g5abbabbaaaabbabbbaabb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbabbbaabb := cutY (region := r5abbabbaaaabbabbbaabb) g5abbabbaaaabbabbbaabba g5abbabbaaaabbabbbaabbb
theorem g5abbabbaaaabbabbbaab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbabbbaab := cutY (region := r5abbabbaaaabbabbbaab) g5abbabbaaaabbabbbaaba g5abbabbaaaabbabbbaabb
theorem g5abbabbaaaabbabbbaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbabbbaa := cutY (region := r5abbabbaaaabbabbbaa) g5abbabbaaaabbabbbaaa g5abbabbaaaabbabbbaab
noncomputable def r5abbabbaaaabbabbbab : Panel := {r5abbabbaaaabbabbba with yl := r5abbabbaaaabbabbba.yl.mid r5abbabbaaaabbabbba.yr}
noncomputable def hg5abbabbaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbabbbab : SqPack.T5.Geo12.Sc57393e246c39427.fees.valid (11/65536) (3/16384) r5abbabbaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc57393e246c39427.valid
theorem cents5abbabbaaaabbabbbab : SqPack.T5.Geo12.Sc57393e246c39427.fees.pass 5 14 (select hg5abbabbaaaabbabbbab hw) (select vg5abbabbaaaabbabbbab vw) = true := by decide +kernel
theorem g5abbabbaaaabbabbbab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbabbbab hg5abbabbaaaabbabbbab vg5abbabbaaaabbabbbab cents5abbabbaaaabbabbbab
theorem g5abbabbaaaabbabbba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbabbba := cutY (region := r5abbabbaaaabbabbba) g5abbabbaaaabbabbbaa g5abbabbaaaabbabbbab
noncomputable def r5abbabbaaaabbabbbb : Panel := {r5abbabbaaaabbabbb with xl := r5abbabbaaaabbabbb.xl.mid r5abbabbaaaabbabbb.xr}
noncomputable def r5abbabbaaaabbabbbba : Panel := {r5abbabbaaaabbabbbb with yr := r5abbabbaaaabbabbbb.yl.mid r5abbabbaaaabbabbbb.yr}
noncomputable def hg5abbabbaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbabbbba : SqPack.T5.Geo12.S30ba09404d05db4d.fees.valid (11/65536) (3/16384) r5abbabbaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30ba09404d05db4d.valid
theorem cents5abbabbaaaabbabbbba : SqPack.T5.Geo12.S30ba09404d05db4d.fees.pass 5 14 (select hg5abbabbaaaabbabbbba hw) (select vg5abbabbaaaabbabbbba vw) = true := by decide +kernel
theorem g5abbabbaaaabbabbbba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbabbbba hg5abbabbaaaabbabbbba vg5abbabbaaaabbabbbba cents5abbabbaaaabbabbbba
noncomputable def r5abbabbaaaabbabbbbb : Panel := {r5abbabbaaaabbabbbb with yl := r5abbabbaaaabbabbbb.yl.mid r5abbabbaaaabbabbbb.yr}
noncomputable def r5abbabbaaaabbabbbbba : Panel := {r5abbabbaaaabbabbbbb with xr := r5abbabbaaaabbabbbbb.xl.mid r5abbabbaaaabbabbbbb.xr}
noncomputable def hg5abbabbaaaabbabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbabbbbba : SqPack.T5.Geo12.S365a30a842cf6f93.fees.valid (11/65536) (3/16384) r5abbabbaaaabbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S365a30a842cf6f93.valid
theorem cents5abbabbaaaabbabbbbba : SqPack.T5.Geo12.S365a30a842cf6f93.fees.pass 5 14 (select hg5abbabbaaaabbabbbbba hw) (select vg5abbabbaaaabbabbbbba vw) = true := by decide +kernel
theorem g5abbabbaaaabbabbbbba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbabbbbba hg5abbabbaaaabbabbbbba vg5abbabbaaaabbabbbbba cents5abbabbaaaabbabbbbba
noncomputable def r5abbabbaaaabbabbbbbb : Panel := {r5abbabbaaaabbabbbbb with xl := r5abbabbaaaabbabbbbb.xl.mid r5abbabbaaaabbabbbbb.xr}
noncomputable def r5abbabbaaaabbabbbbbba : Panel := {r5abbabbaaaabbabbbbbb with yr := r5abbabbaaaabbabbbbbb.yl.mid r5abbabbaaaabbabbbbbb.yr}
noncomputable def r5abbabbaaaabbabbbbbbaa : Panel := {r5abbabbaaaabbabbbbbba with yr := r5abbabbaaaabbabbbbbba.yl.mid r5abbabbaaaabbabbbbbba.yr}
noncomputable def hg5abbabbaaaabbabbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbabbbbbbaa : SqPack.T5.Geo12.S7aa06c498364ef58.fees.valid (11/65536) (3/16384) r5abbabbaaaabbabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7aa06c498364ef58.valid
theorem cents5abbabbaaaabbabbbbbbaa : SqPack.T5.Geo12.S7aa06c498364ef58.fees.pass 5 14 (select hg5abbabbaaaabbabbbbbbaa hw) (select vg5abbabbaaaabbabbbbbbaa vw) = true := by decide +kernel
theorem g5abbabbaaaabbabbbbbbaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbabbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbabbbbbbaa hg5abbabbaaaabbabbbbbbaa vg5abbabbaaaabbabbbbbbaa cents5abbabbaaaabbabbbbbbaa
noncomputable def r5abbabbaaaabbabbbbbbab : Panel := {r5abbabbaaaabbabbbbbba with yl := r5abbabbaaaabbabbbbbba.yl.mid r5abbabbaaaabbabbbbbba.yr}
noncomputable def hg5abbabbaaaabbabbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbabbbbbbab : SqPack.T5.Geo12.S64718b5cd0f28e16.fees.valid (11/65536) (3/16384) r5abbabbaaaabbabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64718b5cd0f28e16.valid
theorem cents5abbabbaaaabbabbbbbbab : SqPack.T5.Geo12.S64718b5cd0f28e16.fees.pass 5 14 (select hg5abbabbaaaabbabbbbbbab hw) (select vg5abbabbaaaabbabbbbbbab vw) = true := by decide +kernel
theorem g5abbabbaaaabbabbbbbbab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbabbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbabbbbbbab hg5abbabbaaaabbabbbbbbab vg5abbabbaaaabbabbbbbbab cents5abbabbaaaabbabbbbbbab
theorem g5abbabbaaaabbabbbbbba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbabbbbbba := cutY (region := r5abbabbaaaabbabbbbbba) g5abbabbaaaabbabbbbbbaa g5abbabbaaaabbabbbbbbab
noncomputable def r5abbabbaaaabbabbbbbbb : Panel := {r5abbabbaaaabbabbbbbb with yl := r5abbabbaaaabbabbbbbb.yl.mid r5abbabbaaaabbabbbbbb.yr}
noncomputable def hg5abbabbaaaabbabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbabbbbbbb : SqPack.T5.Geo12.Sd98300b13d9788f7.fees.valid (11/65536) (3/16384) r5abbabbaaaabbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd98300b13d9788f7.valid
theorem cents5abbabbaaaabbabbbbbbb : SqPack.T5.Geo12.Sd98300b13d9788f7.fees.pass 5 14 (select hg5abbabbaaaabbabbbbbbb hw) (select vg5abbabbaaaabbabbbbbbb vw) = true := by decide +kernel
theorem g5abbabbaaaabbabbbbbbb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbabbbbbbb hg5abbabbaaaabbabbbbbbb vg5abbabbaaaabbabbbbbbb cents5abbabbaaaabbabbbbbbb
theorem g5abbabbaaaabbabbbbbb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbabbbbbb := cutY (region := r5abbabbaaaabbabbbbbb) g5abbabbaaaabbabbbbbba g5abbabbaaaabbabbbbbbb
theorem g5abbabbaaaabbabbbbb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbabbbbb := cutX (region := r5abbabbaaaabbabbbbb) g5abbabbaaaabbabbbbba g5abbabbaaaabbabbbbbb
theorem g5abbabbaaaabbabbbb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbabbbb := cutY (region := r5abbabbaaaabbabbbb) g5abbabbaaaabbabbbba g5abbabbaaaabbabbbbb
theorem g5abbabbaaaabbabbb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbabbb := cutX (region := r5abbabbaaaabbabbb) g5abbabbaaaabbabbba g5abbabbaaaabbabbbb
theorem g5abbabbaaaabbabb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbabb := cutY (region := r5abbabbaaaabbabb) g5abbabbaaaabbabba g5abbabbaaaabbabbb
theorem g5abbabbaaaabbab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbab := cutX (region := r5abbabbaaaabbab) g5abbabbaaaabbaba g5abbabbaaaabbabb
theorem g5abbabbaaaabba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabba := cutY (region := r5abbabbaaaabba) g5abbabbaaaabbaa g5abbabbaaaabbab
noncomputable def r5abbabbaaaabbb : Panel := {r5abbabbaaaabb with xl := r5abbabbaaaabb.xl.mid r5abbabbaaaabb.xr}
noncomputable def r5abbabbaaaabbba : Panel := {r5abbabbaaaabbb with yr := r5abbabbaaaabbb.yl.mid r5abbabbaaaabbb.yr}
noncomputable def hg5abbabbaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbba : SqPack.T5.Geo12.Se8060c4d0b2a3bb9.fees.valid (11/65536) (3/16384) r5abbabbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8060c4d0b2a3bb9.valid
theorem cents5abbabbaaaabbba : SqPack.T5.Geo12.Se8060c4d0b2a3bb9.fees.pass 5 14 (select hg5abbabbaaaabbba hw) (select vg5abbabbaaaabbba vw) = true := by decide +kernel
theorem g5abbabbaaaabbba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbba hg5abbabbaaaabbba vg5abbabbaaaabbba cents5abbabbaaaabbba
noncomputable def r5abbabbaaaabbbb : Panel := {r5abbabbaaaabbb with yl := r5abbabbaaaabbb.yl.mid r5abbabbaaaabbb.yr}
noncomputable def r5abbabbaaaabbbba : Panel := {r5abbabbaaaabbbb with yr := r5abbabbaaaabbbb.yl.mid r5abbabbaaaabbbb.yr}
noncomputable def hg5abbabbaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbbba : SqPack.T5.Geo12.S11d63490e6773146.fees.valid (11/65536) (3/16384) r5abbabbaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11d63490e6773146.valid
theorem cents5abbabbaaaabbbba : SqPack.T5.Geo12.S11d63490e6773146.fees.pass 5 14 (select hg5abbabbaaaabbbba hw) (select vg5abbabbaaaabbbba vw) = true := by decide +kernel
theorem g5abbabbaaaabbbba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbbba hg5abbabbaaaabbbba vg5abbabbaaaabbbba cents5abbabbaaaabbbba
noncomputable def r5abbabbaaaabbbbb : Panel := {r5abbabbaaaabbbb with yl := r5abbabbaaaabbbb.yl.mid r5abbabbaaaabbbb.yr}
noncomputable def r5abbabbaaaabbbbba : Panel := {r5abbabbaaaabbbbb with yr := r5abbabbaaaabbbbb.yl.mid r5abbabbaaaabbbbb.yr}
noncomputable def hg5abbabbaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbbbba : SqPack.T5.Geo12.S8f0c08472bf11116.fees.valid (11/65536) (3/16384) r5abbabbaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f0c08472bf11116.valid
theorem cents5abbabbaaaabbbbba : SqPack.T5.Geo12.S8f0c08472bf11116.fees.pass 5 14 (select hg5abbabbaaaabbbbba hw) (select vg5abbabbaaaabbbbba vw) = true := by decide +kernel
theorem g5abbabbaaaabbbbba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbbbba hg5abbabbaaaabbbbba vg5abbabbaaaabbbbba cents5abbabbaaaabbbbba
noncomputable def r5abbabbaaaabbbbbb : Panel := {r5abbabbaaaabbbbb with yl := r5abbabbaaaabbbbb.yl.mid r5abbabbaaaabbbbb.yr}
noncomputable def r5abbabbaaaabbbbbba : Panel := {r5abbabbaaaabbbbbb with yr := r5abbabbaaaabbbbbb.yl.mid r5abbabbaaaabbbbbb.yr}
noncomputable def r5abbabbaaaabbbbbbaa : Panel := {r5abbabbaaaabbbbbba with xr := r5abbabbaaaabbbbbba.xl.mid r5abbabbaaaabbbbbba.xr}
noncomputable def r5abbabbaaaabbbbbbaaa : Panel := {r5abbabbaaaabbbbbbaa with yr := r5abbabbaaaabbbbbbaa.yl.mid r5abbabbaaaabbbbbbaa.yr}
noncomputable def hg5abbabbaaaabbbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbbbbbaaa : SqPack.T5.Geo12.S77bf54a7dbd8ca86.fees.valid (11/65536) (3/16384) r5abbabbaaaabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77bf54a7dbd8ca86.valid
theorem cents5abbabbaaaabbbbbbaaa : SqPack.T5.Geo12.S77bf54a7dbd8ca86.fees.pass 5 14 (select hg5abbabbaaaabbbbbbaaa hw) (select vg5abbabbaaaabbbbbbaaa vw) = true := by decide +kernel
theorem g5abbabbaaaabbbbbbaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbbbbbaaa hg5abbabbaaaabbbbbbaaa vg5abbabbaaaabbbbbbaaa cents5abbabbaaaabbbbbbaaa
noncomputable def r5abbabbaaaabbbbbbaab : Panel := {r5abbabbaaaabbbbbbaa with yl := r5abbabbaaaabbbbbbaa.yl.mid r5abbabbaaaabbbbbbaa.yr}
noncomputable def r5abbabbaaaabbbbbbaaba : Panel := {r5abbabbaaaabbbbbbaab with xr := r5abbabbaaaabbbbbbaab.xl.mid r5abbabbaaaabbbbbbaab.xr}
noncomputable def r5abbabbaaaabbbbbbaabaa : Panel := {r5abbabbaaaabbbbbbaaba with yr := r5abbabbaaaabbbbbbaaba.yl.mid r5abbabbaaaabbbbbbaaba.yr}
noncomputable def r5abbabbaaaabbbbbbaabaaa : Panel := {r5abbabbaaaabbbbbbaabaa with yr := r5abbabbaaaabbbbbbaabaa.yl.mid r5abbabbaaaabbbbbbaabaa.yr}
noncomputable def hg5abbabbaaaabbbbbbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbbbbbaabaaa : SqPack.T5.Geo12.S52aadf50cd00aa1e.fees.valid (11/65536) (3/16384) r5abbabbaaaabbbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52aadf50cd00aa1e.valid
theorem cents5abbabbaaaabbbbbbaabaaa : SqPack.T5.Geo12.S52aadf50cd00aa1e.fees.pass 5 14 (select hg5abbabbaaaabbbbbbaabaaa hw) (select vg5abbabbaaaabbbbbbaabaaa vw) = true := by decide +kernel
theorem g5abbabbaaaabbbbbbaabaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbbbbbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbbbbbaabaaa hg5abbabbaaaabbbbbbaabaaa vg5abbabbaaaabbbbbbaabaaa cents5abbabbaaaabbbbbbaabaaa
noncomputable def r5abbabbaaaabbbbbbaabaab : Panel := {r5abbabbaaaabbbbbbaabaa with yl := r5abbabbaaaabbbbbbaabaa.yl.mid r5abbabbaaaabbbbbbaabaa.yr}
noncomputable def hg5abbabbaaaabbbbbbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbbbbbaabaab : SqPack.T5.Geo12.S03b5dce4dae43daa.fees.valid (11/65536) (3/16384) r5abbabbaaaabbbbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03b5dce4dae43daa.valid
theorem cents5abbabbaaaabbbbbbaabaab : SqPack.T5.Geo12.S03b5dce4dae43daa.fees.pass 5 14 (select hg5abbabbaaaabbbbbbaabaab hw) (select vg5abbabbaaaabbbbbbaabaab vw) = true := by decide +kernel
theorem g5abbabbaaaabbbbbbaabaab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbbbbbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbbbbbaabaab hg5abbabbaaaabbbbbbaabaab vg5abbabbaaaabbbbbbaabaab cents5abbabbaaaabbbbbbaabaab
theorem g5abbabbaaaabbbbbbaabaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbbbbbaabaa := cutY (region := r5abbabbaaaabbbbbbaabaa) g5abbabbaaaabbbbbbaabaaa g5abbabbaaaabbbbbbaabaab
noncomputable def r5abbabbaaaabbbbbbaabab : Panel := {r5abbabbaaaabbbbbbaaba with yl := r5abbabbaaaabbbbbbaaba.yl.mid r5abbabbaaaabbbbbbaaba.yr}
noncomputable def hg5abbabbaaaabbbbbbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbbbbbaabab : SqPack.T5.Geo12.S79b662fd45d08e48.fees.valid (11/65536) (3/16384) r5abbabbaaaabbbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79b662fd45d08e48.valid
theorem cents5abbabbaaaabbbbbbaabab : SqPack.T5.Geo12.S79b662fd45d08e48.fees.pass 5 14 (select hg5abbabbaaaabbbbbbaabab hw) (select vg5abbabbaaaabbbbbbaabab vw) = true := by decide +kernel
theorem g5abbabbaaaabbbbbbaabab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbbbbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbbbbbaabab hg5abbabbaaaabbbbbbaabab vg5abbabbaaaabbbbbbaabab cents5abbabbaaaabbbbbbaabab
theorem g5abbabbaaaabbbbbbaaba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbbbbbaaba := cutY (region := r5abbabbaaaabbbbbbaaba) g5abbabbaaaabbbbbbaabaa g5abbabbaaaabbbbbbaabab
noncomputable def r5abbabbaaaabbbbbbaabb : Panel := {r5abbabbaaaabbbbbbaab with xl := r5abbabbaaaabbbbbbaab.xl.mid r5abbabbaaaabbbbbbaab.xr}
noncomputable def hg5abbabbaaaabbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbbbbbaabb : SqPack.T5.Geo12.S2d40423a683d76e7.fees.valid (11/65536) (3/16384) r5abbabbaaaabbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d40423a683d76e7.valid
theorem cents5abbabbaaaabbbbbbaabb : SqPack.T5.Geo12.S2d40423a683d76e7.fees.pass 5 14 (select hg5abbabbaaaabbbbbbaabb hw) (select vg5abbabbaaaabbbbbbaabb vw) = true := by decide +kernel
theorem g5abbabbaaaabbbbbbaabb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbbbbbaabb hg5abbabbaaaabbbbbbaabb vg5abbabbaaaabbbbbbaabb cents5abbabbaaaabbbbbbaabb
theorem g5abbabbaaaabbbbbbaab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbbbbbaab := cutX (region := r5abbabbaaaabbbbbbaab) g5abbabbaaaabbbbbbaaba g5abbabbaaaabbbbbbaabb
theorem g5abbabbaaaabbbbbbaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbbbbbaa := cutY (region := r5abbabbaaaabbbbbbaa) g5abbabbaaaabbbbbbaaa g5abbabbaaaabbbbbbaab
noncomputable def r5abbabbaaaabbbbbbab : Panel := {r5abbabbaaaabbbbbba with xl := r5abbabbaaaabbbbbba.xl.mid r5abbabbaaaabbbbbba.xr}
noncomputable def hg5abbabbaaaabbbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbbbbbab : SqPack.T5.Geo12.Sd652bc39c4105519.fees.valid (11/65536) (3/16384) r5abbabbaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd652bc39c4105519.valid
theorem cents5abbabbaaaabbbbbbab : SqPack.T5.Geo12.Sd652bc39c4105519.fees.pass 5 14 (select hg5abbabbaaaabbbbbbab hw) (select vg5abbabbaaaabbbbbbab vw) = true := by decide +kernel
theorem g5abbabbaaaabbbbbbab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbbbbbab hg5abbabbaaaabbbbbbab vg5abbabbaaaabbbbbbab cents5abbabbaaaabbbbbbab
theorem g5abbabbaaaabbbbbba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbbbbba := cutX (region := r5abbabbaaaabbbbbba) g5abbabbaaaabbbbbbaa g5abbabbaaaabbbbbbab
noncomputable def r5abbabbaaaabbbbbbb : Panel := {r5abbabbaaaabbbbbb with yl := r5abbabbaaaabbbbbb.yl.mid r5abbabbaaaabbbbbb.yr}
noncomputable def r5abbabbaaaabbbbbbba : Panel := {r5abbabbaaaabbbbbbb with xr := r5abbabbaaaabbbbbbb.xl.mid r5abbabbaaaabbbbbbb.xr}
noncomputable def hg5abbabbaaaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbbbbbba : SqPack.T5.Geo12.Sa1452087c8794910.fees.valid (11/65536) (3/16384) r5abbabbaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1452087c8794910.valid
theorem cents5abbabbaaaabbbbbbba : SqPack.T5.Geo12.Sa1452087c8794910.fees.pass 5 14 (select hg5abbabbaaaabbbbbbba hw) (select vg5abbabbaaaabbbbbbba vw) = true := by decide +kernel
theorem g5abbabbaaaabbbbbbba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbbbbbba hg5abbabbaaaabbbbbbba vg5abbabbaaaabbbbbbba cents5abbabbaaaabbbbbbba
noncomputable def r5abbabbaaaabbbbbbbb : Panel := {r5abbabbaaaabbbbbbb with xl := r5abbabbaaaabbbbbbb.xl.mid r5abbabbaaaabbbbbbb.xr}
noncomputable def r5abbabbaaaabbbbbbbba : Panel := {r5abbabbaaaabbbbbbbb with yr := r5abbabbaaaabbbbbbbb.yl.mid r5abbabbaaaabbbbbbbb.yr}
noncomputable def hg5abbabbaaaabbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbbbbbbba : SqPack.T5.Geo12.S1b2f7fd50063b4cf.fees.valid (11/65536) (3/16384) r5abbabbaaaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b2f7fd50063b4cf.valid
theorem cents5abbabbaaaabbbbbbbba : SqPack.T5.Geo12.S1b2f7fd50063b4cf.fees.pass 5 14 (select hg5abbabbaaaabbbbbbbba hw) (select vg5abbabbaaaabbbbbbbba vw) = true := by decide +kernel
theorem g5abbabbaaaabbbbbbbba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbbbbbbba hg5abbabbaaaabbbbbbbba vg5abbabbaaaabbbbbbbba cents5abbabbaaaabbbbbbbba
noncomputable def r5abbabbaaaabbbbbbbbb : Panel := {r5abbabbaaaabbbbbbbb with yl := r5abbabbaaaabbbbbbbb.yl.mid r5abbabbaaaabbbbbbbb.yr}
noncomputable def r5abbabbaaaabbbbbbbbba : Panel := {r5abbabbaaaabbbbbbbbb with xr := r5abbabbaaaabbbbbbbbb.xl.mid r5abbabbaaaabbbbbbbbb.xr}
noncomputable def hg5abbabbaaaabbbbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbbbbbbbba : SqPack.T5.Geo12.S46c00ac4af70032d.fees.valid (11/65536) (3/16384) r5abbabbaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46c00ac4af70032d.valid
theorem cents5abbabbaaaabbbbbbbbba : SqPack.T5.Geo12.S46c00ac4af70032d.fees.pass 5 14 (select hg5abbabbaaaabbbbbbbbba hw) (select vg5abbabbaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5abbabbaaaabbbbbbbbba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbbbbbbbba hg5abbabbaaaabbbbbbbbba vg5abbabbaaaabbbbbbbbba cents5abbabbaaaabbbbbbbbba
noncomputable def r5abbabbaaaabbbbbbbbbb : Panel := {r5abbabbaaaabbbbbbbbb with xl := r5abbabbaaaabbbbbbbbb.xl.mid r5abbabbaaaabbbbbbbbb.xr}
noncomputable def r5abbabbaaaabbbbbbbbbba : Panel := {r5abbabbaaaabbbbbbbbbb with yr := r5abbabbaaaabbbbbbbbbb.yl.mid r5abbabbaaaabbbbbbbbbb.yr}
noncomputable def hg5abbabbaaaabbbbbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbbbbbbbbba : SqPack.T5.Geo12.S875c4cfa39c3efbe.fees.valid (11/65536) (3/16384) r5abbabbaaaabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S875c4cfa39c3efbe.valid
theorem cents5abbabbaaaabbbbbbbbbba : SqPack.T5.Geo12.S875c4cfa39c3efbe.fees.pass 5 14 (select hg5abbabbaaaabbbbbbbbbba hw) (select vg5abbabbaaaabbbbbbbbbba vw) = true := by decide +kernel
theorem g5abbabbaaaabbbbbbbbbba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbbbbbbbbba hg5abbabbaaaabbbbbbbbbba vg5abbabbaaaabbbbbbbbbba cents5abbabbaaaabbbbbbbbbba
noncomputable def r5abbabbaaaabbbbbbbbbbb : Panel := {r5abbabbaaaabbbbbbbbbb with yl := r5abbabbaaaabbbbbbbbbb.yl.mid r5abbabbaaaabbbbbbbbbb.yr}
noncomputable def hg5abbabbaaaabbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbbbbbbbbbb : SqPack.T5.Geo12.Sa046654a71a120c9.fees.valid (11/65536) (3/16384) r5abbabbaaaabbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa046654a71a120c9.valid
theorem cents5abbabbaaaabbbbbbbbbbb : SqPack.T5.Geo12.Sa046654a71a120c9.fees.pass 5 14 (select hg5abbabbaaaabbbbbbbbbbb hw) (select vg5abbabbaaaabbbbbbbbbbb vw) = true := by decide +kernel
theorem g5abbabbaaaabbbbbbbbbbb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbbbbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbbbbbbbbbb hg5abbabbaaaabbbbbbbbbbb vg5abbabbaaaabbbbbbbbbbb cents5abbabbaaaabbbbbbbbbbb
theorem g5abbabbaaaabbbbbbbbbb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbbbbbbbbb := cutY (region := r5abbabbaaaabbbbbbbbbb) g5abbabbaaaabbbbbbbbbba g5abbabbaaaabbbbbbbbbbb
theorem g5abbabbaaaabbbbbbbbb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbbbbbbbb := cutX (region := r5abbabbaaaabbbbbbbbb) g5abbabbaaaabbbbbbbbba g5abbabbaaaabbbbbbbbbb
theorem g5abbabbaaaabbbbbbbb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbbbbbbb := cutY (region := r5abbabbaaaabbbbbbbb) g5abbabbaaaabbbbbbbba g5abbabbaaaabbbbbbbbb
theorem g5abbabbaaaabbbbbbb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbbbbbb := cutX (region := r5abbabbaaaabbbbbbb) g5abbabbaaaabbbbbbba g5abbabbaaaabbbbbbbb
theorem g5abbabbaaaabbbbbb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbbbbb := cutY (region := r5abbabbaaaabbbbbb) g5abbabbaaaabbbbbba g5abbabbaaaabbbbbbb
theorem g5abbabbaaaabbbbb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbbbb := cutY (region := r5abbabbaaaabbbbb) g5abbabbaaaabbbbba g5abbabbaaaabbbbbb
theorem g5abbabbaaaabbbb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbbb := cutY (region := r5abbabbaaaabbbb) g5abbabbaaaabbbba g5abbabbaaaabbbbb
theorem g5abbabbaaaabbb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbb := cutY (region := r5abbabbaaaabbb) g5abbabbaaaabbba g5abbabbaaaabbbb
theorem g5abbabbaaaabb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabb := cutX (region := r5abbabbaaaabb) g5abbabbaaaabba g5abbabbaaaabbb
theorem g5abbabbaaaab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaab := cutY (region := r5abbabbaaaab) g5abbabbaaaaba g5abbabbaaaabb
#print axioms g5abbabbaaaab
end SqPack.T5.Cell21.Alt5N14B0
