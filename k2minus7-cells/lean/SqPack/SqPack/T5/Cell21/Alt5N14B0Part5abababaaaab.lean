import SqPack.T5.Geo12.P05348
import SqPack.T5.Geo12.P05349
import SqPack.T5.Geo12.P05350
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame2
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5abababaaaab : Panel := {r5abababaaaa with xl := r5abababaaaa.xl.mid r5abababaaaa.xr}
noncomputable def r5abababaaaaba : Panel := {r5abababaaaab with yr := r5abababaaaab.yl.mid r5abababaaaab.yr}
noncomputable def hg5abababaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[6,0,0,0]]
noncomputable def vg5abababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaba : SqPack.T5.Geo12.Seb83c2c980a914af.fees.valid (13/131072) (7/65536) r5abababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb83c2c980a914af.valid
theorem cents5abababaaaaba : SqPack.T5.Geo12.Seb83c2c980a914af.fees.pass 5 14 (select hg5abababaaaaba hw) (select vg5abababaaaaba vw) = true := by decide +kernel
theorem g5abababaaaaba : At table 5 14 (13/131072) (7/65536) r5abababaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaba hg5abababaaaaba vg5abababaaaaba cents5abababaaaaba
noncomputable def r5abababaaaabb : Panel := {r5abababaaaab with yl := r5abababaaaab.yl.mid r5abababaaaab.yr}
noncomputable def r5abababaaaabba : Panel := {r5abababaaaabb with xr := r5abababaaaabb.xl.mid r5abababaaaabb.xr}
noncomputable def r5abababaaaabbaa : Panel := {r5abababaaaabba with yr := r5abababaaaabba.yl.mid r5abababaaaabba.yr}
noncomputable def hg5abababaaaabbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbaa : SqPack.T5.Geo12.S7ff3f15f50e60d62.fees.valid (13/131072) (7/65536) r5abababaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ff3f15f50e60d62.valid
theorem cents5abababaaaabbaa : SqPack.T5.Geo12.S7ff3f15f50e60d62.fees.pass 5 14 (select hg5abababaaaabbaa hw) (select vg5abababaaaabbaa vw) = true := by decide +kernel
theorem g5abababaaaabbaa : At table 5 14 (13/131072) (7/65536) r5abababaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbaa hg5abababaaaabbaa vg5abababaaaabbaa cents5abababaaaabbaa
noncomputable def r5abababaaaabbab : Panel := {r5abababaaaabba with yl := r5abababaaaabba.yl.mid r5abababaaaabba.yr}
noncomputable def r5abababaaaabbaba : Panel := {r5abababaaaabbab with xr := r5abababaaaabbab.xl.mid r5abababaaaabbab.xr}
noncomputable def r5abababaaaabbabaa : Panel := {r5abababaaaabbaba with yr := r5abababaaaabbaba.yl.mid r5abababaaaabbaba.yr}
noncomputable def hg5abababaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbabaa : SqPack.T5.Geo12.S6d64c24fe770bae3.fees.valid (13/131072) (7/65536) r5abababaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d64c24fe770bae3.valid
theorem cents5abababaaaabbabaa : SqPack.T5.Geo12.S6d64c24fe770bae3.fees.pass 5 14 (select hg5abababaaaabbabaa hw) (select vg5abababaaaabbabaa vw) = true := by decide +kernel
theorem g5abababaaaabbabaa : At table 5 14 (13/131072) (7/65536) r5abababaaaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbabaa hg5abababaaaabbabaa vg5abababaaaabbabaa cents5abababaaaabbabaa
noncomputable def r5abababaaaabbabab : Panel := {r5abababaaaabbaba with yl := r5abababaaaabbaba.yl.mid r5abababaaaabbaba.yr}
noncomputable def r5abababaaaabbababa : Panel := {r5abababaaaabbabab with yr := r5abababaaaabbabab.yl.mid r5abababaaaabbabab.yr}
noncomputable def r5abababaaaabbababaa : Panel := {r5abababaaaabbababa with yr := r5abababaaaabbababa.yl.mid r5abababaaaabbababa.yr}
noncomputable def hg5abababaaaabbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbababaa : SqPack.T5.Geo12.S01fd2bfcadec7e58.fees.valid (13/131072) (7/65536) r5abababaaaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01fd2bfcadec7e58.valid
theorem cents5abababaaaabbababaa : SqPack.T5.Geo12.S01fd2bfcadec7e58.fees.pass 5 14 (select hg5abababaaaabbababaa hw) (select vg5abababaaaabbababaa vw) = true := by decide +kernel
theorem g5abababaaaabbababaa : At table 5 14 (13/131072) (7/65536) r5abababaaaabbababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbababaa hg5abababaaaabbababaa vg5abababaaaabbababaa cents5abababaaaabbababaa
noncomputable def r5abababaaaabbababab : Panel := {r5abababaaaabbababa with yl := r5abababaaaabbababa.yl.mid r5abababaaaabbababa.yr}
noncomputable def r5abababaaaabbabababa : Panel := {r5abababaaaabbababab with xr := r5abababaaaabbababab.xl.mid r5abababaaaabbababab.xr}
noncomputable def hg5abababaaaabbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbabababa : SqPack.T5.Geo12.Sa461b652ffd08208.fees.valid (13/131072) (7/65536) r5abababaaaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa461b652ffd08208.valid
theorem cents5abababaaaabbabababa : SqPack.T5.Geo12.Sa461b652ffd08208.fees.pass 5 14 (select hg5abababaaaabbabababa hw) (select vg5abababaaaabbabababa vw) = true := by decide +kernel
theorem g5abababaaaabbabababa : At table 5 14 (13/131072) (7/65536) r5abababaaaabbabababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbabababa hg5abababaaaabbabababa vg5abababaaaabbabababa cents5abababaaaabbabababa
noncomputable def r5abababaaaabbabababb : Panel := {r5abababaaaabbababab with xl := r5abababaaaabbababab.xl.mid r5abababaaaabbababab.xr}
noncomputable def r5abababaaaabbabababba : Panel := {r5abababaaaabbabababb with yr := r5abababaaaabbabababb.yl.mid r5abababaaaabbabababb.yr}
noncomputable def r5abababaaaabbabababbaa : Panel := {r5abababaaaabbabababba with yr := r5abababaaaabbabababba.yl.mid r5abababaaaabbabababba.yr}
noncomputable def hg5abababaaaabbabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbabababbaa : SqPack.T5.Geo12.S5996c701e4ea91d0.fees.valid (13/131072) (7/65536) r5abababaaaabbabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5996c701e4ea91d0.valid
theorem cents5abababaaaabbabababbaa : SqPack.T5.Geo12.S5996c701e4ea91d0.fees.pass 5 14 (select hg5abababaaaabbabababbaa hw) (select vg5abababaaaabbabababbaa vw) = true := by decide +kernel
theorem g5abababaaaabbabababbaa : At table 5 14 (13/131072) (7/65536) r5abababaaaabbabababbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbabababbaa hg5abababaaaabbabababbaa vg5abababaaaabbabababbaa cents5abababaaaabbabababbaa
noncomputable def r5abababaaaabbabababbab : Panel := {r5abababaaaabbabababba with yl := r5abababaaaabbabababba.yl.mid r5abababaaaabbabababba.yr}
noncomputable def r5abababaaaabbabababbaba : Panel := {r5abababaaaabbabababbab with xr := r5abababaaaabbabababbab.xl.mid r5abababaaaabbabababbab.xr}
noncomputable def hg5abababaaaabbabababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbabababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbabababbaba : SqPack.T5.Geo12.Sba816b8d85ec1ea2.fees.valid (13/131072) (7/65536) r5abababaaaabbabababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba816b8d85ec1ea2.valid
theorem cents5abababaaaabbabababbaba : SqPack.T5.Geo12.Sba816b8d85ec1ea2.fees.pass 5 14 (select hg5abababaaaabbabababbaba hw) (select vg5abababaaaabbabababbaba vw) = true := by decide +kernel
theorem g5abababaaaabbabababbaba : At table 5 14 (13/131072) (7/65536) r5abababaaaabbabababbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbabababbaba hg5abababaaaabbabababbaba vg5abababaaaabbabababbaba cents5abababaaaabbabababbaba
noncomputable def r5abababaaaabbabababbabb : Panel := {r5abababaaaabbabababbab with xl := r5abababaaaabbabababbab.xl.mid r5abababaaaabbabababbab.xr}
noncomputable def hg5abababaaaabbabababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbabababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbabababbabb : SqPack.T5.Geo12.S4f29a493dc28dd98.fees.valid (13/131072) (7/65536) r5abababaaaabbabababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f29a493dc28dd98.valid
theorem cents5abababaaaabbabababbabb : SqPack.T5.Geo12.S4f29a493dc28dd98.fees.pass 5 14 (select hg5abababaaaabbabababbabb hw) (select vg5abababaaaabbabababbabb vw) = true := by decide +kernel
theorem g5abababaaaabbabababbabb : At table 5 14 (13/131072) (7/65536) r5abababaaaabbabababbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbabababbabb hg5abababaaaabbabababbabb vg5abababaaaabbabababbabb cents5abababaaaabbabababbabb
theorem g5abababaaaabbabababbab : At table 5 14 (13/131072) (7/65536) r5abababaaaabbabababbab := cutX (region := r5abababaaaabbabababbab) g5abababaaaabbabababbaba g5abababaaaabbabababbabb
theorem g5abababaaaabbabababba : At table 5 14 (13/131072) (7/65536) r5abababaaaabbabababba := cutY (region := r5abababaaaabbabababba) g5abababaaaabbabababbaa g5abababaaaabbabababbab
noncomputable def r5abababaaaabbabababbb : Panel := {r5abababaaaabbabababb with yl := r5abababaaaabbabababb.yl.mid r5abababaaaabbabababb.yr}
noncomputable def hg5abababaaaabbabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbabababbb : SqPack.T5.Geo12.S8fe96dc403ad71ce.fees.valid (13/131072) (7/65536) r5abababaaaabbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fe96dc403ad71ce.valid
theorem cents5abababaaaabbabababbb : SqPack.T5.Geo12.S8fe96dc403ad71ce.fees.pass 5 14 (select hg5abababaaaabbabababbb hw) (select vg5abababaaaabbabababbb vw) = true := by decide +kernel
theorem g5abababaaaabbabababbb : At table 5 14 (13/131072) (7/65536) r5abababaaaabbabababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbabababbb hg5abababaaaabbabababbb vg5abababaaaabbabababbb cents5abababaaaabbabababbb
theorem g5abababaaaabbabababb : At table 5 14 (13/131072) (7/65536) r5abababaaaabbabababb := cutY (region := r5abababaaaabbabababb) g5abababaaaabbabababba g5abababaaaabbabababbb
theorem g5abababaaaabbababab : At table 5 14 (13/131072) (7/65536) r5abababaaaabbababab := cutX (region := r5abababaaaabbababab) g5abababaaaabbabababa g5abababaaaabbabababb
theorem g5abababaaaabbababa : At table 5 14 (13/131072) (7/65536) r5abababaaaabbababa := cutY (region := r5abababaaaabbababa) g5abababaaaabbababaa g5abababaaaabbababab
noncomputable def r5abababaaaabbababb : Panel := {r5abababaaaabbabab with yl := r5abababaaaabbabab.yl.mid r5abababaaaabbabab.yr}
noncomputable def hg5abababaaaabbababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbababb : SqPack.T5.Geo12.S821a2cc06daaa4d6.fees.valid (13/131072) (7/65536) r5abababaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S821a2cc06daaa4d6.valid
theorem cents5abababaaaabbababb : SqPack.T5.Geo12.S821a2cc06daaa4d6.fees.pass 5 14 (select hg5abababaaaabbababb hw) (select vg5abababaaaabbababb vw) = true := by decide +kernel
theorem g5abababaaaabbababb : At table 5 14 (13/131072) (7/65536) r5abababaaaabbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbababb hg5abababaaaabbababb vg5abababaaaabbababb cents5abababaaaabbababb
theorem g5abababaaaabbabab : At table 5 14 (13/131072) (7/65536) r5abababaaaabbabab := cutY (region := r5abababaaaabbabab) g5abababaaaabbababa g5abababaaaabbababb
theorem g5abababaaaabbaba : At table 5 14 (13/131072) (7/65536) r5abababaaaabbaba := cutY (region := r5abababaaaabbaba) g5abababaaaabbabaa g5abababaaaabbabab
noncomputable def r5abababaaaabbabb : Panel := {r5abababaaaabbab with xl := r5abababaaaabbab.xl.mid r5abababaaaabbab.xr}
noncomputable def r5abababaaaabbabba : Panel := {r5abababaaaabbabb with yr := r5abababaaaabbabb.yl.mid r5abababaaaabbabb.yr}
noncomputable def hg5abababaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbabba : SqPack.T5.Geo12.S944bbf92b8b5cc33.fees.valid (13/131072) (7/65536) r5abababaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S944bbf92b8b5cc33.valid
theorem cents5abababaaaabbabba : SqPack.T5.Geo12.S944bbf92b8b5cc33.fees.pass 5 14 (select hg5abababaaaabbabba hw) (select vg5abababaaaabbabba vw) = true := by decide +kernel
theorem g5abababaaaabbabba : At table 5 14 (13/131072) (7/65536) r5abababaaaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbabba hg5abababaaaabbabba vg5abababaaaabbabba cents5abababaaaabbabba
noncomputable def r5abababaaaabbabbb : Panel := {r5abababaaaabbabb with yl := r5abababaaaabbabb.yl.mid r5abababaaaabbabb.yr}
noncomputable def r5abababaaaabbabbba : Panel := {r5abababaaaabbabbb with xr := r5abababaaaabbabbb.xl.mid r5abababaaaabbabbb.xr}
noncomputable def r5abababaaaabbabbbaa : Panel := {r5abababaaaabbabbba with yr := r5abababaaaabbabbba.yl.mid r5abababaaaabbabbba.yr}
noncomputable def r5abababaaaabbabbbaaa : Panel := {r5abababaaaabbabbbaa with yr := r5abababaaaabbabbbaa.yl.mid r5abababaaaabbabbbaa.yr}
noncomputable def hg5abababaaaabbabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbabbbaaa : SqPack.T5.Geo12.Sd1422bf128357910.fees.valid (13/131072) (7/65536) r5abababaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1422bf128357910.valid
theorem cents5abababaaaabbabbbaaa : SqPack.T5.Geo12.Sd1422bf128357910.fees.pass 5 14 (select hg5abababaaaabbabbbaaa hw) (select vg5abababaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5abababaaaabbabbbaaa : At table 5 14 (13/131072) (7/65536) r5abababaaaabbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbabbbaaa hg5abababaaaabbabbbaaa vg5abababaaaabbabbbaaa cents5abababaaaabbabbbaaa
noncomputable def r5abababaaaabbabbbaab : Panel := {r5abababaaaabbabbbaa with yl := r5abababaaaabbabbbaa.yl.mid r5abababaaaabbabbbaa.yr}
noncomputable def r5abababaaaabbabbbaaba : Panel := {r5abababaaaabbabbbaab with yr := r5abababaaaabbabbbaab.yl.mid r5abababaaaabbabbbaab.yr}
noncomputable def hg5abababaaaabbabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbabbbaaba : SqPack.T5.Geo12.Sc440c4525866d592.fees.valid (13/131072) (7/65536) r5abababaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc440c4525866d592.valid
theorem cents5abababaaaabbabbbaaba : SqPack.T5.Geo12.Sc440c4525866d592.fees.pass 5 14 (select hg5abababaaaabbabbbaaba hw) (select vg5abababaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5abababaaaabbabbbaaba : At table 5 14 (13/131072) (7/65536) r5abababaaaabbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbabbbaaba hg5abababaaaabbabbbaaba vg5abababaaaabbabbbaaba cents5abababaaaabbabbbaaba
noncomputable def r5abababaaaabbabbbaabb : Panel := {r5abababaaaabbabbbaab with yl := r5abababaaaabbabbbaab.yl.mid r5abababaaaabbabbbaab.yr}
noncomputable def r5abababaaaabbabbbaabba : Panel := {r5abababaaaabbabbbaabb with yr := r5abababaaaabbabbbaabb.yl.mid r5abababaaaabbabbbaabb.yr}
noncomputable def hg5abababaaaabbabbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbabbbaabba : SqPack.T5.Geo12.Sa4c513bc23679e3f.fees.valid (13/131072) (7/65536) r5abababaaaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4c513bc23679e3f.valid
theorem cents5abababaaaabbabbbaabba : SqPack.T5.Geo12.Sa4c513bc23679e3f.fees.pass 5 14 (select hg5abababaaaabbabbbaabba hw) (select vg5abababaaaabbabbbaabba vw) = true := by decide +kernel
theorem g5abababaaaabbabbbaabba : At table 5 14 (13/131072) (7/65536) r5abababaaaabbabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbabbbaabba hg5abababaaaabbabbbaabba vg5abababaaaabbabbbaabba cents5abababaaaabbabbbaabba
noncomputable def r5abababaaaabbabbbaabbb : Panel := {r5abababaaaabbabbbaabb with yl := r5abababaaaabbabbbaabb.yl.mid r5abababaaaabbabbbaabb.yr}
noncomputable def hg5abababaaaabbabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbabbbaabbb : SqPack.T5.Geo12.S28c36f6365801682.fees.valid (13/131072) (7/65536) r5abababaaaabbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28c36f6365801682.valid
theorem cents5abababaaaabbabbbaabbb : SqPack.T5.Geo12.S28c36f6365801682.fees.pass 5 14 (select hg5abababaaaabbabbbaabbb hw) (select vg5abababaaaabbabbbaabbb vw) = true := by decide +kernel
theorem g5abababaaaabbabbbaabbb : At table 5 14 (13/131072) (7/65536) r5abababaaaabbabbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbabbbaabbb hg5abababaaaabbabbbaabbb vg5abababaaaabbabbbaabbb cents5abababaaaabbabbbaabbb
theorem g5abababaaaabbabbbaabb : At table 5 14 (13/131072) (7/65536) r5abababaaaabbabbbaabb := cutY (region := r5abababaaaabbabbbaabb) g5abababaaaabbabbbaabba g5abababaaaabbabbbaabbb
theorem g5abababaaaabbabbbaab : At table 5 14 (13/131072) (7/65536) r5abababaaaabbabbbaab := cutY (region := r5abababaaaabbabbbaab) g5abababaaaabbabbbaaba g5abababaaaabbabbbaabb
theorem g5abababaaaabbabbbaa : At table 5 14 (13/131072) (7/65536) r5abababaaaabbabbbaa := cutY (region := r5abababaaaabbabbbaa) g5abababaaaabbabbbaaa g5abababaaaabbabbbaab
noncomputable def r5abababaaaabbabbbab : Panel := {r5abababaaaabbabbba with yl := r5abababaaaabbabbba.yl.mid r5abababaaaabbabbba.yr}
noncomputable def hg5abababaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbabbbab : SqPack.T5.Geo12.Sbed346096cb847ac.fees.valid (13/131072) (7/65536) r5abababaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbed346096cb847ac.valid
theorem cents5abababaaaabbabbbab : SqPack.T5.Geo12.Sbed346096cb847ac.fees.pass 5 14 (select hg5abababaaaabbabbbab hw) (select vg5abababaaaabbabbbab vw) = true := by decide +kernel
theorem g5abababaaaabbabbbab : At table 5 14 (13/131072) (7/65536) r5abababaaaabbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbabbbab hg5abababaaaabbabbbab vg5abababaaaabbabbbab cents5abababaaaabbabbbab
theorem g5abababaaaabbabbba : At table 5 14 (13/131072) (7/65536) r5abababaaaabbabbba := cutY (region := r5abababaaaabbabbba) g5abababaaaabbabbbaa g5abababaaaabbabbbab
noncomputable def r5abababaaaabbabbbb : Panel := {r5abababaaaabbabbb with xl := r5abababaaaabbabbb.xl.mid r5abababaaaabbabbb.xr}
noncomputable def r5abababaaaabbabbbba : Panel := {r5abababaaaabbabbbb with yr := r5abababaaaabbabbbb.yl.mid r5abababaaaabbabbbb.yr}
noncomputable def hg5abababaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbabbbba : SqPack.T5.Geo12.S9ed91bd78e30336d.fees.valid (13/131072) (7/65536) r5abababaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ed91bd78e30336d.valid
theorem cents5abababaaaabbabbbba : SqPack.T5.Geo12.S9ed91bd78e30336d.fees.pass 5 14 (select hg5abababaaaabbabbbba hw) (select vg5abababaaaabbabbbba vw) = true := by decide +kernel
theorem g5abababaaaabbabbbba : At table 5 14 (13/131072) (7/65536) r5abababaaaabbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbabbbba hg5abababaaaabbabbbba vg5abababaaaabbabbbba cents5abababaaaabbabbbba
noncomputable def r5abababaaaabbabbbbb : Panel := {r5abababaaaabbabbbb with yl := r5abababaaaabbabbbb.yl.mid r5abababaaaabbabbbb.yr}
noncomputable def r5abababaaaabbabbbbba : Panel := {r5abababaaaabbabbbbb with yr := r5abababaaaabbabbbbb.yl.mid r5abababaaaabbabbbbb.yr}
noncomputable def r5abababaaaabbabbbbbaa : Panel := {r5abababaaaabbabbbbba with yr := r5abababaaaabbabbbbba.yl.mid r5abababaaaabbabbbbba.yr}
noncomputable def r5abababaaaabbabbbbbaaa : Panel := {r5abababaaaabbabbbbbaa with yr := r5abababaaaabbabbbbbaa.yl.mid r5abababaaaabbabbbbbaa.yr}
noncomputable def hg5abababaaaabbabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbabbbbbaaa : SqPack.T5.Geo12.S6f34de012f591aee.fees.valid (13/131072) (7/65536) r5abababaaaabbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f34de012f591aee.valid
theorem cents5abababaaaabbabbbbbaaa : SqPack.T5.Geo12.S6f34de012f591aee.fees.pass 5 14 (select hg5abababaaaabbabbbbbaaa hw) (select vg5abababaaaabbabbbbbaaa vw) = true := by decide +kernel
theorem g5abababaaaabbabbbbbaaa : At table 5 14 (13/131072) (7/65536) r5abababaaaabbabbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbabbbbbaaa hg5abababaaaabbabbbbbaaa vg5abababaaaabbabbbbbaaa cents5abababaaaabbabbbbbaaa
noncomputable def r5abababaaaabbabbbbbaab : Panel := {r5abababaaaabbabbbbbaa with yl := r5abababaaaabbabbbbbaa.yl.mid r5abababaaaabbabbbbbaa.yr}
noncomputable def hg5abababaaaabbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbabbbbbaab : SqPack.T5.Geo12.S835922261b4b3c20.fees.valid (13/131072) (7/65536) r5abababaaaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S835922261b4b3c20.valid
theorem cents5abababaaaabbabbbbbaab : SqPack.T5.Geo12.S835922261b4b3c20.fees.pass 5 14 (select hg5abababaaaabbabbbbbaab hw) (select vg5abababaaaabbabbbbbaab vw) = true := by decide +kernel
theorem g5abababaaaabbabbbbbaab : At table 5 14 (13/131072) (7/65536) r5abababaaaabbabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbabbbbbaab hg5abababaaaabbabbbbbaab vg5abababaaaabbabbbbbaab cents5abababaaaabbabbbbbaab
theorem g5abababaaaabbabbbbbaa : At table 5 14 (13/131072) (7/65536) r5abababaaaabbabbbbbaa := cutY (region := r5abababaaaabbabbbbbaa) g5abababaaaabbabbbbbaaa g5abababaaaabbabbbbbaab
noncomputable def r5abababaaaabbabbbbbab : Panel := {r5abababaaaabbabbbbba with yl := r5abababaaaabbabbbbba.yl.mid r5abababaaaabbabbbbba.yr}
noncomputable def hg5abababaaaabbabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbabbbbbab : SqPack.T5.Geo12.Sa7a755bf059e7000.fees.valid (13/131072) (7/65536) r5abababaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7a755bf059e7000.valid
theorem cents5abababaaaabbabbbbbab : SqPack.T5.Geo12.Sa7a755bf059e7000.fees.pass 5 14 (select hg5abababaaaabbabbbbbab hw) (select vg5abababaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5abababaaaabbabbbbbab : At table 5 14 (13/131072) (7/65536) r5abababaaaabbabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbabbbbbab hg5abababaaaabbabbbbbab vg5abababaaaabbabbbbbab cents5abababaaaabbabbbbbab
theorem g5abababaaaabbabbbbba : At table 5 14 (13/131072) (7/65536) r5abababaaaabbabbbbba := cutY (region := r5abababaaaabbabbbbba) g5abababaaaabbabbbbbaa g5abababaaaabbabbbbbab
noncomputable def r5abababaaaabbabbbbbb : Panel := {r5abababaaaabbabbbbb with yl := r5abababaaaabbabbbbb.yl.mid r5abababaaaabbabbbbb.yr}
noncomputable def hg5abababaaaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbabbbbbb : SqPack.T5.Geo12.S05d2e9b0ed3b61a7.fees.valid (13/131072) (7/65536) r5abababaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05d2e9b0ed3b61a7.valid
theorem cents5abababaaaabbabbbbbb : SqPack.T5.Geo12.S05d2e9b0ed3b61a7.fees.pass 5 14 (select hg5abababaaaabbabbbbbb hw) (select vg5abababaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5abababaaaabbabbbbbb : At table 5 14 (13/131072) (7/65536) r5abababaaaabbabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbabbbbbb hg5abababaaaabbabbbbbb vg5abababaaaabbabbbbbb cents5abababaaaabbabbbbbb
theorem g5abababaaaabbabbbbb : At table 5 14 (13/131072) (7/65536) r5abababaaaabbabbbbb := cutY (region := r5abababaaaabbabbbbb) g5abababaaaabbabbbbba g5abababaaaabbabbbbbb
theorem g5abababaaaabbabbbb : At table 5 14 (13/131072) (7/65536) r5abababaaaabbabbbb := cutY (region := r5abababaaaabbabbbb) g5abababaaaabbabbbba g5abababaaaabbabbbbb
theorem g5abababaaaabbabbb : At table 5 14 (13/131072) (7/65536) r5abababaaaabbabbb := cutX (region := r5abababaaaabbabbb) g5abababaaaabbabbba g5abababaaaabbabbbb
theorem g5abababaaaabbabb : At table 5 14 (13/131072) (7/65536) r5abababaaaabbabb := cutY (region := r5abababaaaabbabb) g5abababaaaabbabba g5abababaaaabbabbb
theorem g5abababaaaabbab : At table 5 14 (13/131072) (7/65536) r5abababaaaabbab := cutX (region := r5abababaaaabbab) g5abababaaaabbaba g5abababaaaabbabb
theorem g5abababaaaabba : At table 5 14 (13/131072) (7/65536) r5abababaaaabba := cutY (region := r5abababaaaabba) g5abababaaaabbaa g5abababaaaabbab
noncomputable def r5abababaaaabbb : Panel := {r5abababaaaabb with xl := r5abababaaaabb.xl.mid r5abababaaaabb.xr}
noncomputable def r5abababaaaabbba : Panel := {r5abababaaaabbb with yr := r5abababaaaabbb.yl.mid r5abababaaaabbb.yr}
noncomputable def hg5abababaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbba : SqPack.T5.Geo12.Sa88a58b144c86ae0.fees.valid (13/131072) (7/65536) r5abababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa88a58b144c86ae0.valid
theorem cents5abababaaaabbba : SqPack.T5.Geo12.Sa88a58b144c86ae0.fees.pass 5 14 (select hg5abababaaaabbba hw) (select vg5abababaaaabbba vw) = true := by decide +kernel
theorem g5abababaaaabbba : At table 5 14 (13/131072) (7/65536) r5abababaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbba hg5abababaaaabbba vg5abababaaaabbba cents5abababaaaabbba
noncomputable def r5abababaaaabbbb : Panel := {r5abababaaaabbb with yl := r5abababaaaabbb.yl.mid r5abababaaaabbb.yr}
noncomputable def r5abababaaaabbbba : Panel := {r5abababaaaabbbb with xr := r5abababaaaabbbb.xl.mid r5abababaaaabbbb.xr}
noncomputable def r5abababaaaabbbbaa : Panel := {r5abababaaaabbbba with yr := r5abababaaaabbbba.yl.mid r5abababaaaabbbba.yr}
noncomputable def hg5abababaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbbaa : SqPack.T5.Geo12.Se49bad64dcac50ff.fees.valid (13/131072) (7/65536) r5abababaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se49bad64dcac50ff.valid
theorem cents5abababaaaabbbbaa : SqPack.T5.Geo12.Se49bad64dcac50ff.fees.pass 5 14 (select hg5abababaaaabbbbaa hw) (select vg5abababaaaabbbbaa vw) = true := by decide +kernel
theorem g5abababaaaabbbbaa : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbbaa hg5abababaaaabbbbaa vg5abababaaaabbbbaa cents5abababaaaabbbbaa
noncomputable def r5abababaaaabbbbab : Panel := {r5abababaaaabbbba with yl := r5abababaaaabbbba.yl.mid r5abababaaaabbbba.yr}
noncomputable def r5abababaaaabbbbaba : Panel := {r5abababaaaabbbbab with yr := r5abababaaaabbbbab.yl.mid r5abababaaaabbbbab.yr}
noncomputable def hg5abababaaaabbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbbaba : SqPack.T5.Geo12.S6643e7bb93ff5a32.fees.valid (13/131072) (7/65536) r5abababaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6643e7bb93ff5a32.valid
theorem cents5abababaaaabbbbaba : SqPack.T5.Geo12.S6643e7bb93ff5a32.fees.pass 5 14 (select hg5abababaaaabbbbaba hw) (select vg5abababaaaabbbbaba vw) = true := by decide +kernel
theorem g5abababaaaabbbbaba : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbbaba hg5abababaaaabbbbaba vg5abababaaaabbbbaba cents5abababaaaabbbbaba
noncomputable def r5abababaaaabbbbabb : Panel := {r5abababaaaabbbbab with yl := r5abababaaaabbbbab.yl.mid r5abababaaaabbbbab.yr}
noncomputable def r5abababaaaabbbbabba : Panel := {r5abababaaaabbbbabb with yr := r5abababaaaabbbbabb.yl.mid r5abababaaaabbbbabb.yr}
noncomputable def r5abababaaaabbbbabbaa : Panel := {r5abababaaaabbbbabba with yr := r5abababaaaabbbbabba.yl.mid r5abababaaaabbbbabba.yr}
noncomputable def hg5abababaaaabbbbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbbabbaa : SqPack.T5.Geo12.S7e48e2dcc9b7be07.fees.valid (13/131072) (7/65536) r5abababaaaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e48e2dcc9b7be07.valid
theorem cents5abababaaaabbbbabbaa : SqPack.T5.Geo12.S7e48e2dcc9b7be07.fees.pass 5 14 (select hg5abababaaaabbbbabbaa hw) (select vg5abababaaaabbbbabbaa vw) = true := by decide +kernel
theorem g5abababaaaabbbbabbaa : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbbabbaa hg5abababaaaabbbbabbaa vg5abababaaaabbbbabbaa cents5abababaaaabbbbabbaa
noncomputable def r5abababaaaabbbbabbab : Panel := {r5abababaaaabbbbabba with yl := r5abababaaaabbbbabba.yl.mid r5abababaaaabbbbabba.yr}
noncomputable def r5abababaaaabbbbabbaba : Panel := {r5abababaaaabbbbabbab with xr := r5abababaaaabbbbabbab.xl.mid r5abababaaaabbbbabbab.xr}
noncomputable def r5abababaaaabbbbabbabaa : Panel := {r5abababaaaabbbbabbaba with yr := r5abababaaaabbbbabbaba.yl.mid r5abababaaaabbbbabbaba.yr}
noncomputable def r5abababaaaabbbbabbabaaa : Panel := {r5abababaaaabbbbabbabaa with yr := r5abababaaaabbbbabbabaa.yl.mid r5abababaaaabbbbabbabaa.yr}
noncomputable def hg5abababaaaabbbbabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbbabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbbabbabaaa : SqPack.T5.Geo12.S01fd8999dddf980b.fees.valid (13/131072) (7/65536) r5abababaaaabbbbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01fd8999dddf980b.valid
theorem cents5abababaaaabbbbabbabaaa : SqPack.T5.Geo12.S01fd8999dddf980b.fees.pass 5 14 (select hg5abababaaaabbbbabbabaaa hw) (select vg5abababaaaabbbbabbabaaa vw) = true := by decide +kernel
theorem g5abababaaaabbbbabbabaaa : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbbabbabaaa hg5abababaaaabbbbabbabaaa vg5abababaaaabbbbabbabaaa cents5abababaaaabbbbabbabaaa
noncomputable def r5abababaaaabbbbabbabaab : Panel := {r5abababaaaabbbbabbabaa with yl := r5abababaaaabbbbabbabaa.yl.mid r5abababaaaabbbbabbabaa.yr}
noncomputable def hg5abababaaaabbbbabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbbabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbbabbabaab : SqPack.T5.Geo12.Sdd31f93bb647949a.fees.valid (13/131072) (7/65536) r5abababaaaabbbbabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd31f93bb647949a.valid
theorem cents5abababaaaabbbbabbabaab : SqPack.T5.Geo12.Sdd31f93bb647949a.fees.pass 5 14 (select hg5abababaaaabbbbabbabaab hw) (select vg5abababaaaabbbbabbabaab vw) = true := by decide +kernel
theorem g5abababaaaabbbbabbabaab : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbabbabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbbabbabaab hg5abababaaaabbbbabbabaab vg5abababaaaabbbbabbabaab cents5abababaaaabbbbabbabaab
theorem g5abababaaaabbbbabbabaa : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbabbabaa := cutY (region := r5abababaaaabbbbabbabaa) g5abababaaaabbbbabbabaaa g5abababaaaabbbbabbabaab
noncomputable def r5abababaaaabbbbabbabab : Panel := {r5abababaaaabbbbabbaba with yl := r5abababaaaabbbbabbaba.yl.mid r5abababaaaabbbbabbaba.yr}
noncomputable def hg5abababaaaabbbbabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbbabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbbabbabab : SqPack.T5.Geo12.S5e09e41526eafd44.fees.valid (13/131072) (7/65536) r5abababaaaabbbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e09e41526eafd44.valid
theorem cents5abababaaaabbbbabbabab : SqPack.T5.Geo12.S5e09e41526eafd44.fees.pass 5 14 (select hg5abababaaaabbbbabbabab hw) (select vg5abababaaaabbbbabbabab vw) = true := by decide +kernel
theorem g5abababaaaabbbbabbabab : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbbabbabab hg5abababaaaabbbbabbabab vg5abababaaaabbbbabbabab cents5abababaaaabbbbabbabab
theorem g5abababaaaabbbbabbaba : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbabbaba := cutY (region := r5abababaaaabbbbabbaba) g5abababaaaabbbbabbabaa g5abababaaaabbbbabbabab
noncomputable def r5abababaaaabbbbabbabb : Panel := {r5abababaaaabbbbabbab with xl := r5abababaaaabbbbabbab.xl.mid r5abababaaaabbbbabbab.xr}
noncomputable def hg5abababaaaabbbbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbbabbabb : SqPack.T5.Geo12.S2847a847b9e684b9.fees.valid (13/131072) (7/65536) r5abababaaaabbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2847a847b9e684b9.valid
theorem cents5abababaaaabbbbabbabb : SqPack.T5.Geo12.S2847a847b9e684b9.fees.pass 5 14 (select hg5abababaaaabbbbabbabb hw) (select vg5abababaaaabbbbabbabb vw) = true := by decide +kernel
theorem g5abababaaaabbbbabbabb : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbbabbabb hg5abababaaaabbbbabbabb vg5abababaaaabbbbabbabb cents5abababaaaabbbbabbabb
theorem g5abababaaaabbbbabbab : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbabbab := cutX (region := r5abababaaaabbbbabbab) g5abababaaaabbbbabbaba g5abababaaaabbbbabbabb
theorem g5abababaaaabbbbabba : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbabba := cutY (region := r5abababaaaabbbbabba) g5abababaaaabbbbabbaa g5abababaaaabbbbabbab
noncomputable def r5abababaaaabbbbabbb : Panel := {r5abababaaaabbbbabb with yl := r5abababaaaabbbbabb.yl.mid r5abababaaaabbbbabb.yr}
noncomputable def hg5abababaaaabbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbbabbb : SqPack.T5.Geo12.Sa96355e5bd8a4765.fees.valid (13/131072) (7/65536) r5abababaaaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa96355e5bd8a4765.valid
theorem cents5abababaaaabbbbabbb : SqPack.T5.Geo12.Sa96355e5bd8a4765.fees.pass 5 14 (select hg5abababaaaabbbbabbb hw) (select vg5abababaaaabbbbabbb vw) = true := by decide +kernel
theorem g5abababaaaabbbbabbb : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbbabbb hg5abababaaaabbbbabbb vg5abababaaaabbbbabbb cents5abababaaaabbbbabbb
theorem g5abababaaaabbbbabb : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbabb := cutY (region := r5abababaaaabbbbabb) g5abababaaaabbbbabba g5abababaaaabbbbabbb
theorem g5abababaaaabbbbab : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbab := cutY (region := r5abababaaaabbbbab) g5abababaaaabbbbaba g5abababaaaabbbbabb
theorem g5abababaaaabbbba : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbba := cutY (region := r5abababaaaabbbba) g5abababaaaabbbbaa g5abababaaaabbbbab
noncomputable def r5abababaaaabbbbb : Panel := {r5abababaaaabbbb with xl := r5abababaaaabbbb.xl.mid r5abababaaaabbbb.xr}
noncomputable def r5abababaaaabbbbba : Panel := {r5abababaaaabbbbb with yr := r5abababaaaabbbbb.yl.mid r5abababaaaabbbbb.yr}
noncomputable def hg5abababaaaabbbbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbbba : SqPack.T5.Geo12.S622afdb159ea6470.fees.valid (13/131072) (7/65536) r5abababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S622afdb159ea6470.valid
theorem cents5abababaaaabbbbba : SqPack.T5.Geo12.S622afdb159ea6470.fees.pass 5 14 (select hg5abababaaaabbbbba hw) (select vg5abababaaaabbbbba vw) = true := by decide +kernel
theorem g5abababaaaabbbbba : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbbba hg5abababaaaabbbbba vg5abababaaaabbbbba cents5abababaaaabbbbba
noncomputable def r5abababaaaabbbbbb : Panel := {r5abababaaaabbbbb with yl := r5abababaaaabbbbb.yl.mid r5abababaaaabbbbb.yr}
noncomputable def r5abababaaaabbbbbba : Panel := {r5abababaaaabbbbbb with yr := r5abababaaaabbbbbb.yl.mid r5abababaaaabbbbbb.yr}
noncomputable def hg5abababaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbbbba : SqPack.T5.Geo12.S0f303ac2635943a0.fees.valid (13/131072) (7/65536) r5abababaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f303ac2635943a0.valid
theorem cents5abababaaaabbbbbba : SqPack.T5.Geo12.S0f303ac2635943a0.fees.pass 5 14 (select hg5abababaaaabbbbbba hw) (select vg5abababaaaabbbbbba vw) = true := by decide +kernel
theorem g5abababaaaabbbbbba : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbbbba hg5abababaaaabbbbbba vg5abababaaaabbbbbba cents5abababaaaabbbbbba
noncomputable def r5abababaaaabbbbbbb : Panel := {r5abababaaaabbbbbb with yl := r5abababaaaabbbbbb.yl.mid r5abababaaaabbbbbb.yr}
noncomputable def r5abababaaaabbbbbbba : Panel := {r5abababaaaabbbbbbb with yr := r5abababaaaabbbbbbb.yl.mid r5abababaaaabbbbbbb.yr}
noncomputable def hg5abababaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbbbbba : SqPack.T5.Geo12.S5df96c5cc54094c4.fees.valid (13/131072) (7/65536) r5abababaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5df96c5cc54094c4.valid
theorem cents5abababaaaabbbbbbba : SqPack.T5.Geo12.S5df96c5cc54094c4.fees.pass 5 14 (select hg5abababaaaabbbbbbba hw) (select vg5abababaaaabbbbbbba vw) = true := by decide +kernel
theorem g5abababaaaabbbbbbba : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbbbbba hg5abababaaaabbbbbbba vg5abababaaaabbbbbbba cents5abababaaaabbbbbbba
noncomputable def r5abababaaaabbbbbbbb : Panel := {r5abababaaaabbbbbbb with yl := r5abababaaaabbbbbbb.yl.mid r5abababaaaabbbbbbb.yr}
noncomputable def r5abababaaaabbbbbbbba : Panel := {r5abababaaaabbbbbbbb with yr := r5abababaaaabbbbbbbb.yl.mid r5abababaaaabbbbbbbb.yr}
noncomputable def r5abababaaaabbbbbbbbaa : Panel := {r5abababaaaabbbbbbbba with xr := r5abababaaaabbbbbbbba.xl.mid r5abababaaaabbbbbbbba.xr}
noncomputable def r5abababaaaabbbbbbbbaaa : Panel := {r5abababaaaabbbbbbbbaa with xr := r5abababaaaabbbbbbbbaa.xl.mid r5abababaaaabbbbbbbbaa.xr}
noncomputable def r5abababaaaabbbbbbbbaaaa : Panel := {r5abababaaaabbbbbbbbaaa with yr := r5abababaaaabbbbbbbbaaa.yl.mid r5abababaaaabbbbbbbbaaa.yr}
noncomputable def hg5abababaaaabbbbbbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbbbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbbbbbbaaaa : SqPack.T5.Geo12.Sbae63033481fd13b.fees.valid (13/131072) (7/65536) r5abababaaaabbbbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbae63033481fd13b.valid
theorem cents5abababaaaabbbbbbbbaaaa : SqPack.T5.Geo12.Sbae63033481fd13b.fees.pass 5 14 (select hg5abababaaaabbbbbbbbaaaa hw) (select vg5abababaaaabbbbbbbbaaaa vw) = true := by decide +kernel
theorem g5abababaaaabbbbbbbbaaaa : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbbbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbbbbbbaaaa hg5abababaaaabbbbbbbbaaaa vg5abababaaaabbbbbbbbaaaa cents5abababaaaabbbbbbbbaaaa
noncomputable def r5abababaaaabbbbbbbbaaab : Panel := {r5abababaaaabbbbbbbbaaa with yl := r5abababaaaabbbbbbbbaaa.yl.mid r5abababaaaabbbbbbbbaaa.yr}
noncomputable def hg5abababaaaabbbbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbbbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbbbbbbaaab : SqPack.T5.Geo12.Sa99a2a5a12f6313c.fees.valid (13/131072) (7/65536) r5abababaaaabbbbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa99a2a5a12f6313c.valid
theorem cents5abababaaaabbbbbbbbaaab : SqPack.T5.Geo12.Sa99a2a5a12f6313c.fees.pass 5 14 (select hg5abababaaaabbbbbbbbaaab hw) (select vg5abababaaaabbbbbbbbaaab vw) = true := by decide +kernel
theorem g5abababaaaabbbbbbbbaaab : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbbbbbbaaab hg5abababaaaabbbbbbbbaaab vg5abababaaaabbbbbbbbaaab cents5abababaaaabbbbbbbbaaab
theorem g5abababaaaabbbbbbbbaaa : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbbbbbaaa := cutY (region := r5abababaaaabbbbbbbbaaa) g5abababaaaabbbbbbbbaaaa g5abababaaaabbbbbbbbaaab
noncomputable def r5abababaaaabbbbbbbbaab : Panel := {r5abababaaaabbbbbbbbaa with xl := r5abababaaaabbbbbbbbaa.xl.mid r5abababaaaabbbbbbbbaa.xr}
noncomputable def hg5abababaaaabbbbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbbbbbbaab : SqPack.T5.Geo12.S549f4d333e180c3a.fees.valid (13/131072) (7/65536) r5abababaaaabbbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S549f4d333e180c3a.valid
theorem cents5abababaaaabbbbbbbbaab : SqPack.T5.Geo12.S549f4d333e180c3a.fees.pass 5 14 (select hg5abababaaaabbbbbbbbaab hw) (select vg5abababaaaabbbbbbbbaab vw) = true := by decide +kernel
theorem g5abababaaaabbbbbbbbaab : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbbbbbbaab hg5abababaaaabbbbbbbbaab vg5abababaaaabbbbbbbbaab cents5abababaaaabbbbbbbbaab
theorem g5abababaaaabbbbbbbbaa : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbbbbbaa := cutX (region := r5abababaaaabbbbbbbbaa) g5abababaaaabbbbbbbbaaa g5abababaaaabbbbbbbbaab
noncomputable def r5abababaaaabbbbbbbbab : Panel := {r5abababaaaabbbbbbbba with xl := r5abababaaaabbbbbbbba.xl.mid r5abababaaaabbbbbbbba.xr}
noncomputable def hg5abababaaaabbbbbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbbbbbbab : SqPack.T5.Geo12.S936443f1a266013f.fees.valid (13/131072) (7/65536) r5abababaaaabbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S936443f1a266013f.valid
theorem cents5abababaaaabbbbbbbbab : SqPack.T5.Geo12.S936443f1a266013f.fees.pass 5 14 (select hg5abababaaaabbbbbbbbab hw) (select vg5abababaaaabbbbbbbbab vw) = true := by decide +kernel
theorem g5abababaaaabbbbbbbbab : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbbbbbbab hg5abababaaaabbbbbbbbab vg5abababaaaabbbbbbbbab cents5abababaaaabbbbbbbbab
theorem g5abababaaaabbbbbbbba : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbbbbba := cutX (region := r5abababaaaabbbbbbbba) g5abababaaaabbbbbbbbaa g5abababaaaabbbbbbbbab
noncomputable def r5abababaaaabbbbbbbbb : Panel := {r5abababaaaabbbbbbbb with yl := r5abababaaaabbbbbbbb.yl.mid r5abababaaaabbbbbbbb.yr}
noncomputable def r5abababaaaabbbbbbbbba : Panel := {r5abababaaaabbbbbbbbb with xr := r5abababaaaabbbbbbbbb.xl.mid r5abababaaaabbbbbbbbb.xr}
noncomputable def hg5abababaaaabbbbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbbbbbbba : SqPack.T5.Geo12.Sbfb40744b422fe49.fees.valid (13/131072) (7/65536) r5abababaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfb40744b422fe49.valid
theorem cents5abababaaaabbbbbbbbba : SqPack.T5.Geo12.Sbfb40744b422fe49.fees.pass 5 14 (select hg5abababaaaabbbbbbbbba hw) (select vg5abababaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5abababaaaabbbbbbbbba : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbbbbbbba hg5abababaaaabbbbbbbbba vg5abababaaaabbbbbbbbba cents5abababaaaabbbbbbbbba
noncomputable def r5abababaaaabbbbbbbbbb : Panel := {r5abababaaaabbbbbbbbb with xl := r5abababaaaabbbbbbbbb.xl.mid r5abababaaaabbbbbbbbb.xr}
noncomputable def r5abababaaaabbbbbbbbbba : Panel := {r5abababaaaabbbbbbbbbb with yr := r5abababaaaabbbbbbbbbb.yl.mid r5abababaaaabbbbbbbbbb.yr}
noncomputable def hg5abababaaaabbbbbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbbbbbbbba : SqPack.T5.Geo12.S7328fe742eb63c6d.fees.valid (13/131072) (7/65536) r5abababaaaabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7328fe742eb63c6d.valid
theorem cents5abababaaaabbbbbbbbbba : SqPack.T5.Geo12.S7328fe742eb63c6d.fees.pass 5 14 (select hg5abababaaaabbbbbbbbbba hw) (select vg5abababaaaabbbbbbbbbba vw) = true := by decide +kernel
theorem g5abababaaaabbbbbbbbbba : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbbbbbbbba hg5abababaaaabbbbbbbbbba vg5abababaaaabbbbbbbbbba cents5abababaaaabbbbbbbbbba
noncomputable def r5abababaaaabbbbbbbbbbb : Panel := {r5abababaaaabbbbbbbbbb with yl := r5abababaaaabbbbbbbbbb.yl.mid r5abababaaaabbbbbbbbbb.yr}
noncomputable def hg5abababaaaabbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbbbbbbbbbb : SqPack.T5.Geo12.S3f147dfd76398425.fees.valid (13/131072) (7/65536) r5abababaaaabbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f147dfd76398425.valid
theorem cents5abababaaaabbbbbbbbbbb : SqPack.T5.Geo12.S3f147dfd76398425.fees.pass 5 14 (select hg5abababaaaabbbbbbbbbbb hw) (select vg5abababaaaabbbbbbbbbbb vw) = true := by decide +kernel
theorem g5abababaaaabbbbbbbbbbb : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbbbbbbbbbb hg5abababaaaabbbbbbbbbbb vg5abababaaaabbbbbbbbbbb cents5abababaaaabbbbbbbbbbb
theorem g5abababaaaabbbbbbbbbb : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbbbbbbb := cutY (region := r5abababaaaabbbbbbbbbb) g5abababaaaabbbbbbbbbba g5abababaaaabbbbbbbbbbb
theorem g5abababaaaabbbbbbbbb : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbbbbbb := cutX (region := r5abababaaaabbbbbbbbb) g5abababaaaabbbbbbbbba g5abababaaaabbbbbbbbbb
theorem g5abababaaaabbbbbbbb : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbbbbb := cutY (region := r5abababaaaabbbbbbbb) g5abababaaaabbbbbbbba g5abababaaaabbbbbbbbb
theorem g5abababaaaabbbbbbb : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbbbb := cutY (region := r5abababaaaabbbbbbb) g5abababaaaabbbbbbba g5abababaaaabbbbbbbb
theorem g5abababaaaabbbbbb : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbbb := cutY (region := r5abababaaaabbbbbb) g5abababaaaabbbbbba g5abababaaaabbbbbbb
theorem g5abababaaaabbbbb : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbbb := cutY (region := r5abababaaaabbbbb) g5abababaaaabbbbba g5abababaaaabbbbbb
theorem g5abababaaaabbbb : At table 5 14 (13/131072) (7/65536) r5abababaaaabbbb := cutX (region := r5abababaaaabbbb) g5abababaaaabbbba g5abababaaaabbbbb
theorem g5abababaaaabbb : At table 5 14 (13/131072) (7/65536) r5abababaaaabbb := cutY (region := r5abababaaaabbb) g5abababaaaabbba g5abababaaaabbbb
theorem g5abababaaaabb : At table 5 14 (13/131072) (7/65536) r5abababaaaabb := cutX (region := r5abababaaaabb) g5abababaaaabba g5abababaaaabbb
theorem g5abababaaaab : At table 5 14 (13/131072) (7/65536) r5abababaaaab := cutY (region := r5abababaaaab) g5abababaaaaba g5abababaaaabb
#print axioms g5abababaaaab
end SqPack.T5.Cell21.Alt5N14B0
