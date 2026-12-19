import SqPack.T5.Geo12.P01920
import SqPack.T5.Geo12.P01921
import SqPack.T5.Geo12.P01922
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame7
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabbbaaaaaabbb : Panel := {r5aaabbbaaaaaabb with xl := r5aaabbbaaaaaabb.xl.mid r5aaabbbaaaaaabb.xr}
noncomputable def r5aaabbbaaaaaabbba : Panel := {r5aaabbbaaaaaabbb with yr := r5aaabbbaaaaaabbb.yl.mid r5aaabbbaaaaaabbb.yr}
noncomputable def hg5aaabbbaaaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbba : SqPack.T5.Geo12.Se7ec92bc557c0291.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7ec92bc557c0291.valid
theorem cents5aaabbbaaaaaabbba : SqPack.T5.Geo12.Se7ec92bc557c0291.fees.pass 5 14 (select hg5aaabbbaaaaaabbba hw) (select vg5aaabbbaaaaaabbba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbba hg5aaabbbaaaaaabbba vg5aaabbbaaaaaabbba cents5aaabbbaaaaaabbba
noncomputable def r5aaabbbaaaaaabbbb : Panel := {r5aaabbbaaaaaabbb with yl := r5aaabbbaaaaaabbb.yl.mid r5aaabbbaaaaaabbb.yr}
noncomputable def r5aaabbbaaaaaabbbba : Panel := {r5aaabbbaaaaaabbbb with xr := r5aaabbbaaaaaabbbb.xl.mid r5aaabbbaaaaaabbbb.xr}
noncomputable def r5aaabbbaaaaaabbbbaa : Panel := {r5aaabbbaaaaaabbbba with yr := r5aaabbbaaaaaabbbba.yl.mid r5aaabbbaaaaaabbbba.yr}
noncomputable def hg5aaabbbaaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbbbaa : SqPack.T5.Geo12.S89eb1993019161d7.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89eb1993019161d7.valid
theorem cents5aaabbbaaaaaabbbbaa : SqPack.T5.Geo12.S89eb1993019161d7.fees.pass 5 14 (select hg5aaabbbaaaaaabbbbaa hw) (select vg5aaabbbaaaaaabbbbaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbbbaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbbbaa hg5aaabbbaaaaaabbbbaa vg5aaabbbaaaaaabbbbaa cents5aaabbbaaaaaabbbbaa
noncomputable def r5aaabbbaaaaaabbbbab : Panel := {r5aaabbbaaaaaabbbba with yl := r5aaabbbaaaaaabbbba.yl.mid r5aaabbbaaaaaabbbba.yr}
noncomputable def r5aaabbbaaaaaabbbbaba : Panel := {r5aaabbbaaaaaabbbbab with xr := r5aaabbbaaaaaabbbbab.xl.mid r5aaabbbaaaaaabbbbab.xr}
noncomputable def r5aaabbbaaaaaabbbbabaa : Panel := {r5aaabbbaaaaaabbbbaba with yr := r5aaabbbaaaaaabbbbaba.yl.mid r5aaabbbaaaaaabbbbaba.yr}
noncomputable def hg5aaabbbaaaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbbbabaa : SqPack.T5.Geo12.S7eb39802a050b480.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7eb39802a050b480.valid
theorem cents5aaabbbaaaaaabbbbabaa : SqPack.T5.Geo12.S7eb39802a050b480.fees.pass 5 14 (select hg5aaabbbaaaaaabbbbabaa hw) (select vg5aaabbbaaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbbbabaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbbbabaa hg5aaabbbaaaaaabbbbabaa vg5aaabbbaaaaaabbbbabaa cents5aaabbbaaaaaabbbbabaa
noncomputable def r5aaabbbaaaaaabbbbabab : Panel := {r5aaabbbaaaaaabbbbaba with yl := r5aaabbbaaaaaabbbbaba.yl.mid r5aaabbbaaaaaabbbbaba.yr}
noncomputable def r5aaabbbaaaaaabbbbababa : Panel := {r5aaabbbaaaaaabbbbabab with yr := r5aaabbbaaaaaabbbbabab.yl.mid r5aaabbbaaaaaabbbbabab.yr}
noncomputable def r5aaabbbaaaaaabbbbababaa : Panel := {r5aaabbbaaaaaabbbbababa with yr := r5aaabbbaaaaaabbbbababa.yl.mid r5aaabbbaaaaaabbbbababa.yr}
noncomputable def hg5aaabbbaaaaaabbbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbbbababaa : SqPack.T5.Geo12.S83a7aad980ee0bb4.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaabbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83a7aad980ee0bb4.valid
theorem cents5aaabbbaaaaaabbbbababaa : SqPack.T5.Geo12.S83a7aad980ee0bb4.fees.pass 5 14 (select hg5aaabbbaaaaaabbbbababaa hw) (select vg5aaabbbaaaaaabbbbababaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbbbababaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbbbababaa hg5aaabbbaaaaaabbbbababaa vg5aaabbbaaaaaabbbbababaa cents5aaabbbaaaaaabbbbababaa
noncomputable def r5aaabbbaaaaaabbbbababab : Panel := {r5aaabbbaaaaaabbbbababa with yl := r5aaabbbaaaaaabbbbababa.yl.mid r5aaabbbaaaaaabbbbababa.yr}
noncomputable def r5aaabbbaaaaaabbbbabababa : Panel := {r5aaabbbaaaaaabbbbababab with yr := r5aaabbbaaaaaabbbbababab.yl.mid r5aaabbbaaaaaabbbbababab.yr}
noncomputable def r5aaabbbaaaaaabbbbabababaa : Panel := {r5aaabbbaaaaaabbbbabababa with xr := r5aaabbbaaaaaabbbbabababa.xl.mid r5aaabbbaaaaaabbbbabababa.xr}
noncomputable def hg5aaabbbaaaaaabbbbabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbbbabababaa : SqPack.T5.Geo12.Se97327c56cd729c5.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaabbbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se97327c56cd729c5.valid
theorem cents5aaabbbaaaaaabbbbabababaa : SqPack.T5.Geo12.Se97327c56cd729c5.fees.pass 5 14 (select hg5aaabbbaaaaaabbbbabababaa hw) (select vg5aaabbbaaaaaabbbbabababaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbbbabababaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbbbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbbbabababaa hg5aaabbbaaaaaabbbbabababaa vg5aaabbbaaaaaabbbbabababaa cents5aaabbbaaaaaabbbbabababaa
noncomputable def r5aaabbbaaaaaabbbbabababab : Panel := {r5aaabbbaaaaaabbbbabababa with xl := r5aaabbbaaaaaabbbbabababa.xl.mid r5aaabbbaaaaaabbbbabababa.xr}
noncomputable def r5aaabbbaaaaaabbbbababababa : Panel := {r5aaabbbaaaaaabbbbabababab with yr := r5aaabbbaaaaaabbbbabababab.yl.mid r5aaabbbaaaaaabbbbabababab.yr}
noncomputable def hg5aaabbbaaaaaabbbbababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbbbababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbbbababababa : SqPack.T5.Geo12.S1d688e3a3ce4f670.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaabbbbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d688e3a3ce4f670.valid
theorem cents5aaabbbaaaaaabbbbababababa : SqPack.T5.Geo12.S1d688e3a3ce4f670.fees.pass 5 14 (select hg5aaabbbaaaaaabbbbababababa hw) (select vg5aaabbbaaaaaabbbbababababa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbbbababababa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbbbababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbbbababababa hg5aaabbbaaaaaabbbbababababa vg5aaabbbaaaaaabbbbababababa cents5aaabbbaaaaaabbbbababababa
noncomputable def r5aaabbbaaaaaabbbbababababb : Panel := {r5aaabbbaaaaaabbbbabababab with yl := r5aaabbbaaaaaabbbbabababab.yl.mid r5aaabbbaaaaaabbbbabababab.yr}
noncomputable def r5aaabbbaaaaaabbbbababababba : Panel := {r5aaabbbaaaaaabbbbababababb with yr := r5aaabbbaaaaaabbbbababababb.yl.mid r5aaabbbaaaaaabbbbababababb.yr}
noncomputable def hg5aaabbbaaaaaabbbbababababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbbbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbbbababababba : SqPack.T5.Geo12.S48bfc6f55fc741c8.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaabbbbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48bfc6f55fc741c8.valid
theorem cents5aaabbbaaaaaabbbbababababba : SqPack.T5.Geo12.S48bfc6f55fc741c8.fees.pass 5 14 (select hg5aaabbbaaaaaabbbbababababba hw) (select vg5aaabbbaaaaaabbbbababababba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbbbababababba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbbbababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbbbababababba hg5aaabbbaaaaaabbbbababababba vg5aaabbbaaaaaabbbbababababba cents5aaabbbaaaaaabbbbababababba
noncomputable def r5aaabbbaaaaaabbbbababababbb : Panel := {r5aaabbbaaaaaabbbbababababb with yl := r5aaabbbaaaaaabbbbababababb.yl.mid r5aaabbbaaaaaabbbbababababb.yr}
noncomputable def hg5aaabbbaaaaaabbbbababababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbbbababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbbbababababbb : SqPack.T5.Geo12.Sed924aecffd5d07e.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaabbbbababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed924aecffd5d07e.valid
theorem cents5aaabbbaaaaaabbbbababababbb : SqPack.T5.Geo12.Sed924aecffd5d07e.fees.pass 5 14 (select hg5aaabbbaaaaaabbbbababababbb hw) (select vg5aaabbbaaaaaabbbbababababbb vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbbbababababbb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbbbababababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbbbababababbb hg5aaabbbaaaaaabbbbababababbb vg5aaabbbaaaaaabbbbababababbb cents5aaabbbaaaaaabbbbababababbb
theorem g5aaabbbaaaaaabbbbababababb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbbbababababb := cutY (region := r5aaabbbaaaaaabbbbababababb) g5aaabbbaaaaaabbbbababababba g5aaabbbaaaaaabbbbababababbb
theorem g5aaabbbaaaaaabbbbabababab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbbbabababab := cutY (region := r5aaabbbaaaaaabbbbabababab) g5aaabbbaaaaaabbbbababababa g5aaabbbaaaaaabbbbababababb
theorem g5aaabbbaaaaaabbbbabababa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbbbabababa := cutX (region := r5aaabbbaaaaaabbbbabababa) g5aaabbbaaaaaabbbbabababaa g5aaabbbaaaaaabbbbabababab
noncomputable def r5aaabbbaaaaaabbbbabababb : Panel := {r5aaabbbaaaaaabbbbababab with yl := r5aaabbbaaaaaabbbbababab.yl.mid r5aaabbbaaaaaabbbbababab.yr}
noncomputable def hg5aaabbbaaaaaabbbbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbbbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbbbabababb : SqPack.T5.Geo12.S4cd15ac2d4436ab8.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaabbbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cd15ac2d4436ab8.valid
theorem cents5aaabbbaaaaaabbbbabababb : SqPack.T5.Geo12.S4cd15ac2d4436ab8.fees.pass 5 14 (select hg5aaabbbaaaaaabbbbabababb hw) (select vg5aaabbbaaaaaabbbbabababb vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbbbabababb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbbbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbbbabababb hg5aaabbbaaaaaabbbbabababb vg5aaabbbaaaaaabbbbabababb cents5aaabbbaaaaaabbbbabababb
theorem g5aaabbbaaaaaabbbbababab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbbbababab := cutY (region := r5aaabbbaaaaaabbbbababab) g5aaabbbaaaaaabbbbabababa g5aaabbbaaaaaabbbbabababb
theorem g5aaabbbaaaaaabbbbababa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbbbababa := cutY (region := r5aaabbbaaaaaabbbbababa) g5aaabbbaaaaaabbbbababaa g5aaabbbaaaaaabbbbababab
noncomputable def r5aaabbbaaaaaabbbbababb : Panel := {r5aaabbbaaaaaabbbbabab with yl := r5aaabbbaaaaaabbbbabab.yl.mid r5aaabbbaaaaaabbbbabab.yr}
noncomputable def hg5aaabbbaaaaaabbbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbbbababb : SqPack.T5.Geo12.Sfeb5f3359e86272a.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfeb5f3359e86272a.valid
theorem cents5aaabbbaaaaaabbbbababb : SqPack.T5.Geo12.Sfeb5f3359e86272a.fees.pass 5 14 (select hg5aaabbbaaaaaabbbbababb hw) (select vg5aaabbbaaaaaabbbbababb vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbbbababb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbbbababb hg5aaabbbaaaaaabbbbababb vg5aaabbbaaaaaabbbbababb cents5aaabbbaaaaaabbbbababb
theorem g5aaabbbaaaaaabbbbabab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbbbabab := cutY (region := r5aaabbbaaaaaabbbbabab) g5aaabbbaaaaaabbbbababa g5aaabbbaaaaaabbbbababb
theorem g5aaabbbaaaaaabbbbaba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbbbaba := cutY (region := r5aaabbbaaaaaabbbbaba) g5aaabbbaaaaaabbbbabaa g5aaabbbaaaaaabbbbabab
noncomputable def r5aaabbbaaaaaabbbbabb : Panel := {r5aaabbbaaaaaabbbbab with xl := r5aaabbbaaaaaabbbbab.xl.mid r5aaabbbaaaaaabbbbab.xr}
noncomputable def r5aaabbbaaaaaabbbbabba : Panel := {r5aaabbbaaaaaabbbbabb with yr := r5aaabbbaaaaaabbbbabb.yl.mid r5aaabbbaaaaaabbbbabb.yr}
noncomputable def hg5aaabbbaaaaaabbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbbbabba : SqPack.T5.Geo12.S54319d726bf192f2.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54319d726bf192f2.valid
theorem cents5aaabbbaaaaaabbbbabba : SqPack.T5.Geo12.S54319d726bf192f2.fees.pass 5 14 (select hg5aaabbbaaaaaabbbbabba hw) (select vg5aaabbbaaaaaabbbbabba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbbbabba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbbbabba hg5aaabbbaaaaaabbbbabba vg5aaabbbaaaaaabbbbabba cents5aaabbbaaaaaabbbbabba
noncomputable def r5aaabbbaaaaaabbbbabbb : Panel := {r5aaabbbaaaaaabbbbabb with yl := r5aaabbbaaaaaabbbbabb.yl.mid r5aaabbbaaaaaabbbbabb.yr}
noncomputable def r5aaabbbaaaaaabbbbabbba : Panel := {r5aaabbbaaaaaabbbbabbb with xr := r5aaabbbaaaaaabbbbabbb.xl.mid r5aaabbbaaaaaabbbbabbb.xr}
noncomputable def r5aaabbbaaaaaabbbbabbbaa : Panel := {r5aaabbbaaaaaabbbbabbba with yr := r5aaabbbaaaaaabbbbabbba.yl.mid r5aaabbbaaaaaabbbbabbba.yr}
noncomputable def r5aaabbbaaaaaabbbbabbbaaa : Panel := {r5aaabbbaaaaaabbbbabbbaa with yr := r5aaabbbaaaaaabbbbabbbaa.yl.mid r5aaabbbaaaaaabbbbabbbaa.yr}
noncomputable def hg5aaabbbaaaaaabbbbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbbbabbbaaa : SqPack.T5.Geo12.Sfc48d910a73047f9.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaabbbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc48d910a73047f9.valid
theorem cents5aaabbbaaaaaabbbbabbbaaa : SqPack.T5.Geo12.Sfc48d910a73047f9.fees.pass 5 14 (select hg5aaabbbaaaaaabbbbabbbaaa hw) (select vg5aaabbbaaaaaabbbbabbbaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbbbabbbaaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbbbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbbbabbbaaa hg5aaabbbaaaaaabbbbabbbaaa vg5aaabbbaaaaaabbbbabbbaaa cents5aaabbbaaaaaabbbbabbbaaa
noncomputable def r5aaabbbaaaaaabbbbabbbaab : Panel := {r5aaabbbaaaaaabbbbabbbaa with yl := r5aaabbbaaaaaabbbbabbbaa.yl.mid r5aaabbbaaaaaabbbbabbbaa.yr}
noncomputable def r5aaabbbaaaaaabbbbabbbaaba : Panel := {r5aaabbbaaaaaabbbbabbbaab with yr := r5aaabbbaaaaaabbbbabbbaab.yl.mid r5aaabbbaaaaaabbbbabbbaab.yr}
noncomputable def hg5aaabbbaaaaaabbbbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbbbabbbaaba : SqPack.T5.Geo12.S4f57dcfe6ce8174b.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaabbbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f57dcfe6ce8174b.valid
theorem cents5aaabbbaaaaaabbbbabbbaaba : SqPack.T5.Geo12.S4f57dcfe6ce8174b.fees.pass 5 14 (select hg5aaabbbaaaaaabbbbabbbaaba hw) (select vg5aaabbbaaaaaabbbbabbbaaba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbbbabbbaaba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbbbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbbbabbbaaba hg5aaabbbaaaaaabbbbabbbaaba vg5aaabbbaaaaaabbbbabbbaaba cents5aaabbbaaaaaabbbbabbbaaba
noncomputable def r5aaabbbaaaaaabbbbabbbaabb : Panel := {r5aaabbbaaaaaabbbbabbbaab with yl := r5aaabbbaaaaaabbbbabbbaab.yl.mid r5aaabbbaaaaaabbbbabbbaab.yr}
noncomputable def r5aaabbbaaaaaabbbbabbbaabba : Panel := {r5aaabbbaaaaaabbbbabbbaabb with yr := r5aaabbbaaaaaabbbbabbbaabb.yl.mid r5aaabbbaaaaaabbbbabbbaabb.yr}
noncomputable def hg5aaabbbaaaaaabbbbabbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbbbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbbbabbbaabba : SqPack.T5.Geo12.S3a0817bbe0171a1f.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaabbbbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a0817bbe0171a1f.valid
theorem cents5aaabbbaaaaaabbbbabbbaabba : SqPack.T5.Geo12.S3a0817bbe0171a1f.fees.pass 5 14 (select hg5aaabbbaaaaaabbbbabbbaabba hw) (select vg5aaabbbaaaaaabbbbabbbaabba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbbbabbbaabba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbbbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbbbabbbaabba hg5aaabbbaaaaaabbbbabbbaabba vg5aaabbbaaaaaabbbbabbbaabba cents5aaabbbaaaaaabbbbabbbaabba
noncomputable def r5aaabbbaaaaaabbbbabbbaabbb : Panel := {r5aaabbbaaaaaabbbbabbbaabb with yl := r5aaabbbaaaaaabbbbabbbaabb.yl.mid r5aaabbbaaaaaabbbbabbbaabb.yr}
noncomputable def hg5aaabbbaaaaaabbbbabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbbbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbbbabbbaabbb : SqPack.T5.Geo12.S9b3bf262c565d8c5.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaabbbbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b3bf262c565d8c5.valid
theorem cents5aaabbbaaaaaabbbbabbbaabbb : SqPack.T5.Geo12.S9b3bf262c565d8c5.fees.pass 5 14 (select hg5aaabbbaaaaaabbbbabbbaabbb hw) (select vg5aaabbbaaaaaabbbbabbbaabbb vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbbbabbbaabbb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbbbabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbbbabbbaabbb hg5aaabbbaaaaaabbbbabbbaabbb vg5aaabbbaaaaaabbbbabbbaabbb cents5aaabbbaaaaaabbbbabbbaabbb
theorem g5aaabbbaaaaaabbbbabbbaabb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbbbabbbaabb := cutY (region := r5aaabbbaaaaaabbbbabbbaabb) g5aaabbbaaaaaabbbbabbbaabba g5aaabbbaaaaaabbbbabbbaabbb
theorem g5aaabbbaaaaaabbbbabbbaab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbbbabbbaab := cutY (region := r5aaabbbaaaaaabbbbabbbaab) g5aaabbbaaaaaabbbbabbbaaba g5aaabbbaaaaaabbbbabbbaabb
theorem g5aaabbbaaaaaabbbbabbbaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbbbabbbaa := cutY (region := r5aaabbbaaaaaabbbbabbbaa) g5aaabbbaaaaaabbbbabbbaaa g5aaabbbaaaaaabbbbabbbaab
noncomputable def r5aaabbbaaaaaabbbbabbbab : Panel := {r5aaabbbaaaaaabbbbabbba with yl := r5aaabbbaaaaaabbbbabbba.yl.mid r5aaabbbaaaaaabbbbabbba.yr}
noncomputable def hg5aaabbbaaaaaabbbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbbbabbbab : SqPack.T5.Geo12.S54898ef109629792.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54898ef109629792.valid
theorem cents5aaabbbaaaaaabbbbabbbab : SqPack.T5.Geo12.S54898ef109629792.fees.pass 5 14 (select hg5aaabbbaaaaaabbbbabbbab hw) (select vg5aaabbbaaaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbbbabbbab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbbbabbbab hg5aaabbbaaaaaabbbbabbbab vg5aaabbbaaaaaabbbbabbbab cents5aaabbbaaaaaabbbbabbbab
theorem g5aaabbbaaaaaabbbbabbba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbbbabbba := cutY (region := r5aaabbbaaaaaabbbbabbba) g5aaabbbaaaaaabbbbabbbaa g5aaabbbaaaaaabbbbabbbab
noncomputable def r5aaabbbaaaaaabbbbabbbb : Panel := {r5aaabbbaaaaaabbbbabbb with xl := r5aaabbbaaaaaabbbbabbb.xl.mid r5aaabbbaaaaaabbbbabbb.xr}
noncomputable def r5aaabbbaaaaaabbbbabbbba : Panel := {r5aaabbbaaaaaabbbbabbbb with yr := r5aaabbbaaaaaabbbbabbbb.yl.mid r5aaabbbaaaaaabbbbabbbb.yr}
noncomputable def hg5aaabbbaaaaaabbbbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbbbabbbba : SqPack.T5.Geo12.S540c0a47b11467c0.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S540c0a47b11467c0.valid
theorem cents5aaabbbaaaaaabbbbabbbba : SqPack.T5.Geo12.S540c0a47b11467c0.fees.pass 5 14 (select hg5aaabbbaaaaaabbbbabbbba hw) (select vg5aaabbbaaaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbbbabbbba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbbbabbbba hg5aaabbbaaaaaabbbbabbbba vg5aaabbbaaaaaabbbbabbbba cents5aaabbbaaaaaabbbbabbbba
noncomputable def r5aaabbbaaaaaabbbbabbbbb : Panel := {r5aaabbbaaaaaabbbbabbbb with yl := r5aaabbbaaaaaabbbbabbbb.yl.mid r5aaabbbaaaaaabbbbabbbb.yr}
noncomputable def r5aaabbbaaaaaabbbbabbbbba : Panel := {r5aaabbbaaaaaabbbbabbbbb with yr := r5aaabbbaaaaaabbbbabbbbb.yl.mid r5aaabbbaaaaaabbbbabbbbb.yr}
noncomputable def r5aaabbbaaaaaabbbbabbbbbaa : Panel := {r5aaabbbaaaaaabbbbabbbbba with yr := r5aaabbbaaaaaabbbbabbbbba.yl.mid r5aaabbbaaaaaabbbbabbbbba.yr}
noncomputable def r5aaabbbaaaaaabbbbabbbbbaaa : Panel := {r5aaabbbaaaaaabbbbabbbbbaa with yr := r5aaabbbaaaaaabbbbabbbbbaa.yl.mid r5aaabbbaaaaaabbbbabbbbbaa.yr}
noncomputable def hg5aaabbbaaaaaabbbbabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbbbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbbbabbbbbaaa : SqPack.T5.Geo12.S603e411d6c5e3cde.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaabbbbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S603e411d6c5e3cde.valid
theorem cents5aaabbbaaaaaabbbbabbbbbaaa : SqPack.T5.Geo12.S603e411d6c5e3cde.fees.pass 5 14 (select hg5aaabbbaaaaaabbbbabbbbbaaa hw) (select vg5aaabbbaaaaaabbbbabbbbbaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbbbabbbbbaaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbbbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbbbabbbbbaaa hg5aaabbbaaaaaabbbbabbbbbaaa vg5aaabbbaaaaaabbbbabbbbbaaa cents5aaabbbaaaaaabbbbabbbbbaaa
noncomputable def r5aaabbbaaaaaabbbbabbbbbaab : Panel := {r5aaabbbaaaaaabbbbabbbbbaa with yl := r5aaabbbaaaaaabbbbabbbbbaa.yl.mid r5aaabbbaaaaaabbbbabbbbbaa.yr}
noncomputable def hg5aaabbbaaaaaabbbbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbbbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbbbabbbbbaab : SqPack.T5.Geo12.S0e49bd3e42587b7e.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaabbbbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e49bd3e42587b7e.valid
theorem cents5aaabbbaaaaaabbbbabbbbbaab : SqPack.T5.Geo12.S0e49bd3e42587b7e.fees.pass 5 14 (select hg5aaabbbaaaaaabbbbabbbbbaab hw) (select vg5aaabbbaaaaaabbbbabbbbbaab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbbbabbbbbaab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbbbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbbbabbbbbaab hg5aaabbbaaaaaabbbbabbbbbaab vg5aaabbbaaaaaabbbbabbbbbaab cents5aaabbbaaaaaabbbbabbbbbaab
theorem g5aaabbbaaaaaabbbbabbbbbaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbbbabbbbbaa := cutY (region := r5aaabbbaaaaaabbbbabbbbbaa) g5aaabbbaaaaaabbbbabbbbbaaa g5aaabbbaaaaaabbbbabbbbbaab
noncomputable def r5aaabbbaaaaaabbbbabbbbbab : Panel := {r5aaabbbaaaaaabbbbabbbbba with yl := r5aaabbbaaaaaabbbbabbbbba.yl.mid r5aaabbbaaaaaabbbbabbbbba.yr}
noncomputable def hg5aaabbbaaaaaabbbbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbbbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbbbabbbbbab : SqPack.T5.Geo12.Se3eefed5f1822d44.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaabbbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3eefed5f1822d44.valid
theorem cents5aaabbbaaaaaabbbbabbbbbab : SqPack.T5.Geo12.Se3eefed5f1822d44.fees.pass 5 14 (select hg5aaabbbaaaaaabbbbabbbbbab hw) (select vg5aaabbbaaaaaabbbbabbbbbab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbbbabbbbbab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbbbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbbbabbbbbab hg5aaabbbaaaaaabbbbabbbbbab vg5aaabbbaaaaaabbbbabbbbbab cents5aaabbbaaaaaabbbbabbbbbab
theorem g5aaabbbaaaaaabbbbabbbbba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbbbabbbbba := cutY (region := r5aaabbbaaaaaabbbbabbbbba) g5aaabbbaaaaaabbbbabbbbbaa g5aaabbbaaaaaabbbbabbbbbab
noncomputable def r5aaabbbaaaaaabbbbabbbbbb : Panel := {r5aaabbbaaaaaabbbbabbbbb with yl := r5aaabbbaaaaaabbbbabbbbb.yl.mid r5aaabbbaaaaaabbbbabbbbb.yr}
noncomputable def hg5aaabbbaaaaaabbbbabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbbbabbbbbb : SqPack.T5.Geo12.Sf745f4892e4f3b4b.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaabbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf745f4892e4f3b4b.valid
theorem cents5aaabbbaaaaaabbbbabbbbbb : SqPack.T5.Geo12.Sf745f4892e4f3b4b.fees.pass 5 14 (select hg5aaabbbaaaaaabbbbabbbbbb hw) (select vg5aaabbbaaaaaabbbbabbbbbb vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbbbabbbbbb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbbbabbbbbb hg5aaabbbaaaaaabbbbabbbbbb vg5aaabbbaaaaaabbbbabbbbbb cents5aaabbbaaaaaabbbbabbbbbb
theorem g5aaabbbaaaaaabbbbabbbbb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbbbabbbbb := cutY (region := r5aaabbbaaaaaabbbbabbbbb) g5aaabbbaaaaaabbbbabbbbba g5aaabbbaaaaaabbbbabbbbbb
theorem g5aaabbbaaaaaabbbbabbbb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbbbabbbb := cutY (region := r5aaabbbaaaaaabbbbabbbb) g5aaabbbaaaaaabbbbabbbba g5aaabbbaaaaaabbbbabbbbb
theorem g5aaabbbaaaaaabbbbabbb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbbbabbb := cutX (region := r5aaabbbaaaaaabbbbabbb) g5aaabbbaaaaaabbbbabbba g5aaabbbaaaaaabbbbabbbb
theorem g5aaabbbaaaaaabbbbabb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbbbabb := cutY (region := r5aaabbbaaaaaabbbbabb) g5aaabbbaaaaaabbbbabba g5aaabbbaaaaaabbbbabbb
theorem g5aaabbbaaaaaabbbbab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbbbab := cutX (region := r5aaabbbaaaaaabbbbab) g5aaabbbaaaaaabbbbaba g5aaabbbaaaaaabbbbabb
theorem g5aaabbbaaaaaabbbba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbbba := cutY (region := r5aaabbbaaaaaabbbba) g5aaabbbaaaaaabbbbaa g5aaabbbaaaaaabbbbab
noncomputable def r5aaabbbaaaaaabbbbb : Panel := {r5aaabbbaaaaaabbbb with xl := r5aaabbbaaaaaabbbb.xl.mid r5aaabbbaaaaaabbbb.xr}
noncomputable def r5aaabbbaaaaaabbbbba : Panel := {r5aaabbbaaaaaabbbbb with yr := r5aaabbbaaaaaabbbbb.yl.mid r5aaabbbaaaaaabbbbb.yr}
noncomputable def hg5aaabbbaaaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbbbba : SqPack.T5.Geo12.S09000f418bbadb75.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09000f418bbadb75.valid
theorem cents5aaabbbaaaaaabbbbba : SqPack.T5.Geo12.S09000f418bbadb75.fees.pass 5 14 (select hg5aaabbbaaaaaabbbbba hw) (select vg5aaabbbaaaaaabbbbba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbbbba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbbbba hg5aaabbbaaaaaabbbbba vg5aaabbbaaaaaabbbbba cents5aaabbbaaaaaabbbbba
noncomputable def r5aaabbbaaaaaabbbbbb : Panel := {r5aaabbbaaaaaabbbbb with yl := r5aaabbbaaaaaabbbbb.yl.mid r5aaabbbaaaaaabbbbb.yr}
noncomputable def r5aaabbbaaaaaabbbbbba : Panel := {r5aaabbbaaaaaabbbbbb with yr := r5aaabbbaaaaaabbbbbb.yl.mid r5aaabbbaaaaaabbbbbb.yr}
noncomputable def hg5aaabbbaaaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbbbbba : SqPack.T5.Geo12.S20ea1a232d0851fa.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20ea1a232d0851fa.valid
theorem cents5aaabbbaaaaaabbbbbba : SqPack.T5.Geo12.S20ea1a232d0851fa.fees.pass 5 14 (select hg5aaabbbaaaaaabbbbbba hw) (select vg5aaabbbaaaaaabbbbbba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbbbbba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbbbbba hg5aaabbbaaaaaabbbbbba vg5aaabbbaaaaaabbbbbba cents5aaabbbaaaaaabbbbbba
noncomputable def r5aaabbbaaaaaabbbbbbb : Panel := {r5aaabbbaaaaaabbbbbb with yl := r5aaabbbaaaaaabbbbbb.yl.mid r5aaabbbaaaaaabbbbbb.yr}
noncomputable def r5aaabbbaaaaaabbbbbbba : Panel := {r5aaabbbaaaaaabbbbbbb with yr := r5aaabbbaaaaaabbbbbbb.yl.mid r5aaabbbaaaaaabbbbbbb.yr}
noncomputable def hg5aaabbbaaaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbbbbbba : SqPack.T5.Geo12.S2b054ace849fe047.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b054ace849fe047.valid
theorem cents5aaabbbaaaaaabbbbbbba : SqPack.T5.Geo12.S2b054ace849fe047.fees.pass 5 14 (select hg5aaabbbaaaaaabbbbbbba hw) (select vg5aaabbbaaaaaabbbbbbba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbbbbbba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbbbbbba hg5aaabbbaaaaaabbbbbbba vg5aaabbbaaaaaabbbbbbba cents5aaabbbaaaaaabbbbbbba
noncomputable def r5aaabbbaaaaaabbbbbbbb : Panel := {r5aaabbbaaaaaabbbbbbb with yl := r5aaabbbaaaaaabbbbbbb.yl.mid r5aaabbbaaaaaabbbbbbb.yr}
noncomputable def r5aaabbbaaaaaabbbbbbbba : Panel := {r5aaabbbaaaaaabbbbbbbb with yr := r5aaabbbaaaaaabbbbbbbb.yl.mid r5aaabbbaaaaaabbbbbbbb.yr}
noncomputable def r5aaabbbaaaaaabbbbbbbbaa : Panel := {r5aaabbbaaaaaabbbbbbbba with xr := r5aaabbbaaaaaabbbbbbbba.xl.mid r5aaabbbaaaaaabbbbbbbba.xr}
noncomputable def r5aaabbbaaaaaabbbbbbbbaaa : Panel := {r5aaabbbaaaaaabbbbbbbbaa with yr := r5aaabbbaaaaaabbbbbbbbaa.yl.mid r5aaabbbaaaaaabbbbbbbbaa.yr}
noncomputable def hg5aaabbbaaaaaabbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbbbbbbbaaa : SqPack.T5.Geo12.S04ebaee18b17f244.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaabbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04ebaee18b17f244.valid
theorem cents5aaabbbaaaaaabbbbbbbbaaa : SqPack.T5.Geo12.S04ebaee18b17f244.fees.pass 5 14 (select hg5aaabbbaaaaaabbbbbbbbaaa hw) (select vg5aaabbbaaaaaabbbbbbbbaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbbbbbbbaaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbbbbbbbaaa hg5aaabbbaaaaaabbbbbbbbaaa vg5aaabbbaaaaaabbbbbbbbaaa cents5aaabbbaaaaaabbbbbbbbaaa
noncomputable def r5aaabbbaaaaaabbbbbbbbaab : Panel := {r5aaabbbaaaaaabbbbbbbbaa with yl := r5aaabbbaaaaaabbbbbbbbaa.yl.mid r5aaabbbaaaaaabbbbbbbbaa.yr}
noncomputable def r5aaabbbaaaaaabbbbbbbbaaba : Panel := {r5aaabbbaaaaaabbbbbbbbaab with xr := r5aaabbbaaaaaabbbbbbbbaab.xl.mid r5aaabbbaaaaaabbbbbbbbaab.xr}
noncomputable def hg5aaabbbaaaaaabbbbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbbbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbbbbbbbaaba : SqPack.T5.Geo12.S8de28ef08cc23754.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaabbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8de28ef08cc23754.valid
theorem cents5aaabbbaaaaaabbbbbbbbaaba : SqPack.T5.Geo12.S8de28ef08cc23754.fees.pass 5 14 (select hg5aaabbbaaaaaabbbbbbbbaaba hw) (select vg5aaabbbaaaaaabbbbbbbbaaba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbbbbbbbaaba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbbbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbbbbbbbaaba hg5aaabbbaaaaaabbbbbbbbaaba vg5aaabbbaaaaaabbbbbbbbaaba cents5aaabbbaaaaaabbbbbbbbaaba
noncomputable def r5aaabbbaaaaaabbbbbbbbaabb : Panel := {r5aaabbbaaaaaabbbbbbbbaab with xl := r5aaabbbaaaaaabbbbbbbbaab.xl.mid r5aaabbbaaaaaabbbbbbbbaab.xr}
noncomputable def hg5aaabbbaaaaaabbbbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbbbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbbbbbbbaabb : SqPack.T5.Geo12.S213f4af21c9cd716.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaabbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S213f4af21c9cd716.valid
theorem cents5aaabbbaaaaaabbbbbbbbaabb : SqPack.T5.Geo12.S213f4af21c9cd716.fees.pass 5 14 (select hg5aaabbbaaaaaabbbbbbbbaabb hw) (select vg5aaabbbaaaaaabbbbbbbbaabb vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbbbbbbbaabb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbbbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbbbbbbbaabb hg5aaabbbaaaaaabbbbbbbbaabb vg5aaabbbaaaaaabbbbbbbbaabb cents5aaabbbaaaaaabbbbbbbbaabb
theorem g5aaabbbaaaaaabbbbbbbbaab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbbbbbbbaab := cutX (region := r5aaabbbaaaaaabbbbbbbbaab) g5aaabbbaaaaaabbbbbbbbaaba g5aaabbbaaaaaabbbbbbbbaabb
theorem g5aaabbbaaaaaabbbbbbbbaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbbbbbbbaa := cutY (region := r5aaabbbaaaaaabbbbbbbbaa) g5aaabbbaaaaaabbbbbbbbaaa g5aaabbbaaaaaabbbbbbbbaab
noncomputable def r5aaabbbaaaaaabbbbbbbbab : Panel := {r5aaabbbaaaaaabbbbbbbba with xl := r5aaabbbaaaaaabbbbbbbba.xl.mid r5aaabbbaaaaaabbbbbbbba.xr}
noncomputable def hg5aaabbbaaaaaabbbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbbbbbbbab : SqPack.T5.Geo12.S007680e53d00b626.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaabbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S007680e53d00b626.valid
theorem cents5aaabbbaaaaaabbbbbbbbab : SqPack.T5.Geo12.S007680e53d00b626.fees.pass 5 14 (select hg5aaabbbaaaaaabbbbbbbbab hw) (select vg5aaabbbaaaaaabbbbbbbbab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbbbbbbbab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbbbbbbbab hg5aaabbbaaaaaabbbbbbbbab vg5aaabbbaaaaaabbbbbbbbab cents5aaabbbaaaaaabbbbbbbbab
theorem g5aaabbbaaaaaabbbbbbbba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbbbbbbba := cutX (region := r5aaabbbaaaaaabbbbbbbba) g5aaabbbaaaaaabbbbbbbbaa g5aaabbbaaaaaabbbbbbbbab
noncomputable def r5aaabbbaaaaaabbbbbbbbb : Panel := {r5aaabbbaaaaaabbbbbbbb with yl := r5aaabbbaaaaaabbbbbbbb.yl.mid r5aaabbbaaaaaabbbbbbbb.yr}
noncomputable def r5aaabbbaaaaaabbbbbbbbba : Panel := {r5aaabbbaaaaaabbbbbbbbb with xr := r5aaabbbaaaaaabbbbbbbbb.xl.mid r5aaabbbaaaaaabbbbbbbbb.xr}
noncomputable def hg5aaabbbaaaaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbbbbbbbba : SqPack.T5.Geo12.S728aeb51af890e8c.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S728aeb51af890e8c.valid
theorem cents5aaabbbaaaaaabbbbbbbbba : SqPack.T5.Geo12.S728aeb51af890e8c.fees.pass 5 14 (select hg5aaabbbaaaaaabbbbbbbbba hw) (select vg5aaabbbaaaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbbbbbbbba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbbbbbbbba hg5aaabbbaaaaaabbbbbbbbba vg5aaabbbaaaaaabbbbbbbbba cents5aaabbbaaaaaabbbbbbbbba
noncomputable def r5aaabbbaaaaaabbbbbbbbbb : Panel := {r5aaabbbaaaaaabbbbbbbbb with xl := r5aaabbbaaaaaabbbbbbbbb.xl.mid r5aaabbbaaaaaabbbbbbbbb.xr}
noncomputable def r5aaabbbaaaaaabbbbbbbbbba : Panel := {r5aaabbbaaaaaabbbbbbbbbb with yr := r5aaabbbaaaaaabbbbbbbbbb.yl.mid r5aaabbbaaaaaabbbbbbbbbb.yr}
noncomputable def r5aaabbbaaaaaabbbbbbbbbbaa : Panel := {r5aaabbbaaaaaabbbbbbbbbba with yr := r5aaabbbaaaaaabbbbbbbbbba.yl.mid r5aaabbbaaaaaabbbbbbbbbba.yr}
noncomputable def hg5aaabbbaaaaaabbbbbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbbbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbbbbbbbbbaa : SqPack.T5.Geo12.Sa4e24c6fe1646dad.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaabbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4e24c6fe1646dad.valid
theorem cents5aaabbbaaaaaabbbbbbbbbbaa : SqPack.T5.Geo12.Sa4e24c6fe1646dad.fees.pass 5 14 (select hg5aaabbbaaaaaabbbbbbbbbbaa hw) (select vg5aaabbbaaaaaabbbbbbbbbbaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbbbbbbbbbaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbbbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbbbbbbbbbaa hg5aaabbbaaaaaabbbbbbbbbbaa vg5aaabbbaaaaaabbbbbbbbbbaa cents5aaabbbaaaaaabbbbbbbbbbaa
noncomputable def r5aaabbbaaaaaabbbbbbbbbbab : Panel := {r5aaabbbaaaaaabbbbbbbbbba with yl := r5aaabbbaaaaaabbbbbbbbbba.yl.mid r5aaabbbaaaaaabbbbbbbbbba.yr}
noncomputable def r5aaabbbaaaaaabbbbbbbbbbaba : Panel := {r5aaabbbaaaaaabbbbbbbbbbab with xr := r5aaabbbaaaaaabbbbbbbbbbab.xl.mid r5aaabbbaaaaaabbbbbbbbbbab.xr}
noncomputable def r5aaabbbaaaaaabbbbbbbbbbabaa : Panel := {r5aaabbbaaaaaabbbbbbbbbbaba with xr := r5aaabbbaaaaaabbbbbbbbbbaba.xl.mid r5aaabbbaaaaaabbbbbbbbbbaba.xr}
noncomputable def hg5aaabbbaaaaaabbbbbbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbbbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbbbbbbbbbabaa : SqPack.T5.Geo12.Sdbcd4b3fd1f8ca31.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaabbbbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbcd4b3fd1f8ca31.valid
theorem cents5aaabbbaaaaaabbbbbbbbbbabaa : SqPack.T5.Geo12.Sdbcd4b3fd1f8ca31.fees.pass 5 14 (select hg5aaabbbaaaaaabbbbbbbbbbabaa hw) (select vg5aaabbbaaaaaabbbbbbbbbbabaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbbbbbbbbbabaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbbbbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbbbbbbbbbabaa hg5aaabbbaaaaaabbbbbbbbbbabaa vg5aaabbbaaaaaabbbbbbbbbbabaa cents5aaabbbaaaaaabbbbbbbbbbabaa
noncomputable def r5aaabbbaaaaaabbbbbbbbbbabab : Panel := {r5aaabbbaaaaaabbbbbbbbbbaba with xl := r5aaabbbaaaaaabbbbbbbbbbaba.xl.mid r5aaabbbaaaaaabbbbbbbbbbaba.xr}
noncomputable def hg5aaabbbaaaaaabbbbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbbbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbbbbbbbbbabab : SqPack.T5.Geo12.Sd954a7b7e268ea26.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaabbbbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd954a7b7e268ea26.valid
theorem cents5aaabbbaaaaaabbbbbbbbbbabab : SqPack.T5.Geo12.Sd954a7b7e268ea26.fees.pass 5 14 (select hg5aaabbbaaaaaabbbbbbbbbbabab hw) (select vg5aaabbbaaaaaabbbbbbbbbbabab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbbbbbbbbbabab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbbbbbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbbbbbbbbbabab hg5aaabbbaaaaaabbbbbbbbbbabab vg5aaabbbaaaaaabbbbbbbbbbabab cents5aaabbbaaaaaabbbbbbbbbbabab
theorem g5aaabbbaaaaaabbbbbbbbbbaba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbbbbbbbbbaba := cutX (region := r5aaabbbaaaaaabbbbbbbbbbaba) g5aaabbbaaaaaabbbbbbbbbbabaa g5aaabbbaaaaaabbbbbbbbbbabab
noncomputable def r5aaabbbaaaaaabbbbbbbbbbabb : Panel := {r5aaabbbaaaaaabbbbbbbbbbab with xl := r5aaabbbaaaaaabbbbbbbbbbab.xl.mid r5aaabbbaaaaaabbbbbbbbbbab.xr}
noncomputable def hg5aaabbbaaaaaabbbbbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbbbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbbbbbbbbbabb : SqPack.T5.Geo12.S1d5d46ce330dcacb.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaabbbbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d5d46ce330dcacb.valid
theorem cents5aaabbbaaaaaabbbbbbbbbbabb : SqPack.T5.Geo12.S1d5d46ce330dcacb.fees.pass 5 14 (select hg5aaabbbaaaaaabbbbbbbbbbabb hw) (select vg5aaabbbaaaaaabbbbbbbbbbabb vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbbbbbbbbbabb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbbbbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbbbbbbbbbabb hg5aaabbbaaaaaabbbbbbbbbbabb vg5aaabbbaaaaaabbbbbbbbbbabb cents5aaabbbaaaaaabbbbbbbbbbabb
theorem g5aaabbbaaaaaabbbbbbbbbbab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbbbbbbbbbab := cutX (region := r5aaabbbaaaaaabbbbbbbbbbab) g5aaabbbaaaaaabbbbbbbbbbaba g5aaabbbaaaaaabbbbbbbbbbabb
theorem g5aaabbbaaaaaabbbbbbbbbba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbbbbbbbbba := cutY (region := r5aaabbbaaaaaabbbbbbbbbba) g5aaabbbaaaaaabbbbbbbbbbaa g5aaabbbaaaaaabbbbbbbbbbab
noncomputable def r5aaabbbaaaaaabbbbbbbbbbb : Panel := {r5aaabbbaaaaaabbbbbbbbbb with yl := r5aaabbbaaaaaabbbbbbbbbb.yl.mid r5aaabbbaaaaaabbbbbbbbbb.yr}
noncomputable def r5aaabbbaaaaaabbbbbbbbbbba : Panel := {r5aaabbbaaaaaabbbbbbbbbbb with xr := r5aaabbbaaaaaabbbbbbbbbbb.xl.mid r5aaabbbaaaaaabbbbbbbbbbb.xr}
noncomputable def hg5aaabbbaaaaaabbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbbbbbbbbbba : SqPack.T5.Geo12.S48a7f558f29a2333.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48a7f558f29a2333.valid
theorem cents5aaabbbaaaaaabbbbbbbbbbba : SqPack.T5.Geo12.S48a7f558f29a2333.fees.pass 5 14 (select hg5aaabbbaaaaaabbbbbbbbbbba hw) (select vg5aaabbbaaaaaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbbbbbbbbbba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbbbbbbbbbba hg5aaabbbaaaaaabbbbbbbbbbba vg5aaabbbaaaaaabbbbbbbbbbba cents5aaabbbaaaaaabbbbbbbbbbba
noncomputable def r5aaabbbaaaaaabbbbbbbbbbbb : Panel := {r5aaabbbaaaaaabbbbbbbbbbb with xl := r5aaabbbaaaaaabbbbbbbbbbb.xl.mid r5aaabbbaaaaaabbbbbbbbbbb.xr}
noncomputable def r5aaabbbaaaaaabbbbbbbbbbbba : Panel := {r5aaabbbaaaaaabbbbbbbbbbbb with yr := r5aaabbbaaaaaabbbbbbbbbbbb.yl.mid r5aaabbbaaaaaabbbbbbbbbbbb.yr}
noncomputable def hg5aaabbbaaaaaabbbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbbbbbbbbbbba : SqPack.T5.Geo12.S7ac21c47927a41b0.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaabbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ac21c47927a41b0.valid
theorem cents5aaabbbaaaaaabbbbbbbbbbbba : SqPack.T5.Geo12.S7ac21c47927a41b0.fees.pass 5 14 (select hg5aaabbbaaaaaabbbbbbbbbbbba hw) (select vg5aaabbbaaaaaabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbbbbbbbbbbba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbbbbbbbbbbba hg5aaabbbaaaaaabbbbbbbbbbbba vg5aaabbbaaaaaabbbbbbbbbbbba cents5aaabbbaaaaaabbbbbbbbbbbba
noncomputable def r5aaabbbaaaaaabbbbbbbbbbbbb : Panel := {r5aaabbbaaaaaabbbbbbbbbbbb with yl := r5aaabbbaaaaaabbbbbbbbbbbb.yl.mid r5aaabbbaaaaaabbbbbbbbbbbb.yr}
noncomputable def hg5aaabbbaaaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S3265c19f300f3890.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaabbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3265c19f300f3890.valid
theorem cents5aaabbbaaaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S3265c19f300f3890.fees.pass 5 14 (select hg5aaabbbaaaaaabbbbbbbbbbbbb hw) (select vg5aaabbbaaaaaabbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbbbbbbbbbbbb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbbbbbbbbbbbb hg5aaabbbaaaaaabbbbbbbbbbbbb vg5aaabbbaaaaaabbbbbbbbbbbbb cents5aaabbbaaaaaabbbbbbbbbbbbb
theorem g5aaabbbaaaaaabbbbbbbbbbbb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbbbbbbbbbbb := cutY (region := r5aaabbbaaaaaabbbbbbbbbbbb) g5aaabbbaaaaaabbbbbbbbbbbba g5aaabbbaaaaaabbbbbbbbbbbbb
theorem g5aaabbbaaaaaabbbbbbbbbbb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbbbbbbbbbb := cutX (region := r5aaabbbaaaaaabbbbbbbbbbb) g5aaabbbaaaaaabbbbbbbbbbba g5aaabbbaaaaaabbbbbbbbbbbb
theorem g5aaabbbaaaaaabbbbbbbbbb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbbbbbbbbb := cutY (region := r5aaabbbaaaaaabbbbbbbbbb) g5aaabbbaaaaaabbbbbbbbbba g5aaabbbaaaaaabbbbbbbbbbb
theorem g5aaabbbaaaaaabbbbbbbbb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbbbbbbbb := cutX (region := r5aaabbbaaaaaabbbbbbbbb) g5aaabbbaaaaaabbbbbbbbba g5aaabbbaaaaaabbbbbbbbbb
theorem g5aaabbbaaaaaabbbbbbbb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbbbbbbb := cutY (region := r5aaabbbaaaaaabbbbbbbb) g5aaabbbaaaaaabbbbbbbba g5aaabbbaaaaaabbbbbbbbb
theorem g5aaabbbaaaaaabbbbbbb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbbbbbb := cutY (region := r5aaabbbaaaaaabbbbbbb) g5aaabbbaaaaaabbbbbbba g5aaabbbaaaaaabbbbbbbb
theorem g5aaabbbaaaaaabbbbbb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbbbbb := cutY (region := r5aaabbbaaaaaabbbbbb) g5aaabbbaaaaaabbbbbba g5aaabbbaaaaaabbbbbbb
theorem g5aaabbbaaaaaabbbbb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbbbb := cutY (region := r5aaabbbaaaaaabbbbb) g5aaabbbaaaaaabbbbba g5aaabbbaaaaaabbbbbb
theorem g5aaabbbaaaaaabbbb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbbb := cutX (region := r5aaabbbaaaaaabbbb) g5aaabbbaaaaaabbbba g5aaabbbaaaaaabbbbb
theorem g5aaabbbaaaaaabbb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbb := cutY (region := r5aaabbbaaaaaabbb) g5aaabbbaaaaaabbba g5aaabbbaaaaaabbbb
#print axioms g5aaabbbaaaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
