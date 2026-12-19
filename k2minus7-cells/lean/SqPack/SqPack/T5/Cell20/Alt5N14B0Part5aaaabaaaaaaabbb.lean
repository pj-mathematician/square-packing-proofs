import SqPack.T5.Geo12.P00724
import SqPack.T5.Geo12.P00735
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
noncomputable def r5aaaabaaaaaaabbb : Panel := {r5aaaabaaaaaaabb with xl := r5aaaabaaaaaaabb.xl.mid r5aaaabaaaaaaabb.xr}
noncomputable def r5aaaabaaaaaaabbba : Panel := {r5aaaabaaaaaaabbb with yr := r5aaaabaaaaaaabbb.yl.mid r5aaaabaaaaaaabbb.yr}
noncomputable def hg5aaaabaaaaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbba : SqPack.T5.Geo12.Sda6990a7d80c1022.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda6990a7d80c1022.valid
theorem cents5aaaabaaaaaaabbba : SqPack.T5.Geo12.Sda6990a7d80c1022.fees.pass 5 14 (select hg5aaaabaaaaaaabbba hw) (select vg5aaaabaaaaaaabbba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbba hg5aaaabaaaaaaabbba vg5aaaabaaaaaaabbba cents5aaaabaaaaaaabbba
noncomputable def r5aaaabaaaaaaabbbb : Panel := {r5aaaabaaaaaaabbb with yl := r5aaaabaaaaaaabbb.yl.mid r5aaaabaaaaaaabbb.yr}
noncomputable def r5aaaabaaaaaaabbbba : Panel := {r5aaaabaaaaaaabbbb with xr := r5aaaabaaaaaaabbbb.xl.mid r5aaaabaaaaaaabbbb.xr}
noncomputable def r5aaaabaaaaaaabbbbaa : Panel := {r5aaaabaaaaaaabbbba with yr := r5aaaabaaaaaaabbbba.yl.mid r5aaaabaaaaaaabbbba.yr}
noncomputable def hg5aaaabaaaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbbbaa : SqPack.T5.Geo12.S1c59278f72a55b59.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c59278f72a55b59.valid
theorem cents5aaaabaaaaaaabbbbaa : SqPack.T5.Geo12.S1c59278f72a55b59.fees.pass 5 14 (select hg5aaaabaaaaaaabbbbaa hw) (select vg5aaaabaaaaaaabbbbaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbbbaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbbbaa hg5aaaabaaaaaaabbbbaa vg5aaaabaaaaaaabbbbaa cents5aaaabaaaaaaabbbbaa
noncomputable def r5aaaabaaaaaaabbbbab : Panel := {r5aaaabaaaaaaabbbba with yl := r5aaaabaaaaaaabbbba.yl.mid r5aaaabaaaaaaabbbba.yr}
noncomputable def r5aaaabaaaaaaabbbbaba : Panel := {r5aaaabaaaaaaabbbbab with xr := r5aaaabaaaaaaabbbbab.xl.mid r5aaaabaaaaaaabbbbab.xr}
noncomputable def r5aaaabaaaaaaabbbbabaa : Panel := {r5aaaabaaaaaaabbbbaba with yr := r5aaaabaaaaaaabbbbaba.yl.mid r5aaaabaaaaaaabbbbaba.yr}
noncomputable def hg5aaaabaaaaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbbbabaa : SqPack.T5.Geo12.Scc940a7003823add.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc940a7003823add.valid
theorem cents5aaaabaaaaaaabbbbabaa : SqPack.T5.Geo12.Scc940a7003823add.fees.pass 5 14 (select hg5aaaabaaaaaaabbbbabaa hw) (select vg5aaaabaaaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbbbabaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbbbabaa hg5aaaabaaaaaaabbbbabaa vg5aaaabaaaaaaabbbbabaa cents5aaaabaaaaaaabbbbabaa
noncomputable def r5aaaabaaaaaaabbbbabab : Panel := {r5aaaabaaaaaaabbbbaba with yl := r5aaaabaaaaaaabbbbaba.yl.mid r5aaaabaaaaaaabbbbaba.yr}
noncomputable def r5aaaabaaaaaaabbbbababa : Panel := {r5aaaabaaaaaaabbbbabab with yr := r5aaaabaaaaaaabbbbabab.yl.mid r5aaaabaaaaaaabbbbabab.yr}
noncomputable def r5aaaabaaaaaaabbbbababaa : Panel := {r5aaaabaaaaaaabbbbababa with yr := r5aaaabaaaaaaabbbbababa.yl.mid r5aaaabaaaaaaabbbbababa.yr}
noncomputable def hg5aaaabaaaaaaabbbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbbbababaa : SqPack.T5.Geo12.S783f7a531783f46e.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaabbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S783f7a531783f46e.valid
theorem cents5aaaabaaaaaaabbbbababaa : SqPack.T5.Geo12.S783f7a531783f46e.fees.pass 5 14 (select hg5aaaabaaaaaaabbbbababaa hw) (select vg5aaaabaaaaaaabbbbababaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbbbababaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbbbababaa hg5aaaabaaaaaaabbbbababaa vg5aaaabaaaaaaabbbbababaa cents5aaaabaaaaaaabbbbababaa
noncomputable def r5aaaabaaaaaaabbbbababab : Panel := {r5aaaabaaaaaaabbbbababa with yl := r5aaaabaaaaaaabbbbababa.yl.mid r5aaaabaaaaaaabbbbababa.yr}
noncomputable def r5aaaabaaaaaaabbbbabababa : Panel := {r5aaaabaaaaaaabbbbababab with xr := r5aaaabaaaaaaabbbbababab.xl.mid r5aaaabaaaaaaabbbbababab.xr}
noncomputable def hg5aaaabaaaaaaabbbbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbbbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbbbabababa : SqPack.T5.Geo12.S9eb8e8391ac82afc.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaabbbbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9eb8e8391ac82afc.valid
theorem cents5aaaabaaaaaaabbbbabababa : SqPack.T5.Geo12.S9eb8e8391ac82afc.fees.pass 5 14 (select hg5aaaabaaaaaaabbbbabababa hw) (select vg5aaaabaaaaaaabbbbabababa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbbbabababa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbbbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbbbabababa hg5aaaabaaaaaaabbbbabababa vg5aaaabaaaaaaabbbbabababa cents5aaaabaaaaaaabbbbabababa
noncomputable def r5aaaabaaaaaaabbbbabababb : Panel := {r5aaaabaaaaaaabbbbababab with xl := r5aaaabaaaaaaabbbbababab.xl.mid r5aaaabaaaaaaabbbbababab.xr}
noncomputable def r5aaaabaaaaaaabbbbabababba : Panel := {r5aaaabaaaaaaabbbbabababb with yr := r5aaaabaaaaaaabbbbabababb.yl.mid r5aaaabaaaaaaabbbbabababb.yr}
noncomputable def r5aaaabaaaaaaabbbbabababbaa : Panel := {r5aaaabaaaaaaabbbbabababba with yr := r5aaaabaaaaaaabbbbabababba.yl.mid r5aaaabaaaaaaabbbbabababba.yr}
noncomputable def hg5aaaabaaaaaaabbbbabababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbbbabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbbbabababbaa : SqPack.T5.Geo12.S549f63f99eca6cf5.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaabbbbabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S549f63f99eca6cf5.valid
theorem cents5aaaabaaaaaaabbbbabababbaa : SqPack.T5.Geo12.S549f63f99eca6cf5.fees.pass 5 14 (select hg5aaaabaaaaaaabbbbabababbaa hw) (select vg5aaaabaaaaaaabbbbabababbaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbbbabababbaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbbbabababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbbbabababbaa hg5aaaabaaaaaaabbbbabababbaa vg5aaaabaaaaaaabbbbabababbaa cents5aaaabaaaaaaabbbbabababbaa
noncomputable def r5aaaabaaaaaaabbbbabababbab : Panel := {r5aaaabaaaaaaabbbbabababba with yl := r5aaaabaaaaaaabbbbabababba.yl.mid r5aaaabaaaaaaabbbbabababba.yr}
noncomputable def r5aaaabaaaaaaabbbbabababbaba : Panel := {r5aaaabaaaaaaabbbbabababbab with xr := r5aaaabaaaaaaabbbbabababbab.xl.mid r5aaaabaaaaaaabbbbabababbab.xr}
noncomputable def hg5aaaabaaaaaaabbbbabababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbbbabababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbbbabababbaba : SqPack.T5.Geo12.Sb2f26b2e442d4c92.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaabbbbabababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2f26b2e442d4c92.valid
theorem cents5aaaabaaaaaaabbbbabababbaba : SqPack.T5.Geo12.Sb2f26b2e442d4c92.fees.pass 5 14 (select hg5aaaabaaaaaaabbbbabababbaba hw) (select vg5aaaabaaaaaaabbbbabababbaba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbbbabababbaba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbbbabababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbbbabababbaba hg5aaaabaaaaaaabbbbabababbaba vg5aaaabaaaaaaabbbbabababbaba cents5aaaabaaaaaaabbbbabababbaba
noncomputable def r5aaaabaaaaaaabbbbabababbabb : Panel := {r5aaaabaaaaaaabbbbabababbab with xl := r5aaaabaaaaaaabbbbabababbab.xl.mid r5aaaabaaaaaaabbbbabababbab.xr}
noncomputable def hg5aaaabaaaaaaabbbbabababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbbbabababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbbbabababbabb : SqPack.T5.Geo12.S36b4c4edff5ccb91.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaabbbbabababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36b4c4edff5ccb91.valid
theorem cents5aaaabaaaaaaabbbbabababbabb : SqPack.T5.Geo12.S36b4c4edff5ccb91.fees.pass 5 14 (select hg5aaaabaaaaaaabbbbabababbabb hw) (select vg5aaaabaaaaaaabbbbabababbabb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbbbabababbabb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbbbabababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbbbabababbabb hg5aaaabaaaaaaabbbbabababbabb vg5aaaabaaaaaaabbbbabababbabb cents5aaaabaaaaaaabbbbabababbabb
theorem g5aaaabaaaaaaabbbbabababbab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbbbabababbab := cutX (region := r5aaaabaaaaaaabbbbabababbab) g5aaaabaaaaaaabbbbabababbaba g5aaaabaaaaaaabbbbabababbabb
theorem g5aaaabaaaaaaabbbbabababba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbbbabababba := cutY (region := r5aaaabaaaaaaabbbbabababba) g5aaaabaaaaaaabbbbabababbaa g5aaaabaaaaaaabbbbabababbab
noncomputable def r5aaaabaaaaaaabbbbabababbb : Panel := {r5aaaabaaaaaaabbbbabababb with yl := r5aaaabaaaaaaabbbbabababb.yl.mid r5aaaabaaaaaaabbbbabababb.yr}
noncomputable def hg5aaaabaaaaaaabbbbabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbbbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbbbabababbb : SqPack.T5.Geo12.S5b606dda1417af08.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaabbbbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b606dda1417af08.valid
theorem cents5aaaabaaaaaaabbbbabababbb : SqPack.T5.Geo12.S5b606dda1417af08.fees.pass 5 14 (select hg5aaaabaaaaaaabbbbabababbb hw) (select vg5aaaabaaaaaaabbbbabababbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbbbabababbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbbbabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbbbabababbb hg5aaaabaaaaaaabbbbabababbb vg5aaaabaaaaaaabbbbabababbb cents5aaaabaaaaaaabbbbabababbb
theorem g5aaaabaaaaaaabbbbabababb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbbbabababb := cutY (region := r5aaaabaaaaaaabbbbabababb) g5aaaabaaaaaaabbbbabababba g5aaaabaaaaaaabbbbabababbb
theorem g5aaaabaaaaaaabbbbababab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbbbababab := cutX (region := r5aaaabaaaaaaabbbbababab) g5aaaabaaaaaaabbbbabababa g5aaaabaaaaaaabbbbabababb
theorem g5aaaabaaaaaaabbbbababa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbbbababa := cutY (region := r5aaaabaaaaaaabbbbababa) g5aaaabaaaaaaabbbbababaa g5aaaabaaaaaaabbbbababab
noncomputable def r5aaaabaaaaaaabbbbababb : Panel := {r5aaaabaaaaaaabbbbabab with yl := r5aaaabaaaaaaabbbbabab.yl.mid r5aaaabaaaaaaabbbbabab.yr}
noncomputable def hg5aaaabaaaaaaabbbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbbbababb : SqPack.T5.Geo12.S93ad93147e73634a.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93ad93147e73634a.valid
theorem cents5aaaabaaaaaaabbbbababb : SqPack.T5.Geo12.S93ad93147e73634a.fees.pass 5 14 (select hg5aaaabaaaaaaabbbbababb hw) (select vg5aaaabaaaaaaabbbbababb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbbbababb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbbbababb hg5aaaabaaaaaaabbbbababb vg5aaaabaaaaaaabbbbababb cents5aaaabaaaaaaabbbbababb
theorem g5aaaabaaaaaaabbbbabab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbbbabab := cutY (region := r5aaaabaaaaaaabbbbabab) g5aaaabaaaaaaabbbbababa g5aaaabaaaaaaabbbbababb
theorem g5aaaabaaaaaaabbbbaba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbbbaba := cutY (region := r5aaaabaaaaaaabbbbaba) g5aaaabaaaaaaabbbbabaa g5aaaabaaaaaaabbbbabab
noncomputable def r5aaaabaaaaaaabbbbabb : Panel := {r5aaaabaaaaaaabbbbab with xl := r5aaaabaaaaaaabbbbab.xl.mid r5aaaabaaaaaaabbbbab.xr}
noncomputable def r5aaaabaaaaaaabbbbabba : Panel := {r5aaaabaaaaaaabbbbabb with yr := r5aaaabaaaaaaabbbbabb.yl.mid r5aaaabaaaaaaabbbbabb.yr}
noncomputable def hg5aaaabaaaaaaabbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbbbabba : SqPack.T5.Geo12.S0c168889145a7ee7.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c168889145a7ee7.valid
theorem cents5aaaabaaaaaaabbbbabba : SqPack.T5.Geo12.S0c168889145a7ee7.fees.pass 5 14 (select hg5aaaabaaaaaaabbbbabba hw) (select vg5aaaabaaaaaaabbbbabba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbbbabba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbbbabba hg5aaaabaaaaaaabbbbabba vg5aaaabaaaaaaabbbbabba cents5aaaabaaaaaaabbbbabba
noncomputable def r5aaaabaaaaaaabbbbabbb : Panel := {r5aaaabaaaaaaabbbbabb with yl := r5aaaabaaaaaaabbbbabb.yl.mid r5aaaabaaaaaaabbbbabb.yr}
noncomputable def r5aaaabaaaaaaabbbbabbba : Panel := {r5aaaabaaaaaaabbbbabbb with xr := r5aaaabaaaaaaabbbbabbb.xl.mid r5aaaabaaaaaaabbbbabbb.xr}
noncomputable def r5aaaabaaaaaaabbbbabbbaa : Panel := {r5aaaabaaaaaaabbbbabbba with yr := r5aaaabaaaaaaabbbbabbba.yl.mid r5aaaabaaaaaaabbbbabbba.yr}
noncomputable def r5aaaabaaaaaaabbbbabbbaaa : Panel := {r5aaaabaaaaaaabbbbabbbaa with yr := r5aaaabaaaaaaabbbbabbbaa.yl.mid r5aaaabaaaaaaabbbbabbbaa.yr}
noncomputable def hg5aaaabaaaaaaabbbbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbbbabbbaaa : SqPack.T5.Geo12.S6a6e6a43b3d76ccd.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaabbbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a6e6a43b3d76ccd.valid
theorem cents5aaaabaaaaaaabbbbabbbaaa : SqPack.T5.Geo12.S6a6e6a43b3d76ccd.fees.pass 5 14 (select hg5aaaabaaaaaaabbbbabbbaaa hw) (select vg5aaaabaaaaaaabbbbabbbaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbbbabbbaaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbbbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbbbabbbaaa hg5aaaabaaaaaaabbbbabbbaaa vg5aaaabaaaaaaabbbbabbbaaa cents5aaaabaaaaaaabbbbabbbaaa
noncomputable def r5aaaabaaaaaaabbbbabbbaab : Panel := {r5aaaabaaaaaaabbbbabbbaa with yl := r5aaaabaaaaaaabbbbabbbaa.yl.mid r5aaaabaaaaaaabbbbabbbaa.yr}
noncomputable def r5aaaabaaaaaaabbbbabbbaaba : Panel := {r5aaaabaaaaaaabbbbabbbaab with yr := r5aaaabaaaaaaabbbbabbbaab.yl.mid r5aaaabaaaaaaabbbbabbbaab.yr}
noncomputable def hg5aaaabaaaaaaabbbbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbbbabbbaaba : SqPack.T5.Geo12.S77d2a0bdda077cab.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaabbbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77d2a0bdda077cab.valid
theorem cents5aaaabaaaaaaabbbbabbbaaba : SqPack.T5.Geo12.S77d2a0bdda077cab.fees.pass 5 14 (select hg5aaaabaaaaaaabbbbabbbaaba hw) (select vg5aaaabaaaaaaabbbbabbbaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbbbabbbaaba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbbbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbbbabbbaaba hg5aaaabaaaaaaabbbbabbbaaba vg5aaaabaaaaaaabbbbabbbaaba cents5aaaabaaaaaaabbbbabbbaaba
noncomputable def r5aaaabaaaaaaabbbbabbbaabb : Panel := {r5aaaabaaaaaaabbbbabbbaab with yl := r5aaaabaaaaaaabbbbabbbaab.yl.mid r5aaaabaaaaaaabbbbabbbaab.yr}
noncomputable def r5aaaabaaaaaaabbbbabbbaabba : Panel := {r5aaaabaaaaaaabbbbabbbaabb with yr := r5aaaabaaaaaaabbbbabbbaabb.yl.mid r5aaaabaaaaaaabbbbabbbaabb.yr}
noncomputable def hg5aaaabaaaaaaabbbbabbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbbbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbbbabbbaabba : SqPack.T5.Geo12.S508dbe897a0dffc0.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaabbbbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S508dbe897a0dffc0.valid
theorem cents5aaaabaaaaaaabbbbabbbaabba : SqPack.T5.Geo12.S508dbe897a0dffc0.fees.pass 5 14 (select hg5aaaabaaaaaaabbbbabbbaabba hw) (select vg5aaaabaaaaaaabbbbabbbaabba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbbbabbbaabba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbbbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbbbabbbaabba hg5aaaabaaaaaaabbbbabbbaabba vg5aaaabaaaaaaabbbbabbbaabba cents5aaaabaaaaaaabbbbabbbaabba
noncomputable def r5aaaabaaaaaaabbbbabbbaabbb : Panel := {r5aaaabaaaaaaabbbbabbbaabb with yl := r5aaaabaaaaaaabbbbabbbaabb.yl.mid r5aaaabaaaaaaabbbbabbbaabb.yr}
noncomputable def hg5aaaabaaaaaaabbbbabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbbbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbbbabbbaabbb : SqPack.T5.Geo12.Sc2117a1ebb216426.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaabbbbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2117a1ebb216426.valid
theorem cents5aaaabaaaaaaabbbbabbbaabbb : SqPack.T5.Geo12.Sc2117a1ebb216426.fees.pass 5 14 (select hg5aaaabaaaaaaabbbbabbbaabbb hw) (select vg5aaaabaaaaaaabbbbabbbaabbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbbbabbbaabbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbbbabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbbbabbbaabbb hg5aaaabaaaaaaabbbbabbbaabbb vg5aaaabaaaaaaabbbbabbbaabbb cents5aaaabaaaaaaabbbbabbbaabbb
theorem g5aaaabaaaaaaabbbbabbbaabb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbbbabbbaabb := cutY (region := r5aaaabaaaaaaabbbbabbbaabb) g5aaaabaaaaaaabbbbabbbaabba g5aaaabaaaaaaabbbbabbbaabbb
theorem g5aaaabaaaaaaabbbbabbbaab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbbbabbbaab := cutY (region := r5aaaabaaaaaaabbbbabbbaab) g5aaaabaaaaaaabbbbabbbaaba g5aaaabaaaaaaabbbbabbbaabb
theorem g5aaaabaaaaaaabbbbabbbaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbbbabbbaa := cutY (region := r5aaaabaaaaaaabbbbabbbaa) g5aaaabaaaaaaabbbbabbbaaa g5aaaabaaaaaaabbbbabbbaab
noncomputable def r5aaaabaaaaaaabbbbabbbab : Panel := {r5aaaabaaaaaaabbbbabbba with yl := r5aaaabaaaaaaabbbbabbba.yl.mid r5aaaabaaaaaaabbbbabbba.yr}
noncomputable def hg5aaaabaaaaaaabbbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbbbabbbab : SqPack.T5.Geo12.S2003ff50ac7296c7.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2003ff50ac7296c7.valid
theorem cents5aaaabaaaaaaabbbbabbbab : SqPack.T5.Geo12.S2003ff50ac7296c7.fees.pass 5 14 (select hg5aaaabaaaaaaabbbbabbbab hw) (select vg5aaaabaaaaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbbbabbbab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbbbabbbab hg5aaaabaaaaaaabbbbabbbab vg5aaaabaaaaaaabbbbabbbab cents5aaaabaaaaaaabbbbabbbab
theorem g5aaaabaaaaaaabbbbabbba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbbbabbba := cutY (region := r5aaaabaaaaaaabbbbabbba) g5aaaabaaaaaaabbbbabbbaa g5aaaabaaaaaaabbbbabbbab
noncomputable def r5aaaabaaaaaaabbbbabbbb : Panel := {r5aaaabaaaaaaabbbbabbb with xl := r5aaaabaaaaaaabbbbabbb.xl.mid r5aaaabaaaaaaabbbbabbb.xr}
noncomputable def r5aaaabaaaaaaabbbbabbbba : Panel := {r5aaaabaaaaaaabbbbabbbb with yr := r5aaaabaaaaaaabbbbabbbb.yl.mid r5aaaabaaaaaaabbbbabbbb.yr}
noncomputable def hg5aaaabaaaaaaabbbbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbbbabbbba : SqPack.T5.Geo12.Scd2d3bb72a5998e5.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd2d3bb72a5998e5.valid
theorem cents5aaaabaaaaaaabbbbabbbba : SqPack.T5.Geo12.Scd2d3bb72a5998e5.fees.pass 5 14 (select hg5aaaabaaaaaaabbbbabbbba hw) (select vg5aaaabaaaaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbbbabbbba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbbbabbbba hg5aaaabaaaaaaabbbbabbbba vg5aaaabaaaaaaabbbbabbbba cents5aaaabaaaaaaabbbbabbbba
noncomputable def r5aaaabaaaaaaabbbbabbbbb : Panel := {r5aaaabaaaaaaabbbbabbbb with yl := r5aaaabaaaaaaabbbbabbbb.yl.mid r5aaaabaaaaaaabbbbabbbb.yr}
noncomputable def r5aaaabaaaaaaabbbbabbbbba : Panel := {r5aaaabaaaaaaabbbbabbbbb with xr := r5aaaabaaaaaaabbbbabbbbb.xl.mid r5aaaabaaaaaaabbbbabbbbb.xr}
noncomputable def hg5aaaabaaaaaaabbbbabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbbbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbbbabbbbba : SqPack.T5.Geo12.Sf279f2b88b930770.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaabbbbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf279f2b88b930770.valid
theorem cents5aaaabaaaaaaabbbbabbbbba : SqPack.T5.Geo12.Sf279f2b88b930770.fees.pass 5 14 (select hg5aaaabaaaaaaabbbbabbbbba hw) (select vg5aaaabaaaaaaabbbbabbbbba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbbbabbbbba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbbbabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbbbabbbbba hg5aaaabaaaaaaabbbbabbbbba vg5aaaabaaaaaaabbbbabbbbba cents5aaaabaaaaaaabbbbabbbbba
noncomputable def r5aaaabaaaaaaabbbbabbbbbb : Panel := {r5aaaabaaaaaaabbbbabbbbb with xl := r5aaaabaaaaaaabbbbabbbbb.xl.mid r5aaaabaaaaaaabbbbabbbbb.xr}
noncomputable def r5aaaabaaaaaaabbbbabbbbbba : Panel := {r5aaaabaaaaaaabbbbabbbbbb with yr := r5aaaabaaaaaaabbbbabbbbbb.yl.mid r5aaaabaaaaaaabbbbabbbbbb.yr}
noncomputable def r5aaaabaaaaaaabbbbabbbbbbaa : Panel := {r5aaaabaaaaaaabbbbabbbbbba with xr := r5aaaabaaaaaaabbbbabbbbbba.xl.mid r5aaaabaaaaaaabbbbabbbbbba.xr}
noncomputable def hg5aaaabaaaaaaabbbbabbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbbbabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbbbabbbbbbaa : SqPack.T5.Geo12.Sc07780d7a5401269.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaabbbbabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc07780d7a5401269.valid
theorem cents5aaaabaaaaaaabbbbabbbbbbaa : SqPack.T5.Geo12.Sc07780d7a5401269.fees.pass 5 14 (select hg5aaaabaaaaaaabbbbabbbbbbaa hw) (select vg5aaaabaaaaaaabbbbabbbbbbaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbbbabbbbbbaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbbbabbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbbbabbbbbbaa hg5aaaabaaaaaaabbbbabbbbbbaa vg5aaaabaaaaaaabbbbabbbbbbaa cents5aaaabaaaaaaabbbbabbbbbbaa
noncomputable def r5aaaabaaaaaaabbbbabbbbbbab : Panel := {r5aaaabaaaaaaabbbbabbbbbba with xl := r5aaaabaaaaaaabbbbabbbbbba.xl.mid r5aaaabaaaaaaabbbbabbbbbba.xr}
noncomputable def r5aaaabaaaaaaabbbbabbbbbbaba : Panel := {r5aaaabaaaaaaabbbbabbbbbbab with yr := r5aaaabaaaaaaabbbbabbbbbbab.yl.mid r5aaaabaaaaaaabbbbabbbbbbab.yr}
noncomputable def hg5aaaabaaaaaaabbbbabbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbbbabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbbbabbbbbbaba : SqPack.T5.Geo12.S409af10fc87ef866.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaabbbbabbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S409af10fc87ef866.valid
theorem cents5aaaabaaaaaaabbbbabbbbbbaba : SqPack.T5.Geo12.S409af10fc87ef866.fees.pass 5 14 (select hg5aaaabaaaaaaabbbbabbbbbbaba hw) (select vg5aaaabaaaaaaabbbbabbbbbbaba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbbbabbbbbbaba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbbbabbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbbbabbbbbbaba hg5aaaabaaaaaaabbbbabbbbbbaba vg5aaaabaaaaaaabbbbabbbbbbaba cents5aaaabaaaaaaabbbbabbbbbbaba
noncomputable def r5aaaabaaaaaaabbbbabbbbbbabb : Panel := {r5aaaabaaaaaaabbbbabbbbbbab with yl := r5aaaabaaaaaaabbbbabbbbbbab.yl.mid r5aaaabaaaaaaabbbbabbbbbbab.yr}
noncomputable def hg5aaaabaaaaaaabbbbabbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbbbabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbbbabbbbbbabb : SqPack.T5.Geo12.Sbf145108de894dec.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaabbbbabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf145108de894dec.valid
theorem cents5aaaabaaaaaaabbbbabbbbbbabb : SqPack.T5.Geo12.Sbf145108de894dec.fees.pass 5 14 (select hg5aaaabaaaaaaabbbbabbbbbbabb hw) (select vg5aaaabaaaaaaabbbbabbbbbbabb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbbbabbbbbbabb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbbbabbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbbbabbbbbbabb hg5aaaabaaaaaaabbbbabbbbbbabb vg5aaaabaaaaaaabbbbabbbbbbabb cents5aaaabaaaaaaabbbbabbbbbbabb
theorem g5aaaabaaaaaaabbbbabbbbbbab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbbbabbbbbbab := cutY (region := r5aaaabaaaaaaabbbbabbbbbbab) g5aaaabaaaaaaabbbbabbbbbbaba g5aaaabaaaaaaabbbbabbbbbbabb
theorem g5aaaabaaaaaaabbbbabbbbbba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbbbabbbbbba := cutX (region := r5aaaabaaaaaaabbbbabbbbbba) g5aaaabaaaaaaabbbbabbbbbbaa g5aaaabaaaaaaabbbbabbbbbbab
noncomputable def r5aaaabaaaaaaabbbbabbbbbbb : Panel := {r5aaaabaaaaaaabbbbabbbbbb with yl := r5aaaabaaaaaaabbbbabbbbbb.yl.mid r5aaaabaaaaaaabbbbabbbbbb.yr}
noncomputable def hg5aaaabaaaaaaabbbbabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbbbabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbbbabbbbbbb : SqPack.T5.Geo12.Sb65236c42ccbcc6d.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaabbbbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb65236c42ccbcc6d.valid
theorem cents5aaaabaaaaaaabbbbabbbbbbb : SqPack.T5.Geo12.Sb65236c42ccbcc6d.fees.pass 5 14 (select hg5aaaabaaaaaaabbbbabbbbbbb hw) (select vg5aaaabaaaaaaabbbbabbbbbbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbbbabbbbbbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbbbabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbbbabbbbbbb hg5aaaabaaaaaaabbbbabbbbbbb vg5aaaabaaaaaaabbbbabbbbbbb cents5aaaabaaaaaaabbbbabbbbbbb
theorem g5aaaabaaaaaaabbbbabbbbbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbbbabbbbbb := cutY (region := r5aaaabaaaaaaabbbbabbbbbb) g5aaaabaaaaaaabbbbabbbbbba g5aaaabaaaaaaabbbbabbbbbbb
theorem g5aaaabaaaaaaabbbbabbbbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbbbabbbbb := cutX (region := r5aaaabaaaaaaabbbbabbbbb) g5aaaabaaaaaaabbbbabbbbba g5aaaabaaaaaaabbbbabbbbbb
theorem g5aaaabaaaaaaabbbbabbbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbbbabbbb := cutY (region := r5aaaabaaaaaaabbbbabbbb) g5aaaabaaaaaaabbbbabbbba g5aaaabaaaaaaabbbbabbbbb
theorem g5aaaabaaaaaaabbbbabbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbbbabbb := cutX (region := r5aaaabaaaaaaabbbbabbb) g5aaaabaaaaaaabbbbabbba g5aaaabaaaaaaabbbbabbbb
theorem g5aaaabaaaaaaabbbbabb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbbbabb := cutY (region := r5aaaabaaaaaaabbbbabb) g5aaaabaaaaaaabbbbabba g5aaaabaaaaaaabbbbabbb
theorem g5aaaabaaaaaaabbbbab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbbbab := cutX (region := r5aaaabaaaaaaabbbbab) g5aaaabaaaaaaabbbbaba g5aaaabaaaaaaabbbbabb
theorem g5aaaabaaaaaaabbbba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbbba := cutY (region := r5aaaabaaaaaaabbbba) g5aaaabaaaaaaabbbbaa g5aaaabaaaaaaabbbbab
noncomputable def r5aaaabaaaaaaabbbbb : Panel := {r5aaaabaaaaaaabbbb with xl := r5aaaabaaaaaaabbbb.xl.mid r5aaaabaaaaaaabbbb.xr}
noncomputable def r5aaaabaaaaaaabbbbba : Panel := {r5aaaabaaaaaaabbbbb with yr := r5aaaabaaaaaaabbbbb.yl.mid r5aaaabaaaaaaabbbbb.yr}
noncomputable def hg5aaaabaaaaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbbbba : SqPack.T5.Geo12.S06e362cc0407b2f4.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06e362cc0407b2f4.valid
theorem cents5aaaabaaaaaaabbbbba : SqPack.T5.Geo12.S06e362cc0407b2f4.fees.pass 5 14 (select hg5aaaabaaaaaaabbbbba hw) (select vg5aaaabaaaaaaabbbbba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbbbba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbbbba hg5aaaabaaaaaaabbbbba vg5aaaabaaaaaaabbbbba cents5aaaabaaaaaaabbbbba
noncomputable def r5aaaabaaaaaaabbbbbb : Panel := {r5aaaabaaaaaaabbbbb with yl := r5aaaabaaaaaaabbbbb.yl.mid r5aaaabaaaaaaabbbbb.yr}
noncomputable def r5aaaabaaaaaaabbbbbba : Panel := {r5aaaabaaaaaaabbbbbb with yr := r5aaaabaaaaaaabbbbbb.yl.mid r5aaaabaaaaaaabbbbbb.yr}
noncomputable def hg5aaaabaaaaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbbbbba : SqPack.T5.Geo12.Sf7ee62405db7fc95.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7ee62405db7fc95.valid
theorem cents5aaaabaaaaaaabbbbbba : SqPack.T5.Geo12.Sf7ee62405db7fc95.fees.pass 5 14 (select hg5aaaabaaaaaaabbbbbba hw) (select vg5aaaabaaaaaaabbbbbba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbbbbba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbbbbba hg5aaaabaaaaaaabbbbbba vg5aaaabaaaaaaabbbbbba cents5aaaabaaaaaaabbbbbba
noncomputable def r5aaaabaaaaaaabbbbbbb : Panel := {r5aaaabaaaaaaabbbbbb with yl := r5aaaabaaaaaaabbbbbb.yl.mid r5aaaabaaaaaaabbbbbb.yr}
noncomputable def r5aaaabaaaaaaabbbbbbba : Panel := {r5aaaabaaaaaaabbbbbbb with yr := r5aaaabaaaaaaabbbbbbb.yl.mid r5aaaabaaaaaaabbbbbbb.yr}
noncomputable def hg5aaaabaaaaaaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbbbbbba : SqPack.T5.Geo12.S751efdc501fa18b7.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S751efdc501fa18b7.valid
theorem cents5aaaabaaaaaaabbbbbbba : SqPack.T5.Geo12.S751efdc501fa18b7.fees.pass 5 14 (select hg5aaaabaaaaaaabbbbbbba hw) (select vg5aaaabaaaaaaabbbbbbba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbbbbbba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbbbbbba hg5aaaabaaaaaaabbbbbbba vg5aaaabaaaaaaabbbbbbba cents5aaaabaaaaaaabbbbbbba
noncomputable def r5aaaabaaaaaaabbbbbbbb : Panel := {r5aaaabaaaaaaabbbbbbb with yl := r5aaaabaaaaaaabbbbbbb.yl.mid r5aaaabaaaaaaabbbbbbb.yr}
noncomputable def r5aaaabaaaaaaabbbbbbbba : Panel := {r5aaaabaaaaaaabbbbbbbb with yr := r5aaaabaaaaaaabbbbbbbb.yl.mid r5aaaabaaaaaaabbbbbbbb.yr}
noncomputable def r5aaaabaaaaaaabbbbbbbbaa : Panel := {r5aaaabaaaaaaabbbbbbbba with yr := r5aaaabaaaaaaabbbbbbbba.yl.mid r5aaaabaaaaaaabbbbbbbba.yr}
noncomputable def hg5aaaabaaaaaaabbbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbbbbbbbaa : SqPack.T5.Geo12.S4247240b1544bdf6.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaabbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4247240b1544bdf6.valid
theorem cents5aaaabaaaaaaabbbbbbbbaa : SqPack.T5.Geo12.S4247240b1544bdf6.fees.pass 5 14 (select hg5aaaabaaaaaaabbbbbbbbaa hw) (select vg5aaaabaaaaaaabbbbbbbbaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbbbbbbbaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbbbbbbbaa hg5aaaabaaaaaaabbbbbbbbaa vg5aaaabaaaaaaabbbbbbbbaa cents5aaaabaaaaaaabbbbbbbbaa
noncomputable def r5aaaabaaaaaaabbbbbbbbab : Panel := {r5aaaabaaaaaaabbbbbbbba with yl := r5aaaabaaaaaaabbbbbbbba.yl.mid r5aaaabaaaaaaabbbbbbbba.yr}
noncomputable def r5aaaabaaaaaaabbbbbbbbaba : Panel := {r5aaaabaaaaaaabbbbbbbbab with xr := r5aaaabaaaaaaabbbbbbbbab.xl.mid r5aaaabaaaaaaabbbbbbbbab.xr}
noncomputable def r5aaaabaaaaaaabbbbbbbbabaa : Panel := {r5aaaabaaaaaaabbbbbbbbaba with xr := r5aaaabaaaaaaabbbbbbbbaba.xl.mid r5aaaabaaaaaaabbbbbbbbaba.xr}
noncomputable def hg5aaaabaaaaaaabbbbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbbbbbbbabaa : SqPack.T5.Geo12.S8f552790f9143748.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaabbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f552790f9143748.valid
theorem cents5aaaabaaaaaaabbbbbbbbabaa : SqPack.T5.Geo12.S8f552790f9143748.fees.pass 5 14 (select hg5aaaabaaaaaaabbbbbbbbabaa hw) (select vg5aaaabaaaaaaabbbbbbbbabaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbbbbbbbabaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbbbbbbbabaa hg5aaaabaaaaaaabbbbbbbbabaa vg5aaaabaaaaaaabbbbbbbbabaa cents5aaaabaaaaaaabbbbbbbbabaa
noncomputable def r5aaaabaaaaaaabbbbbbbbabab : Panel := {r5aaaabaaaaaaabbbbbbbbaba with xl := r5aaaabaaaaaaabbbbbbbbaba.xl.mid r5aaaabaaaaaaabbbbbbbbaba.xr}
noncomputable def hg5aaaabaaaaaaabbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbbbbbbbabab : SqPack.T5.Geo12.S56130f9836dc8a8f.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaabbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56130f9836dc8a8f.valid
theorem cents5aaaabaaaaaaabbbbbbbbabab : SqPack.T5.Geo12.S56130f9836dc8a8f.fees.pass 5 14 (select hg5aaaabaaaaaaabbbbbbbbabab hw) (select vg5aaaabaaaaaaabbbbbbbbabab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbbbbbbbabab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbbbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbbbbbbbabab hg5aaaabaaaaaaabbbbbbbbabab vg5aaaabaaaaaaabbbbbbbbabab cents5aaaabaaaaaaabbbbbbbbabab
theorem g5aaaabaaaaaaabbbbbbbbaba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbbbbbbbaba := cutX (region := r5aaaabaaaaaaabbbbbbbbaba) g5aaaabaaaaaaabbbbbbbbabaa g5aaaabaaaaaaabbbbbbbbabab
noncomputable def r5aaaabaaaaaaabbbbbbbbabb : Panel := {r5aaaabaaaaaaabbbbbbbbab with xl := r5aaaabaaaaaaabbbbbbbbab.xl.mid r5aaaabaaaaaaabbbbbbbbab.xr}
noncomputable def hg5aaaabaaaaaaabbbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbbbbbbbabb : SqPack.T5.Geo12.S3d63fc648008c187.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaabbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d63fc648008c187.valid
theorem cents5aaaabaaaaaaabbbbbbbbabb : SqPack.T5.Geo12.S3d63fc648008c187.fees.pass 5 14 (select hg5aaaabaaaaaaabbbbbbbbabb hw) (select vg5aaaabaaaaaaabbbbbbbbabb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbbbbbbbabb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbbbbbbbabb hg5aaaabaaaaaaabbbbbbbbabb vg5aaaabaaaaaaabbbbbbbbabb cents5aaaabaaaaaaabbbbbbbbabb
theorem g5aaaabaaaaaaabbbbbbbbab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbbbbbbbab := cutX (region := r5aaaabaaaaaaabbbbbbbbab) g5aaaabaaaaaaabbbbbbbbaba g5aaaabaaaaaaabbbbbbbbabb
theorem g5aaaabaaaaaaabbbbbbbba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbbbbbbba := cutY (region := r5aaaabaaaaaaabbbbbbbba) g5aaaabaaaaaaabbbbbbbbaa g5aaaabaaaaaaabbbbbbbbab
noncomputable def r5aaaabaaaaaaabbbbbbbbb : Panel := {r5aaaabaaaaaaabbbbbbbb with yl := r5aaaabaaaaaaabbbbbbbb.yl.mid r5aaaabaaaaaaabbbbbbbb.yr}
noncomputable def r5aaaabaaaaaaabbbbbbbbba : Panel := {r5aaaabaaaaaaabbbbbbbbb with xr := r5aaaabaaaaaaabbbbbbbbb.xl.mid r5aaaabaaaaaaabbbbbbbbb.xr}
noncomputable def hg5aaaabaaaaaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbbbbbbbba : SqPack.T5.Geo12.S05f474ecafe23c33.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05f474ecafe23c33.valid
theorem cents5aaaabaaaaaaabbbbbbbbba : SqPack.T5.Geo12.S05f474ecafe23c33.fees.pass 5 14 (select hg5aaaabaaaaaaabbbbbbbbba hw) (select vg5aaaabaaaaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbbbbbbbba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbbbbbbbba hg5aaaabaaaaaaabbbbbbbbba vg5aaaabaaaaaaabbbbbbbbba cents5aaaabaaaaaaabbbbbbbbba
noncomputable def r5aaaabaaaaaaabbbbbbbbbb : Panel := {r5aaaabaaaaaaabbbbbbbbb with xl := r5aaaabaaaaaaabbbbbbbbb.xl.mid r5aaaabaaaaaaabbbbbbbbb.xr}
noncomputable def r5aaaabaaaaaaabbbbbbbbbba : Panel := {r5aaaabaaaaaaabbbbbbbbbb with yr := r5aaaabaaaaaaabbbbbbbbbb.yl.mid r5aaaabaaaaaaabbbbbbbbbb.yr}
noncomputable def r5aaaabaaaaaaabbbbbbbbbbaa : Panel := {r5aaaabaaaaaaabbbbbbbbbba with yr := r5aaaabaaaaaaabbbbbbbbbba.yl.mid r5aaaabaaaaaaabbbbbbbbbba.yr}
noncomputable def hg5aaaabaaaaaaabbbbbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbbbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbbbbbbbbbaa : SqPack.T5.Geo12.S946a20b695b12f78.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaabbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S946a20b695b12f78.valid
theorem cents5aaaabaaaaaaabbbbbbbbbbaa : SqPack.T5.Geo12.S946a20b695b12f78.fees.pass 5 14 (select hg5aaaabaaaaaaabbbbbbbbbbaa hw) (select vg5aaaabaaaaaaabbbbbbbbbbaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbbbbbbbbbaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbbbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbbbbbbbbbaa hg5aaaabaaaaaaabbbbbbbbbbaa vg5aaaabaaaaaaabbbbbbbbbbaa cents5aaaabaaaaaaabbbbbbbbbbaa
noncomputable def r5aaaabaaaaaaabbbbbbbbbbab : Panel := {r5aaaabaaaaaaabbbbbbbbbba with yl := r5aaaabaaaaaaabbbbbbbbbba.yl.mid r5aaaabaaaaaaabbbbbbbbbba.yr}
noncomputable def r5aaaabaaaaaaabbbbbbbbbbaba : Panel := {r5aaaabaaaaaaabbbbbbbbbbab with xr := r5aaaabaaaaaaabbbbbbbbbbab.xl.mid r5aaaabaaaaaaabbbbbbbbbbab.xr}
noncomputable def r5aaaabaaaaaaabbbbbbbbbbabaa : Panel := {r5aaaabaaaaaaabbbbbbbbbbaba with xr := r5aaaabaaaaaaabbbbbbbbbbaba.xl.mid r5aaaabaaaaaaabbbbbbbbbbaba.xr}
noncomputable def hg5aaaabaaaaaaabbbbbbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbbbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbbbbbbbbbabaa : SqPack.T5.Geo12.S8ef4404d927856df.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaabbbbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ef4404d927856df.valid
theorem cents5aaaabaaaaaaabbbbbbbbbbabaa : SqPack.T5.Geo12.S8ef4404d927856df.fees.pass 5 14 (select hg5aaaabaaaaaaabbbbbbbbbbabaa hw) (select vg5aaaabaaaaaaabbbbbbbbbbabaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbbbbbbbbbabaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbbbbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbbbbbbbbbabaa hg5aaaabaaaaaaabbbbbbbbbbabaa vg5aaaabaaaaaaabbbbbbbbbbabaa cents5aaaabaaaaaaabbbbbbbbbbabaa
noncomputable def r5aaaabaaaaaaabbbbbbbbbbabab : Panel := {r5aaaabaaaaaaabbbbbbbbbbaba with xl := r5aaaabaaaaaaabbbbbbbbbbaba.xl.mid r5aaaabaaaaaaabbbbbbbbbbaba.xr}
noncomputable def hg5aaaabaaaaaaabbbbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbbbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbbbbbbbbbabab : SqPack.T5.Geo12.Sdfd186bfb466b304.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaabbbbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfd186bfb466b304.valid
theorem cents5aaaabaaaaaaabbbbbbbbbbabab : SqPack.T5.Geo12.Sdfd186bfb466b304.fees.pass 5 14 (select hg5aaaabaaaaaaabbbbbbbbbbabab hw) (select vg5aaaabaaaaaaabbbbbbbbbbabab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbbbbbbbbbabab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbbbbbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbbbbbbbbbabab hg5aaaabaaaaaaabbbbbbbbbbabab vg5aaaabaaaaaaabbbbbbbbbbabab cents5aaaabaaaaaaabbbbbbbbbbabab
theorem g5aaaabaaaaaaabbbbbbbbbbaba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbbbbbbbbbaba := cutX (region := r5aaaabaaaaaaabbbbbbbbbbaba) g5aaaabaaaaaaabbbbbbbbbbabaa g5aaaabaaaaaaabbbbbbbbbbabab
noncomputable def r5aaaabaaaaaaabbbbbbbbbbabb : Panel := {r5aaaabaaaaaaabbbbbbbbbbab with xl := r5aaaabaaaaaaabbbbbbbbbbab.xl.mid r5aaaabaaaaaaabbbbbbbbbbab.xr}
noncomputable def hg5aaaabaaaaaaabbbbbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbbbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbbbbbbbbbabb : SqPack.T5.Geo12.S24962369338fa509.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaabbbbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24962369338fa509.valid
theorem cents5aaaabaaaaaaabbbbbbbbbbabb : SqPack.T5.Geo12.S24962369338fa509.fees.pass 5 14 (select hg5aaaabaaaaaaabbbbbbbbbbabb hw) (select vg5aaaabaaaaaaabbbbbbbbbbabb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbbbbbbbbbabb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbbbbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbbbbbbbbbabb hg5aaaabaaaaaaabbbbbbbbbbabb vg5aaaabaaaaaaabbbbbbbbbbabb cents5aaaabaaaaaaabbbbbbbbbbabb
theorem g5aaaabaaaaaaabbbbbbbbbbab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbbbbbbbbbab := cutX (region := r5aaaabaaaaaaabbbbbbbbbbab) g5aaaabaaaaaaabbbbbbbbbbaba g5aaaabaaaaaaabbbbbbbbbbabb
theorem g5aaaabaaaaaaabbbbbbbbbba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbbbbbbbbba := cutY (region := r5aaaabaaaaaaabbbbbbbbbba) g5aaaabaaaaaaabbbbbbbbbbaa g5aaaabaaaaaaabbbbbbbbbbab
noncomputable def r5aaaabaaaaaaabbbbbbbbbbb : Panel := {r5aaaabaaaaaaabbbbbbbbbb with yl := r5aaaabaaaaaaabbbbbbbbbb.yl.mid r5aaaabaaaaaaabbbbbbbbbb.yr}
noncomputable def r5aaaabaaaaaaabbbbbbbbbbba : Panel := {r5aaaabaaaaaaabbbbbbbbbbb with xr := r5aaaabaaaaaaabbbbbbbbbbb.xl.mid r5aaaabaaaaaaabbbbbbbbbbb.xr}
noncomputable def hg5aaaabaaaaaaabbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbbbbbbbbbba : SqPack.T5.Geo12.S33095624d2e1771b.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33095624d2e1771b.valid
theorem cents5aaaabaaaaaaabbbbbbbbbbba : SqPack.T5.Geo12.S33095624d2e1771b.fees.pass 5 14 (select hg5aaaabaaaaaaabbbbbbbbbbba hw) (select vg5aaaabaaaaaaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbbbbbbbbbba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbbbbbbbbbba hg5aaaabaaaaaaabbbbbbbbbbba vg5aaaabaaaaaaabbbbbbbbbbba cents5aaaabaaaaaaabbbbbbbbbbba
noncomputable def r5aaaabaaaaaaabbbbbbbbbbbb : Panel := {r5aaaabaaaaaaabbbbbbbbbbb with xl := r5aaaabaaaaaaabbbbbbbbbbb.xl.mid r5aaaabaaaaaaabbbbbbbbbbb.xr}
noncomputable def r5aaaabaaaaaaabbbbbbbbbbbba : Panel := {r5aaaabaaaaaaabbbbbbbbbbbb with yr := r5aaaabaaaaaaabbbbbbbbbbbb.yl.mid r5aaaabaaaaaaabbbbbbbbbbbb.yr}
noncomputable def hg5aaaabaaaaaaabbbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbbbbbbbbbbba : SqPack.T5.Geo12.Sdb978b1192b796a6.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaabbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb978b1192b796a6.valid
theorem cents5aaaabaaaaaaabbbbbbbbbbbba : SqPack.T5.Geo12.Sdb978b1192b796a6.fees.pass 5 14 (select hg5aaaabaaaaaaabbbbbbbbbbbba hw) (select vg5aaaabaaaaaaabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbbbbbbbbbbba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbbbbbbbbbbba hg5aaaabaaaaaaabbbbbbbbbbbba vg5aaaabaaaaaaabbbbbbbbbbbba cents5aaaabaaaaaaabbbbbbbbbbbba
noncomputable def r5aaaabaaaaaaabbbbbbbbbbbbb : Panel := {r5aaaabaaaaaaabbbbbbbbbbbb with yl := r5aaaabaaaaaaabbbbbbbbbbbb.yl.mid r5aaaabaaaaaaabbbbbbbbbbbb.yr}
noncomputable def hg5aaaabaaaaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S91b1d309867216b7.fees.valid (1/131072) (9/1048576) r5aaaabaaaaaaabbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91b1d309867216b7.valid
theorem cents5aaaabaaaaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S91b1d309867216b7.fees.pass 5 14 (select hg5aaaabaaaaaaabbbbbbbbbbbbb hw) (select vg5aaaabaaaaaaabbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaabbbbbbbbbbbbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaabbbbbbbbbbbbb hg5aaaabaaaaaaabbbbbbbbbbbbb vg5aaaabaaaaaaabbbbbbbbbbbbb cents5aaaabaaaaaaabbbbbbbbbbbbb
theorem g5aaaabaaaaaaabbbbbbbbbbbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbbbbbbbbbbb := cutY (region := r5aaaabaaaaaaabbbbbbbbbbbb) g5aaaabaaaaaaabbbbbbbbbbbba g5aaaabaaaaaaabbbbbbbbbbbbb
theorem g5aaaabaaaaaaabbbbbbbbbbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbbbbbbbbbb := cutX (region := r5aaaabaaaaaaabbbbbbbbbbb) g5aaaabaaaaaaabbbbbbbbbbba g5aaaabaaaaaaabbbbbbbbbbbb
theorem g5aaaabaaaaaaabbbbbbbbbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbbbbbbbbb := cutY (region := r5aaaabaaaaaaabbbbbbbbbb) g5aaaabaaaaaaabbbbbbbbbba g5aaaabaaaaaaabbbbbbbbbbb
theorem g5aaaabaaaaaaabbbbbbbbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbbbbbbbb := cutX (region := r5aaaabaaaaaaabbbbbbbbb) g5aaaabaaaaaaabbbbbbbbba g5aaaabaaaaaaabbbbbbbbbb
theorem g5aaaabaaaaaaabbbbbbbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbbbbbbb := cutY (region := r5aaaabaaaaaaabbbbbbbb) g5aaaabaaaaaaabbbbbbbba g5aaaabaaaaaaabbbbbbbbb
theorem g5aaaabaaaaaaabbbbbbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbbbbbb := cutY (region := r5aaaabaaaaaaabbbbbbb) g5aaaabaaaaaaabbbbbbba g5aaaabaaaaaaabbbbbbbb
theorem g5aaaabaaaaaaabbbbbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbbbbb := cutY (region := r5aaaabaaaaaaabbbbbb) g5aaaabaaaaaaabbbbbba g5aaaabaaaaaaabbbbbbb
theorem g5aaaabaaaaaaabbbbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbbbb := cutY (region := r5aaaabaaaaaaabbbbb) g5aaaabaaaaaaabbbbba g5aaaabaaaaaaabbbbbb
theorem g5aaaabaaaaaaabbbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbbb := cutX (region := r5aaaabaaaaaaabbbb) g5aaaabaaaaaaabbbba g5aaaabaaaaaaabbbbb
theorem g5aaaabaaaaaaabbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaaaaaabbb := cutY (region := r5aaaabaaaaaaabbb) g5aaaabaaaaaaabbba g5aaaabaaaaaaabbbb
#print axioms g5aaaabaaaaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
