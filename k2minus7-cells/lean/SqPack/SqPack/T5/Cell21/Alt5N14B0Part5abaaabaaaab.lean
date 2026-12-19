import SqPack.T5.Geo12.P05301
import SqPack.T5.Geo12.P05302
import SqPack.T5.Geo12.P05303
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
noncomputable def r5abaaabaaaab : Panel := {r5abaaabaaaa with xl := r5abaaabaaaa.xl.mid r5abaaabaaaa.xr}
noncomputable def r5abaaabaaaaba : Panel := {r5abaaabaaaab with yr := r5abaaabaaaab.yl.mid r5abaaabaaaab.yr}
noncomputable def hg5abaaabaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[6,0,0,0]]
noncomputable def vg5abaaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaba : SqPack.T5.Geo12.S3b5d39a200422e9d.fees.valid (9/131072) (5/65536) r5abaaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b5d39a200422e9d.valid
theorem cents5abaaabaaaaba : SqPack.T5.Geo12.S3b5d39a200422e9d.fees.pass 5 14 (select hg5abaaabaaaaba hw) (select vg5abaaabaaaaba vw) = true := by decide +kernel
theorem g5abaaabaaaaba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaba hg5abaaabaaaaba vg5abaaabaaaaba cents5abaaabaaaaba
noncomputable def r5abaaabaaaabb : Panel := {r5abaaabaaaab with yl := r5abaaabaaaab.yl.mid r5abaaabaaaab.yr}
noncomputable def r5abaaabaaaabba : Panel := {r5abaaabaaaabb with xr := r5abaaabaaaabb.xl.mid r5abaaabaaaabb.xr}
noncomputable def r5abaaabaaaabbaa : Panel := {r5abaaabaaaabba with yr := r5abaaabaaaabba.yl.mid r5abaaabaaaabba.yr}
noncomputable def hg5abaaabaaaabbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbaa : SqPack.T5.Geo12.S9d2faa6fc87f7f80.fees.valid (9/131072) (5/65536) r5abaaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d2faa6fc87f7f80.valid
theorem cents5abaaabaaaabbaa : SqPack.T5.Geo12.S9d2faa6fc87f7f80.fees.pass 5 14 (select hg5abaaabaaaabbaa hw) (select vg5abaaabaaaabbaa vw) = true := by decide +kernel
theorem g5abaaabaaaabbaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbaa hg5abaaabaaaabbaa vg5abaaabaaaabbaa cents5abaaabaaaabbaa
noncomputable def r5abaaabaaaabbab : Panel := {r5abaaabaaaabba with yl := r5abaaabaaaabba.yl.mid r5abaaabaaaabba.yr}
noncomputable def r5abaaabaaaabbaba : Panel := {r5abaaabaaaabbab with xr := r5abaaabaaaabbab.xl.mid r5abaaabaaaabbab.xr}
noncomputable def r5abaaabaaaabbabaa : Panel := {r5abaaabaaaabbaba with yr := r5abaaabaaaabbaba.yl.mid r5abaaabaaaabbaba.yr}
noncomputable def hg5abaaabaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbabaa : SqPack.T5.Geo12.S4243f22614e0234d.fees.valid (9/131072) (5/65536) r5abaaabaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4243f22614e0234d.valid
theorem cents5abaaabaaaabbabaa : SqPack.T5.Geo12.S4243f22614e0234d.fees.pass 5 14 (select hg5abaaabaaaabbabaa hw) (select vg5abaaabaaaabbabaa vw) = true := by decide +kernel
theorem g5abaaabaaaabbabaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbabaa hg5abaaabaaaabbabaa vg5abaaabaaaabbabaa cents5abaaabaaaabbabaa
noncomputable def r5abaaabaaaabbabab : Panel := {r5abaaabaaaabbaba with yl := r5abaaabaaaabbaba.yl.mid r5abaaabaaaabbaba.yr}
noncomputable def r5abaaabaaaabbababa : Panel := {r5abaaabaaaabbabab with yr := r5abaaabaaaabbabab.yl.mid r5abaaabaaaabbabab.yr}
noncomputable def r5abaaabaaaabbababaa : Panel := {r5abaaabaaaabbababa with yr := r5abaaabaaaabbababa.yl.mid r5abaaabaaaabbababa.yr}
noncomputable def hg5abaaabaaaabbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbababaa : SqPack.T5.Geo12.Se8ee84dcb43a9310.fees.valid (9/131072) (5/65536) r5abaaabaaaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8ee84dcb43a9310.valid
theorem cents5abaaabaaaabbababaa : SqPack.T5.Geo12.Se8ee84dcb43a9310.fees.pass 5 14 (select hg5abaaabaaaabbababaa hw) (select vg5abaaabaaaabbababaa vw) = true := by decide +kernel
theorem g5abaaabaaaabbababaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbababaa hg5abaaabaaaabbababaa vg5abaaabaaaabbababaa cents5abaaabaaaabbababaa
noncomputable def r5abaaabaaaabbababab : Panel := {r5abaaabaaaabbababa with yl := r5abaaabaaaabbababa.yl.mid r5abaaabaaaabbababa.yr}
noncomputable def r5abaaabaaaabbabababa : Panel := {r5abaaabaaaabbababab with xr := r5abaaabaaaabbababab.xl.mid r5abaaabaaaabbababab.xr}
noncomputable def hg5abaaabaaaabbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbabababa : SqPack.T5.Geo12.Scb3e218aa534d34f.fees.valid (9/131072) (5/65536) r5abaaabaaaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb3e218aa534d34f.valid
theorem cents5abaaabaaaabbabababa : SqPack.T5.Geo12.Scb3e218aa534d34f.fees.pass 5 14 (select hg5abaaabaaaabbabababa hw) (select vg5abaaabaaaabbabababa vw) = true := by decide +kernel
theorem g5abaaabaaaabbabababa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbabababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbabababa hg5abaaabaaaabbabababa vg5abaaabaaaabbabababa cents5abaaabaaaabbabababa
noncomputable def r5abaaabaaaabbabababb : Panel := {r5abaaabaaaabbababab with xl := r5abaaabaaaabbababab.xl.mid r5abaaabaaaabbababab.xr}
noncomputable def r5abaaabaaaabbabababba : Panel := {r5abaaabaaaabbabababb with yr := r5abaaabaaaabbabababb.yl.mid r5abaaabaaaabbabababb.yr}
noncomputable def r5abaaabaaaabbabababbaa : Panel := {r5abaaabaaaabbabababba with yr := r5abaaabaaaabbabababba.yl.mid r5abaaabaaaabbabababba.yr}
noncomputable def hg5abaaabaaaabbabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbabababbaa : SqPack.T5.Geo12.S19009adf83ae2927.fees.valid (9/131072) (5/65536) r5abaaabaaaabbabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19009adf83ae2927.valid
theorem cents5abaaabaaaabbabababbaa : SqPack.T5.Geo12.S19009adf83ae2927.fees.pass 5 14 (select hg5abaaabaaaabbabababbaa hw) (select vg5abaaabaaaabbabababbaa vw) = true := by decide +kernel
theorem g5abaaabaaaabbabababbaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbabababbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbabababbaa hg5abaaabaaaabbabababbaa vg5abaaabaaaabbabababbaa cents5abaaabaaaabbabababbaa
noncomputable def r5abaaabaaaabbabababbab : Panel := {r5abaaabaaaabbabababba with yl := r5abaaabaaaabbabababba.yl.mid r5abaaabaaaabbabababba.yr}
noncomputable def r5abaaabaaaabbabababbaba : Panel := {r5abaaabaaaabbabababbab with xr := r5abaaabaaaabbabababbab.xl.mid r5abaaabaaaabbabababbab.xr}
noncomputable def hg5abaaabaaaabbabababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbabababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbabababbaba : SqPack.T5.Geo12.Sf96778bc4cedc102.fees.valid (9/131072) (5/65536) r5abaaabaaaabbabababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf96778bc4cedc102.valid
theorem cents5abaaabaaaabbabababbaba : SqPack.T5.Geo12.Sf96778bc4cedc102.fees.pass 5 14 (select hg5abaaabaaaabbabababbaba hw) (select vg5abaaabaaaabbabababbaba vw) = true := by decide +kernel
theorem g5abaaabaaaabbabababbaba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbabababbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbabababbaba hg5abaaabaaaabbabababbaba vg5abaaabaaaabbabababbaba cents5abaaabaaaabbabababbaba
noncomputable def r5abaaabaaaabbabababbabb : Panel := {r5abaaabaaaabbabababbab with xl := r5abaaabaaaabbabababbab.xl.mid r5abaaabaaaabbabababbab.xr}
noncomputable def hg5abaaabaaaabbabababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbabababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbabababbabb : SqPack.T5.Geo12.S57754279d4636bdd.fees.valid (9/131072) (5/65536) r5abaaabaaaabbabababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57754279d4636bdd.valid
theorem cents5abaaabaaaabbabababbabb : SqPack.T5.Geo12.S57754279d4636bdd.fees.pass 5 14 (select hg5abaaabaaaabbabababbabb hw) (select vg5abaaabaaaabbabababbabb vw) = true := by decide +kernel
theorem g5abaaabaaaabbabababbabb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbabababbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbabababbabb hg5abaaabaaaabbabababbabb vg5abaaabaaaabbabababbabb cents5abaaabaaaabbabababbabb
theorem g5abaaabaaaabbabababbab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbabababbab := cutX (region := r5abaaabaaaabbabababbab) g5abaaabaaaabbabababbaba g5abaaabaaaabbabababbabb
theorem g5abaaabaaaabbabababba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbabababba := cutY (region := r5abaaabaaaabbabababba) g5abaaabaaaabbabababbaa g5abaaabaaaabbabababbab
noncomputable def r5abaaabaaaabbabababbb : Panel := {r5abaaabaaaabbabababb with yl := r5abaaabaaaabbabababb.yl.mid r5abaaabaaaabbabababb.yr}
noncomputable def hg5abaaabaaaabbabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbabababbb : SqPack.T5.Geo12.Sdc19a674ee9b6ff0.fees.valid (9/131072) (5/65536) r5abaaabaaaabbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc19a674ee9b6ff0.valid
theorem cents5abaaabaaaabbabababbb : SqPack.T5.Geo12.Sdc19a674ee9b6ff0.fees.pass 5 14 (select hg5abaaabaaaabbabababbb hw) (select vg5abaaabaaaabbabababbb vw) = true := by decide +kernel
theorem g5abaaabaaaabbabababbb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbabababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbabababbb hg5abaaabaaaabbabababbb vg5abaaabaaaabbabababbb cents5abaaabaaaabbabababbb
theorem g5abaaabaaaabbabababb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbabababb := cutY (region := r5abaaabaaaabbabababb) g5abaaabaaaabbabababba g5abaaabaaaabbabababbb
theorem g5abaaabaaaabbababab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbababab := cutX (region := r5abaaabaaaabbababab) g5abaaabaaaabbabababa g5abaaabaaaabbabababb
theorem g5abaaabaaaabbababa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbababa := cutY (region := r5abaaabaaaabbababa) g5abaaabaaaabbababaa g5abaaabaaaabbababab
noncomputable def r5abaaabaaaabbababb : Panel := {r5abaaabaaaabbabab with yl := r5abaaabaaaabbabab.yl.mid r5abaaabaaaabbabab.yr}
noncomputable def hg5abaaabaaaabbababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbababb : SqPack.T5.Geo12.S81c66f13cdda9896.fees.valid (9/131072) (5/65536) r5abaaabaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81c66f13cdda9896.valid
theorem cents5abaaabaaaabbababb : SqPack.T5.Geo12.S81c66f13cdda9896.fees.pass 5 14 (select hg5abaaabaaaabbababb hw) (select vg5abaaabaaaabbababb vw) = true := by decide +kernel
theorem g5abaaabaaaabbababb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbababb hg5abaaabaaaabbababb vg5abaaabaaaabbababb cents5abaaabaaaabbababb
theorem g5abaaabaaaabbabab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbabab := cutY (region := r5abaaabaaaabbabab) g5abaaabaaaabbababa g5abaaabaaaabbababb
theorem g5abaaabaaaabbaba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbaba := cutY (region := r5abaaabaaaabbaba) g5abaaabaaaabbabaa g5abaaabaaaabbabab
noncomputable def r5abaaabaaaabbabb : Panel := {r5abaaabaaaabbab with xl := r5abaaabaaaabbab.xl.mid r5abaaabaaaabbab.xr}
noncomputable def r5abaaabaaaabbabba : Panel := {r5abaaabaaaabbabb with yr := r5abaaabaaaabbabb.yl.mid r5abaaabaaaabbabb.yr}
noncomputable def hg5abaaabaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbabba : SqPack.T5.Geo12.S3bdd079ba206f246.fees.valid (9/131072) (5/65536) r5abaaabaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bdd079ba206f246.valid
theorem cents5abaaabaaaabbabba : SqPack.T5.Geo12.S3bdd079ba206f246.fees.pass 5 14 (select hg5abaaabaaaabbabba hw) (select vg5abaaabaaaabbabba vw) = true := by decide +kernel
theorem g5abaaabaaaabbabba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbabba hg5abaaabaaaabbabba vg5abaaabaaaabbabba cents5abaaabaaaabbabba
noncomputable def r5abaaabaaaabbabbb : Panel := {r5abaaabaaaabbabb with yl := r5abaaabaaaabbabb.yl.mid r5abaaabaaaabbabb.yr}
noncomputable def r5abaaabaaaabbabbba : Panel := {r5abaaabaaaabbabbb with xr := r5abaaabaaaabbabbb.xl.mid r5abaaabaaaabbabbb.xr}
noncomputable def r5abaaabaaaabbabbbaa : Panel := {r5abaaabaaaabbabbba with yr := r5abaaabaaaabbabbba.yl.mid r5abaaabaaaabbabbba.yr}
noncomputable def r5abaaabaaaabbabbbaaa : Panel := {r5abaaabaaaabbabbbaa with yr := r5abaaabaaaabbabbbaa.yl.mid r5abaaabaaaabbabbbaa.yr}
noncomputable def hg5abaaabaaaabbabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbabbbaaa : SqPack.T5.Geo12.S4bad440cf0156280.fees.valid (9/131072) (5/65536) r5abaaabaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bad440cf0156280.valid
theorem cents5abaaabaaaabbabbbaaa : SqPack.T5.Geo12.S4bad440cf0156280.fees.pass 5 14 (select hg5abaaabaaaabbabbbaaa hw) (select vg5abaaabaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5abaaabaaaabbabbbaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbabbbaaa hg5abaaabaaaabbabbbaaa vg5abaaabaaaabbabbbaaa cents5abaaabaaaabbabbbaaa
noncomputable def r5abaaabaaaabbabbbaab : Panel := {r5abaaabaaaabbabbbaa with yl := r5abaaabaaaabbabbbaa.yl.mid r5abaaabaaaabbabbbaa.yr}
noncomputable def r5abaaabaaaabbabbbaaba : Panel := {r5abaaabaaaabbabbbaab with yr := r5abaaabaaaabbabbbaab.yl.mid r5abaaabaaaabbabbbaab.yr}
noncomputable def hg5abaaabaaaabbabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbabbbaaba : SqPack.T5.Geo12.S640455dda7428148.fees.valid (9/131072) (5/65536) r5abaaabaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S640455dda7428148.valid
theorem cents5abaaabaaaabbabbbaaba : SqPack.T5.Geo12.S640455dda7428148.fees.pass 5 14 (select hg5abaaabaaaabbabbbaaba hw) (select vg5abaaabaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5abaaabaaaabbabbbaaba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbabbbaaba hg5abaaabaaaabbabbbaaba vg5abaaabaaaabbabbbaaba cents5abaaabaaaabbabbbaaba
noncomputable def r5abaaabaaaabbabbbaabb : Panel := {r5abaaabaaaabbabbbaab with yl := r5abaaabaaaabbabbbaab.yl.mid r5abaaabaaaabbabbbaab.yr}
noncomputable def r5abaaabaaaabbabbbaabba : Panel := {r5abaaabaaaabbabbbaabb with yr := r5abaaabaaaabbabbbaabb.yl.mid r5abaaabaaaabbabbbaabb.yr}
noncomputable def hg5abaaabaaaabbabbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbabbbaabba : SqPack.T5.Geo12.Saf988ad6ef2295e3.fees.valid (9/131072) (5/65536) r5abaaabaaaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf988ad6ef2295e3.valid
theorem cents5abaaabaaaabbabbbaabba : SqPack.T5.Geo12.Saf988ad6ef2295e3.fees.pass 5 14 (select hg5abaaabaaaabbabbbaabba hw) (select vg5abaaabaaaabbabbbaabba vw) = true := by decide +kernel
theorem g5abaaabaaaabbabbbaabba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbabbbaabba hg5abaaabaaaabbabbbaabba vg5abaaabaaaabbabbbaabba cents5abaaabaaaabbabbbaabba
noncomputable def r5abaaabaaaabbabbbaabbb : Panel := {r5abaaabaaaabbabbbaabb with yl := r5abaaabaaaabbabbbaabb.yl.mid r5abaaabaaaabbabbbaabb.yr}
noncomputable def hg5abaaabaaaabbabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbabbbaabbb : SqPack.T5.Geo12.S4862debd36e74e52.fees.valid (9/131072) (5/65536) r5abaaabaaaabbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4862debd36e74e52.valid
theorem cents5abaaabaaaabbabbbaabbb : SqPack.T5.Geo12.S4862debd36e74e52.fees.pass 5 14 (select hg5abaaabaaaabbabbbaabbb hw) (select vg5abaaabaaaabbabbbaabbb vw) = true := by decide +kernel
theorem g5abaaabaaaabbabbbaabbb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbabbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbabbbaabbb hg5abaaabaaaabbabbbaabbb vg5abaaabaaaabbabbbaabbb cents5abaaabaaaabbabbbaabbb
theorem g5abaaabaaaabbabbbaabb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbabbbaabb := cutY (region := r5abaaabaaaabbabbbaabb) g5abaaabaaaabbabbbaabba g5abaaabaaaabbabbbaabbb
theorem g5abaaabaaaabbabbbaab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbabbbaab := cutY (region := r5abaaabaaaabbabbbaab) g5abaaabaaaabbabbbaaba g5abaaabaaaabbabbbaabb
theorem g5abaaabaaaabbabbbaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbabbbaa := cutY (region := r5abaaabaaaabbabbbaa) g5abaaabaaaabbabbbaaa g5abaaabaaaabbabbbaab
noncomputable def r5abaaabaaaabbabbbab : Panel := {r5abaaabaaaabbabbba with yl := r5abaaabaaaabbabbba.yl.mid r5abaaabaaaabbabbba.yr}
noncomputable def hg5abaaabaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbabbbab : SqPack.T5.Geo12.S72e4270463b16fb3.fees.valid (9/131072) (5/65536) r5abaaabaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72e4270463b16fb3.valid
theorem cents5abaaabaaaabbabbbab : SqPack.T5.Geo12.S72e4270463b16fb3.fees.pass 5 14 (select hg5abaaabaaaabbabbbab hw) (select vg5abaaabaaaabbabbbab vw) = true := by decide +kernel
theorem g5abaaabaaaabbabbbab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbabbbab hg5abaaabaaaabbabbbab vg5abaaabaaaabbabbbab cents5abaaabaaaabbabbbab
theorem g5abaaabaaaabbabbba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbabbba := cutY (region := r5abaaabaaaabbabbba) g5abaaabaaaabbabbbaa g5abaaabaaaabbabbbab
noncomputable def r5abaaabaaaabbabbbb : Panel := {r5abaaabaaaabbabbb with xl := r5abaaabaaaabbabbb.xl.mid r5abaaabaaaabbabbb.xr}
noncomputable def r5abaaabaaaabbabbbba : Panel := {r5abaaabaaaabbabbbb with yr := r5abaaabaaaabbabbbb.yl.mid r5abaaabaaaabbabbbb.yr}
noncomputable def hg5abaaabaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbabbbba : SqPack.T5.Geo12.S618cb2c9c376287c.fees.valid (9/131072) (5/65536) r5abaaabaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S618cb2c9c376287c.valid
theorem cents5abaaabaaaabbabbbba : SqPack.T5.Geo12.S618cb2c9c376287c.fees.pass 5 14 (select hg5abaaabaaaabbabbbba hw) (select vg5abaaabaaaabbabbbba vw) = true := by decide +kernel
theorem g5abaaabaaaabbabbbba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbabbbba hg5abaaabaaaabbabbbba vg5abaaabaaaabbabbbba cents5abaaabaaaabbabbbba
noncomputable def r5abaaabaaaabbabbbbb : Panel := {r5abaaabaaaabbabbbb with yl := r5abaaabaaaabbabbbb.yl.mid r5abaaabaaaabbabbbb.yr}
noncomputable def r5abaaabaaaabbabbbbba : Panel := {r5abaaabaaaabbabbbbb with yr := r5abaaabaaaabbabbbbb.yl.mid r5abaaabaaaabbabbbbb.yr}
noncomputable def r5abaaabaaaabbabbbbbaa : Panel := {r5abaaabaaaabbabbbbba with yr := r5abaaabaaaabbabbbbba.yl.mid r5abaaabaaaabbabbbbba.yr}
noncomputable def r5abaaabaaaabbabbbbbaaa : Panel := {r5abaaabaaaabbabbbbbaa with yr := r5abaaabaaaabbabbbbbaa.yl.mid r5abaaabaaaabbabbbbbaa.yr}
noncomputable def hg5abaaabaaaabbabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbabbbbbaaa : SqPack.T5.Geo12.S877e49a396fe0224.fees.valid (9/131072) (5/65536) r5abaaabaaaabbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S877e49a396fe0224.valid
theorem cents5abaaabaaaabbabbbbbaaa : SqPack.T5.Geo12.S877e49a396fe0224.fees.pass 5 14 (select hg5abaaabaaaabbabbbbbaaa hw) (select vg5abaaabaaaabbabbbbbaaa vw) = true := by decide +kernel
theorem g5abaaabaaaabbabbbbbaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbabbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbabbbbbaaa hg5abaaabaaaabbabbbbbaaa vg5abaaabaaaabbabbbbbaaa cents5abaaabaaaabbabbbbbaaa
noncomputable def r5abaaabaaaabbabbbbbaab : Panel := {r5abaaabaaaabbabbbbbaa with yl := r5abaaabaaaabbabbbbbaa.yl.mid r5abaaabaaaabbabbbbbaa.yr}
noncomputable def hg5abaaabaaaabbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbabbbbbaab : SqPack.T5.Geo12.Sa398459acc4bdc33.fees.valid (9/131072) (5/65536) r5abaaabaaaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa398459acc4bdc33.valid
theorem cents5abaaabaaaabbabbbbbaab : SqPack.T5.Geo12.Sa398459acc4bdc33.fees.pass 5 14 (select hg5abaaabaaaabbabbbbbaab hw) (select vg5abaaabaaaabbabbbbbaab vw) = true := by decide +kernel
theorem g5abaaabaaaabbabbbbbaab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbabbbbbaab hg5abaaabaaaabbabbbbbaab vg5abaaabaaaabbabbbbbaab cents5abaaabaaaabbabbbbbaab
theorem g5abaaabaaaabbabbbbbaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbabbbbbaa := cutY (region := r5abaaabaaaabbabbbbbaa) g5abaaabaaaabbabbbbbaaa g5abaaabaaaabbabbbbbaab
noncomputable def r5abaaabaaaabbabbbbbab : Panel := {r5abaaabaaaabbabbbbba with yl := r5abaaabaaaabbabbbbba.yl.mid r5abaaabaaaabbabbbbba.yr}
noncomputable def hg5abaaabaaaabbabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbabbbbbab : SqPack.T5.Geo12.Sf72d17cc3e832b07.fees.valid (9/131072) (5/65536) r5abaaabaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf72d17cc3e832b07.valid
theorem cents5abaaabaaaabbabbbbbab : SqPack.T5.Geo12.Sf72d17cc3e832b07.fees.pass 5 14 (select hg5abaaabaaaabbabbbbbab hw) (select vg5abaaabaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5abaaabaaaabbabbbbbab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbabbbbbab hg5abaaabaaaabbabbbbbab vg5abaaabaaaabbabbbbbab cents5abaaabaaaabbabbbbbab
theorem g5abaaabaaaabbabbbbba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbabbbbba := cutY (region := r5abaaabaaaabbabbbbba) g5abaaabaaaabbabbbbbaa g5abaaabaaaabbabbbbbab
noncomputable def r5abaaabaaaabbabbbbbb : Panel := {r5abaaabaaaabbabbbbb with yl := r5abaaabaaaabbabbbbb.yl.mid r5abaaabaaaabbabbbbb.yr}
noncomputable def hg5abaaabaaaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbabbbbbb : SqPack.T5.Geo12.S2388732bffa138be.fees.valid (9/131072) (5/65536) r5abaaabaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2388732bffa138be.valid
theorem cents5abaaabaaaabbabbbbbb : SqPack.T5.Geo12.S2388732bffa138be.fees.pass 5 14 (select hg5abaaabaaaabbabbbbbb hw) (select vg5abaaabaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5abaaabaaaabbabbbbbb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbabbbbbb hg5abaaabaaaabbabbbbbb vg5abaaabaaaabbabbbbbb cents5abaaabaaaabbabbbbbb
theorem g5abaaabaaaabbabbbbb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbabbbbb := cutY (region := r5abaaabaaaabbabbbbb) g5abaaabaaaabbabbbbba g5abaaabaaaabbabbbbbb
theorem g5abaaabaaaabbabbbb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbabbbb := cutY (region := r5abaaabaaaabbabbbb) g5abaaabaaaabbabbbba g5abaaabaaaabbabbbbb
theorem g5abaaabaaaabbabbb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbabbb := cutX (region := r5abaaabaaaabbabbb) g5abaaabaaaabbabbba g5abaaabaaaabbabbbb
theorem g5abaaabaaaabbabb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbabb := cutY (region := r5abaaabaaaabbabb) g5abaaabaaaabbabba g5abaaabaaaabbabbb
theorem g5abaaabaaaabbab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbab := cutX (region := r5abaaabaaaabbab) g5abaaabaaaabbaba g5abaaabaaaabbabb
theorem g5abaaabaaaabba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabba := cutY (region := r5abaaabaaaabba) g5abaaabaaaabbaa g5abaaabaaaabbab
noncomputable def r5abaaabaaaabbb : Panel := {r5abaaabaaaabb with xl := r5abaaabaaaabb.xl.mid r5abaaabaaaabb.xr}
noncomputable def r5abaaabaaaabbba : Panel := {r5abaaabaaaabbb with yr := r5abaaabaaaabbb.yl.mid r5abaaabaaaabbb.yr}
noncomputable def hg5abaaabaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbba : SqPack.T5.Geo12.S278a72402f7b980b.fees.valid (9/131072) (5/65536) r5abaaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S278a72402f7b980b.valid
theorem cents5abaaabaaaabbba : SqPack.T5.Geo12.S278a72402f7b980b.fees.pass 5 14 (select hg5abaaabaaaabbba hw) (select vg5abaaabaaaabbba vw) = true := by decide +kernel
theorem g5abaaabaaaabbba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbba hg5abaaabaaaabbba vg5abaaabaaaabbba cents5abaaabaaaabbba
noncomputable def r5abaaabaaaabbbb : Panel := {r5abaaabaaaabbb with yl := r5abaaabaaaabbb.yl.mid r5abaaabaaaabbb.yr}
noncomputable def r5abaaabaaaabbbba : Panel := {r5abaaabaaaabbbb with xr := r5abaaabaaaabbbb.xl.mid r5abaaabaaaabbbb.xr}
noncomputable def r5abaaabaaaabbbbaa : Panel := {r5abaaabaaaabbbba with yr := r5abaaabaaaabbbba.yl.mid r5abaaabaaaabbbba.yr}
noncomputable def hg5abaaabaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbbbaa : SqPack.T5.Geo12.S0a5942605db86dfa.fees.valid (9/131072) (5/65536) r5abaaabaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a5942605db86dfa.valid
theorem cents5abaaabaaaabbbbaa : SqPack.T5.Geo12.S0a5942605db86dfa.fees.pass 5 14 (select hg5abaaabaaaabbbbaa hw) (select vg5abaaabaaaabbbbaa vw) = true := by decide +kernel
theorem g5abaaabaaaabbbbaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbbbaa hg5abaaabaaaabbbbaa vg5abaaabaaaabbbbaa cents5abaaabaaaabbbbaa
noncomputable def r5abaaabaaaabbbbab : Panel := {r5abaaabaaaabbbba with yl := r5abaaabaaaabbbba.yl.mid r5abaaabaaaabbbba.yr}
noncomputable def r5abaaabaaaabbbbaba : Panel := {r5abaaabaaaabbbbab with yr := r5abaaabaaaabbbbab.yl.mid r5abaaabaaaabbbbab.yr}
noncomputable def hg5abaaabaaaabbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbbbaba : SqPack.T5.Geo12.S5bd259e91fc803bb.fees.valid (9/131072) (5/65536) r5abaaabaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bd259e91fc803bb.valid
theorem cents5abaaabaaaabbbbaba : SqPack.T5.Geo12.S5bd259e91fc803bb.fees.pass 5 14 (select hg5abaaabaaaabbbbaba hw) (select vg5abaaabaaaabbbbaba vw) = true := by decide +kernel
theorem g5abaaabaaaabbbbaba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbbbaba hg5abaaabaaaabbbbaba vg5abaaabaaaabbbbaba cents5abaaabaaaabbbbaba
noncomputable def r5abaaabaaaabbbbabb : Panel := {r5abaaabaaaabbbbab with yl := r5abaaabaaaabbbbab.yl.mid r5abaaabaaaabbbbab.yr}
noncomputable def r5abaaabaaaabbbbabba : Panel := {r5abaaabaaaabbbbabb with yr := r5abaaabaaaabbbbabb.yl.mid r5abaaabaaaabbbbabb.yr}
noncomputable def r5abaaabaaaabbbbabbaa : Panel := {r5abaaabaaaabbbbabba with yr := r5abaaabaaaabbbbabba.yl.mid r5abaaabaaaabbbbabba.yr}
noncomputable def hg5abaaabaaaabbbbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbbbabbaa : SqPack.T5.Geo12.Se6402f11125a2ae0.fees.valid (9/131072) (5/65536) r5abaaabaaaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6402f11125a2ae0.valid
theorem cents5abaaabaaaabbbbabbaa : SqPack.T5.Geo12.Se6402f11125a2ae0.fees.pass 5 14 (select hg5abaaabaaaabbbbabbaa hw) (select vg5abaaabaaaabbbbabbaa vw) = true := by decide +kernel
theorem g5abaaabaaaabbbbabbaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbbbabbaa hg5abaaabaaaabbbbabbaa vg5abaaabaaaabbbbabbaa cents5abaaabaaaabbbbabbaa
noncomputable def r5abaaabaaaabbbbabbab : Panel := {r5abaaabaaaabbbbabba with yl := r5abaaabaaaabbbbabba.yl.mid r5abaaabaaaabbbbabba.yr}
noncomputable def r5abaaabaaaabbbbabbaba : Panel := {r5abaaabaaaabbbbabbab with xr := r5abaaabaaaabbbbabbab.xl.mid r5abaaabaaaabbbbabbab.xr}
noncomputable def r5abaaabaaaabbbbabbabaa : Panel := {r5abaaabaaaabbbbabbaba with yr := r5abaaabaaaabbbbabbaba.yl.mid r5abaaabaaaabbbbabbaba.yr}
noncomputable def r5abaaabaaaabbbbabbabaaa : Panel := {r5abaaabaaaabbbbabbabaa with yr := r5abaaabaaaabbbbabbabaa.yl.mid r5abaaabaaaabbbbabbabaa.yr}
noncomputable def hg5abaaabaaaabbbbabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbbbabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbbbabbabaaa : SqPack.T5.Geo12.S0c884d0fe525dd93.fees.valid (9/131072) (5/65536) r5abaaabaaaabbbbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c884d0fe525dd93.valid
theorem cents5abaaabaaaabbbbabbabaaa : SqPack.T5.Geo12.S0c884d0fe525dd93.fees.pass 5 14 (select hg5abaaabaaaabbbbabbabaaa hw) (select vg5abaaabaaaabbbbabbabaaa vw) = true := by decide +kernel
theorem g5abaaabaaaabbbbabbabaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbbbabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbbbabbabaaa hg5abaaabaaaabbbbabbabaaa vg5abaaabaaaabbbbabbabaaa cents5abaaabaaaabbbbabbabaaa
noncomputable def r5abaaabaaaabbbbabbabaab : Panel := {r5abaaabaaaabbbbabbabaa with yl := r5abaaabaaaabbbbabbabaa.yl.mid r5abaaabaaaabbbbabbabaa.yr}
noncomputable def hg5abaaabaaaabbbbabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbbbabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbbbabbabaab : SqPack.T5.Geo12.S281e014221ed6c0c.fees.valid (9/131072) (5/65536) r5abaaabaaaabbbbabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S281e014221ed6c0c.valid
theorem cents5abaaabaaaabbbbabbabaab : SqPack.T5.Geo12.S281e014221ed6c0c.fees.pass 5 14 (select hg5abaaabaaaabbbbabbabaab hw) (select vg5abaaabaaaabbbbabbabaab vw) = true := by decide +kernel
theorem g5abaaabaaaabbbbabbabaab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbbbabbabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbbbabbabaab hg5abaaabaaaabbbbabbabaab vg5abaaabaaaabbbbabbabaab cents5abaaabaaaabbbbabbabaab
theorem g5abaaabaaaabbbbabbabaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbbbabbabaa := cutY (region := r5abaaabaaaabbbbabbabaa) g5abaaabaaaabbbbabbabaaa g5abaaabaaaabbbbabbabaab
noncomputable def r5abaaabaaaabbbbabbabab : Panel := {r5abaaabaaaabbbbabbaba with yl := r5abaaabaaaabbbbabbaba.yl.mid r5abaaabaaaabbbbabbaba.yr}
noncomputable def hg5abaaabaaaabbbbabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbbbabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbbbabbabab : SqPack.T5.Geo12.S0d68ac2617368631.fees.valid (9/131072) (5/65536) r5abaaabaaaabbbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d68ac2617368631.valid
theorem cents5abaaabaaaabbbbabbabab : SqPack.T5.Geo12.S0d68ac2617368631.fees.pass 5 14 (select hg5abaaabaaaabbbbabbabab hw) (select vg5abaaabaaaabbbbabbabab vw) = true := by decide +kernel
theorem g5abaaabaaaabbbbabbabab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbbbabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbbbabbabab hg5abaaabaaaabbbbabbabab vg5abaaabaaaabbbbabbabab cents5abaaabaaaabbbbabbabab
theorem g5abaaabaaaabbbbabbaba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbbbabbaba := cutY (region := r5abaaabaaaabbbbabbaba) g5abaaabaaaabbbbabbabaa g5abaaabaaaabbbbabbabab
noncomputable def r5abaaabaaaabbbbabbabb : Panel := {r5abaaabaaaabbbbabbab with xl := r5abaaabaaaabbbbabbab.xl.mid r5abaaabaaaabbbbabbab.xr}
noncomputable def hg5abaaabaaaabbbbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbbbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbbbabbabb : SqPack.T5.Geo12.S5dd447b42cf3f07f.fees.valid (9/131072) (5/65536) r5abaaabaaaabbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dd447b42cf3f07f.valid
theorem cents5abaaabaaaabbbbabbabb : SqPack.T5.Geo12.S5dd447b42cf3f07f.fees.pass 5 14 (select hg5abaaabaaaabbbbabbabb hw) (select vg5abaaabaaaabbbbabbabb vw) = true := by decide +kernel
theorem g5abaaabaaaabbbbabbabb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbbbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbbbabbabb hg5abaaabaaaabbbbabbabb vg5abaaabaaaabbbbabbabb cents5abaaabaaaabbbbabbabb
theorem g5abaaabaaaabbbbabbab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbbbabbab := cutX (region := r5abaaabaaaabbbbabbab) g5abaaabaaaabbbbabbaba g5abaaabaaaabbbbabbabb
theorem g5abaaabaaaabbbbabba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbbbabba := cutY (region := r5abaaabaaaabbbbabba) g5abaaabaaaabbbbabbaa g5abaaabaaaabbbbabbab
noncomputable def r5abaaabaaaabbbbabbb : Panel := {r5abaaabaaaabbbbabb with yl := r5abaaabaaaabbbbabb.yl.mid r5abaaabaaaabbbbabb.yr}
noncomputable def hg5abaaabaaaabbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbbbabbb : SqPack.T5.Geo12.S5974d2cf9c81b172.fees.valid (9/131072) (5/65536) r5abaaabaaaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5974d2cf9c81b172.valid
theorem cents5abaaabaaaabbbbabbb : SqPack.T5.Geo12.S5974d2cf9c81b172.fees.pass 5 14 (select hg5abaaabaaaabbbbabbb hw) (select vg5abaaabaaaabbbbabbb vw) = true := by decide +kernel
theorem g5abaaabaaaabbbbabbb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbbbabbb hg5abaaabaaaabbbbabbb vg5abaaabaaaabbbbabbb cents5abaaabaaaabbbbabbb
theorem g5abaaabaaaabbbbabb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbbbabb := cutY (region := r5abaaabaaaabbbbabb) g5abaaabaaaabbbbabba g5abaaabaaaabbbbabbb
theorem g5abaaabaaaabbbbab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbbbab := cutY (region := r5abaaabaaaabbbbab) g5abaaabaaaabbbbaba g5abaaabaaaabbbbabb
theorem g5abaaabaaaabbbba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbbba := cutY (region := r5abaaabaaaabbbba) g5abaaabaaaabbbbaa g5abaaabaaaabbbbab
noncomputable def r5abaaabaaaabbbbb : Panel := {r5abaaabaaaabbbb with xl := r5abaaabaaaabbbb.xl.mid r5abaaabaaaabbbb.xr}
noncomputable def r5abaaabaaaabbbbba : Panel := {r5abaaabaaaabbbbb with yr := r5abaaabaaaabbbbb.yl.mid r5abaaabaaaabbbbb.yr}
noncomputable def hg5abaaabaaaabbbbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbbbba : SqPack.T5.Geo12.S2cce1421d99b2954.fees.valid (9/131072) (5/65536) r5abaaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cce1421d99b2954.valid
theorem cents5abaaabaaaabbbbba : SqPack.T5.Geo12.S2cce1421d99b2954.fees.pass 5 14 (select hg5abaaabaaaabbbbba hw) (select vg5abaaabaaaabbbbba vw) = true := by decide +kernel
theorem g5abaaabaaaabbbbba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbbbba hg5abaaabaaaabbbbba vg5abaaabaaaabbbbba cents5abaaabaaaabbbbba
noncomputable def r5abaaabaaaabbbbbb : Panel := {r5abaaabaaaabbbbb with yl := r5abaaabaaaabbbbb.yl.mid r5abaaabaaaabbbbb.yr}
noncomputable def r5abaaabaaaabbbbbba : Panel := {r5abaaabaaaabbbbbb with yr := r5abaaabaaaabbbbbb.yl.mid r5abaaabaaaabbbbbb.yr}
noncomputable def hg5abaaabaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbbbbba : SqPack.T5.Geo12.S973ee4811fa1c682.fees.valid (9/131072) (5/65536) r5abaaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S973ee4811fa1c682.valid
theorem cents5abaaabaaaabbbbbba : SqPack.T5.Geo12.S973ee4811fa1c682.fees.pass 5 14 (select hg5abaaabaaaabbbbbba hw) (select vg5abaaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5abaaabaaaabbbbbba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbbbbba hg5abaaabaaaabbbbbba vg5abaaabaaaabbbbbba cents5abaaabaaaabbbbbba
noncomputable def r5abaaabaaaabbbbbbb : Panel := {r5abaaabaaaabbbbbb with yl := r5abaaabaaaabbbbbb.yl.mid r5abaaabaaaabbbbbb.yr}
noncomputable def r5abaaabaaaabbbbbbba : Panel := {r5abaaabaaaabbbbbbb with yr := r5abaaabaaaabbbbbbb.yl.mid r5abaaabaaaabbbbbbb.yr}
noncomputable def hg5abaaabaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbbbbbba : SqPack.T5.Geo12.S6728a6ed2c9e1208.fees.valid (9/131072) (5/65536) r5abaaabaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6728a6ed2c9e1208.valid
theorem cents5abaaabaaaabbbbbbba : SqPack.T5.Geo12.S6728a6ed2c9e1208.fees.pass 5 14 (select hg5abaaabaaaabbbbbbba hw) (select vg5abaaabaaaabbbbbbba vw) = true := by decide +kernel
theorem g5abaaabaaaabbbbbbba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbbbbbba hg5abaaabaaaabbbbbbba vg5abaaabaaaabbbbbbba cents5abaaabaaaabbbbbbba
noncomputable def r5abaaabaaaabbbbbbbb : Panel := {r5abaaabaaaabbbbbbb with yl := r5abaaabaaaabbbbbbb.yl.mid r5abaaabaaaabbbbbbb.yr}
noncomputable def r5abaaabaaaabbbbbbbba : Panel := {r5abaaabaaaabbbbbbbb with yr := r5abaaabaaaabbbbbbbb.yl.mid r5abaaabaaaabbbbbbbb.yr}
noncomputable def r5abaaabaaaabbbbbbbbaa : Panel := {r5abaaabaaaabbbbbbbba with xr := r5abaaabaaaabbbbbbbba.xl.mid r5abaaabaaaabbbbbbbba.xr}
noncomputable def r5abaaabaaaabbbbbbbbaaa : Panel := {r5abaaabaaaabbbbbbbbaa with xr := r5abaaabaaaabbbbbbbbaa.xl.mid r5abaaabaaaabbbbbbbbaa.xr}
noncomputable def r5abaaabaaaabbbbbbbbaaaa : Panel := {r5abaaabaaaabbbbbbbbaaa with yr := r5abaaabaaaabbbbbbbbaaa.yl.mid r5abaaabaaaabbbbbbbbaaa.yr}
noncomputable def hg5abaaabaaaabbbbbbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbbbbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbbbbbbbaaaa : SqPack.T5.Geo12.Sb04c5f5867a8eeb1.fees.valid (9/131072) (5/65536) r5abaaabaaaabbbbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb04c5f5867a8eeb1.valid
theorem cents5abaaabaaaabbbbbbbbaaaa : SqPack.T5.Geo12.Sb04c5f5867a8eeb1.fees.pass 5 14 (select hg5abaaabaaaabbbbbbbbaaaa hw) (select vg5abaaabaaaabbbbbbbbaaaa vw) = true := by decide +kernel
theorem g5abaaabaaaabbbbbbbbaaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbbbbbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbbbbbbbaaaa hg5abaaabaaaabbbbbbbbaaaa vg5abaaabaaaabbbbbbbbaaaa cents5abaaabaaaabbbbbbbbaaaa
noncomputable def r5abaaabaaaabbbbbbbbaaab : Panel := {r5abaaabaaaabbbbbbbbaaa with yl := r5abaaabaaaabbbbbbbbaaa.yl.mid r5abaaabaaaabbbbbbbbaaa.yr}
noncomputable def hg5abaaabaaaabbbbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbbbbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbbbbbbbaaab : SqPack.T5.Geo12.S337a14b197679aca.fees.valid (9/131072) (5/65536) r5abaaabaaaabbbbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S337a14b197679aca.valid
theorem cents5abaaabaaaabbbbbbbbaaab : SqPack.T5.Geo12.S337a14b197679aca.fees.pass 5 14 (select hg5abaaabaaaabbbbbbbbaaab hw) (select vg5abaaabaaaabbbbbbbbaaab vw) = true := by decide +kernel
theorem g5abaaabaaaabbbbbbbbaaab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbbbbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbbbbbbbaaab hg5abaaabaaaabbbbbbbbaaab vg5abaaabaaaabbbbbbbbaaab cents5abaaabaaaabbbbbbbbaaab
theorem g5abaaabaaaabbbbbbbbaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbbbbbbbaaa := cutY (region := r5abaaabaaaabbbbbbbbaaa) g5abaaabaaaabbbbbbbbaaaa g5abaaabaaaabbbbbbbbaaab
noncomputable def r5abaaabaaaabbbbbbbbaab : Panel := {r5abaaabaaaabbbbbbbbaa with xl := r5abaaabaaaabbbbbbbbaa.xl.mid r5abaaabaaaabbbbbbbbaa.xr}
noncomputable def hg5abaaabaaaabbbbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbbbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbbbbbbbaab : SqPack.T5.Geo12.S239bbc1c2c2c5c44.fees.valid (9/131072) (5/65536) r5abaaabaaaabbbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S239bbc1c2c2c5c44.valid
theorem cents5abaaabaaaabbbbbbbbaab : SqPack.T5.Geo12.S239bbc1c2c2c5c44.fees.pass 5 14 (select hg5abaaabaaaabbbbbbbbaab hw) (select vg5abaaabaaaabbbbbbbbaab vw) = true := by decide +kernel
theorem g5abaaabaaaabbbbbbbbaab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbbbbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbbbbbbbaab hg5abaaabaaaabbbbbbbbaab vg5abaaabaaaabbbbbbbbaab cents5abaaabaaaabbbbbbbbaab
theorem g5abaaabaaaabbbbbbbbaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbbbbbbbaa := cutX (region := r5abaaabaaaabbbbbbbbaa) g5abaaabaaaabbbbbbbbaaa g5abaaabaaaabbbbbbbbaab
noncomputable def r5abaaabaaaabbbbbbbbab : Panel := {r5abaaabaaaabbbbbbbba with xl := r5abaaabaaaabbbbbbbba.xl.mid r5abaaabaaaabbbbbbbba.xr}
noncomputable def hg5abaaabaaaabbbbbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbbbbbbbab : SqPack.T5.Geo12.S407e7d4887125c82.fees.valid (9/131072) (5/65536) r5abaaabaaaabbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S407e7d4887125c82.valid
theorem cents5abaaabaaaabbbbbbbbab : SqPack.T5.Geo12.S407e7d4887125c82.fees.pass 5 14 (select hg5abaaabaaaabbbbbbbbab hw) (select vg5abaaabaaaabbbbbbbbab vw) = true := by decide +kernel
theorem g5abaaabaaaabbbbbbbbab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbbbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbbbbbbbab hg5abaaabaaaabbbbbbbbab vg5abaaabaaaabbbbbbbbab cents5abaaabaaaabbbbbbbbab
theorem g5abaaabaaaabbbbbbbba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbbbbbbba := cutX (region := r5abaaabaaaabbbbbbbba) g5abaaabaaaabbbbbbbbaa g5abaaabaaaabbbbbbbbab
noncomputable def r5abaaabaaaabbbbbbbbb : Panel := {r5abaaabaaaabbbbbbbb with yl := r5abaaabaaaabbbbbbbb.yl.mid r5abaaabaaaabbbbbbbb.yr}
noncomputable def r5abaaabaaaabbbbbbbbba : Panel := {r5abaaabaaaabbbbbbbbb with xr := r5abaaabaaaabbbbbbbbb.xl.mid r5abaaabaaaabbbbbbbbb.xr}
noncomputable def hg5abaaabaaaabbbbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbbbbbbbba : SqPack.T5.Geo12.Sa40ed74382e03680.fees.valid (9/131072) (5/65536) r5abaaabaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa40ed74382e03680.valid
theorem cents5abaaabaaaabbbbbbbbba : SqPack.T5.Geo12.Sa40ed74382e03680.fees.pass 5 14 (select hg5abaaabaaaabbbbbbbbba hw) (select vg5abaaabaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5abaaabaaaabbbbbbbbba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbbbbbbbba hg5abaaabaaaabbbbbbbbba vg5abaaabaaaabbbbbbbbba cents5abaaabaaaabbbbbbbbba
noncomputable def r5abaaabaaaabbbbbbbbbb : Panel := {r5abaaabaaaabbbbbbbbb with xl := r5abaaabaaaabbbbbbbbb.xl.mid r5abaaabaaaabbbbbbbbb.xr}
noncomputable def r5abaaabaaaabbbbbbbbbba : Panel := {r5abaaabaaaabbbbbbbbbb with yr := r5abaaabaaaabbbbbbbbbb.yl.mid r5abaaabaaaabbbbbbbbbb.yr}
noncomputable def hg5abaaabaaaabbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbbbbbbbbba : SqPack.T5.Geo12.S267e7a35eb252c9d.fees.valid (9/131072) (5/65536) r5abaaabaaaabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S267e7a35eb252c9d.valid
theorem cents5abaaabaaaabbbbbbbbbba : SqPack.T5.Geo12.S267e7a35eb252c9d.fees.pass 5 14 (select hg5abaaabaaaabbbbbbbbbba hw) (select vg5abaaabaaaabbbbbbbbbba vw) = true := by decide +kernel
theorem g5abaaabaaaabbbbbbbbbba : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbbbbbbbbba hg5abaaabaaaabbbbbbbbbba vg5abaaabaaaabbbbbbbbbba cents5abaaabaaaabbbbbbbbbba
noncomputable def r5abaaabaaaabbbbbbbbbbb : Panel := {r5abaaabaaaabbbbbbbbbb with yl := r5abaaabaaaabbbbbbbbbb.yl.mid r5abaaabaaaabbbbbbbbbb.yr}
noncomputable def hg5abaaabaaaabbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbbbbbbbbbb : SqPack.T5.Geo12.S86df2f1624e211c1.fees.valid (9/131072) (5/65536) r5abaaabaaaabbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86df2f1624e211c1.valid
theorem cents5abaaabaaaabbbbbbbbbbb : SqPack.T5.Geo12.S86df2f1624e211c1.fees.pass 5 14 (select hg5abaaabaaaabbbbbbbbbbb hw) (select vg5abaaabaaaabbbbbbbbbbb vw) = true := by decide +kernel
theorem g5abaaabaaaabbbbbbbbbbb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbbbbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbbbbbbbbbb hg5abaaabaaaabbbbbbbbbbb vg5abaaabaaaabbbbbbbbbbb cents5abaaabaaaabbbbbbbbbbb
theorem g5abaaabaaaabbbbbbbbbb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbbbbbbbbb := cutY (region := r5abaaabaaaabbbbbbbbbb) g5abaaabaaaabbbbbbbbbba g5abaaabaaaabbbbbbbbbbb
theorem g5abaaabaaaabbbbbbbbb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbbbbbbbb := cutX (region := r5abaaabaaaabbbbbbbbb) g5abaaabaaaabbbbbbbbba g5abaaabaaaabbbbbbbbbb
theorem g5abaaabaaaabbbbbbbb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbbbbbbb := cutY (region := r5abaaabaaaabbbbbbbb) g5abaaabaaaabbbbbbbba g5abaaabaaaabbbbbbbbb
theorem g5abaaabaaaabbbbbbb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbbbbbb := cutY (region := r5abaaabaaaabbbbbbb) g5abaaabaaaabbbbbbba g5abaaabaaaabbbbbbbb
theorem g5abaaabaaaabbbbbb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbbbbb := cutY (region := r5abaaabaaaabbbbbb) g5abaaabaaaabbbbbba g5abaaabaaaabbbbbbb
theorem g5abaaabaaaabbbbb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbbbb := cutY (region := r5abaaabaaaabbbbb) g5abaaabaaaabbbbba g5abaaabaaaabbbbbb
theorem g5abaaabaaaabbbb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbbb := cutX (region := r5abaaabaaaabbbb) g5abaaabaaaabbbba g5abaaabaaaabbbbb
theorem g5abaaabaaaabbb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabbb := cutY (region := r5abaaabaaaabbb) g5abaaabaaaabbba g5abaaabaaaabbbb
theorem g5abaaabaaaabb : At table 5 14 (9/131072) (5/65536) r5abaaabaaaabb := cutX (region := r5abaaabaaaabb) g5abaaabaaaabba g5abaaabaaaabbb
theorem g5abaaabaaaab : At table 5 14 (9/131072) (5/65536) r5abaaabaaaab := cutY (region := r5abaaabaaaab) g5abaaabaaaaba g5abaaabaaaabb
#print axioms g5abaaabaaaab
end SqPack.T5.Cell21.Alt5N14B0
