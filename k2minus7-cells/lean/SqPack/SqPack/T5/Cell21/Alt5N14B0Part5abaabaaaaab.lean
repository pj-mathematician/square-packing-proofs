import SqPack.T5.Geo12.P05314
import SqPack.T5.Geo12.P05315
import SqPack.T5.Geo12.P05316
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
noncomputable def r5abaabaaaaab : Panel := {r5abaabaaaaa with xl := r5abaabaaaaa.xl.mid r5abaabaaaaa.xr}
noncomputable def r5abaabaaaaaba : Panel := {r5abaabaaaaab with yr := r5abaabaaaaab.yl.mid r5abaabaaaaab.yr}
noncomputable def hg5abaabaaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[6,0,0,0]]
noncomputable def vg5abaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaba : SqPack.T5.Geo12.S1d859706ad3d4e43.fees.valid (5/65536) (11/131072) r5abaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d859706ad3d4e43.valid
theorem cents5abaabaaaaaba : SqPack.T5.Geo12.S1d859706ad3d4e43.fees.pass 5 14 (select hg5abaabaaaaaba hw) (select vg5abaabaaaaaba vw) = true := by decide +kernel
theorem g5abaabaaaaaba : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaba hg5abaabaaaaaba vg5abaabaaaaaba cents5abaabaaaaaba
noncomputable def r5abaabaaaaabb : Panel := {r5abaabaaaaab with yl := r5abaabaaaaab.yl.mid r5abaabaaaaab.yr}
noncomputable def r5abaabaaaaabba : Panel := {r5abaabaaaaabb with xr := r5abaabaaaaabb.xl.mid r5abaabaaaaabb.xr}
noncomputable def r5abaabaaaaabbaa : Panel := {r5abaabaaaaabba with yr := r5abaabaaaaabba.yl.mid r5abaabaaaaabba.yr}
noncomputable def hg5abaabaaaaabbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbaa : SqPack.T5.Geo12.Scc4812e031bb7dc3.fees.valid (5/65536) (11/131072) r5abaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc4812e031bb7dc3.valid
theorem cents5abaabaaaaabbaa : SqPack.T5.Geo12.Scc4812e031bb7dc3.fees.pass 5 14 (select hg5abaabaaaaabbaa hw) (select vg5abaabaaaaabbaa vw) = true := by decide +kernel
theorem g5abaabaaaaabbaa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbaa hg5abaabaaaaabbaa vg5abaabaaaaabbaa cents5abaabaaaaabbaa
noncomputable def r5abaabaaaaabbab : Panel := {r5abaabaaaaabba with yl := r5abaabaaaaabba.yl.mid r5abaabaaaaabba.yr}
noncomputable def r5abaabaaaaabbaba : Panel := {r5abaabaaaaabbab with xr := r5abaabaaaaabbab.xl.mid r5abaabaaaaabbab.xr}
noncomputable def r5abaabaaaaabbabaa : Panel := {r5abaabaaaaabbaba with yr := r5abaabaaaaabbaba.yl.mid r5abaabaaaaabbaba.yr}
noncomputable def hg5abaabaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbabaa : SqPack.T5.Geo12.Sec23382c9a8c23b2.fees.valid (5/65536) (11/131072) r5abaabaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec23382c9a8c23b2.valid
theorem cents5abaabaaaaabbabaa : SqPack.T5.Geo12.Sec23382c9a8c23b2.fees.pass 5 14 (select hg5abaabaaaaabbabaa hw) (select vg5abaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5abaabaaaaabbabaa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbabaa hg5abaabaaaaabbabaa vg5abaabaaaaabbabaa cents5abaabaaaaabbabaa
noncomputable def r5abaabaaaaabbabab : Panel := {r5abaabaaaaabbaba with yl := r5abaabaaaaabbaba.yl.mid r5abaabaaaaabbaba.yr}
noncomputable def r5abaabaaaaabbababa : Panel := {r5abaabaaaaabbabab with yr := r5abaabaaaaabbabab.yl.mid r5abaabaaaaabbabab.yr}
noncomputable def r5abaabaaaaabbababaa : Panel := {r5abaabaaaaabbababa with yr := r5abaabaaaaabbababa.yl.mid r5abaabaaaaabbababa.yr}
noncomputable def hg5abaabaaaaabbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbababaa : SqPack.T5.Geo12.Se1def25049389ba4.fees.valid (5/65536) (11/131072) r5abaabaaaaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1def25049389ba4.valid
theorem cents5abaabaaaaabbababaa : SqPack.T5.Geo12.Se1def25049389ba4.fees.pass 5 14 (select hg5abaabaaaaabbababaa hw) (select vg5abaabaaaaabbababaa vw) = true := by decide +kernel
theorem g5abaabaaaaabbababaa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbababaa hg5abaabaaaaabbababaa vg5abaabaaaaabbababaa cents5abaabaaaaabbababaa
noncomputable def r5abaabaaaaabbababab : Panel := {r5abaabaaaaabbababa with yl := r5abaabaaaaabbababa.yl.mid r5abaabaaaaabbababa.yr}
noncomputable def r5abaabaaaaabbabababa : Panel := {r5abaabaaaaabbababab with xr := r5abaabaaaaabbababab.xl.mid r5abaabaaaaabbababab.xr}
noncomputable def hg5abaabaaaaabbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbabababa : SqPack.T5.Geo12.S5e33432412febe69.fees.valid (5/65536) (11/131072) r5abaabaaaaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e33432412febe69.valid
theorem cents5abaabaaaaabbabababa : SqPack.T5.Geo12.S5e33432412febe69.fees.pass 5 14 (select hg5abaabaaaaabbabababa hw) (select vg5abaabaaaaabbabababa vw) = true := by decide +kernel
theorem g5abaabaaaaabbabababa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbabababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbabababa hg5abaabaaaaabbabababa vg5abaabaaaaabbabababa cents5abaabaaaaabbabababa
noncomputable def r5abaabaaaaabbabababb : Panel := {r5abaabaaaaabbababab with xl := r5abaabaaaaabbababab.xl.mid r5abaabaaaaabbababab.xr}
noncomputable def r5abaabaaaaabbabababba : Panel := {r5abaabaaaaabbabababb with yr := r5abaabaaaaabbabababb.yl.mid r5abaabaaaaabbabababb.yr}
noncomputable def r5abaabaaaaabbabababbaa : Panel := {r5abaabaaaaabbabababba with yr := r5abaabaaaaabbabababba.yl.mid r5abaabaaaaabbabababba.yr}
noncomputable def hg5abaabaaaaabbabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbabababbaa : SqPack.T5.Geo12.S5d4cdbd53fce61cb.fees.valid (5/65536) (11/131072) r5abaabaaaaabbabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d4cdbd53fce61cb.valid
theorem cents5abaabaaaaabbabababbaa : SqPack.T5.Geo12.S5d4cdbd53fce61cb.fees.pass 5 14 (select hg5abaabaaaaabbabababbaa hw) (select vg5abaabaaaaabbabababbaa vw) = true := by decide +kernel
theorem g5abaabaaaaabbabababbaa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbabababbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbabababbaa hg5abaabaaaaabbabababbaa vg5abaabaaaaabbabababbaa cents5abaabaaaaabbabababbaa
noncomputable def r5abaabaaaaabbabababbab : Panel := {r5abaabaaaaabbabababba with yl := r5abaabaaaaabbabababba.yl.mid r5abaabaaaaabbabababba.yr}
noncomputable def r5abaabaaaaabbabababbaba : Panel := {r5abaabaaaaabbabababbab with xr := r5abaabaaaaabbabababbab.xl.mid r5abaabaaaaabbabababbab.xr}
noncomputable def hg5abaabaaaaabbabababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbabababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbabababbaba : SqPack.T5.Geo12.S6974c986cab879a3.fees.valid (5/65536) (11/131072) r5abaabaaaaabbabababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6974c986cab879a3.valid
theorem cents5abaabaaaaabbabababbaba : SqPack.T5.Geo12.S6974c986cab879a3.fees.pass 5 14 (select hg5abaabaaaaabbabababbaba hw) (select vg5abaabaaaaabbabababbaba vw) = true := by decide +kernel
theorem g5abaabaaaaabbabababbaba : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbabababbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbabababbaba hg5abaabaaaaabbabababbaba vg5abaabaaaaabbabababbaba cents5abaabaaaaabbabababbaba
noncomputable def r5abaabaaaaabbabababbabb : Panel := {r5abaabaaaaabbabababbab with xl := r5abaabaaaaabbabababbab.xl.mid r5abaabaaaaabbabababbab.xr}
noncomputable def hg5abaabaaaaabbabababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbabababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbabababbabb : SqPack.T5.Geo12.S1c3757bdec104151.fees.valid (5/65536) (11/131072) r5abaabaaaaabbabababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c3757bdec104151.valid
theorem cents5abaabaaaaabbabababbabb : SqPack.T5.Geo12.S1c3757bdec104151.fees.pass 5 14 (select hg5abaabaaaaabbabababbabb hw) (select vg5abaabaaaaabbabababbabb vw) = true := by decide +kernel
theorem g5abaabaaaaabbabababbabb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbabababbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbabababbabb hg5abaabaaaaabbabababbabb vg5abaabaaaaabbabababbabb cents5abaabaaaaabbabababbabb
theorem g5abaabaaaaabbabababbab : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbabababbab := cutX (region := r5abaabaaaaabbabababbab) g5abaabaaaaabbabababbaba g5abaabaaaaabbabababbabb
theorem g5abaabaaaaabbabababba : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbabababba := cutY (region := r5abaabaaaaabbabababba) g5abaabaaaaabbabababbaa g5abaabaaaaabbabababbab
noncomputable def r5abaabaaaaabbabababbb : Panel := {r5abaabaaaaabbabababb with yl := r5abaabaaaaabbabababb.yl.mid r5abaabaaaaabbabababb.yr}
noncomputable def hg5abaabaaaaabbabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbabababbb : SqPack.T5.Geo12.Sd0d94a90aa17c385.fees.valid (5/65536) (11/131072) r5abaabaaaaabbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0d94a90aa17c385.valid
theorem cents5abaabaaaaabbabababbb : SqPack.T5.Geo12.Sd0d94a90aa17c385.fees.pass 5 14 (select hg5abaabaaaaabbabababbb hw) (select vg5abaabaaaaabbabababbb vw) = true := by decide +kernel
theorem g5abaabaaaaabbabababbb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbabababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbabababbb hg5abaabaaaaabbabababbb vg5abaabaaaaabbabababbb cents5abaabaaaaabbabababbb
theorem g5abaabaaaaabbabababb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbabababb := cutY (region := r5abaabaaaaabbabababb) g5abaabaaaaabbabababba g5abaabaaaaabbabababbb
theorem g5abaabaaaaabbababab : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbababab := cutX (region := r5abaabaaaaabbababab) g5abaabaaaaabbabababa g5abaabaaaaabbabababb
theorem g5abaabaaaaabbababa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbababa := cutY (region := r5abaabaaaaabbababa) g5abaabaaaaabbababaa g5abaabaaaaabbababab
noncomputable def r5abaabaaaaabbababb : Panel := {r5abaabaaaaabbabab with yl := r5abaabaaaaabbabab.yl.mid r5abaabaaaaabbabab.yr}
noncomputable def hg5abaabaaaaabbababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbababb : SqPack.T5.Geo12.Sd7bf8b51f999e3cf.fees.valid (5/65536) (11/131072) r5abaabaaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7bf8b51f999e3cf.valid
theorem cents5abaabaaaaabbababb : SqPack.T5.Geo12.Sd7bf8b51f999e3cf.fees.pass 5 14 (select hg5abaabaaaaabbababb hw) (select vg5abaabaaaaabbababb vw) = true := by decide +kernel
theorem g5abaabaaaaabbababb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbababb hg5abaabaaaaabbababb vg5abaabaaaaabbababb cents5abaabaaaaabbababb
theorem g5abaabaaaaabbabab : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbabab := cutY (region := r5abaabaaaaabbabab) g5abaabaaaaabbababa g5abaabaaaaabbababb
theorem g5abaabaaaaabbaba : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbaba := cutY (region := r5abaabaaaaabbaba) g5abaabaaaaabbabaa g5abaabaaaaabbabab
noncomputable def r5abaabaaaaabbabb : Panel := {r5abaabaaaaabbab with xl := r5abaabaaaaabbab.xl.mid r5abaabaaaaabbab.xr}
noncomputable def r5abaabaaaaabbabba : Panel := {r5abaabaaaaabbabb with yr := r5abaabaaaaabbabb.yl.mid r5abaabaaaaabbabb.yr}
noncomputable def hg5abaabaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbabba : SqPack.T5.Geo12.S05165e57117703b3.fees.valid (5/65536) (11/131072) r5abaabaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05165e57117703b3.valid
theorem cents5abaabaaaaabbabba : SqPack.T5.Geo12.S05165e57117703b3.fees.pass 5 14 (select hg5abaabaaaaabbabba hw) (select vg5abaabaaaaabbabba vw) = true := by decide +kernel
theorem g5abaabaaaaabbabba : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbabba hg5abaabaaaaabbabba vg5abaabaaaaabbabba cents5abaabaaaaabbabba
noncomputable def r5abaabaaaaabbabbb : Panel := {r5abaabaaaaabbabb with yl := r5abaabaaaaabbabb.yl.mid r5abaabaaaaabbabb.yr}
noncomputable def r5abaabaaaaabbabbba : Panel := {r5abaabaaaaabbabbb with xr := r5abaabaaaaabbabbb.xl.mid r5abaabaaaaabbabbb.xr}
noncomputable def r5abaabaaaaabbabbbaa : Panel := {r5abaabaaaaabbabbba with yr := r5abaabaaaaabbabbba.yl.mid r5abaabaaaaabbabbba.yr}
noncomputable def r5abaabaaaaabbabbbaaa : Panel := {r5abaabaaaaabbabbbaa with yr := r5abaabaaaaabbabbbaa.yl.mid r5abaabaaaaabbabbbaa.yr}
noncomputable def hg5abaabaaaaabbabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbabbbaaa : SqPack.T5.Geo12.S7e1e92904b7ee91c.fees.valid (5/65536) (11/131072) r5abaabaaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e1e92904b7ee91c.valid
theorem cents5abaabaaaaabbabbbaaa : SqPack.T5.Geo12.S7e1e92904b7ee91c.fees.pass 5 14 (select hg5abaabaaaaabbabbbaaa hw) (select vg5abaabaaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5abaabaaaaabbabbbaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbabbbaaa hg5abaabaaaaabbabbbaaa vg5abaabaaaaabbabbbaaa cents5abaabaaaaabbabbbaaa
noncomputable def r5abaabaaaaabbabbbaab : Panel := {r5abaabaaaaabbabbbaa with yl := r5abaabaaaaabbabbbaa.yl.mid r5abaabaaaaabbabbbaa.yr}
noncomputable def r5abaabaaaaabbabbbaaba : Panel := {r5abaabaaaaabbabbbaab with yr := r5abaabaaaaabbabbbaab.yl.mid r5abaabaaaaabbabbbaab.yr}
noncomputable def hg5abaabaaaaabbabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbabbbaaba : SqPack.T5.Geo12.S0ac4be10bc1a9aa8.fees.valid (5/65536) (11/131072) r5abaabaaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ac4be10bc1a9aa8.valid
theorem cents5abaabaaaaabbabbbaaba : SqPack.T5.Geo12.S0ac4be10bc1a9aa8.fees.pass 5 14 (select hg5abaabaaaaabbabbbaaba hw) (select vg5abaabaaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5abaabaaaaabbabbbaaba : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbabbbaaba hg5abaabaaaaabbabbbaaba vg5abaabaaaaabbabbbaaba cents5abaabaaaaabbabbbaaba
noncomputable def r5abaabaaaaabbabbbaabb : Panel := {r5abaabaaaaabbabbbaab with yl := r5abaabaaaaabbabbbaab.yl.mid r5abaabaaaaabbabbbaab.yr}
noncomputable def r5abaabaaaaabbabbbaabba : Panel := {r5abaabaaaaabbabbbaabb with yr := r5abaabaaaaabbabbbaabb.yl.mid r5abaabaaaaabbabbbaabb.yr}
noncomputable def hg5abaabaaaaabbabbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbabbbaabba : SqPack.T5.Geo12.Sd5bd5d27f06cbf7d.fees.valid (5/65536) (11/131072) r5abaabaaaaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5bd5d27f06cbf7d.valid
theorem cents5abaabaaaaabbabbbaabba : SqPack.T5.Geo12.Sd5bd5d27f06cbf7d.fees.pass 5 14 (select hg5abaabaaaaabbabbbaabba hw) (select vg5abaabaaaaabbabbbaabba vw) = true := by decide +kernel
theorem g5abaabaaaaabbabbbaabba : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbabbbaabba hg5abaabaaaaabbabbbaabba vg5abaabaaaaabbabbbaabba cents5abaabaaaaabbabbbaabba
noncomputable def r5abaabaaaaabbabbbaabbb : Panel := {r5abaabaaaaabbabbbaabb with yl := r5abaabaaaaabbabbbaabb.yl.mid r5abaabaaaaabbabbbaabb.yr}
noncomputable def hg5abaabaaaaabbabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbabbbaabbb : SqPack.T5.Geo12.Se81c942df892e1b1.fees.valid (5/65536) (11/131072) r5abaabaaaaabbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se81c942df892e1b1.valid
theorem cents5abaabaaaaabbabbbaabbb : SqPack.T5.Geo12.Se81c942df892e1b1.fees.pass 5 14 (select hg5abaabaaaaabbabbbaabbb hw) (select vg5abaabaaaaabbabbbaabbb vw) = true := by decide +kernel
theorem g5abaabaaaaabbabbbaabbb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbabbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbabbbaabbb hg5abaabaaaaabbabbbaabbb vg5abaabaaaaabbabbbaabbb cents5abaabaaaaabbabbbaabbb
theorem g5abaabaaaaabbabbbaabb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbabbbaabb := cutY (region := r5abaabaaaaabbabbbaabb) g5abaabaaaaabbabbbaabba g5abaabaaaaabbabbbaabbb
theorem g5abaabaaaaabbabbbaab : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbabbbaab := cutY (region := r5abaabaaaaabbabbbaab) g5abaabaaaaabbabbbaaba g5abaabaaaaabbabbbaabb
theorem g5abaabaaaaabbabbbaa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbabbbaa := cutY (region := r5abaabaaaaabbabbbaa) g5abaabaaaaabbabbbaaa g5abaabaaaaabbabbbaab
noncomputable def r5abaabaaaaabbabbbab : Panel := {r5abaabaaaaabbabbba with yl := r5abaabaaaaabbabbba.yl.mid r5abaabaaaaabbabbba.yr}
noncomputable def hg5abaabaaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbabbbab : SqPack.T5.Geo12.Sb15395b1209d644b.fees.valid (5/65536) (11/131072) r5abaabaaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb15395b1209d644b.valid
theorem cents5abaabaaaaabbabbbab : SqPack.T5.Geo12.Sb15395b1209d644b.fees.pass 5 14 (select hg5abaabaaaaabbabbbab hw) (select vg5abaabaaaaabbabbbab vw) = true := by decide +kernel
theorem g5abaabaaaaabbabbbab : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbabbbab hg5abaabaaaaabbabbbab vg5abaabaaaaabbabbbab cents5abaabaaaaabbabbbab
theorem g5abaabaaaaabbabbba : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbabbba := cutY (region := r5abaabaaaaabbabbba) g5abaabaaaaabbabbbaa g5abaabaaaaabbabbbab
noncomputable def r5abaabaaaaabbabbbb : Panel := {r5abaabaaaaabbabbb with xl := r5abaabaaaaabbabbb.xl.mid r5abaabaaaaabbabbb.xr}
noncomputable def r5abaabaaaaabbabbbba : Panel := {r5abaabaaaaabbabbbb with yr := r5abaabaaaaabbabbbb.yl.mid r5abaabaaaaabbabbbb.yr}
noncomputable def hg5abaabaaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbabbbba : SqPack.T5.Geo12.Sc72cb23323699532.fees.valid (5/65536) (11/131072) r5abaabaaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc72cb23323699532.valid
theorem cents5abaabaaaaabbabbbba : SqPack.T5.Geo12.Sc72cb23323699532.fees.pass 5 14 (select hg5abaabaaaaabbabbbba hw) (select vg5abaabaaaaabbabbbba vw) = true := by decide +kernel
theorem g5abaabaaaaabbabbbba : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbabbbba hg5abaabaaaaabbabbbba vg5abaabaaaaabbabbbba cents5abaabaaaaabbabbbba
noncomputable def r5abaabaaaaabbabbbbb : Panel := {r5abaabaaaaabbabbbb with yl := r5abaabaaaaabbabbbb.yl.mid r5abaabaaaaabbabbbb.yr}
noncomputable def r5abaabaaaaabbabbbbba : Panel := {r5abaabaaaaabbabbbbb with yr := r5abaabaaaaabbabbbbb.yl.mid r5abaabaaaaabbabbbbb.yr}
noncomputable def r5abaabaaaaabbabbbbbaa : Panel := {r5abaabaaaaabbabbbbba with yr := r5abaabaaaaabbabbbbba.yl.mid r5abaabaaaaabbabbbbba.yr}
noncomputable def r5abaabaaaaabbabbbbbaaa : Panel := {r5abaabaaaaabbabbbbbaa with yr := r5abaabaaaaabbabbbbbaa.yl.mid r5abaabaaaaabbabbbbbaa.yr}
noncomputable def hg5abaabaaaaabbabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbabbbbbaaa : SqPack.T5.Geo12.Sa2ad24adadd110aa.fees.valid (5/65536) (11/131072) r5abaabaaaaabbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2ad24adadd110aa.valid
theorem cents5abaabaaaaabbabbbbbaaa : SqPack.T5.Geo12.Sa2ad24adadd110aa.fees.pass 5 14 (select hg5abaabaaaaabbabbbbbaaa hw) (select vg5abaabaaaaabbabbbbbaaa vw) = true := by decide +kernel
theorem g5abaabaaaaabbabbbbbaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbabbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbabbbbbaaa hg5abaabaaaaabbabbbbbaaa vg5abaabaaaaabbabbbbbaaa cents5abaabaaaaabbabbbbbaaa
noncomputable def r5abaabaaaaabbabbbbbaab : Panel := {r5abaabaaaaabbabbbbbaa with yl := r5abaabaaaaabbabbbbbaa.yl.mid r5abaabaaaaabbabbbbbaa.yr}
noncomputable def hg5abaabaaaaabbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbabbbbbaab : SqPack.T5.Geo12.Sec5b9db1ba1ad698.fees.valid (5/65536) (11/131072) r5abaabaaaaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec5b9db1ba1ad698.valid
theorem cents5abaabaaaaabbabbbbbaab : SqPack.T5.Geo12.Sec5b9db1ba1ad698.fees.pass 5 14 (select hg5abaabaaaaabbabbbbbaab hw) (select vg5abaabaaaaabbabbbbbaab vw) = true := by decide +kernel
theorem g5abaabaaaaabbabbbbbaab : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbabbbbbaab hg5abaabaaaaabbabbbbbaab vg5abaabaaaaabbabbbbbaab cents5abaabaaaaabbabbbbbaab
theorem g5abaabaaaaabbabbbbbaa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbabbbbbaa := cutY (region := r5abaabaaaaabbabbbbbaa) g5abaabaaaaabbabbbbbaaa g5abaabaaaaabbabbbbbaab
noncomputable def r5abaabaaaaabbabbbbbab : Panel := {r5abaabaaaaabbabbbbba with yl := r5abaabaaaaabbabbbbba.yl.mid r5abaabaaaaabbabbbbba.yr}
noncomputable def hg5abaabaaaaabbabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbabbbbbab : SqPack.T5.Geo12.Sf49af8e5bba6364f.fees.valid (5/65536) (11/131072) r5abaabaaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf49af8e5bba6364f.valid
theorem cents5abaabaaaaabbabbbbbab : SqPack.T5.Geo12.Sf49af8e5bba6364f.fees.pass 5 14 (select hg5abaabaaaaabbabbbbbab hw) (select vg5abaabaaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5abaabaaaaabbabbbbbab : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbabbbbbab hg5abaabaaaaabbabbbbbab vg5abaabaaaaabbabbbbbab cents5abaabaaaaabbabbbbbab
theorem g5abaabaaaaabbabbbbba : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbabbbbba := cutY (region := r5abaabaaaaabbabbbbba) g5abaabaaaaabbabbbbbaa g5abaabaaaaabbabbbbbab
noncomputable def r5abaabaaaaabbabbbbbb : Panel := {r5abaabaaaaabbabbbbb with yl := r5abaabaaaaabbabbbbb.yl.mid r5abaabaaaaabbabbbbb.yr}
noncomputable def hg5abaabaaaaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbabbbbbb : SqPack.T5.Geo12.Sb97f2a8b8e2ff9f6.fees.valid (5/65536) (11/131072) r5abaabaaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb97f2a8b8e2ff9f6.valid
theorem cents5abaabaaaaabbabbbbbb : SqPack.T5.Geo12.Sb97f2a8b8e2ff9f6.fees.pass 5 14 (select hg5abaabaaaaabbabbbbbb hw) (select vg5abaabaaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5abaabaaaaabbabbbbbb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbabbbbbb hg5abaabaaaaabbabbbbbb vg5abaabaaaaabbabbbbbb cents5abaabaaaaabbabbbbbb
theorem g5abaabaaaaabbabbbbb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbabbbbb := cutY (region := r5abaabaaaaabbabbbbb) g5abaabaaaaabbabbbbba g5abaabaaaaabbabbbbbb
theorem g5abaabaaaaabbabbbb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbabbbb := cutY (region := r5abaabaaaaabbabbbb) g5abaabaaaaabbabbbba g5abaabaaaaabbabbbbb
theorem g5abaabaaaaabbabbb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbabbb := cutX (region := r5abaabaaaaabbabbb) g5abaabaaaaabbabbba g5abaabaaaaabbabbbb
theorem g5abaabaaaaabbabb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbabb := cutY (region := r5abaabaaaaabbabb) g5abaabaaaaabbabba g5abaabaaaaabbabbb
theorem g5abaabaaaaabbab : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbab := cutX (region := r5abaabaaaaabbab) g5abaabaaaaabbaba g5abaabaaaaabbabb
theorem g5abaabaaaaabba : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabba := cutY (region := r5abaabaaaaabba) g5abaabaaaaabbaa g5abaabaaaaabbab
noncomputable def r5abaabaaaaabbb : Panel := {r5abaabaaaaabb with xl := r5abaabaaaaabb.xl.mid r5abaabaaaaabb.xr}
noncomputable def r5abaabaaaaabbba : Panel := {r5abaabaaaaabbb with yr := r5abaabaaaaabbb.yl.mid r5abaabaaaaabbb.yr}
noncomputable def hg5abaabaaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbba : SqPack.T5.Geo12.S4d1ac7e59257d378.fees.valid (5/65536) (11/131072) r5abaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d1ac7e59257d378.valid
theorem cents5abaabaaaaabbba : SqPack.T5.Geo12.S4d1ac7e59257d378.fees.pass 5 14 (select hg5abaabaaaaabbba hw) (select vg5abaabaaaaabbba vw) = true := by decide +kernel
theorem g5abaabaaaaabbba : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbba hg5abaabaaaaabbba vg5abaabaaaaabbba cents5abaabaaaaabbba
noncomputable def r5abaabaaaaabbbb : Panel := {r5abaabaaaaabbb with yl := r5abaabaaaaabbb.yl.mid r5abaabaaaaabbb.yr}
noncomputable def r5abaabaaaaabbbba : Panel := {r5abaabaaaaabbbb with xr := r5abaabaaaaabbbb.xl.mid r5abaabaaaaabbbb.xr}
noncomputable def r5abaabaaaaabbbbaa : Panel := {r5abaabaaaaabbbba with yr := r5abaabaaaaabbbba.yl.mid r5abaabaaaaabbbba.yr}
noncomputable def hg5abaabaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbbaa : SqPack.T5.Geo12.S513528937fb563ad.fees.valid (5/65536) (11/131072) r5abaabaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S513528937fb563ad.valid
theorem cents5abaabaaaaabbbbaa : SqPack.T5.Geo12.S513528937fb563ad.fees.pass 5 14 (select hg5abaabaaaaabbbbaa hw) (select vg5abaabaaaaabbbbaa vw) = true := by decide +kernel
theorem g5abaabaaaaabbbbaa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbbaa hg5abaabaaaaabbbbaa vg5abaabaaaaabbbbaa cents5abaabaaaaabbbbaa
noncomputable def r5abaabaaaaabbbbab : Panel := {r5abaabaaaaabbbba with yl := r5abaabaaaaabbbba.yl.mid r5abaabaaaaabbbba.yr}
noncomputable def r5abaabaaaaabbbbaba : Panel := {r5abaabaaaaabbbbab with yr := r5abaabaaaaabbbbab.yl.mid r5abaabaaaaabbbbab.yr}
noncomputable def hg5abaabaaaaabbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbbaba : SqPack.T5.Geo12.S3c76beea812555f8.fees.valid (5/65536) (11/131072) r5abaabaaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c76beea812555f8.valid
theorem cents5abaabaaaaabbbbaba : SqPack.T5.Geo12.S3c76beea812555f8.fees.pass 5 14 (select hg5abaabaaaaabbbbaba hw) (select vg5abaabaaaaabbbbaba vw) = true := by decide +kernel
theorem g5abaabaaaaabbbbaba : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbbaba hg5abaabaaaaabbbbaba vg5abaabaaaaabbbbaba cents5abaabaaaaabbbbaba
noncomputable def r5abaabaaaaabbbbabb : Panel := {r5abaabaaaaabbbbab with yl := r5abaabaaaaabbbbab.yl.mid r5abaabaaaaabbbbab.yr}
noncomputable def r5abaabaaaaabbbbabba : Panel := {r5abaabaaaaabbbbabb with yr := r5abaabaaaaabbbbabb.yl.mid r5abaabaaaaabbbbabb.yr}
noncomputable def r5abaabaaaaabbbbabbaa : Panel := {r5abaabaaaaabbbbabba with yr := r5abaabaaaaabbbbabba.yl.mid r5abaabaaaaabbbbabba.yr}
noncomputable def hg5abaabaaaaabbbbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbbabbaa : SqPack.T5.Geo12.Sd4bca55dae22d10c.fees.valid (5/65536) (11/131072) r5abaabaaaaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4bca55dae22d10c.valid
theorem cents5abaabaaaaabbbbabbaa : SqPack.T5.Geo12.Sd4bca55dae22d10c.fees.pass 5 14 (select hg5abaabaaaaabbbbabbaa hw) (select vg5abaabaaaaabbbbabbaa vw) = true := by decide +kernel
theorem g5abaabaaaaabbbbabbaa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbbabbaa hg5abaabaaaaabbbbabbaa vg5abaabaaaaabbbbabbaa cents5abaabaaaaabbbbabbaa
noncomputable def r5abaabaaaaabbbbabbab : Panel := {r5abaabaaaaabbbbabba with yl := r5abaabaaaaabbbbabba.yl.mid r5abaabaaaaabbbbabba.yr}
noncomputable def r5abaabaaaaabbbbabbaba : Panel := {r5abaabaaaaabbbbabbab with xr := r5abaabaaaaabbbbabbab.xl.mid r5abaabaaaaabbbbabbab.xr}
noncomputable def r5abaabaaaaabbbbabbabaa : Panel := {r5abaabaaaaabbbbabbaba with yr := r5abaabaaaaabbbbabbaba.yl.mid r5abaabaaaaabbbbabbaba.yr}
noncomputable def r5abaabaaaaabbbbabbabaaa : Panel := {r5abaabaaaaabbbbabbabaa with yr := r5abaabaaaaabbbbabbabaa.yl.mid r5abaabaaaaabbbbabbabaa.yr}
noncomputable def hg5abaabaaaaabbbbabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbbabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbbabbabaaa : SqPack.T5.Geo12.S866982b835323354.fees.valid (5/65536) (11/131072) r5abaabaaaaabbbbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S866982b835323354.valid
theorem cents5abaabaaaaabbbbabbabaaa : SqPack.T5.Geo12.S866982b835323354.fees.pass 5 14 (select hg5abaabaaaaabbbbabbabaaa hw) (select vg5abaabaaaaabbbbabbabaaa vw) = true := by decide +kernel
theorem g5abaabaaaaabbbbabbabaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbbbabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbbabbabaaa hg5abaabaaaaabbbbabbabaaa vg5abaabaaaaabbbbabbabaaa cents5abaabaaaaabbbbabbabaaa
noncomputable def r5abaabaaaaabbbbabbabaab : Panel := {r5abaabaaaaabbbbabbabaa with yl := r5abaabaaaaabbbbabbabaa.yl.mid r5abaabaaaaabbbbabbabaa.yr}
noncomputable def hg5abaabaaaaabbbbabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbbabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbbabbabaab : SqPack.T5.Geo12.S0ac4344722fdbe82.fees.valid (5/65536) (11/131072) r5abaabaaaaabbbbabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ac4344722fdbe82.valid
theorem cents5abaabaaaaabbbbabbabaab : SqPack.T5.Geo12.S0ac4344722fdbe82.fees.pass 5 14 (select hg5abaabaaaaabbbbabbabaab hw) (select vg5abaabaaaaabbbbabbabaab vw) = true := by decide +kernel
theorem g5abaabaaaaabbbbabbabaab : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbbbabbabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbbabbabaab hg5abaabaaaaabbbbabbabaab vg5abaabaaaaabbbbabbabaab cents5abaabaaaaabbbbabbabaab
theorem g5abaabaaaaabbbbabbabaa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbbbabbabaa := cutY (region := r5abaabaaaaabbbbabbabaa) g5abaabaaaaabbbbabbabaaa g5abaabaaaaabbbbabbabaab
noncomputable def r5abaabaaaaabbbbabbabab : Panel := {r5abaabaaaaabbbbabbaba with yl := r5abaabaaaaabbbbabbaba.yl.mid r5abaabaaaaabbbbabbaba.yr}
noncomputable def hg5abaabaaaaabbbbabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbbabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbbabbabab : SqPack.T5.Geo12.S71389de86651a884.fees.valid (5/65536) (11/131072) r5abaabaaaaabbbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71389de86651a884.valid
theorem cents5abaabaaaaabbbbabbabab : SqPack.T5.Geo12.S71389de86651a884.fees.pass 5 14 (select hg5abaabaaaaabbbbabbabab hw) (select vg5abaabaaaaabbbbabbabab vw) = true := by decide +kernel
theorem g5abaabaaaaabbbbabbabab : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbbbabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbbabbabab hg5abaabaaaaabbbbabbabab vg5abaabaaaaabbbbabbabab cents5abaabaaaaabbbbabbabab
theorem g5abaabaaaaabbbbabbaba : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbbbabbaba := cutY (region := r5abaabaaaaabbbbabbaba) g5abaabaaaaabbbbabbabaa g5abaabaaaaabbbbabbabab
noncomputable def r5abaabaaaaabbbbabbabb : Panel := {r5abaabaaaaabbbbabbab with xl := r5abaabaaaaabbbbabbab.xl.mid r5abaabaaaaabbbbabbab.xr}
noncomputable def hg5abaabaaaaabbbbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbbabbabb : SqPack.T5.Geo12.S79f4813a75860dfb.fees.valid (5/65536) (11/131072) r5abaabaaaaabbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79f4813a75860dfb.valid
theorem cents5abaabaaaaabbbbabbabb : SqPack.T5.Geo12.S79f4813a75860dfb.fees.pass 5 14 (select hg5abaabaaaaabbbbabbabb hw) (select vg5abaabaaaaabbbbabbabb vw) = true := by decide +kernel
theorem g5abaabaaaaabbbbabbabb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbbbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbbabbabb hg5abaabaaaaabbbbabbabb vg5abaabaaaaabbbbabbabb cents5abaabaaaaabbbbabbabb
theorem g5abaabaaaaabbbbabbab : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbbbabbab := cutX (region := r5abaabaaaaabbbbabbab) g5abaabaaaaabbbbabbaba g5abaabaaaaabbbbabbabb
theorem g5abaabaaaaabbbbabba : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbbbabba := cutY (region := r5abaabaaaaabbbbabba) g5abaabaaaaabbbbabbaa g5abaabaaaaabbbbabbab
noncomputable def r5abaabaaaaabbbbabbb : Panel := {r5abaabaaaaabbbbabb with yl := r5abaabaaaaabbbbabb.yl.mid r5abaabaaaaabbbbabb.yr}
noncomputable def hg5abaabaaaaabbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbbabbb : SqPack.T5.Geo12.Sa1182533b9585cea.fees.valid (5/65536) (11/131072) r5abaabaaaaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1182533b9585cea.valid
theorem cents5abaabaaaaabbbbabbb : SqPack.T5.Geo12.Sa1182533b9585cea.fees.pass 5 14 (select hg5abaabaaaaabbbbabbb hw) (select vg5abaabaaaaabbbbabbb vw) = true := by decide +kernel
theorem g5abaabaaaaabbbbabbb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbbabbb hg5abaabaaaaabbbbabbb vg5abaabaaaaabbbbabbb cents5abaabaaaaabbbbabbb
theorem g5abaabaaaaabbbbabb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbbbabb := cutY (region := r5abaabaaaaabbbbabb) g5abaabaaaaabbbbabba g5abaabaaaaabbbbabbb
theorem g5abaabaaaaabbbbab : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbbbab := cutY (region := r5abaabaaaaabbbbab) g5abaabaaaaabbbbaba g5abaabaaaaabbbbabb
theorem g5abaabaaaaabbbba : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbbba := cutY (region := r5abaabaaaaabbbba) g5abaabaaaaabbbbaa g5abaabaaaaabbbbab
noncomputable def r5abaabaaaaabbbbb : Panel := {r5abaabaaaaabbbb with xl := r5abaabaaaaabbbb.xl.mid r5abaabaaaaabbbb.xr}
noncomputable def r5abaabaaaaabbbbba : Panel := {r5abaabaaaaabbbbb with yr := r5abaabaaaaabbbbb.yl.mid r5abaabaaaaabbbbb.yr}
noncomputable def hg5abaabaaaaabbbbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbbba : SqPack.T5.Geo12.Sf2e545329bc229f5.fees.valid (5/65536) (11/131072) r5abaabaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2e545329bc229f5.valid
theorem cents5abaabaaaaabbbbba : SqPack.T5.Geo12.Sf2e545329bc229f5.fees.pass 5 14 (select hg5abaabaaaaabbbbba hw) (select vg5abaabaaaaabbbbba vw) = true := by decide +kernel
theorem g5abaabaaaaabbbbba : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbbba hg5abaabaaaaabbbbba vg5abaabaaaaabbbbba cents5abaabaaaaabbbbba
noncomputable def r5abaabaaaaabbbbbb : Panel := {r5abaabaaaaabbbbb with yl := r5abaabaaaaabbbbb.yl.mid r5abaabaaaaabbbbb.yr}
noncomputable def r5abaabaaaaabbbbbba : Panel := {r5abaabaaaaabbbbbb with yr := r5abaabaaaaabbbbbb.yl.mid r5abaabaaaaabbbbbb.yr}
noncomputable def hg5abaabaaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbbbba : SqPack.T5.Geo12.S9752848602c39ddf.fees.valid (5/65536) (11/131072) r5abaabaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9752848602c39ddf.valid
theorem cents5abaabaaaaabbbbbba : SqPack.T5.Geo12.S9752848602c39ddf.fees.pass 5 14 (select hg5abaabaaaaabbbbbba hw) (select vg5abaabaaaaabbbbbba vw) = true := by decide +kernel
theorem g5abaabaaaaabbbbbba : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbbbba hg5abaabaaaaabbbbbba vg5abaabaaaaabbbbbba cents5abaabaaaaabbbbbba
noncomputable def r5abaabaaaaabbbbbbb : Panel := {r5abaabaaaaabbbbbb with yl := r5abaabaaaaabbbbbb.yl.mid r5abaabaaaaabbbbbb.yr}
noncomputable def r5abaabaaaaabbbbbbba : Panel := {r5abaabaaaaabbbbbbb with yr := r5abaabaaaaabbbbbbb.yl.mid r5abaabaaaaabbbbbbb.yr}
noncomputable def hg5abaabaaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbbbbba : SqPack.T5.Geo12.S222565a9f2b7e2b0.fees.valid (5/65536) (11/131072) r5abaabaaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S222565a9f2b7e2b0.valid
theorem cents5abaabaaaaabbbbbbba : SqPack.T5.Geo12.S222565a9f2b7e2b0.fees.pass 5 14 (select hg5abaabaaaaabbbbbbba hw) (select vg5abaabaaaaabbbbbbba vw) = true := by decide +kernel
theorem g5abaabaaaaabbbbbbba : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbbbbba hg5abaabaaaaabbbbbbba vg5abaabaaaaabbbbbbba cents5abaabaaaaabbbbbbba
noncomputable def r5abaabaaaaabbbbbbbb : Panel := {r5abaabaaaaabbbbbbb with yl := r5abaabaaaaabbbbbbb.yl.mid r5abaabaaaaabbbbbbb.yr}
noncomputable def r5abaabaaaaabbbbbbbba : Panel := {r5abaabaaaaabbbbbbbb with yr := r5abaabaaaaabbbbbbbb.yl.mid r5abaabaaaaabbbbbbbb.yr}
noncomputable def r5abaabaaaaabbbbbbbbaa : Panel := {r5abaabaaaaabbbbbbbba with xr := r5abaabaaaaabbbbbbbba.xl.mid r5abaabaaaaabbbbbbbba.xr}
noncomputable def r5abaabaaaaabbbbbbbbaaa : Panel := {r5abaabaaaaabbbbbbbbaa with xr := r5abaabaaaaabbbbbbbbaa.xl.mid r5abaabaaaaabbbbbbbbaa.xr}
noncomputable def r5abaabaaaaabbbbbbbbaaaa : Panel := {r5abaabaaaaabbbbbbbbaaa with yr := r5abaabaaaaabbbbbbbbaaa.yl.mid r5abaabaaaaabbbbbbbbaaa.yr}
noncomputable def hg5abaabaaaaabbbbbbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbbbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbbbbbbaaaa : SqPack.T5.Geo12.S9de554daea05795e.fees.valid (5/65536) (11/131072) r5abaabaaaaabbbbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9de554daea05795e.valid
theorem cents5abaabaaaaabbbbbbbbaaaa : SqPack.T5.Geo12.S9de554daea05795e.fees.pass 5 14 (select hg5abaabaaaaabbbbbbbbaaaa hw) (select vg5abaabaaaaabbbbbbbbaaaa vw) = true := by decide +kernel
theorem g5abaabaaaaabbbbbbbbaaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbbbbbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbbbbbbaaaa hg5abaabaaaaabbbbbbbbaaaa vg5abaabaaaaabbbbbbbbaaaa cents5abaabaaaaabbbbbbbbaaaa
noncomputable def r5abaabaaaaabbbbbbbbaaab : Panel := {r5abaabaaaaabbbbbbbbaaa with yl := r5abaabaaaaabbbbbbbbaaa.yl.mid r5abaabaaaaabbbbbbbbaaa.yr}
noncomputable def hg5abaabaaaaabbbbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbbbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbbbbbbaaab : SqPack.T5.Geo12.Sb369475e4285723b.fees.valid (5/65536) (11/131072) r5abaabaaaaabbbbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb369475e4285723b.valid
theorem cents5abaabaaaaabbbbbbbbaaab : SqPack.T5.Geo12.Sb369475e4285723b.fees.pass 5 14 (select hg5abaabaaaaabbbbbbbbaaab hw) (select vg5abaabaaaaabbbbbbbbaaab vw) = true := by decide +kernel
theorem g5abaabaaaaabbbbbbbbaaab : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbbbbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbbbbbbaaab hg5abaabaaaaabbbbbbbbaaab vg5abaabaaaaabbbbbbbbaaab cents5abaabaaaaabbbbbbbbaaab
theorem g5abaabaaaaabbbbbbbbaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbbbbbbbaaa := cutY (region := r5abaabaaaaabbbbbbbbaaa) g5abaabaaaaabbbbbbbbaaaa g5abaabaaaaabbbbbbbbaaab
noncomputable def r5abaabaaaaabbbbbbbbaab : Panel := {r5abaabaaaaabbbbbbbbaa with xl := r5abaabaaaaabbbbbbbbaa.xl.mid r5abaabaaaaabbbbbbbbaa.xr}
noncomputable def hg5abaabaaaaabbbbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbbbbbbaab : SqPack.T5.Geo12.S0334e4465ae5cda8.fees.valid (5/65536) (11/131072) r5abaabaaaaabbbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0334e4465ae5cda8.valid
theorem cents5abaabaaaaabbbbbbbbaab : SqPack.T5.Geo12.S0334e4465ae5cda8.fees.pass 5 14 (select hg5abaabaaaaabbbbbbbbaab hw) (select vg5abaabaaaaabbbbbbbbaab vw) = true := by decide +kernel
theorem g5abaabaaaaabbbbbbbbaab : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbbbbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbbbbbbaab hg5abaabaaaaabbbbbbbbaab vg5abaabaaaaabbbbbbbbaab cents5abaabaaaaabbbbbbbbaab
theorem g5abaabaaaaabbbbbbbbaa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbbbbbbbaa := cutX (region := r5abaabaaaaabbbbbbbbaa) g5abaabaaaaabbbbbbbbaaa g5abaabaaaaabbbbbbbbaab
noncomputable def r5abaabaaaaabbbbbbbbab : Panel := {r5abaabaaaaabbbbbbbba with xl := r5abaabaaaaabbbbbbbba.xl.mid r5abaabaaaaabbbbbbbba.xr}
noncomputable def hg5abaabaaaaabbbbbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbbbbbbab : SqPack.T5.Geo12.S55ebabf6f34bda0c.fees.valid (5/65536) (11/131072) r5abaabaaaaabbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55ebabf6f34bda0c.valid
theorem cents5abaabaaaaabbbbbbbbab : SqPack.T5.Geo12.S55ebabf6f34bda0c.fees.pass 5 14 (select hg5abaabaaaaabbbbbbbbab hw) (select vg5abaabaaaaabbbbbbbbab vw) = true := by decide +kernel
theorem g5abaabaaaaabbbbbbbbab : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbbbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbbbbbbab hg5abaabaaaaabbbbbbbbab vg5abaabaaaaabbbbbbbbab cents5abaabaaaaabbbbbbbbab
theorem g5abaabaaaaabbbbbbbba : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbbbbbbba := cutX (region := r5abaabaaaaabbbbbbbba) g5abaabaaaaabbbbbbbbaa g5abaabaaaaabbbbbbbbab
noncomputable def r5abaabaaaaabbbbbbbbb : Panel := {r5abaabaaaaabbbbbbbb with yl := r5abaabaaaaabbbbbbbb.yl.mid r5abaabaaaaabbbbbbbb.yr}
noncomputable def r5abaabaaaaabbbbbbbbba : Panel := {r5abaabaaaaabbbbbbbbb with xr := r5abaabaaaaabbbbbbbbb.xl.mid r5abaabaaaaabbbbbbbbb.xr}
noncomputable def hg5abaabaaaaabbbbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbbbbbbba : SqPack.T5.Geo12.S1a108c4453d5aaa3.fees.valid (5/65536) (11/131072) r5abaabaaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a108c4453d5aaa3.valid
theorem cents5abaabaaaaabbbbbbbbba : SqPack.T5.Geo12.S1a108c4453d5aaa3.fees.pass 5 14 (select hg5abaabaaaaabbbbbbbbba hw) (select vg5abaabaaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5abaabaaaaabbbbbbbbba : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbbbbbbba hg5abaabaaaaabbbbbbbbba vg5abaabaaaaabbbbbbbbba cents5abaabaaaaabbbbbbbbba
noncomputable def r5abaabaaaaabbbbbbbbbb : Panel := {r5abaabaaaaabbbbbbbbb with xl := r5abaabaaaaabbbbbbbbb.xl.mid r5abaabaaaaabbbbbbbbb.xr}
noncomputable def r5abaabaaaaabbbbbbbbbba : Panel := {r5abaabaaaaabbbbbbbbbb with yr := r5abaabaaaaabbbbbbbbbb.yl.mid r5abaabaaaaabbbbbbbbbb.yr}
noncomputable def hg5abaabaaaaabbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbbbbbbbba : SqPack.T5.Geo12.Se8b1e6549955da5c.fees.valid (5/65536) (11/131072) r5abaabaaaaabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8b1e6549955da5c.valid
theorem cents5abaabaaaaabbbbbbbbbba : SqPack.T5.Geo12.Se8b1e6549955da5c.fees.pass 5 14 (select hg5abaabaaaaabbbbbbbbbba hw) (select vg5abaabaaaaabbbbbbbbbba vw) = true := by decide +kernel
theorem g5abaabaaaaabbbbbbbbbba : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbbbbbbbba hg5abaabaaaaabbbbbbbbbba vg5abaabaaaaabbbbbbbbbba cents5abaabaaaaabbbbbbbbbba
noncomputable def r5abaabaaaaabbbbbbbbbbb : Panel := {r5abaabaaaaabbbbbbbbbb with yl := r5abaabaaaaabbbbbbbbbb.yl.mid r5abaabaaaaabbbbbbbbbb.yr}
noncomputable def hg5abaabaaaaabbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbbbbbbbbb : SqPack.T5.Geo12.Sd5be69a52a9fafa8.fees.valid (5/65536) (11/131072) r5abaabaaaaabbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5be69a52a9fafa8.valid
theorem cents5abaabaaaaabbbbbbbbbbb : SqPack.T5.Geo12.Sd5be69a52a9fafa8.fees.pass 5 14 (select hg5abaabaaaaabbbbbbbbbbb hw) (select vg5abaabaaaaabbbbbbbbbbb vw) = true := by decide +kernel
theorem g5abaabaaaaabbbbbbbbbbb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbbbbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbbbbbbbbb hg5abaabaaaaabbbbbbbbbbb vg5abaabaaaaabbbbbbbbbbb cents5abaabaaaaabbbbbbbbbbb
theorem g5abaabaaaaabbbbbbbbbb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbbbbbbbbb := cutY (region := r5abaabaaaaabbbbbbbbbb) g5abaabaaaaabbbbbbbbbba g5abaabaaaaabbbbbbbbbbb
theorem g5abaabaaaaabbbbbbbbb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbbbbbbbb := cutX (region := r5abaabaaaaabbbbbbbbb) g5abaabaaaaabbbbbbbbba g5abaabaaaaabbbbbbbbbb
theorem g5abaabaaaaabbbbbbbb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbbbbbbb := cutY (region := r5abaabaaaaabbbbbbbb) g5abaabaaaaabbbbbbbba g5abaabaaaaabbbbbbbbb
theorem g5abaabaaaaabbbbbbb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbbbbbb := cutY (region := r5abaabaaaaabbbbbbb) g5abaabaaaaabbbbbbba g5abaabaaaaabbbbbbbb
theorem g5abaabaaaaabbbbbb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbbbbb := cutY (region := r5abaabaaaaabbbbbb) g5abaabaaaaabbbbbba g5abaabaaaaabbbbbbb
theorem g5abaabaaaaabbbbb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbbbb := cutY (region := r5abaabaaaaabbbbb) g5abaabaaaaabbbbba g5abaabaaaaabbbbbb
theorem g5abaabaaaaabbbb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbbb := cutX (region := r5abaabaaaaabbbb) g5abaabaaaaabbbba g5abaabaaaaabbbbb
theorem g5abaabaaaaabbb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabbb := cutY (region := r5abaabaaaaabbb) g5abaabaaaaabbba g5abaabaaaaabbbb
theorem g5abaabaaaaabb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaabb := cutX (region := r5abaabaaaaabb) g5abaabaaaaabba g5abaabaaaaabbb
theorem g5abaabaaaaab : At table 5 14 (5/65536) (11/131072) r5abaabaaaaab := cutY (region := r5abaabaaaaab) g5abaabaaaaaba g5abaabaaaaabb
#print axioms g5abaabaaaaab
end SqPack.T5.Cell21.Alt5N14B0
