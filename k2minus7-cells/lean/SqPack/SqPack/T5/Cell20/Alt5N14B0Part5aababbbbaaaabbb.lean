import SqPack.T5.Geo12.P02307
import SqPack.T5.Geo12.P02308
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame12
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aababbbbaaaabbb : Panel := {r5aababbbbaaaabb with xl := r5aababbbbaaaabb.xl.mid r5aababbbbaaaabb.xr}
noncomputable def r5aababbbbaaaabbba : Panel := {r5aababbbbaaaabbb with yr := r5aababbbbaaaabbb.yl.mid r5aababbbbaaaabbb.yr}
noncomputable def hg5aababbbbaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaabbba : SqPack.T5.Geo12.S0c94e4dabefeb62c.fees.valid (47/1048576) (3/65536) r5aababbbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c94e4dabefeb62c.valid
theorem cents5aababbbbaaaabbba : SqPack.T5.Geo12.S0c94e4dabefeb62c.fees.pass 5 14 (select hg5aababbbbaaaabbba hw) (select vg5aababbbbaaaabbba vw) = true := by decide +kernel
theorem g5aababbbbaaaabbba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaabbba hg5aababbbbaaaabbba vg5aababbbbaaaabbba cents5aababbbbaaaabbba
noncomputable def r5aababbbbaaaabbbb : Panel := {r5aababbbbaaaabbb with yl := r5aababbbbaaaabbb.yl.mid r5aababbbbaaaabbb.yr}
noncomputable def r5aababbbbaaaabbbba : Panel := {r5aababbbbaaaabbbb with xr := r5aababbbbaaaabbbb.xl.mid r5aababbbbaaaabbbb.xr}
noncomputable def r5aababbbbaaaabbbbaa : Panel := {r5aababbbbaaaabbbba with yr := r5aababbbbaaaabbbba.yl.mid r5aababbbbaaaabbbba.yr}
noncomputable def hg5aababbbbaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaabbbbaa : SqPack.T5.Geo12.Se3afc46e55c941c1.fees.valid (47/1048576) (3/65536) r5aababbbbaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3afc46e55c941c1.valid
theorem cents5aababbbbaaaabbbbaa : SqPack.T5.Geo12.Se3afc46e55c941c1.fees.pass 5 14 (select hg5aababbbbaaaabbbbaa hw) (select vg5aababbbbaaaabbbbaa vw) = true := by decide +kernel
theorem g5aababbbbaaaabbbbaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaabbbbaa hg5aababbbbaaaabbbbaa vg5aababbbbaaaabbbbaa cents5aababbbbaaaabbbbaa
noncomputable def r5aababbbbaaaabbbbab : Panel := {r5aababbbbaaaabbbba with yl := r5aababbbbaaaabbbba.yl.mid r5aababbbbaaaabbbba.yr}
noncomputable def r5aababbbbaaaabbbbaba : Panel := {r5aababbbbaaaabbbbab with xr := r5aababbbbaaaabbbbab.xl.mid r5aababbbbaaaabbbbab.xr}
noncomputable def r5aababbbbaaaabbbbabaa : Panel := {r5aababbbbaaaabbbbaba with yr := r5aababbbbaaaabbbbaba.yl.mid r5aababbbbaaaabbbbaba.yr}
noncomputable def hg5aababbbbaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaabbbbabaa : SqPack.T5.Geo12.Se56c21a14cd72726.fees.valid (47/1048576) (3/65536) r5aababbbbaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se56c21a14cd72726.valid
theorem cents5aababbbbaaaabbbbabaa : SqPack.T5.Geo12.Se56c21a14cd72726.fees.pass 5 14 (select hg5aababbbbaaaabbbbabaa hw) (select vg5aababbbbaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aababbbbaaaabbbbabaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaabbbbabaa hg5aababbbbaaaabbbbabaa vg5aababbbbaaaabbbbabaa cents5aababbbbaaaabbbbabaa
noncomputable def r5aababbbbaaaabbbbabab : Panel := {r5aababbbbaaaabbbbaba with yl := r5aababbbbaaaabbbbaba.yl.mid r5aababbbbaaaabbbbaba.yr}
noncomputable def r5aababbbbaaaabbbbababa : Panel := {r5aababbbbaaaabbbbabab with yr := r5aababbbbaaaabbbbabab.yl.mid r5aababbbbaaaabbbbabab.yr}
noncomputable def r5aababbbbaaaabbbbababaa : Panel := {r5aababbbbaaaabbbbababa with yr := r5aababbbbaaaabbbbababa.yl.mid r5aababbbbaaaabbbbababa.yr}
noncomputable def hg5aababbbbaaaabbbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaabbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaabbbbababaa : SqPack.T5.Geo12.S51bf6a976d281277.fees.valid (47/1048576) (3/65536) r5aababbbbaaaabbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51bf6a976d281277.valid
theorem cents5aababbbbaaaabbbbababaa : SqPack.T5.Geo12.S51bf6a976d281277.fees.pass 5 14 (select hg5aababbbbaaaabbbbababaa hw) (select vg5aababbbbaaaabbbbababaa vw) = true := by decide +kernel
theorem g5aababbbbaaaabbbbababaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaabbbbababaa hg5aababbbbaaaabbbbababaa vg5aababbbbaaaabbbbababaa cents5aababbbbaaaabbbbababaa
noncomputable def r5aababbbbaaaabbbbababab : Panel := {r5aababbbbaaaabbbbababa with yl := r5aababbbbaaaabbbbababa.yl.mid r5aababbbbaaaabbbbababa.yr}
noncomputable def r5aababbbbaaaabbbbabababa : Panel := {r5aababbbbaaaabbbbababab with yr := r5aababbbbaaaabbbbababab.yl.mid r5aababbbbaaaabbbbababab.yr}
noncomputable def r5aababbbbaaaabbbbabababaa : Panel := {r5aababbbbaaaabbbbabababa with xr := r5aababbbbaaaabbbbabababa.xl.mid r5aababbbbaaaabbbbabababa.xr}
noncomputable def hg5aababbbbaaaabbbbabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaabbbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaabbbbabababaa : SqPack.T5.Geo12.Sd89e66648950a428.fees.valid (47/1048576) (3/65536) r5aababbbbaaaabbbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd89e66648950a428.valid
theorem cents5aababbbbaaaabbbbabababaa : SqPack.T5.Geo12.Sd89e66648950a428.fees.pass 5 14 (select hg5aababbbbaaaabbbbabababaa hw) (select vg5aababbbbaaaabbbbabababaa vw) = true := by decide +kernel
theorem g5aababbbbaaaabbbbabababaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbbbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaabbbbabababaa hg5aababbbbaaaabbbbabababaa vg5aababbbbaaaabbbbabababaa cents5aababbbbaaaabbbbabababaa
noncomputable def r5aababbbbaaaabbbbabababab : Panel := {r5aababbbbaaaabbbbabababa with xl := r5aababbbbaaaabbbbabababa.xl.mid r5aababbbbaaaabbbbabababa.xr}
noncomputable def r5aababbbbaaaabbbbababababa : Panel := {r5aababbbbaaaabbbbabababab with yr := r5aababbbbaaaabbbbabababab.yl.mid r5aababbbbaaaabbbbabababab.yr}
noncomputable def hg5aababbbbaaaabbbbababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaabbbbababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaabbbbababababa : SqPack.T5.Geo12.S5a592a26392b2a5d.fees.valid (47/1048576) (3/65536) r5aababbbbaaaabbbbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a592a26392b2a5d.valid
theorem cents5aababbbbaaaabbbbababababa : SqPack.T5.Geo12.S5a592a26392b2a5d.fees.pass 5 14 (select hg5aababbbbaaaabbbbababababa hw) (select vg5aababbbbaaaabbbbababababa vw) = true := by decide +kernel
theorem g5aababbbbaaaabbbbababababa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbbbababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaabbbbababababa hg5aababbbbaaaabbbbababababa vg5aababbbbaaaabbbbababababa cents5aababbbbaaaabbbbababababa
noncomputable def r5aababbbbaaaabbbbababababb : Panel := {r5aababbbbaaaabbbbabababab with yl := r5aababbbbaaaabbbbabababab.yl.mid r5aababbbbaaaabbbbabababab.yr}
noncomputable def r5aababbbbaaaabbbbababababba : Panel := {r5aababbbbaaaabbbbababababb with xr := r5aababbbbaaaabbbbababababb.xl.mid r5aababbbbaaaabbbbababababb.xr}
noncomputable def hg5aababbbbaaaabbbbababababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaabbbbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaabbbbababababba : SqPack.T5.Geo12.S9a0486ec57e4a53d.fees.valid (47/1048576) (3/65536) r5aababbbbaaaabbbbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a0486ec57e4a53d.valid
theorem cents5aababbbbaaaabbbbababababba : SqPack.T5.Geo12.S9a0486ec57e4a53d.fees.pass 5 14 (select hg5aababbbbaaaabbbbababababba hw) (select vg5aababbbbaaaabbbbababababba vw) = true := by decide +kernel
theorem g5aababbbbaaaabbbbababababba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbbbababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaabbbbababababba hg5aababbbbaaaabbbbababababba vg5aababbbbaaaabbbbababababba cents5aababbbbaaaabbbbababababba
noncomputable def r5aababbbbaaaabbbbababababbb : Panel := {r5aababbbbaaaabbbbababababb with xl := r5aababbbbaaaabbbbababababb.xl.mid r5aababbbbaaaabbbbababababb.xr}
noncomputable def hg5aababbbbaaaabbbbababababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaabbbbababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaabbbbababababbb : SqPack.T5.Geo12.S21dd6b79a4dd298a.fees.valid (47/1048576) (3/65536) r5aababbbbaaaabbbbababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21dd6b79a4dd298a.valid
theorem cents5aababbbbaaaabbbbababababbb : SqPack.T5.Geo12.S21dd6b79a4dd298a.fees.pass 5 14 (select hg5aababbbbaaaabbbbababababbb hw) (select vg5aababbbbaaaabbbbababababbb vw) = true := by decide +kernel
theorem g5aababbbbaaaabbbbababababbb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbbbababababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaabbbbababababbb hg5aababbbbaaaabbbbababababbb vg5aababbbbaaaabbbbababababbb cents5aababbbbaaaabbbbababababbb
theorem g5aababbbbaaaabbbbababababb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbbbababababb := cutX (region := r5aababbbbaaaabbbbababababb) g5aababbbbaaaabbbbababababba g5aababbbbaaaabbbbababababbb
theorem g5aababbbbaaaabbbbabababab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbbbabababab := cutY (region := r5aababbbbaaaabbbbabababab) g5aababbbbaaaabbbbababababa g5aababbbbaaaabbbbababababb
theorem g5aababbbbaaaabbbbabababa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbbbabababa := cutX (region := r5aababbbbaaaabbbbabababa) g5aababbbbaaaabbbbabababaa g5aababbbbaaaabbbbabababab
noncomputable def r5aababbbbaaaabbbbabababb : Panel := {r5aababbbbaaaabbbbababab with yl := r5aababbbbaaaabbbbababab.yl.mid r5aababbbbaaaabbbbababab.yr}
noncomputable def hg5aababbbbaaaabbbbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaabbbbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaabbbbabababb : SqPack.T5.Geo12.S9131204421d2d163.fees.valid (47/1048576) (3/65536) r5aababbbbaaaabbbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9131204421d2d163.valid
theorem cents5aababbbbaaaabbbbabababb : SqPack.T5.Geo12.S9131204421d2d163.fees.pass 5 14 (select hg5aababbbbaaaabbbbabababb hw) (select vg5aababbbbaaaabbbbabababb vw) = true := by decide +kernel
theorem g5aababbbbaaaabbbbabababb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbbbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaabbbbabababb hg5aababbbbaaaabbbbabababb vg5aababbbbaaaabbbbabababb cents5aababbbbaaaabbbbabababb
theorem g5aababbbbaaaabbbbababab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbbbababab := cutY (region := r5aababbbbaaaabbbbababab) g5aababbbbaaaabbbbabababa g5aababbbbaaaabbbbabababb
theorem g5aababbbbaaaabbbbababa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbbbababa := cutY (region := r5aababbbbaaaabbbbababa) g5aababbbbaaaabbbbababaa g5aababbbbaaaabbbbababab
noncomputable def r5aababbbbaaaabbbbababb : Panel := {r5aababbbbaaaabbbbabab with yl := r5aababbbbaaaabbbbabab.yl.mid r5aababbbbaaaabbbbabab.yr}
noncomputable def hg5aababbbbaaaabbbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaabbbbababb : SqPack.T5.Geo12.Sfb0476cb338b2001.fees.valid (47/1048576) (3/65536) r5aababbbbaaaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb0476cb338b2001.valid
theorem cents5aababbbbaaaabbbbababb : SqPack.T5.Geo12.Sfb0476cb338b2001.fees.pass 5 14 (select hg5aababbbbaaaabbbbababb hw) (select vg5aababbbbaaaabbbbababb vw) = true := by decide +kernel
theorem g5aababbbbaaaabbbbababb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaabbbbababb hg5aababbbbaaaabbbbababb vg5aababbbbaaaabbbbababb cents5aababbbbaaaabbbbababb
theorem g5aababbbbaaaabbbbabab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbbbabab := cutY (region := r5aababbbbaaaabbbbabab) g5aababbbbaaaabbbbababa g5aababbbbaaaabbbbababb
theorem g5aababbbbaaaabbbbaba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbbbaba := cutY (region := r5aababbbbaaaabbbbaba) g5aababbbbaaaabbbbabaa g5aababbbbaaaabbbbabab
noncomputable def r5aababbbbaaaabbbbabb : Panel := {r5aababbbbaaaabbbbab with xl := r5aababbbbaaaabbbbab.xl.mid r5aababbbbaaaabbbbab.xr}
noncomputable def r5aababbbbaaaabbbbabba : Panel := {r5aababbbbaaaabbbbabb with yr := r5aababbbbaaaabbbbabb.yl.mid r5aababbbbaaaabbbbabb.yr}
noncomputable def hg5aababbbbaaaabbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaabbbbabba : SqPack.T5.Geo12.S8ae7a51f36723081.fees.valid (47/1048576) (3/65536) r5aababbbbaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ae7a51f36723081.valid
theorem cents5aababbbbaaaabbbbabba : SqPack.T5.Geo12.S8ae7a51f36723081.fees.pass 5 14 (select hg5aababbbbaaaabbbbabba hw) (select vg5aababbbbaaaabbbbabba vw) = true := by decide +kernel
theorem g5aababbbbaaaabbbbabba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaabbbbabba hg5aababbbbaaaabbbbabba vg5aababbbbaaaabbbbabba cents5aababbbbaaaabbbbabba
noncomputable def r5aababbbbaaaabbbbabbb : Panel := {r5aababbbbaaaabbbbabb with yl := r5aababbbbaaaabbbbabb.yl.mid r5aababbbbaaaabbbbabb.yr}
noncomputable def r5aababbbbaaaabbbbabbba : Panel := {r5aababbbbaaaabbbbabbb with xr := r5aababbbbaaaabbbbabbb.xl.mid r5aababbbbaaaabbbbabbb.xr}
noncomputable def r5aababbbbaaaabbbbabbbaa : Panel := {r5aababbbbaaaabbbbabbba with yr := r5aababbbbaaaabbbbabbba.yl.mid r5aababbbbaaaabbbbabbba.yr}
noncomputable def r5aababbbbaaaabbbbabbbaaa : Panel := {r5aababbbbaaaabbbbabbbaa with xr := r5aababbbbaaaabbbbabbbaa.xl.mid r5aababbbbaaaabbbbabbbaa.xr}
noncomputable def r5aababbbbaaaabbbbabbbaaaa : Panel := {r5aababbbbaaaabbbbabbbaaa with yr := r5aababbbbaaaabbbbabbbaaa.yl.mid r5aababbbbaaaabbbbabbbaaa.yr}
noncomputable def hg5aababbbbaaaabbbbabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaabbbbabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaabbbbabbbaaaa : SqPack.T5.Geo12.Sf7fe2ad9ae7fcb22.fees.valid (47/1048576) (3/65536) r5aababbbbaaaabbbbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7fe2ad9ae7fcb22.valid
theorem cents5aababbbbaaaabbbbabbbaaaa : SqPack.T5.Geo12.Sf7fe2ad9ae7fcb22.fees.pass 5 14 (select hg5aababbbbaaaabbbbabbbaaaa hw) (select vg5aababbbbaaaabbbbabbbaaaa vw) = true := by decide +kernel
theorem g5aababbbbaaaabbbbabbbaaaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbbbabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaabbbbabbbaaaa hg5aababbbbaaaabbbbabbbaaaa vg5aababbbbaaaabbbbabbbaaaa cents5aababbbbaaaabbbbabbbaaaa
noncomputable def r5aababbbbaaaabbbbabbbaaab : Panel := {r5aababbbbaaaabbbbabbbaaa with yl := r5aababbbbaaaabbbbabbbaaa.yl.mid r5aababbbbaaaabbbbabbbaaa.yr}
noncomputable def r5aababbbbaaaabbbbabbbaaaba : Panel := {r5aababbbbaaaabbbbabbbaaab with yr := r5aababbbbaaaabbbbabbbaaab.yl.mid r5aababbbbaaaabbbbabbbaaab.yr}
noncomputable def hg5aababbbbaaaabbbbabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaabbbbabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaabbbbabbbaaaba : SqPack.T5.Geo12.S320c5817ae304f55.fees.valid (47/1048576) (3/65536) r5aababbbbaaaabbbbabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S320c5817ae304f55.valid
theorem cents5aababbbbaaaabbbbabbbaaaba : SqPack.T5.Geo12.S320c5817ae304f55.fees.pass 5 14 (select hg5aababbbbaaaabbbbabbbaaaba hw) (select vg5aababbbbaaaabbbbabbbaaaba vw) = true := by decide +kernel
theorem g5aababbbbaaaabbbbabbbaaaba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbbbabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaabbbbabbbaaaba hg5aababbbbaaaabbbbabbbaaaba vg5aababbbbaaaabbbbabbbaaaba cents5aababbbbaaaabbbbabbbaaaba
noncomputable def r5aababbbbaaaabbbbabbbaaabb : Panel := {r5aababbbbaaaabbbbabbbaaab with yl := r5aababbbbaaaabbbbabbbaaab.yl.mid r5aababbbbaaaabbbbabbbaaab.yr}
noncomputable def hg5aababbbbaaaabbbbabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaabbbbabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaabbbbabbbaaabb : SqPack.T5.Geo12.S63c171dac2b26f3b.fees.valid (47/1048576) (3/65536) r5aababbbbaaaabbbbabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63c171dac2b26f3b.valid
theorem cents5aababbbbaaaabbbbabbbaaabb : SqPack.T5.Geo12.S63c171dac2b26f3b.fees.pass 5 14 (select hg5aababbbbaaaabbbbabbbaaabb hw) (select vg5aababbbbaaaabbbbabbbaaabb vw) = true := by decide +kernel
theorem g5aababbbbaaaabbbbabbbaaabb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbbbabbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaabbbbabbbaaabb hg5aababbbbaaaabbbbabbbaaabb vg5aababbbbaaaabbbbabbbaaabb cents5aababbbbaaaabbbbabbbaaabb
theorem g5aababbbbaaaabbbbabbbaaab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbbbabbbaaab := cutY (region := r5aababbbbaaaabbbbabbbaaab) g5aababbbbaaaabbbbabbbaaaba g5aababbbbaaaabbbbabbbaaabb
theorem g5aababbbbaaaabbbbabbbaaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbbbabbbaaa := cutY (region := r5aababbbbaaaabbbbabbbaaa) g5aababbbbaaaabbbbabbbaaaa g5aababbbbaaaabbbbabbbaaab
noncomputable def r5aababbbbaaaabbbbabbbaab : Panel := {r5aababbbbaaaabbbbabbbaa with xl := r5aababbbbaaaabbbbabbbaa.xl.mid r5aababbbbaaaabbbbabbbaa.xr}
noncomputable def hg5aababbbbaaaabbbbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaabbbbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaabbbbabbbaab : SqPack.T5.Geo12.S92d9c2756fb5ae07.fees.valid (47/1048576) (3/65536) r5aababbbbaaaabbbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92d9c2756fb5ae07.valid
theorem cents5aababbbbaaaabbbbabbbaab : SqPack.T5.Geo12.S92d9c2756fb5ae07.fees.pass 5 14 (select hg5aababbbbaaaabbbbabbbaab hw) (select vg5aababbbbaaaabbbbabbbaab vw) = true := by decide +kernel
theorem g5aababbbbaaaabbbbabbbaab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbbbabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaabbbbabbbaab hg5aababbbbaaaabbbbabbbaab vg5aababbbbaaaabbbbabbbaab cents5aababbbbaaaabbbbabbbaab
theorem g5aababbbbaaaabbbbabbbaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbbbabbbaa := cutX (region := r5aababbbbaaaabbbbabbbaa) g5aababbbbaaaabbbbabbbaaa g5aababbbbaaaabbbbabbbaab
noncomputable def r5aababbbbaaaabbbbabbbab : Panel := {r5aababbbbaaaabbbbabbba with yl := r5aababbbbaaaabbbbabbba.yl.mid r5aababbbbaaaabbbbabbba.yr}
noncomputable def hg5aababbbbaaaabbbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaabbbbabbbab : SqPack.T5.Geo12.Sd954fda6a2b778a7.fees.valid (47/1048576) (3/65536) r5aababbbbaaaabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd954fda6a2b778a7.valid
theorem cents5aababbbbaaaabbbbabbbab : SqPack.T5.Geo12.Sd954fda6a2b778a7.fees.pass 5 14 (select hg5aababbbbaaaabbbbabbbab hw) (select vg5aababbbbaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5aababbbbaaaabbbbabbbab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaabbbbabbbab hg5aababbbbaaaabbbbabbbab vg5aababbbbaaaabbbbabbbab cents5aababbbbaaaabbbbabbbab
theorem g5aababbbbaaaabbbbabbba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbbbabbba := cutY (region := r5aababbbbaaaabbbbabbba) g5aababbbbaaaabbbbabbbaa g5aababbbbaaaabbbbabbbab
noncomputable def r5aababbbbaaaabbbbabbbb : Panel := {r5aababbbbaaaabbbbabbb with xl := r5aababbbbaaaabbbbabbb.xl.mid r5aababbbbaaaabbbbabbb.xr}
noncomputable def r5aababbbbaaaabbbbabbbba : Panel := {r5aababbbbaaaabbbbabbbb with yr := r5aababbbbaaaabbbbabbbb.yl.mid r5aababbbbaaaabbbbabbbb.yr}
noncomputable def hg5aababbbbaaaabbbbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaabbbbabbbba : SqPack.T5.Geo12.S2d34a5402c92713f.fees.valid (47/1048576) (3/65536) r5aababbbbaaaabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d34a5402c92713f.valid
theorem cents5aababbbbaaaabbbbabbbba : SqPack.T5.Geo12.S2d34a5402c92713f.fees.pass 5 14 (select hg5aababbbbaaaabbbbabbbba hw) (select vg5aababbbbaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5aababbbbaaaabbbbabbbba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaabbbbabbbba hg5aababbbbaaaabbbbabbbba vg5aababbbbaaaabbbbabbbba cents5aababbbbaaaabbbbabbbba
noncomputable def r5aababbbbaaaabbbbabbbbb : Panel := {r5aababbbbaaaabbbbabbbb with yl := r5aababbbbaaaabbbbabbbb.yl.mid r5aababbbbaaaabbbbabbbb.yr}
noncomputable def r5aababbbbaaaabbbbabbbbba : Panel := {r5aababbbbaaaabbbbabbbbb with yr := r5aababbbbaaaabbbbabbbbb.yl.mid r5aababbbbaaaabbbbabbbbb.yr}
noncomputable def r5aababbbbaaaabbbbabbbbbaa : Panel := {r5aababbbbaaaabbbbabbbbba with yr := r5aababbbbaaaabbbbabbbbba.yl.mid r5aababbbbaaaabbbbabbbbba.yr}
noncomputable def r5aababbbbaaaabbbbabbbbbaaa : Panel := {r5aababbbbaaaabbbbabbbbbaa with yr := r5aababbbbaaaabbbbabbbbbaa.yl.mid r5aababbbbaaaabbbbabbbbbaa.yr}
noncomputable def hg5aababbbbaaaabbbbabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaabbbbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaabbbbabbbbbaaa : SqPack.T5.Geo12.S970e5c18ea4614fb.fees.valid (47/1048576) (3/65536) r5aababbbbaaaabbbbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S970e5c18ea4614fb.valid
theorem cents5aababbbbaaaabbbbabbbbbaaa : SqPack.T5.Geo12.S970e5c18ea4614fb.fees.pass 5 14 (select hg5aababbbbaaaabbbbabbbbbaaa hw) (select vg5aababbbbaaaabbbbabbbbbaaa vw) = true := by decide +kernel
theorem g5aababbbbaaaabbbbabbbbbaaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbbbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaabbbbabbbbbaaa hg5aababbbbaaaabbbbabbbbbaaa vg5aababbbbaaaabbbbabbbbbaaa cents5aababbbbaaaabbbbabbbbbaaa
noncomputable def r5aababbbbaaaabbbbabbbbbaab : Panel := {r5aababbbbaaaabbbbabbbbbaa with yl := r5aababbbbaaaabbbbabbbbbaa.yl.mid r5aababbbbaaaabbbbabbbbbaa.yr}
noncomputable def hg5aababbbbaaaabbbbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaabbbbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaabbbbabbbbbaab : SqPack.T5.Geo12.Sae9b9967ab243ed1.fees.valid (47/1048576) (3/65536) r5aababbbbaaaabbbbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae9b9967ab243ed1.valid
theorem cents5aababbbbaaaabbbbabbbbbaab : SqPack.T5.Geo12.Sae9b9967ab243ed1.fees.pass 5 14 (select hg5aababbbbaaaabbbbabbbbbaab hw) (select vg5aababbbbaaaabbbbabbbbbaab vw) = true := by decide +kernel
theorem g5aababbbbaaaabbbbabbbbbaab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbbbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaabbbbabbbbbaab hg5aababbbbaaaabbbbabbbbbaab vg5aababbbbaaaabbbbabbbbbaab cents5aababbbbaaaabbbbabbbbbaab
theorem g5aababbbbaaaabbbbabbbbbaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbbbabbbbbaa := cutY (region := r5aababbbbaaaabbbbabbbbbaa) g5aababbbbaaaabbbbabbbbbaaa g5aababbbbaaaabbbbabbbbbaab
noncomputable def r5aababbbbaaaabbbbabbbbbab : Panel := {r5aababbbbaaaabbbbabbbbba with yl := r5aababbbbaaaabbbbabbbbba.yl.mid r5aababbbbaaaabbbbabbbbba.yr}
noncomputable def hg5aababbbbaaaabbbbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaabbbbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaabbbbabbbbbab : SqPack.T5.Geo12.S8507eb748c63601f.fees.valid (47/1048576) (3/65536) r5aababbbbaaaabbbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8507eb748c63601f.valid
theorem cents5aababbbbaaaabbbbabbbbbab : SqPack.T5.Geo12.S8507eb748c63601f.fees.pass 5 14 (select hg5aababbbbaaaabbbbabbbbbab hw) (select vg5aababbbbaaaabbbbabbbbbab vw) = true := by decide +kernel
theorem g5aababbbbaaaabbbbabbbbbab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbbbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaabbbbabbbbbab hg5aababbbbaaaabbbbabbbbbab vg5aababbbbaaaabbbbabbbbbab cents5aababbbbaaaabbbbabbbbbab
theorem g5aababbbbaaaabbbbabbbbba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbbbabbbbba := cutY (region := r5aababbbbaaaabbbbabbbbba) g5aababbbbaaaabbbbabbbbbaa g5aababbbbaaaabbbbabbbbbab
noncomputable def r5aababbbbaaaabbbbabbbbbb : Panel := {r5aababbbbaaaabbbbabbbbb with yl := r5aababbbbaaaabbbbabbbbb.yl.mid r5aababbbbaaaabbbbabbbbb.yr}
noncomputable def hg5aababbbbaaaabbbbabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaabbbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaabbbbabbbbbb : SqPack.T5.Geo12.S7f29dde2a18e5994.fees.valid (47/1048576) (3/65536) r5aababbbbaaaabbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f29dde2a18e5994.valid
theorem cents5aababbbbaaaabbbbabbbbbb : SqPack.T5.Geo12.S7f29dde2a18e5994.fees.pass 5 14 (select hg5aababbbbaaaabbbbabbbbbb hw) (select vg5aababbbbaaaabbbbabbbbbb vw) = true := by decide +kernel
theorem g5aababbbbaaaabbbbabbbbbb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaabbbbabbbbbb hg5aababbbbaaaabbbbabbbbbb vg5aababbbbaaaabbbbabbbbbb cents5aababbbbaaaabbbbabbbbbb
theorem g5aababbbbaaaabbbbabbbbb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbbbabbbbb := cutY (region := r5aababbbbaaaabbbbabbbbb) g5aababbbbaaaabbbbabbbbba g5aababbbbaaaabbbbabbbbbb
theorem g5aababbbbaaaabbbbabbbb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbbbabbbb := cutY (region := r5aababbbbaaaabbbbabbbb) g5aababbbbaaaabbbbabbbba g5aababbbbaaaabbbbabbbbb
theorem g5aababbbbaaaabbbbabbb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbbbabbb := cutX (region := r5aababbbbaaaabbbbabbb) g5aababbbbaaaabbbbabbba g5aababbbbaaaabbbbabbbb
theorem g5aababbbbaaaabbbbabb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbbbabb := cutY (region := r5aababbbbaaaabbbbabb) g5aababbbbaaaabbbbabba g5aababbbbaaaabbbbabbb
theorem g5aababbbbaaaabbbbab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbbbab := cutX (region := r5aababbbbaaaabbbbab) g5aababbbbaaaabbbbaba g5aababbbbaaaabbbbabb
theorem g5aababbbbaaaabbbba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbbba := cutY (region := r5aababbbbaaaabbbba) g5aababbbbaaaabbbbaa g5aababbbbaaaabbbbab
noncomputable def r5aababbbbaaaabbbbb : Panel := {r5aababbbbaaaabbbb with xl := r5aababbbbaaaabbbb.xl.mid r5aababbbbaaaabbbb.xr}
noncomputable def r5aababbbbaaaabbbbba : Panel := {r5aababbbbaaaabbbbb with yr := r5aababbbbaaaabbbbb.yl.mid r5aababbbbaaaabbbbb.yr}
noncomputable def hg5aababbbbaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaabbbbba : SqPack.T5.Geo12.S5e6c38d16836ebb5.fees.valid (47/1048576) (3/65536) r5aababbbbaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e6c38d16836ebb5.valid
theorem cents5aababbbbaaaabbbbba : SqPack.T5.Geo12.S5e6c38d16836ebb5.fees.pass 5 14 (select hg5aababbbbaaaabbbbba hw) (select vg5aababbbbaaaabbbbba vw) = true := by decide +kernel
theorem g5aababbbbaaaabbbbba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaabbbbba hg5aababbbbaaaabbbbba vg5aababbbbaaaabbbbba cents5aababbbbaaaabbbbba
noncomputable def r5aababbbbaaaabbbbbb : Panel := {r5aababbbbaaaabbbbb with yl := r5aababbbbaaaabbbbb.yl.mid r5aababbbbaaaabbbbb.yr}
noncomputable def r5aababbbbaaaabbbbbba : Panel := {r5aababbbbaaaabbbbbb with yr := r5aababbbbaaaabbbbbb.yl.mid r5aababbbbaaaabbbbbb.yr}
noncomputable def hg5aababbbbaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaabbbbbba : SqPack.T5.Geo12.S9688fd3b24d41eec.fees.valid (47/1048576) (3/65536) r5aababbbbaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9688fd3b24d41eec.valid
theorem cents5aababbbbaaaabbbbbba : SqPack.T5.Geo12.S9688fd3b24d41eec.fees.pass 5 14 (select hg5aababbbbaaaabbbbbba hw) (select vg5aababbbbaaaabbbbbba vw) = true := by decide +kernel
theorem g5aababbbbaaaabbbbbba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaabbbbbba hg5aababbbbaaaabbbbbba vg5aababbbbaaaabbbbbba cents5aababbbbaaaabbbbbba
noncomputable def r5aababbbbaaaabbbbbbb : Panel := {r5aababbbbaaaabbbbbb with yl := r5aababbbbaaaabbbbbb.yl.mid r5aababbbbaaaabbbbbb.yr}
noncomputable def r5aababbbbaaaabbbbbbba : Panel := {r5aababbbbaaaabbbbbbb with yr := r5aababbbbaaaabbbbbbb.yl.mid r5aababbbbaaaabbbbbbb.yr}
noncomputable def hg5aababbbbaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaabbbbbbba : SqPack.T5.Geo12.S2aee0c0f996655e1.fees.valid (47/1048576) (3/65536) r5aababbbbaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2aee0c0f996655e1.valid
theorem cents5aababbbbaaaabbbbbbba : SqPack.T5.Geo12.S2aee0c0f996655e1.fees.pass 5 14 (select hg5aababbbbaaaabbbbbbba hw) (select vg5aababbbbaaaabbbbbbba vw) = true := by decide +kernel
theorem g5aababbbbaaaabbbbbbba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaabbbbbbba hg5aababbbbaaaabbbbbbba vg5aababbbbaaaabbbbbbba cents5aababbbbaaaabbbbbbba
noncomputable def r5aababbbbaaaabbbbbbbb : Panel := {r5aababbbbaaaabbbbbbb with yl := r5aababbbbaaaabbbbbbb.yl.mid r5aababbbbaaaabbbbbbb.yr}
noncomputable def r5aababbbbaaaabbbbbbbba : Panel := {r5aababbbbaaaabbbbbbbb with yr := r5aababbbbaaaabbbbbbbb.yl.mid r5aababbbbaaaabbbbbbbb.yr}
noncomputable def r5aababbbbaaaabbbbbbbbaa : Panel := {r5aababbbbaaaabbbbbbbba with xr := r5aababbbbaaaabbbbbbbba.xl.mid r5aababbbbaaaabbbbbbbba.xr}
noncomputable def r5aababbbbaaaabbbbbbbbaaa : Panel := {r5aababbbbaaaabbbbbbbbaa with yr := r5aababbbbaaaabbbbbbbbaa.yl.mid r5aababbbbaaaabbbbbbbbaa.yr}
noncomputable def hg5aababbbbaaaabbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaabbbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaabbbbbbbbaaa : SqPack.T5.Geo12.Scba181695980ca56.fees.valid (47/1048576) (3/65536) r5aababbbbaaaabbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scba181695980ca56.valid
theorem cents5aababbbbaaaabbbbbbbbaaa : SqPack.T5.Geo12.Scba181695980ca56.fees.pass 5 14 (select hg5aababbbbaaaabbbbbbbbaaa hw) (select vg5aababbbbaaaabbbbbbbbaaa vw) = true := by decide +kernel
theorem g5aababbbbaaaabbbbbbbbaaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaabbbbbbbbaaa hg5aababbbbaaaabbbbbbbbaaa vg5aababbbbaaaabbbbbbbbaaa cents5aababbbbaaaabbbbbbbbaaa
noncomputable def r5aababbbbaaaabbbbbbbbaab : Panel := {r5aababbbbaaaabbbbbbbbaa with yl := r5aababbbbaaaabbbbbbbbaa.yl.mid r5aababbbbaaaabbbbbbbbaa.yr}
noncomputable def r5aababbbbaaaabbbbbbbbaaba : Panel := {r5aababbbbaaaabbbbbbbbaab with xr := r5aababbbbaaaabbbbbbbbaab.xl.mid r5aababbbbaaaabbbbbbbbaab.xr}
noncomputable def hg5aababbbbaaaabbbbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaabbbbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaabbbbbbbbaaba : SqPack.T5.Geo12.Sfe1bb001c0828a1d.fees.valid (47/1048576) (3/65536) r5aababbbbaaaabbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe1bb001c0828a1d.valid
theorem cents5aababbbbaaaabbbbbbbbaaba : SqPack.T5.Geo12.Sfe1bb001c0828a1d.fees.pass 5 14 (select hg5aababbbbaaaabbbbbbbbaaba hw) (select vg5aababbbbaaaabbbbbbbbaaba vw) = true := by decide +kernel
theorem g5aababbbbaaaabbbbbbbbaaba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbbbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaabbbbbbbbaaba hg5aababbbbaaaabbbbbbbbaaba vg5aababbbbaaaabbbbbbbbaaba cents5aababbbbaaaabbbbbbbbaaba
noncomputable def r5aababbbbaaaabbbbbbbbaabb : Panel := {r5aababbbbaaaabbbbbbbbaab with xl := r5aababbbbaaaabbbbbbbbaab.xl.mid r5aababbbbaaaabbbbbbbbaab.xr}
noncomputable def hg5aababbbbaaaabbbbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaabbbbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaabbbbbbbbaabb : SqPack.T5.Geo12.S7a92814a64f41b4d.fees.valid (47/1048576) (3/65536) r5aababbbbaaaabbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a92814a64f41b4d.valid
theorem cents5aababbbbaaaabbbbbbbbaabb : SqPack.T5.Geo12.S7a92814a64f41b4d.fees.pass 5 14 (select hg5aababbbbaaaabbbbbbbbaabb hw) (select vg5aababbbbaaaabbbbbbbbaabb vw) = true := by decide +kernel
theorem g5aababbbbaaaabbbbbbbbaabb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbbbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaabbbbbbbbaabb hg5aababbbbaaaabbbbbbbbaabb vg5aababbbbaaaabbbbbbbbaabb cents5aababbbbaaaabbbbbbbbaabb
theorem g5aababbbbaaaabbbbbbbbaab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbbbbbbbaab := cutX (region := r5aababbbbaaaabbbbbbbbaab) g5aababbbbaaaabbbbbbbbaaba g5aababbbbaaaabbbbbbbbaabb
theorem g5aababbbbaaaabbbbbbbbaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbbbbbbbaa := cutY (region := r5aababbbbaaaabbbbbbbbaa) g5aababbbbaaaabbbbbbbbaaa g5aababbbbaaaabbbbbbbbaab
noncomputable def r5aababbbbaaaabbbbbbbbab : Panel := {r5aababbbbaaaabbbbbbbba with xl := r5aababbbbaaaabbbbbbbba.xl.mid r5aababbbbaaaabbbbbbbba.xr}
noncomputable def hg5aababbbbaaaabbbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaabbbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaabbbbbbbbab : SqPack.T5.Geo12.S481f484b9d3d05b7.fees.valid (47/1048576) (3/65536) r5aababbbbaaaabbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S481f484b9d3d05b7.valid
theorem cents5aababbbbaaaabbbbbbbbab : SqPack.T5.Geo12.S481f484b9d3d05b7.fees.pass 5 14 (select hg5aababbbbaaaabbbbbbbbab hw) (select vg5aababbbbaaaabbbbbbbbab vw) = true := by decide +kernel
theorem g5aababbbbaaaabbbbbbbbab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaabbbbbbbbab hg5aababbbbaaaabbbbbbbbab vg5aababbbbaaaabbbbbbbbab cents5aababbbbaaaabbbbbbbbab
theorem g5aababbbbaaaabbbbbbbba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbbbbbbba := cutX (region := r5aababbbbaaaabbbbbbbba) g5aababbbbaaaabbbbbbbbaa g5aababbbbaaaabbbbbbbbab
noncomputable def r5aababbbbaaaabbbbbbbbb : Panel := {r5aababbbbaaaabbbbbbbb with yl := r5aababbbbaaaabbbbbbbb.yl.mid r5aababbbbaaaabbbbbbbb.yr}
noncomputable def r5aababbbbaaaabbbbbbbbba : Panel := {r5aababbbbaaaabbbbbbbbb with xr := r5aababbbbaaaabbbbbbbbb.xl.mid r5aababbbbaaaabbbbbbbbb.xr}
noncomputable def hg5aababbbbaaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaabbbbbbbbba : SqPack.T5.Geo12.S9dc8c122d95b2c65.fees.valid (47/1048576) (3/65536) r5aababbbbaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dc8c122d95b2c65.valid
theorem cents5aababbbbaaaabbbbbbbbba : SqPack.T5.Geo12.S9dc8c122d95b2c65.fees.pass 5 14 (select hg5aababbbbaaaabbbbbbbbba hw) (select vg5aababbbbaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5aababbbbaaaabbbbbbbbba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaabbbbbbbbba hg5aababbbbaaaabbbbbbbbba vg5aababbbbaaaabbbbbbbbba cents5aababbbbaaaabbbbbbbbba
noncomputable def r5aababbbbaaaabbbbbbbbbb : Panel := {r5aababbbbaaaabbbbbbbbb with xl := r5aababbbbaaaabbbbbbbbb.xl.mid r5aababbbbaaaabbbbbbbbb.xr}
noncomputable def r5aababbbbaaaabbbbbbbbbba : Panel := {r5aababbbbaaaabbbbbbbbbb with yr := r5aababbbbaaaabbbbbbbbbb.yl.mid r5aababbbbaaaabbbbbbbbbb.yr}
noncomputable def r5aababbbbaaaabbbbbbbbbbaa : Panel := {r5aababbbbaaaabbbbbbbbbba with xr := r5aababbbbaaaabbbbbbbbbba.xl.mid r5aababbbbaaaabbbbbbbbbba.xr}
noncomputable def r5aababbbbaaaabbbbbbbbbbaaa : Panel := {r5aababbbbaaaabbbbbbbbbbaa with yr := r5aababbbbaaaabbbbbbbbbbaa.yl.mid r5aababbbbaaaabbbbbbbbbbaa.yr}
noncomputable def hg5aababbbbaaaabbbbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaabbbbbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaabbbbbbbbbbaaa : SqPack.T5.Geo12.S3127ffcdd6150955.fees.valid (47/1048576) (3/65536) r5aababbbbaaaabbbbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3127ffcdd6150955.valid
theorem cents5aababbbbaaaabbbbbbbbbbaaa : SqPack.T5.Geo12.S3127ffcdd6150955.fees.pass 5 14 (select hg5aababbbbaaaabbbbbbbbbbaaa hw) (select vg5aababbbbaaaabbbbbbbbbbaaa vw) = true := by decide +kernel
theorem g5aababbbbaaaabbbbbbbbbbaaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbbbbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaabbbbbbbbbbaaa hg5aababbbbaaaabbbbbbbbbbaaa vg5aababbbbaaaabbbbbbbbbbaaa cents5aababbbbaaaabbbbbbbbbbaaa
noncomputable def r5aababbbbaaaabbbbbbbbbbaab : Panel := {r5aababbbbaaaabbbbbbbbbbaa with yl := r5aababbbbaaaabbbbbbbbbbaa.yl.mid r5aababbbbaaaabbbbbbbbbbaa.yr}
noncomputable def r5aababbbbaaaabbbbbbbbbbaaba : Panel := {r5aababbbbaaaabbbbbbbbbbaab with xr := r5aababbbbaaaabbbbbbbbbbaab.xl.mid r5aababbbbaaaabbbbbbbbbbaab.xr}
noncomputable def hg5aababbbbaaaabbbbbbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaabbbbbbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaabbbbbbbbbbaaba : SqPack.T5.Geo12.S7f46dc1cf730de9e.fees.valid (47/1048576) (3/65536) r5aababbbbaaaabbbbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f46dc1cf730de9e.valid
theorem cents5aababbbbaaaabbbbbbbbbbaaba : SqPack.T5.Geo12.S7f46dc1cf730de9e.fees.pass 5 14 (select hg5aababbbbaaaabbbbbbbbbbaaba hw) (select vg5aababbbbaaaabbbbbbbbbbaaba vw) = true := by decide +kernel
theorem g5aababbbbaaaabbbbbbbbbbaaba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbbbbbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaabbbbbbbbbbaaba hg5aababbbbaaaabbbbbbbbbbaaba vg5aababbbbaaaabbbbbbbbbbaaba cents5aababbbbaaaabbbbbbbbbbaaba
noncomputable def r5aababbbbaaaabbbbbbbbbbaabb : Panel := {r5aababbbbaaaabbbbbbbbbbaab with xl := r5aababbbbaaaabbbbbbbbbbaab.xl.mid r5aababbbbaaaabbbbbbbbbbaab.xr}
noncomputable def hg5aababbbbaaaabbbbbbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaabbbbbbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaabbbbbbbbbbaabb : SqPack.T5.Geo12.S72b15729f91d3a40.fees.valid (47/1048576) (3/65536) r5aababbbbaaaabbbbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72b15729f91d3a40.valid
theorem cents5aababbbbaaaabbbbbbbbbbaabb : SqPack.T5.Geo12.S72b15729f91d3a40.fees.pass 5 14 (select hg5aababbbbaaaabbbbbbbbbbaabb hw) (select vg5aababbbbaaaabbbbbbbbbbaabb vw) = true := by decide +kernel
theorem g5aababbbbaaaabbbbbbbbbbaabb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbbbbbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaabbbbbbbbbbaabb hg5aababbbbaaaabbbbbbbbbbaabb vg5aababbbbaaaabbbbbbbbbbaabb cents5aababbbbaaaabbbbbbbbbbaabb
theorem g5aababbbbaaaabbbbbbbbbbaab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbbbbbbbbbaab := cutX (region := r5aababbbbaaaabbbbbbbbbbaab) g5aababbbbaaaabbbbbbbbbbaaba g5aababbbbaaaabbbbbbbbbbaabb
theorem g5aababbbbaaaabbbbbbbbbbaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbbbbbbbbbaa := cutY (region := r5aababbbbaaaabbbbbbbbbbaa) g5aababbbbaaaabbbbbbbbbbaaa g5aababbbbaaaabbbbbbbbbbaab
noncomputable def r5aababbbbaaaabbbbbbbbbbab : Panel := {r5aababbbbaaaabbbbbbbbbba with xl := r5aababbbbaaaabbbbbbbbbba.xl.mid r5aababbbbaaaabbbbbbbbbba.xr}
noncomputable def hg5aababbbbaaaabbbbbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaabbbbbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaabbbbbbbbbbab : SqPack.T5.Geo12.S656fa2926a3972bc.fees.valid (47/1048576) (3/65536) r5aababbbbaaaabbbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S656fa2926a3972bc.valid
theorem cents5aababbbbaaaabbbbbbbbbbab : SqPack.T5.Geo12.S656fa2926a3972bc.fees.pass 5 14 (select hg5aababbbbaaaabbbbbbbbbbab hw) (select vg5aababbbbaaaabbbbbbbbbbab vw) = true := by decide +kernel
theorem g5aababbbbaaaabbbbbbbbbbab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbbbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaabbbbbbbbbbab hg5aababbbbaaaabbbbbbbbbbab vg5aababbbbaaaabbbbbbbbbbab cents5aababbbbaaaabbbbbbbbbbab
theorem g5aababbbbaaaabbbbbbbbbba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbbbbbbbbba := cutX (region := r5aababbbbaaaabbbbbbbbbba) g5aababbbbaaaabbbbbbbbbbaa g5aababbbbaaaabbbbbbbbbbab
noncomputable def r5aababbbbaaaabbbbbbbbbbb : Panel := {r5aababbbbaaaabbbbbbbbbb with yl := r5aababbbbaaaabbbbbbbbbb.yl.mid r5aababbbbaaaabbbbbbbbbb.yr}
noncomputable def r5aababbbbaaaabbbbbbbbbbba : Panel := {r5aababbbbaaaabbbbbbbbbbb with xr := r5aababbbbaaaabbbbbbbbbbb.xl.mid r5aababbbbaaaabbbbbbbbbbb.xr}
noncomputable def hg5aababbbbaaaabbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaabbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaabbbbbbbbbbba : SqPack.T5.Geo12.Sac1dbb7e7a042d95.fees.valid (47/1048576) (3/65536) r5aababbbbaaaabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac1dbb7e7a042d95.valid
theorem cents5aababbbbaaaabbbbbbbbbbba : SqPack.T5.Geo12.Sac1dbb7e7a042d95.fees.pass 5 14 (select hg5aababbbbaaaabbbbbbbbbbba hw) (select vg5aababbbbaaaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g5aababbbbaaaabbbbbbbbbbba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaabbbbbbbbbbba hg5aababbbbaaaabbbbbbbbbbba vg5aababbbbaaaabbbbbbbbbbba cents5aababbbbaaaabbbbbbbbbbba
noncomputable def r5aababbbbaaaabbbbbbbbbbbb : Panel := {r5aababbbbaaaabbbbbbbbbbb with xl := r5aababbbbaaaabbbbbbbbbbb.xl.mid r5aababbbbaaaabbbbbbbbbbb.xr}
noncomputable def r5aababbbbaaaabbbbbbbbbbbba : Panel := {r5aababbbbaaaabbbbbbbbbbbb with xr := r5aababbbbaaaabbbbbbbbbbbb.xl.mid r5aababbbbaaaabbbbbbbbbbbb.xr}
noncomputable def hg5aababbbbaaaabbbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaabbbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaabbbbbbbbbbbba : SqPack.T5.Geo12.Sb9b77c4386a1d76e.fees.valid (47/1048576) (3/65536) r5aababbbbaaaabbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9b77c4386a1d76e.valid
theorem cents5aababbbbaaaabbbbbbbbbbbba : SqPack.T5.Geo12.Sb9b77c4386a1d76e.fees.pass 5 14 (select hg5aababbbbaaaabbbbbbbbbbbba hw) (select vg5aababbbbaaaabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g5aababbbbaaaabbbbbbbbbbbba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaabbbbbbbbbbbba hg5aababbbbaaaabbbbbbbbbbbba vg5aababbbbaaaabbbbbbbbbbbba cents5aababbbbaaaabbbbbbbbbbbba
noncomputable def r5aababbbbaaaabbbbbbbbbbbbb : Panel := {r5aababbbbaaaabbbbbbbbbbbb with xl := r5aababbbbaaaabbbbbbbbbbbb.xl.mid r5aababbbbaaaabbbbbbbbbbbb.xr}
noncomputable def hg5aababbbbaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S445553124542525b.fees.valid (47/1048576) (3/65536) r5aababbbbaaaabbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S445553124542525b.valid
theorem cents5aababbbbaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S445553124542525b.fees.pass 5 14 (select hg5aababbbbaaaabbbbbbbbbbbbb hw) (select vg5aababbbbaaaabbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5aababbbbaaaabbbbbbbbbbbbb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaabbbbbbbbbbbbb hg5aababbbbaaaabbbbbbbbbbbbb vg5aababbbbaaaabbbbbbbbbbbbb cents5aababbbbaaaabbbbbbbbbbbbb
theorem g5aababbbbaaaabbbbbbbbbbbb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbbbbbbbbbbb := cutX (region := r5aababbbbaaaabbbbbbbbbbbb) g5aababbbbaaaabbbbbbbbbbbba g5aababbbbaaaabbbbbbbbbbbbb
theorem g5aababbbbaaaabbbbbbbbbbb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbbbbbbbbbb := cutX (region := r5aababbbbaaaabbbbbbbbbbb) g5aababbbbaaaabbbbbbbbbbba g5aababbbbaaaabbbbbbbbbbbb
theorem g5aababbbbaaaabbbbbbbbbb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbbbbbbbbb := cutY (region := r5aababbbbaaaabbbbbbbbbb) g5aababbbbaaaabbbbbbbbbba g5aababbbbaaaabbbbbbbbbbb
theorem g5aababbbbaaaabbbbbbbbb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbbbbbbbb := cutX (region := r5aababbbbaaaabbbbbbbbb) g5aababbbbaaaabbbbbbbbba g5aababbbbaaaabbbbbbbbbb
theorem g5aababbbbaaaabbbbbbbb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbbbbbbb := cutY (region := r5aababbbbaaaabbbbbbbb) g5aababbbbaaaabbbbbbbba g5aababbbbaaaabbbbbbbbb
theorem g5aababbbbaaaabbbbbbb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbbbbbb := cutY (region := r5aababbbbaaaabbbbbbb) g5aababbbbaaaabbbbbbba g5aababbbbaaaabbbbbbbb
theorem g5aababbbbaaaabbbbbb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbbbbb := cutY (region := r5aababbbbaaaabbbbbb) g5aababbbbaaaabbbbbba g5aababbbbaaaabbbbbbb
theorem g5aababbbbaaaabbbbb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbbbb := cutY (region := r5aababbbbaaaabbbbb) g5aababbbbaaaabbbbba g5aababbbbaaaabbbbbb
theorem g5aababbbbaaaabbbb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbbb := cutX (region := r5aababbbbaaaabbbb) g5aababbbbaaaabbbba g5aababbbbaaaabbbbb
theorem g5aababbbbaaaabbb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaabbb := cutY (region := r5aababbbbaaaabbb) g5aababbbbaaaabbba g5aababbbbaaaabbbb
#print axioms g5aababbbbaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
