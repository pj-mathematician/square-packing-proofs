import SqPack.T5.Geo12.P01646
import SqPack.T5.Geo12.P01647
import SqPack.T5.Geo12.P01649
import SqPack.T5.Geo12.P01650
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame4
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaabbbbaaaabbb : Panel := {r5aaaabbbbaaaabb with xl := r5aaaabbbbaaaabb.xl.mid r5aaaabbbbaaaabb.xr}
noncomputable def r5aaaabbbbaaaabbba : Panel := {r5aaaabbbbaaaabbb with yr := r5aaaabbbbaaaabbb.yl.mid r5aaaabbbbaaaabbb.yr}
noncomputable def hg5aaaabbbbaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaabbba : SqPack.T5.Geo12.Se8e6a3dc0c27b1a4.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8e6a3dc0c27b1a4.valid
theorem cents5aaaabbbbaaaabbba : SqPack.T5.Geo12.Se8e6a3dc0c27b1a4.fees.pass 5 14 (select hg5aaaabbbbaaaabbba hw) (select vg5aaaabbbbaaaabbba vw) = true := by decide +kernel
theorem g5aaaabbbbaaaabbba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaabbba hg5aaaabbbbaaaabbba vg5aaaabbbbaaaabbba cents5aaaabbbbaaaabbba
noncomputable def r5aaaabbbbaaaabbbb : Panel := {r5aaaabbbbaaaabbb with yl := r5aaaabbbbaaaabbb.yl.mid r5aaaabbbbaaaabbb.yr}
noncomputable def r5aaaabbbbaaaabbbba : Panel := {r5aaaabbbbaaaabbbb with xr := r5aaaabbbbaaaabbbb.xl.mid r5aaaabbbbaaaabbbb.xr}
noncomputable def r5aaaabbbbaaaabbbbaa : Panel := {r5aaaabbbbaaaabbbba with yr := r5aaaabbbbaaaabbbba.yl.mid r5aaaabbbbaaaabbbba.yr}
noncomputable def hg5aaaabbbbaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaabbbbaa : SqPack.T5.Geo12.S0c5161e112bde161.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c5161e112bde161.valid
theorem cents5aaaabbbbaaaabbbbaa : SqPack.T5.Geo12.S0c5161e112bde161.fees.pass 5 14 (select hg5aaaabbbbaaaabbbbaa hw) (select vg5aaaabbbbaaaabbbbaa vw) = true := by decide +kernel
theorem g5aaaabbbbaaaabbbbaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaabbbbaa hg5aaaabbbbaaaabbbbaa vg5aaaabbbbaaaabbbbaa cents5aaaabbbbaaaabbbbaa
noncomputable def r5aaaabbbbaaaabbbbab : Panel := {r5aaaabbbbaaaabbbba with yl := r5aaaabbbbaaaabbbba.yl.mid r5aaaabbbbaaaabbbba.yr}
noncomputable def r5aaaabbbbaaaabbbbaba : Panel := {r5aaaabbbbaaaabbbbab with xr := r5aaaabbbbaaaabbbbab.xl.mid r5aaaabbbbaaaabbbbab.xr}
noncomputable def r5aaaabbbbaaaabbbbabaa : Panel := {r5aaaabbbbaaaabbbbaba with yr := r5aaaabbbbaaaabbbbaba.yl.mid r5aaaabbbbaaaabbbbaba.yr}
noncomputable def hg5aaaabbbbaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaabbbbabaa : SqPack.T5.Geo12.S003945337cfcaab0.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S003945337cfcaab0.valid
theorem cents5aaaabbbbaaaabbbbabaa : SqPack.T5.Geo12.S003945337cfcaab0.fees.pass 5 14 (select hg5aaaabbbbaaaabbbbabaa hw) (select vg5aaaabbbbaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aaaabbbbaaaabbbbabaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaabbbbabaa hg5aaaabbbbaaaabbbbabaa vg5aaaabbbbaaaabbbbabaa cents5aaaabbbbaaaabbbbabaa
noncomputable def r5aaaabbbbaaaabbbbabab : Panel := {r5aaaabbbbaaaabbbbaba with yl := r5aaaabbbbaaaabbbbaba.yl.mid r5aaaabbbbaaaabbbbaba.yr}
noncomputable def r5aaaabbbbaaaabbbbababa : Panel := {r5aaaabbbbaaaabbbbabab with yr := r5aaaabbbbaaaabbbbabab.yl.mid r5aaaabbbbaaaabbbbabab.yr}
noncomputable def r5aaaabbbbaaaabbbbababaa : Panel := {r5aaaabbbbaaaabbbbababa with yr := r5aaaabbbbaaaabbbbababa.yl.mid r5aaaabbbbaaaabbbbababa.yr}
noncomputable def hg5aaaabbbbaaaabbbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaabbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaabbbbababaa : SqPack.T5.Geo12.S84f3521558ed9af7.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaabbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84f3521558ed9af7.valid
theorem cents5aaaabbbbaaaabbbbababaa : SqPack.T5.Geo12.S84f3521558ed9af7.fees.pass 5 14 (select hg5aaaabbbbaaaabbbbababaa hw) (select vg5aaaabbbbaaaabbbbababaa vw) = true := by decide +kernel
theorem g5aaaabbbbaaaabbbbababaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaabbbbababaa hg5aaaabbbbaaaabbbbababaa vg5aaaabbbbaaaabbbbababaa cents5aaaabbbbaaaabbbbababaa
noncomputable def r5aaaabbbbaaaabbbbababab : Panel := {r5aaaabbbbaaaabbbbababa with yl := r5aaaabbbbaaaabbbbababa.yl.mid r5aaaabbbbaaaabbbbababa.yr}
noncomputable def r5aaaabbbbaaaabbbbabababa : Panel := {r5aaaabbbbaaaabbbbababab with xr := r5aaaabbbbaaaabbbbababab.xl.mid r5aaaabbbbaaaabbbbababab.xr}
noncomputable def hg5aaaabbbbaaaabbbbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaabbbbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaabbbbabababa : SqPack.T5.Geo12.Sd9b57d7c1d550441.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaabbbbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9b57d7c1d550441.valid
theorem cents5aaaabbbbaaaabbbbabababa : SqPack.T5.Geo12.Sd9b57d7c1d550441.fees.pass 5 14 (select hg5aaaabbbbaaaabbbbabababa hw) (select vg5aaaabbbbaaaabbbbabababa vw) = true := by decide +kernel
theorem g5aaaabbbbaaaabbbbabababa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbbbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaabbbbabababa hg5aaaabbbbaaaabbbbabababa vg5aaaabbbbaaaabbbbabababa cents5aaaabbbbaaaabbbbabababa
noncomputable def r5aaaabbbbaaaabbbbabababb : Panel := {r5aaaabbbbaaaabbbbababab with xl := r5aaaabbbbaaaabbbbababab.xl.mid r5aaaabbbbaaaabbbbababab.xr}
noncomputable def r5aaaabbbbaaaabbbbabababba : Panel := {r5aaaabbbbaaaabbbbabababb with yr := r5aaaabbbbaaaabbbbabababb.yl.mid r5aaaabbbbaaaabbbbabababb.yr}
noncomputable def r5aaaabbbbaaaabbbbabababbaa : Panel := {r5aaaabbbbaaaabbbbabababba with yr := r5aaaabbbbaaaabbbbabababba.yl.mid r5aaaabbbbaaaabbbbabababba.yr}
noncomputable def hg5aaaabbbbaaaabbbbabababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaabbbbabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaabbbbabababbaa : SqPack.T5.Geo12.S217ce1e919858a9b.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaabbbbabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S217ce1e919858a9b.valid
theorem cents5aaaabbbbaaaabbbbabababbaa : SqPack.T5.Geo12.S217ce1e919858a9b.fees.pass 5 14 (select hg5aaaabbbbaaaabbbbabababbaa hw) (select vg5aaaabbbbaaaabbbbabababbaa vw) = true := by decide +kernel
theorem g5aaaabbbbaaaabbbbabababbaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbbbabababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaabbbbabababbaa hg5aaaabbbbaaaabbbbabababbaa vg5aaaabbbbaaaabbbbabababbaa cents5aaaabbbbaaaabbbbabababbaa
noncomputable def r5aaaabbbbaaaabbbbabababbab : Panel := {r5aaaabbbbaaaabbbbabababba with yl := r5aaaabbbbaaaabbbbabababba.yl.mid r5aaaabbbbaaaabbbbabababba.yr}
noncomputable def r5aaaabbbbaaaabbbbabababbaba : Panel := {r5aaaabbbbaaaabbbbabababbab with xr := r5aaaabbbbaaaabbbbabababbab.xl.mid r5aaaabbbbaaaabbbbabababbab.xr}
noncomputable def hg5aaaabbbbaaaabbbbabababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaabbbbabababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaabbbbabababbaba : SqPack.T5.Geo12.S5ae80a959ebd58a8.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaabbbbabababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ae80a959ebd58a8.valid
theorem cents5aaaabbbbaaaabbbbabababbaba : SqPack.T5.Geo12.S5ae80a959ebd58a8.fees.pass 5 14 (select hg5aaaabbbbaaaabbbbabababbaba hw) (select vg5aaaabbbbaaaabbbbabababbaba vw) = true := by decide +kernel
theorem g5aaaabbbbaaaabbbbabababbaba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbbbabababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaabbbbabababbaba hg5aaaabbbbaaaabbbbabababbaba vg5aaaabbbbaaaabbbbabababbaba cents5aaaabbbbaaaabbbbabababbaba
noncomputable def r5aaaabbbbaaaabbbbabababbabb : Panel := {r5aaaabbbbaaaabbbbabababbab with xl := r5aaaabbbbaaaabbbbabababbab.xl.mid r5aaaabbbbaaaabbbbabababbab.xr}
noncomputable def hg5aaaabbbbaaaabbbbabababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaabbbbabababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaabbbbabababbabb : SqPack.T5.Geo12.S820c43be287d1fb5.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaabbbbabababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S820c43be287d1fb5.valid
theorem cents5aaaabbbbaaaabbbbabababbabb : SqPack.T5.Geo12.S820c43be287d1fb5.fees.pass 5 14 (select hg5aaaabbbbaaaabbbbabababbabb hw) (select vg5aaaabbbbaaaabbbbabababbabb vw) = true := by decide +kernel
theorem g5aaaabbbbaaaabbbbabababbabb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbbbabababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaabbbbabababbabb hg5aaaabbbbaaaabbbbabababbabb vg5aaaabbbbaaaabbbbabababbabb cents5aaaabbbbaaaabbbbabababbabb
theorem g5aaaabbbbaaaabbbbabababbab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbbbabababbab := cutX (region := r5aaaabbbbaaaabbbbabababbab) g5aaaabbbbaaaabbbbabababbaba g5aaaabbbbaaaabbbbabababbabb
theorem g5aaaabbbbaaaabbbbabababba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbbbabababba := cutY (region := r5aaaabbbbaaaabbbbabababba) g5aaaabbbbaaaabbbbabababbaa g5aaaabbbbaaaabbbbabababbab
noncomputable def r5aaaabbbbaaaabbbbabababbb : Panel := {r5aaaabbbbaaaabbbbabababb with yl := r5aaaabbbbaaaabbbbabababb.yl.mid r5aaaabbbbaaaabbbbabababb.yr}
noncomputable def hg5aaaabbbbaaaabbbbabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaabbbbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaabbbbabababbb : SqPack.T5.Geo12.S3753b84afb3bda58.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaabbbbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3753b84afb3bda58.valid
theorem cents5aaaabbbbaaaabbbbabababbb : SqPack.T5.Geo12.S3753b84afb3bda58.fees.pass 5 14 (select hg5aaaabbbbaaaabbbbabababbb hw) (select vg5aaaabbbbaaaabbbbabababbb vw) = true := by decide +kernel
theorem g5aaaabbbbaaaabbbbabababbb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbbbabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaabbbbabababbb hg5aaaabbbbaaaabbbbabababbb vg5aaaabbbbaaaabbbbabababbb cents5aaaabbbbaaaabbbbabababbb
theorem g5aaaabbbbaaaabbbbabababb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbbbabababb := cutY (region := r5aaaabbbbaaaabbbbabababb) g5aaaabbbbaaaabbbbabababba g5aaaabbbbaaaabbbbabababbb
theorem g5aaaabbbbaaaabbbbababab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbbbababab := cutX (region := r5aaaabbbbaaaabbbbababab) g5aaaabbbbaaaabbbbabababa g5aaaabbbbaaaabbbbabababb
theorem g5aaaabbbbaaaabbbbababa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbbbababa := cutY (region := r5aaaabbbbaaaabbbbababa) g5aaaabbbbaaaabbbbababaa g5aaaabbbbaaaabbbbababab
noncomputable def r5aaaabbbbaaaabbbbababb : Panel := {r5aaaabbbbaaaabbbbabab with yl := r5aaaabbbbaaaabbbbabab.yl.mid r5aaaabbbbaaaabbbbabab.yr}
noncomputable def hg5aaaabbbbaaaabbbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaabbbbababb : SqPack.T5.Geo12.Sc01cdfe9d028b523.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc01cdfe9d028b523.valid
theorem cents5aaaabbbbaaaabbbbababb : SqPack.T5.Geo12.Sc01cdfe9d028b523.fees.pass 5 14 (select hg5aaaabbbbaaaabbbbababb hw) (select vg5aaaabbbbaaaabbbbababb vw) = true := by decide +kernel
theorem g5aaaabbbbaaaabbbbababb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaabbbbababb hg5aaaabbbbaaaabbbbababb vg5aaaabbbbaaaabbbbababb cents5aaaabbbbaaaabbbbababb
theorem g5aaaabbbbaaaabbbbabab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbbbabab := cutY (region := r5aaaabbbbaaaabbbbabab) g5aaaabbbbaaaabbbbababa g5aaaabbbbaaaabbbbababb
theorem g5aaaabbbbaaaabbbbaba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbbbaba := cutY (region := r5aaaabbbbaaaabbbbaba) g5aaaabbbbaaaabbbbabaa g5aaaabbbbaaaabbbbabab
noncomputable def r5aaaabbbbaaaabbbbabb : Panel := {r5aaaabbbbaaaabbbbab with xl := r5aaaabbbbaaaabbbbab.xl.mid r5aaaabbbbaaaabbbbab.xr}
noncomputable def r5aaaabbbbaaaabbbbabba : Panel := {r5aaaabbbbaaaabbbbabb with yr := r5aaaabbbbaaaabbbbabb.yl.mid r5aaaabbbbaaaabbbbabb.yr}
noncomputable def hg5aaaabbbbaaaabbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaabbbbabba : SqPack.T5.Geo12.S525485604083efd7.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S525485604083efd7.valid
theorem cents5aaaabbbbaaaabbbbabba : SqPack.T5.Geo12.S525485604083efd7.fees.pass 5 14 (select hg5aaaabbbbaaaabbbbabba hw) (select vg5aaaabbbbaaaabbbbabba vw) = true := by decide +kernel
theorem g5aaaabbbbaaaabbbbabba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaabbbbabba hg5aaaabbbbaaaabbbbabba vg5aaaabbbbaaaabbbbabba cents5aaaabbbbaaaabbbbabba
noncomputable def r5aaaabbbbaaaabbbbabbb : Panel := {r5aaaabbbbaaaabbbbabb with yl := r5aaaabbbbaaaabbbbabb.yl.mid r5aaaabbbbaaaabbbbabb.yr}
noncomputable def r5aaaabbbbaaaabbbbabbba : Panel := {r5aaaabbbbaaaabbbbabbb with xr := r5aaaabbbbaaaabbbbabbb.xl.mid r5aaaabbbbaaaabbbbabbb.xr}
noncomputable def r5aaaabbbbaaaabbbbabbbaa : Panel := {r5aaaabbbbaaaabbbbabbba with yr := r5aaaabbbbaaaabbbbabbba.yl.mid r5aaaabbbbaaaabbbbabbba.yr}
noncomputable def r5aaaabbbbaaaabbbbabbbaaa : Panel := {r5aaaabbbbaaaabbbbabbbaa with yr := r5aaaabbbbaaaabbbbabbbaa.yl.mid r5aaaabbbbaaaabbbbabbbaa.yr}
noncomputable def hg5aaaabbbbaaaabbbbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaabbbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaabbbbabbbaaa : SqPack.T5.Geo12.Sef9ca4f7934f54fd.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaabbbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef9ca4f7934f54fd.valid
theorem cents5aaaabbbbaaaabbbbabbbaaa : SqPack.T5.Geo12.Sef9ca4f7934f54fd.fees.pass 5 14 (select hg5aaaabbbbaaaabbbbabbbaaa hw) (select vg5aaaabbbbaaaabbbbabbbaaa vw) = true := by decide +kernel
theorem g5aaaabbbbaaaabbbbabbbaaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbbbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaabbbbabbbaaa hg5aaaabbbbaaaabbbbabbbaaa vg5aaaabbbbaaaabbbbabbbaaa cents5aaaabbbbaaaabbbbabbbaaa
noncomputable def r5aaaabbbbaaaabbbbabbbaab : Panel := {r5aaaabbbbaaaabbbbabbbaa with yl := r5aaaabbbbaaaabbbbabbbaa.yl.mid r5aaaabbbbaaaabbbbabbbaa.yr}
noncomputable def r5aaaabbbbaaaabbbbabbbaaba : Panel := {r5aaaabbbbaaaabbbbabbbaab with yr := r5aaaabbbbaaaabbbbabbbaab.yl.mid r5aaaabbbbaaaabbbbabbbaab.yr}
noncomputable def hg5aaaabbbbaaaabbbbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaabbbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaabbbbabbbaaba : SqPack.T5.Geo12.S07f80d2e2fc2d192.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaabbbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07f80d2e2fc2d192.valid
theorem cents5aaaabbbbaaaabbbbabbbaaba : SqPack.T5.Geo12.S07f80d2e2fc2d192.fees.pass 5 14 (select hg5aaaabbbbaaaabbbbabbbaaba hw) (select vg5aaaabbbbaaaabbbbabbbaaba vw) = true := by decide +kernel
theorem g5aaaabbbbaaaabbbbabbbaaba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbbbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaabbbbabbbaaba hg5aaaabbbbaaaabbbbabbbaaba vg5aaaabbbbaaaabbbbabbbaaba cents5aaaabbbbaaaabbbbabbbaaba
noncomputable def r5aaaabbbbaaaabbbbabbbaabb : Panel := {r5aaaabbbbaaaabbbbabbbaab with yl := r5aaaabbbbaaaabbbbabbbaab.yl.mid r5aaaabbbbaaaabbbbabbbaab.yr}
noncomputable def r5aaaabbbbaaaabbbbabbbaabba : Panel := {r5aaaabbbbaaaabbbbabbbaabb with yr := r5aaaabbbbaaaabbbbabbbaabb.yl.mid r5aaaabbbbaaaabbbbabbbaabb.yr}
noncomputable def hg5aaaabbbbaaaabbbbabbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaabbbbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaabbbbabbbaabba : SqPack.T5.Geo12.S09a2cbb646d7c028.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaabbbbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09a2cbb646d7c028.valid
theorem cents5aaaabbbbaaaabbbbabbbaabba : SqPack.T5.Geo12.S09a2cbb646d7c028.fees.pass 5 14 (select hg5aaaabbbbaaaabbbbabbbaabba hw) (select vg5aaaabbbbaaaabbbbabbbaabba vw) = true := by decide +kernel
theorem g5aaaabbbbaaaabbbbabbbaabba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbbbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaabbbbabbbaabba hg5aaaabbbbaaaabbbbabbbaabba vg5aaaabbbbaaaabbbbabbbaabba cents5aaaabbbbaaaabbbbabbbaabba
noncomputable def r5aaaabbbbaaaabbbbabbbaabbb : Panel := {r5aaaabbbbaaaabbbbabbbaabb with yl := r5aaaabbbbaaaabbbbabbbaabb.yl.mid r5aaaabbbbaaaabbbbabbbaabb.yr}
noncomputable def hg5aaaabbbbaaaabbbbabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaabbbbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaabbbbabbbaabbb : SqPack.T5.Geo12.See9a10657c6c405b.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaabbbbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See9a10657c6c405b.valid
theorem cents5aaaabbbbaaaabbbbabbbaabbb : SqPack.T5.Geo12.See9a10657c6c405b.fees.pass 5 14 (select hg5aaaabbbbaaaabbbbabbbaabbb hw) (select vg5aaaabbbbaaaabbbbabbbaabbb vw) = true := by decide +kernel
theorem g5aaaabbbbaaaabbbbabbbaabbb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbbbabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaabbbbabbbaabbb hg5aaaabbbbaaaabbbbabbbaabbb vg5aaaabbbbaaaabbbbabbbaabbb cents5aaaabbbbaaaabbbbabbbaabbb
theorem g5aaaabbbbaaaabbbbabbbaabb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbbbabbbaabb := cutY (region := r5aaaabbbbaaaabbbbabbbaabb) g5aaaabbbbaaaabbbbabbbaabba g5aaaabbbbaaaabbbbabbbaabbb
theorem g5aaaabbbbaaaabbbbabbbaab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbbbabbbaab := cutY (region := r5aaaabbbbaaaabbbbabbbaab) g5aaaabbbbaaaabbbbabbbaaba g5aaaabbbbaaaabbbbabbbaabb
theorem g5aaaabbbbaaaabbbbabbbaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbbbabbbaa := cutY (region := r5aaaabbbbaaaabbbbabbbaa) g5aaaabbbbaaaabbbbabbbaaa g5aaaabbbbaaaabbbbabbbaab
noncomputable def r5aaaabbbbaaaabbbbabbbab : Panel := {r5aaaabbbbaaaabbbbabbba with yl := r5aaaabbbbaaaabbbbabbba.yl.mid r5aaaabbbbaaaabbbbabbba.yr}
noncomputable def hg5aaaabbbbaaaabbbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaabbbbabbbab : SqPack.T5.Geo12.S474d84d0825c6184.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S474d84d0825c6184.valid
theorem cents5aaaabbbbaaaabbbbabbbab : SqPack.T5.Geo12.S474d84d0825c6184.fees.pass 5 14 (select hg5aaaabbbbaaaabbbbabbbab hw) (select vg5aaaabbbbaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5aaaabbbbaaaabbbbabbbab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaabbbbabbbab hg5aaaabbbbaaaabbbbabbbab vg5aaaabbbbaaaabbbbabbbab cents5aaaabbbbaaaabbbbabbbab
theorem g5aaaabbbbaaaabbbbabbba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbbbabbba := cutY (region := r5aaaabbbbaaaabbbbabbba) g5aaaabbbbaaaabbbbabbbaa g5aaaabbbbaaaabbbbabbbab
noncomputable def r5aaaabbbbaaaabbbbabbbb : Panel := {r5aaaabbbbaaaabbbbabbb with xl := r5aaaabbbbaaaabbbbabbb.xl.mid r5aaaabbbbaaaabbbbabbb.xr}
noncomputable def r5aaaabbbbaaaabbbbabbbba : Panel := {r5aaaabbbbaaaabbbbabbbb with yr := r5aaaabbbbaaaabbbbabbbb.yl.mid r5aaaabbbbaaaabbbbabbbb.yr}
noncomputable def hg5aaaabbbbaaaabbbbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaabbbbabbbba : SqPack.T5.Geo12.S65b03a29759eab21.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65b03a29759eab21.valid
theorem cents5aaaabbbbaaaabbbbabbbba : SqPack.T5.Geo12.S65b03a29759eab21.fees.pass 5 14 (select hg5aaaabbbbaaaabbbbabbbba hw) (select vg5aaaabbbbaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5aaaabbbbaaaabbbbabbbba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaabbbbabbbba hg5aaaabbbbaaaabbbbabbbba vg5aaaabbbbaaaabbbbabbbba cents5aaaabbbbaaaabbbbabbbba
noncomputable def r5aaaabbbbaaaabbbbabbbbb : Panel := {r5aaaabbbbaaaabbbbabbbb with yl := r5aaaabbbbaaaabbbbabbbb.yl.mid r5aaaabbbbaaaabbbbabbbb.yr}
noncomputable def r5aaaabbbbaaaabbbbabbbbba : Panel := {r5aaaabbbbaaaabbbbabbbbb with xr := r5aaaabbbbaaaabbbbabbbbb.xl.mid r5aaaabbbbaaaabbbbabbbbb.xr}
noncomputable def hg5aaaabbbbaaaabbbbabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaabbbbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaabbbbabbbbba : SqPack.T5.Geo12.S318ab291c7a0c98c.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaabbbbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S318ab291c7a0c98c.valid
theorem cents5aaaabbbbaaaabbbbabbbbba : SqPack.T5.Geo12.S318ab291c7a0c98c.fees.pass 5 14 (select hg5aaaabbbbaaaabbbbabbbbba hw) (select vg5aaaabbbbaaaabbbbabbbbba vw) = true := by decide +kernel
theorem g5aaaabbbbaaaabbbbabbbbba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbbbabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaabbbbabbbbba hg5aaaabbbbaaaabbbbabbbbba vg5aaaabbbbaaaabbbbabbbbba cents5aaaabbbbaaaabbbbabbbbba
noncomputable def r5aaaabbbbaaaabbbbabbbbbb : Panel := {r5aaaabbbbaaaabbbbabbbbb with xl := r5aaaabbbbaaaabbbbabbbbb.xl.mid r5aaaabbbbaaaabbbbabbbbb.xr}
noncomputable def r5aaaabbbbaaaabbbbabbbbbba : Panel := {r5aaaabbbbaaaabbbbabbbbbb with yr := r5aaaabbbbaaaabbbbabbbbbb.yl.mid r5aaaabbbbaaaabbbbabbbbbb.yr}
noncomputable def r5aaaabbbbaaaabbbbabbbbbbaa : Panel := {r5aaaabbbbaaaabbbbabbbbbba with xr := r5aaaabbbbaaaabbbbabbbbbba.xl.mid r5aaaabbbbaaaabbbbabbbbbba.xr}
noncomputable def hg5aaaabbbbaaaabbbbabbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaabbbbabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaabbbbabbbbbbaa : SqPack.T5.Geo12.S888c72bab635037e.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaabbbbabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S888c72bab635037e.valid
theorem cents5aaaabbbbaaaabbbbabbbbbbaa : SqPack.T5.Geo12.S888c72bab635037e.fees.pass 5 14 (select hg5aaaabbbbaaaabbbbabbbbbbaa hw) (select vg5aaaabbbbaaaabbbbabbbbbbaa vw) = true := by decide +kernel
theorem g5aaaabbbbaaaabbbbabbbbbbaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbbbabbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaabbbbabbbbbbaa hg5aaaabbbbaaaabbbbabbbbbbaa vg5aaaabbbbaaaabbbbabbbbbbaa cents5aaaabbbbaaaabbbbabbbbbbaa
noncomputable def r5aaaabbbbaaaabbbbabbbbbbab : Panel := {r5aaaabbbbaaaabbbbabbbbbba with xl := r5aaaabbbbaaaabbbbabbbbbba.xl.mid r5aaaabbbbaaaabbbbabbbbbba.xr}
noncomputable def r5aaaabbbbaaaabbbbabbbbbbaba : Panel := {r5aaaabbbbaaaabbbbabbbbbbab with yr := r5aaaabbbbaaaabbbbabbbbbbab.yl.mid r5aaaabbbbaaaabbbbabbbbbbab.yr}
noncomputable def hg5aaaabbbbaaaabbbbabbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaabbbbabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaabbbbabbbbbbaba : SqPack.T5.Geo12.S4535bf8fc7152384.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaabbbbabbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4535bf8fc7152384.valid
theorem cents5aaaabbbbaaaabbbbabbbbbbaba : SqPack.T5.Geo12.S4535bf8fc7152384.fees.pass 5 14 (select hg5aaaabbbbaaaabbbbabbbbbbaba hw) (select vg5aaaabbbbaaaabbbbabbbbbbaba vw) = true := by decide +kernel
theorem g5aaaabbbbaaaabbbbabbbbbbaba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbbbabbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaabbbbabbbbbbaba hg5aaaabbbbaaaabbbbabbbbbbaba vg5aaaabbbbaaaabbbbabbbbbbaba cents5aaaabbbbaaaabbbbabbbbbbaba
noncomputable def r5aaaabbbbaaaabbbbabbbbbbabb : Panel := {r5aaaabbbbaaaabbbbabbbbbbab with yl := r5aaaabbbbaaaabbbbabbbbbbab.yl.mid r5aaaabbbbaaaabbbbabbbbbbab.yr}
noncomputable def hg5aaaabbbbaaaabbbbabbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaabbbbabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaabbbbabbbbbbabb : SqPack.T5.Geo12.S2e50bfaff85a9d2b.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaabbbbabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e50bfaff85a9d2b.valid
theorem cents5aaaabbbbaaaabbbbabbbbbbabb : SqPack.T5.Geo12.S2e50bfaff85a9d2b.fees.pass 5 14 (select hg5aaaabbbbaaaabbbbabbbbbbabb hw) (select vg5aaaabbbbaaaabbbbabbbbbbabb vw) = true := by decide +kernel
theorem g5aaaabbbbaaaabbbbabbbbbbabb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbbbabbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaabbbbabbbbbbabb hg5aaaabbbbaaaabbbbabbbbbbabb vg5aaaabbbbaaaabbbbabbbbbbabb cents5aaaabbbbaaaabbbbabbbbbbabb
theorem g5aaaabbbbaaaabbbbabbbbbbab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbbbabbbbbbab := cutY (region := r5aaaabbbbaaaabbbbabbbbbbab) g5aaaabbbbaaaabbbbabbbbbbaba g5aaaabbbbaaaabbbbabbbbbbabb
theorem g5aaaabbbbaaaabbbbabbbbbba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbbbabbbbbba := cutX (region := r5aaaabbbbaaaabbbbabbbbbba) g5aaaabbbbaaaabbbbabbbbbbaa g5aaaabbbbaaaabbbbabbbbbbab
noncomputable def r5aaaabbbbaaaabbbbabbbbbbb : Panel := {r5aaaabbbbaaaabbbbabbbbbb with yl := r5aaaabbbbaaaabbbbabbbbbb.yl.mid r5aaaabbbbaaaabbbbabbbbbb.yr}
noncomputable def hg5aaaabbbbaaaabbbbabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaabbbbabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaabbbbabbbbbbb : SqPack.T5.Geo12.S3d1dfb53555fa101.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaabbbbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d1dfb53555fa101.valid
theorem cents5aaaabbbbaaaabbbbabbbbbbb : SqPack.T5.Geo12.S3d1dfb53555fa101.fees.pass 5 14 (select hg5aaaabbbbaaaabbbbabbbbbbb hw) (select vg5aaaabbbbaaaabbbbabbbbbbb vw) = true := by decide +kernel
theorem g5aaaabbbbaaaabbbbabbbbbbb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbbbabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaabbbbabbbbbbb hg5aaaabbbbaaaabbbbabbbbbbb vg5aaaabbbbaaaabbbbabbbbbbb cents5aaaabbbbaaaabbbbabbbbbbb
theorem g5aaaabbbbaaaabbbbabbbbbb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbbbabbbbbb := cutY (region := r5aaaabbbbaaaabbbbabbbbbb) g5aaaabbbbaaaabbbbabbbbbba g5aaaabbbbaaaabbbbabbbbbbb
theorem g5aaaabbbbaaaabbbbabbbbb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbbbabbbbb := cutX (region := r5aaaabbbbaaaabbbbabbbbb) g5aaaabbbbaaaabbbbabbbbba g5aaaabbbbaaaabbbbabbbbbb
theorem g5aaaabbbbaaaabbbbabbbb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbbbabbbb := cutY (region := r5aaaabbbbaaaabbbbabbbb) g5aaaabbbbaaaabbbbabbbba g5aaaabbbbaaaabbbbabbbbb
theorem g5aaaabbbbaaaabbbbabbb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbbbabbb := cutX (region := r5aaaabbbbaaaabbbbabbb) g5aaaabbbbaaaabbbbabbba g5aaaabbbbaaaabbbbabbbb
theorem g5aaaabbbbaaaabbbbabb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbbbabb := cutY (region := r5aaaabbbbaaaabbbbabb) g5aaaabbbbaaaabbbbabba g5aaaabbbbaaaabbbbabbb
theorem g5aaaabbbbaaaabbbbab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbbbab := cutX (region := r5aaaabbbbaaaabbbbab) g5aaaabbbbaaaabbbbaba g5aaaabbbbaaaabbbbabb
theorem g5aaaabbbbaaaabbbba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbbba := cutY (region := r5aaaabbbbaaaabbbba) g5aaaabbbbaaaabbbbaa g5aaaabbbbaaaabbbbab
noncomputable def r5aaaabbbbaaaabbbbb : Panel := {r5aaaabbbbaaaabbbb with xl := r5aaaabbbbaaaabbbb.xl.mid r5aaaabbbbaaaabbbb.xr}
noncomputable def r5aaaabbbbaaaabbbbba : Panel := {r5aaaabbbbaaaabbbbb with yr := r5aaaabbbbaaaabbbbb.yl.mid r5aaaabbbbaaaabbbbb.yr}
noncomputable def hg5aaaabbbbaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaabbbbba : SqPack.T5.Geo12.S102e3eb30f43ac1b.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S102e3eb30f43ac1b.valid
theorem cents5aaaabbbbaaaabbbbba : SqPack.T5.Geo12.S102e3eb30f43ac1b.fees.pass 5 14 (select hg5aaaabbbbaaaabbbbba hw) (select vg5aaaabbbbaaaabbbbba vw) = true := by decide +kernel
theorem g5aaaabbbbaaaabbbbba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaabbbbba hg5aaaabbbbaaaabbbbba vg5aaaabbbbaaaabbbbba cents5aaaabbbbaaaabbbbba
noncomputable def r5aaaabbbbaaaabbbbbb : Panel := {r5aaaabbbbaaaabbbbb with yl := r5aaaabbbbaaaabbbbb.yl.mid r5aaaabbbbaaaabbbbb.yr}
noncomputable def r5aaaabbbbaaaabbbbbba : Panel := {r5aaaabbbbaaaabbbbbb with yr := r5aaaabbbbaaaabbbbbb.yl.mid r5aaaabbbbaaaabbbbbb.yr}
noncomputable def hg5aaaabbbbaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaabbbbbba : SqPack.T5.Geo12.S76f798c844c31f27.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76f798c844c31f27.valid
theorem cents5aaaabbbbaaaabbbbbba : SqPack.T5.Geo12.S76f798c844c31f27.fees.pass 5 14 (select hg5aaaabbbbaaaabbbbbba hw) (select vg5aaaabbbbaaaabbbbbba vw) = true := by decide +kernel
theorem g5aaaabbbbaaaabbbbbba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaabbbbbba hg5aaaabbbbaaaabbbbbba vg5aaaabbbbaaaabbbbbba cents5aaaabbbbaaaabbbbbba
noncomputable def r5aaaabbbbaaaabbbbbbb : Panel := {r5aaaabbbbaaaabbbbbb with yl := r5aaaabbbbaaaabbbbbb.yl.mid r5aaaabbbbaaaabbbbbb.yr}
noncomputable def r5aaaabbbbaaaabbbbbbba : Panel := {r5aaaabbbbaaaabbbbbbb with yr := r5aaaabbbbaaaabbbbbbb.yl.mid r5aaaabbbbaaaabbbbbbb.yr}
noncomputable def hg5aaaabbbbaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaabbbbbbba : SqPack.T5.Geo12.S000639876ff35585.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S000639876ff35585.valid
theorem cents5aaaabbbbaaaabbbbbbba : SqPack.T5.Geo12.S000639876ff35585.fees.pass 5 14 (select hg5aaaabbbbaaaabbbbbbba hw) (select vg5aaaabbbbaaaabbbbbbba vw) = true := by decide +kernel
theorem g5aaaabbbbaaaabbbbbbba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaabbbbbbba hg5aaaabbbbaaaabbbbbbba vg5aaaabbbbaaaabbbbbbba cents5aaaabbbbaaaabbbbbbba
noncomputable def r5aaaabbbbaaaabbbbbbbb : Panel := {r5aaaabbbbaaaabbbbbbb with yl := r5aaaabbbbaaaabbbbbbb.yl.mid r5aaaabbbbaaaabbbbbbb.yr}
noncomputable def r5aaaabbbbaaaabbbbbbbba : Panel := {r5aaaabbbbaaaabbbbbbbb with yr := r5aaaabbbbaaaabbbbbbbb.yl.mid r5aaaabbbbaaaabbbbbbbb.yr}
noncomputable def r5aaaabbbbaaaabbbbbbbbaa : Panel := {r5aaaabbbbaaaabbbbbbbba with xr := r5aaaabbbbaaaabbbbbbbba.xl.mid r5aaaabbbbaaaabbbbbbbba.xr}
noncomputable def r5aaaabbbbaaaabbbbbbbbaaa : Panel := {r5aaaabbbbaaaabbbbbbbbaa with yr := r5aaaabbbbaaaabbbbbbbbaa.yl.mid r5aaaabbbbaaaabbbbbbbbaa.yr}
noncomputable def hg5aaaabbbbaaaabbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaabbbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaabbbbbbbbaaa : SqPack.T5.Geo12.Sfcf84fcc0cf76eb5.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaabbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcf84fcc0cf76eb5.valid
theorem cents5aaaabbbbaaaabbbbbbbbaaa : SqPack.T5.Geo12.Sfcf84fcc0cf76eb5.fees.pass 5 14 (select hg5aaaabbbbaaaabbbbbbbbaaa hw) (select vg5aaaabbbbaaaabbbbbbbbaaa vw) = true := by decide +kernel
theorem g5aaaabbbbaaaabbbbbbbbaaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaabbbbbbbbaaa hg5aaaabbbbaaaabbbbbbbbaaa vg5aaaabbbbaaaabbbbbbbbaaa cents5aaaabbbbaaaabbbbbbbbaaa
noncomputable def r5aaaabbbbaaaabbbbbbbbaab : Panel := {r5aaaabbbbaaaabbbbbbbbaa with yl := r5aaaabbbbaaaabbbbbbbbaa.yl.mid r5aaaabbbbaaaabbbbbbbbaa.yr}
noncomputable def r5aaaabbbbaaaabbbbbbbbaaba : Panel := {r5aaaabbbbaaaabbbbbbbbaab with xr := r5aaaabbbbaaaabbbbbbbbaab.xl.mid r5aaaabbbbaaaabbbbbbbbaab.xr}
noncomputable def hg5aaaabbbbaaaabbbbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaabbbbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaabbbbbbbbaaba : SqPack.T5.Geo12.S7d05a46407d1be05.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaabbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d05a46407d1be05.valid
theorem cents5aaaabbbbaaaabbbbbbbbaaba : SqPack.T5.Geo12.S7d05a46407d1be05.fees.pass 5 14 (select hg5aaaabbbbaaaabbbbbbbbaaba hw) (select vg5aaaabbbbaaaabbbbbbbbaaba vw) = true := by decide +kernel
theorem g5aaaabbbbaaaabbbbbbbbaaba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbbbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaabbbbbbbbaaba hg5aaaabbbbaaaabbbbbbbbaaba vg5aaaabbbbaaaabbbbbbbbaaba cents5aaaabbbbaaaabbbbbbbbaaba
noncomputable def r5aaaabbbbaaaabbbbbbbbaabb : Panel := {r5aaaabbbbaaaabbbbbbbbaab with xl := r5aaaabbbbaaaabbbbbbbbaab.xl.mid r5aaaabbbbaaaabbbbbbbbaab.xr}
noncomputable def hg5aaaabbbbaaaabbbbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaabbbbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaabbbbbbbbaabb : SqPack.T5.Geo12.S1d483bd319c0807a.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaabbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d483bd319c0807a.valid
theorem cents5aaaabbbbaaaabbbbbbbbaabb : SqPack.T5.Geo12.S1d483bd319c0807a.fees.pass 5 14 (select hg5aaaabbbbaaaabbbbbbbbaabb hw) (select vg5aaaabbbbaaaabbbbbbbbaabb vw) = true := by decide +kernel
theorem g5aaaabbbbaaaabbbbbbbbaabb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbbbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaabbbbbbbbaabb hg5aaaabbbbaaaabbbbbbbbaabb vg5aaaabbbbaaaabbbbbbbbaabb cents5aaaabbbbaaaabbbbbbbbaabb
theorem g5aaaabbbbaaaabbbbbbbbaab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbbbbbbbaab := cutX (region := r5aaaabbbbaaaabbbbbbbbaab) g5aaaabbbbaaaabbbbbbbbaaba g5aaaabbbbaaaabbbbbbbbaabb
theorem g5aaaabbbbaaaabbbbbbbbaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbbbbbbbaa := cutY (region := r5aaaabbbbaaaabbbbbbbbaa) g5aaaabbbbaaaabbbbbbbbaaa g5aaaabbbbaaaabbbbbbbbaab
noncomputable def r5aaaabbbbaaaabbbbbbbbab : Panel := {r5aaaabbbbaaaabbbbbbbba with xl := r5aaaabbbbaaaabbbbbbbba.xl.mid r5aaaabbbbaaaabbbbbbbba.xr}
noncomputable def hg5aaaabbbbaaaabbbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaabbbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaabbbbbbbbab : SqPack.T5.Geo12.Sabe3e2a92979d75d.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaabbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabe3e2a92979d75d.valid
theorem cents5aaaabbbbaaaabbbbbbbbab : SqPack.T5.Geo12.Sabe3e2a92979d75d.fees.pass 5 14 (select hg5aaaabbbbaaaabbbbbbbbab hw) (select vg5aaaabbbbaaaabbbbbbbbab vw) = true := by decide +kernel
theorem g5aaaabbbbaaaabbbbbbbbab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaabbbbbbbbab hg5aaaabbbbaaaabbbbbbbbab vg5aaaabbbbaaaabbbbbbbbab cents5aaaabbbbaaaabbbbbbbbab
theorem g5aaaabbbbaaaabbbbbbbba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbbbbbbba := cutX (region := r5aaaabbbbaaaabbbbbbbba) g5aaaabbbbaaaabbbbbbbbaa g5aaaabbbbaaaabbbbbbbbab
noncomputable def r5aaaabbbbaaaabbbbbbbbb : Panel := {r5aaaabbbbaaaabbbbbbbb with yl := r5aaaabbbbaaaabbbbbbbb.yl.mid r5aaaabbbbaaaabbbbbbbb.yr}
noncomputable def r5aaaabbbbaaaabbbbbbbbba : Panel := {r5aaaabbbbaaaabbbbbbbbb with xr := r5aaaabbbbaaaabbbbbbbbb.xl.mid r5aaaabbbbaaaabbbbbbbbb.xr}
noncomputable def hg5aaaabbbbaaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaabbbbbbbbba : SqPack.T5.Geo12.Sff99958444643f53.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff99958444643f53.valid
theorem cents5aaaabbbbaaaabbbbbbbbba : SqPack.T5.Geo12.Sff99958444643f53.fees.pass 5 14 (select hg5aaaabbbbaaaabbbbbbbbba hw) (select vg5aaaabbbbaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5aaaabbbbaaaabbbbbbbbba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaabbbbbbbbba hg5aaaabbbbaaaabbbbbbbbba vg5aaaabbbbaaaabbbbbbbbba cents5aaaabbbbaaaabbbbbbbbba
noncomputable def r5aaaabbbbaaaabbbbbbbbbb : Panel := {r5aaaabbbbaaaabbbbbbbbb with xl := r5aaaabbbbaaaabbbbbbbbb.xl.mid r5aaaabbbbaaaabbbbbbbbb.xr}
noncomputable def r5aaaabbbbaaaabbbbbbbbbba : Panel := {r5aaaabbbbaaaabbbbbbbbbb with yr := r5aaaabbbbaaaabbbbbbbbbb.yl.mid r5aaaabbbbaaaabbbbbbbbbb.yr}
noncomputable def r5aaaabbbbaaaabbbbbbbbbbaa : Panel := {r5aaaabbbbaaaabbbbbbbbbba with yr := r5aaaabbbbaaaabbbbbbbbbba.yl.mid r5aaaabbbbaaaabbbbbbbbbba.yr}
noncomputable def hg5aaaabbbbaaaabbbbbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaabbbbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaabbbbbbbbbbaa : SqPack.T5.Geo12.S448c8805858f8e76.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaabbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S448c8805858f8e76.valid
theorem cents5aaaabbbbaaaabbbbbbbbbbaa : SqPack.T5.Geo12.S448c8805858f8e76.fees.pass 5 14 (select hg5aaaabbbbaaaabbbbbbbbbbaa hw) (select vg5aaaabbbbaaaabbbbbbbbbbaa vw) = true := by decide +kernel
theorem g5aaaabbbbaaaabbbbbbbbbbaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbbbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaabbbbbbbbbbaa hg5aaaabbbbaaaabbbbbbbbbbaa vg5aaaabbbbaaaabbbbbbbbbbaa cents5aaaabbbbaaaabbbbbbbbbbaa
noncomputable def r5aaaabbbbaaaabbbbbbbbbbab : Panel := {r5aaaabbbbaaaabbbbbbbbbba with yl := r5aaaabbbbaaaabbbbbbbbbba.yl.mid r5aaaabbbbaaaabbbbbbbbbba.yr}
noncomputable def r5aaaabbbbaaaabbbbbbbbbbaba : Panel := {r5aaaabbbbaaaabbbbbbbbbbab with xr := r5aaaabbbbaaaabbbbbbbbbbab.xl.mid r5aaaabbbbaaaabbbbbbbbbbab.xr}
noncomputable def r5aaaabbbbaaaabbbbbbbbbbabaa : Panel := {r5aaaabbbbaaaabbbbbbbbbbaba with xr := r5aaaabbbbaaaabbbbbbbbbbaba.xl.mid r5aaaabbbbaaaabbbbbbbbbbaba.xr}
noncomputable def hg5aaaabbbbaaaabbbbbbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaabbbbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaabbbbbbbbbbabaa : SqPack.T5.Geo12.S035d3895b977fb68.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaabbbbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S035d3895b977fb68.valid
theorem cents5aaaabbbbaaaabbbbbbbbbbabaa : SqPack.T5.Geo12.S035d3895b977fb68.fees.pass 5 14 (select hg5aaaabbbbaaaabbbbbbbbbbabaa hw) (select vg5aaaabbbbaaaabbbbbbbbbbabaa vw) = true := by decide +kernel
theorem g5aaaabbbbaaaabbbbbbbbbbabaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbbbbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaabbbbbbbbbbabaa hg5aaaabbbbaaaabbbbbbbbbbabaa vg5aaaabbbbaaaabbbbbbbbbbabaa cents5aaaabbbbaaaabbbbbbbbbbabaa
noncomputable def r5aaaabbbbaaaabbbbbbbbbbabab : Panel := {r5aaaabbbbaaaabbbbbbbbbbaba with xl := r5aaaabbbbaaaabbbbbbbbbbaba.xl.mid r5aaaabbbbaaaabbbbbbbbbbaba.xr}
noncomputable def hg5aaaabbbbaaaabbbbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaabbbbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaabbbbbbbbbbabab : SqPack.T5.Geo12.S4c0729e920cff4f6.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaabbbbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c0729e920cff4f6.valid
theorem cents5aaaabbbbaaaabbbbbbbbbbabab : SqPack.T5.Geo12.S4c0729e920cff4f6.fees.pass 5 14 (select hg5aaaabbbbaaaabbbbbbbbbbabab hw) (select vg5aaaabbbbaaaabbbbbbbbbbabab vw) = true := by decide +kernel
theorem g5aaaabbbbaaaabbbbbbbbbbabab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbbbbbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaabbbbbbbbbbabab hg5aaaabbbbaaaabbbbbbbbbbabab vg5aaaabbbbaaaabbbbbbbbbbabab cents5aaaabbbbaaaabbbbbbbbbbabab
theorem g5aaaabbbbaaaabbbbbbbbbbaba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbbbbbbbbbaba := cutX (region := r5aaaabbbbaaaabbbbbbbbbbaba) g5aaaabbbbaaaabbbbbbbbbbabaa g5aaaabbbbaaaabbbbbbbbbbabab
noncomputable def r5aaaabbbbaaaabbbbbbbbbbabb : Panel := {r5aaaabbbbaaaabbbbbbbbbbab with xl := r5aaaabbbbaaaabbbbbbbbbbab.xl.mid r5aaaabbbbaaaabbbbbbbbbbab.xr}
noncomputable def hg5aaaabbbbaaaabbbbbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaabbbbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaabbbbbbbbbbabb : SqPack.T5.Geo12.S29bf7a5c4593737e.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaabbbbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29bf7a5c4593737e.valid
theorem cents5aaaabbbbaaaabbbbbbbbbbabb : SqPack.T5.Geo12.S29bf7a5c4593737e.fees.pass 5 14 (select hg5aaaabbbbaaaabbbbbbbbbbabb hw) (select vg5aaaabbbbaaaabbbbbbbbbbabb vw) = true := by decide +kernel
theorem g5aaaabbbbaaaabbbbbbbbbbabb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbbbbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaabbbbbbbbbbabb hg5aaaabbbbaaaabbbbbbbbbbabb vg5aaaabbbbaaaabbbbbbbbbbabb cents5aaaabbbbaaaabbbbbbbbbbabb
theorem g5aaaabbbbaaaabbbbbbbbbbab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbbbbbbbbbab := cutX (region := r5aaaabbbbaaaabbbbbbbbbbab) g5aaaabbbbaaaabbbbbbbbbbaba g5aaaabbbbaaaabbbbbbbbbbabb
theorem g5aaaabbbbaaaabbbbbbbbbba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbbbbbbbbba := cutY (region := r5aaaabbbbaaaabbbbbbbbbba) g5aaaabbbbaaaabbbbbbbbbbaa g5aaaabbbbaaaabbbbbbbbbbab
noncomputable def r5aaaabbbbaaaabbbbbbbbbbb : Panel := {r5aaaabbbbaaaabbbbbbbbbb with yl := r5aaaabbbbaaaabbbbbbbbbb.yl.mid r5aaaabbbbaaaabbbbbbbbbb.yr}
noncomputable def r5aaaabbbbaaaabbbbbbbbbbba : Panel := {r5aaaabbbbaaaabbbbbbbbbbb with xr := r5aaaabbbbaaaabbbbbbbbbbb.xl.mid r5aaaabbbbaaaabbbbbbbbbbb.xr}
noncomputable def hg5aaaabbbbaaaabbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaabbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaabbbbbbbbbbba : SqPack.T5.Geo12.S5830b5d79908b9e0.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5830b5d79908b9e0.valid
theorem cents5aaaabbbbaaaabbbbbbbbbbba : SqPack.T5.Geo12.S5830b5d79908b9e0.fees.pass 5 14 (select hg5aaaabbbbaaaabbbbbbbbbbba hw) (select vg5aaaabbbbaaaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g5aaaabbbbaaaabbbbbbbbbbba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaabbbbbbbbbbba hg5aaaabbbbaaaabbbbbbbbbbba vg5aaaabbbbaaaabbbbbbbbbbba cents5aaaabbbbaaaabbbbbbbbbbba
noncomputable def r5aaaabbbbaaaabbbbbbbbbbbb : Panel := {r5aaaabbbbaaaabbbbbbbbbbb with xl := r5aaaabbbbaaaabbbbbbbbbbb.xl.mid r5aaaabbbbaaaabbbbbbbbbbb.xr}
noncomputable def r5aaaabbbbaaaabbbbbbbbbbbba : Panel := {r5aaaabbbbaaaabbbbbbbbbbbb with yr := r5aaaabbbbaaaabbbbbbbbbbbb.yl.mid r5aaaabbbbaaaabbbbbbbbbbbb.yr}
noncomputable def hg5aaaabbbbaaaabbbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaabbbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaabbbbbbbbbbbba : SqPack.T5.Geo12.S74af4ed45ff03fcb.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaabbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74af4ed45ff03fcb.valid
theorem cents5aaaabbbbaaaabbbbbbbbbbbba : SqPack.T5.Geo12.S74af4ed45ff03fcb.fees.pass 5 14 (select hg5aaaabbbbaaaabbbbbbbbbbbba hw) (select vg5aaaabbbbaaaabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g5aaaabbbbaaaabbbbbbbbbbbba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaabbbbbbbbbbbba hg5aaaabbbbaaaabbbbbbbbbbbba vg5aaaabbbbaaaabbbbbbbbbbbba cents5aaaabbbbaaaabbbbbbbbbbbba
noncomputable def r5aaaabbbbaaaabbbbbbbbbbbbb : Panel := {r5aaaabbbbaaaabbbbbbbbbbbb with yl := r5aaaabbbbaaaabbbbbbbbbbbb.yl.mid r5aaaabbbbaaaabbbbbbbbbbbb.yr}
noncomputable def hg5aaaabbbbaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S4ba25459436afc67.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaabbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ba25459436afc67.valid
theorem cents5aaaabbbbaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S4ba25459436afc67.fees.pass 5 14 (select hg5aaaabbbbaaaabbbbbbbbbbbbb hw) (select vg5aaaabbbbaaaabbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5aaaabbbbaaaabbbbbbbbbbbbb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaabbbbbbbbbbbbb hg5aaaabbbbaaaabbbbbbbbbbbbb vg5aaaabbbbaaaabbbbbbbbbbbbb cents5aaaabbbbaaaabbbbbbbbbbbbb
theorem g5aaaabbbbaaaabbbbbbbbbbbb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbbbbbbbbbbb := cutY (region := r5aaaabbbbaaaabbbbbbbbbbbb) g5aaaabbbbaaaabbbbbbbbbbbba g5aaaabbbbaaaabbbbbbbbbbbbb
theorem g5aaaabbbbaaaabbbbbbbbbbb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbbbbbbbbbb := cutX (region := r5aaaabbbbaaaabbbbbbbbbbb) g5aaaabbbbaaaabbbbbbbbbbba g5aaaabbbbaaaabbbbbbbbbbbb
theorem g5aaaabbbbaaaabbbbbbbbbb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbbbbbbbbb := cutY (region := r5aaaabbbbaaaabbbbbbbbbb) g5aaaabbbbaaaabbbbbbbbbba g5aaaabbbbaaaabbbbbbbbbbb
theorem g5aaaabbbbaaaabbbbbbbbb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbbbbbbbb := cutX (region := r5aaaabbbbaaaabbbbbbbbb) g5aaaabbbbaaaabbbbbbbbba g5aaaabbbbaaaabbbbbbbbbb
theorem g5aaaabbbbaaaabbbbbbbb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbbbbbbb := cutY (region := r5aaaabbbbaaaabbbbbbbb) g5aaaabbbbaaaabbbbbbbba g5aaaabbbbaaaabbbbbbbbb
theorem g5aaaabbbbaaaabbbbbbb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbbbbbb := cutY (region := r5aaaabbbbaaaabbbbbbb) g5aaaabbbbaaaabbbbbbba g5aaaabbbbaaaabbbbbbbb
theorem g5aaaabbbbaaaabbbbbb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbbbbb := cutY (region := r5aaaabbbbaaaabbbbbb) g5aaaabbbbaaaabbbbbba g5aaaabbbbaaaabbbbbbb
theorem g5aaaabbbbaaaabbbbb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbbbb := cutY (region := r5aaaabbbbaaaabbbbb) g5aaaabbbbaaaabbbbba g5aaaabbbbaaaabbbbbb
theorem g5aaaabbbbaaaabbbb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbbb := cutX (region := r5aaaabbbbaaaabbbb) g5aaaabbbbaaaabbbba g5aaaabbbbaaaabbbbb
theorem g5aaaabbbbaaaabbb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaabbb := cutY (region := r5aaaabbbbaaaabbb) g5aaaabbbbaaaabbba g5aaaabbbbaaaabbbb
#print axioms g5aaaabbbbaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
