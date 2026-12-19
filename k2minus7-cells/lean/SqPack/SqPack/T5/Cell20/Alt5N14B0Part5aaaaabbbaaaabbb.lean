import SqPack.T5.Geo12.P00502
import SqPack.T5.Geo12.P00513
import SqPack.T5.Geo12.P00524
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame2
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaaabbbaaaabbb : Panel := {r5aaaaabbbaaaabb with xl := r5aaaaabbbaaaabb.xl.mid r5aaaaabbbaaaabb.xr}
noncomputable def r5aaaaabbbaaaabbba : Panel := {r5aaaaabbbaaaabbb with yr := r5aaaaabbbaaaabbb.yl.mid r5aaaaabbbaaaabbb.yr}
noncomputable def hg5aaaaabbbaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaabbba : SqPack.T5.Geo12.S892a4f06a770d470.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S892a4f06a770d470.valid
theorem cents5aaaaabbbaaaabbba : SqPack.T5.Geo12.S892a4f06a770d470.fees.pass 5 14 (select hg5aaaaabbbaaaabbba hw) (select vg5aaaaabbbaaaabbba vw) = true := by decide +kernel
theorem g5aaaaabbbaaaabbba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaabbba hg5aaaaabbbaaaabbba vg5aaaaabbbaaaabbba cents5aaaaabbbaaaabbba
noncomputable def r5aaaaabbbaaaabbbb : Panel := {r5aaaaabbbaaaabbb with yl := r5aaaaabbbaaaabbb.yl.mid r5aaaaabbbaaaabbb.yr}
noncomputable def r5aaaaabbbaaaabbbba : Panel := {r5aaaaabbbaaaabbbb with xr := r5aaaaabbbaaaabbbb.xl.mid r5aaaaabbbaaaabbbb.xr}
noncomputable def r5aaaaabbbaaaabbbbaa : Panel := {r5aaaaabbbaaaabbbba with yr := r5aaaaabbbaaaabbbba.yl.mid r5aaaaabbbaaaabbbba.yr}
noncomputable def hg5aaaaabbbaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaabbbbaa : SqPack.T5.Geo12.Saa35179c9667c607.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa35179c9667c607.valid
theorem cents5aaaaabbbaaaabbbbaa : SqPack.T5.Geo12.Saa35179c9667c607.fees.pass 5 14 (select hg5aaaaabbbaaaabbbbaa hw) (select vg5aaaaabbbaaaabbbbaa vw) = true := by decide +kernel
theorem g5aaaaabbbaaaabbbbaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaabbbbaa hg5aaaaabbbaaaabbbbaa vg5aaaaabbbaaaabbbbaa cents5aaaaabbbaaaabbbbaa
noncomputable def r5aaaaabbbaaaabbbbab : Panel := {r5aaaaabbbaaaabbbba with yl := r5aaaaabbbaaaabbbba.yl.mid r5aaaaabbbaaaabbbba.yr}
noncomputable def r5aaaaabbbaaaabbbbaba : Panel := {r5aaaaabbbaaaabbbbab with xr := r5aaaaabbbaaaabbbbab.xl.mid r5aaaaabbbaaaabbbbab.xr}
noncomputable def r5aaaaabbbaaaabbbbabaa : Panel := {r5aaaaabbbaaaabbbbaba with yr := r5aaaaabbbaaaabbbbaba.yl.mid r5aaaaabbbaaaabbbbaba.yr}
noncomputable def hg5aaaaabbbaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaabbbbabaa : SqPack.T5.Geo12.Sb7359e5d0e2c8e62.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7359e5d0e2c8e62.valid
theorem cents5aaaaabbbaaaabbbbabaa : SqPack.T5.Geo12.Sb7359e5d0e2c8e62.fees.pass 5 14 (select hg5aaaaabbbaaaabbbbabaa hw) (select vg5aaaaabbbaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aaaaabbbaaaabbbbabaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaabbbbabaa hg5aaaaabbbaaaabbbbabaa vg5aaaaabbbaaaabbbbabaa cents5aaaaabbbaaaabbbbabaa
noncomputable def r5aaaaabbbaaaabbbbabab : Panel := {r5aaaaabbbaaaabbbbaba with yl := r5aaaaabbbaaaabbbbaba.yl.mid r5aaaaabbbaaaabbbbaba.yr}
noncomputable def r5aaaaabbbaaaabbbbababa : Panel := {r5aaaaabbbaaaabbbbabab with yr := r5aaaaabbbaaaabbbbabab.yl.mid r5aaaaabbbaaaabbbbabab.yr}
noncomputable def r5aaaaabbbaaaabbbbababaa : Panel := {r5aaaaabbbaaaabbbbababa with yr := r5aaaaabbbaaaabbbbababa.yl.mid r5aaaaabbbaaaabbbbababa.yr}
noncomputable def hg5aaaaabbbaaaabbbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaabbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaabbbbababaa : SqPack.T5.Geo12.Sd1f4932e39953577.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaabbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1f4932e39953577.valid
theorem cents5aaaaabbbaaaabbbbababaa : SqPack.T5.Geo12.Sd1f4932e39953577.fees.pass 5 14 (select hg5aaaaabbbaaaabbbbababaa hw) (select vg5aaaaabbbaaaabbbbababaa vw) = true := by decide +kernel
theorem g5aaaaabbbaaaabbbbababaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaabbbbababaa hg5aaaaabbbaaaabbbbababaa vg5aaaaabbbaaaabbbbababaa cents5aaaaabbbaaaabbbbababaa
noncomputable def r5aaaaabbbaaaabbbbababab : Panel := {r5aaaaabbbaaaabbbbababa with yl := r5aaaaabbbaaaabbbbababa.yl.mid r5aaaaabbbaaaabbbbababa.yr}
noncomputable def r5aaaaabbbaaaabbbbabababa : Panel := {r5aaaaabbbaaaabbbbababab with xr := r5aaaaabbbaaaabbbbababab.xl.mid r5aaaaabbbaaaabbbbababab.xr}
noncomputable def hg5aaaaabbbaaaabbbbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaabbbbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaabbbbabababa : SqPack.T5.Geo12.S3ff85feb52ca1e05.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaabbbbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ff85feb52ca1e05.valid
theorem cents5aaaaabbbaaaabbbbabababa : SqPack.T5.Geo12.S3ff85feb52ca1e05.fees.pass 5 14 (select hg5aaaaabbbaaaabbbbabababa hw) (select vg5aaaaabbbaaaabbbbabababa vw) = true := by decide +kernel
theorem g5aaaaabbbaaaabbbbabababa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbbbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaabbbbabababa hg5aaaaabbbaaaabbbbabababa vg5aaaaabbbaaaabbbbabababa cents5aaaaabbbaaaabbbbabababa
noncomputable def r5aaaaabbbaaaabbbbabababb : Panel := {r5aaaaabbbaaaabbbbababab with xl := r5aaaaabbbaaaabbbbababab.xl.mid r5aaaaabbbaaaabbbbababab.xr}
noncomputable def r5aaaaabbbaaaabbbbabababba : Panel := {r5aaaaabbbaaaabbbbabababb with yr := r5aaaaabbbaaaabbbbabababb.yl.mid r5aaaaabbbaaaabbbbabababb.yr}
noncomputable def r5aaaaabbbaaaabbbbabababbaa : Panel := {r5aaaaabbbaaaabbbbabababba with yr := r5aaaaabbbaaaabbbbabababba.yl.mid r5aaaaabbbaaaabbbbabababba.yr}
noncomputable def hg5aaaaabbbaaaabbbbabababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaabbbbabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaabbbbabababbaa : SqPack.T5.Geo12.S93b9a1b8449952ad.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaabbbbabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93b9a1b8449952ad.valid
theorem cents5aaaaabbbaaaabbbbabababbaa : SqPack.T5.Geo12.S93b9a1b8449952ad.fees.pass 5 14 (select hg5aaaaabbbaaaabbbbabababbaa hw) (select vg5aaaaabbbaaaabbbbabababbaa vw) = true := by decide +kernel
theorem g5aaaaabbbaaaabbbbabababbaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbbbabababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaabbbbabababbaa hg5aaaaabbbaaaabbbbabababbaa vg5aaaaabbbaaaabbbbabababbaa cents5aaaaabbbaaaabbbbabababbaa
noncomputable def r5aaaaabbbaaaabbbbabababbab : Panel := {r5aaaaabbbaaaabbbbabababba with yl := r5aaaaabbbaaaabbbbabababba.yl.mid r5aaaaabbbaaaabbbbabababba.yr}
noncomputable def r5aaaaabbbaaaabbbbabababbaba : Panel := {r5aaaaabbbaaaabbbbabababbab with xr := r5aaaaabbbaaaabbbbabababbab.xl.mid r5aaaaabbbaaaabbbbabababbab.xr}
noncomputable def hg5aaaaabbbaaaabbbbabababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaabbbbabababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaabbbbabababbaba : SqPack.T5.Geo12.Sb30a1642cea6228c.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaabbbbabababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb30a1642cea6228c.valid
theorem cents5aaaaabbbaaaabbbbabababbaba : SqPack.T5.Geo12.Sb30a1642cea6228c.fees.pass 5 14 (select hg5aaaaabbbaaaabbbbabababbaba hw) (select vg5aaaaabbbaaaabbbbabababbaba vw) = true := by decide +kernel
theorem g5aaaaabbbaaaabbbbabababbaba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbbbabababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaabbbbabababbaba hg5aaaaabbbaaaabbbbabababbaba vg5aaaaabbbaaaabbbbabababbaba cents5aaaaabbbaaaabbbbabababbaba
noncomputable def r5aaaaabbbaaaabbbbabababbabb : Panel := {r5aaaaabbbaaaabbbbabababbab with xl := r5aaaaabbbaaaabbbbabababbab.xl.mid r5aaaaabbbaaaabbbbabababbab.xr}
noncomputable def hg5aaaaabbbaaaabbbbabababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaabbbbabababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaabbbbabababbabb : SqPack.T5.Geo12.Sc69fa91e4db8901d.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaabbbbabababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc69fa91e4db8901d.valid
theorem cents5aaaaabbbaaaabbbbabababbabb : SqPack.T5.Geo12.Sc69fa91e4db8901d.fees.pass 5 14 (select hg5aaaaabbbaaaabbbbabababbabb hw) (select vg5aaaaabbbaaaabbbbabababbabb vw) = true := by decide +kernel
theorem g5aaaaabbbaaaabbbbabababbabb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbbbabababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaabbbbabababbabb hg5aaaaabbbaaaabbbbabababbabb vg5aaaaabbbaaaabbbbabababbabb cents5aaaaabbbaaaabbbbabababbabb
theorem g5aaaaabbbaaaabbbbabababbab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbbbabababbab := cutX (region := r5aaaaabbbaaaabbbbabababbab) g5aaaaabbbaaaabbbbabababbaba g5aaaaabbbaaaabbbbabababbabb
theorem g5aaaaabbbaaaabbbbabababba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbbbabababba := cutY (region := r5aaaaabbbaaaabbbbabababba) g5aaaaabbbaaaabbbbabababbaa g5aaaaabbbaaaabbbbabababbab
noncomputable def r5aaaaabbbaaaabbbbabababbb : Panel := {r5aaaaabbbaaaabbbbabababb with yl := r5aaaaabbbaaaabbbbabababb.yl.mid r5aaaaabbbaaaabbbbabababb.yr}
noncomputable def hg5aaaaabbbaaaabbbbabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaabbbbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaabbbbabababbb : SqPack.T5.Geo12.S7a47cdbf8e29e879.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaabbbbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a47cdbf8e29e879.valid
theorem cents5aaaaabbbaaaabbbbabababbb : SqPack.T5.Geo12.S7a47cdbf8e29e879.fees.pass 5 14 (select hg5aaaaabbbaaaabbbbabababbb hw) (select vg5aaaaabbbaaaabbbbabababbb vw) = true := by decide +kernel
theorem g5aaaaabbbaaaabbbbabababbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbbbabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaabbbbabababbb hg5aaaaabbbaaaabbbbabababbb vg5aaaaabbbaaaabbbbabababbb cents5aaaaabbbaaaabbbbabababbb
theorem g5aaaaabbbaaaabbbbabababb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbbbabababb := cutY (region := r5aaaaabbbaaaabbbbabababb) g5aaaaabbbaaaabbbbabababba g5aaaaabbbaaaabbbbabababbb
theorem g5aaaaabbbaaaabbbbababab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbbbababab := cutX (region := r5aaaaabbbaaaabbbbababab) g5aaaaabbbaaaabbbbabababa g5aaaaabbbaaaabbbbabababb
theorem g5aaaaabbbaaaabbbbababa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbbbababa := cutY (region := r5aaaaabbbaaaabbbbababa) g5aaaaabbbaaaabbbbababaa g5aaaaabbbaaaabbbbababab
noncomputable def r5aaaaabbbaaaabbbbababb : Panel := {r5aaaaabbbaaaabbbbabab with yl := r5aaaaabbbaaaabbbbabab.yl.mid r5aaaaabbbaaaabbbbabab.yr}
noncomputable def hg5aaaaabbbaaaabbbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaabbbbababb : SqPack.T5.Geo12.S86832ebed187e4a9.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86832ebed187e4a9.valid
theorem cents5aaaaabbbaaaabbbbababb : SqPack.T5.Geo12.S86832ebed187e4a9.fees.pass 5 14 (select hg5aaaaabbbaaaabbbbababb hw) (select vg5aaaaabbbaaaabbbbababb vw) = true := by decide +kernel
theorem g5aaaaabbbaaaabbbbababb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaabbbbababb hg5aaaaabbbaaaabbbbababb vg5aaaaabbbaaaabbbbababb cents5aaaaabbbaaaabbbbababb
theorem g5aaaaabbbaaaabbbbabab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbbbabab := cutY (region := r5aaaaabbbaaaabbbbabab) g5aaaaabbbaaaabbbbababa g5aaaaabbbaaaabbbbababb
theorem g5aaaaabbbaaaabbbbaba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbbbaba := cutY (region := r5aaaaabbbaaaabbbbaba) g5aaaaabbbaaaabbbbabaa g5aaaaabbbaaaabbbbabab
noncomputable def r5aaaaabbbaaaabbbbabb : Panel := {r5aaaaabbbaaaabbbbab with xl := r5aaaaabbbaaaabbbbab.xl.mid r5aaaaabbbaaaabbbbab.xr}
noncomputable def r5aaaaabbbaaaabbbbabba : Panel := {r5aaaaabbbaaaabbbbabb with yr := r5aaaaabbbaaaabbbbabb.yl.mid r5aaaaabbbaaaabbbbabb.yr}
noncomputable def hg5aaaaabbbaaaabbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaabbbbabba : SqPack.T5.Geo12.S076f0bed61eca696.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S076f0bed61eca696.valid
theorem cents5aaaaabbbaaaabbbbabba : SqPack.T5.Geo12.S076f0bed61eca696.fees.pass 5 14 (select hg5aaaaabbbaaaabbbbabba hw) (select vg5aaaaabbbaaaabbbbabba vw) = true := by decide +kernel
theorem g5aaaaabbbaaaabbbbabba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaabbbbabba hg5aaaaabbbaaaabbbbabba vg5aaaaabbbaaaabbbbabba cents5aaaaabbbaaaabbbbabba
noncomputable def r5aaaaabbbaaaabbbbabbb : Panel := {r5aaaaabbbaaaabbbbabb with yl := r5aaaaabbbaaaabbbbabb.yl.mid r5aaaaabbbaaaabbbbabb.yr}
noncomputable def r5aaaaabbbaaaabbbbabbba : Panel := {r5aaaaabbbaaaabbbbabbb with xr := r5aaaaabbbaaaabbbbabbb.xl.mid r5aaaaabbbaaaabbbbabbb.xr}
noncomputable def r5aaaaabbbaaaabbbbabbbaa : Panel := {r5aaaaabbbaaaabbbbabbba with yr := r5aaaaabbbaaaabbbbabbba.yl.mid r5aaaaabbbaaaabbbbabbba.yr}
noncomputable def r5aaaaabbbaaaabbbbabbbaaa : Panel := {r5aaaaabbbaaaabbbbabbbaa with yr := r5aaaaabbbaaaabbbbabbbaa.yl.mid r5aaaaabbbaaaabbbbabbbaa.yr}
noncomputable def hg5aaaaabbbaaaabbbbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaabbbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaabbbbabbbaaa : SqPack.T5.Geo12.S5a7a99065c496298.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaabbbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a7a99065c496298.valid
theorem cents5aaaaabbbaaaabbbbabbbaaa : SqPack.T5.Geo12.S5a7a99065c496298.fees.pass 5 14 (select hg5aaaaabbbaaaabbbbabbbaaa hw) (select vg5aaaaabbbaaaabbbbabbbaaa vw) = true := by decide +kernel
theorem g5aaaaabbbaaaabbbbabbbaaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbbbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaabbbbabbbaaa hg5aaaaabbbaaaabbbbabbbaaa vg5aaaaabbbaaaabbbbabbbaaa cents5aaaaabbbaaaabbbbabbbaaa
noncomputable def r5aaaaabbbaaaabbbbabbbaab : Panel := {r5aaaaabbbaaaabbbbabbbaa with yl := r5aaaaabbbaaaabbbbabbbaa.yl.mid r5aaaaabbbaaaabbbbabbbaa.yr}
noncomputable def r5aaaaabbbaaaabbbbabbbaaba : Panel := {r5aaaaabbbaaaabbbbabbbaab with yr := r5aaaaabbbaaaabbbbabbbaab.yl.mid r5aaaaabbbaaaabbbbabbbaab.yr}
noncomputable def hg5aaaaabbbaaaabbbbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaabbbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaabbbbabbbaaba : SqPack.T5.Geo12.S5732adaec9b181f9.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaabbbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5732adaec9b181f9.valid
theorem cents5aaaaabbbaaaabbbbabbbaaba : SqPack.T5.Geo12.S5732adaec9b181f9.fees.pass 5 14 (select hg5aaaaabbbaaaabbbbabbbaaba hw) (select vg5aaaaabbbaaaabbbbabbbaaba vw) = true := by decide +kernel
theorem g5aaaaabbbaaaabbbbabbbaaba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbbbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaabbbbabbbaaba hg5aaaaabbbaaaabbbbabbbaaba vg5aaaaabbbaaaabbbbabbbaaba cents5aaaaabbbaaaabbbbabbbaaba
noncomputable def r5aaaaabbbaaaabbbbabbbaabb : Panel := {r5aaaaabbbaaaabbbbabbbaab with yl := r5aaaaabbbaaaabbbbabbbaab.yl.mid r5aaaaabbbaaaabbbbabbbaab.yr}
noncomputable def r5aaaaabbbaaaabbbbabbbaabba : Panel := {r5aaaaabbbaaaabbbbabbbaabb with yr := r5aaaaabbbaaaabbbbabbbaabb.yl.mid r5aaaaabbbaaaabbbbabbbaabb.yr}
noncomputable def hg5aaaaabbbaaaabbbbabbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaabbbbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaabbbbabbbaabba : SqPack.T5.Geo12.S73385f1f9a2d2ebf.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaabbbbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73385f1f9a2d2ebf.valid
theorem cents5aaaaabbbaaaabbbbabbbaabba : SqPack.T5.Geo12.S73385f1f9a2d2ebf.fees.pass 5 14 (select hg5aaaaabbbaaaabbbbabbbaabba hw) (select vg5aaaaabbbaaaabbbbabbbaabba vw) = true := by decide +kernel
theorem g5aaaaabbbaaaabbbbabbbaabba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbbbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaabbbbabbbaabba hg5aaaaabbbaaaabbbbabbbaabba vg5aaaaabbbaaaabbbbabbbaabba cents5aaaaabbbaaaabbbbabbbaabba
noncomputable def r5aaaaabbbaaaabbbbabbbaabbb : Panel := {r5aaaaabbbaaaabbbbabbbaabb with yl := r5aaaaabbbaaaabbbbabbbaabb.yl.mid r5aaaaabbbaaaabbbbabbbaabb.yr}
noncomputable def hg5aaaaabbbaaaabbbbabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaabbbbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaabbbbabbbaabbb : SqPack.T5.Geo12.S6333d27efbc015a4.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaabbbbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6333d27efbc015a4.valid
theorem cents5aaaaabbbaaaabbbbabbbaabbb : SqPack.T5.Geo12.S6333d27efbc015a4.fees.pass 5 14 (select hg5aaaaabbbaaaabbbbabbbaabbb hw) (select vg5aaaaabbbaaaabbbbabbbaabbb vw) = true := by decide +kernel
theorem g5aaaaabbbaaaabbbbabbbaabbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbbbabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaabbbbabbbaabbb hg5aaaaabbbaaaabbbbabbbaabbb vg5aaaaabbbaaaabbbbabbbaabbb cents5aaaaabbbaaaabbbbabbbaabbb
theorem g5aaaaabbbaaaabbbbabbbaabb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbbbabbbaabb := cutY (region := r5aaaaabbbaaaabbbbabbbaabb) g5aaaaabbbaaaabbbbabbbaabba g5aaaaabbbaaaabbbbabbbaabbb
theorem g5aaaaabbbaaaabbbbabbbaab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbbbabbbaab := cutY (region := r5aaaaabbbaaaabbbbabbbaab) g5aaaaabbbaaaabbbbabbbaaba g5aaaaabbbaaaabbbbabbbaabb
theorem g5aaaaabbbaaaabbbbabbbaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbbbabbbaa := cutY (region := r5aaaaabbbaaaabbbbabbbaa) g5aaaaabbbaaaabbbbabbbaaa g5aaaaabbbaaaabbbbabbbaab
noncomputable def r5aaaaabbbaaaabbbbabbbab : Panel := {r5aaaaabbbaaaabbbbabbba with yl := r5aaaaabbbaaaabbbbabbba.yl.mid r5aaaaabbbaaaabbbbabbba.yr}
noncomputable def hg5aaaaabbbaaaabbbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaabbbbabbbab : SqPack.T5.Geo12.Sb5a341b6dd464f4c.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5a341b6dd464f4c.valid
theorem cents5aaaaabbbaaaabbbbabbbab : SqPack.T5.Geo12.Sb5a341b6dd464f4c.fees.pass 5 14 (select hg5aaaaabbbaaaabbbbabbbab hw) (select vg5aaaaabbbaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5aaaaabbbaaaabbbbabbbab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaabbbbabbbab hg5aaaaabbbaaaabbbbabbbab vg5aaaaabbbaaaabbbbabbbab cents5aaaaabbbaaaabbbbabbbab
theorem g5aaaaabbbaaaabbbbabbba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbbbabbba := cutY (region := r5aaaaabbbaaaabbbbabbba) g5aaaaabbbaaaabbbbabbbaa g5aaaaabbbaaaabbbbabbbab
noncomputable def r5aaaaabbbaaaabbbbabbbb : Panel := {r5aaaaabbbaaaabbbbabbb with xl := r5aaaaabbbaaaabbbbabbb.xl.mid r5aaaaabbbaaaabbbbabbb.xr}
noncomputable def r5aaaaabbbaaaabbbbabbbba : Panel := {r5aaaaabbbaaaabbbbabbbb with yr := r5aaaaabbbaaaabbbbabbbb.yl.mid r5aaaaabbbaaaabbbbabbbb.yr}
noncomputable def hg5aaaaabbbaaaabbbbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaabbbbabbbba : SqPack.T5.Geo12.Sadc0d8cb569aa6e6.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadc0d8cb569aa6e6.valid
theorem cents5aaaaabbbaaaabbbbabbbba : SqPack.T5.Geo12.Sadc0d8cb569aa6e6.fees.pass 5 14 (select hg5aaaaabbbaaaabbbbabbbba hw) (select vg5aaaaabbbaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5aaaaabbbaaaabbbbabbbba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaabbbbabbbba hg5aaaaabbbaaaabbbbabbbba vg5aaaaabbbaaaabbbbabbbba cents5aaaaabbbaaaabbbbabbbba
noncomputable def r5aaaaabbbaaaabbbbabbbbb : Panel := {r5aaaaabbbaaaabbbbabbbb with yl := r5aaaaabbbaaaabbbbabbbb.yl.mid r5aaaaabbbaaaabbbbabbbb.yr}
noncomputable def r5aaaaabbbaaaabbbbabbbbba : Panel := {r5aaaaabbbaaaabbbbabbbbb with xr := r5aaaaabbbaaaabbbbabbbbb.xl.mid r5aaaaabbbaaaabbbbabbbbb.xr}
noncomputable def hg5aaaaabbbaaaabbbbabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaabbbbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaabbbbabbbbba : SqPack.T5.Geo12.Sca1dfa76ebe7acf8.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaabbbbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca1dfa76ebe7acf8.valid
theorem cents5aaaaabbbaaaabbbbabbbbba : SqPack.T5.Geo12.Sca1dfa76ebe7acf8.fees.pass 5 14 (select hg5aaaaabbbaaaabbbbabbbbba hw) (select vg5aaaaabbbaaaabbbbabbbbba vw) = true := by decide +kernel
theorem g5aaaaabbbaaaabbbbabbbbba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbbbabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaabbbbabbbbba hg5aaaaabbbaaaabbbbabbbbba vg5aaaaabbbaaaabbbbabbbbba cents5aaaaabbbaaaabbbbabbbbba
noncomputable def r5aaaaabbbaaaabbbbabbbbbb : Panel := {r5aaaaabbbaaaabbbbabbbbb with xl := r5aaaaabbbaaaabbbbabbbbb.xl.mid r5aaaaabbbaaaabbbbabbbbb.xr}
noncomputable def r5aaaaabbbaaaabbbbabbbbbba : Panel := {r5aaaaabbbaaaabbbbabbbbbb with yr := r5aaaaabbbaaaabbbbabbbbbb.yl.mid r5aaaaabbbaaaabbbbabbbbbb.yr}
noncomputable def r5aaaaabbbaaaabbbbabbbbbbaa : Panel := {r5aaaaabbbaaaabbbbabbbbbba with xr := r5aaaaabbbaaaabbbbabbbbbba.xl.mid r5aaaaabbbaaaabbbbabbbbbba.xr}
noncomputable def hg5aaaaabbbaaaabbbbabbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaabbbbabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaabbbbabbbbbbaa : SqPack.T5.Geo12.S68030bb709371d19.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaabbbbabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68030bb709371d19.valid
theorem cents5aaaaabbbaaaabbbbabbbbbbaa : SqPack.T5.Geo12.S68030bb709371d19.fees.pass 5 14 (select hg5aaaaabbbaaaabbbbabbbbbbaa hw) (select vg5aaaaabbbaaaabbbbabbbbbbaa vw) = true := by decide +kernel
theorem g5aaaaabbbaaaabbbbabbbbbbaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbbbabbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaabbbbabbbbbbaa hg5aaaaabbbaaaabbbbabbbbbbaa vg5aaaaabbbaaaabbbbabbbbbbaa cents5aaaaabbbaaaabbbbabbbbbbaa
noncomputable def r5aaaaabbbaaaabbbbabbbbbbab : Panel := {r5aaaaabbbaaaabbbbabbbbbba with xl := r5aaaaabbbaaaabbbbabbbbbba.xl.mid r5aaaaabbbaaaabbbbabbbbbba.xr}
noncomputable def r5aaaaabbbaaaabbbbabbbbbbaba : Panel := {r5aaaaabbbaaaabbbbabbbbbbab with yr := r5aaaaabbbaaaabbbbabbbbbbab.yl.mid r5aaaaabbbaaaabbbbabbbbbbab.yr}
noncomputable def hg5aaaaabbbaaaabbbbabbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaabbbbabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaabbbbabbbbbbaba : SqPack.T5.Geo12.S313904075bbf0960.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaabbbbabbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S313904075bbf0960.valid
theorem cents5aaaaabbbaaaabbbbabbbbbbaba : SqPack.T5.Geo12.S313904075bbf0960.fees.pass 5 14 (select hg5aaaaabbbaaaabbbbabbbbbbaba hw) (select vg5aaaaabbbaaaabbbbabbbbbbaba vw) = true := by decide +kernel
theorem g5aaaaabbbaaaabbbbabbbbbbaba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbbbabbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaabbbbabbbbbbaba hg5aaaaabbbaaaabbbbabbbbbbaba vg5aaaaabbbaaaabbbbabbbbbbaba cents5aaaaabbbaaaabbbbabbbbbbaba
noncomputable def r5aaaaabbbaaaabbbbabbbbbbabb : Panel := {r5aaaaabbbaaaabbbbabbbbbbab with yl := r5aaaaabbbaaaabbbbabbbbbbab.yl.mid r5aaaaabbbaaaabbbbabbbbbbab.yr}
noncomputable def hg5aaaaabbbaaaabbbbabbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaabbbbabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaabbbbabbbbbbabb : SqPack.T5.Geo12.Sc0907922d7aab442.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaabbbbabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0907922d7aab442.valid
theorem cents5aaaaabbbaaaabbbbabbbbbbabb : SqPack.T5.Geo12.Sc0907922d7aab442.fees.pass 5 14 (select hg5aaaaabbbaaaabbbbabbbbbbabb hw) (select vg5aaaaabbbaaaabbbbabbbbbbabb vw) = true := by decide +kernel
theorem g5aaaaabbbaaaabbbbabbbbbbabb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbbbabbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaabbbbabbbbbbabb hg5aaaaabbbaaaabbbbabbbbbbabb vg5aaaaabbbaaaabbbbabbbbbbabb cents5aaaaabbbaaaabbbbabbbbbbabb
theorem g5aaaaabbbaaaabbbbabbbbbbab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbbbabbbbbbab := cutY (region := r5aaaaabbbaaaabbbbabbbbbbab) g5aaaaabbbaaaabbbbabbbbbbaba g5aaaaabbbaaaabbbbabbbbbbabb
theorem g5aaaaabbbaaaabbbbabbbbbba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbbbabbbbbba := cutX (region := r5aaaaabbbaaaabbbbabbbbbba) g5aaaaabbbaaaabbbbabbbbbbaa g5aaaaabbbaaaabbbbabbbbbbab
noncomputable def r5aaaaabbbaaaabbbbabbbbbbb : Panel := {r5aaaaabbbaaaabbbbabbbbbb with yl := r5aaaaabbbaaaabbbbabbbbbb.yl.mid r5aaaaabbbaaaabbbbabbbbbb.yr}
noncomputable def hg5aaaaabbbaaaabbbbabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaabbbbabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaabbbbabbbbbbb : SqPack.T5.Geo12.Se80f7ca41d705056.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaabbbbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se80f7ca41d705056.valid
theorem cents5aaaaabbbaaaabbbbabbbbbbb : SqPack.T5.Geo12.Se80f7ca41d705056.fees.pass 5 14 (select hg5aaaaabbbaaaabbbbabbbbbbb hw) (select vg5aaaaabbbaaaabbbbabbbbbbb vw) = true := by decide +kernel
theorem g5aaaaabbbaaaabbbbabbbbbbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbbbabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaabbbbabbbbbbb hg5aaaaabbbaaaabbbbabbbbbbb vg5aaaaabbbaaaabbbbabbbbbbb cents5aaaaabbbaaaabbbbabbbbbbb
theorem g5aaaaabbbaaaabbbbabbbbbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbbbabbbbbb := cutY (region := r5aaaaabbbaaaabbbbabbbbbb) g5aaaaabbbaaaabbbbabbbbbba g5aaaaabbbaaaabbbbabbbbbbb
theorem g5aaaaabbbaaaabbbbabbbbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbbbabbbbb := cutX (region := r5aaaaabbbaaaabbbbabbbbb) g5aaaaabbbaaaabbbbabbbbba g5aaaaabbbaaaabbbbabbbbbb
theorem g5aaaaabbbaaaabbbbabbbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbbbabbbb := cutY (region := r5aaaaabbbaaaabbbbabbbb) g5aaaaabbbaaaabbbbabbbba g5aaaaabbbaaaabbbbabbbbb
theorem g5aaaaabbbaaaabbbbabbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbbbabbb := cutX (region := r5aaaaabbbaaaabbbbabbb) g5aaaaabbbaaaabbbbabbba g5aaaaabbbaaaabbbbabbbb
theorem g5aaaaabbbaaaabbbbabb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbbbabb := cutY (region := r5aaaaabbbaaaabbbbabb) g5aaaaabbbaaaabbbbabba g5aaaaabbbaaaabbbbabbb
theorem g5aaaaabbbaaaabbbbab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbbbab := cutX (region := r5aaaaabbbaaaabbbbab) g5aaaaabbbaaaabbbbaba g5aaaaabbbaaaabbbbabb
theorem g5aaaaabbbaaaabbbba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbbba := cutY (region := r5aaaaabbbaaaabbbba) g5aaaaabbbaaaabbbbaa g5aaaaabbbaaaabbbbab
noncomputable def r5aaaaabbbaaaabbbbb : Panel := {r5aaaaabbbaaaabbbb with xl := r5aaaaabbbaaaabbbb.xl.mid r5aaaaabbbaaaabbbb.xr}
noncomputable def r5aaaaabbbaaaabbbbba : Panel := {r5aaaaabbbaaaabbbbb with yr := r5aaaaabbbaaaabbbbb.yl.mid r5aaaaabbbaaaabbbbb.yr}
noncomputable def hg5aaaaabbbaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaabbbbba : SqPack.T5.Geo12.S81b08382d816e68c.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81b08382d816e68c.valid
theorem cents5aaaaabbbaaaabbbbba : SqPack.T5.Geo12.S81b08382d816e68c.fees.pass 5 14 (select hg5aaaaabbbaaaabbbbba hw) (select vg5aaaaabbbaaaabbbbba vw) = true := by decide +kernel
theorem g5aaaaabbbaaaabbbbba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaabbbbba hg5aaaaabbbaaaabbbbba vg5aaaaabbbaaaabbbbba cents5aaaaabbbaaaabbbbba
noncomputable def r5aaaaabbbaaaabbbbbb : Panel := {r5aaaaabbbaaaabbbbb with yl := r5aaaaabbbaaaabbbbb.yl.mid r5aaaaabbbaaaabbbbb.yr}
noncomputable def r5aaaaabbbaaaabbbbbba : Panel := {r5aaaaabbbaaaabbbbbb with yr := r5aaaaabbbaaaabbbbbb.yl.mid r5aaaaabbbaaaabbbbbb.yr}
noncomputable def hg5aaaaabbbaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaabbbbbba : SqPack.T5.Geo12.S7cdb2eaf6416456b.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cdb2eaf6416456b.valid
theorem cents5aaaaabbbaaaabbbbbba : SqPack.T5.Geo12.S7cdb2eaf6416456b.fees.pass 5 14 (select hg5aaaaabbbaaaabbbbbba hw) (select vg5aaaaabbbaaaabbbbbba vw) = true := by decide +kernel
theorem g5aaaaabbbaaaabbbbbba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaabbbbbba hg5aaaaabbbaaaabbbbbba vg5aaaaabbbaaaabbbbbba cents5aaaaabbbaaaabbbbbba
noncomputable def r5aaaaabbbaaaabbbbbbb : Panel := {r5aaaaabbbaaaabbbbbb with yl := r5aaaaabbbaaaabbbbbb.yl.mid r5aaaaabbbaaaabbbbbb.yr}
noncomputable def r5aaaaabbbaaaabbbbbbba : Panel := {r5aaaaabbbaaaabbbbbbb with yr := r5aaaaabbbaaaabbbbbbb.yl.mid r5aaaaabbbaaaabbbbbbb.yr}
noncomputable def hg5aaaaabbbaaaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaabbbbbbba : SqPack.T5.Geo12.Se632e5c4b3672036.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se632e5c4b3672036.valid
theorem cents5aaaaabbbaaaabbbbbbba : SqPack.T5.Geo12.Se632e5c4b3672036.fees.pass 5 14 (select hg5aaaaabbbaaaabbbbbbba hw) (select vg5aaaaabbbaaaabbbbbbba vw) = true := by decide +kernel
theorem g5aaaaabbbaaaabbbbbbba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaabbbbbbba hg5aaaaabbbaaaabbbbbbba vg5aaaaabbbaaaabbbbbbba cents5aaaaabbbaaaabbbbbbba
noncomputable def r5aaaaabbbaaaabbbbbbbb : Panel := {r5aaaaabbbaaaabbbbbbb with yl := r5aaaaabbbaaaabbbbbbb.yl.mid r5aaaaabbbaaaabbbbbbb.yr}
noncomputable def r5aaaaabbbaaaabbbbbbbba : Panel := {r5aaaaabbbaaaabbbbbbbb with yr := r5aaaaabbbaaaabbbbbbbb.yl.mid r5aaaaabbbaaaabbbbbbbb.yr}
noncomputable def r5aaaaabbbaaaabbbbbbbbaa : Panel := {r5aaaaabbbaaaabbbbbbbba with yr := r5aaaaabbbaaaabbbbbbbba.yl.mid r5aaaaabbbaaaabbbbbbbba.yr}
noncomputable def hg5aaaaabbbaaaabbbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaabbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaabbbbbbbbaa : SqPack.T5.Geo12.S3ff56adf852a41e1.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaabbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ff56adf852a41e1.valid
theorem cents5aaaaabbbaaaabbbbbbbbaa : SqPack.T5.Geo12.S3ff56adf852a41e1.fees.pass 5 14 (select hg5aaaaabbbaaaabbbbbbbbaa hw) (select vg5aaaaabbbaaaabbbbbbbbaa vw) = true := by decide +kernel
theorem g5aaaaabbbaaaabbbbbbbbaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaabbbbbbbbaa hg5aaaaabbbaaaabbbbbbbbaa vg5aaaaabbbaaaabbbbbbbbaa cents5aaaaabbbaaaabbbbbbbbaa
noncomputable def r5aaaaabbbaaaabbbbbbbbab : Panel := {r5aaaaabbbaaaabbbbbbbba with yl := r5aaaaabbbaaaabbbbbbbba.yl.mid r5aaaaabbbaaaabbbbbbbba.yr}
noncomputable def r5aaaaabbbaaaabbbbbbbbaba : Panel := {r5aaaaabbbaaaabbbbbbbbab with xr := r5aaaaabbbaaaabbbbbbbbab.xl.mid r5aaaaabbbaaaabbbbbbbbab.xr}
noncomputable def r5aaaaabbbaaaabbbbbbbbabaa : Panel := {r5aaaaabbbaaaabbbbbbbbaba with xr := r5aaaaabbbaaaabbbbbbbbaba.xl.mid r5aaaaabbbaaaabbbbbbbbaba.xr}
noncomputable def hg5aaaaabbbaaaabbbbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaabbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaabbbbbbbbabaa : SqPack.T5.Geo12.Saa0521eab89f84c4.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaabbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa0521eab89f84c4.valid
theorem cents5aaaaabbbaaaabbbbbbbbabaa : SqPack.T5.Geo12.Saa0521eab89f84c4.fees.pass 5 14 (select hg5aaaaabbbaaaabbbbbbbbabaa hw) (select vg5aaaaabbbaaaabbbbbbbbabaa vw) = true := by decide +kernel
theorem g5aaaaabbbaaaabbbbbbbbabaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaabbbbbbbbabaa hg5aaaaabbbaaaabbbbbbbbabaa vg5aaaaabbbaaaabbbbbbbbabaa cents5aaaaabbbaaaabbbbbbbbabaa
noncomputable def r5aaaaabbbaaaabbbbbbbbabab : Panel := {r5aaaaabbbaaaabbbbbbbbaba with xl := r5aaaaabbbaaaabbbbbbbbaba.xl.mid r5aaaaabbbaaaabbbbbbbbaba.xr}
noncomputable def hg5aaaaabbbaaaabbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaabbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaabbbbbbbbabab : SqPack.T5.Geo12.Se0c2f35b4a8d19da.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaabbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0c2f35b4a8d19da.valid
theorem cents5aaaaabbbaaaabbbbbbbbabab : SqPack.T5.Geo12.Se0c2f35b4a8d19da.fees.pass 5 14 (select hg5aaaaabbbaaaabbbbbbbbabab hw) (select vg5aaaaabbbaaaabbbbbbbbabab vw) = true := by decide +kernel
theorem g5aaaaabbbaaaabbbbbbbbabab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbbbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaabbbbbbbbabab hg5aaaaabbbaaaabbbbbbbbabab vg5aaaaabbbaaaabbbbbbbbabab cents5aaaaabbbaaaabbbbbbbbabab
theorem g5aaaaabbbaaaabbbbbbbbaba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbbbbbbbaba := cutX (region := r5aaaaabbbaaaabbbbbbbbaba) g5aaaaabbbaaaabbbbbbbbabaa g5aaaaabbbaaaabbbbbbbbabab
noncomputable def r5aaaaabbbaaaabbbbbbbbabb : Panel := {r5aaaaabbbaaaabbbbbbbbab with xl := r5aaaaabbbaaaabbbbbbbbab.xl.mid r5aaaaabbbaaaabbbbbbbbab.xr}
noncomputable def hg5aaaaabbbaaaabbbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaabbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaabbbbbbbbabb : SqPack.T5.Geo12.Sddbaa24a2ee8ca3a.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaabbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddbaa24a2ee8ca3a.valid
theorem cents5aaaaabbbaaaabbbbbbbbabb : SqPack.T5.Geo12.Sddbaa24a2ee8ca3a.fees.pass 5 14 (select hg5aaaaabbbaaaabbbbbbbbabb hw) (select vg5aaaaabbbaaaabbbbbbbbabb vw) = true := by decide +kernel
theorem g5aaaaabbbaaaabbbbbbbbabb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaabbbbbbbbabb hg5aaaaabbbaaaabbbbbbbbabb vg5aaaaabbbaaaabbbbbbbbabb cents5aaaaabbbaaaabbbbbbbbabb
theorem g5aaaaabbbaaaabbbbbbbbab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbbbbbbbab := cutX (region := r5aaaaabbbaaaabbbbbbbbab) g5aaaaabbbaaaabbbbbbbbaba g5aaaaabbbaaaabbbbbbbbabb
theorem g5aaaaabbbaaaabbbbbbbba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbbbbbbba := cutY (region := r5aaaaabbbaaaabbbbbbbba) g5aaaaabbbaaaabbbbbbbbaa g5aaaaabbbaaaabbbbbbbbab
noncomputable def r5aaaaabbbaaaabbbbbbbbb : Panel := {r5aaaaabbbaaaabbbbbbbb with yl := r5aaaaabbbaaaabbbbbbbb.yl.mid r5aaaaabbbaaaabbbbbbbb.yr}
noncomputable def r5aaaaabbbaaaabbbbbbbbba : Panel := {r5aaaaabbbaaaabbbbbbbbb with xr := r5aaaaabbbaaaabbbbbbbbb.xl.mid r5aaaaabbbaaaabbbbbbbbb.xr}
noncomputable def hg5aaaaabbbaaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaabbbbbbbbba : SqPack.T5.Geo12.Sac4680970e9b3c15.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac4680970e9b3c15.valid
theorem cents5aaaaabbbaaaabbbbbbbbba : SqPack.T5.Geo12.Sac4680970e9b3c15.fees.pass 5 14 (select hg5aaaaabbbaaaabbbbbbbbba hw) (select vg5aaaaabbbaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5aaaaabbbaaaabbbbbbbbba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaabbbbbbbbba hg5aaaaabbbaaaabbbbbbbbba vg5aaaaabbbaaaabbbbbbbbba cents5aaaaabbbaaaabbbbbbbbba
noncomputable def r5aaaaabbbaaaabbbbbbbbbb : Panel := {r5aaaaabbbaaaabbbbbbbbb with xl := r5aaaaabbbaaaabbbbbbbbb.xl.mid r5aaaaabbbaaaabbbbbbbbb.xr}
noncomputable def r5aaaaabbbaaaabbbbbbbbbba : Panel := {r5aaaaabbbaaaabbbbbbbbbb with yr := r5aaaaabbbaaaabbbbbbbbbb.yl.mid r5aaaaabbbaaaabbbbbbbbbb.yr}
noncomputable def r5aaaaabbbaaaabbbbbbbbbbaa : Panel := {r5aaaaabbbaaaabbbbbbbbbba with yr := r5aaaaabbbaaaabbbbbbbbbba.yl.mid r5aaaaabbbaaaabbbbbbbbbba.yr}
noncomputable def hg5aaaaabbbaaaabbbbbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaabbbbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaabbbbbbbbbbaa : SqPack.T5.Geo12.S6f71faea1d42df30.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaabbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f71faea1d42df30.valid
theorem cents5aaaaabbbaaaabbbbbbbbbbaa : SqPack.T5.Geo12.S6f71faea1d42df30.fees.pass 5 14 (select hg5aaaaabbbaaaabbbbbbbbbbaa hw) (select vg5aaaaabbbaaaabbbbbbbbbbaa vw) = true := by decide +kernel
theorem g5aaaaabbbaaaabbbbbbbbbbaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbbbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaabbbbbbbbbbaa hg5aaaaabbbaaaabbbbbbbbbbaa vg5aaaaabbbaaaabbbbbbbbbbaa cents5aaaaabbbaaaabbbbbbbbbbaa
noncomputable def r5aaaaabbbaaaabbbbbbbbbbab : Panel := {r5aaaaabbbaaaabbbbbbbbbba with yl := r5aaaaabbbaaaabbbbbbbbbba.yl.mid r5aaaaabbbaaaabbbbbbbbbba.yr}
noncomputable def r5aaaaabbbaaaabbbbbbbbbbaba : Panel := {r5aaaaabbbaaaabbbbbbbbbbab with xr := r5aaaaabbbaaaabbbbbbbbbbab.xl.mid r5aaaaabbbaaaabbbbbbbbbbab.xr}
noncomputable def r5aaaaabbbaaaabbbbbbbbbbabaa : Panel := {r5aaaaabbbaaaabbbbbbbbbbaba with xr := r5aaaaabbbaaaabbbbbbbbbbaba.xl.mid r5aaaaabbbaaaabbbbbbbbbbaba.xr}
noncomputable def hg5aaaaabbbaaaabbbbbbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaabbbbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaabbbbbbbbbbabaa : SqPack.T5.Geo12.S7eb0d34a660f642e.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaabbbbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7eb0d34a660f642e.valid
theorem cents5aaaaabbbaaaabbbbbbbbbbabaa : SqPack.T5.Geo12.S7eb0d34a660f642e.fees.pass 5 14 (select hg5aaaaabbbaaaabbbbbbbbbbabaa hw) (select vg5aaaaabbbaaaabbbbbbbbbbabaa vw) = true := by decide +kernel
theorem g5aaaaabbbaaaabbbbbbbbbbabaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbbbbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaabbbbbbbbbbabaa hg5aaaaabbbaaaabbbbbbbbbbabaa vg5aaaaabbbaaaabbbbbbbbbbabaa cents5aaaaabbbaaaabbbbbbbbbbabaa
noncomputable def r5aaaaabbbaaaabbbbbbbbbbabab : Panel := {r5aaaaabbbaaaabbbbbbbbbbaba with xl := r5aaaaabbbaaaabbbbbbbbbbaba.xl.mid r5aaaaabbbaaaabbbbbbbbbbaba.xr}
noncomputable def hg5aaaaabbbaaaabbbbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaabbbbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaabbbbbbbbbbabab : SqPack.T5.Geo12.Sef4eff7d84d49d95.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaabbbbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef4eff7d84d49d95.valid
theorem cents5aaaaabbbaaaabbbbbbbbbbabab : SqPack.T5.Geo12.Sef4eff7d84d49d95.fees.pass 5 14 (select hg5aaaaabbbaaaabbbbbbbbbbabab hw) (select vg5aaaaabbbaaaabbbbbbbbbbabab vw) = true := by decide +kernel
theorem g5aaaaabbbaaaabbbbbbbbbbabab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbbbbbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaabbbbbbbbbbabab hg5aaaaabbbaaaabbbbbbbbbbabab vg5aaaaabbbaaaabbbbbbbbbbabab cents5aaaaabbbaaaabbbbbbbbbbabab
theorem g5aaaaabbbaaaabbbbbbbbbbaba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbbbbbbbbbaba := cutX (region := r5aaaaabbbaaaabbbbbbbbbbaba) g5aaaaabbbaaaabbbbbbbbbbabaa g5aaaaabbbaaaabbbbbbbbbbabab
noncomputable def r5aaaaabbbaaaabbbbbbbbbbabb : Panel := {r5aaaaabbbaaaabbbbbbbbbbab with xl := r5aaaaabbbaaaabbbbbbbbbbab.xl.mid r5aaaaabbbaaaabbbbbbbbbbab.xr}
noncomputable def hg5aaaaabbbaaaabbbbbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaabbbbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaabbbbbbbbbbabb : SqPack.T5.Geo12.S19012a3931d9ab6d.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaabbbbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19012a3931d9ab6d.valid
theorem cents5aaaaabbbaaaabbbbbbbbbbabb : SqPack.T5.Geo12.S19012a3931d9ab6d.fees.pass 5 14 (select hg5aaaaabbbaaaabbbbbbbbbbabb hw) (select vg5aaaaabbbaaaabbbbbbbbbbabb vw) = true := by decide +kernel
theorem g5aaaaabbbaaaabbbbbbbbbbabb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbbbbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaabbbbbbbbbbabb hg5aaaaabbbaaaabbbbbbbbbbabb vg5aaaaabbbaaaabbbbbbbbbbabb cents5aaaaabbbaaaabbbbbbbbbbabb
theorem g5aaaaabbbaaaabbbbbbbbbbab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbbbbbbbbbab := cutX (region := r5aaaaabbbaaaabbbbbbbbbbab) g5aaaaabbbaaaabbbbbbbbbbaba g5aaaaabbbaaaabbbbbbbbbbabb
theorem g5aaaaabbbaaaabbbbbbbbbba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbbbbbbbbba := cutY (region := r5aaaaabbbaaaabbbbbbbbbba) g5aaaaabbbaaaabbbbbbbbbbaa g5aaaaabbbaaaabbbbbbbbbbab
noncomputable def r5aaaaabbbaaaabbbbbbbbbbb : Panel := {r5aaaaabbbaaaabbbbbbbbbb with yl := r5aaaaabbbaaaabbbbbbbbbb.yl.mid r5aaaaabbbaaaabbbbbbbbbb.yr}
noncomputable def r5aaaaabbbaaaabbbbbbbbbbba : Panel := {r5aaaaabbbaaaabbbbbbbbbbb with xr := r5aaaaabbbaaaabbbbbbbbbbb.xl.mid r5aaaaabbbaaaabbbbbbbbbbb.xr}
noncomputable def hg5aaaaabbbaaaabbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaabbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaabbbbbbbbbbba : SqPack.T5.Geo12.S360aa909858af0c4.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S360aa909858af0c4.valid
theorem cents5aaaaabbbaaaabbbbbbbbbbba : SqPack.T5.Geo12.S360aa909858af0c4.fees.pass 5 14 (select hg5aaaaabbbaaaabbbbbbbbbbba hw) (select vg5aaaaabbbaaaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g5aaaaabbbaaaabbbbbbbbbbba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaabbbbbbbbbbba hg5aaaaabbbaaaabbbbbbbbbbba vg5aaaaabbbaaaabbbbbbbbbbba cents5aaaaabbbaaaabbbbbbbbbbba
noncomputable def r5aaaaabbbaaaabbbbbbbbbbbb : Panel := {r5aaaaabbbaaaabbbbbbbbbbb with xl := r5aaaaabbbaaaabbbbbbbbbbb.xl.mid r5aaaaabbbaaaabbbbbbbbbbb.xr}
noncomputable def r5aaaaabbbaaaabbbbbbbbbbbba : Panel := {r5aaaaabbbaaaabbbbbbbbbbbb with yr := r5aaaaabbbaaaabbbbbbbbbbbb.yl.mid r5aaaaabbbaaaabbbbbbbbbbbb.yr}
noncomputable def hg5aaaaabbbaaaabbbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaabbbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaabbbbbbbbbbbba : SqPack.T5.Geo12.Sa0f9c89c4255bd99.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaabbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0f9c89c4255bd99.valid
theorem cents5aaaaabbbaaaabbbbbbbbbbbba : SqPack.T5.Geo12.Sa0f9c89c4255bd99.fees.pass 5 14 (select hg5aaaaabbbaaaabbbbbbbbbbbba hw) (select vg5aaaaabbbaaaabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g5aaaaabbbaaaabbbbbbbbbbbba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaabbbbbbbbbbbba hg5aaaaabbbaaaabbbbbbbbbbbba vg5aaaaabbbaaaabbbbbbbbbbbba cents5aaaaabbbaaaabbbbbbbbbbbba
noncomputable def r5aaaaabbbaaaabbbbbbbbbbbbb : Panel := {r5aaaaabbbaaaabbbbbbbbbbbb with yl := r5aaaaabbbaaaabbbbbbbbbbbb.yl.mid r5aaaaabbbaaaabbbbbbbbbbbb.yr}
noncomputable def hg5aaaaabbbaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S8ee103bd9d9527a5.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaabbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ee103bd9d9527a5.valid
theorem cents5aaaaabbbaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S8ee103bd9d9527a5.fees.pass 5 14 (select hg5aaaaabbbaaaabbbbbbbbbbbbb hw) (select vg5aaaaabbbaaaabbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5aaaaabbbaaaabbbbbbbbbbbbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaabbbbbbbbbbbbb hg5aaaaabbbaaaabbbbbbbbbbbbb vg5aaaaabbbaaaabbbbbbbbbbbbb cents5aaaaabbbaaaabbbbbbbbbbbbb
theorem g5aaaaabbbaaaabbbbbbbbbbbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbbbbbbbbbbb := cutY (region := r5aaaaabbbaaaabbbbbbbbbbbb) g5aaaaabbbaaaabbbbbbbbbbbba g5aaaaabbbaaaabbbbbbbbbbbbb
theorem g5aaaaabbbaaaabbbbbbbbbbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbbbbbbbbbb := cutX (region := r5aaaaabbbaaaabbbbbbbbbbb) g5aaaaabbbaaaabbbbbbbbbbba g5aaaaabbbaaaabbbbbbbbbbbb
theorem g5aaaaabbbaaaabbbbbbbbbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbbbbbbbbb := cutY (region := r5aaaaabbbaaaabbbbbbbbbb) g5aaaaabbbaaaabbbbbbbbbba g5aaaaabbbaaaabbbbbbbbbbb
theorem g5aaaaabbbaaaabbbbbbbbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbbbbbbbb := cutX (region := r5aaaaabbbaaaabbbbbbbbb) g5aaaaabbbaaaabbbbbbbbba g5aaaaabbbaaaabbbbbbbbbb
theorem g5aaaaabbbaaaabbbbbbbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbbbbbbb := cutY (region := r5aaaaabbbaaaabbbbbbbb) g5aaaaabbbaaaabbbbbbbba g5aaaaabbbaaaabbbbbbbbb
theorem g5aaaaabbbaaaabbbbbbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbbbbbb := cutY (region := r5aaaaabbbaaaabbbbbbb) g5aaaaabbbaaaabbbbbbba g5aaaaabbbaaaabbbbbbbb
theorem g5aaaaabbbaaaabbbbbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbbbbb := cutY (region := r5aaaaabbbaaaabbbbbb) g5aaaaabbbaaaabbbbbba g5aaaaabbbaaaabbbbbbb
theorem g5aaaaabbbaaaabbbbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbbbb := cutY (region := r5aaaaabbbaaaabbbbb) g5aaaaabbbaaaabbbbba g5aaaaabbbaaaabbbbbb
theorem g5aaaaabbbaaaabbbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbbb := cutX (region := r5aaaaabbbaaaabbbb) g5aaaaabbbaaaabbbba g5aaaaabbbaaaabbbbb
theorem g5aaaaabbbaaaabbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaabbb := cutY (region := r5aaaaabbbaaaabbb) g5aaaaabbbaaaabbba g5aaaaabbbaaaabbbb
#print axioms g5aaaaabbbaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
