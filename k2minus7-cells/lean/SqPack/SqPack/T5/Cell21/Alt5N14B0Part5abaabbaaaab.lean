import SqPack.T5.Geo12.P05326
import SqPack.T5.Geo12.P05327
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
noncomputable def r5abaabbaaaab : Panel := {r5abaabbaaaa with xl := r5abaabbaaaa.xl.mid r5abaabbaaaa.xr}
noncomputable def r5abaabbaaaaba : Panel := {r5abaabbaaaab with yr := r5abaabbaaaab.yl.mid r5abaabbaaaab.yr}
noncomputable def hg5abaabbaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[6,0,0,0]]
noncomputable def vg5abaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaba : SqPack.T5.Geo12.S5d6c98090f071426.fees.valid (11/131072) (3/32768) r5abaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d6c98090f071426.valid
theorem cents5abaabbaaaaba : SqPack.T5.Geo12.S5d6c98090f071426.fees.pass 5 14 (select hg5abaabbaaaaba hw) (select vg5abaabbaaaaba vw) = true := by decide +kernel
theorem g5abaabbaaaaba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaba hg5abaabbaaaaba vg5abaabbaaaaba cents5abaabbaaaaba
noncomputable def r5abaabbaaaabb : Panel := {r5abaabbaaaab with yl := r5abaabbaaaab.yl.mid r5abaabbaaaab.yr}
noncomputable def r5abaabbaaaabba : Panel := {r5abaabbaaaabb with xr := r5abaabbaaaabb.xl.mid r5abaabbaaaabb.xr}
noncomputable def r5abaabbaaaabbaa : Panel := {r5abaabbaaaabba with yr := r5abaabbaaaabba.yl.mid r5abaabbaaaabba.yr}
noncomputable def hg5abaabbaaaabbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbaa : SqPack.T5.Geo12.Sb4bbcb032e13fa9c.fees.valid (11/131072) (3/32768) r5abaabbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4bbcb032e13fa9c.valid
theorem cents5abaabbaaaabbaa : SqPack.T5.Geo12.Sb4bbcb032e13fa9c.fees.pass 5 14 (select hg5abaabbaaaabbaa hw) (select vg5abaabbaaaabbaa vw) = true := by decide +kernel
theorem g5abaabbaaaabbaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbaa hg5abaabbaaaabbaa vg5abaabbaaaabbaa cents5abaabbaaaabbaa
noncomputable def r5abaabbaaaabbab : Panel := {r5abaabbaaaabba with yl := r5abaabbaaaabba.yl.mid r5abaabbaaaabba.yr}
noncomputable def r5abaabbaaaabbaba : Panel := {r5abaabbaaaabbab with xr := r5abaabbaaaabbab.xl.mid r5abaabbaaaabbab.xr}
noncomputable def r5abaabbaaaabbabaa : Panel := {r5abaabbaaaabbaba with yr := r5abaabbaaaabbaba.yl.mid r5abaabbaaaabbaba.yr}
noncomputable def hg5abaabbaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbabaa : SqPack.T5.Geo12.Sb7ea6c22585d4ace.fees.valid (11/131072) (3/32768) r5abaabbaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7ea6c22585d4ace.valid
theorem cents5abaabbaaaabbabaa : SqPack.T5.Geo12.Sb7ea6c22585d4ace.fees.pass 5 14 (select hg5abaabbaaaabbabaa hw) (select vg5abaabbaaaabbabaa vw) = true := by decide +kernel
theorem g5abaabbaaaabbabaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbabaa hg5abaabbaaaabbabaa vg5abaabbaaaabbabaa cents5abaabbaaaabbabaa
noncomputable def r5abaabbaaaabbabab : Panel := {r5abaabbaaaabbaba with yl := r5abaabbaaaabbaba.yl.mid r5abaabbaaaabbaba.yr}
noncomputable def r5abaabbaaaabbababa : Panel := {r5abaabbaaaabbabab with yr := r5abaabbaaaabbabab.yl.mid r5abaabbaaaabbabab.yr}
noncomputable def r5abaabbaaaabbababaa : Panel := {r5abaabbaaaabbababa with yr := r5abaabbaaaabbababa.yl.mid r5abaabbaaaabbababa.yr}
noncomputable def hg5abaabbaaaabbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbababaa : SqPack.T5.Geo12.Sdfe5ce49bf3a1198.fees.valid (11/131072) (3/32768) r5abaabbaaaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfe5ce49bf3a1198.valid
theorem cents5abaabbaaaabbababaa : SqPack.T5.Geo12.Sdfe5ce49bf3a1198.fees.pass 5 14 (select hg5abaabbaaaabbababaa hw) (select vg5abaabbaaaabbababaa vw) = true := by decide +kernel
theorem g5abaabbaaaabbababaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbababaa hg5abaabbaaaabbababaa vg5abaabbaaaabbababaa cents5abaabbaaaabbababaa
noncomputable def r5abaabbaaaabbababab : Panel := {r5abaabbaaaabbababa with yl := r5abaabbaaaabbababa.yl.mid r5abaabbaaaabbababa.yr}
noncomputable def r5abaabbaaaabbabababa : Panel := {r5abaabbaaaabbababab with xr := r5abaabbaaaabbababab.xl.mid r5abaabbaaaabbababab.xr}
noncomputable def hg5abaabbaaaabbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbabababa : SqPack.T5.Geo12.Sd1e82116b8966ffb.fees.valid (11/131072) (3/32768) r5abaabbaaaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1e82116b8966ffb.valid
theorem cents5abaabbaaaabbabababa : SqPack.T5.Geo12.Sd1e82116b8966ffb.fees.pass 5 14 (select hg5abaabbaaaabbabababa hw) (select vg5abaabbaaaabbabababa vw) = true := by decide +kernel
theorem g5abaabbaaaabbabababa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbabababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbabababa hg5abaabbaaaabbabababa vg5abaabbaaaabbabababa cents5abaabbaaaabbabababa
noncomputable def r5abaabbaaaabbabababb : Panel := {r5abaabbaaaabbababab with xl := r5abaabbaaaabbababab.xl.mid r5abaabbaaaabbababab.xr}
noncomputable def r5abaabbaaaabbabababba : Panel := {r5abaabbaaaabbabababb with yr := r5abaabbaaaabbabababb.yl.mid r5abaabbaaaabbabababb.yr}
noncomputable def r5abaabbaaaabbabababbaa : Panel := {r5abaabbaaaabbabababba with yr := r5abaabbaaaabbabababba.yl.mid r5abaabbaaaabbabababba.yr}
noncomputable def hg5abaabbaaaabbabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbabababbaa : SqPack.T5.Geo12.Sa198eb9c3cbcd459.fees.valid (11/131072) (3/32768) r5abaabbaaaabbabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa198eb9c3cbcd459.valid
theorem cents5abaabbaaaabbabababbaa : SqPack.T5.Geo12.Sa198eb9c3cbcd459.fees.pass 5 14 (select hg5abaabbaaaabbabababbaa hw) (select vg5abaabbaaaabbabababbaa vw) = true := by decide +kernel
theorem g5abaabbaaaabbabababbaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbabababbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbabababbaa hg5abaabbaaaabbabababbaa vg5abaabbaaaabbabababbaa cents5abaabbaaaabbabababbaa
noncomputable def r5abaabbaaaabbabababbab : Panel := {r5abaabbaaaabbabababba with yl := r5abaabbaaaabbabababba.yl.mid r5abaabbaaaabbabababba.yr}
noncomputable def r5abaabbaaaabbabababbaba : Panel := {r5abaabbaaaabbabababbab with xr := r5abaabbaaaabbabababbab.xl.mid r5abaabbaaaabbabababbab.xr}
noncomputable def hg5abaabbaaaabbabababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbabababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbabababbaba : SqPack.T5.Geo12.Sf17d47f64df91d7b.fees.valid (11/131072) (3/32768) r5abaabbaaaabbabababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf17d47f64df91d7b.valid
theorem cents5abaabbaaaabbabababbaba : SqPack.T5.Geo12.Sf17d47f64df91d7b.fees.pass 5 14 (select hg5abaabbaaaabbabababbaba hw) (select vg5abaabbaaaabbabababbaba vw) = true := by decide +kernel
theorem g5abaabbaaaabbabababbaba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbabababbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbabababbaba hg5abaabbaaaabbabababbaba vg5abaabbaaaabbabababbaba cents5abaabbaaaabbabababbaba
noncomputable def r5abaabbaaaabbabababbabb : Panel := {r5abaabbaaaabbabababbab with xl := r5abaabbaaaabbabababbab.xl.mid r5abaabbaaaabbabababbab.xr}
noncomputable def hg5abaabbaaaabbabababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbabababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbabababbabb : SqPack.T5.Geo12.Sf60a6ecf0a24468d.fees.valid (11/131072) (3/32768) r5abaabbaaaabbabababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf60a6ecf0a24468d.valid
theorem cents5abaabbaaaabbabababbabb : SqPack.T5.Geo12.Sf60a6ecf0a24468d.fees.pass 5 14 (select hg5abaabbaaaabbabababbabb hw) (select vg5abaabbaaaabbabababbabb vw) = true := by decide +kernel
theorem g5abaabbaaaabbabababbabb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbabababbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbabababbabb hg5abaabbaaaabbabababbabb vg5abaabbaaaabbabababbabb cents5abaabbaaaabbabababbabb
theorem g5abaabbaaaabbabababbab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbabababbab := cutX (region := r5abaabbaaaabbabababbab) g5abaabbaaaabbabababbaba g5abaabbaaaabbabababbabb
theorem g5abaabbaaaabbabababba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbabababba := cutY (region := r5abaabbaaaabbabababba) g5abaabbaaaabbabababbaa g5abaabbaaaabbabababbab
noncomputable def r5abaabbaaaabbabababbb : Panel := {r5abaabbaaaabbabababb with yl := r5abaabbaaaabbabababb.yl.mid r5abaabbaaaabbabababb.yr}
noncomputable def hg5abaabbaaaabbabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbabababbb : SqPack.T5.Geo12.Sb3e4a3368ac564f7.fees.valid (11/131072) (3/32768) r5abaabbaaaabbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3e4a3368ac564f7.valid
theorem cents5abaabbaaaabbabababbb : SqPack.T5.Geo12.Sb3e4a3368ac564f7.fees.pass 5 14 (select hg5abaabbaaaabbabababbb hw) (select vg5abaabbaaaabbabababbb vw) = true := by decide +kernel
theorem g5abaabbaaaabbabababbb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbabababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbabababbb hg5abaabbaaaabbabababbb vg5abaabbaaaabbabababbb cents5abaabbaaaabbabababbb
theorem g5abaabbaaaabbabababb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbabababb := cutY (region := r5abaabbaaaabbabababb) g5abaabbaaaabbabababba g5abaabbaaaabbabababbb
theorem g5abaabbaaaabbababab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbababab := cutX (region := r5abaabbaaaabbababab) g5abaabbaaaabbabababa g5abaabbaaaabbabababb
theorem g5abaabbaaaabbababa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbababa := cutY (region := r5abaabbaaaabbababa) g5abaabbaaaabbababaa g5abaabbaaaabbababab
noncomputable def r5abaabbaaaabbababb : Panel := {r5abaabbaaaabbabab with yl := r5abaabbaaaabbabab.yl.mid r5abaabbaaaabbabab.yr}
noncomputable def hg5abaabbaaaabbababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbababb : SqPack.T5.Geo12.S3d503dd89138152b.fees.valid (11/131072) (3/32768) r5abaabbaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d503dd89138152b.valid
theorem cents5abaabbaaaabbababb : SqPack.T5.Geo12.S3d503dd89138152b.fees.pass 5 14 (select hg5abaabbaaaabbababb hw) (select vg5abaabbaaaabbababb vw) = true := by decide +kernel
theorem g5abaabbaaaabbababb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbababb hg5abaabbaaaabbababb vg5abaabbaaaabbababb cents5abaabbaaaabbababb
theorem g5abaabbaaaabbabab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbabab := cutY (region := r5abaabbaaaabbabab) g5abaabbaaaabbababa g5abaabbaaaabbababb
theorem g5abaabbaaaabbaba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbaba := cutY (region := r5abaabbaaaabbaba) g5abaabbaaaabbabaa g5abaabbaaaabbabab
noncomputable def r5abaabbaaaabbabb : Panel := {r5abaabbaaaabbab with xl := r5abaabbaaaabbab.xl.mid r5abaabbaaaabbab.xr}
noncomputable def r5abaabbaaaabbabba : Panel := {r5abaabbaaaabbabb with yr := r5abaabbaaaabbabb.yl.mid r5abaabbaaaabbabb.yr}
noncomputable def hg5abaabbaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbabba : SqPack.T5.Geo12.S3bbc84bdc6ff8c8f.fees.valid (11/131072) (3/32768) r5abaabbaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bbc84bdc6ff8c8f.valid
theorem cents5abaabbaaaabbabba : SqPack.T5.Geo12.S3bbc84bdc6ff8c8f.fees.pass 5 14 (select hg5abaabbaaaabbabba hw) (select vg5abaabbaaaabbabba vw) = true := by decide +kernel
theorem g5abaabbaaaabbabba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbabba hg5abaabbaaaabbabba vg5abaabbaaaabbabba cents5abaabbaaaabbabba
noncomputable def r5abaabbaaaabbabbb : Panel := {r5abaabbaaaabbabb with yl := r5abaabbaaaabbabb.yl.mid r5abaabbaaaabbabb.yr}
noncomputable def r5abaabbaaaabbabbba : Panel := {r5abaabbaaaabbabbb with xr := r5abaabbaaaabbabbb.xl.mid r5abaabbaaaabbabbb.xr}
noncomputable def r5abaabbaaaabbabbbaa : Panel := {r5abaabbaaaabbabbba with yr := r5abaabbaaaabbabbba.yl.mid r5abaabbaaaabbabbba.yr}
noncomputable def r5abaabbaaaabbabbbaaa : Panel := {r5abaabbaaaabbabbbaa with yr := r5abaabbaaaabbabbbaa.yl.mid r5abaabbaaaabbabbbaa.yr}
noncomputable def hg5abaabbaaaabbabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbabbbaaa : SqPack.T5.Geo12.Sa476a688367587f4.fees.valid (11/131072) (3/32768) r5abaabbaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa476a688367587f4.valid
theorem cents5abaabbaaaabbabbbaaa : SqPack.T5.Geo12.Sa476a688367587f4.fees.pass 5 14 (select hg5abaabbaaaabbabbbaaa hw) (select vg5abaabbaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5abaabbaaaabbabbbaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbabbbaaa hg5abaabbaaaabbabbbaaa vg5abaabbaaaabbabbbaaa cents5abaabbaaaabbabbbaaa
noncomputable def r5abaabbaaaabbabbbaab : Panel := {r5abaabbaaaabbabbbaa with yl := r5abaabbaaaabbabbbaa.yl.mid r5abaabbaaaabbabbbaa.yr}
noncomputable def r5abaabbaaaabbabbbaaba : Panel := {r5abaabbaaaabbabbbaab with yr := r5abaabbaaaabbabbbaab.yl.mid r5abaabbaaaabbabbbaab.yr}
noncomputable def hg5abaabbaaaabbabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbabbbaaba : SqPack.T5.Geo12.S945d50a11943f59c.fees.valid (11/131072) (3/32768) r5abaabbaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S945d50a11943f59c.valid
theorem cents5abaabbaaaabbabbbaaba : SqPack.T5.Geo12.S945d50a11943f59c.fees.pass 5 14 (select hg5abaabbaaaabbabbbaaba hw) (select vg5abaabbaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5abaabbaaaabbabbbaaba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbabbbaaba hg5abaabbaaaabbabbbaaba vg5abaabbaaaabbabbbaaba cents5abaabbaaaabbabbbaaba
noncomputable def r5abaabbaaaabbabbbaabb : Panel := {r5abaabbaaaabbabbbaab with yl := r5abaabbaaaabbabbbaab.yl.mid r5abaabbaaaabbabbbaab.yr}
noncomputable def r5abaabbaaaabbabbbaabba : Panel := {r5abaabbaaaabbabbbaabb with yr := r5abaabbaaaabbabbbaabb.yl.mid r5abaabbaaaabbabbbaabb.yr}
noncomputable def hg5abaabbaaaabbabbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbabbbaabba : SqPack.T5.Geo12.S87a5d6a149a1a814.fees.valid (11/131072) (3/32768) r5abaabbaaaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87a5d6a149a1a814.valid
theorem cents5abaabbaaaabbabbbaabba : SqPack.T5.Geo12.S87a5d6a149a1a814.fees.pass 5 14 (select hg5abaabbaaaabbabbbaabba hw) (select vg5abaabbaaaabbabbbaabba vw) = true := by decide +kernel
theorem g5abaabbaaaabbabbbaabba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbabbbaabba hg5abaabbaaaabbabbbaabba vg5abaabbaaaabbabbbaabba cents5abaabbaaaabbabbbaabba
noncomputable def r5abaabbaaaabbabbbaabbb : Panel := {r5abaabbaaaabbabbbaabb with yl := r5abaabbaaaabbabbbaabb.yl.mid r5abaabbaaaabbabbbaabb.yr}
noncomputable def hg5abaabbaaaabbabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbabbbaabbb : SqPack.T5.Geo12.S39127f6617ddf51e.fees.valid (11/131072) (3/32768) r5abaabbaaaabbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39127f6617ddf51e.valid
theorem cents5abaabbaaaabbabbbaabbb : SqPack.T5.Geo12.S39127f6617ddf51e.fees.pass 5 14 (select hg5abaabbaaaabbabbbaabbb hw) (select vg5abaabbaaaabbabbbaabbb vw) = true := by decide +kernel
theorem g5abaabbaaaabbabbbaabbb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbabbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbabbbaabbb hg5abaabbaaaabbabbbaabbb vg5abaabbaaaabbabbbaabbb cents5abaabbaaaabbabbbaabbb
theorem g5abaabbaaaabbabbbaabb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbabbbaabb := cutY (region := r5abaabbaaaabbabbbaabb) g5abaabbaaaabbabbbaabba g5abaabbaaaabbabbbaabbb
theorem g5abaabbaaaabbabbbaab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbabbbaab := cutY (region := r5abaabbaaaabbabbbaab) g5abaabbaaaabbabbbaaba g5abaabbaaaabbabbbaabb
theorem g5abaabbaaaabbabbbaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbabbbaa := cutY (region := r5abaabbaaaabbabbbaa) g5abaabbaaaabbabbbaaa g5abaabbaaaabbabbbaab
noncomputable def r5abaabbaaaabbabbbab : Panel := {r5abaabbaaaabbabbba with yl := r5abaabbaaaabbabbba.yl.mid r5abaabbaaaabbabbba.yr}
noncomputable def hg5abaabbaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbabbbab : SqPack.T5.Geo12.Se8b707dfbf3c29bc.fees.valid (11/131072) (3/32768) r5abaabbaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8b707dfbf3c29bc.valid
theorem cents5abaabbaaaabbabbbab : SqPack.T5.Geo12.Se8b707dfbf3c29bc.fees.pass 5 14 (select hg5abaabbaaaabbabbbab hw) (select vg5abaabbaaaabbabbbab vw) = true := by decide +kernel
theorem g5abaabbaaaabbabbbab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbabbbab hg5abaabbaaaabbabbbab vg5abaabbaaaabbabbbab cents5abaabbaaaabbabbbab
theorem g5abaabbaaaabbabbba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbabbba := cutY (region := r5abaabbaaaabbabbba) g5abaabbaaaabbabbbaa g5abaabbaaaabbabbbab
noncomputable def r5abaabbaaaabbabbbb : Panel := {r5abaabbaaaabbabbb with xl := r5abaabbaaaabbabbb.xl.mid r5abaabbaaaabbabbb.xr}
noncomputable def r5abaabbaaaabbabbbba : Panel := {r5abaabbaaaabbabbbb with yr := r5abaabbaaaabbabbbb.yl.mid r5abaabbaaaabbabbbb.yr}
noncomputable def hg5abaabbaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbabbbba : SqPack.T5.Geo12.Sbabaf99808e7d2c9.fees.valid (11/131072) (3/32768) r5abaabbaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbabaf99808e7d2c9.valid
theorem cents5abaabbaaaabbabbbba : SqPack.T5.Geo12.Sbabaf99808e7d2c9.fees.pass 5 14 (select hg5abaabbaaaabbabbbba hw) (select vg5abaabbaaaabbabbbba vw) = true := by decide +kernel
theorem g5abaabbaaaabbabbbba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbabbbba hg5abaabbaaaabbabbbba vg5abaabbaaaabbabbbba cents5abaabbaaaabbabbbba
noncomputable def r5abaabbaaaabbabbbbb : Panel := {r5abaabbaaaabbabbbb with yl := r5abaabbaaaabbabbbb.yl.mid r5abaabbaaaabbabbbb.yr}
noncomputable def r5abaabbaaaabbabbbbba : Panel := {r5abaabbaaaabbabbbbb with yr := r5abaabbaaaabbabbbbb.yl.mid r5abaabbaaaabbabbbbb.yr}
noncomputable def r5abaabbaaaabbabbbbbaa : Panel := {r5abaabbaaaabbabbbbba with yr := r5abaabbaaaabbabbbbba.yl.mid r5abaabbaaaabbabbbbba.yr}
noncomputable def r5abaabbaaaabbabbbbbaaa : Panel := {r5abaabbaaaabbabbbbbaa with yr := r5abaabbaaaabbabbbbbaa.yl.mid r5abaabbaaaabbabbbbbaa.yr}
noncomputable def hg5abaabbaaaabbabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbabbbbbaaa : SqPack.T5.Geo12.Sefddd7c3403a010b.fees.valid (11/131072) (3/32768) r5abaabbaaaabbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefddd7c3403a010b.valid
theorem cents5abaabbaaaabbabbbbbaaa : SqPack.T5.Geo12.Sefddd7c3403a010b.fees.pass 5 14 (select hg5abaabbaaaabbabbbbbaaa hw) (select vg5abaabbaaaabbabbbbbaaa vw) = true := by decide +kernel
theorem g5abaabbaaaabbabbbbbaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbabbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbabbbbbaaa hg5abaabbaaaabbabbbbbaaa vg5abaabbaaaabbabbbbbaaa cents5abaabbaaaabbabbbbbaaa
noncomputable def r5abaabbaaaabbabbbbbaab : Panel := {r5abaabbaaaabbabbbbbaa with yl := r5abaabbaaaabbabbbbbaa.yl.mid r5abaabbaaaabbabbbbbaa.yr}
noncomputable def hg5abaabbaaaabbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbabbbbbaab : SqPack.T5.Geo12.Sf2ea24994b81e138.fees.valid (11/131072) (3/32768) r5abaabbaaaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2ea24994b81e138.valid
theorem cents5abaabbaaaabbabbbbbaab : SqPack.T5.Geo12.Sf2ea24994b81e138.fees.pass 5 14 (select hg5abaabbaaaabbabbbbbaab hw) (select vg5abaabbaaaabbabbbbbaab vw) = true := by decide +kernel
theorem g5abaabbaaaabbabbbbbaab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbabbbbbaab hg5abaabbaaaabbabbbbbaab vg5abaabbaaaabbabbbbbaab cents5abaabbaaaabbabbbbbaab
theorem g5abaabbaaaabbabbbbbaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbabbbbbaa := cutY (region := r5abaabbaaaabbabbbbbaa) g5abaabbaaaabbabbbbbaaa g5abaabbaaaabbabbbbbaab
noncomputable def r5abaabbaaaabbabbbbbab : Panel := {r5abaabbaaaabbabbbbba with yl := r5abaabbaaaabbabbbbba.yl.mid r5abaabbaaaabbabbbbba.yr}
noncomputable def hg5abaabbaaaabbabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbabbbbbab : SqPack.T5.Geo12.Sb963c442bf1a7ea4.fees.valid (11/131072) (3/32768) r5abaabbaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb963c442bf1a7ea4.valid
theorem cents5abaabbaaaabbabbbbbab : SqPack.T5.Geo12.Sb963c442bf1a7ea4.fees.pass 5 14 (select hg5abaabbaaaabbabbbbbab hw) (select vg5abaabbaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5abaabbaaaabbabbbbbab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbabbbbbab hg5abaabbaaaabbabbbbbab vg5abaabbaaaabbabbbbbab cents5abaabbaaaabbabbbbbab
theorem g5abaabbaaaabbabbbbba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbabbbbba := cutY (region := r5abaabbaaaabbabbbbba) g5abaabbaaaabbabbbbbaa g5abaabbaaaabbabbbbbab
noncomputable def r5abaabbaaaabbabbbbbb : Panel := {r5abaabbaaaabbabbbbb with yl := r5abaabbaaaabbabbbbb.yl.mid r5abaabbaaaabbabbbbb.yr}
noncomputable def hg5abaabbaaaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbabbbbbb : SqPack.T5.Geo12.S9f2620b2d5805b38.fees.valid (11/131072) (3/32768) r5abaabbaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f2620b2d5805b38.valid
theorem cents5abaabbaaaabbabbbbbb : SqPack.T5.Geo12.S9f2620b2d5805b38.fees.pass 5 14 (select hg5abaabbaaaabbabbbbbb hw) (select vg5abaabbaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5abaabbaaaabbabbbbbb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbabbbbbb hg5abaabbaaaabbabbbbbb vg5abaabbaaaabbabbbbbb cents5abaabbaaaabbabbbbbb
theorem g5abaabbaaaabbabbbbb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbabbbbb := cutY (region := r5abaabbaaaabbabbbbb) g5abaabbaaaabbabbbbba g5abaabbaaaabbabbbbbb
theorem g5abaabbaaaabbabbbb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbabbbb := cutY (region := r5abaabbaaaabbabbbb) g5abaabbaaaabbabbbba g5abaabbaaaabbabbbbb
theorem g5abaabbaaaabbabbb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbabbb := cutX (region := r5abaabbaaaabbabbb) g5abaabbaaaabbabbba g5abaabbaaaabbabbbb
theorem g5abaabbaaaabbabb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbabb := cutY (region := r5abaabbaaaabbabb) g5abaabbaaaabbabba g5abaabbaaaabbabbb
theorem g5abaabbaaaabbab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbab := cutX (region := r5abaabbaaaabbab) g5abaabbaaaabbaba g5abaabbaaaabbabb
theorem g5abaabbaaaabba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabba := cutY (region := r5abaabbaaaabba) g5abaabbaaaabbaa g5abaabbaaaabbab
noncomputable def r5abaabbaaaabbb : Panel := {r5abaabbaaaabb with xl := r5abaabbaaaabb.xl.mid r5abaabbaaaabb.xr}
noncomputable def r5abaabbaaaabbba : Panel := {r5abaabbaaaabbb with yr := r5abaabbaaaabbb.yl.mid r5abaabbaaaabbb.yr}
noncomputable def hg5abaabbaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbba : SqPack.T5.Geo12.S150d94520d607beb.fees.valid (11/131072) (3/32768) r5abaabbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S150d94520d607beb.valid
theorem cents5abaabbaaaabbba : SqPack.T5.Geo12.S150d94520d607beb.fees.pass 5 14 (select hg5abaabbaaaabbba hw) (select vg5abaabbaaaabbba vw) = true := by decide +kernel
theorem g5abaabbaaaabbba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbba hg5abaabbaaaabbba vg5abaabbaaaabbba cents5abaabbaaaabbba
noncomputable def r5abaabbaaaabbbb : Panel := {r5abaabbaaaabbb with yl := r5abaabbaaaabbb.yl.mid r5abaabbaaaabbb.yr}
noncomputable def r5abaabbaaaabbbba : Panel := {r5abaabbaaaabbbb with xr := r5abaabbaaaabbbb.xl.mid r5abaabbaaaabbbb.xr}
noncomputable def r5abaabbaaaabbbbaa : Panel := {r5abaabbaaaabbbba with yr := r5abaabbaaaabbbba.yl.mid r5abaabbaaaabbbba.yr}
noncomputable def hg5abaabbaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbbaa : SqPack.T5.Geo12.S6cd9e6d8b503709d.fees.valid (11/131072) (3/32768) r5abaabbaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cd9e6d8b503709d.valid
theorem cents5abaabbaaaabbbbaa : SqPack.T5.Geo12.S6cd9e6d8b503709d.fees.pass 5 14 (select hg5abaabbaaaabbbbaa hw) (select vg5abaabbaaaabbbbaa vw) = true := by decide +kernel
theorem g5abaabbaaaabbbbaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbbaa hg5abaabbaaaabbbbaa vg5abaabbaaaabbbbaa cents5abaabbaaaabbbbaa
noncomputable def r5abaabbaaaabbbbab : Panel := {r5abaabbaaaabbbba with yl := r5abaabbaaaabbbba.yl.mid r5abaabbaaaabbbba.yr}
noncomputable def r5abaabbaaaabbbbaba : Panel := {r5abaabbaaaabbbbab with yr := r5abaabbaaaabbbbab.yl.mid r5abaabbaaaabbbbab.yr}
noncomputable def hg5abaabbaaaabbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbbaba : SqPack.T5.Geo12.S0d9e00bf584fc576.fees.valid (11/131072) (3/32768) r5abaabbaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d9e00bf584fc576.valid
theorem cents5abaabbaaaabbbbaba : SqPack.T5.Geo12.S0d9e00bf584fc576.fees.pass 5 14 (select hg5abaabbaaaabbbbaba hw) (select vg5abaabbaaaabbbbaba vw) = true := by decide +kernel
theorem g5abaabbaaaabbbbaba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbbaba hg5abaabbaaaabbbbaba vg5abaabbaaaabbbbaba cents5abaabbaaaabbbbaba
noncomputable def r5abaabbaaaabbbbabb : Panel := {r5abaabbaaaabbbbab with yl := r5abaabbaaaabbbbab.yl.mid r5abaabbaaaabbbbab.yr}
noncomputable def r5abaabbaaaabbbbabba : Panel := {r5abaabbaaaabbbbabb with yr := r5abaabbaaaabbbbabb.yl.mid r5abaabbaaaabbbbabb.yr}
noncomputable def r5abaabbaaaabbbbabbaa : Panel := {r5abaabbaaaabbbbabba with yr := r5abaabbaaaabbbbabba.yl.mid r5abaabbaaaabbbbabba.yr}
noncomputable def hg5abaabbaaaabbbbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbbabbaa : SqPack.T5.Geo12.S7bc92211bc2746a8.fees.valid (11/131072) (3/32768) r5abaabbaaaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bc92211bc2746a8.valid
theorem cents5abaabbaaaabbbbabbaa : SqPack.T5.Geo12.S7bc92211bc2746a8.fees.pass 5 14 (select hg5abaabbaaaabbbbabbaa hw) (select vg5abaabbaaaabbbbabbaa vw) = true := by decide +kernel
theorem g5abaabbaaaabbbbabbaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbbabbaa hg5abaabbaaaabbbbabbaa vg5abaabbaaaabbbbabbaa cents5abaabbaaaabbbbabbaa
noncomputable def r5abaabbaaaabbbbabbab : Panel := {r5abaabbaaaabbbbabba with yl := r5abaabbaaaabbbbabba.yl.mid r5abaabbaaaabbbbabba.yr}
noncomputable def r5abaabbaaaabbbbabbaba : Panel := {r5abaabbaaaabbbbabbab with xr := r5abaabbaaaabbbbabbab.xl.mid r5abaabbaaaabbbbabbab.xr}
noncomputable def r5abaabbaaaabbbbabbabaa : Panel := {r5abaabbaaaabbbbabbaba with yr := r5abaabbaaaabbbbabbaba.yl.mid r5abaabbaaaabbbbabbaba.yr}
noncomputable def r5abaabbaaaabbbbabbabaaa : Panel := {r5abaabbaaaabbbbabbabaa with yr := r5abaabbaaaabbbbabbabaa.yl.mid r5abaabbaaaabbbbabbabaa.yr}
noncomputable def hg5abaabbaaaabbbbabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbbabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbbabbabaaa : SqPack.T5.Geo12.S860351573280185f.fees.valid (11/131072) (3/32768) r5abaabbaaaabbbbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S860351573280185f.valid
theorem cents5abaabbaaaabbbbabbabaaa : SqPack.T5.Geo12.S860351573280185f.fees.pass 5 14 (select hg5abaabbaaaabbbbabbabaaa hw) (select vg5abaabbaaaabbbbabbabaaa vw) = true := by decide +kernel
theorem g5abaabbaaaabbbbabbabaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbbabbabaaa hg5abaabbaaaabbbbabbabaaa vg5abaabbaaaabbbbabbabaaa cents5abaabbaaaabbbbabbabaaa
noncomputable def r5abaabbaaaabbbbabbabaab : Panel := {r5abaabbaaaabbbbabbabaa with yl := r5abaabbaaaabbbbabbabaa.yl.mid r5abaabbaaaabbbbabbabaa.yr}
noncomputable def hg5abaabbaaaabbbbabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbbabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbbabbabaab : SqPack.T5.Geo12.S65c900103bbd75f5.fees.valid (11/131072) (3/32768) r5abaabbaaaabbbbabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65c900103bbd75f5.valid
theorem cents5abaabbaaaabbbbabbabaab : SqPack.T5.Geo12.S65c900103bbd75f5.fees.pass 5 14 (select hg5abaabbaaaabbbbabbabaab hw) (select vg5abaabbaaaabbbbabbabaab vw) = true := by decide +kernel
theorem g5abaabbaaaabbbbabbabaab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbabbabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbbabbabaab hg5abaabbaaaabbbbabbabaab vg5abaabbaaaabbbbabbabaab cents5abaabbaaaabbbbabbabaab
theorem g5abaabbaaaabbbbabbabaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbabbabaa := cutY (region := r5abaabbaaaabbbbabbabaa) g5abaabbaaaabbbbabbabaaa g5abaabbaaaabbbbabbabaab
noncomputable def r5abaabbaaaabbbbabbabab : Panel := {r5abaabbaaaabbbbabbaba with yl := r5abaabbaaaabbbbabbaba.yl.mid r5abaabbaaaabbbbabbaba.yr}
noncomputable def hg5abaabbaaaabbbbabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbbabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbbabbabab : SqPack.T5.Geo12.S3fddcec026f9202e.fees.valid (11/131072) (3/32768) r5abaabbaaaabbbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fddcec026f9202e.valid
theorem cents5abaabbaaaabbbbabbabab : SqPack.T5.Geo12.S3fddcec026f9202e.fees.pass 5 14 (select hg5abaabbaaaabbbbabbabab hw) (select vg5abaabbaaaabbbbabbabab vw) = true := by decide +kernel
theorem g5abaabbaaaabbbbabbabab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbbabbabab hg5abaabbaaaabbbbabbabab vg5abaabbaaaabbbbabbabab cents5abaabbaaaabbbbabbabab
theorem g5abaabbaaaabbbbabbaba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbabbaba := cutY (region := r5abaabbaaaabbbbabbaba) g5abaabbaaaabbbbabbabaa g5abaabbaaaabbbbabbabab
noncomputable def r5abaabbaaaabbbbabbabb : Panel := {r5abaabbaaaabbbbabbab with xl := r5abaabbaaaabbbbabbab.xl.mid r5abaabbaaaabbbbabbab.xr}
noncomputable def hg5abaabbaaaabbbbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbbabbabb : SqPack.T5.Geo12.S6fc7158f050f3bf7.fees.valid (11/131072) (3/32768) r5abaabbaaaabbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fc7158f050f3bf7.valid
theorem cents5abaabbaaaabbbbabbabb : SqPack.T5.Geo12.S6fc7158f050f3bf7.fees.pass 5 14 (select hg5abaabbaaaabbbbabbabb hw) (select vg5abaabbaaaabbbbabbabb vw) = true := by decide +kernel
theorem g5abaabbaaaabbbbabbabb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbbabbabb hg5abaabbaaaabbbbabbabb vg5abaabbaaaabbbbabbabb cents5abaabbaaaabbbbabbabb
theorem g5abaabbaaaabbbbabbab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbabbab := cutX (region := r5abaabbaaaabbbbabbab) g5abaabbaaaabbbbabbaba g5abaabbaaaabbbbabbabb
theorem g5abaabbaaaabbbbabba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbabba := cutY (region := r5abaabbaaaabbbbabba) g5abaabbaaaabbbbabbaa g5abaabbaaaabbbbabbab
noncomputable def r5abaabbaaaabbbbabbb : Panel := {r5abaabbaaaabbbbabb with yl := r5abaabbaaaabbbbabb.yl.mid r5abaabbaaaabbbbabb.yr}
noncomputable def hg5abaabbaaaabbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbbabbb : SqPack.T5.Geo12.Sbbfd0088f20d29ed.fees.valid (11/131072) (3/32768) r5abaabbaaaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbfd0088f20d29ed.valid
theorem cents5abaabbaaaabbbbabbb : SqPack.T5.Geo12.Sbbfd0088f20d29ed.fees.pass 5 14 (select hg5abaabbaaaabbbbabbb hw) (select vg5abaabbaaaabbbbabbb vw) = true := by decide +kernel
theorem g5abaabbaaaabbbbabbb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbbabbb hg5abaabbaaaabbbbabbb vg5abaabbaaaabbbbabbb cents5abaabbaaaabbbbabbb
theorem g5abaabbaaaabbbbabb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbabb := cutY (region := r5abaabbaaaabbbbabb) g5abaabbaaaabbbbabba g5abaabbaaaabbbbabbb
theorem g5abaabbaaaabbbbab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbab := cutY (region := r5abaabbaaaabbbbab) g5abaabbaaaabbbbaba g5abaabbaaaabbbbabb
theorem g5abaabbaaaabbbba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbba := cutY (region := r5abaabbaaaabbbba) g5abaabbaaaabbbbaa g5abaabbaaaabbbbab
noncomputable def r5abaabbaaaabbbbb : Panel := {r5abaabbaaaabbbb with xl := r5abaabbaaaabbbb.xl.mid r5abaabbaaaabbbb.xr}
noncomputable def r5abaabbaaaabbbbba : Panel := {r5abaabbaaaabbbbb with yr := r5abaabbaaaabbbbb.yl.mid r5abaabbaaaabbbbb.yr}
noncomputable def hg5abaabbaaaabbbbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbbba : SqPack.T5.Geo12.S36849caa15478b31.fees.valid (11/131072) (3/32768) r5abaabbaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36849caa15478b31.valid
theorem cents5abaabbaaaabbbbba : SqPack.T5.Geo12.S36849caa15478b31.fees.pass 5 14 (select hg5abaabbaaaabbbbba hw) (select vg5abaabbaaaabbbbba vw) = true := by decide +kernel
theorem g5abaabbaaaabbbbba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbbba hg5abaabbaaaabbbbba vg5abaabbaaaabbbbba cents5abaabbaaaabbbbba
noncomputable def r5abaabbaaaabbbbbb : Panel := {r5abaabbaaaabbbbb with yl := r5abaabbaaaabbbbb.yl.mid r5abaabbaaaabbbbb.yr}
noncomputable def r5abaabbaaaabbbbbba : Panel := {r5abaabbaaaabbbbbb with yr := r5abaabbaaaabbbbbb.yl.mid r5abaabbaaaabbbbbb.yr}
noncomputable def hg5abaabbaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbbbba : SqPack.T5.Geo12.S56c111f13516c3ed.fees.valid (11/131072) (3/32768) r5abaabbaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56c111f13516c3ed.valid
theorem cents5abaabbaaaabbbbbba : SqPack.T5.Geo12.S56c111f13516c3ed.fees.pass 5 14 (select hg5abaabbaaaabbbbbba hw) (select vg5abaabbaaaabbbbbba vw) = true := by decide +kernel
theorem g5abaabbaaaabbbbbba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbbbba hg5abaabbaaaabbbbbba vg5abaabbaaaabbbbbba cents5abaabbaaaabbbbbba
noncomputable def r5abaabbaaaabbbbbbb : Panel := {r5abaabbaaaabbbbbb with yl := r5abaabbaaaabbbbbb.yl.mid r5abaabbaaaabbbbbb.yr}
noncomputable def r5abaabbaaaabbbbbbba : Panel := {r5abaabbaaaabbbbbbb with yr := r5abaabbaaaabbbbbbb.yl.mid r5abaabbaaaabbbbbbb.yr}
noncomputable def hg5abaabbaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbbbbba : SqPack.T5.Geo12.S97a7688c6c9e6419.fees.valid (11/131072) (3/32768) r5abaabbaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97a7688c6c9e6419.valid
theorem cents5abaabbaaaabbbbbbba : SqPack.T5.Geo12.S97a7688c6c9e6419.fees.pass 5 14 (select hg5abaabbaaaabbbbbbba hw) (select vg5abaabbaaaabbbbbbba vw) = true := by decide +kernel
theorem g5abaabbaaaabbbbbbba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbbbbba hg5abaabbaaaabbbbbbba vg5abaabbaaaabbbbbbba cents5abaabbaaaabbbbbbba
noncomputable def r5abaabbaaaabbbbbbbb : Panel := {r5abaabbaaaabbbbbbb with yl := r5abaabbaaaabbbbbbb.yl.mid r5abaabbaaaabbbbbbb.yr}
noncomputable def r5abaabbaaaabbbbbbbba : Panel := {r5abaabbaaaabbbbbbbb with yr := r5abaabbaaaabbbbbbbb.yl.mid r5abaabbaaaabbbbbbbb.yr}
noncomputable def r5abaabbaaaabbbbbbbbaa : Panel := {r5abaabbaaaabbbbbbbba with xr := r5abaabbaaaabbbbbbbba.xl.mid r5abaabbaaaabbbbbbbba.xr}
noncomputable def r5abaabbaaaabbbbbbbbaaa : Panel := {r5abaabbaaaabbbbbbbbaa with xr := r5abaabbaaaabbbbbbbbaa.xl.mid r5abaabbaaaabbbbbbbbaa.xr}
noncomputable def r5abaabbaaaabbbbbbbbaaaa : Panel := {r5abaabbaaaabbbbbbbbaaa with yr := r5abaabbaaaabbbbbbbbaaa.yl.mid r5abaabbaaaabbbbbbbbaaa.yr}
noncomputable def hg5abaabbaaaabbbbbbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbbbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbbbbbbaaaa : SqPack.T5.Geo12.S02c9e30b272a2da2.fees.valid (11/131072) (3/32768) r5abaabbaaaabbbbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02c9e30b272a2da2.valid
theorem cents5abaabbaaaabbbbbbbbaaaa : SqPack.T5.Geo12.S02c9e30b272a2da2.fees.pass 5 14 (select hg5abaabbaaaabbbbbbbbaaaa hw) (select vg5abaabbaaaabbbbbbbbaaaa vw) = true := by decide +kernel
theorem g5abaabbaaaabbbbbbbbaaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbbbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbbbbbbaaaa hg5abaabbaaaabbbbbbbbaaaa vg5abaabbaaaabbbbbbbbaaaa cents5abaabbaaaabbbbbbbbaaaa
noncomputable def r5abaabbaaaabbbbbbbbaaab : Panel := {r5abaabbaaaabbbbbbbbaaa with yl := r5abaabbaaaabbbbbbbbaaa.yl.mid r5abaabbaaaabbbbbbbbaaa.yr}
noncomputable def hg5abaabbaaaabbbbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbbbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbbbbbbaaab : SqPack.T5.Geo12.S73b8b4be8b22fb69.fees.valid (11/131072) (3/32768) r5abaabbaaaabbbbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73b8b4be8b22fb69.valid
theorem cents5abaabbaaaabbbbbbbbaaab : SqPack.T5.Geo12.S73b8b4be8b22fb69.fees.pass 5 14 (select hg5abaabbaaaabbbbbbbbaaab hw) (select vg5abaabbaaaabbbbbbbbaaab vw) = true := by decide +kernel
theorem g5abaabbaaaabbbbbbbbaaab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbbbbbbaaab hg5abaabbaaaabbbbbbbbaaab vg5abaabbaaaabbbbbbbbaaab cents5abaabbaaaabbbbbbbbaaab
theorem g5abaabbaaaabbbbbbbbaaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbbbbbaaa := cutY (region := r5abaabbaaaabbbbbbbbaaa) g5abaabbaaaabbbbbbbbaaaa g5abaabbaaaabbbbbbbbaaab
noncomputable def r5abaabbaaaabbbbbbbbaab : Panel := {r5abaabbaaaabbbbbbbbaa with xl := r5abaabbaaaabbbbbbbbaa.xl.mid r5abaabbaaaabbbbbbbbaa.xr}
noncomputable def hg5abaabbaaaabbbbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbbbbbbaab : SqPack.T5.Geo12.Se4ce84ac841223bc.fees.valid (11/131072) (3/32768) r5abaabbaaaabbbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4ce84ac841223bc.valid
theorem cents5abaabbaaaabbbbbbbbaab : SqPack.T5.Geo12.Se4ce84ac841223bc.fees.pass 5 14 (select hg5abaabbaaaabbbbbbbbaab hw) (select vg5abaabbaaaabbbbbbbbaab vw) = true := by decide +kernel
theorem g5abaabbaaaabbbbbbbbaab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbbbbbbaab hg5abaabbaaaabbbbbbbbaab vg5abaabbaaaabbbbbbbbaab cents5abaabbaaaabbbbbbbbaab
theorem g5abaabbaaaabbbbbbbbaa : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbbbbbaa := cutX (region := r5abaabbaaaabbbbbbbbaa) g5abaabbaaaabbbbbbbbaaa g5abaabbaaaabbbbbbbbaab
noncomputable def r5abaabbaaaabbbbbbbbab : Panel := {r5abaabbaaaabbbbbbbba with xl := r5abaabbaaaabbbbbbbba.xl.mid r5abaabbaaaabbbbbbbba.xr}
noncomputable def hg5abaabbaaaabbbbbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbbbbbbab : SqPack.T5.Geo12.S1621d735cc41fbce.fees.valid (11/131072) (3/32768) r5abaabbaaaabbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1621d735cc41fbce.valid
theorem cents5abaabbaaaabbbbbbbbab : SqPack.T5.Geo12.S1621d735cc41fbce.fees.pass 5 14 (select hg5abaabbaaaabbbbbbbbab hw) (select vg5abaabbaaaabbbbbbbbab vw) = true := by decide +kernel
theorem g5abaabbaaaabbbbbbbbab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbbbbbbab hg5abaabbaaaabbbbbbbbab vg5abaabbaaaabbbbbbbbab cents5abaabbaaaabbbbbbbbab
theorem g5abaabbaaaabbbbbbbba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbbbbba := cutX (region := r5abaabbaaaabbbbbbbba) g5abaabbaaaabbbbbbbbaa g5abaabbaaaabbbbbbbbab
noncomputable def r5abaabbaaaabbbbbbbbb : Panel := {r5abaabbaaaabbbbbbbb with yl := r5abaabbaaaabbbbbbbb.yl.mid r5abaabbaaaabbbbbbbb.yr}
noncomputable def r5abaabbaaaabbbbbbbbba : Panel := {r5abaabbaaaabbbbbbbbb with xr := r5abaabbaaaabbbbbbbbb.xl.mid r5abaabbaaaabbbbbbbbb.xr}
noncomputable def hg5abaabbaaaabbbbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbbbbbbba : SqPack.T5.Geo12.Sa7bc9f563f45b8a3.fees.valid (11/131072) (3/32768) r5abaabbaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7bc9f563f45b8a3.valid
theorem cents5abaabbaaaabbbbbbbbba : SqPack.T5.Geo12.Sa7bc9f563f45b8a3.fees.pass 5 14 (select hg5abaabbaaaabbbbbbbbba hw) (select vg5abaabbaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5abaabbaaaabbbbbbbbba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbbbbbbba hg5abaabbaaaabbbbbbbbba vg5abaabbaaaabbbbbbbbba cents5abaabbaaaabbbbbbbbba
noncomputable def r5abaabbaaaabbbbbbbbbb : Panel := {r5abaabbaaaabbbbbbbbb with xl := r5abaabbaaaabbbbbbbbb.xl.mid r5abaabbaaaabbbbbbbbb.xr}
noncomputable def r5abaabbaaaabbbbbbbbbba : Panel := {r5abaabbaaaabbbbbbbbbb with yr := r5abaabbaaaabbbbbbbbbb.yl.mid r5abaabbaaaabbbbbbbbbb.yr}
noncomputable def hg5abaabbaaaabbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbbbbbbbba : SqPack.T5.Geo12.S175bd307afdfd2c6.fees.valid (11/131072) (3/32768) r5abaabbaaaabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S175bd307afdfd2c6.valid
theorem cents5abaabbaaaabbbbbbbbbba : SqPack.T5.Geo12.S175bd307afdfd2c6.fees.pass 5 14 (select hg5abaabbaaaabbbbbbbbbba hw) (select vg5abaabbaaaabbbbbbbbbba vw) = true := by decide +kernel
theorem g5abaabbaaaabbbbbbbbbba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbbbbbbbba hg5abaabbaaaabbbbbbbbbba vg5abaabbaaaabbbbbbbbbba cents5abaabbaaaabbbbbbbbbba
noncomputable def r5abaabbaaaabbbbbbbbbbb : Panel := {r5abaabbaaaabbbbbbbbbb with yl := r5abaabbaaaabbbbbbbbbb.yl.mid r5abaabbaaaabbbbbbbbbb.yr}
noncomputable def hg5abaabbaaaabbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaabbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaabbbbbbbbbbb : SqPack.T5.Geo12.S2d65e0577ff3d55a.fees.valid (11/131072) (3/32768) r5abaabbaaaabbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d65e0577ff3d55a.valid
theorem cents5abaabbaaaabbbbbbbbbbb : SqPack.T5.Geo12.S2d65e0577ff3d55a.fees.pass 5 14 (select hg5abaabbaaaabbbbbbbbbbb hw) (select vg5abaabbaaaabbbbbbbbbbb vw) = true := by decide +kernel
theorem g5abaabbaaaabbbbbbbbbbb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaabbbbbbbbbbb hg5abaabbaaaabbbbbbbbbbb vg5abaabbaaaabbbbbbbbbbb cents5abaabbaaaabbbbbbbbbbb
theorem g5abaabbaaaabbbbbbbbbb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbbbbbbb := cutY (region := r5abaabbaaaabbbbbbbbbb) g5abaabbaaaabbbbbbbbbba g5abaabbaaaabbbbbbbbbbb
theorem g5abaabbaaaabbbbbbbbb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbbbbbb := cutX (region := r5abaabbaaaabbbbbbbbb) g5abaabbaaaabbbbbbbbba g5abaabbaaaabbbbbbbbbb
theorem g5abaabbaaaabbbbbbbb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbbbbb := cutY (region := r5abaabbaaaabbbbbbbb) g5abaabbaaaabbbbbbbba g5abaabbaaaabbbbbbbbb
theorem g5abaabbaaaabbbbbbb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbbbb := cutY (region := r5abaabbaaaabbbbbbb) g5abaabbaaaabbbbbbba g5abaabbaaaabbbbbbbb
theorem g5abaabbaaaabbbbbb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbbb := cutY (region := r5abaabbaaaabbbbbb) g5abaabbaaaabbbbbba g5abaabbaaaabbbbbbb
theorem g5abaabbaaaabbbbb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbbb := cutY (region := r5abaabbaaaabbbbb) g5abaabbaaaabbbbba g5abaabbaaaabbbbbb
theorem g5abaabbaaaabbbb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbbb := cutX (region := r5abaabbaaaabbbb) g5abaabbaaaabbbba g5abaabbaaaabbbbb
theorem g5abaabbaaaabbb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabbb := cutY (region := r5abaabbaaaabbb) g5abaabbaaaabbba g5abaabbaaaabbbb
theorem g5abaabbaaaabb : At table 5 14 (11/131072) (3/32768) r5abaabbaaaabb := cutX (region := r5abaabbaaaabb) g5abaabbaaaabba g5abaabbaaaabbb
theorem g5abaabbaaaab : At table 5 14 (11/131072) (3/32768) r5abaabbaaaab := cutY (region := r5abaabbaaaab) g5abaabbaaaaba g5abaabbaaaabb
#print axioms g5abaabbaaaab
end SqPack.T5.Cell21.Alt5N14B0
