import SqPack.T5.Geo12.P05371
import SqPack.T5.Geo12.P05372
import SqPack.T5.Geo12.P05373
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
noncomputable def r5ababbbaaaab : Panel := {r5ababbbaaaa with xl := r5ababbbaaaa.xl.mid r5ababbbaaaa.xr}
noncomputable def r5ababbbaaaaba : Panel := {r5ababbbaaaab with yr := r5ababbbaaaab.yl.mid r5ababbbaaaab.yr}
noncomputable def hg5ababbbaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[6,0,0,0]]
noncomputable def vg5ababbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaba : SqPack.T5.Geo12.S713ba9c641f52665.fees.valid (15/131072) (1/8192) r5ababbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S713ba9c641f52665.valid
theorem cents5ababbbaaaaba : SqPack.T5.Geo12.S713ba9c641f52665.fees.pass 5 14 (select hg5ababbbaaaaba hw) (select vg5ababbbaaaaba vw) = true := by decide +kernel
theorem g5ababbbaaaaba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaba hg5ababbbaaaaba vg5ababbbaaaaba cents5ababbbaaaaba
noncomputable def r5ababbbaaaabb : Panel := {r5ababbbaaaab with yl := r5ababbbaaaab.yl.mid r5ababbbaaaab.yr}
noncomputable def r5ababbbaaaabba : Panel := {r5ababbbaaaabb with xr := r5ababbbaaaabb.xl.mid r5ababbbaaaabb.xr}
noncomputable def r5ababbbaaaabbaa : Panel := {r5ababbbaaaabba with yr := r5ababbbaaaabba.yl.mid r5ababbbaaaabba.yr}
noncomputable def hg5ababbbaaaabbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbaa : SqPack.T5.Geo12.Sce3a107009372dc3.fees.valid (15/131072) (1/8192) r5ababbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce3a107009372dc3.valid
theorem cents5ababbbaaaabbaa : SqPack.T5.Geo12.Sce3a107009372dc3.fees.pass 5 14 (select hg5ababbbaaaabbaa hw) (select vg5ababbbaaaabbaa vw) = true := by decide +kernel
theorem g5ababbbaaaabbaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbaa hg5ababbbaaaabbaa vg5ababbbaaaabbaa cents5ababbbaaaabbaa
noncomputable def r5ababbbaaaabbab : Panel := {r5ababbbaaaabba with yl := r5ababbbaaaabba.yl.mid r5ababbbaaaabba.yr}
noncomputable def r5ababbbaaaabbaba : Panel := {r5ababbbaaaabbab with xr := r5ababbbaaaabbab.xl.mid r5ababbbaaaabbab.xr}
noncomputable def r5ababbbaaaabbabaa : Panel := {r5ababbbaaaabbaba with yr := r5ababbbaaaabbaba.yl.mid r5ababbbaaaabbaba.yr}
noncomputable def hg5ababbbaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbabaa : SqPack.T5.Geo12.S2d4f4f7803cfe03b.fees.valid (15/131072) (1/8192) r5ababbbaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d4f4f7803cfe03b.valid
theorem cents5ababbbaaaabbabaa : SqPack.T5.Geo12.S2d4f4f7803cfe03b.fees.pass 5 14 (select hg5ababbbaaaabbabaa hw) (select vg5ababbbaaaabbabaa vw) = true := by decide +kernel
theorem g5ababbbaaaabbabaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbabaa hg5ababbbaaaabbabaa vg5ababbbaaaabbabaa cents5ababbbaaaabbabaa
noncomputable def r5ababbbaaaabbabab : Panel := {r5ababbbaaaabbaba with yl := r5ababbbaaaabbaba.yl.mid r5ababbbaaaabbaba.yr}
noncomputable def r5ababbbaaaabbababa : Panel := {r5ababbbaaaabbabab with yr := r5ababbbaaaabbabab.yl.mid r5ababbbaaaabbabab.yr}
noncomputable def r5ababbbaaaabbababaa : Panel := {r5ababbbaaaabbababa with yr := r5ababbbaaaabbababa.yl.mid r5ababbbaaaabbababa.yr}
noncomputable def hg5ababbbaaaabbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbababaa : SqPack.T5.Geo12.Scf0679a2803131ec.fees.valid (15/131072) (1/8192) r5ababbbaaaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf0679a2803131ec.valid
theorem cents5ababbbaaaabbababaa : SqPack.T5.Geo12.Scf0679a2803131ec.fees.pass 5 14 (select hg5ababbbaaaabbababaa hw) (select vg5ababbbaaaabbababaa vw) = true := by decide +kernel
theorem g5ababbbaaaabbababaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbababaa hg5ababbbaaaabbababaa vg5ababbbaaaabbababaa cents5ababbbaaaabbababaa
noncomputable def r5ababbbaaaabbababab : Panel := {r5ababbbaaaabbababa with yl := r5ababbbaaaabbababa.yl.mid r5ababbbaaaabbababa.yr}
noncomputable def r5ababbbaaaabbabababa : Panel := {r5ababbbaaaabbababab with xr := r5ababbbaaaabbababab.xl.mid r5ababbbaaaabbababab.xr}
noncomputable def hg5ababbbaaaabbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbabababa : SqPack.T5.Geo12.Saa46f786e456e3d1.fees.valid (15/131072) (1/8192) r5ababbbaaaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa46f786e456e3d1.valid
theorem cents5ababbbaaaabbabababa : SqPack.T5.Geo12.Saa46f786e456e3d1.fees.pass 5 14 (select hg5ababbbaaaabbabababa hw) (select vg5ababbbaaaabbabababa vw) = true := by decide +kernel
theorem g5ababbbaaaabbabababa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbabababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbabababa hg5ababbbaaaabbabababa vg5ababbbaaaabbabababa cents5ababbbaaaabbabababa
noncomputable def r5ababbbaaaabbabababb : Panel := {r5ababbbaaaabbababab with xl := r5ababbbaaaabbababab.xl.mid r5ababbbaaaabbababab.xr}
noncomputable def r5ababbbaaaabbabababba : Panel := {r5ababbbaaaabbabababb with yr := r5ababbbaaaabbabababb.yl.mid r5ababbbaaaabbabababb.yr}
noncomputable def r5ababbbaaaabbabababbaa : Panel := {r5ababbbaaaabbabababba with xr := r5ababbbaaaabbabababba.xl.mid r5ababbbaaaabbabababba.xr}
noncomputable def r5ababbbaaaabbabababbaaa : Panel := {r5ababbbaaaabbabababbaa with yr := r5ababbbaaaabbabababbaa.yl.mid r5ababbbaaaabbabababbaa.yr}
noncomputable def hg5ababbbaaaabbabababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbabababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbabababbaaa : SqPack.T5.Geo12.Sa4da4d2e1e2488d7.fees.valid (15/131072) (1/8192) r5ababbbaaaabbabababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4da4d2e1e2488d7.valid
theorem cents5ababbbaaaabbabababbaaa : SqPack.T5.Geo12.Sa4da4d2e1e2488d7.fees.pass 5 14 (select hg5ababbbaaaabbabababbaaa hw) (select vg5ababbbaaaabbabababbaaa vw) = true := by decide +kernel
theorem g5ababbbaaaabbabababbaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbabababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbabababbaaa hg5ababbbaaaabbabababbaaa vg5ababbbaaaabbabababbaaa cents5ababbbaaaabbabababbaaa
noncomputable def r5ababbbaaaabbabababbaab : Panel := {r5ababbbaaaabbabababbaa with yl := r5ababbbaaaabbabababbaa.yl.mid r5ababbbaaaabbabababbaa.yr}
noncomputable def hg5ababbbaaaabbabababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbabababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbabababbaab : SqPack.T5.Geo12.Sd345629e52dd28f2.fees.valid (15/131072) (1/8192) r5ababbbaaaabbabababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd345629e52dd28f2.valid
theorem cents5ababbbaaaabbabababbaab : SqPack.T5.Geo12.Sd345629e52dd28f2.fees.pass 5 14 (select hg5ababbbaaaabbabababbaab hw) (select vg5ababbbaaaabbabababbaab vw) = true := by decide +kernel
theorem g5ababbbaaaabbabababbaab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbabababbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbabababbaab hg5ababbbaaaabbabababbaab vg5ababbbaaaabbabababbaab cents5ababbbaaaabbabababbaab
theorem g5ababbbaaaabbabababbaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbabababbaa := cutY (region := r5ababbbaaaabbabababbaa) g5ababbbaaaabbabababbaaa g5ababbbaaaabbabababbaab
noncomputable def r5ababbbaaaabbabababbab : Panel := {r5ababbbaaaabbabababba with xl := r5ababbbaaaabbabababba.xl.mid r5ababbbaaaabbabababba.xr}
noncomputable def hg5ababbbaaaabbabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbabababbab : SqPack.T5.Geo12.S8598c2154941e6fa.fees.valid (15/131072) (1/8192) r5ababbbaaaabbabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8598c2154941e6fa.valid
theorem cents5ababbbaaaabbabababbab : SqPack.T5.Geo12.S8598c2154941e6fa.fees.pass 5 14 (select hg5ababbbaaaabbabababbab hw) (select vg5ababbbaaaabbabababbab vw) = true := by decide +kernel
theorem g5ababbbaaaabbabababbab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbabababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbabababbab hg5ababbbaaaabbabababbab vg5ababbbaaaabbabababbab cents5ababbbaaaabbabababbab
theorem g5ababbbaaaabbabababba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbabababba := cutX (region := r5ababbbaaaabbabababba) g5ababbbaaaabbabababbaa g5ababbbaaaabbabababbab
noncomputable def r5ababbbaaaabbabababbb : Panel := {r5ababbbaaaabbabababb with yl := r5ababbbaaaabbabababb.yl.mid r5ababbbaaaabbabababb.yr}
noncomputable def hg5ababbbaaaabbabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbabababbb : SqPack.T5.Geo12.S1e79bdb1f180e249.fees.valid (15/131072) (1/8192) r5ababbbaaaabbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e79bdb1f180e249.valid
theorem cents5ababbbaaaabbabababbb : SqPack.T5.Geo12.S1e79bdb1f180e249.fees.pass 5 14 (select hg5ababbbaaaabbabababbb hw) (select vg5ababbbaaaabbabababbb vw) = true := by decide +kernel
theorem g5ababbbaaaabbabababbb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbabababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbabababbb hg5ababbbaaaabbabababbb vg5ababbbaaaabbabababbb cents5ababbbaaaabbabababbb
theorem g5ababbbaaaabbabababb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbabababb := cutY (region := r5ababbbaaaabbabababb) g5ababbbaaaabbabababba g5ababbbaaaabbabababbb
theorem g5ababbbaaaabbababab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbababab := cutX (region := r5ababbbaaaabbababab) g5ababbbaaaabbabababa g5ababbbaaaabbabababb
theorem g5ababbbaaaabbababa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbababa := cutY (region := r5ababbbaaaabbababa) g5ababbbaaaabbababaa g5ababbbaaaabbababab
noncomputable def r5ababbbaaaabbababb : Panel := {r5ababbbaaaabbabab with yl := r5ababbbaaaabbabab.yl.mid r5ababbbaaaabbabab.yr}
noncomputable def hg5ababbbaaaabbababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbababb : SqPack.T5.Geo12.S634f86d0a41c34f8.fees.valid (15/131072) (1/8192) r5ababbbaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S634f86d0a41c34f8.valid
theorem cents5ababbbaaaabbababb : SqPack.T5.Geo12.S634f86d0a41c34f8.fees.pass 5 14 (select hg5ababbbaaaabbababb hw) (select vg5ababbbaaaabbababb vw) = true := by decide +kernel
theorem g5ababbbaaaabbababb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbababb hg5ababbbaaaabbababb vg5ababbbaaaabbababb cents5ababbbaaaabbababb
theorem g5ababbbaaaabbabab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbabab := cutY (region := r5ababbbaaaabbabab) g5ababbbaaaabbababa g5ababbbaaaabbababb
theorem g5ababbbaaaabbaba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbaba := cutY (region := r5ababbbaaaabbaba) g5ababbbaaaabbabaa g5ababbbaaaabbabab
noncomputable def r5ababbbaaaabbabb : Panel := {r5ababbbaaaabbab with xl := r5ababbbaaaabbab.xl.mid r5ababbbaaaabbab.xr}
noncomputable def r5ababbbaaaabbabba : Panel := {r5ababbbaaaabbabb with yr := r5ababbbaaaabbabb.yl.mid r5ababbbaaaabbabb.yr}
noncomputable def hg5ababbbaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbabba : SqPack.T5.Geo12.S1b2a95776ddc8171.fees.valid (15/131072) (1/8192) r5ababbbaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b2a95776ddc8171.valid
theorem cents5ababbbaaaabbabba : SqPack.T5.Geo12.S1b2a95776ddc8171.fees.pass 5 14 (select hg5ababbbaaaabbabba hw) (select vg5ababbbaaaabbabba vw) = true := by decide +kernel
theorem g5ababbbaaaabbabba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbabba hg5ababbbaaaabbabba vg5ababbbaaaabbabba cents5ababbbaaaabbabba
noncomputable def r5ababbbaaaabbabbb : Panel := {r5ababbbaaaabbabb with yl := r5ababbbaaaabbabb.yl.mid r5ababbbaaaabbabb.yr}
noncomputable def r5ababbbaaaabbabbba : Panel := {r5ababbbaaaabbabbb with xr := r5ababbbaaaabbabbb.xl.mid r5ababbbaaaabbabbb.xr}
noncomputable def r5ababbbaaaabbabbbaa : Panel := {r5ababbbaaaabbabbba with yr := r5ababbbaaaabbabbba.yl.mid r5ababbbaaaabbabbba.yr}
noncomputable def r5ababbbaaaabbabbbaaa : Panel := {r5ababbbaaaabbabbbaa with yr := r5ababbbaaaabbabbbaa.yl.mid r5ababbbaaaabbabbbaa.yr}
noncomputable def hg5ababbbaaaabbabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbabbbaaa : SqPack.T5.Geo12.S8268c89c93701050.fees.valid (15/131072) (1/8192) r5ababbbaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8268c89c93701050.valid
theorem cents5ababbbaaaabbabbbaaa : SqPack.T5.Geo12.S8268c89c93701050.fees.pass 5 14 (select hg5ababbbaaaabbabbbaaa hw) (select vg5ababbbaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5ababbbaaaabbabbbaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbabbbaaa hg5ababbbaaaabbabbbaaa vg5ababbbaaaabbabbbaaa cents5ababbbaaaabbabbbaaa
noncomputable def r5ababbbaaaabbabbbaab : Panel := {r5ababbbaaaabbabbbaa with yl := r5ababbbaaaabbabbbaa.yl.mid r5ababbbaaaabbabbbaa.yr}
noncomputable def r5ababbbaaaabbabbbaaba : Panel := {r5ababbbaaaabbabbbaab with yr := r5ababbbaaaabbabbbaab.yl.mid r5ababbbaaaabbabbbaab.yr}
noncomputable def hg5ababbbaaaabbabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbabbbaaba : SqPack.T5.Geo12.S33536a9dc4c3720b.fees.valid (15/131072) (1/8192) r5ababbbaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33536a9dc4c3720b.valid
theorem cents5ababbbaaaabbabbbaaba : SqPack.T5.Geo12.S33536a9dc4c3720b.fees.pass 5 14 (select hg5ababbbaaaabbabbbaaba hw) (select vg5ababbbaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5ababbbaaaabbabbbaaba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbabbbaaba hg5ababbbaaaabbabbbaaba vg5ababbbaaaabbabbbaaba cents5ababbbaaaabbabbbaaba
noncomputable def r5ababbbaaaabbabbbaabb : Panel := {r5ababbbaaaabbabbbaab with yl := r5ababbbaaaabbabbbaab.yl.mid r5ababbbaaaabbabbbaab.yr}
noncomputable def r5ababbbaaaabbabbbaabba : Panel := {r5ababbbaaaabbabbbaabb with yr := r5ababbbaaaabbabbbaabb.yl.mid r5ababbbaaaabbabbbaabb.yr}
noncomputable def hg5ababbbaaaabbabbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbabbbaabba : SqPack.T5.Geo12.Sad236a3245d8e98c.fees.valid (15/131072) (1/8192) r5ababbbaaaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad236a3245d8e98c.valid
theorem cents5ababbbaaaabbabbbaabba : SqPack.T5.Geo12.Sad236a3245d8e98c.fees.pass 5 14 (select hg5ababbbaaaabbabbbaabba hw) (select vg5ababbbaaaabbabbbaabba vw) = true := by decide +kernel
theorem g5ababbbaaaabbabbbaabba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbabbbaabba hg5ababbbaaaabbabbbaabba vg5ababbbaaaabbabbbaabba cents5ababbbaaaabbabbbaabba
noncomputable def r5ababbbaaaabbabbbaabbb : Panel := {r5ababbbaaaabbabbbaabb with yl := r5ababbbaaaabbabbbaabb.yl.mid r5ababbbaaaabbabbbaabb.yr}
noncomputable def hg5ababbbaaaabbabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbabbbaabbb : SqPack.T5.Geo12.S5ca06d395cb7199a.fees.valid (15/131072) (1/8192) r5ababbbaaaabbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ca06d395cb7199a.valid
theorem cents5ababbbaaaabbabbbaabbb : SqPack.T5.Geo12.S5ca06d395cb7199a.fees.pass 5 14 (select hg5ababbbaaaabbabbbaabbb hw) (select vg5ababbbaaaabbabbbaabbb vw) = true := by decide +kernel
theorem g5ababbbaaaabbabbbaabbb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbabbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbabbbaabbb hg5ababbbaaaabbabbbaabbb vg5ababbbaaaabbabbbaabbb cents5ababbbaaaabbabbbaabbb
theorem g5ababbbaaaabbabbbaabb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbabbbaabb := cutY (region := r5ababbbaaaabbabbbaabb) g5ababbbaaaabbabbbaabba g5ababbbaaaabbabbbaabbb
theorem g5ababbbaaaabbabbbaab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbabbbaab := cutY (region := r5ababbbaaaabbabbbaab) g5ababbbaaaabbabbbaaba g5ababbbaaaabbabbbaabb
theorem g5ababbbaaaabbabbbaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbabbbaa := cutY (region := r5ababbbaaaabbabbbaa) g5ababbbaaaabbabbbaaa g5ababbbaaaabbabbbaab
noncomputable def r5ababbbaaaabbabbbab : Panel := {r5ababbbaaaabbabbba with yl := r5ababbbaaaabbabbba.yl.mid r5ababbbaaaabbabbba.yr}
noncomputable def hg5ababbbaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbabbbab : SqPack.T5.Geo12.S28b0a37c960ce6b8.fees.valid (15/131072) (1/8192) r5ababbbaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28b0a37c960ce6b8.valid
theorem cents5ababbbaaaabbabbbab : SqPack.T5.Geo12.S28b0a37c960ce6b8.fees.pass 5 14 (select hg5ababbbaaaabbabbbab hw) (select vg5ababbbaaaabbabbbab vw) = true := by decide +kernel
theorem g5ababbbaaaabbabbbab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbabbbab hg5ababbbaaaabbabbbab vg5ababbbaaaabbabbbab cents5ababbbaaaabbabbbab
theorem g5ababbbaaaabbabbba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbabbba := cutY (region := r5ababbbaaaabbabbba) g5ababbbaaaabbabbbaa g5ababbbaaaabbabbbab
noncomputable def r5ababbbaaaabbabbbb : Panel := {r5ababbbaaaabbabbb with xl := r5ababbbaaaabbabbb.xl.mid r5ababbbaaaabbabbb.xr}
noncomputable def r5ababbbaaaabbabbbba : Panel := {r5ababbbaaaabbabbbb with yr := r5ababbbaaaabbabbbb.yl.mid r5ababbbaaaabbabbbb.yr}
noncomputable def hg5ababbbaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbabbbba : SqPack.T5.Geo12.S344844d80f84e2b0.fees.valid (15/131072) (1/8192) r5ababbbaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S344844d80f84e2b0.valid
theorem cents5ababbbaaaabbabbbba : SqPack.T5.Geo12.S344844d80f84e2b0.fees.pass 5 14 (select hg5ababbbaaaabbabbbba hw) (select vg5ababbbaaaabbabbbba vw) = true := by decide +kernel
theorem g5ababbbaaaabbabbbba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbabbbba hg5ababbbaaaabbabbbba vg5ababbbaaaabbabbbba cents5ababbbaaaabbabbbba
noncomputable def r5ababbbaaaabbabbbbb : Panel := {r5ababbbaaaabbabbbb with yl := r5ababbbaaaabbabbbb.yl.mid r5ababbbaaaabbabbbb.yr}
noncomputable def r5ababbbaaaabbabbbbba : Panel := {r5ababbbaaaabbabbbbb with yr := r5ababbbaaaabbabbbbb.yl.mid r5ababbbaaaabbabbbbb.yr}
noncomputable def r5ababbbaaaabbabbbbbaa : Panel := {r5ababbbaaaabbabbbbba with yr := r5ababbbaaaabbabbbbba.yl.mid r5ababbbaaaabbabbbbba.yr}
noncomputable def r5ababbbaaaabbabbbbbaaa : Panel := {r5ababbbaaaabbabbbbbaa with yr := r5ababbbaaaabbabbbbbaa.yl.mid r5ababbbaaaabbabbbbbaa.yr}
noncomputable def hg5ababbbaaaabbabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbabbbbbaaa : SqPack.T5.Geo12.S04bab751d1a00f4d.fees.valid (15/131072) (1/8192) r5ababbbaaaabbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04bab751d1a00f4d.valid
theorem cents5ababbbaaaabbabbbbbaaa : SqPack.T5.Geo12.S04bab751d1a00f4d.fees.pass 5 14 (select hg5ababbbaaaabbabbbbbaaa hw) (select vg5ababbbaaaabbabbbbbaaa vw) = true := by decide +kernel
theorem g5ababbbaaaabbabbbbbaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbabbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbabbbbbaaa hg5ababbbaaaabbabbbbbaaa vg5ababbbaaaabbabbbbbaaa cents5ababbbaaaabbabbbbbaaa
noncomputable def r5ababbbaaaabbabbbbbaab : Panel := {r5ababbbaaaabbabbbbbaa with yl := r5ababbbaaaabbabbbbbaa.yl.mid r5ababbbaaaabbabbbbbaa.yr}
noncomputable def hg5ababbbaaaabbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbabbbbbaab : SqPack.T5.Geo12.S108ff006340c618b.fees.valid (15/131072) (1/8192) r5ababbbaaaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S108ff006340c618b.valid
theorem cents5ababbbaaaabbabbbbbaab : SqPack.T5.Geo12.S108ff006340c618b.fees.pass 5 14 (select hg5ababbbaaaabbabbbbbaab hw) (select vg5ababbbaaaabbabbbbbaab vw) = true := by decide +kernel
theorem g5ababbbaaaabbabbbbbaab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbabbbbbaab hg5ababbbaaaabbabbbbbaab vg5ababbbaaaabbabbbbbaab cents5ababbbaaaabbabbbbbaab
theorem g5ababbbaaaabbabbbbbaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbabbbbbaa := cutY (region := r5ababbbaaaabbabbbbbaa) g5ababbbaaaabbabbbbbaaa g5ababbbaaaabbabbbbbaab
noncomputable def r5ababbbaaaabbabbbbbab : Panel := {r5ababbbaaaabbabbbbba with yl := r5ababbbaaaabbabbbbba.yl.mid r5ababbbaaaabbabbbbba.yr}
noncomputable def hg5ababbbaaaabbabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbabbbbbab : SqPack.T5.Geo12.S5d05f6ddfe1d7234.fees.valid (15/131072) (1/8192) r5ababbbaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d05f6ddfe1d7234.valid
theorem cents5ababbbaaaabbabbbbbab : SqPack.T5.Geo12.S5d05f6ddfe1d7234.fees.pass 5 14 (select hg5ababbbaaaabbabbbbbab hw) (select vg5ababbbaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5ababbbaaaabbabbbbbab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbabbbbbab hg5ababbbaaaabbabbbbbab vg5ababbbaaaabbabbbbbab cents5ababbbaaaabbabbbbbab
theorem g5ababbbaaaabbabbbbba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbabbbbba := cutY (region := r5ababbbaaaabbabbbbba) g5ababbbaaaabbabbbbbaa g5ababbbaaaabbabbbbbab
noncomputable def r5ababbbaaaabbabbbbbb : Panel := {r5ababbbaaaabbabbbbb with yl := r5ababbbaaaabbabbbbb.yl.mid r5ababbbaaaabbabbbbb.yr}
noncomputable def hg5ababbbaaaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbabbbbbb : SqPack.T5.Geo12.S0161c8e2257169da.fees.valid (15/131072) (1/8192) r5ababbbaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0161c8e2257169da.valid
theorem cents5ababbbaaaabbabbbbbb : SqPack.T5.Geo12.S0161c8e2257169da.fees.pass 5 14 (select hg5ababbbaaaabbabbbbbb hw) (select vg5ababbbaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5ababbbaaaabbabbbbbb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbabbbbbb hg5ababbbaaaabbabbbbbb vg5ababbbaaaabbabbbbbb cents5ababbbaaaabbabbbbbb
theorem g5ababbbaaaabbabbbbb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbabbbbb := cutY (region := r5ababbbaaaabbabbbbb) g5ababbbaaaabbabbbbba g5ababbbaaaabbabbbbbb
theorem g5ababbbaaaabbabbbb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbabbbb := cutY (region := r5ababbbaaaabbabbbb) g5ababbbaaaabbabbbba g5ababbbaaaabbabbbbb
theorem g5ababbbaaaabbabbb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbabbb := cutX (region := r5ababbbaaaabbabbb) g5ababbbaaaabbabbba g5ababbbaaaabbabbbb
theorem g5ababbbaaaabbabb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbabb := cutY (region := r5ababbbaaaabbabb) g5ababbbaaaabbabba g5ababbbaaaabbabbb
theorem g5ababbbaaaabbab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbab := cutX (region := r5ababbbaaaabbab) g5ababbbaaaabbaba g5ababbbaaaabbabb
theorem g5ababbbaaaabba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabba := cutY (region := r5ababbbaaaabba) g5ababbbaaaabbaa g5ababbbaaaabbab
noncomputable def r5ababbbaaaabbb : Panel := {r5ababbbaaaabb with xl := r5ababbbaaaabb.xl.mid r5ababbbaaaabb.xr}
noncomputable def r5ababbbaaaabbba : Panel := {r5ababbbaaaabbb with yr := r5ababbbaaaabbb.yl.mid r5ababbbaaaabbb.yr}
noncomputable def hg5ababbbaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbba : SqPack.T5.Geo12.S913bd4faa246dfd2.fees.valid (15/131072) (1/8192) r5ababbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S913bd4faa246dfd2.valid
theorem cents5ababbbaaaabbba : SqPack.T5.Geo12.S913bd4faa246dfd2.fees.pass 5 14 (select hg5ababbbaaaabbba hw) (select vg5ababbbaaaabbba vw) = true := by decide +kernel
theorem g5ababbbaaaabbba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbba hg5ababbbaaaabbba vg5ababbbaaaabbba cents5ababbbaaaabbba
noncomputable def r5ababbbaaaabbbb : Panel := {r5ababbbaaaabbb with yl := r5ababbbaaaabbb.yl.mid r5ababbbaaaabbb.yr}
noncomputable def r5ababbbaaaabbbba : Panel := {r5ababbbaaaabbbb with xr := r5ababbbaaaabbbb.xl.mid r5ababbbaaaabbbb.xr}
noncomputable def r5ababbbaaaabbbbaa : Panel := {r5ababbbaaaabbbba with yr := r5ababbbaaaabbbba.yl.mid r5ababbbaaaabbbba.yr}
noncomputable def hg5ababbbaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbbbaa : SqPack.T5.Geo12.Sa9a8495cb8d62502.fees.valid (15/131072) (1/8192) r5ababbbaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9a8495cb8d62502.valid
theorem cents5ababbbaaaabbbbaa : SqPack.T5.Geo12.Sa9a8495cb8d62502.fees.pass 5 14 (select hg5ababbbaaaabbbbaa hw) (select vg5ababbbaaaabbbbaa vw) = true := by decide +kernel
theorem g5ababbbaaaabbbbaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbbbaa hg5ababbbaaaabbbbaa vg5ababbbaaaabbbbaa cents5ababbbaaaabbbbaa
noncomputable def r5ababbbaaaabbbbab : Panel := {r5ababbbaaaabbbba with yl := r5ababbbaaaabbbba.yl.mid r5ababbbaaaabbbba.yr}
noncomputable def r5ababbbaaaabbbbaba : Panel := {r5ababbbaaaabbbbab with yr := r5ababbbaaaabbbbab.yl.mid r5ababbbaaaabbbbab.yr}
noncomputable def hg5ababbbaaaabbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbbbaba : SqPack.T5.Geo12.S3c0599ca44cae834.fees.valid (15/131072) (1/8192) r5ababbbaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c0599ca44cae834.valid
theorem cents5ababbbaaaabbbbaba : SqPack.T5.Geo12.S3c0599ca44cae834.fees.pass 5 14 (select hg5ababbbaaaabbbbaba hw) (select vg5ababbbaaaabbbbaba vw) = true := by decide +kernel
theorem g5ababbbaaaabbbbaba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbbbaba hg5ababbbaaaabbbbaba vg5ababbbaaaabbbbaba cents5ababbbaaaabbbbaba
noncomputable def r5ababbbaaaabbbbabb : Panel := {r5ababbbaaaabbbbab with yl := r5ababbbaaaabbbbab.yl.mid r5ababbbaaaabbbbab.yr}
noncomputable def r5ababbbaaaabbbbabba : Panel := {r5ababbbaaaabbbbabb with yr := r5ababbbaaaabbbbabb.yl.mid r5ababbbaaaabbbbabb.yr}
noncomputable def r5ababbbaaaabbbbabbaa : Panel := {r5ababbbaaaabbbbabba with yr := r5ababbbaaaabbbbabba.yl.mid r5ababbbaaaabbbbabba.yr}
noncomputable def hg5ababbbaaaabbbbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbbbabbaa : SqPack.T5.Geo12.S46cbd74123e72bb7.fees.valid (15/131072) (1/8192) r5ababbbaaaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46cbd74123e72bb7.valid
theorem cents5ababbbaaaabbbbabbaa : SqPack.T5.Geo12.S46cbd74123e72bb7.fees.pass 5 14 (select hg5ababbbaaaabbbbabbaa hw) (select vg5ababbbaaaabbbbabbaa vw) = true := by decide +kernel
theorem g5ababbbaaaabbbbabbaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbbbabbaa hg5ababbbaaaabbbbabbaa vg5ababbbaaaabbbbabbaa cents5ababbbaaaabbbbabbaa
noncomputable def r5ababbbaaaabbbbabbab : Panel := {r5ababbbaaaabbbbabba with yl := r5ababbbaaaabbbbabba.yl.mid r5ababbbaaaabbbbabba.yr}
noncomputable def r5ababbbaaaabbbbabbaba : Panel := {r5ababbbaaaabbbbabbab with xr := r5ababbbaaaabbbbabbab.xl.mid r5ababbbaaaabbbbabbab.xr}
noncomputable def r5ababbbaaaabbbbabbabaa : Panel := {r5ababbbaaaabbbbabbaba with yr := r5ababbbaaaabbbbabbaba.yl.mid r5ababbbaaaabbbbabbaba.yr}
noncomputable def r5ababbbaaaabbbbabbabaaa : Panel := {r5ababbbaaaabbbbabbabaa with yr := r5ababbbaaaabbbbabbabaa.yl.mid r5ababbbaaaabbbbabbabaa.yr}
noncomputable def hg5ababbbaaaabbbbabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbbbabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbbbabbabaaa : SqPack.T5.Geo12.S1a88708804535915.fees.valid (15/131072) (1/8192) r5ababbbaaaabbbbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a88708804535915.valid
theorem cents5ababbbaaaabbbbabbabaaa : SqPack.T5.Geo12.S1a88708804535915.fees.pass 5 14 (select hg5ababbbaaaabbbbabbabaaa hw) (select vg5ababbbaaaabbbbabbabaaa vw) = true := by decide +kernel
theorem g5ababbbaaaabbbbabbabaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbbbabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbbbabbabaaa hg5ababbbaaaabbbbabbabaaa vg5ababbbaaaabbbbabbabaaa cents5ababbbaaaabbbbabbabaaa
noncomputable def r5ababbbaaaabbbbabbabaab : Panel := {r5ababbbaaaabbbbabbabaa with yl := r5ababbbaaaabbbbabbabaa.yl.mid r5ababbbaaaabbbbabbabaa.yr}
noncomputable def hg5ababbbaaaabbbbabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbbbabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbbbabbabaab : SqPack.T5.Geo12.Saa6b1f1e14ec2aba.fees.valid (15/131072) (1/8192) r5ababbbaaaabbbbabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa6b1f1e14ec2aba.valid
theorem cents5ababbbaaaabbbbabbabaab : SqPack.T5.Geo12.Saa6b1f1e14ec2aba.fees.pass 5 14 (select hg5ababbbaaaabbbbabbabaab hw) (select vg5ababbbaaaabbbbabbabaab vw) = true := by decide +kernel
theorem g5ababbbaaaabbbbabbabaab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbbbabbabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbbbabbabaab hg5ababbbaaaabbbbabbabaab vg5ababbbaaaabbbbabbabaab cents5ababbbaaaabbbbabbabaab
theorem g5ababbbaaaabbbbabbabaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbbbabbabaa := cutY (region := r5ababbbaaaabbbbabbabaa) g5ababbbaaaabbbbabbabaaa g5ababbbaaaabbbbabbabaab
noncomputable def r5ababbbaaaabbbbabbabab : Panel := {r5ababbbaaaabbbbabbaba with yl := r5ababbbaaaabbbbabbaba.yl.mid r5ababbbaaaabbbbabbaba.yr}
noncomputable def hg5ababbbaaaabbbbabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbbbabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbbbabbabab : SqPack.T5.Geo12.Sf576c894302a1ac5.fees.valid (15/131072) (1/8192) r5ababbbaaaabbbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf576c894302a1ac5.valid
theorem cents5ababbbaaaabbbbabbabab : SqPack.T5.Geo12.Sf576c894302a1ac5.fees.pass 5 14 (select hg5ababbbaaaabbbbabbabab hw) (select vg5ababbbaaaabbbbabbabab vw) = true := by decide +kernel
theorem g5ababbbaaaabbbbabbabab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbbbabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbbbabbabab hg5ababbbaaaabbbbabbabab vg5ababbbaaaabbbbabbabab cents5ababbbaaaabbbbabbabab
theorem g5ababbbaaaabbbbabbaba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbbbabbaba := cutY (region := r5ababbbaaaabbbbabbaba) g5ababbbaaaabbbbabbabaa g5ababbbaaaabbbbabbabab
noncomputable def r5ababbbaaaabbbbabbabb : Panel := {r5ababbbaaaabbbbabbab with xl := r5ababbbaaaabbbbabbab.xl.mid r5ababbbaaaabbbbabbab.xr}
noncomputable def hg5ababbbaaaabbbbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbbbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbbbabbabb : SqPack.T5.Geo12.Saa6b16fb202204b7.fees.valid (15/131072) (1/8192) r5ababbbaaaabbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa6b16fb202204b7.valid
theorem cents5ababbbaaaabbbbabbabb : SqPack.T5.Geo12.Saa6b16fb202204b7.fees.pass 5 14 (select hg5ababbbaaaabbbbabbabb hw) (select vg5ababbbaaaabbbbabbabb vw) = true := by decide +kernel
theorem g5ababbbaaaabbbbabbabb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbbbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbbbabbabb hg5ababbbaaaabbbbabbabb vg5ababbbaaaabbbbabbabb cents5ababbbaaaabbbbabbabb
theorem g5ababbbaaaabbbbabbab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbbbabbab := cutX (region := r5ababbbaaaabbbbabbab) g5ababbbaaaabbbbabbaba g5ababbbaaaabbbbabbabb
theorem g5ababbbaaaabbbbabba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbbbabba := cutY (region := r5ababbbaaaabbbbabba) g5ababbbaaaabbbbabbaa g5ababbbaaaabbbbabbab
noncomputable def r5ababbbaaaabbbbabbb : Panel := {r5ababbbaaaabbbbabb with yl := r5ababbbaaaabbbbabb.yl.mid r5ababbbaaaabbbbabb.yr}
noncomputable def hg5ababbbaaaabbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbbbabbb : SqPack.T5.Geo12.S2c9566ab7b8c3023.fees.valid (15/131072) (1/8192) r5ababbbaaaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c9566ab7b8c3023.valid
theorem cents5ababbbaaaabbbbabbb : SqPack.T5.Geo12.S2c9566ab7b8c3023.fees.pass 5 14 (select hg5ababbbaaaabbbbabbb hw) (select vg5ababbbaaaabbbbabbb vw) = true := by decide +kernel
theorem g5ababbbaaaabbbbabbb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbbbabbb hg5ababbbaaaabbbbabbb vg5ababbbaaaabbbbabbb cents5ababbbaaaabbbbabbb
theorem g5ababbbaaaabbbbabb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbbbabb := cutY (region := r5ababbbaaaabbbbabb) g5ababbbaaaabbbbabba g5ababbbaaaabbbbabbb
theorem g5ababbbaaaabbbbab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbbbab := cutY (region := r5ababbbaaaabbbbab) g5ababbbaaaabbbbaba g5ababbbaaaabbbbabb
theorem g5ababbbaaaabbbba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbbba := cutY (region := r5ababbbaaaabbbba) g5ababbbaaaabbbbaa g5ababbbaaaabbbbab
noncomputable def r5ababbbaaaabbbbb : Panel := {r5ababbbaaaabbbb with xl := r5ababbbaaaabbbb.xl.mid r5ababbbaaaabbbb.xr}
noncomputable def r5ababbbaaaabbbbba : Panel := {r5ababbbaaaabbbbb with yr := r5ababbbaaaabbbbb.yl.mid r5ababbbaaaabbbbb.yr}
noncomputable def hg5ababbbaaaabbbbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbbbba : SqPack.T5.Geo12.S58fe56f856ca6b1f.fees.valid (15/131072) (1/8192) r5ababbbaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58fe56f856ca6b1f.valid
theorem cents5ababbbaaaabbbbba : SqPack.T5.Geo12.S58fe56f856ca6b1f.fees.pass 5 14 (select hg5ababbbaaaabbbbba hw) (select vg5ababbbaaaabbbbba vw) = true := by decide +kernel
theorem g5ababbbaaaabbbbba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbbbba hg5ababbbaaaabbbbba vg5ababbbaaaabbbbba cents5ababbbaaaabbbbba
noncomputable def r5ababbbaaaabbbbbb : Panel := {r5ababbbaaaabbbbb with yl := r5ababbbaaaabbbbb.yl.mid r5ababbbaaaabbbbb.yr}
noncomputable def r5ababbbaaaabbbbbba : Panel := {r5ababbbaaaabbbbbb with yr := r5ababbbaaaabbbbbb.yl.mid r5ababbbaaaabbbbbb.yr}
noncomputable def hg5ababbbaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbbbbba : SqPack.T5.Geo12.S967c6bc6067fc223.fees.valid (15/131072) (1/8192) r5ababbbaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S967c6bc6067fc223.valid
theorem cents5ababbbaaaabbbbbba : SqPack.T5.Geo12.S967c6bc6067fc223.fees.pass 5 14 (select hg5ababbbaaaabbbbbba hw) (select vg5ababbbaaaabbbbbba vw) = true := by decide +kernel
theorem g5ababbbaaaabbbbbba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbbbbba hg5ababbbaaaabbbbbba vg5ababbbaaaabbbbbba cents5ababbbaaaabbbbbba
noncomputable def r5ababbbaaaabbbbbbb : Panel := {r5ababbbaaaabbbbbb with yl := r5ababbbaaaabbbbbb.yl.mid r5ababbbaaaabbbbbb.yr}
noncomputable def r5ababbbaaaabbbbbbba : Panel := {r5ababbbaaaabbbbbbb with yr := r5ababbbaaaabbbbbbb.yl.mid r5ababbbaaaabbbbbbb.yr}
noncomputable def hg5ababbbaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbbbbbba : SqPack.T5.Geo12.S0978be81430591e5.fees.valid (15/131072) (1/8192) r5ababbbaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0978be81430591e5.valid
theorem cents5ababbbaaaabbbbbbba : SqPack.T5.Geo12.S0978be81430591e5.fees.pass 5 14 (select hg5ababbbaaaabbbbbbba hw) (select vg5ababbbaaaabbbbbbba vw) = true := by decide +kernel
theorem g5ababbbaaaabbbbbbba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbbbbbba hg5ababbbaaaabbbbbbba vg5ababbbaaaabbbbbbba cents5ababbbaaaabbbbbbba
noncomputable def r5ababbbaaaabbbbbbbb : Panel := {r5ababbbaaaabbbbbbb with yl := r5ababbbaaaabbbbbbb.yl.mid r5ababbbaaaabbbbbbb.yr}
noncomputable def r5ababbbaaaabbbbbbbba : Panel := {r5ababbbaaaabbbbbbbb with yr := r5ababbbaaaabbbbbbbb.yl.mid r5ababbbaaaabbbbbbbb.yr}
noncomputable def r5ababbbaaaabbbbbbbbaa : Panel := {r5ababbbaaaabbbbbbbba with xr := r5ababbbaaaabbbbbbbba.xl.mid r5ababbbaaaabbbbbbbba.xr}
noncomputable def r5ababbbaaaabbbbbbbbaaa : Panel := {r5ababbbaaaabbbbbbbbaa with xr := r5ababbbaaaabbbbbbbbaa.xl.mid r5ababbbaaaabbbbbbbbaa.xr}
noncomputable def r5ababbbaaaabbbbbbbbaaaa : Panel := {r5ababbbaaaabbbbbbbbaaa with yr := r5ababbbaaaabbbbbbbbaaa.yl.mid r5ababbbaaaabbbbbbbbaaa.yr}
noncomputable def hg5ababbbaaaabbbbbbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbbbbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbbbbbbbaaaa : SqPack.T5.Geo12.Sa755b622164a7f91.fees.valid (15/131072) (1/8192) r5ababbbaaaabbbbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa755b622164a7f91.valid
theorem cents5ababbbaaaabbbbbbbbaaaa : SqPack.T5.Geo12.Sa755b622164a7f91.fees.pass 5 14 (select hg5ababbbaaaabbbbbbbbaaaa hw) (select vg5ababbbaaaabbbbbbbbaaaa vw) = true := by decide +kernel
theorem g5ababbbaaaabbbbbbbbaaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbbbbbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbbbbbbbaaaa hg5ababbbaaaabbbbbbbbaaaa vg5ababbbaaaabbbbbbbbaaaa cents5ababbbaaaabbbbbbbbaaaa
noncomputable def r5ababbbaaaabbbbbbbbaaab : Panel := {r5ababbbaaaabbbbbbbbaaa with yl := r5ababbbaaaabbbbbbbbaaa.yl.mid r5ababbbaaaabbbbbbbbaaa.yr}
noncomputable def hg5ababbbaaaabbbbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbbbbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbbbbbbbaaab : SqPack.T5.Geo12.S16412cf8dd33abf6.fees.valid (15/131072) (1/8192) r5ababbbaaaabbbbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16412cf8dd33abf6.valid
theorem cents5ababbbaaaabbbbbbbbaaab : SqPack.T5.Geo12.S16412cf8dd33abf6.fees.pass 5 14 (select hg5ababbbaaaabbbbbbbbaaab hw) (select vg5ababbbaaaabbbbbbbbaaab vw) = true := by decide +kernel
theorem g5ababbbaaaabbbbbbbbaaab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbbbbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbbbbbbbaaab hg5ababbbaaaabbbbbbbbaaab vg5ababbbaaaabbbbbbbbaaab cents5ababbbaaaabbbbbbbbaaab
theorem g5ababbbaaaabbbbbbbbaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbbbbbbbaaa := cutY (region := r5ababbbaaaabbbbbbbbaaa) g5ababbbaaaabbbbbbbbaaaa g5ababbbaaaabbbbbbbbaaab
noncomputable def r5ababbbaaaabbbbbbbbaab : Panel := {r5ababbbaaaabbbbbbbbaa with xl := r5ababbbaaaabbbbbbbbaa.xl.mid r5ababbbaaaabbbbbbbbaa.xr}
noncomputable def hg5ababbbaaaabbbbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbbbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbbbbbbbaab : SqPack.T5.Geo12.S517a9c3cb9ebacb7.fees.valid (15/131072) (1/8192) r5ababbbaaaabbbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S517a9c3cb9ebacb7.valid
theorem cents5ababbbaaaabbbbbbbbaab : SqPack.T5.Geo12.S517a9c3cb9ebacb7.fees.pass 5 14 (select hg5ababbbaaaabbbbbbbbaab hw) (select vg5ababbbaaaabbbbbbbbaab vw) = true := by decide +kernel
theorem g5ababbbaaaabbbbbbbbaab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbbbbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbbbbbbbaab hg5ababbbaaaabbbbbbbbaab vg5ababbbaaaabbbbbbbbaab cents5ababbbaaaabbbbbbbbaab
theorem g5ababbbaaaabbbbbbbbaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbbbbbbbaa := cutX (region := r5ababbbaaaabbbbbbbbaa) g5ababbbaaaabbbbbbbbaaa g5ababbbaaaabbbbbbbbaab
noncomputable def r5ababbbaaaabbbbbbbbab : Panel := {r5ababbbaaaabbbbbbbba with xl := r5ababbbaaaabbbbbbbba.xl.mid r5ababbbaaaabbbbbbbba.xr}
noncomputable def hg5ababbbaaaabbbbbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbbbbbbbab : SqPack.T5.Geo12.S47e665ce1b922c8b.fees.valid (15/131072) (1/8192) r5ababbbaaaabbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47e665ce1b922c8b.valid
theorem cents5ababbbaaaabbbbbbbbab : SqPack.T5.Geo12.S47e665ce1b922c8b.fees.pass 5 14 (select hg5ababbbaaaabbbbbbbbab hw) (select vg5ababbbaaaabbbbbbbbab vw) = true := by decide +kernel
theorem g5ababbbaaaabbbbbbbbab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbbbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbbbbbbbab hg5ababbbaaaabbbbbbbbab vg5ababbbaaaabbbbbbbbab cents5ababbbaaaabbbbbbbbab
theorem g5ababbbaaaabbbbbbbba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbbbbbbba := cutX (region := r5ababbbaaaabbbbbbbba) g5ababbbaaaabbbbbbbbaa g5ababbbaaaabbbbbbbbab
noncomputable def r5ababbbaaaabbbbbbbbb : Panel := {r5ababbbaaaabbbbbbbb with yl := r5ababbbaaaabbbbbbbb.yl.mid r5ababbbaaaabbbbbbbb.yr}
noncomputable def r5ababbbaaaabbbbbbbbba : Panel := {r5ababbbaaaabbbbbbbbb with xr := r5ababbbaaaabbbbbbbbb.xl.mid r5ababbbaaaabbbbbbbbb.xr}
noncomputable def hg5ababbbaaaabbbbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbbbbbbbba : SqPack.T5.Geo12.S518f3d576756d634.fees.valid (15/131072) (1/8192) r5ababbbaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S518f3d576756d634.valid
theorem cents5ababbbaaaabbbbbbbbba : SqPack.T5.Geo12.S518f3d576756d634.fees.pass 5 14 (select hg5ababbbaaaabbbbbbbbba hw) (select vg5ababbbaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5ababbbaaaabbbbbbbbba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbbbbbbbba hg5ababbbaaaabbbbbbbbba vg5ababbbaaaabbbbbbbbba cents5ababbbaaaabbbbbbbbba
noncomputable def r5ababbbaaaabbbbbbbbbb : Panel := {r5ababbbaaaabbbbbbbbb with xl := r5ababbbaaaabbbbbbbbb.xl.mid r5ababbbaaaabbbbbbbbb.xr}
noncomputable def r5ababbbaaaabbbbbbbbbba : Panel := {r5ababbbaaaabbbbbbbbbb with yr := r5ababbbaaaabbbbbbbbbb.yl.mid r5ababbbaaaabbbbbbbbbb.yr}
noncomputable def hg5ababbbaaaabbbbbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbbbbbbbbba : SqPack.T5.Geo12.Scc204388f471e752.fees.valid (15/131072) (1/8192) r5ababbbaaaabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc204388f471e752.valid
theorem cents5ababbbaaaabbbbbbbbbba : SqPack.T5.Geo12.Scc204388f471e752.fees.pass 5 14 (select hg5ababbbaaaabbbbbbbbbba hw) (select vg5ababbbaaaabbbbbbbbbba vw) = true := by decide +kernel
theorem g5ababbbaaaabbbbbbbbbba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbbbbbbbbba hg5ababbbaaaabbbbbbbbbba vg5ababbbaaaabbbbbbbbbba cents5ababbbaaaabbbbbbbbbba
noncomputable def r5ababbbaaaabbbbbbbbbbb : Panel := {r5ababbbaaaabbbbbbbbbb with yl := r5ababbbaaaabbbbbbbbbb.yl.mid r5ababbbaaaabbbbbbbbbb.yr}
noncomputable def hg5ababbbaaaabbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbbbbbbbbbb : SqPack.T5.Geo12.Sd9087ed8cd37f7d1.fees.valid (15/131072) (1/8192) r5ababbbaaaabbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9087ed8cd37f7d1.valid
theorem cents5ababbbaaaabbbbbbbbbbb : SqPack.T5.Geo12.Sd9087ed8cd37f7d1.fees.pass 5 14 (select hg5ababbbaaaabbbbbbbbbbb hw) (select vg5ababbbaaaabbbbbbbbbbb vw) = true := by decide +kernel
theorem g5ababbbaaaabbbbbbbbbbb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbbbbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbbbbbbbbbb hg5ababbbaaaabbbbbbbbbbb vg5ababbbaaaabbbbbbbbbbb cents5ababbbaaaabbbbbbbbbbb
theorem g5ababbbaaaabbbbbbbbbb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbbbbbbbbb := cutY (region := r5ababbbaaaabbbbbbbbbb) g5ababbbaaaabbbbbbbbbba g5ababbbaaaabbbbbbbbbbb
theorem g5ababbbaaaabbbbbbbbb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbbbbbbbb := cutX (region := r5ababbbaaaabbbbbbbbb) g5ababbbaaaabbbbbbbbba g5ababbbaaaabbbbbbbbbb
theorem g5ababbbaaaabbbbbbbb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbbbbbbb := cutY (region := r5ababbbaaaabbbbbbbb) g5ababbbaaaabbbbbbbba g5ababbbaaaabbbbbbbbb
theorem g5ababbbaaaabbbbbbb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbbbbbb := cutY (region := r5ababbbaaaabbbbbbb) g5ababbbaaaabbbbbbba g5ababbbaaaabbbbbbbb
theorem g5ababbbaaaabbbbbb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbbbbb := cutY (region := r5ababbbaaaabbbbbb) g5ababbbaaaabbbbbba g5ababbbaaaabbbbbbb
theorem g5ababbbaaaabbbbb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbbbb := cutY (region := r5ababbbaaaabbbbb) g5ababbbaaaabbbbba g5ababbbaaaabbbbbb
theorem g5ababbbaaaabbbb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbbb := cutX (region := r5ababbbaaaabbbb) g5ababbbaaaabbbba g5ababbbaaaabbbbb
theorem g5ababbbaaaabbb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbb := cutY (region := r5ababbbaaaabbb) g5ababbbaaaabbba g5ababbbaaaabbbb
theorem g5ababbbaaaabb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabb := cutX (region := r5ababbbaaaabb) g5ababbbaaaabba g5ababbbaaaabbb
theorem g5ababbbaaaab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaab := cutY (region := r5ababbbaaaab) g5ababbbaaaaba g5ababbbaaaabb
#print axioms g5ababbbaaaab
end SqPack.T5.Cell21.Alt5N14B0
