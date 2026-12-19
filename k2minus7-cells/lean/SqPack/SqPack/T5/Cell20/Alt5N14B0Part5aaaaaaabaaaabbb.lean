import SqPack.T5.Geo12.P01626
import SqPack.T5.Geo12.P01636
import SqPack.T5.Geo12.P01637
import SqPack.T5.Geo12.P01648
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame0
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaaaaabaaaabbb : Panel := {r5aaaaaaabaaaabb with xl := r5aaaaaaabaaaabb.xl.mid r5aaaaaaabaaaabb.xr}
noncomputable def r5aaaaaaabaaaabbba : Panel := {r5aaaaaaabaaaabbb with yr := r5aaaaaaabaaaabbb.yl.mid r5aaaaaaabaaaabbb.yr}
noncomputable def hg5aaaaaaabaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaabbba : SqPack.T5.Geo12.S3398bd0dcb53f28b.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3398bd0dcb53f28b.valid
theorem cents5aaaaaaabaaaabbba : SqPack.T5.Geo12.S3398bd0dcb53f28b.fees.pass 5 14 (select hg5aaaaaaabaaaabbba hw) (select vg5aaaaaaabaaaabbba vw) = true := by decide +kernel
theorem g5aaaaaaabaaaabbba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaabbba hg5aaaaaaabaaaabbba vg5aaaaaaabaaaabbba cents5aaaaaaabaaaabbba
noncomputable def r5aaaaaaabaaaabbbb : Panel := {r5aaaaaaabaaaabbb with yl := r5aaaaaaabaaaabbb.yl.mid r5aaaaaaabaaaabbb.yr}
noncomputable def r5aaaaaaabaaaabbbba : Panel := {r5aaaaaaabaaaabbbb with xr := r5aaaaaaabaaaabbbb.xl.mid r5aaaaaaabaaaabbbb.xr}
noncomputable def r5aaaaaaabaaaabbbbaa : Panel := {r5aaaaaaabaaaabbbba with yr := r5aaaaaaabaaaabbbba.yl.mid r5aaaaaaabaaaabbbba.yr}
noncomputable def hg5aaaaaaabaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaabbbbaa : SqPack.T5.Geo12.S8bd9aa81d5132652.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bd9aa81d5132652.valid
theorem cents5aaaaaaabaaaabbbbaa : SqPack.T5.Geo12.S8bd9aa81d5132652.fees.pass 5 14 (select hg5aaaaaaabaaaabbbbaa hw) (select vg5aaaaaaabaaaabbbbaa vw) = true := by decide +kernel
theorem g5aaaaaaabaaaabbbbaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaabbbbaa hg5aaaaaaabaaaabbbbaa vg5aaaaaaabaaaabbbbaa cents5aaaaaaabaaaabbbbaa
noncomputable def r5aaaaaaabaaaabbbbab : Panel := {r5aaaaaaabaaaabbbba with yl := r5aaaaaaabaaaabbbba.yl.mid r5aaaaaaabaaaabbbba.yr}
noncomputable def r5aaaaaaabaaaabbbbaba : Panel := {r5aaaaaaabaaaabbbbab with xr := r5aaaaaaabaaaabbbbab.xl.mid r5aaaaaaabaaaabbbbab.xr}
noncomputable def r5aaaaaaabaaaabbbbabaa : Panel := {r5aaaaaaabaaaabbbbaba with yr := r5aaaaaaabaaaabbbbaba.yl.mid r5aaaaaaabaaaabbbbaba.yr}
noncomputable def hg5aaaaaaabaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaabbbbabaa : SqPack.T5.Geo12.Se11a2faacbe87482.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se11a2faacbe87482.valid
theorem cents5aaaaaaabaaaabbbbabaa : SqPack.T5.Geo12.Se11a2faacbe87482.fees.pass 5 14 (select hg5aaaaaaabaaaabbbbabaa hw) (select vg5aaaaaaabaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aaaaaaabaaaabbbbabaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaabbbbabaa hg5aaaaaaabaaaabbbbabaa vg5aaaaaaabaaaabbbbabaa cents5aaaaaaabaaaabbbbabaa
noncomputable def r5aaaaaaabaaaabbbbabab : Panel := {r5aaaaaaabaaaabbbbaba with yl := r5aaaaaaabaaaabbbbaba.yl.mid r5aaaaaaabaaaabbbbaba.yr}
noncomputable def r5aaaaaaabaaaabbbbababa : Panel := {r5aaaaaaabaaaabbbbabab with yr := r5aaaaaaabaaaabbbbabab.yl.mid r5aaaaaaabaaaabbbbabab.yr}
noncomputable def r5aaaaaaabaaaabbbbababaa : Panel := {r5aaaaaaabaaaabbbbababa with yr := r5aaaaaaabaaaabbbbababa.yl.mid r5aaaaaaabaaaabbbbababa.yr}
noncomputable def hg5aaaaaaabaaaabbbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaabbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaabbbbababaa : SqPack.T5.Geo12.S4d6a200da8c4999c.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaabbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d6a200da8c4999c.valid
theorem cents5aaaaaaabaaaabbbbababaa : SqPack.T5.Geo12.S4d6a200da8c4999c.fees.pass 5 14 (select hg5aaaaaaabaaaabbbbababaa hw) (select vg5aaaaaaabaaaabbbbababaa vw) = true := by decide +kernel
theorem g5aaaaaaabaaaabbbbababaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaabbbbababaa hg5aaaaaaabaaaabbbbababaa vg5aaaaaaabaaaabbbbababaa cents5aaaaaaabaaaabbbbababaa
noncomputable def r5aaaaaaabaaaabbbbababab : Panel := {r5aaaaaaabaaaabbbbababa with yl := r5aaaaaaabaaaabbbbababa.yl.mid r5aaaaaaabaaaabbbbababa.yr}
noncomputable def r5aaaaaaabaaaabbbbabababa : Panel := {r5aaaaaaabaaaabbbbababab with xr := r5aaaaaaabaaaabbbbababab.xl.mid r5aaaaaaabaaaabbbbababab.xr}
noncomputable def hg5aaaaaaabaaaabbbbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaabbbbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaabbbbabababa : SqPack.T5.Geo12.Sb112a9de19ea0381.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaabbbbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb112a9de19ea0381.valid
theorem cents5aaaaaaabaaaabbbbabababa : SqPack.T5.Geo12.Sb112a9de19ea0381.fees.pass 5 14 (select hg5aaaaaaabaaaabbbbabababa hw) (select vg5aaaaaaabaaaabbbbabababa vw) = true := by decide +kernel
theorem g5aaaaaaabaaaabbbbabababa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbbbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaabbbbabababa hg5aaaaaaabaaaabbbbabababa vg5aaaaaaabaaaabbbbabababa cents5aaaaaaabaaaabbbbabababa
noncomputable def r5aaaaaaabaaaabbbbabababb : Panel := {r5aaaaaaabaaaabbbbababab with xl := r5aaaaaaabaaaabbbbababab.xl.mid r5aaaaaaabaaaabbbbababab.xr}
noncomputable def r5aaaaaaabaaaabbbbabababba : Panel := {r5aaaaaaabaaaabbbbabababb with yr := r5aaaaaaabaaaabbbbabababb.yl.mid r5aaaaaaabaaaabbbbabababb.yr}
noncomputable def r5aaaaaaabaaaabbbbabababbaa : Panel := {r5aaaaaaabaaaabbbbabababba with yr := r5aaaaaaabaaaabbbbabababba.yl.mid r5aaaaaaabaaaabbbbabababba.yr}
noncomputable def hg5aaaaaaabaaaabbbbabababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaabbbbabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaabbbbabababbaa : SqPack.T5.Geo12.S7566e6e736e69cda.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaabbbbabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7566e6e736e69cda.valid
theorem cents5aaaaaaabaaaabbbbabababbaa : SqPack.T5.Geo12.S7566e6e736e69cda.fees.pass 5 14 (select hg5aaaaaaabaaaabbbbabababbaa hw) (select vg5aaaaaaabaaaabbbbabababbaa vw) = true := by decide +kernel
theorem g5aaaaaaabaaaabbbbabababbaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbbbabababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaabbbbabababbaa hg5aaaaaaabaaaabbbbabababbaa vg5aaaaaaabaaaabbbbabababbaa cents5aaaaaaabaaaabbbbabababbaa
noncomputable def r5aaaaaaabaaaabbbbabababbab : Panel := {r5aaaaaaabaaaabbbbabababba with yl := r5aaaaaaabaaaabbbbabababba.yl.mid r5aaaaaaabaaaabbbbabababba.yr}
noncomputable def r5aaaaaaabaaaabbbbabababbaba : Panel := {r5aaaaaaabaaaabbbbabababbab with xr := r5aaaaaaabaaaabbbbabababbab.xl.mid r5aaaaaaabaaaabbbbabababbab.xr}
noncomputable def hg5aaaaaaabaaaabbbbabababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaabbbbabababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaabbbbabababbaba : SqPack.T5.Geo12.S57e7c5ef05986c78.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaabbbbabababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57e7c5ef05986c78.valid
theorem cents5aaaaaaabaaaabbbbabababbaba : SqPack.T5.Geo12.S57e7c5ef05986c78.fees.pass 5 14 (select hg5aaaaaaabaaaabbbbabababbaba hw) (select vg5aaaaaaabaaaabbbbabababbaba vw) = true := by decide +kernel
theorem g5aaaaaaabaaaabbbbabababbaba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbbbabababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaabbbbabababbaba hg5aaaaaaabaaaabbbbabababbaba vg5aaaaaaabaaaabbbbabababbaba cents5aaaaaaabaaaabbbbabababbaba
noncomputable def r5aaaaaaabaaaabbbbabababbabb : Panel := {r5aaaaaaabaaaabbbbabababbab with xl := r5aaaaaaabaaaabbbbabababbab.xl.mid r5aaaaaaabaaaabbbbabababbab.xr}
noncomputable def hg5aaaaaaabaaaabbbbabababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaabbbbabababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaabbbbabababbabb : SqPack.T5.Geo12.Sccb044de986877d2.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaabbbbabababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccb044de986877d2.valid
theorem cents5aaaaaaabaaaabbbbabababbabb : SqPack.T5.Geo12.Sccb044de986877d2.fees.pass 5 14 (select hg5aaaaaaabaaaabbbbabababbabb hw) (select vg5aaaaaaabaaaabbbbabababbabb vw) = true := by decide +kernel
theorem g5aaaaaaabaaaabbbbabababbabb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbbbabababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaabbbbabababbabb hg5aaaaaaabaaaabbbbabababbabb vg5aaaaaaabaaaabbbbabababbabb cents5aaaaaaabaaaabbbbabababbabb
theorem g5aaaaaaabaaaabbbbabababbab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbbbabababbab := cutX (region := r5aaaaaaabaaaabbbbabababbab) g5aaaaaaabaaaabbbbabababbaba g5aaaaaaabaaaabbbbabababbabb
theorem g5aaaaaaabaaaabbbbabababba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbbbabababba := cutY (region := r5aaaaaaabaaaabbbbabababba) g5aaaaaaabaaaabbbbabababbaa g5aaaaaaabaaaabbbbabababbab
noncomputable def r5aaaaaaabaaaabbbbabababbb : Panel := {r5aaaaaaabaaaabbbbabababb with yl := r5aaaaaaabaaaabbbbabababb.yl.mid r5aaaaaaabaaaabbbbabababb.yr}
noncomputable def hg5aaaaaaabaaaabbbbabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaabbbbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaabbbbabababbb : SqPack.T5.Geo12.Sf8b62d44ede87509.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaabbbbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8b62d44ede87509.valid
theorem cents5aaaaaaabaaaabbbbabababbb : SqPack.T5.Geo12.Sf8b62d44ede87509.fees.pass 5 14 (select hg5aaaaaaabaaaabbbbabababbb hw) (select vg5aaaaaaabaaaabbbbabababbb vw) = true := by decide +kernel
theorem g5aaaaaaabaaaabbbbabababbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbbbabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaabbbbabababbb hg5aaaaaaabaaaabbbbabababbb vg5aaaaaaabaaaabbbbabababbb cents5aaaaaaabaaaabbbbabababbb
theorem g5aaaaaaabaaaabbbbabababb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbbbabababb := cutY (region := r5aaaaaaabaaaabbbbabababb) g5aaaaaaabaaaabbbbabababba g5aaaaaaabaaaabbbbabababbb
theorem g5aaaaaaabaaaabbbbababab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbbbababab := cutX (region := r5aaaaaaabaaaabbbbababab) g5aaaaaaabaaaabbbbabababa g5aaaaaaabaaaabbbbabababb
theorem g5aaaaaaabaaaabbbbababa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbbbababa := cutY (region := r5aaaaaaabaaaabbbbababa) g5aaaaaaabaaaabbbbababaa g5aaaaaaabaaaabbbbababab
noncomputable def r5aaaaaaabaaaabbbbababb : Panel := {r5aaaaaaabaaaabbbbabab with yl := r5aaaaaaabaaaabbbbabab.yl.mid r5aaaaaaabaaaabbbbabab.yr}
noncomputable def hg5aaaaaaabaaaabbbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaabbbbababb : SqPack.T5.Geo12.Se7ec6671616d70ec.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7ec6671616d70ec.valid
theorem cents5aaaaaaabaaaabbbbababb : SqPack.T5.Geo12.Se7ec6671616d70ec.fees.pass 5 14 (select hg5aaaaaaabaaaabbbbababb hw) (select vg5aaaaaaabaaaabbbbababb vw) = true := by decide +kernel
theorem g5aaaaaaabaaaabbbbababb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaabbbbababb hg5aaaaaaabaaaabbbbababb vg5aaaaaaabaaaabbbbababb cents5aaaaaaabaaaabbbbababb
theorem g5aaaaaaabaaaabbbbabab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbbbabab := cutY (region := r5aaaaaaabaaaabbbbabab) g5aaaaaaabaaaabbbbababa g5aaaaaaabaaaabbbbababb
theorem g5aaaaaaabaaaabbbbaba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbbbaba := cutY (region := r5aaaaaaabaaaabbbbaba) g5aaaaaaabaaaabbbbabaa g5aaaaaaabaaaabbbbabab
noncomputable def r5aaaaaaabaaaabbbbabb : Panel := {r5aaaaaaabaaaabbbbab with xl := r5aaaaaaabaaaabbbbab.xl.mid r5aaaaaaabaaaabbbbab.xr}
noncomputable def r5aaaaaaabaaaabbbbabba : Panel := {r5aaaaaaabaaaabbbbabb with yr := r5aaaaaaabaaaabbbbabb.yl.mid r5aaaaaaabaaaabbbbabb.yr}
noncomputable def hg5aaaaaaabaaaabbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaabbbbabba : SqPack.T5.Geo12.Sdde1ad05e0c6d751.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdde1ad05e0c6d751.valid
theorem cents5aaaaaaabaaaabbbbabba : SqPack.T5.Geo12.Sdde1ad05e0c6d751.fees.pass 5 14 (select hg5aaaaaaabaaaabbbbabba hw) (select vg5aaaaaaabaaaabbbbabba vw) = true := by decide +kernel
theorem g5aaaaaaabaaaabbbbabba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaabbbbabba hg5aaaaaaabaaaabbbbabba vg5aaaaaaabaaaabbbbabba cents5aaaaaaabaaaabbbbabba
noncomputable def r5aaaaaaabaaaabbbbabbb : Panel := {r5aaaaaaabaaaabbbbabb with yl := r5aaaaaaabaaaabbbbabb.yl.mid r5aaaaaaabaaaabbbbabb.yr}
noncomputable def r5aaaaaaabaaaabbbbabbba : Panel := {r5aaaaaaabaaaabbbbabbb with xr := r5aaaaaaabaaaabbbbabbb.xl.mid r5aaaaaaabaaaabbbbabbb.xr}
noncomputable def r5aaaaaaabaaaabbbbabbbaa : Panel := {r5aaaaaaabaaaabbbbabbba with yr := r5aaaaaaabaaaabbbbabbba.yl.mid r5aaaaaaabaaaabbbbabbba.yr}
noncomputable def r5aaaaaaabaaaabbbbabbbaaa : Panel := {r5aaaaaaabaaaabbbbabbbaa with yr := r5aaaaaaabaaaabbbbabbbaa.yl.mid r5aaaaaaabaaaabbbbabbbaa.yr}
noncomputable def hg5aaaaaaabaaaabbbbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaabbbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaabbbbabbbaaa : SqPack.T5.Geo12.Sdeb23cf87a1b72e7.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaabbbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdeb23cf87a1b72e7.valid
theorem cents5aaaaaaabaaaabbbbabbbaaa : SqPack.T5.Geo12.Sdeb23cf87a1b72e7.fees.pass 5 14 (select hg5aaaaaaabaaaabbbbabbbaaa hw) (select vg5aaaaaaabaaaabbbbabbbaaa vw) = true := by decide +kernel
theorem g5aaaaaaabaaaabbbbabbbaaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbbbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaabbbbabbbaaa hg5aaaaaaabaaaabbbbabbbaaa vg5aaaaaaabaaaabbbbabbbaaa cents5aaaaaaabaaaabbbbabbbaaa
noncomputable def r5aaaaaaabaaaabbbbabbbaab : Panel := {r5aaaaaaabaaaabbbbabbbaa with yl := r5aaaaaaabaaaabbbbabbbaa.yl.mid r5aaaaaaabaaaabbbbabbbaa.yr}
noncomputable def r5aaaaaaabaaaabbbbabbbaaba : Panel := {r5aaaaaaabaaaabbbbabbbaab with yr := r5aaaaaaabaaaabbbbabbbaab.yl.mid r5aaaaaaabaaaabbbbabbbaab.yr}
noncomputable def hg5aaaaaaabaaaabbbbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaabbbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaabbbbabbbaaba : SqPack.T5.Geo12.Sd6a940466f8dd5d8.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaabbbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6a940466f8dd5d8.valid
theorem cents5aaaaaaabaaaabbbbabbbaaba : SqPack.T5.Geo12.Sd6a940466f8dd5d8.fees.pass 5 14 (select hg5aaaaaaabaaaabbbbabbbaaba hw) (select vg5aaaaaaabaaaabbbbabbbaaba vw) = true := by decide +kernel
theorem g5aaaaaaabaaaabbbbabbbaaba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbbbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaabbbbabbbaaba hg5aaaaaaabaaaabbbbabbbaaba vg5aaaaaaabaaaabbbbabbbaaba cents5aaaaaaabaaaabbbbabbbaaba
noncomputable def r5aaaaaaabaaaabbbbabbbaabb : Panel := {r5aaaaaaabaaaabbbbabbbaab with yl := r5aaaaaaabaaaabbbbabbbaab.yl.mid r5aaaaaaabaaaabbbbabbbaab.yr}
noncomputable def r5aaaaaaabaaaabbbbabbbaabba : Panel := {r5aaaaaaabaaaabbbbabbbaabb with yr := r5aaaaaaabaaaabbbbabbbaabb.yl.mid r5aaaaaaabaaaabbbbabbbaabb.yr}
noncomputable def hg5aaaaaaabaaaabbbbabbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaabbbbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaabbbbabbbaabba : SqPack.T5.Geo12.S440bbea56b33b076.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaabbbbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S440bbea56b33b076.valid
theorem cents5aaaaaaabaaaabbbbabbbaabba : SqPack.T5.Geo12.S440bbea56b33b076.fees.pass 5 14 (select hg5aaaaaaabaaaabbbbabbbaabba hw) (select vg5aaaaaaabaaaabbbbabbbaabba vw) = true := by decide +kernel
theorem g5aaaaaaabaaaabbbbabbbaabba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbbbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaabbbbabbbaabba hg5aaaaaaabaaaabbbbabbbaabba vg5aaaaaaabaaaabbbbabbbaabba cents5aaaaaaabaaaabbbbabbbaabba
noncomputable def r5aaaaaaabaaaabbbbabbbaabbb : Panel := {r5aaaaaaabaaaabbbbabbbaabb with yl := r5aaaaaaabaaaabbbbabbbaabb.yl.mid r5aaaaaaabaaaabbbbabbbaabb.yr}
noncomputable def hg5aaaaaaabaaaabbbbabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaabbbbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaabbbbabbbaabbb : SqPack.T5.Geo12.Sa2a6b4eab3567d6d.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaabbbbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2a6b4eab3567d6d.valid
theorem cents5aaaaaaabaaaabbbbabbbaabbb : SqPack.T5.Geo12.Sa2a6b4eab3567d6d.fees.pass 5 14 (select hg5aaaaaaabaaaabbbbabbbaabbb hw) (select vg5aaaaaaabaaaabbbbabbbaabbb vw) = true := by decide +kernel
theorem g5aaaaaaabaaaabbbbabbbaabbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbbbabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaabbbbabbbaabbb hg5aaaaaaabaaaabbbbabbbaabbb vg5aaaaaaabaaaabbbbabbbaabbb cents5aaaaaaabaaaabbbbabbbaabbb
theorem g5aaaaaaabaaaabbbbabbbaabb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbbbabbbaabb := cutY (region := r5aaaaaaabaaaabbbbabbbaabb) g5aaaaaaabaaaabbbbabbbaabba g5aaaaaaabaaaabbbbabbbaabbb
theorem g5aaaaaaabaaaabbbbabbbaab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbbbabbbaab := cutY (region := r5aaaaaaabaaaabbbbabbbaab) g5aaaaaaabaaaabbbbabbbaaba g5aaaaaaabaaaabbbbabbbaabb
theorem g5aaaaaaabaaaabbbbabbbaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbbbabbbaa := cutY (region := r5aaaaaaabaaaabbbbabbbaa) g5aaaaaaabaaaabbbbabbbaaa g5aaaaaaabaaaabbbbabbbaab
noncomputable def r5aaaaaaabaaaabbbbabbbab : Panel := {r5aaaaaaabaaaabbbbabbba with yl := r5aaaaaaabaaaabbbbabbba.yl.mid r5aaaaaaabaaaabbbbabbba.yr}
noncomputable def hg5aaaaaaabaaaabbbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaabbbbabbbab : SqPack.T5.Geo12.Sc581a1e3bf41667a.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc581a1e3bf41667a.valid
theorem cents5aaaaaaabaaaabbbbabbbab : SqPack.T5.Geo12.Sc581a1e3bf41667a.fees.pass 5 14 (select hg5aaaaaaabaaaabbbbabbbab hw) (select vg5aaaaaaabaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5aaaaaaabaaaabbbbabbbab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaabbbbabbbab hg5aaaaaaabaaaabbbbabbbab vg5aaaaaaabaaaabbbbabbbab cents5aaaaaaabaaaabbbbabbbab
theorem g5aaaaaaabaaaabbbbabbba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbbbabbba := cutY (region := r5aaaaaaabaaaabbbbabbba) g5aaaaaaabaaaabbbbabbbaa g5aaaaaaabaaaabbbbabbbab
noncomputable def r5aaaaaaabaaaabbbbabbbb : Panel := {r5aaaaaaabaaaabbbbabbb with xl := r5aaaaaaabaaaabbbbabbb.xl.mid r5aaaaaaabaaaabbbbabbb.xr}
noncomputable def r5aaaaaaabaaaabbbbabbbba : Panel := {r5aaaaaaabaaaabbbbabbbb with yr := r5aaaaaaabaaaabbbbabbbb.yl.mid r5aaaaaaabaaaabbbbabbbb.yr}
noncomputable def hg5aaaaaaabaaaabbbbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaabbbbabbbba : SqPack.T5.Geo12.S1ac314edb3c223b1.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ac314edb3c223b1.valid
theorem cents5aaaaaaabaaaabbbbabbbba : SqPack.T5.Geo12.S1ac314edb3c223b1.fees.pass 5 14 (select hg5aaaaaaabaaaabbbbabbbba hw) (select vg5aaaaaaabaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5aaaaaaabaaaabbbbabbbba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaabbbbabbbba hg5aaaaaaabaaaabbbbabbbba vg5aaaaaaabaaaabbbbabbbba cents5aaaaaaabaaaabbbbabbbba
noncomputable def r5aaaaaaabaaaabbbbabbbbb : Panel := {r5aaaaaaabaaaabbbbabbbb with yl := r5aaaaaaabaaaabbbbabbbb.yl.mid r5aaaaaaabaaaabbbbabbbb.yr}
noncomputable def r5aaaaaaabaaaabbbbabbbbba : Panel := {r5aaaaaaabaaaabbbbabbbbb with xr := r5aaaaaaabaaaabbbbabbbbb.xl.mid r5aaaaaaabaaaabbbbabbbbb.xr}
noncomputable def hg5aaaaaaabaaaabbbbabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaabbbbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaabbbbabbbbba : SqPack.T5.Geo12.S1099d6d3600670a2.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaabbbbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1099d6d3600670a2.valid
theorem cents5aaaaaaabaaaabbbbabbbbba : SqPack.T5.Geo12.S1099d6d3600670a2.fees.pass 5 14 (select hg5aaaaaaabaaaabbbbabbbbba hw) (select vg5aaaaaaabaaaabbbbabbbbba vw) = true := by decide +kernel
theorem g5aaaaaaabaaaabbbbabbbbba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbbbabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaabbbbabbbbba hg5aaaaaaabaaaabbbbabbbbba vg5aaaaaaabaaaabbbbabbbbba cents5aaaaaaabaaaabbbbabbbbba
noncomputable def r5aaaaaaabaaaabbbbabbbbbb : Panel := {r5aaaaaaabaaaabbbbabbbbb with xl := r5aaaaaaabaaaabbbbabbbbb.xl.mid r5aaaaaaabaaaabbbbabbbbb.xr}
noncomputable def r5aaaaaaabaaaabbbbabbbbbba : Panel := {r5aaaaaaabaaaabbbbabbbbbb with yr := r5aaaaaaabaaaabbbbabbbbbb.yl.mid r5aaaaaaabaaaabbbbabbbbbb.yr}
noncomputable def r5aaaaaaabaaaabbbbabbbbbbaa : Panel := {r5aaaaaaabaaaabbbbabbbbbba with xr := r5aaaaaaabaaaabbbbabbbbbba.xl.mid r5aaaaaaabaaaabbbbabbbbbba.xr}
noncomputable def hg5aaaaaaabaaaabbbbabbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaabbbbabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaabbbbabbbbbbaa : SqPack.T5.Geo12.See2e1488534910d2.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaabbbbabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See2e1488534910d2.valid
theorem cents5aaaaaaabaaaabbbbabbbbbbaa : SqPack.T5.Geo12.See2e1488534910d2.fees.pass 5 14 (select hg5aaaaaaabaaaabbbbabbbbbbaa hw) (select vg5aaaaaaabaaaabbbbabbbbbbaa vw) = true := by decide +kernel
theorem g5aaaaaaabaaaabbbbabbbbbbaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbbbabbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaabbbbabbbbbbaa hg5aaaaaaabaaaabbbbabbbbbbaa vg5aaaaaaabaaaabbbbabbbbbbaa cents5aaaaaaabaaaabbbbabbbbbbaa
noncomputable def r5aaaaaaabaaaabbbbabbbbbbab : Panel := {r5aaaaaaabaaaabbbbabbbbbba with xl := r5aaaaaaabaaaabbbbabbbbbba.xl.mid r5aaaaaaabaaaabbbbabbbbbba.xr}
noncomputable def r5aaaaaaabaaaabbbbabbbbbbaba : Panel := {r5aaaaaaabaaaabbbbabbbbbbab with yr := r5aaaaaaabaaaabbbbabbbbbbab.yl.mid r5aaaaaaabaaaabbbbabbbbbbab.yr}
noncomputable def hg5aaaaaaabaaaabbbbabbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaabbbbabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaabbbbabbbbbbaba : SqPack.T5.Geo12.S1bad3d738b706671.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaabbbbabbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bad3d738b706671.valid
theorem cents5aaaaaaabaaaabbbbabbbbbbaba : SqPack.T5.Geo12.S1bad3d738b706671.fees.pass 5 14 (select hg5aaaaaaabaaaabbbbabbbbbbaba hw) (select vg5aaaaaaabaaaabbbbabbbbbbaba vw) = true := by decide +kernel
theorem g5aaaaaaabaaaabbbbabbbbbbaba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbbbabbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaabbbbabbbbbbaba hg5aaaaaaabaaaabbbbabbbbbbaba vg5aaaaaaabaaaabbbbabbbbbbaba cents5aaaaaaabaaaabbbbabbbbbbaba
noncomputable def r5aaaaaaabaaaabbbbabbbbbbabb : Panel := {r5aaaaaaabaaaabbbbabbbbbbab with yl := r5aaaaaaabaaaabbbbabbbbbbab.yl.mid r5aaaaaaabaaaabbbbabbbbbbab.yr}
noncomputable def hg5aaaaaaabaaaabbbbabbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaabbbbabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaabbbbabbbbbbabb : SqPack.T5.Geo12.S12310512bf80b4a9.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaabbbbabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12310512bf80b4a9.valid
theorem cents5aaaaaaabaaaabbbbabbbbbbabb : SqPack.T5.Geo12.S12310512bf80b4a9.fees.pass 5 14 (select hg5aaaaaaabaaaabbbbabbbbbbabb hw) (select vg5aaaaaaabaaaabbbbabbbbbbabb vw) = true := by decide +kernel
theorem g5aaaaaaabaaaabbbbabbbbbbabb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbbbabbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaabbbbabbbbbbabb hg5aaaaaaabaaaabbbbabbbbbbabb vg5aaaaaaabaaaabbbbabbbbbbabb cents5aaaaaaabaaaabbbbabbbbbbabb
theorem g5aaaaaaabaaaabbbbabbbbbbab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbbbabbbbbbab := cutY (region := r5aaaaaaabaaaabbbbabbbbbbab) g5aaaaaaabaaaabbbbabbbbbbaba g5aaaaaaabaaaabbbbabbbbbbabb
theorem g5aaaaaaabaaaabbbbabbbbbba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbbbabbbbbba := cutX (region := r5aaaaaaabaaaabbbbabbbbbba) g5aaaaaaabaaaabbbbabbbbbbaa g5aaaaaaabaaaabbbbabbbbbbab
noncomputable def r5aaaaaaabaaaabbbbabbbbbbb : Panel := {r5aaaaaaabaaaabbbbabbbbbb with yl := r5aaaaaaabaaaabbbbabbbbbb.yl.mid r5aaaaaaabaaaabbbbabbbbbb.yr}
noncomputable def hg5aaaaaaabaaaabbbbabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaabbbbabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaabbbbabbbbbbb : SqPack.T5.Geo12.S24ce3ac7b0c8d886.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaabbbbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24ce3ac7b0c8d886.valid
theorem cents5aaaaaaabaaaabbbbabbbbbbb : SqPack.T5.Geo12.S24ce3ac7b0c8d886.fees.pass 5 14 (select hg5aaaaaaabaaaabbbbabbbbbbb hw) (select vg5aaaaaaabaaaabbbbabbbbbbb vw) = true := by decide +kernel
theorem g5aaaaaaabaaaabbbbabbbbbbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbbbabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaabbbbabbbbbbb hg5aaaaaaabaaaabbbbabbbbbbb vg5aaaaaaabaaaabbbbabbbbbbb cents5aaaaaaabaaaabbbbabbbbbbb
theorem g5aaaaaaabaaaabbbbabbbbbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbbbabbbbbb := cutY (region := r5aaaaaaabaaaabbbbabbbbbb) g5aaaaaaabaaaabbbbabbbbbba g5aaaaaaabaaaabbbbabbbbbbb
theorem g5aaaaaaabaaaabbbbabbbbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbbbabbbbb := cutX (region := r5aaaaaaabaaaabbbbabbbbb) g5aaaaaaabaaaabbbbabbbbba g5aaaaaaabaaaabbbbabbbbbb
theorem g5aaaaaaabaaaabbbbabbbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbbbabbbb := cutY (region := r5aaaaaaabaaaabbbbabbbb) g5aaaaaaabaaaabbbbabbbba g5aaaaaaabaaaabbbbabbbbb
theorem g5aaaaaaabaaaabbbbabbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbbbabbb := cutX (region := r5aaaaaaabaaaabbbbabbb) g5aaaaaaabaaaabbbbabbba g5aaaaaaabaaaabbbbabbbb
theorem g5aaaaaaabaaaabbbbabb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbbbabb := cutY (region := r5aaaaaaabaaaabbbbabb) g5aaaaaaabaaaabbbbabba g5aaaaaaabaaaabbbbabbb
theorem g5aaaaaaabaaaabbbbab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbbbab := cutX (region := r5aaaaaaabaaaabbbbab) g5aaaaaaabaaaabbbbaba g5aaaaaaabaaaabbbbabb
theorem g5aaaaaaabaaaabbbba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbbba := cutY (region := r5aaaaaaabaaaabbbba) g5aaaaaaabaaaabbbbaa g5aaaaaaabaaaabbbbab
noncomputable def r5aaaaaaabaaaabbbbb : Panel := {r5aaaaaaabaaaabbbb with xl := r5aaaaaaabaaaabbbb.xl.mid r5aaaaaaabaaaabbbb.xr}
noncomputable def r5aaaaaaabaaaabbbbba : Panel := {r5aaaaaaabaaaabbbbb with yr := r5aaaaaaabaaaabbbbb.yl.mid r5aaaaaaabaaaabbbbb.yr}
noncomputable def hg5aaaaaaabaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaabbbbba : SqPack.T5.Geo12.S8fd7ec6b84fc8c2f.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fd7ec6b84fc8c2f.valid
theorem cents5aaaaaaabaaaabbbbba : SqPack.T5.Geo12.S8fd7ec6b84fc8c2f.fees.pass 5 14 (select hg5aaaaaaabaaaabbbbba hw) (select vg5aaaaaaabaaaabbbbba vw) = true := by decide +kernel
theorem g5aaaaaaabaaaabbbbba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaabbbbba hg5aaaaaaabaaaabbbbba vg5aaaaaaabaaaabbbbba cents5aaaaaaabaaaabbbbba
noncomputable def r5aaaaaaabaaaabbbbbb : Panel := {r5aaaaaaabaaaabbbbb with yl := r5aaaaaaabaaaabbbbb.yl.mid r5aaaaaaabaaaabbbbb.yr}
noncomputable def r5aaaaaaabaaaabbbbbba : Panel := {r5aaaaaaabaaaabbbbbb with yr := r5aaaaaaabaaaabbbbbb.yl.mid r5aaaaaaabaaaabbbbbb.yr}
noncomputable def hg5aaaaaaabaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaabbbbbba : SqPack.T5.Geo12.Sd23f66e0ca8b7b79.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd23f66e0ca8b7b79.valid
theorem cents5aaaaaaabaaaabbbbbba : SqPack.T5.Geo12.Sd23f66e0ca8b7b79.fees.pass 5 14 (select hg5aaaaaaabaaaabbbbbba hw) (select vg5aaaaaaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5aaaaaaabaaaabbbbbba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaabbbbbba hg5aaaaaaabaaaabbbbbba vg5aaaaaaabaaaabbbbbba cents5aaaaaaabaaaabbbbbba
noncomputable def r5aaaaaaabaaaabbbbbbb : Panel := {r5aaaaaaabaaaabbbbbb with yl := r5aaaaaaabaaaabbbbbb.yl.mid r5aaaaaaabaaaabbbbbb.yr}
noncomputable def r5aaaaaaabaaaabbbbbbba : Panel := {r5aaaaaaabaaaabbbbbbb with yr := r5aaaaaaabaaaabbbbbbb.yl.mid r5aaaaaaabaaaabbbbbbb.yr}
noncomputable def hg5aaaaaaabaaaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaabbbbbbba : SqPack.T5.Geo12.Sdb488363174814e7.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb488363174814e7.valid
theorem cents5aaaaaaabaaaabbbbbbba : SqPack.T5.Geo12.Sdb488363174814e7.fees.pass 5 14 (select hg5aaaaaaabaaaabbbbbbba hw) (select vg5aaaaaaabaaaabbbbbbba vw) = true := by decide +kernel
theorem g5aaaaaaabaaaabbbbbbba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaabbbbbbba hg5aaaaaaabaaaabbbbbbba vg5aaaaaaabaaaabbbbbbba cents5aaaaaaabaaaabbbbbbba
noncomputable def r5aaaaaaabaaaabbbbbbbb : Panel := {r5aaaaaaabaaaabbbbbbb with yl := r5aaaaaaabaaaabbbbbbb.yl.mid r5aaaaaaabaaaabbbbbbb.yr}
noncomputable def r5aaaaaaabaaaabbbbbbbba : Panel := {r5aaaaaaabaaaabbbbbbbb with yr := r5aaaaaaabaaaabbbbbbbb.yl.mid r5aaaaaaabaaaabbbbbbbb.yr}
noncomputable def r5aaaaaaabaaaabbbbbbbbaa : Panel := {r5aaaaaaabaaaabbbbbbbba with yr := r5aaaaaaabaaaabbbbbbbba.yl.mid r5aaaaaaabaaaabbbbbbbba.yr}
noncomputable def hg5aaaaaaabaaaabbbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaabbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaabbbbbbbbaa : SqPack.T5.Geo12.S6747aabc4290b1b4.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaabbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6747aabc4290b1b4.valid
theorem cents5aaaaaaabaaaabbbbbbbbaa : SqPack.T5.Geo12.S6747aabc4290b1b4.fees.pass 5 14 (select hg5aaaaaaabaaaabbbbbbbbaa hw) (select vg5aaaaaaabaaaabbbbbbbbaa vw) = true := by decide +kernel
theorem g5aaaaaaabaaaabbbbbbbbaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaabbbbbbbbaa hg5aaaaaaabaaaabbbbbbbbaa vg5aaaaaaabaaaabbbbbbbbaa cents5aaaaaaabaaaabbbbbbbbaa
noncomputable def r5aaaaaaabaaaabbbbbbbbab : Panel := {r5aaaaaaabaaaabbbbbbbba with yl := r5aaaaaaabaaaabbbbbbbba.yl.mid r5aaaaaaabaaaabbbbbbbba.yr}
noncomputable def r5aaaaaaabaaaabbbbbbbbaba : Panel := {r5aaaaaaabaaaabbbbbbbbab with xr := r5aaaaaaabaaaabbbbbbbbab.xl.mid r5aaaaaaabaaaabbbbbbbbab.xr}
noncomputable def r5aaaaaaabaaaabbbbbbbbabaa : Panel := {r5aaaaaaabaaaabbbbbbbbaba with xr := r5aaaaaaabaaaabbbbbbbbaba.xl.mid r5aaaaaaabaaaabbbbbbbbaba.xr}
noncomputable def hg5aaaaaaabaaaabbbbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaabbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaabbbbbbbbabaa : SqPack.T5.Geo12.Sdc43422fba9c999c.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaabbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc43422fba9c999c.valid
theorem cents5aaaaaaabaaaabbbbbbbbabaa : SqPack.T5.Geo12.Sdc43422fba9c999c.fees.pass 5 14 (select hg5aaaaaaabaaaabbbbbbbbabaa hw) (select vg5aaaaaaabaaaabbbbbbbbabaa vw) = true := by decide +kernel
theorem g5aaaaaaabaaaabbbbbbbbabaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaabbbbbbbbabaa hg5aaaaaaabaaaabbbbbbbbabaa vg5aaaaaaabaaaabbbbbbbbabaa cents5aaaaaaabaaaabbbbbbbbabaa
noncomputable def r5aaaaaaabaaaabbbbbbbbabab : Panel := {r5aaaaaaabaaaabbbbbbbbaba with xl := r5aaaaaaabaaaabbbbbbbbaba.xl.mid r5aaaaaaabaaaabbbbbbbbaba.xr}
noncomputable def hg5aaaaaaabaaaabbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaabbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaabbbbbbbbabab : SqPack.T5.Geo12.S14390ddb0ddc552b.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaabbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14390ddb0ddc552b.valid
theorem cents5aaaaaaabaaaabbbbbbbbabab : SqPack.T5.Geo12.S14390ddb0ddc552b.fees.pass 5 14 (select hg5aaaaaaabaaaabbbbbbbbabab hw) (select vg5aaaaaaabaaaabbbbbbbbabab vw) = true := by decide +kernel
theorem g5aaaaaaabaaaabbbbbbbbabab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbbbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaabbbbbbbbabab hg5aaaaaaabaaaabbbbbbbbabab vg5aaaaaaabaaaabbbbbbbbabab cents5aaaaaaabaaaabbbbbbbbabab
theorem g5aaaaaaabaaaabbbbbbbbaba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbbbbbbbaba := cutX (region := r5aaaaaaabaaaabbbbbbbbaba) g5aaaaaaabaaaabbbbbbbbabaa g5aaaaaaabaaaabbbbbbbbabab
noncomputable def r5aaaaaaabaaaabbbbbbbbabb : Panel := {r5aaaaaaabaaaabbbbbbbbab with xl := r5aaaaaaabaaaabbbbbbbbab.xl.mid r5aaaaaaabaaaabbbbbbbbab.xr}
noncomputable def hg5aaaaaaabaaaabbbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaabbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaabbbbbbbbabb : SqPack.T5.Geo12.Sc55afb6a387b8568.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaabbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc55afb6a387b8568.valid
theorem cents5aaaaaaabaaaabbbbbbbbabb : SqPack.T5.Geo12.Sc55afb6a387b8568.fees.pass 5 14 (select hg5aaaaaaabaaaabbbbbbbbabb hw) (select vg5aaaaaaabaaaabbbbbbbbabb vw) = true := by decide +kernel
theorem g5aaaaaaabaaaabbbbbbbbabb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaabbbbbbbbabb hg5aaaaaaabaaaabbbbbbbbabb vg5aaaaaaabaaaabbbbbbbbabb cents5aaaaaaabaaaabbbbbbbbabb
theorem g5aaaaaaabaaaabbbbbbbbab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbbbbbbbab := cutX (region := r5aaaaaaabaaaabbbbbbbbab) g5aaaaaaabaaaabbbbbbbbaba g5aaaaaaabaaaabbbbbbbbabb
theorem g5aaaaaaabaaaabbbbbbbba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbbbbbbba := cutY (region := r5aaaaaaabaaaabbbbbbbba) g5aaaaaaabaaaabbbbbbbbaa g5aaaaaaabaaaabbbbbbbbab
noncomputable def r5aaaaaaabaaaabbbbbbbbb : Panel := {r5aaaaaaabaaaabbbbbbbb with yl := r5aaaaaaabaaaabbbbbbbb.yl.mid r5aaaaaaabaaaabbbbbbbb.yr}
noncomputable def r5aaaaaaabaaaabbbbbbbbba : Panel := {r5aaaaaaabaaaabbbbbbbbb with xr := r5aaaaaaabaaaabbbbbbbbb.xl.mid r5aaaaaaabaaaabbbbbbbbb.xr}
noncomputable def hg5aaaaaaabaaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaabbbbbbbbba : SqPack.T5.Geo12.S377d6a6a0b4cef40.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S377d6a6a0b4cef40.valid
theorem cents5aaaaaaabaaaabbbbbbbbba : SqPack.T5.Geo12.S377d6a6a0b4cef40.fees.pass 5 14 (select hg5aaaaaaabaaaabbbbbbbbba hw) (select vg5aaaaaaabaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5aaaaaaabaaaabbbbbbbbba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaabbbbbbbbba hg5aaaaaaabaaaabbbbbbbbba vg5aaaaaaabaaaabbbbbbbbba cents5aaaaaaabaaaabbbbbbbbba
noncomputable def r5aaaaaaabaaaabbbbbbbbbb : Panel := {r5aaaaaaabaaaabbbbbbbbb with xl := r5aaaaaaabaaaabbbbbbbbb.xl.mid r5aaaaaaabaaaabbbbbbbbb.xr}
noncomputable def r5aaaaaaabaaaabbbbbbbbbba : Panel := {r5aaaaaaabaaaabbbbbbbbbb with yr := r5aaaaaaabaaaabbbbbbbbbb.yl.mid r5aaaaaaabaaaabbbbbbbbbb.yr}
noncomputable def r5aaaaaaabaaaabbbbbbbbbbaa : Panel := {r5aaaaaaabaaaabbbbbbbbbba with yr := r5aaaaaaabaaaabbbbbbbbbba.yl.mid r5aaaaaaabaaaabbbbbbbbbba.yr}
noncomputable def hg5aaaaaaabaaaabbbbbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaabbbbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaabbbbbbbbbbaa : SqPack.T5.Geo12.S1624ddc712767791.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaabbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1624ddc712767791.valid
theorem cents5aaaaaaabaaaabbbbbbbbbbaa : SqPack.T5.Geo12.S1624ddc712767791.fees.pass 5 14 (select hg5aaaaaaabaaaabbbbbbbbbbaa hw) (select vg5aaaaaaabaaaabbbbbbbbbbaa vw) = true := by decide +kernel
theorem g5aaaaaaabaaaabbbbbbbbbbaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbbbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaabbbbbbbbbbaa hg5aaaaaaabaaaabbbbbbbbbbaa vg5aaaaaaabaaaabbbbbbbbbbaa cents5aaaaaaabaaaabbbbbbbbbbaa
noncomputable def r5aaaaaaabaaaabbbbbbbbbbab : Panel := {r5aaaaaaabaaaabbbbbbbbbba with yl := r5aaaaaaabaaaabbbbbbbbbba.yl.mid r5aaaaaaabaaaabbbbbbbbbba.yr}
noncomputable def r5aaaaaaabaaaabbbbbbbbbbaba : Panel := {r5aaaaaaabaaaabbbbbbbbbbab with xr := r5aaaaaaabaaaabbbbbbbbbbab.xl.mid r5aaaaaaabaaaabbbbbbbbbbab.xr}
noncomputable def r5aaaaaaabaaaabbbbbbbbbbabaa : Panel := {r5aaaaaaabaaaabbbbbbbbbbaba with xr := r5aaaaaaabaaaabbbbbbbbbbaba.xl.mid r5aaaaaaabaaaabbbbbbbbbbaba.xr}
noncomputable def hg5aaaaaaabaaaabbbbbbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaabbbbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaabbbbbbbbbbabaa : SqPack.T5.Geo12.Se3222694af528dce.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaabbbbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3222694af528dce.valid
theorem cents5aaaaaaabaaaabbbbbbbbbbabaa : SqPack.T5.Geo12.Se3222694af528dce.fees.pass 5 14 (select hg5aaaaaaabaaaabbbbbbbbbbabaa hw) (select vg5aaaaaaabaaaabbbbbbbbbbabaa vw) = true := by decide +kernel
theorem g5aaaaaaabaaaabbbbbbbbbbabaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbbbbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaabbbbbbbbbbabaa hg5aaaaaaabaaaabbbbbbbbbbabaa vg5aaaaaaabaaaabbbbbbbbbbabaa cents5aaaaaaabaaaabbbbbbbbbbabaa
noncomputable def r5aaaaaaabaaaabbbbbbbbbbabab : Panel := {r5aaaaaaabaaaabbbbbbbbbbaba with xl := r5aaaaaaabaaaabbbbbbbbbbaba.xl.mid r5aaaaaaabaaaabbbbbbbbbbaba.xr}
noncomputable def hg5aaaaaaabaaaabbbbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaabbbbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaabbbbbbbbbbabab : SqPack.T5.Geo12.S15d637c18a8b2e51.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaabbbbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15d637c18a8b2e51.valid
theorem cents5aaaaaaabaaaabbbbbbbbbbabab : SqPack.T5.Geo12.S15d637c18a8b2e51.fees.pass 5 14 (select hg5aaaaaaabaaaabbbbbbbbbbabab hw) (select vg5aaaaaaabaaaabbbbbbbbbbabab vw) = true := by decide +kernel
theorem g5aaaaaaabaaaabbbbbbbbbbabab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbbbbbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaabbbbbbbbbbabab hg5aaaaaaabaaaabbbbbbbbbbabab vg5aaaaaaabaaaabbbbbbbbbbabab cents5aaaaaaabaaaabbbbbbbbbbabab
theorem g5aaaaaaabaaaabbbbbbbbbbaba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbbbbbbbbbaba := cutX (region := r5aaaaaaabaaaabbbbbbbbbbaba) g5aaaaaaabaaaabbbbbbbbbbabaa g5aaaaaaabaaaabbbbbbbbbbabab
noncomputable def r5aaaaaaabaaaabbbbbbbbbbabb : Panel := {r5aaaaaaabaaaabbbbbbbbbbab with xl := r5aaaaaaabaaaabbbbbbbbbbab.xl.mid r5aaaaaaabaaaabbbbbbbbbbab.xr}
noncomputable def hg5aaaaaaabaaaabbbbbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaabbbbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaabbbbbbbbbbabb : SqPack.T5.Geo12.S9696164331bd4427.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaabbbbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9696164331bd4427.valid
theorem cents5aaaaaaabaaaabbbbbbbbbbabb : SqPack.T5.Geo12.S9696164331bd4427.fees.pass 5 14 (select hg5aaaaaaabaaaabbbbbbbbbbabb hw) (select vg5aaaaaaabaaaabbbbbbbbbbabb vw) = true := by decide +kernel
theorem g5aaaaaaabaaaabbbbbbbbbbabb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbbbbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaabbbbbbbbbbabb hg5aaaaaaabaaaabbbbbbbbbbabb vg5aaaaaaabaaaabbbbbbbbbbabb cents5aaaaaaabaaaabbbbbbbbbbabb
theorem g5aaaaaaabaaaabbbbbbbbbbab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbbbbbbbbbab := cutX (region := r5aaaaaaabaaaabbbbbbbbbbab) g5aaaaaaabaaaabbbbbbbbbbaba g5aaaaaaabaaaabbbbbbbbbbabb
theorem g5aaaaaaabaaaabbbbbbbbbba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbbbbbbbbba := cutY (region := r5aaaaaaabaaaabbbbbbbbbba) g5aaaaaaabaaaabbbbbbbbbbaa g5aaaaaaabaaaabbbbbbbbbbab
noncomputable def r5aaaaaaabaaaabbbbbbbbbbb : Panel := {r5aaaaaaabaaaabbbbbbbbbb with yl := r5aaaaaaabaaaabbbbbbbbbb.yl.mid r5aaaaaaabaaaabbbbbbbbbb.yr}
noncomputable def r5aaaaaaabaaaabbbbbbbbbbba : Panel := {r5aaaaaaabaaaabbbbbbbbbbb with xr := r5aaaaaaabaaaabbbbbbbbbbb.xl.mid r5aaaaaaabaaaabbbbbbbbbbb.xr}
noncomputable def hg5aaaaaaabaaaabbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaabbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaabbbbbbbbbbba : SqPack.T5.Geo12.Sd2a9d6c51d901a14.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2a9d6c51d901a14.valid
theorem cents5aaaaaaabaaaabbbbbbbbbbba : SqPack.T5.Geo12.Sd2a9d6c51d901a14.fees.pass 5 14 (select hg5aaaaaaabaaaabbbbbbbbbbba hw) (select vg5aaaaaaabaaaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g5aaaaaaabaaaabbbbbbbbbbba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaabbbbbbbbbbba hg5aaaaaaabaaaabbbbbbbbbbba vg5aaaaaaabaaaabbbbbbbbbbba cents5aaaaaaabaaaabbbbbbbbbbba
noncomputable def r5aaaaaaabaaaabbbbbbbbbbbb : Panel := {r5aaaaaaabaaaabbbbbbbbbbb with xl := r5aaaaaaabaaaabbbbbbbbbbb.xl.mid r5aaaaaaabaaaabbbbbbbbbbb.xr}
noncomputable def r5aaaaaaabaaaabbbbbbbbbbbba : Panel := {r5aaaaaaabaaaabbbbbbbbbbbb with yr := r5aaaaaaabaaaabbbbbbbbbbbb.yl.mid r5aaaaaaabaaaabbbbbbbbbbbb.yr}
noncomputable def hg5aaaaaaabaaaabbbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaabbbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaabbbbbbbbbbbba : SqPack.T5.Geo12.Sb3a859fac59e0ca0.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaabbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3a859fac59e0ca0.valid
theorem cents5aaaaaaabaaaabbbbbbbbbbbba : SqPack.T5.Geo12.Sb3a859fac59e0ca0.fees.pass 5 14 (select hg5aaaaaaabaaaabbbbbbbbbbbba hw) (select vg5aaaaaaabaaaabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g5aaaaaaabaaaabbbbbbbbbbbba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaabbbbbbbbbbbba hg5aaaaaaabaaaabbbbbbbbbbbba vg5aaaaaaabaaaabbbbbbbbbbbba cents5aaaaaaabaaaabbbbbbbbbbbba
noncomputable def r5aaaaaaabaaaabbbbbbbbbbbbb : Panel := {r5aaaaaaabaaaabbbbbbbbbbbb with yl := r5aaaaaaabaaaabbbbbbbbbbbb.yl.mid r5aaaaaaabaaaabbbbbbbbbbbb.yr}
noncomputable def hg5aaaaaaabaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S51bc258a1484ed9d.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaabbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51bc258a1484ed9d.valid
theorem cents5aaaaaaabaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S51bc258a1484ed9d.fees.pass 5 14 (select hg5aaaaaaabaaaabbbbbbbbbbbbb hw) (select vg5aaaaaaabaaaabbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5aaaaaaabaaaabbbbbbbbbbbbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaabbbbbbbbbbbbb hg5aaaaaaabaaaabbbbbbbbbbbbb vg5aaaaaaabaaaabbbbbbbbbbbbb cents5aaaaaaabaaaabbbbbbbbbbbbb
theorem g5aaaaaaabaaaabbbbbbbbbbbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbbbbbbbbbbb := cutY (region := r5aaaaaaabaaaabbbbbbbbbbbb) g5aaaaaaabaaaabbbbbbbbbbbba g5aaaaaaabaaaabbbbbbbbbbbbb
theorem g5aaaaaaabaaaabbbbbbbbbbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbbbbbbbbbb := cutX (region := r5aaaaaaabaaaabbbbbbbbbbb) g5aaaaaaabaaaabbbbbbbbbbba g5aaaaaaabaaaabbbbbbbbbbbb
theorem g5aaaaaaabaaaabbbbbbbbbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbbbbbbbbb := cutY (region := r5aaaaaaabaaaabbbbbbbbbb) g5aaaaaaabaaaabbbbbbbbbba g5aaaaaaabaaaabbbbbbbbbbb
theorem g5aaaaaaabaaaabbbbbbbbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbbbbbbbb := cutX (region := r5aaaaaaabaaaabbbbbbbbb) g5aaaaaaabaaaabbbbbbbbba g5aaaaaaabaaaabbbbbbbbbb
theorem g5aaaaaaabaaaabbbbbbbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbbbbbbb := cutY (region := r5aaaaaaabaaaabbbbbbbb) g5aaaaaaabaaaabbbbbbbba g5aaaaaaabaaaabbbbbbbbb
theorem g5aaaaaaabaaaabbbbbbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbbbbbb := cutY (region := r5aaaaaaabaaaabbbbbbb) g5aaaaaaabaaaabbbbbbba g5aaaaaaabaaaabbbbbbbb
theorem g5aaaaaaabaaaabbbbbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbbbbb := cutY (region := r5aaaaaaabaaaabbbbbb) g5aaaaaaabaaaabbbbbba g5aaaaaaabaaaabbbbbbb
theorem g5aaaaaaabaaaabbbbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbbbb := cutY (region := r5aaaaaaabaaaabbbbb) g5aaaaaaabaaaabbbbba g5aaaaaaabaaaabbbbbb
theorem g5aaaaaaabaaaabbbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbbb := cutX (region := r5aaaaaaabaaaabbbb) g5aaaaaaabaaaabbbba g5aaaaaaabaaaabbbbb
theorem g5aaaaaaabaaaabbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaabbb := cutY (region := r5aaaaaaabaaaabbb) g5aaaaaaabaaaabbba g5aaaaaaabaaaabbbb
#print axioms g5aaaaaaabaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
