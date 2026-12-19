import SqPack.T5.Geo12.P05487
import SqPack.T5.Geo12.P05488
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
noncomputable def r5baaabaaaaab : Panel := {r5baaabaaaaa with xl := r5baaabaaaaa.xl.mid r5baaabaaaaa.xr}
noncomputable def r5baaabaaaaaba : Panel := {r5baaabaaaaab with yr := r5baaabaaaaab.yl.mid r5baaabaaaaab.yr}
noncomputable def hg5baaabaaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[6,0,0,0]]
noncomputable def vg5baaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaba : SqPack.T5.Geo12.S8b57b508a266a937.fees.valid (5/16384) (11/32768) r5baaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b57b508a266a937.valid
theorem cents5baaabaaaaaba : SqPack.T5.Geo12.S8b57b508a266a937.fees.pass 5 14 (select hg5baaabaaaaaba hw) (select vg5baaabaaaaaba vw) = true := by decide +kernel
theorem g5baaabaaaaaba : At table 5 14 (5/16384) (11/32768) r5baaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaba hg5baaabaaaaaba vg5baaabaaaaaba cents5baaabaaaaaba
noncomputable def r5baaabaaaaabb : Panel := {r5baaabaaaaab with yl := r5baaabaaaaab.yl.mid r5baaabaaaaab.yr}
noncomputable def r5baaabaaaaabba : Panel := {r5baaabaaaaabb with xr := r5baaabaaaaabb.xl.mid r5baaabaaaaabb.xr}
noncomputable def r5baaabaaaaabbaa : Panel := {r5baaabaaaaabba with yr := r5baaabaaaaabba.yl.mid r5baaabaaaaabba.yr}
noncomputable def hg5baaabaaaaabbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbaa : SqPack.T5.Geo12.S64fa85c4867fc9b9.fees.valid (5/16384) (11/32768) r5baaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64fa85c4867fc9b9.valid
theorem cents5baaabaaaaabbaa : SqPack.T5.Geo12.S64fa85c4867fc9b9.fees.pass 5 14 (select hg5baaabaaaaabbaa hw) (select vg5baaabaaaaabbaa vw) = true := by decide +kernel
theorem g5baaabaaaaabbaa : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbaa hg5baaabaaaaabbaa vg5baaabaaaaabbaa cents5baaabaaaaabbaa
noncomputable def r5baaabaaaaabbab : Panel := {r5baaabaaaaabba with yl := r5baaabaaaaabba.yl.mid r5baaabaaaaabba.yr}
noncomputable def r5baaabaaaaabbaba : Panel := {r5baaabaaaaabbab with xr := r5baaabaaaaabbab.xl.mid r5baaabaaaaabbab.xr}
noncomputable def r5baaabaaaaabbabaa : Panel := {r5baaabaaaaabbaba with yr := r5baaabaaaaabbaba.yl.mid r5baaabaaaaabbaba.yr}
noncomputable def hg5baaabaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbabaa : SqPack.T5.Geo12.S99db7ff2ca58c89b.fees.valid (5/16384) (11/32768) r5baaabaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99db7ff2ca58c89b.valid
theorem cents5baaabaaaaabbabaa : SqPack.T5.Geo12.S99db7ff2ca58c89b.fees.pass 5 14 (select hg5baaabaaaaabbabaa hw) (select vg5baaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5baaabaaaaabbabaa : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbabaa hg5baaabaaaaabbabaa vg5baaabaaaaabbabaa cents5baaabaaaaabbabaa
noncomputable def r5baaabaaaaabbabab : Panel := {r5baaabaaaaabbaba with yl := r5baaabaaaaabbaba.yl.mid r5baaabaaaaabbaba.yr}
noncomputable def r5baaabaaaaabbababa : Panel := {r5baaabaaaaabbabab with yr := r5baaabaaaaabbabab.yl.mid r5baaabaaaaabbabab.yr}
noncomputable def r5baaabaaaaabbababaa : Panel := {r5baaabaaaaabbababa with yr := r5baaabaaaaabbababa.yl.mid r5baaabaaaaabbababa.yr}
noncomputable def hg5baaabaaaaabbababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbababaa : SqPack.T5.Geo12.Secd5bced68ff2688.fees.valid (5/16384) (11/32768) r5baaabaaaaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secd5bced68ff2688.valid
theorem cents5baaabaaaaabbababaa : SqPack.T5.Geo12.Secd5bced68ff2688.fees.pass 5 14 (select hg5baaabaaaaabbababaa hw) (select vg5baaabaaaaabbababaa vw) = true := by decide +kernel
theorem g5baaabaaaaabbababaa : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbababaa hg5baaabaaaaabbababaa vg5baaabaaaaabbababaa cents5baaabaaaaabbababaa
noncomputable def r5baaabaaaaabbababab : Panel := {r5baaabaaaaabbababa with yl := r5baaabaaaaabbababa.yl.mid r5baaabaaaaabbababa.yr}
noncomputable def r5baaabaaaaabbabababa : Panel := {r5baaabaaaaabbababab with xr := r5baaabaaaaabbababab.xl.mid r5baaabaaaaabbababab.xr}
noncomputable def hg5baaabaaaaabbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbabababa : SqPack.T5.Geo12.S134174648e00010b.fees.valid (5/16384) (11/32768) r5baaabaaaaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S134174648e00010b.valid
theorem cents5baaabaaaaabbabababa : SqPack.T5.Geo12.S134174648e00010b.fees.pass 5 14 (select hg5baaabaaaaabbabababa hw) (select vg5baaabaaaaabbabababa vw) = true := by decide +kernel
theorem g5baaabaaaaabbabababa : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbabababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbabababa hg5baaabaaaaabbabababa vg5baaabaaaaabbabababa cents5baaabaaaaabbabababa
noncomputable def r5baaabaaaaabbabababb : Panel := {r5baaabaaaaabbababab with xl := r5baaabaaaaabbababab.xl.mid r5baaabaaaaabbababab.xr}
noncomputable def r5baaabaaaaabbabababba : Panel := {r5baaabaaaaabbabababb with yr := r5baaabaaaaabbabababb.yl.mid r5baaabaaaaabbabababb.yr}
noncomputable def hg5baaabaaaaabbabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbabababba : SqPack.T5.Geo12.Seb399ef0aa476be5.fees.valid (5/16384) (11/32768) r5baaabaaaaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb399ef0aa476be5.valid
theorem cents5baaabaaaaabbabababba : SqPack.T5.Geo12.Seb399ef0aa476be5.fees.pass 5 14 (select hg5baaabaaaaabbabababba hw) (select vg5baaabaaaaabbabababba vw) = true := by decide +kernel
theorem g5baaabaaaaabbabababba : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbabababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbabababba hg5baaabaaaaabbabababba vg5baaabaaaaabbabababba cents5baaabaaaaabbabababba
noncomputable def r5baaabaaaaabbabababbb : Panel := {r5baaabaaaaabbabababb with yl := r5baaabaaaaabbabababb.yl.mid r5baaabaaaaabbabababb.yr}
noncomputable def hg5baaabaaaaabbabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbabababbb : SqPack.T5.Geo12.S7f0105a6a66e2c94.fees.valid (5/16384) (11/32768) r5baaabaaaaabbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f0105a6a66e2c94.valid
theorem cents5baaabaaaaabbabababbb : SqPack.T5.Geo12.S7f0105a6a66e2c94.fees.pass 5 14 (select hg5baaabaaaaabbabababbb hw) (select vg5baaabaaaaabbabababbb vw) = true := by decide +kernel
theorem g5baaabaaaaabbabababbb : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbabababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbabababbb hg5baaabaaaaabbabababbb vg5baaabaaaaabbabababbb cents5baaabaaaaabbabababbb
theorem g5baaabaaaaabbabababb : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbabababb := cutY (region := r5baaabaaaaabbabababb) g5baaabaaaaabbabababba g5baaabaaaaabbabababbb
theorem g5baaabaaaaabbababab : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbababab := cutX (region := r5baaabaaaaabbababab) g5baaabaaaaabbabababa g5baaabaaaaabbabababb
theorem g5baaabaaaaabbababa : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbababa := cutY (region := r5baaabaaaaabbababa) g5baaabaaaaabbababaa g5baaabaaaaabbababab
noncomputable def r5baaabaaaaabbababb : Panel := {r5baaabaaaaabbabab with yl := r5baaabaaaaabbabab.yl.mid r5baaabaaaaabbabab.yr}
noncomputable def hg5baaabaaaaabbababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbababb : SqPack.T5.Geo12.Se4011c6c78ac118d.fees.valid (5/16384) (11/32768) r5baaabaaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4011c6c78ac118d.valid
theorem cents5baaabaaaaabbababb : SqPack.T5.Geo12.Se4011c6c78ac118d.fees.pass 5 14 (select hg5baaabaaaaabbababb hw) (select vg5baaabaaaaabbababb vw) = true := by decide +kernel
theorem g5baaabaaaaabbababb : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbababb hg5baaabaaaaabbababb vg5baaabaaaaabbababb cents5baaabaaaaabbababb
theorem g5baaabaaaaabbabab : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbabab := cutY (region := r5baaabaaaaabbabab) g5baaabaaaaabbababa g5baaabaaaaabbababb
theorem g5baaabaaaaabbaba : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbaba := cutY (region := r5baaabaaaaabbaba) g5baaabaaaaabbabaa g5baaabaaaaabbabab
noncomputable def r5baaabaaaaabbabb : Panel := {r5baaabaaaaabbab with xl := r5baaabaaaaabbab.xl.mid r5baaabaaaaabbab.xr}
noncomputable def r5baaabaaaaabbabba : Panel := {r5baaabaaaaabbabb with yr := r5baaabaaaaabbabb.yl.mid r5baaabaaaaabbabb.yr}
noncomputable def hg5baaabaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbabba : SqPack.T5.Geo12.S62f73f3e4b7d4039.fees.valid (5/16384) (11/32768) r5baaabaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62f73f3e4b7d4039.valid
theorem cents5baaabaaaaabbabba : SqPack.T5.Geo12.S62f73f3e4b7d4039.fees.pass 5 14 (select hg5baaabaaaaabbabba hw) (select vg5baaabaaaaabbabba vw) = true := by decide +kernel
theorem g5baaabaaaaabbabba : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbabba hg5baaabaaaaabbabba vg5baaabaaaaabbabba cents5baaabaaaaabbabba
noncomputable def r5baaabaaaaabbabbb : Panel := {r5baaabaaaaabbabb with yl := r5baaabaaaaabbabb.yl.mid r5baaabaaaaabbabb.yr}
noncomputable def r5baaabaaaaabbabbba : Panel := {r5baaabaaaaabbabbb with xr := r5baaabaaaaabbabbb.xl.mid r5baaabaaaaabbabbb.xr}
noncomputable def r5baaabaaaaabbabbbaa : Panel := {r5baaabaaaaabbabbba with yr := r5baaabaaaaabbabbba.yl.mid r5baaabaaaaabbabbba.yr}
noncomputable def r5baaabaaaaabbabbbaaa : Panel := {r5baaabaaaaabbabbbaa with yr := r5baaabaaaaabbabbbaa.yl.mid r5baaabaaaaabbabbbaa.yr}
noncomputable def hg5baaabaaaaabbabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbabbbaaa : SqPack.T5.Geo12.S20917467a00a1c77.fees.valid (5/16384) (11/32768) r5baaabaaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20917467a00a1c77.valid
theorem cents5baaabaaaaabbabbbaaa : SqPack.T5.Geo12.S20917467a00a1c77.fees.pass 5 14 (select hg5baaabaaaaabbabbbaaa hw) (select vg5baaabaaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5baaabaaaaabbabbbaaa : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbabbbaaa hg5baaabaaaaabbabbbaaa vg5baaabaaaaabbabbbaaa cents5baaabaaaaabbabbbaaa
noncomputable def r5baaabaaaaabbabbbaab : Panel := {r5baaabaaaaabbabbbaa with yl := r5baaabaaaaabbabbbaa.yl.mid r5baaabaaaaabbabbbaa.yr}
noncomputable def r5baaabaaaaabbabbbaaba : Panel := {r5baaabaaaaabbabbbaab with yr := r5baaabaaaaabbabbbaab.yl.mid r5baaabaaaaabbabbbaab.yr}
noncomputable def hg5baaabaaaaabbabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbabbbaaba : SqPack.T5.Geo12.S2c545611469e7a94.fees.valid (5/16384) (11/32768) r5baaabaaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c545611469e7a94.valid
theorem cents5baaabaaaaabbabbbaaba : SqPack.T5.Geo12.S2c545611469e7a94.fees.pass 5 14 (select hg5baaabaaaaabbabbbaaba hw) (select vg5baaabaaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5baaabaaaaabbabbbaaba : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbabbbaaba hg5baaabaaaaabbabbbaaba vg5baaabaaaaabbabbbaaba cents5baaabaaaaabbabbbaaba
noncomputable def r5baaabaaaaabbabbbaabb : Panel := {r5baaabaaaaabbabbbaab with yl := r5baaabaaaaabbabbbaab.yl.mid r5baaabaaaaabbabbbaab.yr}
noncomputable def r5baaabaaaaabbabbbaabba : Panel := {r5baaabaaaaabbabbbaabb with yr := r5baaabaaaaabbabbbaabb.yl.mid r5baaabaaaaabbabbbaabb.yr}
noncomputable def hg5baaabaaaaabbabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbabbbaabba : SqPack.T5.Geo12.S01822669238ed731.fees.valid (5/16384) (11/32768) r5baaabaaaaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01822669238ed731.valid
theorem cents5baaabaaaaabbabbbaabba : SqPack.T5.Geo12.S01822669238ed731.fees.pass 5 14 (select hg5baaabaaaaabbabbbaabba hw) (select vg5baaabaaaaabbabbbaabba vw) = true := by decide +kernel
theorem g5baaabaaaaabbabbbaabba : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbabbbaabba hg5baaabaaaaabbabbbaabba vg5baaabaaaaabbabbbaabba cents5baaabaaaaabbabbbaabba
noncomputable def r5baaabaaaaabbabbbaabbb : Panel := {r5baaabaaaaabbabbbaabb with yl := r5baaabaaaaabbabbbaabb.yl.mid r5baaabaaaaabbabbbaabb.yr}
noncomputable def hg5baaabaaaaabbabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbabbbaabbb : SqPack.T5.Geo12.S9474d432866e22d0.fees.valid (5/16384) (11/32768) r5baaabaaaaabbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9474d432866e22d0.valid
theorem cents5baaabaaaaabbabbbaabbb : SqPack.T5.Geo12.S9474d432866e22d0.fees.pass 5 14 (select hg5baaabaaaaabbabbbaabbb hw) (select vg5baaabaaaaabbabbbaabbb vw) = true := by decide +kernel
theorem g5baaabaaaaabbabbbaabbb : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbabbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbabbbaabbb hg5baaabaaaaabbabbbaabbb vg5baaabaaaaabbabbbaabbb cents5baaabaaaaabbabbbaabbb
theorem g5baaabaaaaabbabbbaabb : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbabbbaabb := cutY (region := r5baaabaaaaabbabbbaabb) g5baaabaaaaabbabbbaabba g5baaabaaaaabbabbbaabbb
theorem g5baaabaaaaabbabbbaab : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbabbbaab := cutY (region := r5baaabaaaaabbabbbaab) g5baaabaaaaabbabbbaaba g5baaabaaaaabbabbbaabb
theorem g5baaabaaaaabbabbbaa : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbabbbaa := cutY (region := r5baaabaaaaabbabbbaa) g5baaabaaaaabbabbbaaa g5baaabaaaaabbabbbaab
noncomputable def r5baaabaaaaabbabbbab : Panel := {r5baaabaaaaabbabbba with yl := r5baaabaaaaabbabbba.yl.mid r5baaabaaaaabbabbba.yr}
noncomputable def hg5baaabaaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbabbbab : SqPack.T5.Geo12.S215abf9f0a9a63ea.fees.valid (5/16384) (11/32768) r5baaabaaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S215abf9f0a9a63ea.valid
theorem cents5baaabaaaaabbabbbab : SqPack.T5.Geo12.S215abf9f0a9a63ea.fees.pass 5 14 (select hg5baaabaaaaabbabbbab hw) (select vg5baaabaaaaabbabbbab vw) = true := by decide +kernel
theorem g5baaabaaaaabbabbbab : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbabbbab hg5baaabaaaaabbabbbab vg5baaabaaaaabbabbbab cents5baaabaaaaabbabbbab
theorem g5baaabaaaaabbabbba : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbabbba := cutY (region := r5baaabaaaaabbabbba) g5baaabaaaaabbabbbaa g5baaabaaaaabbabbbab
noncomputable def r5baaabaaaaabbabbbb : Panel := {r5baaabaaaaabbabbb with xl := r5baaabaaaaabbabbb.xl.mid r5baaabaaaaabbabbb.xr}
noncomputable def r5baaabaaaaabbabbbba : Panel := {r5baaabaaaaabbabbbb with yr := r5baaabaaaaabbabbbb.yl.mid r5baaabaaaaabbabbbb.yr}
noncomputable def hg5baaabaaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbabbbba : SqPack.T5.Geo12.Sbc40f0a69b27f024.fees.valid (5/16384) (11/32768) r5baaabaaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc40f0a69b27f024.valid
theorem cents5baaabaaaaabbabbbba : SqPack.T5.Geo12.Sbc40f0a69b27f024.fees.pass 5 14 (select hg5baaabaaaaabbabbbba hw) (select vg5baaabaaaaabbabbbba vw) = true := by decide +kernel
theorem g5baaabaaaaabbabbbba : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbabbbba hg5baaabaaaaabbabbbba vg5baaabaaaaabbabbbba cents5baaabaaaaabbabbbba
noncomputable def r5baaabaaaaabbabbbbb : Panel := {r5baaabaaaaabbabbbb with yl := r5baaabaaaaabbabbbb.yl.mid r5baaabaaaaabbabbbb.yr}
noncomputable def r5baaabaaaaabbabbbbba : Panel := {r5baaabaaaaabbabbbbb with xr := r5baaabaaaaabbabbbbb.xl.mid r5baaabaaaaabbabbbbb.xr}
noncomputable def hg5baaabaaaaabbabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbabbbbba : SqPack.T5.Geo12.S5a01dcf5ecea16af.fees.valid (5/16384) (11/32768) r5baaabaaaaabbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a01dcf5ecea16af.valid
theorem cents5baaabaaaaabbabbbbba : SqPack.T5.Geo12.S5a01dcf5ecea16af.fees.pass 5 14 (select hg5baaabaaaaabbabbbbba hw) (select vg5baaabaaaaabbabbbbba vw) = true := by decide +kernel
theorem g5baaabaaaaabbabbbbba : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbabbbbba hg5baaabaaaaabbabbbbba vg5baaabaaaaabbabbbbba cents5baaabaaaaabbabbbbba
noncomputable def r5baaabaaaaabbabbbbbb : Panel := {r5baaabaaaaabbabbbbb with xl := r5baaabaaaaabbabbbbb.xl.mid r5baaabaaaaabbabbbbb.xr}
noncomputable def r5baaabaaaaabbabbbbbba : Panel := {r5baaabaaaaabbabbbbbb with yr := r5baaabaaaaabbabbbbbb.yl.mid r5baaabaaaaabbabbbbbb.yr}
noncomputable def r5baaabaaaaabbabbbbbbaa : Panel := {r5baaabaaaaabbabbbbbba with yr := r5baaabaaaaabbabbbbbba.yl.mid r5baaabaaaaabbabbbbbba.yr}
noncomputable def hg5baaabaaaaabbabbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbabbbbbbaa : SqPack.T5.Geo12.S347690dace90b4bf.fees.valid (5/16384) (11/32768) r5baaabaaaaabbabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S347690dace90b4bf.valid
theorem cents5baaabaaaaabbabbbbbbaa : SqPack.T5.Geo12.S347690dace90b4bf.fees.pass 5 14 (select hg5baaabaaaaabbabbbbbbaa hw) (select vg5baaabaaaaabbabbbbbbaa vw) = true := by decide +kernel
theorem g5baaabaaaaabbabbbbbbaa : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbabbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbabbbbbbaa hg5baaabaaaaabbabbbbbbaa vg5baaabaaaaabbabbbbbbaa cents5baaabaaaaabbabbbbbbaa
noncomputable def r5baaabaaaaabbabbbbbbab : Panel := {r5baaabaaaaabbabbbbbba with yl := r5baaabaaaaabbabbbbbba.yl.mid r5baaabaaaaabbabbbbbba.yr}
noncomputable def hg5baaabaaaaabbabbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbabbbbbbab : SqPack.T5.Geo12.Sdb62a455f9bff437.fees.valid (5/16384) (11/32768) r5baaabaaaaabbabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb62a455f9bff437.valid
theorem cents5baaabaaaaabbabbbbbbab : SqPack.T5.Geo12.Sdb62a455f9bff437.fees.pass 5 14 (select hg5baaabaaaaabbabbbbbbab hw) (select vg5baaabaaaaabbabbbbbbab vw) = true := by decide +kernel
theorem g5baaabaaaaabbabbbbbbab : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbabbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbabbbbbbab hg5baaabaaaaabbabbbbbbab vg5baaabaaaaabbabbbbbbab cents5baaabaaaaabbabbbbbbab
theorem g5baaabaaaaabbabbbbbba : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbabbbbbba := cutY (region := r5baaabaaaaabbabbbbbba) g5baaabaaaaabbabbbbbbaa g5baaabaaaaabbabbbbbbab
noncomputable def r5baaabaaaaabbabbbbbbb : Panel := {r5baaabaaaaabbabbbbbb with yl := r5baaabaaaaabbabbbbbb.yl.mid r5baaabaaaaabbabbbbbb.yr}
noncomputable def hg5baaabaaaaabbabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbabbbbbbb : SqPack.T5.Geo12.S2fee25deeec0bae9.fees.valid (5/16384) (11/32768) r5baaabaaaaabbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fee25deeec0bae9.valid
theorem cents5baaabaaaaabbabbbbbbb : SqPack.T5.Geo12.S2fee25deeec0bae9.fees.pass 5 14 (select hg5baaabaaaaabbabbbbbbb hw) (select vg5baaabaaaaabbabbbbbbb vw) = true := by decide +kernel
theorem g5baaabaaaaabbabbbbbbb : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbabbbbbbb hg5baaabaaaaabbabbbbbbb vg5baaabaaaaabbabbbbbbb cents5baaabaaaaabbabbbbbbb
theorem g5baaabaaaaabbabbbbbb : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbabbbbbb := cutY (region := r5baaabaaaaabbabbbbbb) g5baaabaaaaabbabbbbbba g5baaabaaaaabbabbbbbbb
theorem g5baaabaaaaabbabbbbb : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbabbbbb := cutX (region := r5baaabaaaaabbabbbbb) g5baaabaaaaabbabbbbba g5baaabaaaaabbabbbbbb
theorem g5baaabaaaaabbabbbb : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbabbbb := cutY (region := r5baaabaaaaabbabbbb) g5baaabaaaaabbabbbba g5baaabaaaaabbabbbbb
theorem g5baaabaaaaabbabbb : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbabbb := cutX (region := r5baaabaaaaabbabbb) g5baaabaaaaabbabbba g5baaabaaaaabbabbbb
theorem g5baaabaaaaabbabb : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbabb := cutY (region := r5baaabaaaaabbabb) g5baaabaaaaabbabba g5baaabaaaaabbabbb
theorem g5baaabaaaaabbab : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbab := cutX (region := r5baaabaaaaabbab) g5baaabaaaaabbaba g5baaabaaaaabbabb
theorem g5baaabaaaaabba : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabba := cutY (region := r5baaabaaaaabba) g5baaabaaaaabbaa g5baaabaaaaabbab
noncomputable def r5baaabaaaaabbb : Panel := {r5baaabaaaaabb with xl := r5baaabaaaaabb.xl.mid r5baaabaaaaabb.xr}
noncomputable def r5baaabaaaaabbba : Panel := {r5baaabaaaaabbb with yr := r5baaabaaaaabbb.yl.mid r5baaabaaaaabbb.yr}
noncomputable def hg5baaabaaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbba : SqPack.T5.Geo12.S6951c5801e9eb33f.fees.valid (5/16384) (11/32768) r5baaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6951c5801e9eb33f.valid
theorem cents5baaabaaaaabbba : SqPack.T5.Geo12.S6951c5801e9eb33f.fees.pass 5 14 (select hg5baaabaaaaabbba hw) (select vg5baaabaaaaabbba vw) = true := by decide +kernel
theorem g5baaabaaaaabbba : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbba hg5baaabaaaaabbba vg5baaabaaaaabbba cents5baaabaaaaabbba
noncomputable def r5baaabaaaaabbbb : Panel := {r5baaabaaaaabbb with yl := r5baaabaaaaabbb.yl.mid r5baaabaaaaabbb.yr}
noncomputable def r5baaabaaaaabbbba : Panel := {r5baaabaaaaabbbb with yr := r5baaabaaaaabbbb.yl.mid r5baaabaaaaabbbb.yr}
noncomputable def hg5baaabaaaaabbbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbba : SqPack.T5.Geo12.Sc9dce562a6bacb92.fees.valid (5/16384) (11/32768) r5baaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9dce562a6bacb92.valid
theorem cents5baaabaaaaabbbba : SqPack.T5.Geo12.Sc9dce562a6bacb92.fees.pass 5 14 (select hg5baaabaaaaabbbba hw) (select vg5baaabaaaaabbbba vw) = true := by decide +kernel
theorem g5baaabaaaaabbbba : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbba hg5baaabaaaaabbbba vg5baaabaaaaabbbba cents5baaabaaaaabbbba
noncomputable def r5baaabaaaaabbbbb : Panel := {r5baaabaaaaabbbb with yl := r5baaabaaaaabbbb.yl.mid r5baaabaaaaabbbb.yr}
noncomputable def r5baaabaaaaabbbbba : Panel := {r5baaabaaaaabbbbb with yr := r5baaabaaaaabbbbb.yl.mid r5baaabaaaaabbbbb.yr}
noncomputable def hg5baaabaaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbbba : SqPack.T5.Geo12.Sae19839f00d906ab.fees.valid (5/16384) (11/32768) r5baaabaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae19839f00d906ab.valid
theorem cents5baaabaaaaabbbbba : SqPack.T5.Geo12.Sae19839f00d906ab.fees.pass 5 14 (select hg5baaabaaaaabbbbba hw) (select vg5baaabaaaaabbbbba vw) = true := by decide +kernel
theorem g5baaabaaaaabbbbba : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbbba hg5baaabaaaaabbbbba vg5baaabaaaaabbbbba cents5baaabaaaaabbbbba
noncomputable def r5baaabaaaaabbbbbb : Panel := {r5baaabaaaaabbbbb with yl := r5baaabaaaaabbbbb.yl.mid r5baaabaaaaabbbbb.yr}
noncomputable def r5baaabaaaaabbbbbba : Panel := {r5baaabaaaaabbbbbb with yr := r5baaabaaaaabbbbbb.yl.mid r5baaabaaaaabbbbbb.yr}
noncomputable def r5baaabaaaaabbbbbbaa : Panel := {r5baaabaaaaabbbbbba with xr := r5baaabaaaaabbbbbba.xl.mid r5baaabaaaaabbbbbba.xr}
noncomputable def r5baaabaaaaabbbbbbaaa : Panel := {r5baaabaaaaabbbbbbaa with yr := r5baaabaaaaabbbbbbaa.yl.mid r5baaabaaaaabbbbbbaa.yr}
noncomputable def hg5baaabaaaaabbbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbbbbaaa : SqPack.T5.Geo12.Sa93df84c1101dbf3.fees.valid (5/16384) (11/32768) r5baaabaaaaabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa93df84c1101dbf3.valid
theorem cents5baaabaaaaabbbbbbaaa : SqPack.T5.Geo12.Sa93df84c1101dbf3.fees.pass 5 14 (select hg5baaabaaaaabbbbbbaaa hw) (select vg5baaabaaaaabbbbbbaaa vw) = true := by decide +kernel
theorem g5baaabaaaaabbbbbbaaa : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbbbbaaa hg5baaabaaaaabbbbbbaaa vg5baaabaaaaabbbbbbaaa cents5baaabaaaaabbbbbbaaa
noncomputable def r5baaabaaaaabbbbbbaab : Panel := {r5baaabaaaaabbbbbbaa with yl := r5baaabaaaaabbbbbbaa.yl.mid r5baaabaaaaabbbbbbaa.yr}
noncomputable def r5baaabaaaaabbbbbbaaba : Panel := {r5baaabaaaaabbbbbbaab with xr := r5baaabaaaaabbbbbbaab.xl.mid r5baaabaaaaabbbbbbaab.xr}
noncomputable def r5baaabaaaaabbbbbbaabaa : Panel := {r5baaabaaaaabbbbbbaaba with yr := r5baaabaaaaabbbbbbaaba.yl.mid r5baaabaaaaabbbbbbaaba.yr}
noncomputable def hg5baaabaaaaabbbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbbbbaabaa : SqPack.T5.Geo12.S4d2e2804e1b17b4c.fees.valid (5/16384) (11/32768) r5baaabaaaaabbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d2e2804e1b17b4c.valid
theorem cents5baaabaaaaabbbbbbaabaa : SqPack.T5.Geo12.S4d2e2804e1b17b4c.fees.pass 5 14 (select hg5baaabaaaaabbbbbbaabaa hw) (select vg5baaabaaaaabbbbbbaabaa vw) = true := by decide +kernel
theorem g5baaabaaaaabbbbbbaabaa : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbbbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbbbbaabaa hg5baaabaaaaabbbbbbaabaa vg5baaabaaaaabbbbbbaabaa cents5baaabaaaaabbbbbbaabaa
noncomputable def r5baaabaaaaabbbbbbaabab : Panel := {r5baaabaaaaabbbbbbaaba with yl := r5baaabaaaaabbbbbbaaba.yl.mid r5baaabaaaaabbbbbbaaba.yr}
noncomputable def hg5baaabaaaaabbbbbbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbbbbaabab : SqPack.T5.Geo12.S74c3bf93995ce9b0.fees.valid (5/16384) (11/32768) r5baaabaaaaabbbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74c3bf93995ce9b0.valid
theorem cents5baaabaaaaabbbbbbaabab : SqPack.T5.Geo12.S74c3bf93995ce9b0.fees.pass 5 14 (select hg5baaabaaaaabbbbbbaabab hw) (select vg5baaabaaaaabbbbbbaabab vw) = true := by decide +kernel
theorem g5baaabaaaaabbbbbbaabab : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbbbbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbbbbaabab hg5baaabaaaaabbbbbbaabab vg5baaabaaaaabbbbbbaabab cents5baaabaaaaabbbbbbaabab
theorem g5baaabaaaaabbbbbbaaba : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbbbbbaaba := cutY (region := r5baaabaaaaabbbbbbaaba) g5baaabaaaaabbbbbbaabaa g5baaabaaaaabbbbbbaabab
noncomputable def r5baaabaaaaabbbbbbaabb : Panel := {r5baaabaaaaabbbbbbaab with xl := r5baaabaaaaabbbbbbaab.xl.mid r5baaabaaaaabbbbbbaab.xr}
noncomputable def hg5baaabaaaaabbbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbbbbaabb : SqPack.T5.Geo12.Se0853e05e93e2c9b.fees.valid (5/16384) (11/32768) r5baaabaaaaabbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0853e05e93e2c9b.valid
theorem cents5baaabaaaaabbbbbbaabb : SqPack.T5.Geo12.Se0853e05e93e2c9b.fees.pass 5 14 (select hg5baaabaaaaabbbbbbaabb hw) (select vg5baaabaaaaabbbbbbaabb vw) = true := by decide +kernel
theorem g5baaabaaaaabbbbbbaabb : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbbbbaabb hg5baaabaaaaabbbbbbaabb vg5baaabaaaaabbbbbbaabb cents5baaabaaaaabbbbbbaabb
theorem g5baaabaaaaabbbbbbaab : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbbbbbaab := cutX (region := r5baaabaaaaabbbbbbaab) g5baaabaaaaabbbbbbaaba g5baaabaaaaabbbbbbaabb
theorem g5baaabaaaaabbbbbbaa : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbbbbbaa := cutY (region := r5baaabaaaaabbbbbbaa) g5baaabaaaaabbbbbbaaa g5baaabaaaaabbbbbbaab
noncomputable def r5baaabaaaaabbbbbbab : Panel := {r5baaabaaaaabbbbbba with xl := r5baaabaaaaabbbbbba.xl.mid r5baaabaaaaabbbbbba.xr}
noncomputable def hg5baaabaaaaabbbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbbbbab : SqPack.T5.Geo12.S6a65b7baa8010bd2.fees.valid (5/16384) (11/32768) r5baaabaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a65b7baa8010bd2.valid
theorem cents5baaabaaaaabbbbbbab : SqPack.T5.Geo12.S6a65b7baa8010bd2.fees.pass 5 14 (select hg5baaabaaaaabbbbbbab hw) (select vg5baaabaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5baaabaaaaabbbbbbab : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbbbbab hg5baaabaaaaabbbbbbab vg5baaabaaaaabbbbbbab cents5baaabaaaaabbbbbbab
theorem g5baaabaaaaabbbbbba : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbbbbba := cutX (region := r5baaabaaaaabbbbbba) g5baaabaaaaabbbbbbaa g5baaabaaaaabbbbbbab
noncomputable def r5baaabaaaaabbbbbbb : Panel := {r5baaabaaaaabbbbbb with yl := r5baaabaaaaabbbbbb.yl.mid r5baaabaaaaabbbbbb.yr}
noncomputable def r5baaabaaaaabbbbbbba : Panel := {r5baaabaaaaabbbbbbb with xr := r5baaabaaaaabbbbbbb.xl.mid r5baaabaaaaabbbbbbb.xr}
noncomputable def hg5baaabaaaaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbbbbba : SqPack.T5.Geo12.Sa44f36c4dd35d336.fees.valid (5/16384) (11/32768) r5baaabaaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa44f36c4dd35d336.valid
theorem cents5baaabaaaaabbbbbbba : SqPack.T5.Geo12.Sa44f36c4dd35d336.fees.pass 5 14 (select hg5baaabaaaaabbbbbbba hw) (select vg5baaabaaaaabbbbbbba vw) = true := by decide +kernel
theorem g5baaabaaaaabbbbbbba : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbbbbba hg5baaabaaaaabbbbbbba vg5baaabaaaaabbbbbbba cents5baaabaaaaabbbbbbba
noncomputable def r5baaabaaaaabbbbbbbb : Panel := {r5baaabaaaaabbbbbbb with xl := r5baaabaaaaabbbbbbb.xl.mid r5baaabaaaaabbbbbbb.xr}
noncomputable def r5baaabaaaaabbbbbbbba : Panel := {r5baaabaaaaabbbbbbbb with yr := r5baaabaaaaabbbbbbbb.yl.mid r5baaabaaaaabbbbbbbb.yr}
noncomputable def hg5baaabaaaaabbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbbbbbba : SqPack.T5.Geo12.Sa98484f0f8d295f1.fees.valid (5/16384) (11/32768) r5baaabaaaaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa98484f0f8d295f1.valid
theorem cents5baaabaaaaabbbbbbbba : SqPack.T5.Geo12.Sa98484f0f8d295f1.fees.pass 5 14 (select hg5baaabaaaaabbbbbbbba hw) (select vg5baaabaaaaabbbbbbbba vw) = true := by decide +kernel
theorem g5baaabaaaaabbbbbbbba : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbbbbbba hg5baaabaaaaabbbbbbbba vg5baaabaaaaabbbbbbbba cents5baaabaaaaabbbbbbbba
noncomputable def r5baaabaaaaabbbbbbbbb : Panel := {r5baaabaaaaabbbbbbbb with yl := r5baaabaaaaabbbbbbbb.yl.mid r5baaabaaaaabbbbbbbb.yr}
noncomputable def r5baaabaaaaabbbbbbbbba : Panel := {r5baaabaaaaabbbbbbbbb with xr := r5baaabaaaaabbbbbbbbb.xl.mid r5baaabaaaaabbbbbbbbb.xr}
noncomputable def hg5baaabaaaaabbbbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbbbbbbba : SqPack.T5.Geo12.S06fbb2d0c2bd0cde.fees.valid (5/16384) (11/32768) r5baaabaaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06fbb2d0c2bd0cde.valid
theorem cents5baaabaaaaabbbbbbbbba : SqPack.T5.Geo12.S06fbb2d0c2bd0cde.fees.pass 5 14 (select hg5baaabaaaaabbbbbbbbba hw) (select vg5baaabaaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5baaabaaaaabbbbbbbbba : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbbbbbbba hg5baaabaaaaabbbbbbbbba vg5baaabaaaaabbbbbbbbba cents5baaabaaaaabbbbbbbbba
noncomputable def r5baaabaaaaabbbbbbbbbb : Panel := {r5baaabaaaaabbbbbbbbb with xl := r5baaabaaaaabbbbbbbbb.xl.mid r5baaabaaaaabbbbbbbbb.xr}
noncomputable def r5baaabaaaaabbbbbbbbbba : Panel := {r5baaabaaaaabbbbbbbbbb with yr := r5baaabaaaaabbbbbbbbbb.yl.mid r5baaabaaaaabbbbbbbbbb.yr}
noncomputable def hg5baaabaaaaabbbbbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbbbbbbbba : SqPack.T5.Geo12.Sa7216bea9d3d19f1.fees.valid (5/16384) (11/32768) r5baaabaaaaabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7216bea9d3d19f1.valid
theorem cents5baaabaaaaabbbbbbbbbba : SqPack.T5.Geo12.Sa7216bea9d3d19f1.fees.pass 5 14 (select hg5baaabaaaaabbbbbbbbbba hw) (select vg5baaabaaaaabbbbbbbbbba vw) = true := by decide +kernel
theorem g5baaabaaaaabbbbbbbbbba : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbbbbbbbba hg5baaabaaaaabbbbbbbbbba vg5baaabaaaaabbbbbbbbbba cents5baaabaaaaabbbbbbbbbba
noncomputable def r5baaabaaaaabbbbbbbbbbb : Panel := {r5baaabaaaaabbbbbbbbbb with yl := r5baaabaaaaabbbbbbbbbb.yl.mid r5baaabaaaaabbbbbbbbbb.yr}
noncomputable def hg5baaabaaaaabbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaabbbbbbbbbbb : SqPack.T5.Geo12.S4d803cf3d23609b2.fees.valid (5/16384) (11/32768) r5baaabaaaaabbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d803cf3d23609b2.valid
theorem cents5baaabaaaaabbbbbbbbbbb : SqPack.T5.Geo12.S4d803cf3d23609b2.fees.pass 5 14 (select hg5baaabaaaaabbbbbbbbbbb hw) (select vg5baaabaaaaabbbbbbbbbbb vw) = true := by decide +kernel
theorem g5baaabaaaaabbbbbbbbbbb : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbbbbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabbbbbbbbbbb hg5baaabaaaaabbbbbbbbbbb vg5baaabaaaaabbbbbbbbbbb cents5baaabaaaaabbbbbbbbbbb
theorem g5baaabaaaaabbbbbbbbbb : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbbbbbbbbb := cutY (region := r5baaabaaaaabbbbbbbbbb) g5baaabaaaaabbbbbbbbbba g5baaabaaaaabbbbbbbbbbb
theorem g5baaabaaaaabbbbbbbbb : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbbbbbbbb := cutX (region := r5baaabaaaaabbbbbbbbb) g5baaabaaaaabbbbbbbbba g5baaabaaaaabbbbbbbbbb
theorem g5baaabaaaaabbbbbbbb : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbbbbbbb := cutY (region := r5baaabaaaaabbbbbbbb) g5baaabaaaaabbbbbbbba g5baaabaaaaabbbbbbbbb
theorem g5baaabaaaaabbbbbbb : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbbbbbb := cutX (region := r5baaabaaaaabbbbbbb) g5baaabaaaaabbbbbbba g5baaabaaaaabbbbbbbb
theorem g5baaabaaaaabbbbbb : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbbbbb := cutY (region := r5baaabaaaaabbbbbb) g5baaabaaaaabbbbbba g5baaabaaaaabbbbbbb
theorem g5baaabaaaaabbbbb : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbbbb := cutY (region := r5baaabaaaaabbbbb) g5baaabaaaaabbbbba g5baaabaaaaabbbbbb
theorem g5baaabaaaaabbbb : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbbb := cutY (region := r5baaabaaaaabbbb) g5baaabaaaaabbbba g5baaabaaaaabbbbb
theorem g5baaabaaaaabbb : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabbb := cutY (region := r5baaabaaaaabbb) g5baaabaaaaabbba g5baaabaaaaabbbb
theorem g5baaabaaaaabb : At table 5 14 (5/16384) (11/32768) r5baaabaaaaabb := cutX (region := r5baaabaaaaabb) g5baaabaaaaabba g5baaabaaaaabbb
theorem g5baaabaaaaab : At table 5 14 (5/16384) (11/32768) r5baaabaaaaab := cutY (region := r5baaabaaaaab) g5baaabaaaaaba g5baaabaaaaabb
#print axioms g5baaabaaaaab
end SqPack.T5.Cell21.Alt5N14B0
