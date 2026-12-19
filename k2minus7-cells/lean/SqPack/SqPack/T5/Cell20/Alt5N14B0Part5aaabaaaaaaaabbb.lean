import SqPack.T5.Geo12.P01668
import SqPack.T5.Geo12.P01669
import SqPack.T5.Geo12.P01670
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
noncomputable def r5aaabaaaaaaaabbb : Panel := {r5aaabaaaaaaaabb with xl := r5aaabaaaaaaaabb.xl.mid r5aaabaaaaaaaabb.xr}
noncomputable def r5aaabaaaaaaaabbba : Panel := {r5aaabaaaaaaaabbb with yr := r5aaabaaaaaaaabbb.yl.mid r5aaabaaaaaaaabbb.yr}
noncomputable def hg5aaabaaaaaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbba : SqPack.T5.Geo12.S49d8b0d4308766d7.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49d8b0d4308766d7.valid
theorem cents5aaabaaaaaaaabbba : SqPack.T5.Geo12.S49d8b0d4308766d7.fees.pass 5 14 (select hg5aaabaaaaaaaabbba hw) (select vg5aaabaaaaaaaabbba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbba hg5aaabaaaaaaaabbba vg5aaabaaaaaaaabbba cents5aaabaaaaaaaabbba
noncomputable def r5aaabaaaaaaaabbbb : Panel := {r5aaabaaaaaaaabbb with yl := r5aaabaaaaaaaabbb.yl.mid r5aaabaaaaaaaabbb.yr}
noncomputable def r5aaabaaaaaaaabbbba : Panel := {r5aaabaaaaaaaabbbb with xr := r5aaabaaaaaaaabbbb.xl.mid r5aaabaaaaaaaabbbb.xr}
noncomputable def r5aaabaaaaaaaabbbbaa : Panel := {r5aaabaaaaaaaabbbba with yr := r5aaabaaaaaaaabbbba.yl.mid r5aaabaaaaaaaabbbba.yr}
noncomputable def hg5aaabaaaaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbbbaa : SqPack.T5.Geo12.S7ed72d3ad6481075.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ed72d3ad6481075.valid
theorem cents5aaabaaaaaaaabbbbaa : SqPack.T5.Geo12.S7ed72d3ad6481075.fees.pass 5 14 (select hg5aaabaaaaaaaabbbbaa hw) (select vg5aaabaaaaaaaabbbbaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbbbaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbbbaa hg5aaabaaaaaaaabbbbaa vg5aaabaaaaaaaabbbbaa cents5aaabaaaaaaaabbbbaa
noncomputable def r5aaabaaaaaaaabbbbab : Panel := {r5aaabaaaaaaaabbbba with yl := r5aaabaaaaaaaabbbba.yl.mid r5aaabaaaaaaaabbbba.yr}
noncomputable def r5aaabaaaaaaaabbbbaba : Panel := {r5aaabaaaaaaaabbbbab with xr := r5aaabaaaaaaaabbbbab.xl.mid r5aaabaaaaaaaabbbbab.xr}
noncomputable def r5aaabaaaaaaaabbbbabaa : Panel := {r5aaabaaaaaaaabbbbaba with yr := r5aaabaaaaaaaabbbbaba.yl.mid r5aaabaaaaaaaabbbbaba.yr}
noncomputable def hg5aaabaaaaaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbbbabaa : SqPack.T5.Geo12.Sb85f3f6356f36e0f.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb85f3f6356f36e0f.valid
theorem cents5aaabaaaaaaaabbbbabaa : SqPack.T5.Geo12.Sb85f3f6356f36e0f.fees.pass 5 14 (select hg5aaabaaaaaaaabbbbabaa hw) (select vg5aaabaaaaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbbbabaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbbbabaa hg5aaabaaaaaaaabbbbabaa vg5aaabaaaaaaaabbbbabaa cents5aaabaaaaaaaabbbbabaa
noncomputable def r5aaabaaaaaaaabbbbabab : Panel := {r5aaabaaaaaaaabbbbaba with yl := r5aaabaaaaaaaabbbbaba.yl.mid r5aaabaaaaaaaabbbbaba.yr}
noncomputable def r5aaabaaaaaaaabbbbababa : Panel := {r5aaabaaaaaaaabbbbabab with yr := r5aaabaaaaaaaabbbbabab.yl.mid r5aaabaaaaaaaabbbbabab.yr}
noncomputable def r5aaabaaaaaaaabbbbababaa : Panel := {r5aaabaaaaaaaabbbbababa with yr := r5aaabaaaaaaaabbbbababa.yl.mid r5aaabaaaaaaaabbbbababa.yr}
noncomputable def hg5aaabaaaaaaaabbbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbbbababaa : SqPack.T5.Geo12.Se4ff7ab0508e013b.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaabbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4ff7ab0508e013b.valid
theorem cents5aaabaaaaaaaabbbbababaa : SqPack.T5.Geo12.Se4ff7ab0508e013b.fees.pass 5 14 (select hg5aaabaaaaaaaabbbbababaa hw) (select vg5aaabaaaaaaaabbbbababaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbbbababaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbbbababaa hg5aaabaaaaaaaabbbbababaa vg5aaabaaaaaaaabbbbababaa cents5aaabaaaaaaaabbbbababaa
noncomputable def r5aaabaaaaaaaabbbbababab : Panel := {r5aaabaaaaaaaabbbbababa with yl := r5aaabaaaaaaaabbbbababa.yl.mid r5aaabaaaaaaaabbbbababa.yr}
noncomputable def r5aaabaaaaaaaabbbbabababa : Panel := {r5aaabaaaaaaaabbbbababab with xr := r5aaabaaaaaaaabbbbababab.xl.mid r5aaabaaaaaaaabbbbababab.xr}
noncomputable def hg5aaabaaaaaaaabbbbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbbbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbbbabababa : SqPack.T5.Geo12.S31703d87ce4d3af5.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaabbbbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31703d87ce4d3af5.valid
theorem cents5aaabaaaaaaaabbbbabababa : SqPack.T5.Geo12.S31703d87ce4d3af5.fees.pass 5 14 (select hg5aaabaaaaaaaabbbbabababa hw) (select vg5aaabaaaaaaaabbbbabababa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbbbabababa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbbbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbbbabababa hg5aaabaaaaaaaabbbbabababa vg5aaabaaaaaaaabbbbabababa cents5aaabaaaaaaaabbbbabababa
noncomputable def r5aaabaaaaaaaabbbbabababb : Panel := {r5aaabaaaaaaaabbbbababab with xl := r5aaabaaaaaaaabbbbababab.xl.mid r5aaabaaaaaaaabbbbababab.xr}
noncomputable def r5aaabaaaaaaaabbbbabababba : Panel := {r5aaabaaaaaaaabbbbabababb with yr := r5aaabaaaaaaaabbbbabababb.yl.mid r5aaabaaaaaaaabbbbabababb.yr}
noncomputable def r5aaabaaaaaaaabbbbabababbaa : Panel := {r5aaabaaaaaaaabbbbabababba with yr := r5aaabaaaaaaaabbbbabababba.yl.mid r5aaabaaaaaaaabbbbabababba.yr}
noncomputable def hg5aaabaaaaaaaabbbbabababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbbbabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbbbabababbaa : SqPack.T5.Geo12.S3e930ab3ef2dd459.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaabbbbabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e930ab3ef2dd459.valid
theorem cents5aaabaaaaaaaabbbbabababbaa : SqPack.T5.Geo12.S3e930ab3ef2dd459.fees.pass 5 14 (select hg5aaabaaaaaaaabbbbabababbaa hw) (select vg5aaabaaaaaaaabbbbabababbaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbbbabababbaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbbbabababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbbbabababbaa hg5aaabaaaaaaaabbbbabababbaa vg5aaabaaaaaaaabbbbabababbaa cents5aaabaaaaaaaabbbbabababbaa
noncomputable def r5aaabaaaaaaaabbbbabababbab : Panel := {r5aaabaaaaaaaabbbbabababba with yl := r5aaabaaaaaaaabbbbabababba.yl.mid r5aaabaaaaaaaabbbbabababba.yr}
noncomputable def r5aaabaaaaaaaabbbbabababbaba : Panel := {r5aaabaaaaaaaabbbbabababbab with xr := r5aaabaaaaaaaabbbbabababbab.xl.mid r5aaabaaaaaaaabbbbabababbab.xr}
noncomputable def hg5aaabaaaaaaaabbbbabababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbbbabababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbbbabababbaba : SqPack.T5.Geo12.Sa3c9e8b5861680b5.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaabbbbabababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3c9e8b5861680b5.valid
theorem cents5aaabaaaaaaaabbbbabababbaba : SqPack.T5.Geo12.Sa3c9e8b5861680b5.fees.pass 5 14 (select hg5aaabaaaaaaaabbbbabababbaba hw) (select vg5aaabaaaaaaaabbbbabababbaba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbbbabababbaba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbbbabababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbbbabababbaba hg5aaabaaaaaaaabbbbabababbaba vg5aaabaaaaaaaabbbbabababbaba cents5aaabaaaaaaaabbbbabababbaba
noncomputable def r5aaabaaaaaaaabbbbabababbabb : Panel := {r5aaabaaaaaaaabbbbabababbab with xl := r5aaabaaaaaaaabbbbabababbab.xl.mid r5aaabaaaaaaaabbbbabababbab.xr}
noncomputable def hg5aaabaaaaaaaabbbbabababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbbbabababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbbbabababbabb : SqPack.T5.Geo12.S5d2eb000eb39aae7.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaabbbbabababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d2eb000eb39aae7.valid
theorem cents5aaabaaaaaaaabbbbabababbabb : SqPack.T5.Geo12.S5d2eb000eb39aae7.fees.pass 5 14 (select hg5aaabaaaaaaaabbbbabababbabb hw) (select vg5aaabaaaaaaaabbbbabababbabb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbbbabababbabb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbbbabababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbbbabababbabb hg5aaabaaaaaaaabbbbabababbabb vg5aaabaaaaaaaabbbbabababbabb cents5aaabaaaaaaaabbbbabababbabb
theorem g5aaabaaaaaaaabbbbabababbab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbbbabababbab := cutX (region := r5aaabaaaaaaaabbbbabababbab) g5aaabaaaaaaaabbbbabababbaba g5aaabaaaaaaaabbbbabababbabb
theorem g5aaabaaaaaaaabbbbabababba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbbbabababba := cutY (region := r5aaabaaaaaaaabbbbabababba) g5aaabaaaaaaaabbbbabababbaa g5aaabaaaaaaaabbbbabababbab
noncomputable def r5aaabaaaaaaaabbbbabababbb : Panel := {r5aaabaaaaaaaabbbbabababb with yl := r5aaabaaaaaaaabbbbabababb.yl.mid r5aaabaaaaaaaabbbbabababb.yr}
noncomputable def hg5aaabaaaaaaaabbbbabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbbbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbbbabababbb : SqPack.T5.Geo12.S69a3d25a71e37a06.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaabbbbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69a3d25a71e37a06.valid
theorem cents5aaabaaaaaaaabbbbabababbb : SqPack.T5.Geo12.S69a3d25a71e37a06.fees.pass 5 14 (select hg5aaabaaaaaaaabbbbabababbb hw) (select vg5aaabaaaaaaaabbbbabababbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbbbabababbb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbbbabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbbbabababbb hg5aaabaaaaaaaabbbbabababbb vg5aaabaaaaaaaabbbbabababbb cents5aaabaaaaaaaabbbbabababbb
theorem g5aaabaaaaaaaabbbbabababb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbbbabababb := cutY (region := r5aaabaaaaaaaabbbbabababb) g5aaabaaaaaaaabbbbabababba g5aaabaaaaaaaabbbbabababbb
theorem g5aaabaaaaaaaabbbbababab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbbbababab := cutX (region := r5aaabaaaaaaaabbbbababab) g5aaabaaaaaaaabbbbabababa g5aaabaaaaaaaabbbbabababb
theorem g5aaabaaaaaaaabbbbababa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbbbababa := cutY (region := r5aaabaaaaaaaabbbbababa) g5aaabaaaaaaaabbbbababaa g5aaabaaaaaaaabbbbababab
noncomputable def r5aaabaaaaaaaabbbbababb : Panel := {r5aaabaaaaaaaabbbbabab with yl := r5aaabaaaaaaaabbbbabab.yl.mid r5aaabaaaaaaaabbbbabab.yr}
noncomputable def hg5aaabaaaaaaaabbbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbbbababb : SqPack.T5.Geo12.S83e8b0d970dadad2.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83e8b0d970dadad2.valid
theorem cents5aaabaaaaaaaabbbbababb : SqPack.T5.Geo12.S83e8b0d970dadad2.fees.pass 5 14 (select hg5aaabaaaaaaaabbbbababb hw) (select vg5aaabaaaaaaaabbbbababb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbbbababb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbbbababb hg5aaabaaaaaaaabbbbababb vg5aaabaaaaaaaabbbbababb cents5aaabaaaaaaaabbbbababb
theorem g5aaabaaaaaaaabbbbabab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbbbabab := cutY (region := r5aaabaaaaaaaabbbbabab) g5aaabaaaaaaaabbbbababa g5aaabaaaaaaaabbbbababb
theorem g5aaabaaaaaaaabbbbaba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbbbaba := cutY (region := r5aaabaaaaaaaabbbbaba) g5aaabaaaaaaaabbbbabaa g5aaabaaaaaaaabbbbabab
noncomputable def r5aaabaaaaaaaabbbbabb : Panel := {r5aaabaaaaaaaabbbbab with xl := r5aaabaaaaaaaabbbbab.xl.mid r5aaabaaaaaaaabbbbab.xr}
noncomputable def r5aaabaaaaaaaabbbbabba : Panel := {r5aaabaaaaaaaabbbbabb with yr := r5aaabaaaaaaaabbbbabb.yl.mid r5aaabaaaaaaaabbbbabb.yr}
noncomputable def hg5aaabaaaaaaaabbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbbbabba : SqPack.T5.Geo12.S81330d5dfb75480f.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81330d5dfb75480f.valid
theorem cents5aaabaaaaaaaabbbbabba : SqPack.T5.Geo12.S81330d5dfb75480f.fees.pass 5 14 (select hg5aaabaaaaaaaabbbbabba hw) (select vg5aaabaaaaaaaabbbbabba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbbbabba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbbbabba hg5aaabaaaaaaaabbbbabba vg5aaabaaaaaaaabbbbabba cents5aaabaaaaaaaabbbbabba
noncomputable def r5aaabaaaaaaaabbbbabbb : Panel := {r5aaabaaaaaaaabbbbabb with yl := r5aaabaaaaaaaabbbbabb.yl.mid r5aaabaaaaaaaabbbbabb.yr}
noncomputable def r5aaabaaaaaaaabbbbabbba : Panel := {r5aaabaaaaaaaabbbbabbb with xr := r5aaabaaaaaaaabbbbabbb.xl.mid r5aaabaaaaaaaabbbbabbb.xr}
noncomputable def r5aaabaaaaaaaabbbbabbbaa : Panel := {r5aaabaaaaaaaabbbbabbba with yr := r5aaabaaaaaaaabbbbabbba.yl.mid r5aaabaaaaaaaabbbbabbba.yr}
noncomputable def r5aaabaaaaaaaabbbbabbbaaa : Panel := {r5aaabaaaaaaaabbbbabbbaa with yr := r5aaabaaaaaaaabbbbabbbaa.yl.mid r5aaabaaaaaaaabbbbabbbaa.yr}
noncomputable def hg5aaabaaaaaaaabbbbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbbbabbbaaa : SqPack.T5.Geo12.S89dedc7c07a14ac2.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaabbbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89dedc7c07a14ac2.valid
theorem cents5aaabaaaaaaaabbbbabbbaaa : SqPack.T5.Geo12.S89dedc7c07a14ac2.fees.pass 5 14 (select hg5aaabaaaaaaaabbbbabbbaaa hw) (select vg5aaabaaaaaaaabbbbabbbaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbbbabbbaaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbbbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbbbabbbaaa hg5aaabaaaaaaaabbbbabbbaaa vg5aaabaaaaaaaabbbbabbbaaa cents5aaabaaaaaaaabbbbabbbaaa
noncomputable def r5aaabaaaaaaaabbbbabbbaab : Panel := {r5aaabaaaaaaaabbbbabbbaa with yl := r5aaabaaaaaaaabbbbabbbaa.yl.mid r5aaabaaaaaaaabbbbabbbaa.yr}
noncomputable def r5aaabaaaaaaaabbbbabbbaaba : Panel := {r5aaabaaaaaaaabbbbabbbaab with yr := r5aaabaaaaaaaabbbbabbbaab.yl.mid r5aaabaaaaaaaabbbbabbbaab.yr}
noncomputable def hg5aaabaaaaaaaabbbbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbbbabbbaaba : SqPack.T5.Geo12.S463529fa1f75dc2f.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaabbbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S463529fa1f75dc2f.valid
theorem cents5aaabaaaaaaaabbbbabbbaaba : SqPack.T5.Geo12.S463529fa1f75dc2f.fees.pass 5 14 (select hg5aaabaaaaaaaabbbbabbbaaba hw) (select vg5aaabaaaaaaaabbbbabbbaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbbbabbbaaba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbbbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbbbabbbaaba hg5aaabaaaaaaaabbbbabbbaaba vg5aaabaaaaaaaabbbbabbbaaba cents5aaabaaaaaaaabbbbabbbaaba
noncomputable def r5aaabaaaaaaaabbbbabbbaabb : Panel := {r5aaabaaaaaaaabbbbabbbaab with yl := r5aaabaaaaaaaabbbbabbbaab.yl.mid r5aaabaaaaaaaabbbbabbbaab.yr}
noncomputable def r5aaabaaaaaaaabbbbabbbaabba : Panel := {r5aaabaaaaaaaabbbbabbbaabb with yr := r5aaabaaaaaaaabbbbabbbaabb.yl.mid r5aaabaaaaaaaabbbbabbbaabb.yr}
noncomputable def hg5aaabaaaaaaaabbbbabbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbbbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbbbabbbaabba : SqPack.T5.Geo12.Sa216ba3f2867cdfa.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaabbbbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa216ba3f2867cdfa.valid
theorem cents5aaabaaaaaaaabbbbabbbaabba : SqPack.T5.Geo12.Sa216ba3f2867cdfa.fees.pass 5 14 (select hg5aaabaaaaaaaabbbbabbbaabba hw) (select vg5aaabaaaaaaaabbbbabbbaabba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbbbabbbaabba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbbbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbbbabbbaabba hg5aaabaaaaaaaabbbbabbbaabba vg5aaabaaaaaaaabbbbabbbaabba cents5aaabaaaaaaaabbbbabbbaabba
noncomputable def r5aaabaaaaaaaabbbbabbbaabbb : Panel := {r5aaabaaaaaaaabbbbabbbaabb with yl := r5aaabaaaaaaaabbbbabbbaabb.yl.mid r5aaabaaaaaaaabbbbabbbaabb.yr}
noncomputable def hg5aaabaaaaaaaabbbbabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbbbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbbbabbbaabbb : SqPack.T5.Geo12.S6f46ab80c8c424ed.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaabbbbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f46ab80c8c424ed.valid
theorem cents5aaabaaaaaaaabbbbabbbaabbb : SqPack.T5.Geo12.S6f46ab80c8c424ed.fees.pass 5 14 (select hg5aaabaaaaaaaabbbbabbbaabbb hw) (select vg5aaabaaaaaaaabbbbabbbaabbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbbbabbbaabbb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbbbabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbbbabbbaabbb hg5aaabaaaaaaaabbbbabbbaabbb vg5aaabaaaaaaaabbbbabbbaabbb cents5aaabaaaaaaaabbbbabbbaabbb
theorem g5aaabaaaaaaaabbbbabbbaabb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbbbabbbaabb := cutY (region := r5aaabaaaaaaaabbbbabbbaabb) g5aaabaaaaaaaabbbbabbbaabba g5aaabaaaaaaaabbbbabbbaabbb
theorem g5aaabaaaaaaaabbbbabbbaab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbbbabbbaab := cutY (region := r5aaabaaaaaaaabbbbabbbaab) g5aaabaaaaaaaabbbbabbbaaba g5aaabaaaaaaaabbbbabbbaabb
theorem g5aaabaaaaaaaabbbbabbbaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbbbabbbaa := cutY (region := r5aaabaaaaaaaabbbbabbbaa) g5aaabaaaaaaaabbbbabbbaaa g5aaabaaaaaaaabbbbabbbaab
noncomputable def r5aaabaaaaaaaabbbbabbbab : Panel := {r5aaabaaaaaaaabbbbabbba with yl := r5aaabaaaaaaaabbbbabbba.yl.mid r5aaabaaaaaaaabbbbabbba.yr}
noncomputable def hg5aaabaaaaaaaabbbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbbbabbbab : SqPack.T5.Geo12.S610055020026af81.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S610055020026af81.valid
theorem cents5aaabaaaaaaaabbbbabbbab : SqPack.T5.Geo12.S610055020026af81.fees.pass 5 14 (select hg5aaabaaaaaaaabbbbabbbab hw) (select vg5aaabaaaaaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbbbabbbab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbbbabbbab hg5aaabaaaaaaaabbbbabbbab vg5aaabaaaaaaaabbbbabbbab cents5aaabaaaaaaaabbbbabbbab
theorem g5aaabaaaaaaaabbbbabbba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbbbabbba := cutY (region := r5aaabaaaaaaaabbbbabbba) g5aaabaaaaaaaabbbbabbbaa g5aaabaaaaaaaabbbbabbbab
noncomputable def r5aaabaaaaaaaabbbbabbbb : Panel := {r5aaabaaaaaaaabbbbabbb with xl := r5aaabaaaaaaaabbbbabbb.xl.mid r5aaabaaaaaaaabbbbabbb.xr}
noncomputable def r5aaabaaaaaaaabbbbabbbba : Panel := {r5aaabaaaaaaaabbbbabbbb with yr := r5aaabaaaaaaaabbbbabbbb.yl.mid r5aaabaaaaaaaabbbbabbbb.yr}
noncomputable def hg5aaabaaaaaaaabbbbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbbbabbbba : SqPack.T5.Geo12.S3c69bc4498eb124c.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c69bc4498eb124c.valid
theorem cents5aaabaaaaaaaabbbbabbbba : SqPack.T5.Geo12.S3c69bc4498eb124c.fees.pass 5 14 (select hg5aaabaaaaaaaabbbbabbbba hw) (select vg5aaabaaaaaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbbbabbbba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbbbabbbba hg5aaabaaaaaaaabbbbabbbba vg5aaabaaaaaaaabbbbabbbba cents5aaabaaaaaaaabbbbabbbba
noncomputable def r5aaabaaaaaaaabbbbabbbbb : Panel := {r5aaabaaaaaaaabbbbabbbb with yl := r5aaabaaaaaaaabbbbabbbb.yl.mid r5aaabaaaaaaaabbbbabbbb.yr}
noncomputable def r5aaabaaaaaaaabbbbabbbbba : Panel := {r5aaabaaaaaaaabbbbabbbbb with xr := r5aaabaaaaaaaabbbbabbbbb.xl.mid r5aaabaaaaaaaabbbbabbbbb.xr}
noncomputable def hg5aaabaaaaaaaabbbbabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbbbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbbbabbbbba : SqPack.T5.Geo12.S3f180c02fbbc1fb0.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaabbbbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f180c02fbbc1fb0.valid
theorem cents5aaabaaaaaaaabbbbabbbbba : SqPack.T5.Geo12.S3f180c02fbbc1fb0.fees.pass 5 14 (select hg5aaabaaaaaaaabbbbabbbbba hw) (select vg5aaabaaaaaaaabbbbabbbbba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbbbabbbbba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbbbabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbbbabbbbba hg5aaabaaaaaaaabbbbabbbbba vg5aaabaaaaaaaabbbbabbbbba cents5aaabaaaaaaaabbbbabbbbba
noncomputable def r5aaabaaaaaaaabbbbabbbbbb : Panel := {r5aaabaaaaaaaabbbbabbbbb with xl := r5aaabaaaaaaaabbbbabbbbb.xl.mid r5aaabaaaaaaaabbbbabbbbb.xr}
noncomputable def r5aaabaaaaaaaabbbbabbbbbba : Panel := {r5aaabaaaaaaaabbbbabbbbbb with yr := r5aaabaaaaaaaabbbbabbbbbb.yl.mid r5aaabaaaaaaaabbbbabbbbbb.yr}
noncomputable def r5aaabaaaaaaaabbbbabbbbbbaa : Panel := {r5aaabaaaaaaaabbbbabbbbbba with xr := r5aaabaaaaaaaabbbbabbbbbba.xl.mid r5aaabaaaaaaaabbbbabbbbbba.xr}
noncomputable def hg5aaabaaaaaaaabbbbabbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbbbabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbbbabbbbbbaa : SqPack.T5.Geo12.S114adbaa18803154.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaabbbbabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S114adbaa18803154.valid
theorem cents5aaabaaaaaaaabbbbabbbbbbaa : SqPack.T5.Geo12.S114adbaa18803154.fees.pass 5 14 (select hg5aaabaaaaaaaabbbbabbbbbbaa hw) (select vg5aaabaaaaaaaabbbbabbbbbbaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbbbabbbbbbaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbbbabbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbbbabbbbbbaa hg5aaabaaaaaaaabbbbabbbbbbaa vg5aaabaaaaaaaabbbbabbbbbbaa cents5aaabaaaaaaaabbbbabbbbbbaa
noncomputable def r5aaabaaaaaaaabbbbabbbbbbab : Panel := {r5aaabaaaaaaaabbbbabbbbbba with xl := r5aaabaaaaaaaabbbbabbbbbba.xl.mid r5aaabaaaaaaaabbbbabbbbbba.xr}
noncomputable def r5aaabaaaaaaaabbbbabbbbbbaba : Panel := {r5aaabaaaaaaaabbbbabbbbbbab with yr := r5aaabaaaaaaaabbbbabbbbbbab.yl.mid r5aaabaaaaaaaabbbbabbbbbbab.yr}
noncomputable def hg5aaabaaaaaaaabbbbabbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbbbabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbbbabbbbbbaba : SqPack.T5.Geo12.Sd2e6720d84d6a124.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaabbbbabbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2e6720d84d6a124.valid
theorem cents5aaabaaaaaaaabbbbabbbbbbaba : SqPack.T5.Geo12.Sd2e6720d84d6a124.fees.pass 5 14 (select hg5aaabaaaaaaaabbbbabbbbbbaba hw) (select vg5aaabaaaaaaaabbbbabbbbbbaba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbbbabbbbbbaba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbbbabbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbbbabbbbbbaba hg5aaabaaaaaaaabbbbabbbbbbaba vg5aaabaaaaaaaabbbbabbbbbbaba cents5aaabaaaaaaaabbbbabbbbbbaba
noncomputable def r5aaabaaaaaaaabbbbabbbbbbabb : Panel := {r5aaabaaaaaaaabbbbabbbbbbab with yl := r5aaabaaaaaaaabbbbabbbbbbab.yl.mid r5aaabaaaaaaaabbbbabbbbbbab.yr}
noncomputable def hg5aaabaaaaaaaabbbbabbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbbbabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbbbabbbbbbabb : SqPack.T5.Geo12.S142e50fdd27b2ba3.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaabbbbabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S142e50fdd27b2ba3.valid
theorem cents5aaabaaaaaaaabbbbabbbbbbabb : SqPack.T5.Geo12.S142e50fdd27b2ba3.fees.pass 5 14 (select hg5aaabaaaaaaaabbbbabbbbbbabb hw) (select vg5aaabaaaaaaaabbbbabbbbbbabb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbbbabbbbbbabb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbbbabbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbbbabbbbbbabb hg5aaabaaaaaaaabbbbabbbbbbabb vg5aaabaaaaaaaabbbbabbbbbbabb cents5aaabaaaaaaaabbbbabbbbbbabb
theorem g5aaabaaaaaaaabbbbabbbbbbab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbbbabbbbbbab := cutY (region := r5aaabaaaaaaaabbbbabbbbbbab) g5aaabaaaaaaaabbbbabbbbbbaba g5aaabaaaaaaaabbbbabbbbbbabb
theorem g5aaabaaaaaaaabbbbabbbbbba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbbbabbbbbba := cutX (region := r5aaabaaaaaaaabbbbabbbbbba) g5aaabaaaaaaaabbbbabbbbbbaa g5aaabaaaaaaaabbbbabbbbbbab
noncomputable def r5aaabaaaaaaaabbbbabbbbbbb : Panel := {r5aaabaaaaaaaabbbbabbbbbb with yl := r5aaabaaaaaaaabbbbabbbbbb.yl.mid r5aaabaaaaaaaabbbbabbbbbb.yr}
noncomputable def hg5aaabaaaaaaaabbbbabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbbbabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbbbabbbbbbb : SqPack.T5.Geo12.S6accd402d5b0bc7e.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaabbbbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6accd402d5b0bc7e.valid
theorem cents5aaabaaaaaaaabbbbabbbbbbb : SqPack.T5.Geo12.S6accd402d5b0bc7e.fees.pass 5 14 (select hg5aaabaaaaaaaabbbbabbbbbbb hw) (select vg5aaabaaaaaaaabbbbabbbbbbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbbbabbbbbbb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbbbabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbbbabbbbbbb hg5aaabaaaaaaaabbbbabbbbbbb vg5aaabaaaaaaaabbbbabbbbbbb cents5aaabaaaaaaaabbbbabbbbbbb
theorem g5aaabaaaaaaaabbbbabbbbbb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbbbabbbbbb := cutY (region := r5aaabaaaaaaaabbbbabbbbbb) g5aaabaaaaaaaabbbbabbbbbba g5aaabaaaaaaaabbbbabbbbbbb
theorem g5aaabaaaaaaaabbbbabbbbb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbbbabbbbb := cutX (region := r5aaabaaaaaaaabbbbabbbbb) g5aaabaaaaaaaabbbbabbbbba g5aaabaaaaaaaabbbbabbbbbb
theorem g5aaabaaaaaaaabbbbabbbb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbbbabbbb := cutY (region := r5aaabaaaaaaaabbbbabbbb) g5aaabaaaaaaaabbbbabbbba g5aaabaaaaaaaabbbbabbbbb
theorem g5aaabaaaaaaaabbbbabbb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbbbabbb := cutX (region := r5aaabaaaaaaaabbbbabbb) g5aaabaaaaaaaabbbbabbba g5aaabaaaaaaaabbbbabbbb
theorem g5aaabaaaaaaaabbbbabb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbbbabb := cutY (region := r5aaabaaaaaaaabbbbabb) g5aaabaaaaaaaabbbbabba g5aaabaaaaaaaabbbbabbb
theorem g5aaabaaaaaaaabbbbab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbbbab := cutX (region := r5aaabaaaaaaaabbbbab) g5aaabaaaaaaaabbbbaba g5aaabaaaaaaaabbbbabb
theorem g5aaabaaaaaaaabbbba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbbba := cutY (region := r5aaabaaaaaaaabbbba) g5aaabaaaaaaaabbbbaa g5aaabaaaaaaaabbbbab
noncomputable def r5aaabaaaaaaaabbbbb : Panel := {r5aaabaaaaaaaabbbb with xl := r5aaabaaaaaaaabbbb.xl.mid r5aaabaaaaaaaabbbb.xr}
noncomputable def r5aaabaaaaaaaabbbbba : Panel := {r5aaabaaaaaaaabbbbb with yr := r5aaabaaaaaaaabbbbb.yl.mid r5aaabaaaaaaaabbbbb.yr}
noncomputable def hg5aaabaaaaaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbbbba : SqPack.T5.Geo12.S30b752a0f96706b8.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30b752a0f96706b8.valid
theorem cents5aaabaaaaaaaabbbbba : SqPack.T5.Geo12.S30b752a0f96706b8.fees.pass 5 14 (select hg5aaabaaaaaaaabbbbba hw) (select vg5aaabaaaaaaaabbbbba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbbbba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbbbba hg5aaabaaaaaaaabbbbba vg5aaabaaaaaaaabbbbba cents5aaabaaaaaaaabbbbba
noncomputable def r5aaabaaaaaaaabbbbbb : Panel := {r5aaabaaaaaaaabbbbb with yl := r5aaabaaaaaaaabbbbb.yl.mid r5aaabaaaaaaaabbbbb.yr}
noncomputable def r5aaabaaaaaaaabbbbbba : Panel := {r5aaabaaaaaaaabbbbbb with yr := r5aaabaaaaaaaabbbbbb.yl.mid r5aaabaaaaaaaabbbbbb.yr}
noncomputable def hg5aaabaaaaaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbbbbba : SqPack.T5.Geo12.Sd0b3e083967fb783.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0b3e083967fb783.valid
theorem cents5aaabaaaaaaaabbbbbba : SqPack.T5.Geo12.Sd0b3e083967fb783.fees.pass 5 14 (select hg5aaabaaaaaaaabbbbbba hw) (select vg5aaabaaaaaaaabbbbbba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbbbbba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbbbbba hg5aaabaaaaaaaabbbbbba vg5aaabaaaaaaaabbbbbba cents5aaabaaaaaaaabbbbbba
noncomputable def r5aaabaaaaaaaabbbbbbb : Panel := {r5aaabaaaaaaaabbbbbb with yl := r5aaabaaaaaaaabbbbbb.yl.mid r5aaabaaaaaaaabbbbbb.yr}
noncomputable def r5aaabaaaaaaaabbbbbbba : Panel := {r5aaabaaaaaaaabbbbbbb with yr := r5aaabaaaaaaaabbbbbbb.yl.mid r5aaabaaaaaaaabbbbbbb.yr}
noncomputable def hg5aaabaaaaaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbbbbbba : SqPack.T5.Geo12.Sf1598601b2e39b66.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1598601b2e39b66.valid
theorem cents5aaabaaaaaaaabbbbbbba : SqPack.T5.Geo12.Sf1598601b2e39b66.fees.pass 5 14 (select hg5aaabaaaaaaaabbbbbbba hw) (select vg5aaabaaaaaaaabbbbbbba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbbbbbba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbbbbbba hg5aaabaaaaaaaabbbbbbba vg5aaabaaaaaaaabbbbbbba cents5aaabaaaaaaaabbbbbbba
noncomputable def r5aaabaaaaaaaabbbbbbbb : Panel := {r5aaabaaaaaaaabbbbbbb with yl := r5aaabaaaaaaaabbbbbbb.yl.mid r5aaabaaaaaaaabbbbbbb.yr}
noncomputable def r5aaabaaaaaaaabbbbbbbba : Panel := {r5aaabaaaaaaaabbbbbbbb with yr := r5aaabaaaaaaaabbbbbbbb.yl.mid r5aaabaaaaaaaabbbbbbbb.yr}
noncomputable def r5aaabaaaaaaaabbbbbbbbaa : Panel := {r5aaabaaaaaaaabbbbbbbba with xr := r5aaabaaaaaaaabbbbbbbba.xl.mid r5aaabaaaaaaaabbbbbbbba.xr}
noncomputable def r5aaabaaaaaaaabbbbbbbbaaa : Panel := {r5aaabaaaaaaaabbbbbbbbaa with yr := r5aaabaaaaaaaabbbbbbbbaa.yl.mid r5aaabaaaaaaaabbbbbbbbaa.yr}
noncomputable def hg5aaabaaaaaaaabbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbbbbbbbaaa : SqPack.T5.Geo12.Sc79a2fdbbbdd35ad.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaabbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc79a2fdbbbdd35ad.valid
theorem cents5aaabaaaaaaaabbbbbbbbaaa : SqPack.T5.Geo12.Sc79a2fdbbbdd35ad.fees.pass 5 14 (select hg5aaabaaaaaaaabbbbbbbbaaa hw) (select vg5aaabaaaaaaaabbbbbbbbaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbbbbbbbaaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbbbbbbbaaa hg5aaabaaaaaaaabbbbbbbbaaa vg5aaabaaaaaaaabbbbbbbbaaa cents5aaabaaaaaaaabbbbbbbbaaa
noncomputable def r5aaabaaaaaaaabbbbbbbbaab : Panel := {r5aaabaaaaaaaabbbbbbbbaa with yl := r5aaabaaaaaaaabbbbbbbbaa.yl.mid r5aaabaaaaaaaabbbbbbbbaa.yr}
noncomputable def r5aaabaaaaaaaabbbbbbbbaaba : Panel := {r5aaabaaaaaaaabbbbbbbbaab with xr := r5aaabaaaaaaaabbbbbbbbaab.xl.mid r5aaabaaaaaaaabbbbbbbbaab.xr}
noncomputable def hg5aaabaaaaaaaabbbbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbbbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbbbbbbbaaba : SqPack.T5.Geo12.Sf11bc7cd10d83023.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaabbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf11bc7cd10d83023.valid
theorem cents5aaabaaaaaaaabbbbbbbbaaba : SqPack.T5.Geo12.Sf11bc7cd10d83023.fees.pass 5 14 (select hg5aaabaaaaaaaabbbbbbbbaaba hw) (select vg5aaabaaaaaaaabbbbbbbbaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbbbbbbbaaba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbbbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbbbbbbbaaba hg5aaabaaaaaaaabbbbbbbbaaba vg5aaabaaaaaaaabbbbbbbbaaba cents5aaabaaaaaaaabbbbbbbbaaba
noncomputable def r5aaabaaaaaaaabbbbbbbbaabb : Panel := {r5aaabaaaaaaaabbbbbbbbaab with xl := r5aaabaaaaaaaabbbbbbbbaab.xl.mid r5aaabaaaaaaaabbbbbbbbaab.xr}
noncomputable def hg5aaabaaaaaaaabbbbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbbbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbbbbbbbaabb : SqPack.T5.Geo12.Sc13dedc27fb5b4cb.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaabbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc13dedc27fb5b4cb.valid
theorem cents5aaabaaaaaaaabbbbbbbbaabb : SqPack.T5.Geo12.Sc13dedc27fb5b4cb.fees.pass 5 14 (select hg5aaabaaaaaaaabbbbbbbbaabb hw) (select vg5aaabaaaaaaaabbbbbbbbaabb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbbbbbbbaabb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbbbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbbbbbbbaabb hg5aaabaaaaaaaabbbbbbbbaabb vg5aaabaaaaaaaabbbbbbbbaabb cents5aaabaaaaaaaabbbbbbbbaabb
theorem g5aaabaaaaaaaabbbbbbbbaab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbbbbbbbaab := cutX (region := r5aaabaaaaaaaabbbbbbbbaab) g5aaabaaaaaaaabbbbbbbbaaba g5aaabaaaaaaaabbbbbbbbaabb
theorem g5aaabaaaaaaaabbbbbbbbaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbbbbbbbaa := cutY (region := r5aaabaaaaaaaabbbbbbbbaa) g5aaabaaaaaaaabbbbbbbbaaa g5aaabaaaaaaaabbbbbbbbaab
noncomputable def r5aaabaaaaaaaabbbbbbbbab : Panel := {r5aaabaaaaaaaabbbbbbbba with xl := r5aaabaaaaaaaabbbbbbbba.xl.mid r5aaabaaaaaaaabbbbbbbba.xr}
noncomputable def hg5aaabaaaaaaaabbbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbbbbbbbab : SqPack.T5.Geo12.Sf2c387f0fb079154.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaabbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2c387f0fb079154.valid
theorem cents5aaabaaaaaaaabbbbbbbbab : SqPack.T5.Geo12.Sf2c387f0fb079154.fees.pass 5 14 (select hg5aaabaaaaaaaabbbbbbbbab hw) (select vg5aaabaaaaaaaabbbbbbbbab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbbbbbbbab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbbbbbbbab hg5aaabaaaaaaaabbbbbbbbab vg5aaabaaaaaaaabbbbbbbbab cents5aaabaaaaaaaabbbbbbbbab
theorem g5aaabaaaaaaaabbbbbbbba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbbbbbbba := cutX (region := r5aaabaaaaaaaabbbbbbbba) g5aaabaaaaaaaabbbbbbbbaa g5aaabaaaaaaaabbbbbbbbab
noncomputable def r5aaabaaaaaaaabbbbbbbbb : Panel := {r5aaabaaaaaaaabbbbbbbb with yl := r5aaabaaaaaaaabbbbbbbb.yl.mid r5aaabaaaaaaaabbbbbbbb.yr}
noncomputable def r5aaabaaaaaaaabbbbbbbbba : Panel := {r5aaabaaaaaaaabbbbbbbbb with xr := r5aaabaaaaaaaabbbbbbbbb.xl.mid r5aaabaaaaaaaabbbbbbbbb.xr}
noncomputable def hg5aaabaaaaaaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbbbbbbbba : SqPack.T5.Geo12.Sa3c4528637cfa1e0.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3c4528637cfa1e0.valid
theorem cents5aaabaaaaaaaabbbbbbbbba : SqPack.T5.Geo12.Sa3c4528637cfa1e0.fees.pass 5 14 (select hg5aaabaaaaaaaabbbbbbbbba hw) (select vg5aaabaaaaaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbbbbbbbba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbbbbbbbba hg5aaabaaaaaaaabbbbbbbbba vg5aaabaaaaaaaabbbbbbbbba cents5aaabaaaaaaaabbbbbbbbba
noncomputable def r5aaabaaaaaaaabbbbbbbbbb : Panel := {r5aaabaaaaaaaabbbbbbbbb with xl := r5aaabaaaaaaaabbbbbbbbb.xl.mid r5aaabaaaaaaaabbbbbbbbb.xr}
noncomputable def r5aaabaaaaaaaabbbbbbbbbba : Panel := {r5aaabaaaaaaaabbbbbbbbbb with yr := r5aaabaaaaaaaabbbbbbbbbb.yl.mid r5aaabaaaaaaaabbbbbbbbbb.yr}
noncomputable def r5aaabaaaaaaaabbbbbbbbbbaa : Panel := {r5aaabaaaaaaaabbbbbbbbbba with yr := r5aaabaaaaaaaabbbbbbbbbba.yl.mid r5aaabaaaaaaaabbbbbbbbbba.yr}
noncomputable def hg5aaabaaaaaaaabbbbbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbbbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbbbbbbbbbaa : SqPack.T5.Geo12.S9ac523d310380cb9.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaabbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ac523d310380cb9.valid
theorem cents5aaabaaaaaaaabbbbbbbbbbaa : SqPack.T5.Geo12.S9ac523d310380cb9.fees.pass 5 14 (select hg5aaabaaaaaaaabbbbbbbbbbaa hw) (select vg5aaabaaaaaaaabbbbbbbbbbaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbbbbbbbbbaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbbbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbbbbbbbbbaa hg5aaabaaaaaaaabbbbbbbbbbaa vg5aaabaaaaaaaabbbbbbbbbbaa cents5aaabaaaaaaaabbbbbbbbbbaa
noncomputable def r5aaabaaaaaaaabbbbbbbbbbab : Panel := {r5aaabaaaaaaaabbbbbbbbbba with yl := r5aaabaaaaaaaabbbbbbbbbba.yl.mid r5aaabaaaaaaaabbbbbbbbbba.yr}
noncomputable def r5aaabaaaaaaaabbbbbbbbbbaba : Panel := {r5aaabaaaaaaaabbbbbbbbbbab with xr := r5aaabaaaaaaaabbbbbbbbbbab.xl.mid r5aaabaaaaaaaabbbbbbbbbbab.xr}
noncomputable def r5aaabaaaaaaaabbbbbbbbbbabaa : Panel := {r5aaabaaaaaaaabbbbbbbbbbaba with xr := r5aaabaaaaaaaabbbbbbbbbbaba.xl.mid r5aaabaaaaaaaabbbbbbbbbbaba.xr}
noncomputable def hg5aaabaaaaaaaabbbbbbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbbbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbbbbbbbbbabaa : SqPack.T5.Geo12.S6cbafe0feca252f2.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaabbbbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cbafe0feca252f2.valid
theorem cents5aaabaaaaaaaabbbbbbbbbbabaa : SqPack.T5.Geo12.S6cbafe0feca252f2.fees.pass 5 14 (select hg5aaabaaaaaaaabbbbbbbbbbabaa hw) (select vg5aaabaaaaaaaabbbbbbbbbbabaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbbbbbbbbbabaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbbbbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbbbbbbbbbabaa hg5aaabaaaaaaaabbbbbbbbbbabaa vg5aaabaaaaaaaabbbbbbbbbbabaa cents5aaabaaaaaaaabbbbbbbbbbabaa
noncomputable def r5aaabaaaaaaaabbbbbbbbbbabab : Panel := {r5aaabaaaaaaaabbbbbbbbbbaba with xl := r5aaabaaaaaaaabbbbbbbbbbaba.xl.mid r5aaabaaaaaaaabbbbbbbbbbaba.xr}
noncomputable def hg5aaabaaaaaaaabbbbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbbbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbbbbbbbbbabab : SqPack.T5.Geo12.S63b4be0ba7a0a765.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaabbbbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63b4be0ba7a0a765.valid
theorem cents5aaabaaaaaaaabbbbbbbbbbabab : SqPack.T5.Geo12.S63b4be0ba7a0a765.fees.pass 5 14 (select hg5aaabaaaaaaaabbbbbbbbbbabab hw) (select vg5aaabaaaaaaaabbbbbbbbbbabab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbbbbbbbbbabab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbbbbbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbbbbbbbbbabab hg5aaabaaaaaaaabbbbbbbbbbabab vg5aaabaaaaaaaabbbbbbbbbbabab cents5aaabaaaaaaaabbbbbbbbbbabab
theorem g5aaabaaaaaaaabbbbbbbbbbaba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbbbbbbbbbaba := cutX (region := r5aaabaaaaaaaabbbbbbbbbbaba) g5aaabaaaaaaaabbbbbbbbbbabaa g5aaabaaaaaaaabbbbbbbbbbabab
noncomputable def r5aaabaaaaaaaabbbbbbbbbbabb : Panel := {r5aaabaaaaaaaabbbbbbbbbbab with xl := r5aaabaaaaaaaabbbbbbbbbbab.xl.mid r5aaabaaaaaaaabbbbbbbbbbab.xr}
noncomputable def hg5aaabaaaaaaaabbbbbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbbbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbbbbbbbbbabb : SqPack.T5.Geo12.S45338b9454ba3fb1.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaabbbbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45338b9454ba3fb1.valid
theorem cents5aaabaaaaaaaabbbbbbbbbbabb : SqPack.T5.Geo12.S45338b9454ba3fb1.fees.pass 5 14 (select hg5aaabaaaaaaaabbbbbbbbbbabb hw) (select vg5aaabaaaaaaaabbbbbbbbbbabb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbbbbbbbbbabb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbbbbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbbbbbbbbbabb hg5aaabaaaaaaaabbbbbbbbbbabb vg5aaabaaaaaaaabbbbbbbbbbabb cents5aaabaaaaaaaabbbbbbbbbbabb
theorem g5aaabaaaaaaaabbbbbbbbbbab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbbbbbbbbbab := cutX (region := r5aaabaaaaaaaabbbbbbbbbbab) g5aaabaaaaaaaabbbbbbbbbbaba g5aaabaaaaaaaabbbbbbbbbbabb
theorem g5aaabaaaaaaaabbbbbbbbbba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbbbbbbbbba := cutY (region := r5aaabaaaaaaaabbbbbbbbbba) g5aaabaaaaaaaabbbbbbbbbbaa g5aaabaaaaaaaabbbbbbbbbbab
noncomputable def r5aaabaaaaaaaabbbbbbbbbbb : Panel := {r5aaabaaaaaaaabbbbbbbbbb with yl := r5aaabaaaaaaaabbbbbbbbbb.yl.mid r5aaabaaaaaaaabbbbbbbbbb.yr}
noncomputable def r5aaabaaaaaaaabbbbbbbbbbba : Panel := {r5aaabaaaaaaaabbbbbbbbbbb with xr := r5aaabaaaaaaaabbbbbbbbbbb.xl.mid r5aaabaaaaaaaabbbbbbbbbbb.xr}
noncomputable def hg5aaabaaaaaaaabbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbbbbbbbbbba : SqPack.T5.Geo12.Sf4edcede1a5b63b3.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4edcede1a5b63b3.valid
theorem cents5aaabaaaaaaaabbbbbbbbbbba : SqPack.T5.Geo12.Sf4edcede1a5b63b3.fees.pass 5 14 (select hg5aaabaaaaaaaabbbbbbbbbbba hw) (select vg5aaabaaaaaaaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbbbbbbbbbba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbbbbbbbbbba hg5aaabaaaaaaaabbbbbbbbbbba vg5aaabaaaaaaaabbbbbbbbbbba cents5aaabaaaaaaaabbbbbbbbbbba
noncomputable def r5aaabaaaaaaaabbbbbbbbbbbb : Panel := {r5aaabaaaaaaaabbbbbbbbbbb with xl := r5aaabaaaaaaaabbbbbbbbbbb.xl.mid r5aaabaaaaaaaabbbbbbbbbbb.xr}
noncomputable def r5aaabaaaaaaaabbbbbbbbbbbba : Panel := {r5aaabaaaaaaaabbbbbbbbbbbb with yr := r5aaabaaaaaaaabbbbbbbbbbbb.yl.mid r5aaabaaaaaaaabbbbbbbbbbbb.yr}
noncomputable def hg5aaabaaaaaaaabbbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbbbbbbbbbbba : SqPack.T5.Geo12.S5441dabb41c9490c.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaabbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5441dabb41c9490c.valid
theorem cents5aaabaaaaaaaabbbbbbbbbbbba : SqPack.T5.Geo12.S5441dabb41c9490c.fees.pass 5 14 (select hg5aaabaaaaaaaabbbbbbbbbbbba hw) (select vg5aaabaaaaaaaabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbbbbbbbbbbba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbbbbbbbbbbba hg5aaabaaaaaaaabbbbbbbbbbbba vg5aaabaaaaaaaabbbbbbbbbbbba cents5aaabaaaaaaaabbbbbbbbbbbba
noncomputable def r5aaabaaaaaaaabbbbbbbbbbbbb : Panel := {r5aaabaaaaaaaabbbbbbbbbbbb with yl := r5aaabaaaaaaaabbbbbbbbbbbb.yl.mid r5aaabaaaaaaaabbbbbbbbbbbb.yr}
noncomputable def hg5aaabaaaaaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.Sb502ae81f00812e7.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaabbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb502ae81f00812e7.valid
theorem cents5aaabaaaaaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.Sb502ae81f00812e7.fees.pass 5 14 (select hg5aaabaaaaaaaabbbbbbbbbbbbb hw) (select vg5aaabaaaaaaaabbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabbbbbbbbbbbbb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabbbbbbbbbbbbb hg5aaabaaaaaaaabbbbbbbbbbbbb vg5aaabaaaaaaaabbbbbbbbbbbbb cents5aaabaaaaaaaabbbbbbbbbbbbb
theorem g5aaabaaaaaaaabbbbbbbbbbbb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbbbbbbbbbbb := cutY (region := r5aaabaaaaaaaabbbbbbbbbbbb) g5aaabaaaaaaaabbbbbbbbbbbba g5aaabaaaaaaaabbbbbbbbbbbbb
theorem g5aaabaaaaaaaabbbbbbbbbbb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbbbbbbbbbb := cutX (region := r5aaabaaaaaaaabbbbbbbbbbb) g5aaabaaaaaaaabbbbbbbbbbba g5aaabaaaaaaaabbbbbbbbbbbb
theorem g5aaabaaaaaaaabbbbbbbbbb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbbbbbbbbb := cutY (region := r5aaabaaaaaaaabbbbbbbbbb) g5aaabaaaaaaaabbbbbbbbbba g5aaabaaaaaaaabbbbbbbbbbb
theorem g5aaabaaaaaaaabbbbbbbbb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbbbbbbbb := cutX (region := r5aaabaaaaaaaabbbbbbbbb) g5aaabaaaaaaaabbbbbbbbba g5aaabaaaaaaaabbbbbbbbbb
theorem g5aaabaaaaaaaabbbbbbbb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbbbbbbb := cutY (region := r5aaabaaaaaaaabbbbbbbb) g5aaabaaaaaaaabbbbbbbba g5aaabaaaaaaaabbbbbbbbb
theorem g5aaabaaaaaaaabbbbbbb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbbbbbb := cutY (region := r5aaabaaaaaaaabbbbbbb) g5aaabaaaaaaaabbbbbbba g5aaabaaaaaaaabbbbbbbb
theorem g5aaabaaaaaaaabbbbbb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbbbbb := cutY (region := r5aaabaaaaaaaabbbbbb) g5aaabaaaaaaaabbbbbba g5aaabaaaaaaaabbbbbbb
theorem g5aaabaaaaaaaabbbbb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbbbb := cutY (region := r5aaabaaaaaaaabbbbb) g5aaabaaaaaaaabbbbba g5aaabaaaaaaaabbbbbb
theorem g5aaabaaaaaaaabbbb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbbb := cutX (region := r5aaabaaaaaaaabbbb) g5aaabaaaaaaaabbbba g5aaabaaaaaaaabbbbb
theorem g5aaabaaaaaaaabbb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaabbb := cutY (region := r5aaabaaaaaaaabbb) g5aaabaaaaaaaabbba g5aaabaaaaaaaabbbb
#print axioms g5aaabaaaaaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
