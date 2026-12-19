import SqPack.T5.Geo12.P01857
import SqPack.T5.Geo12.P01858
import SqPack.T5.Geo12.P01859
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame6
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabbaabaaaabbb : Panel := {r5aaabbaabaaaabb with xl := r5aaabbaabaaaabb.xl.mid r5aaabbaabaaaabb.xr}
noncomputable def r5aaabbaabaaaabbba : Panel := {r5aaabbaabaaaabbb with yr := r5aaabbaabaaaabbb.yl.mid r5aaabbaabaaaabbb.yr}
noncomputable def hg5aaabbaabaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaabbba : SqPack.T5.Geo12.S3d306b0d414cc133.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d306b0d414cc133.valid
theorem cents5aaabbaabaaaabbba : SqPack.T5.Geo12.S3d306b0d414cc133.fees.pass 5 14 (select hg5aaabbaabaaaabbba hw) (select vg5aaabbaabaaaabbba vw) = true := by decide +kernel
theorem g5aaabbaabaaaabbba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaabbba hg5aaabbaabaaaabbba vg5aaabbaabaaaabbba cents5aaabbaabaaaabbba
noncomputable def r5aaabbaabaaaabbbb : Panel := {r5aaabbaabaaaabbb with yl := r5aaabbaabaaaabbb.yl.mid r5aaabbaabaaaabbb.yr}
noncomputable def r5aaabbaabaaaabbbba : Panel := {r5aaabbaabaaaabbbb with xr := r5aaabbaabaaaabbbb.xl.mid r5aaabbaabaaaabbbb.xr}
noncomputable def r5aaabbaabaaaabbbbaa : Panel := {r5aaabbaabaaaabbbba with yr := r5aaabbaabaaaabbbba.yl.mid r5aaabbaabaaaabbbba.yr}
noncomputable def hg5aaabbaabaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaabbbbaa : SqPack.T5.Geo12.Sf74d86c861b0c05f.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf74d86c861b0c05f.valid
theorem cents5aaabbaabaaaabbbbaa : SqPack.T5.Geo12.Sf74d86c861b0c05f.fees.pass 5 14 (select hg5aaabbaabaaaabbbbaa hw) (select vg5aaabbaabaaaabbbbaa vw) = true := by decide +kernel
theorem g5aaabbaabaaaabbbbaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaabbbbaa hg5aaabbaabaaaabbbbaa vg5aaabbaabaaaabbbbaa cents5aaabbaabaaaabbbbaa
noncomputable def r5aaabbaabaaaabbbbab : Panel := {r5aaabbaabaaaabbbba with yl := r5aaabbaabaaaabbbba.yl.mid r5aaabbaabaaaabbbba.yr}
noncomputable def r5aaabbaabaaaabbbbaba : Panel := {r5aaabbaabaaaabbbbab with xr := r5aaabbaabaaaabbbbab.xl.mid r5aaabbaabaaaabbbbab.xr}
noncomputable def r5aaabbaabaaaabbbbabaa : Panel := {r5aaabbaabaaaabbbbaba with yr := r5aaabbaabaaaabbbbaba.yl.mid r5aaabbaabaaaabbbbaba.yr}
noncomputable def hg5aaabbaabaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaabbbbabaa : SqPack.T5.Geo12.Sce07dfe62217c0ac.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce07dfe62217c0ac.valid
theorem cents5aaabbaabaaaabbbbabaa : SqPack.T5.Geo12.Sce07dfe62217c0ac.fees.pass 5 14 (select hg5aaabbaabaaaabbbbabaa hw) (select vg5aaabbaabaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aaabbaabaaaabbbbabaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaabbbbabaa hg5aaabbaabaaaabbbbabaa vg5aaabbaabaaaabbbbabaa cents5aaabbaabaaaabbbbabaa
noncomputable def r5aaabbaabaaaabbbbabab : Panel := {r5aaabbaabaaaabbbbaba with yl := r5aaabbaabaaaabbbbaba.yl.mid r5aaabbaabaaaabbbbaba.yr}
noncomputable def r5aaabbaabaaaabbbbababa : Panel := {r5aaabbaabaaaabbbbabab with yr := r5aaabbaabaaaabbbbabab.yl.mid r5aaabbaabaaaabbbbabab.yr}
noncomputable def r5aaabbaabaaaabbbbababaa : Panel := {r5aaabbaabaaaabbbbababa with yr := r5aaabbaabaaaabbbbababa.yl.mid r5aaabbaabaaaabbbbababa.yr}
noncomputable def hg5aaabbaabaaaabbbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaabbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaabbbbababaa : SqPack.T5.Geo12.S3b45c3f1d6315425.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaabbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b45c3f1d6315425.valid
theorem cents5aaabbaabaaaabbbbababaa : SqPack.T5.Geo12.S3b45c3f1d6315425.fees.pass 5 14 (select hg5aaabbaabaaaabbbbababaa hw) (select vg5aaabbaabaaaabbbbababaa vw) = true := by decide +kernel
theorem g5aaabbaabaaaabbbbababaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaabbbbababaa hg5aaabbaabaaaabbbbababaa vg5aaabbaabaaaabbbbababaa cents5aaabbaabaaaabbbbababaa
noncomputable def r5aaabbaabaaaabbbbababab : Panel := {r5aaabbaabaaaabbbbababa with yl := r5aaabbaabaaaabbbbababa.yl.mid r5aaabbaabaaaabbbbababa.yr}
noncomputable def r5aaabbaabaaaabbbbabababa : Panel := {r5aaabbaabaaaabbbbababab with xr := r5aaabbaabaaaabbbbababab.xl.mid r5aaabbaabaaaabbbbababab.xr}
noncomputable def hg5aaabbaabaaaabbbbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaabbbbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaabbbbabababa : SqPack.T5.Geo12.Sbf896f65b46a008e.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaabbbbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf896f65b46a008e.valid
theorem cents5aaabbaabaaaabbbbabababa : SqPack.T5.Geo12.Sbf896f65b46a008e.fees.pass 5 14 (select hg5aaabbaabaaaabbbbabababa hw) (select vg5aaabbaabaaaabbbbabababa vw) = true := by decide +kernel
theorem g5aaabbaabaaaabbbbabababa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbbbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaabbbbabababa hg5aaabbaabaaaabbbbabababa vg5aaabbaabaaaabbbbabababa cents5aaabbaabaaaabbbbabababa
noncomputable def r5aaabbaabaaaabbbbabababb : Panel := {r5aaabbaabaaaabbbbababab with xl := r5aaabbaabaaaabbbbababab.xl.mid r5aaabbaabaaaabbbbababab.xr}
noncomputable def r5aaabbaabaaaabbbbabababba : Panel := {r5aaabbaabaaaabbbbabababb with yr := r5aaabbaabaaaabbbbabababb.yl.mid r5aaabbaabaaaabbbbabababb.yr}
noncomputable def r5aaabbaabaaaabbbbabababbaa : Panel := {r5aaabbaabaaaabbbbabababba with yr := r5aaabbaabaaaabbbbabababba.yl.mid r5aaabbaabaaaabbbbabababba.yr}
noncomputable def hg5aaabbaabaaaabbbbabababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaabbbbabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaabbbbabababbaa : SqPack.T5.Geo12.Sa491bc46bcd667e0.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaabbbbabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa491bc46bcd667e0.valid
theorem cents5aaabbaabaaaabbbbabababbaa : SqPack.T5.Geo12.Sa491bc46bcd667e0.fees.pass 5 14 (select hg5aaabbaabaaaabbbbabababbaa hw) (select vg5aaabbaabaaaabbbbabababbaa vw) = true := by decide +kernel
theorem g5aaabbaabaaaabbbbabababbaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbbbabababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaabbbbabababbaa hg5aaabbaabaaaabbbbabababbaa vg5aaabbaabaaaabbbbabababbaa cents5aaabbaabaaaabbbbabababbaa
noncomputable def r5aaabbaabaaaabbbbabababbab : Panel := {r5aaabbaabaaaabbbbabababba with yl := r5aaabbaabaaaabbbbabababba.yl.mid r5aaabbaabaaaabbbbabababba.yr}
noncomputable def r5aaabbaabaaaabbbbabababbaba : Panel := {r5aaabbaabaaaabbbbabababbab with xr := r5aaabbaabaaaabbbbabababbab.xl.mid r5aaabbaabaaaabbbbabababbab.xr}
noncomputable def hg5aaabbaabaaaabbbbabababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaabbbbabababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaabbbbabababbaba : SqPack.T5.Geo12.S5cf5c5211f3b0a94.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaabbbbabababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cf5c5211f3b0a94.valid
theorem cents5aaabbaabaaaabbbbabababbaba : SqPack.T5.Geo12.S5cf5c5211f3b0a94.fees.pass 5 14 (select hg5aaabbaabaaaabbbbabababbaba hw) (select vg5aaabbaabaaaabbbbabababbaba vw) = true := by decide +kernel
theorem g5aaabbaabaaaabbbbabababbaba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbbbabababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaabbbbabababbaba hg5aaabbaabaaaabbbbabababbaba vg5aaabbaabaaaabbbbabababbaba cents5aaabbaabaaaabbbbabababbaba
noncomputable def r5aaabbaabaaaabbbbabababbabb : Panel := {r5aaabbaabaaaabbbbabababbab with xl := r5aaabbaabaaaabbbbabababbab.xl.mid r5aaabbaabaaaabbbbabababbab.xr}
noncomputable def hg5aaabbaabaaaabbbbabababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaabbbbabababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaabbbbabababbabb : SqPack.T5.Geo12.Sa30b01ad1d4dc224.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaabbbbabababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa30b01ad1d4dc224.valid
theorem cents5aaabbaabaaaabbbbabababbabb : SqPack.T5.Geo12.Sa30b01ad1d4dc224.fees.pass 5 14 (select hg5aaabbaabaaaabbbbabababbabb hw) (select vg5aaabbaabaaaabbbbabababbabb vw) = true := by decide +kernel
theorem g5aaabbaabaaaabbbbabababbabb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbbbabababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaabbbbabababbabb hg5aaabbaabaaaabbbbabababbabb vg5aaabbaabaaaabbbbabababbabb cents5aaabbaabaaaabbbbabababbabb
theorem g5aaabbaabaaaabbbbabababbab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbbbabababbab := cutX (region := r5aaabbaabaaaabbbbabababbab) g5aaabbaabaaaabbbbabababbaba g5aaabbaabaaaabbbbabababbabb
theorem g5aaabbaabaaaabbbbabababba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbbbabababba := cutY (region := r5aaabbaabaaaabbbbabababba) g5aaabbaabaaaabbbbabababbaa g5aaabbaabaaaabbbbabababbab
noncomputable def r5aaabbaabaaaabbbbabababbb : Panel := {r5aaabbaabaaaabbbbabababb with yl := r5aaabbaabaaaabbbbabababb.yl.mid r5aaabbaabaaaabbbbabababb.yr}
noncomputable def hg5aaabbaabaaaabbbbabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaabbbbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaabbbbabababbb : SqPack.T5.Geo12.S34fd9c8472d9a7a6.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaabbbbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34fd9c8472d9a7a6.valid
theorem cents5aaabbaabaaaabbbbabababbb : SqPack.T5.Geo12.S34fd9c8472d9a7a6.fees.pass 5 14 (select hg5aaabbaabaaaabbbbabababbb hw) (select vg5aaabbaabaaaabbbbabababbb vw) = true := by decide +kernel
theorem g5aaabbaabaaaabbbbabababbb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbbbabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaabbbbabababbb hg5aaabbaabaaaabbbbabababbb vg5aaabbaabaaaabbbbabababbb cents5aaabbaabaaaabbbbabababbb
theorem g5aaabbaabaaaabbbbabababb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbbbabababb := cutY (region := r5aaabbaabaaaabbbbabababb) g5aaabbaabaaaabbbbabababba g5aaabbaabaaaabbbbabababbb
theorem g5aaabbaabaaaabbbbababab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbbbababab := cutX (region := r5aaabbaabaaaabbbbababab) g5aaabbaabaaaabbbbabababa g5aaabbaabaaaabbbbabababb
theorem g5aaabbaabaaaabbbbababa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbbbababa := cutY (region := r5aaabbaabaaaabbbbababa) g5aaabbaabaaaabbbbababaa g5aaabbaabaaaabbbbababab
noncomputable def r5aaabbaabaaaabbbbababb : Panel := {r5aaabbaabaaaabbbbabab with yl := r5aaabbaabaaaabbbbabab.yl.mid r5aaabbaabaaaabbbbabab.yr}
noncomputable def hg5aaabbaabaaaabbbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaabbbbababb : SqPack.T5.Geo12.S22671c6ef8dfbb57.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22671c6ef8dfbb57.valid
theorem cents5aaabbaabaaaabbbbababb : SqPack.T5.Geo12.S22671c6ef8dfbb57.fees.pass 5 14 (select hg5aaabbaabaaaabbbbababb hw) (select vg5aaabbaabaaaabbbbababb vw) = true := by decide +kernel
theorem g5aaabbaabaaaabbbbababb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaabbbbababb hg5aaabbaabaaaabbbbababb vg5aaabbaabaaaabbbbababb cents5aaabbaabaaaabbbbababb
theorem g5aaabbaabaaaabbbbabab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbbbabab := cutY (region := r5aaabbaabaaaabbbbabab) g5aaabbaabaaaabbbbababa g5aaabbaabaaaabbbbababb
theorem g5aaabbaabaaaabbbbaba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbbbaba := cutY (region := r5aaabbaabaaaabbbbaba) g5aaabbaabaaaabbbbabaa g5aaabbaabaaaabbbbabab
noncomputable def r5aaabbaabaaaabbbbabb : Panel := {r5aaabbaabaaaabbbbab with xl := r5aaabbaabaaaabbbbab.xl.mid r5aaabbaabaaaabbbbab.xr}
noncomputable def r5aaabbaabaaaabbbbabba : Panel := {r5aaabbaabaaaabbbbabb with yr := r5aaabbaabaaaabbbbabb.yl.mid r5aaabbaabaaaabbbbabb.yr}
noncomputable def hg5aaabbaabaaaabbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaabbbbabba : SqPack.T5.Geo12.Sefed3db8e88981c6.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefed3db8e88981c6.valid
theorem cents5aaabbaabaaaabbbbabba : SqPack.T5.Geo12.Sefed3db8e88981c6.fees.pass 5 14 (select hg5aaabbaabaaaabbbbabba hw) (select vg5aaabbaabaaaabbbbabba vw) = true := by decide +kernel
theorem g5aaabbaabaaaabbbbabba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaabbbbabba hg5aaabbaabaaaabbbbabba vg5aaabbaabaaaabbbbabba cents5aaabbaabaaaabbbbabba
noncomputable def r5aaabbaabaaaabbbbabbb : Panel := {r5aaabbaabaaaabbbbabb with yl := r5aaabbaabaaaabbbbabb.yl.mid r5aaabbaabaaaabbbbabb.yr}
noncomputable def r5aaabbaabaaaabbbbabbba : Panel := {r5aaabbaabaaaabbbbabbb with xr := r5aaabbaabaaaabbbbabbb.xl.mid r5aaabbaabaaaabbbbabbb.xr}
noncomputable def r5aaabbaabaaaabbbbabbbaa : Panel := {r5aaabbaabaaaabbbbabbba with yr := r5aaabbaabaaaabbbbabbba.yl.mid r5aaabbaabaaaabbbbabbba.yr}
noncomputable def r5aaabbaabaaaabbbbabbbaaa : Panel := {r5aaabbaabaaaabbbbabbbaa with yr := r5aaabbaabaaaabbbbabbbaa.yl.mid r5aaabbaabaaaabbbbabbbaa.yr}
noncomputable def hg5aaabbaabaaaabbbbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaabbbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaabbbbabbbaaa : SqPack.T5.Geo12.S801b5ba6d4ffdd37.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaabbbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S801b5ba6d4ffdd37.valid
theorem cents5aaabbaabaaaabbbbabbbaaa : SqPack.T5.Geo12.S801b5ba6d4ffdd37.fees.pass 5 14 (select hg5aaabbaabaaaabbbbabbbaaa hw) (select vg5aaabbaabaaaabbbbabbbaaa vw) = true := by decide +kernel
theorem g5aaabbaabaaaabbbbabbbaaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbbbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaabbbbabbbaaa hg5aaabbaabaaaabbbbabbbaaa vg5aaabbaabaaaabbbbabbbaaa cents5aaabbaabaaaabbbbabbbaaa
noncomputable def r5aaabbaabaaaabbbbabbbaab : Panel := {r5aaabbaabaaaabbbbabbbaa with yl := r5aaabbaabaaaabbbbabbbaa.yl.mid r5aaabbaabaaaabbbbabbbaa.yr}
noncomputable def r5aaabbaabaaaabbbbabbbaaba : Panel := {r5aaabbaabaaaabbbbabbbaab with yr := r5aaabbaabaaaabbbbabbbaab.yl.mid r5aaabbaabaaaabbbbabbbaab.yr}
noncomputable def hg5aaabbaabaaaabbbbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaabbbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaabbbbabbbaaba : SqPack.T5.Geo12.S7c775de4dd0ed373.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaabbbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c775de4dd0ed373.valid
theorem cents5aaabbaabaaaabbbbabbbaaba : SqPack.T5.Geo12.S7c775de4dd0ed373.fees.pass 5 14 (select hg5aaabbaabaaaabbbbabbbaaba hw) (select vg5aaabbaabaaaabbbbabbbaaba vw) = true := by decide +kernel
theorem g5aaabbaabaaaabbbbabbbaaba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbbbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaabbbbabbbaaba hg5aaabbaabaaaabbbbabbbaaba vg5aaabbaabaaaabbbbabbbaaba cents5aaabbaabaaaabbbbabbbaaba
noncomputable def r5aaabbaabaaaabbbbabbbaabb : Panel := {r5aaabbaabaaaabbbbabbbaab with yl := r5aaabbaabaaaabbbbabbbaab.yl.mid r5aaabbaabaaaabbbbabbbaab.yr}
noncomputable def r5aaabbaabaaaabbbbabbbaabba : Panel := {r5aaabbaabaaaabbbbabbbaabb with yr := r5aaabbaabaaaabbbbabbbaabb.yl.mid r5aaabbaabaaaabbbbabbbaabb.yr}
noncomputable def hg5aaabbaabaaaabbbbabbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaabbbbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaabbbbabbbaabba : SqPack.T5.Geo12.Scf5806e26d2da739.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaabbbbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf5806e26d2da739.valid
theorem cents5aaabbaabaaaabbbbabbbaabba : SqPack.T5.Geo12.Scf5806e26d2da739.fees.pass 5 14 (select hg5aaabbaabaaaabbbbabbbaabba hw) (select vg5aaabbaabaaaabbbbabbbaabba vw) = true := by decide +kernel
theorem g5aaabbaabaaaabbbbabbbaabba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbbbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaabbbbabbbaabba hg5aaabbaabaaaabbbbabbbaabba vg5aaabbaabaaaabbbbabbbaabba cents5aaabbaabaaaabbbbabbbaabba
noncomputable def r5aaabbaabaaaabbbbabbbaabbb : Panel := {r5aaabbaabaaaabbbbabbbaabb with yl := r5aaabbaabaaaabbbbabbbaabb.yl.mid r5aaabbaabaaaabbbbabbbaabb.yr}
noncomputable def hg5aaabbaabaaaabbbbabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaabbbbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaabbbbabbbaabbb : SqPack.T5.Geo12.Sdd5c06ebfac06fe9.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaabbbbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd5c06ebfac06fe9.valid
theorem cents5aaabbaabaaaabbbbabbbaabbb : SqPack.T5.Geo12.Sdd5c06ebfac06fe9.fees.pass 5 14 (select hg5aaabbaabaaaabbbbabbbaabbb hw) (select vg5aaabbaabaaaabbbbabbbaabbb vw) = true := by decide +kernel
theorem g5aaabbaabaaaabbbbabbbaabbb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbbbabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaabbbbabbbaabbb hg5aaabbaabaaaabbbbabbbaabbb vg5aaabbaabaaaabbbbabbbaabbb cents5aaabbaabaaaabbbbabbbaabbb
theorem g5aaabbaabaaaabbbbabbbaabb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbbbabbbaabb := cutY (region := r5aaabbaabaaaabbbbabbbaabb) g5aaabbaabaaaabbbbabbbaabba g5aaabbaabaaaabbbbabbbaabbb
theorem g5aaabbaabaaaabbbbabbbaab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbbbabbbaab := cutY (region := r5aaabbaabaaaabbbbabbbaab) g5aaabbaabaaaabbbbabbbaaba g5aaabbaabaaaabbbbabbbaabb
theorem g5aaabbaabaaaabbbbabbbaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbbbabbbaa := cutY (region := r5aaabbaabaaaabbbbabbbaa) g5aaabbaabaaaabbbbabbbaaa g5aaabbaabaaaabbbbabbbaab
noncomputable def r5aaabbaabaaaabbbbabbbab : Panel := {r5aaabbaabaaaabbbbabbba with yl := r5aaabbaabaaaabbbbabbba.yl.mid r5aaabbaabaaaabbbbabbba.yr}
noncomputable def hg5aaabbaabaaaabbbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaabbbbabbbab : SqPack.T5.Geo12.Sf1e573ecbdfc0e5e.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1e573ecbdfc0e5e.valid
theorem cents5aaabbaabaaaabbbbabbbab : SqPack.T5.Geo12.Sf1e573ecbdfc0e5e.fees.pass 5 14 (select hg5aaabbaabaaaabbbbabbbab hw) (select vg5aaabbaabaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5aaabbaabaaaabbbbabbbab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaabbbbabbbab hg5aaabbaabaaaabbbbabbbab vg5aaabbaabaaaabbbbabbbab cents5aaabbaabaaaabbbbabbbab
theorem g5aaabbaabaaaabbbbabbba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbbbabbba := cutY (region := r5aaabbaabaaaabbbbabbba) g5aaabbaabaaaabbbbabbbaa g5aaabbaabaaaabbbbabbbab
noncomputable def r5aaabbaabaaaabbbbabbbb : Panel := {r5aaabbaabaaaabbbbabbb with xl := r5aaabbaabaaaabbbbabbb.xl.mid r5aaabbaabaaaabbbbabbb.xr}
noncomputable def r5aaabbaabaaaabbbbabbbba : Panel := {r5aaabbaabaaaabbbbabbbb with yr := r5aaabbaabaaaabbbbabbbb.yl.mid r5aaabbaabaaaabbbbabbbb.yr}
noncomputable def hg5aaabbaabaaaabbbbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaabbbbabbbba : SqPack.T5.Geo12.S8c5771cd693d3ea3.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c5771cd693d3ea3.valid
theorem cents5aaabbaabaaaabbbbabbbba : SqPack.T5.Geo12.S8c5771cd693d3ea3.fees.pass 5 14 (select hg5aaabbaabaaaabbbbabbbba hw) (select vg5aaabbaabaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5aaabbaabaaaabbbbabbbba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaabbbbabbbba hg5aaabbaabaaaabbbbabbbba vg5aaabbaabaaaabbbbabbbba cents5aaabbaabaaaabbbbabbbba
noncomputable def r5aaabbaabaaaabbbbabbbbb : Panel := {r5aaabbaabaaaabbbbabbbb with yl := r5aaabbaabaaaabbbbabbbb.yl.mid r5aaabbaabaaaabbbbabbbb.yr}
noncomputable def r5aaabbaabaaaabbbbabbbbba : Panel := {r5aaabbaabaaaabbbbabbbbb with yr := r5aaabbaabaaaabbbbabbbbb.yl.mid r5aaabbaabaaaabbbbabbbbb.yr}
noncomputable def r5aaabbaabaaaabbbbabbbbbaa : Panel := {r5aaabbaabaaaabbbbabbbbba with yr := r5aaabbaabaaaabbbbabbbbba.yl.mid r5aaabbaabaaaabbbbabbbbba.yr}
noncomputable def r5aaabbaabaaaabbbbabbbbbaaa : Panel := {r5aaabbaabaaaabbbbabbbbbaa with yr := r5aaabbaabaaaabbbbabbbbbaa.yl.mid r5aaabbaabaaaabbbbabbbbbaa.yr}
noncomputable def hg5aaabbaabaaaabbbbabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaabbbbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaabbbbabbbbbaaa : SqPack.T5.Geo12.S84efbfb07fb607a6.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaabbbbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84efbfb07fb607a6.valid
theorem cents5aaabbaabaaaabbbbabbbbbaaa : SqPack.T5.Geo12.S84efbfb07fb607a6.fees.pass 5 14 (select hg5aaabbaabaaaabbbbabbbbbaaa hw) (select vg5aaabbaabaaaabbbbabbbbbaaa vw) = true := by decide +kernel
theorem g5aaabbaabaaaabbbbabbbbbaaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbbbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaabbbbabbbbbaaa hg5aaabbaabaaaabbbbabbbbbaaa vg5aaabbaabaaaabbbbabbbbbaaa cents5aaabbaabaaaabbbbabbbbbaaa
noncomputable def r5aaabbaabaaaabbbbabbbbbaab : Panel := {r5aaabbaabaaaabbbbabbbbbaa with yl := r5aaabbaabaaaabbbbabbbbbaa.yl.mid r5aaabbaabaaaabbbbabbbbbaa.yr}
noncomputable def hg5aaabbaabaaaabbbbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaabbbbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaabbbbabbbbbaab : SqPack.T5.Geo12.S30cbcae0ccdfdf86.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaabbbbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30cbcae0ccdfdf86.valid
theorem cents5aaabbaabaaaabbbbabbbbbaab : SqPack.T5.Geo12.S30cbcae0ccdfdf86.fees.pass 5 14 (select hg5aaabbaabaaaabbbbabbbbbaab hw) (select vg5aaabbaabaaaabbbbabbbbbaab vw) = true := by decide +kernel
theorem g5aaabbaabaaaabbbbabbbbbaab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbbbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaabbbbabbbbbaab hg5aaabbaabaaaabbbbabbbbbaab vg5aaabbaabaaaabbbbabbbbbaab cents5aaabbaabaaaabbbbabbbbbaab
theorem g5aaabbaabaaaabbbbabbbbbaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbbbabbbbbaa := cutY (region := r5aaabbaabaaaabbbbabbbbbaa) g5aaabbaabaaaabbbbabbbbbaaa g5aaabbaabaaaabbbbabbbbbaab
noncomputable def r5aaabbaabaaaabbbbabbbbbab : Panel := {r5aaabbaabaaaabbbbabbbbba with yl := r5aaabbaabaaaabbbbabbbbba.yl.mid r5aaabbaabaaaabbbbabbbbba.yr}
noncomputable def hg5aaabbaabaaaabbbbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaabbbbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaabbbbabbbbbab : SqPack.T5.Geo12.S0a2e0070723a9abf.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaabbbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a2e0070723a9abf.valid
theorem cents5aaabbaabaaaabbbbabbbbbab : SqPack.T5.Geo12.S0a2e0070723a9abf.fees.pass 5 14 (select hg5aaabbaabaaaabbbbabbbbbab hw) (select vg5aaabbaabaaaabbbbabbbbbab vw) = true := by decide +kernel
theorem g5aaabbaabaaaabbbbabbbbbab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbbbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaabbbbabbbbbab hg5aaabbaabaaaabbbbabbbbbab vg5aaabbaabaaaabbbbabbbbbab cents5aaabbaabaaaabbbbabbbbbab
theorem g5aaabbaabaaaabbbbabbbbba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbbbabbbbba := cutY (region := r5aaabbaabaaaabbbbabbbbba) g5aaabbaabaaaabbbbabbbbbaa g5aaabbaabaaaabbbbabbbbbab
noncomputable def r5aaabbaabaaaabbbbabbbbbb : Panel := {r5aaabbaabaaaabbbbabbbbb with yl := r5aaabbaabaaaabbbbabbbbb.yl.mid r5aaabbaabaaaabbbbabbbbb.yr}
noncomputable def hg5aaabbaabaaaabbbbabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaabbbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaabbbbabbbbbb : SqPack.T5.Geo12.S2db7bba7b77a428b.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaabbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2db7bba7b77a428b.valid
theorem cents5aaabbaabaaaabbbbabbbbbb : SqPack.T5.Geo12.S2db7bba7b77a428b.fees.pass 5 14 (select hg5aaabbaabaaaabbbbabbbbbb hw) (select vg5aaabbaabaaaabbbbabbbbbb vw) = true := by decide +kernel
theorem g5aaabbaabaaaabbbbabbbbbb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaabbbbabbbbbb hg5aaabbaabaaaabbbbabbbbbb vg5aaabbaabaaaabbbbabbbbbb cents5aaabbaabaaaabbbbabbbbbb
theorem g5aaabbaabaaaabbbbabbbbb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbbbabbbbb := cutY (region := r5aaabbaabaaaabbbbabbbbb) g5aaabbaabaaaabbbbabbbbba g5aaabbaabaaaabbbbabbbbbb
theorem g5aaabbaabaaaabbbbabbbb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbbbabbbb := cutY (region := r5aaabbaabaaaabbbbabbbb) g5aaabbaabaaaabbbbabbbba g5aaabbaabaaaabbbbabbbbb
theorem g5aaabbaabaaaabbbbabbb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbbbabbb := cutX (region := r5aaabbaabaaaabbbbabbb) g5aaabbaabaaaabbbbabbba g5aaabbaabaaaabbbbabbbb
theorem g5aaabbaabaaaabbbbabb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbbbabb := cutY (region := r5aaabbaabaaaabbbbabb) g5aaabbaabaaaabbbbabba g5aaabbaabaaaabbbbabbb
theorem g5aaabbaabaaaabbbbab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbbbab := cutX (region := r5aaabbaabaaaabbbbab) g5aaabbaabaaaabbbbaba g5aaabbaabaaaabbbbabb
theorem g5aaabbaabaaaabbbba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbbba := cutY (region := r5aaabbaabaaaabbbba) g5aaabbaabaaaabbbbaa g5aaabbaabaaaabbbbab
noncomputable def r5aaabbaabaaaabbbbb : Panel := {r5aaabbaabaaaabbbb with xl := r5aaabbaabaaaabbbb.xl.mid r5aaabbaabaaaabbbb.xr}
noncomputable def r5aaabbaabaaaabbbbba : Panel := {r5aaabbaabaaaabbbbb with yr := r5aaabbaabaaaabbbbb.yl.mid r5aaabbaabaaaabbbbb.yr}
noncomputable def hg5aaabbaabaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaabbbbba : SqPack.T5.Geo12.S421011eba3412082.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S421011eba3412082.valid
theorem cents5aaabbaabaaaabbbbba : SqPack.T5.Geo12.S421011eba3412082.fees.pass 5 14 (select hg5aaabbaabaaaabbbbba hw) (select vg5aaabbaabaaaabbbbba vw) = true := by decide +kernel
theorem g5aaabbaabaaaabbbbba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaabbbbba hg5aaabbaabaaaabbbbba vg5aaabbaabaaaabbbbba cents5aaabbaabaaaabbbbba
noncomputable def r5aaabbaabaaaabbbbbb : Panel := {r5aaabbaabaaaabbbbb with yl := r5aaabbaabaaaabbbbb.yl.mid r5aaabbaabaaaabbbbb.yr}
noncomputable def r5aaabbaabaaaabbbbbba : Panel := {r5aaabbaabaaaabbbbbb with yr := r5aaabbaabaaaabbbbbb.yl.mid r5aaabbaabaaaabbbbbb.yr}
noncomputable def hg5aaabbaabaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaabbbbbba : SqPack.T5.Geo12.Sf0db1e52302f11b3.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0db1e52302f11b3.valid
theorem cents5aaabbaabaaaabbbbbba : SqPack.T5.Geo12.Sf0db1e52302f11b3.fees.pass 5 14 (select hg5aaabbaabaaaabbbbbba hw) (select vg5aaabbaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5aaabbaabaaaabbbbbba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaabbbbbba hg5aaabbaabaaaabbbbbba vg5aaabbaabaaaabbbbbba cents5aaabbaabaaaabbbbbba
noncomputable def r5aaabbaabaaaabbbbbbb : Panel := {r5aaabbaabaaaabbbbbb with yl := r5aaabbaabaaaabbbbbb.yl.mid r5aaabbaabaaaabbbbbb.yr}
noncomputable def r5aaabbaabaaaabbbbbbba : Panel := {r5aaabbaabaaaabbbbbbb with yr := r5aaabbaabaaaabbbbbbb.yl.mid r5aaabbaabaaaabbbbbbb.yr}
noncomputable def hg5aaabbaabaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaabbbbbbba : SqPack.T5.Geo12.Sad3bd1e4f99b578e.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad3bd1e4f99b578e.valid
theorem cents5aaabbaabaaaabbbbbbba : SqPack.T5.Geo12.Sad3bd1e4f99b578e.fees.pass 5 14 (select hg5aaabbaabaaaabbbbbbba hw) (select vg5aaabbaabaaaabbbbbbba vw) = true := by decide +kernel
theorem g5aaabbaabaaaabbbbbbba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaabbbbbbba hg5aaabbaabaaaabbbbbbba vg5aaabbaabaaaabbbbbbba cents5aaabbaabaaaabbbbbbba
noncomputable def r5aaabbaabaaaabbbbbbbb : Panel := {r5aaabbaabaaaabbbbbbb with yl := r5aaabbaabaaaabbbbbbb.yl.mid r5aaabbaabaaaabbbbbbb.yr}
noncomputable def r5aaabbaabaaaabbbbbbbba : Panel := {r5aaabbaabaaaabbbbbbbb with yr := r5aaabbaabaaaabbbbbbbb.yl.mid r5aaabbaabaaaabbbbbbbb.yr}
noncomputable def r5aaabbaabaaaabbbbbbbbaa : Panel := {r5aaabbaabaaaabbbbbbbba with xr := r5aaabbaabaaaabbbbbbbba.xl.mid r5aaabbaabaaaabbbbbbbba.xr}
noncomputable def r5aaabbaabaaaabbbbbbbbaaa : Panel := {r5aaabbaabaaaabbbbbbbbaa with yr := r5aaabbaabaaaabbbbbbbbaa.yl.mid r5aaabbaabaaaabbbbbbbbaa.yr}
noncomputable def hg5aaabbaabaaaabbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaabbbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaabbbbbbbbaaa : SqPack.T5.Geo12.Sd5c4cbda2f6dedcb.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaabbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5c4cbda2f6dedcb.valid
theorem cents5aaabbaabaaaabbbbbbbbaaa : SqPack.T5.Geo12.Sd5c4cbda2f6dedcb.fees.pass 5 14 (select hg5aaabbaabaaaabbbbbbbbaaa hw) (select vg5aaabbaabaaaabbbbbbbbaaa vw) = true := by decide +kernel
theorem g5aaabbaabaaaabbbbbbbbaaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaabbbbbbbbaaa hg5aaabbaabaaaabbbbbbbbaaa vg5aaabbaabaaaabbbbbbbbaaa cents5aaabbaabaaaabbbbbbbbaaa
noncomputable def r5aaabbaabaaaabbbbbbbbaab : Panel := {r5aaabbaabaaaabbbbbbbbaa with yl := r5aaabbaabaaaabbbbbbbbaa.yl.mid r5aaabbaabaaaabbbbbbbbaa.yr}
noncomputable def r5aaabbaabaaaabbbbbbbbaaba : Panel := {r5aaabbaabaaaabbbbbbbbaab with xr := r5aaabbaabaaaabbbbbbbbaab.xl.mid r5aaabbaabaaaabbbbbbbbaab.xr}
noncomputable def hg5aaabbaabaaaabbbbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaabbbbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaabbbbbbbbaaba : SqPack.T5.Geo12.Sf287c5b8d42c70ac.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaabbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf287c5b8d42c70ac.valid
theorem cents5aaabbaabaaaabbbbbbbbaaba : SqPack.T5.Geo12.Sf287c5b8d42c70ac.fees.pass 5 14 (select hg5aaabbaabaaaabbbbbbbbaaba hw) (select vg5aaabbaabaaaabbbbbbbbaaba vw) = true := by decide +kernel
theorem g5aaabbaabaaaabbbbbbbbaaba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbbbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaabbbbbbbbaaba hg5aaabbaabaaaabbbbbbbbaaba vg5aaabbaabaaaabbbbbbbbaaba cents5aaabbaabaaaabbbbbbbbaaba
noncomputable def r5aaabbaabaaaabbbbbbbbaabb : Panel := {r5aaabbaabaaaabbbbbbbbaab with xl := r5aaabbaabaaaabbbbbbbbaab.xl.mid r5aaabbaabaaaabbbbbbbbaab.xr}
noncomputable def hg5aaabbaabaaaabbbbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaabbbbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaabbbbbbbbaabb : SqPack.T5.Geo12.S07685151dea98c86.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaabbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07685151dea98c86.valid
theorem cents5aaabbaabaaaabbbbbbbbaabb : SqPack.T5.Geo12.S07685151dea98c86.fees.pass 5 14 (select hg5aaabbaabaaaabbbbbbbbaabb hw) (select vg5aaabbaabaaaabbbbbbbbaabb vw) = true := by decide +kernel
theorem g5aaabbaabaaaabbbbbbbbaabb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbbbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaabbbbbbbbaabb hg5aaabbaabaaaabbbbbbbbaabb vg5aaabbaabaaaabbbbbbbbaabb cents5aaabbaabaaaabbbbbbbbaabb
theorem g5aaabbaabaaaabbbbbbbbaab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbbbbbbbaab := cutX (region := r5aaabbaabaaaabbbbbbbbaab) g5aaabbaabaaaabbbbbbbbaaba g5aaabbaabaaaabbbbbbbbaabb
theorem g5aaabbaabaaaabbbbbbbbaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbbbbbbbaa := cutY (region := r5aaabbaabaaaabbbbbbbbaa) g5aaabbaabaaaabbbbbbbbaaa g5aaabbaabaaaabbbbbbbbaab
noncomputable def r5aaabbaabaaaabbbbbbbbab : Panel := {r5aaabbaabaaaabbbbbbbba with xl := r5aaabbaabaaaabbbbbbbba.xl.mid r5aaabbaabaaaabbbbbbbba.xr}
noncomputable def hg5aaabbaabaaaabbbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaabbbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaabbbbbbbbab : SqPack.T5.Geo12.S8b6f0312a23be098.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaabbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b6f0312a23be098.valid
theorem cents5aaabbaabaaaabbbbbbbbab : SqPack.T5.Geo12.S8b6f0312a23be098.fees.pass 5 14 (select hg5aaabbaabaaaabbbbbbbbab hw) (select vg5aaabbaabaaaabbbbbbbbab vw) = true := by decide +kernel
theorem g5aaabbaabaaaabbbbbbbbab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaabbbbbbbbab hg5aaabbaabaaaabbbbbbbbab vg5aaabbaabaaaabbbbbbbbab cents5aaabbaabaaaabbbbbbbbab
theorem g5aaabbaabaaaabbbbbbbba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbbbbbbba := cutX (region := r5aaabbaabaaaabbbbbbbba) g5aaabbaabaaaabbbbbbbbaa g5aaabbaabaaaabbbbbbbbab
noncomputable def r5aaabbaabaaaabbbbbbbbb : Panel := {r5aaabbaabaaaabbbbbbbb with yl := r5aaabbaabaaaabbbbbbbb.yl.mid r5aaabbaabaaaabbbbbbbb.yr}
noncomputable def r5aaabbaabaaaabbbbbbbbba : Panel := {r5aaabbaabaaaabbbbbbbbb with xr := r5aaabbaabaaaabbbbbbbbb.xl.mid r5aaabbaabaaaabbbbbbbbb.xr}
noncomputable def hg5aaabbaabaaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaabbbbbbbbba : SqPack.T5.Geo12.Scac784d8da5ca1e6.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scac784d8da5ca1e6.valid
theorem cents5aaabbaabaaaabbbbbbbbba : SqPack.T5.Geo12.Scac784d8da5ca1e6.fees.pass 5 14 (select hg5aaabbaabaaaabbbbbbbbba hw) (select vg5aaabbaabaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5aaabbaabaaaabbbbbbbbba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaabbbbbbbbba hg5aaabbaabaaaabbbbbbbbba vg5aaabbaabaaaabbbbbbbbba cents5aaabbaabaaaabbbbbbbbba
noncomputable def r5aaabbaabaaaabbbbbbbbbb : Panel := {r5aaabbaabaaaabbbbbbbbb with xl := r5aaabbaabaaaabbbbbbbbb.xl.mid r5aaabbaabaaaabbbbbbbbb.xr}
noncomputable def r5aaabbaabaaaabbbbbbbbbba : Panel := {r5aaabbaabaaaabbbbbbbbbb with yr := r5aaabbaabaaaabbbbbbbbbb.yl.mid r5aaabbaabaaaabbbbbbbbbb.yr}
noncomputable def r5aaabbaabaaaabbbbbbbbbbaa : Panel := {r5aaabbaabaaaabbbbbbbbbba with yr := r5aaabbaabaaaabbbbbbbbbba.yl.mid r5aaabbaabaaaabbbbbbbbbba.yr}
noncomputable def hg5aaabbaabaaaabbbbbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaabbbbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaabbbbbbbbbbaa : SqPack.T5.Geo12.S09f0e610044e964b.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaabbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09f0e610044e964b.valid
theorem cents5aaabbaabaaaabbbbbbbbbbaa : SqPack.T5.Geo12.S09f0e610044e964b.fees.pass 5 14 (select hg5aaabbaabaaaabbbbbbbbbbaa hw) (select vg5aaabbaabaaaabbbbbbbbbbaa vw) = true := by decide +kernel
theorem g5aaabbaabaaaabbbbbbbbbbaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbbbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaabbbbbbbbbbaa hg5aaabbaabaaaabbbbbbbbbbaa vg5aaabbaabaaaabbbbbbbbbbaa cents5aaabbaabaaaabbbbbbbbbbaa
noncomputable def r5aaabbaabaaaabbbbbbbbbbab : Panel := {r5aaabbaabaaaabbbbbbbbbba with yl := r5aaabbaabaaaabbbbbbbbbba.yl.mid r5aaabbaabaaaabbbbbbbbbba.yr}
noncomputable def r5aaabbaabaaaabbbbbbbbbbaba : Panel := {r5aaabbaabaaaabbbbbbbbbbab with xr := r5aaabbaabaaaabbbbbbbbbbab.xl.mid r5aaabbaabaaaabbbbbbbbbbab.xr}
noncomputable def r5aaabbaabaaaabbbbbbbbbbabaa : Panel := {r5aaabbaabaaaabbbbbbbbbbaba with xr := r5aaabbaabaaaabbbbbbbbbbaba.xl.mid r5aaabbaabaaaabbbbbbbbbbaba.xr}
noncomputable def hg5aaabbaabaaaabbbbbbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaabbbbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaabbbbbbbbbbabaa : SqPack.T5.Geo12.S2ab5b4b697fb7850.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaabbbbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ab5b4b697fb7850.valid
theorem cents5aaabbaabaaaabbbbbbbbbbabaa : SqPack.T5.Geo12.S2ab5b4b697fb7850.fees.pass 5 14 (select hg5aaabbaabaaaabbbbbbbbbbabaa hw) (select vg5aaabbaabaaaabbbbbbbbbbabaa vw) = true := by decide +kernel
theorem g5aaabbaabaaaabbbbbbbbbbabaa : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbbbbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaabbbbbbbbbbabaa hg5aaabbaabaaaabbbbbbbbbbabaa vg5aaabbaabaaaabbbbbbbbbbabaa cents5aaabbaabaaaabbbbbbbbbbabaa
noncomputable def r5aaabbaabaaaabbbbbbbbbbabab : Panel := {r5aaabbaabaaaabbbbbbbbbbaba with xl := r5aaabbaabaaaabbbbbbbbbbaba.xl.mid r5aaabbaabaaaabbbbbbbbbbaba.xr}
noncomputable def hg5aaabbaabaaaabbbbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaabbbbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaabbbbbbbbbbabab : SqPack.T5.Geo12.Se2c3cc2c415b79f1.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaabbbbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2c3cc2c415b79f1.valid
theorem cents5aaabbaabaaaabbbbbbbbbbabab : SqPack.T5.Geo12.Se2c3cc2c415b79f1.fees.pass 5 14 (select hg5aaabbaabaaaabbbbbbbbbbabab hw) (select vg5aaabbaabaaaabbbbbbbbbbabab vw) = true := by decide +kernel
theorem g5aaabbaabaaaabbbbbbbbbbabab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbbbbbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaabbbbbbbbbbabab hg5aaabbaabaaaabbbbbbbbbbabab vg5aaabbaabaaaabbbbbbbbbbabab cents5aaabbaabaaaabbbbbbbbbbabab
theorem g5aaabbaabaaaabbbbbbbbbbaba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbbbbbbbbbaba := cutX (region := r5aaabbaabaaaabbbbbbbbbbaba) g5aaabbaabaaaabbbbbbbbbbabaa g5aaabbaabaaaabbbbbbbbbbabab
noncomputable def r5aaabbaabaaaabbbbbbbbbbabb : Panel := {r5aaabbaabaaaabbbbbbbbbbab with xl := r5aaabbaabaaaabbbbbbbbbbab.xl.mid r5aaabbaabaaaabbbbbbbbbbab.xr}
noncomputable def hg5aaabbaabaaaabbbbbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaabbbbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaabbbbbbbbbbabb : SqPack.T5.Geo12.Se7989c28d429c1fc.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaabbbbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7989c28d429c1fc.valid
theorem cents5aaabbaabaaaabbbbbbbbbbabb : SqPack.T5.Geo12.Se7989c28d429c1fc.fees.pass 5 14 (select hg5aaabbaabaaaabbbbbbbbbbabb hw) (select vg5aaabbaabaaaabbbbbbbbbbabb vw) = true := by decide +kernel
theorem g5aaabbaabaaaabbbbbbbbbbabb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbbbbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaabbbbbbbbbbabb hg5aaabbaabaaaabbbbbbbbbbabb vg5aaabbaabaaaabbbbbbbbbbabb cents5aaabbaabaaaabbbbbbbbbbabb
theorem g5aaabbaabaaaabbbbbbbbbbab : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbbbbbbbbbab := cutX (region := r5aaabbaabaaaabbbbbbbbbbab) g5aaabbaabaaaabbbbbbbbbbaba g5aaabbaabaaaabbbbbbbbbbabb
theorem g5aaabbaabaaaabbbbbbbbbba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbbbbbbbbba := cutY (region := r5aaabbaabaaaabbbbbbbbbba) g5aaabbaabaaaabbbbbbbbbbaa g5aaabbaabaaaabbbbbbbbbbab
noncomputable def r5aaabbaabaaaabbbbbbbbbbb : Panel := {r5aaabbaabaaaabbbbbbbbbb with yl := r5aaabbaabaaaabbbbbbbbbb.yl.mid r5aaabbaabaaaabbbbbbbbbb.yr}
noncomputable def r5aaabbaabaaaabbbbbbbbbbba : Panel := {r5aaabbaabaaaabbbbbbbbbbb with xr := r5aaabbaabaaaabbbbbbbbbbb.xl.mid r5aaabbaabaaaabbbbbbbbbbb.xr}
noncomputable def hg5aaabbaabaaaabbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaabbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaabbbbbbbbbbba : SqPack.T5.Geo12.S5127e4001988bbfc.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5127e4001988bbfc.valid
theorem cents5aaabbaabaaaabbbbbbbbbbba : SqPack.T5.Geo12.S5127e4001988bbfc.fees.pass 5 14 (select hg5aaabbaabaaaabbbbbbbbbbba hw) (select vg5aaabbaabaaaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g5aaabbaabaaaabbbbbbbbbbba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaabbbbbbbbbbba hg5aaabbaabaaaabbbbbbbbbbba vg5aaabbaabaaaabbbbbbbbbbba cents5aaabbaabaaaabbbbbbbbbbba
noncomputable def r5aaabbaabaaaabbbbbbbbbbbb : Panel := {r5aaabbaabaaaabbbbbbbbbbb with xl := r5aaabbaabaaaabbbbbbbbbbb.xl.mid r5aaabbaabaaaabbbbbbbbbbb.xr}
noncomputable def r5aaabbaabaaaabbbbbbbbbbbba : Panel := {r5aaabbaabaaaabbbbbbbbbbbb with yr := r5aaabbaabaaaabbbbbbbbbbbb.yl.mid r5aaabbaabaaaabbbbbbbbbbbb.yr}
noncomputable def hg5aaabbaabaaaabbbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaabbbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaabbbbbbbbbbbba : SqPack.T5.Geo12.S492d322d906debec.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaabbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S492d322d906debec.valid
theorem cents5aaabbaabaaaabbbbbbbbbbbba : SqPack.T5.Geo12.S492d322d906debec.fees.pass 5 14 (select hg5aaabbaabaaaabbbbbbbbbbbba hw) (select vg5aaabbaabaaaabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g5aaabbaabaaaabbbbbbbbbbbba : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaabbbbbbbbbbbba hg5aaabbaabaaaabbbbbbbbbbbba vg5aaabbaabaaaabbbbbbbbbbbba cents5aaabbaabaaaabbbbbbbbbbbba
noncomputable def r5aaabbaabaaaabbbbbbbbbbbbb : Panel := {r5aaabbaabaaaabbbbbbbbbbbb with yl := r5aaabbaabaaaabbbbbbbbbbbb.yl.mid r5aaabbaabaaaabbbbbbbbbbbb.yr}
noncomputable def hg5aaabbaabaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaabaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S0f261c6826d8273b.fees.valid (25/1048576) (13/524288) r5aaabbaabaaaabbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f261c6826d8273b.valid
theorem cents5aaabbaabaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S0f261c6826d8273b.fees.pass 5 14 (select hg5aaabbaabaaaabbbbbbbbbbbbb hw) (select vg5aaabbaabaaaabbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5aaabbaabaaaabbbbbbbbbbbbb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaabbbbbbbbbbbbb hg5aaabbaabaaaabbbbbbbbbbbbb vg5aaabbaabaaaabbbbbbbbbbbbb cents5aaabbaabaaaabbbbbbbbbbbbb
theorem g5aaabbaabaaaabbbbbbbbbbbb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbbbbbbbbbbb := cutY (region := r5aaabbaabaaaabbbbbbbbbbbb) g5aaabbaabaaaabbbbbbbbbbbba g5aaabbaabaaaabbbbbbbbbbbbb
theorem g5aaabbaabaaaabbbbbbbbbbb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbbbbbbbbbb := cutX (region := r5aaabbaabaaaabbbbbbbbbbb) g5aaabbaabaaaabbbbbbbbbbba g5aaabbaabaaaabbbbbbbbbbbb
theorem g5aaabbaabaaaabbbbbbbbbb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbbbbbbbbb := cutY (region := r5aaabbaabaaaabbbbbbbbbb) g5aaabbaabaaaabbbbbbbbbba g5aaabbaabaaaabbbbbbbbbbb
theorem g5aaabbaabaaaabbbbbbbbb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbbbbbbbb := cutX (region := r5aaabbaabaaaabbbbbbbbb) g5aaabbaabaaaabbbbbbbbba g5aaabbaabaaaabbbbbbbbbb
theorem g5aaabbaabaaaabbbbbbbb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbbbbbbb := cutY (region := r5aaabbaabaaaabbbbbbbb) g5aaabbaabaaaabbbbbbbba g5aaabbaabaaaabbbbbbbbb
theorem g5aaabbaabaaaabbbbbbb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbbbbbb := cutY (region := r5aaabbaabaaaabbbbbbb) g5aaabbaabaaaabbbbbbba g5aaabbaabaaaabbbbbbbb
theorem g5aaabbaabaaaabbbbbb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbbbbb := cutY (region := r5aaabbaabaaaabbbbbb) g5aaabbaabaaaabbbbbba g5aaabbaabaaaabbbbbbb
theorem g5aaabbaabaaaabbbbb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbbbb := cutY (region := r5aaabbaabaaaabbbbb) g5aaabbaabaaaabbbbba g5aaabbaabaaaabbbbbb
theorem g5aaabbaabaaaabbbb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbbb := cutX (region := r5aaabbaabaaaabbbb) g5aaabbaabaaaabbbba g5aaabbaabaaaabbbbb
theorem g5aaabbaabaaaabbb : At table 5 14 (25/1048576) (13/524288) r5aaabbaabaaaabbb := cutY (region := r5aaabbaabaaaabbb) g5aaabbaabaaaabbba g5aaabbaabaaaabbbb
#print axioms g5aaabbaabaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
