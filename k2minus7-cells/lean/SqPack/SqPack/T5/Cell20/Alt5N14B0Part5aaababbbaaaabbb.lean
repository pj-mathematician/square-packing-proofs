import SqPack.T5.Geo12.P01816
import SqPack.T5.Geo12.P01817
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
noncomputable def r5aaababbbaaaabbb : Panel := {r5aaababbbaaaabb with xl := r5aaababbbaaaabb.xl.mid r5aaababbbaaaabb.xr}
noncomputable def r5aaababbbaaaabbba : Panel := {r5aaababbbaaaabbb with yr := r5aaababbbaaaabbb.yl.mid r5aaababbbaaaabbb.yr}
noncomputable def hg5aaababbbaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaabbba : SqPack.T5.Geo12.S62e5ca31c1e9d9a8.fees.valid (23/1048576) (3/131072) r5aaababbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62e5ca31c1e9d9a8.valid
theorem cents5aaababbbaaaabbba : SqPack.T5.Geo12.S62e5ca31c1e9d9a8.fees.pass 5 14 (select hg5aaababbbaaaabbba hw) (select vg5aaababbbaaaabbba vw) = true := by decide +kernel
theorem g5aaababbbaaaabbba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaabbba hg5aaababbbaaaabbba vg5aaababbbaaaabbba cents5aaababbbaaaabbba
noncomputable def r5aaababbbaaaabbbb : Panel := {r5aaababbbaaaabbb with yl := r5aaababbbaaaabbb.yl.mid r5aaababbbaaaabbb.yr}
noncomputable def r5aaababbbaaaabbbba : Panel := {r5aaababbbaaaabbbb with xr := r5aaababbbaaaabbbb.xl.mid r5aaababbbaaaabbbb.xr}
noncomputable def r5aaababbbaaaabbbbaa : Panel := {r5aaababbbaaaabbbba with yr := r5aaababbbaaaabbbba.yl.mid r5aaababbbaaaabbbba.yr}
noncomputable def hg5aaababbbaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaabbbbaa : SqPack.T5.Geo12.S65056d189f225538.fees.valid (23/1048576) (3/131072) r5aaababbbaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65056d189f225538.valid
theorem cents5aaababbbaaaabbbbaa : SqPack.T5.Geo12.S65056d189f225538.fees.pass 5 14 (select hg5aaababbbaaaabbbbaa hw) (select vg5aaababbbaaaabbbbaa vw) = true := by decide +kernel
theorem g5aaababbbaaaabbbbaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaabbbbaa hg5aaababbbaaaabbbbaa vg5aaababbbaaaabbbbaa cents5aaababbbaaaabbbbaa
noncomputable def r5aaababbbaaaabbbbab : Panel := {r5aaababbbaaaabbbba with yl := r5aaababbbaaaabbbba.yl.mid r5aaababbbaaaabbbba.yr}
noncomputable def r5aaababbbaaaabbbbaba : Panel := {r5aaababbbaaaabbbbab with xr := r5aaababbbaaaabbbbab.xl.mid r5aaababbbaaaabbbbab.xr}
noncomputable def r5aaababbbaaaabbbbabaa : Panel := {r5aaababbbaaaabbbbaba with yr := r5aaababbbaaaabbbbaba.yl.mid r5aaababbbaaaabbbbaba.yr}
noncomputable def hg5aaababbbaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaabbbbabaa : SqPack.T5.Geo12.S6d79ae95ecb6e047.fees.valid (23/1048576) (3/131072) r5aaababbbaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d79ae95ecb6e047.valid
theorem cents5aaababbbaaaabbbbabaa : SqPack.T5.Geo12.S6d79ae95ecb6e047.fees.pass 5 14 (select hg5aaababbbaaaabbbbabaa hw) (select vg5aaababbbaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aaababbbaaaabbbbabaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaabbbbabaa hg5aaababbbaaaabbbbabaa vg5aaababbbaaaabbbbabaa cents5aaababbbaaaabbbbabaa
noncomputable def r5aaababbbaaaabbbbabab : Panel := {r5aaababbbaaaabbbbaba with yl := r5aaababbbaaaabbbbaba.yl.mid r5aaababbbaaaabbbbaba.yr}
noncomputable def r5aaababbbaaaabbbbababa : Panel := {r5aaababbbaaaabbbbabab with yr := r5aaababbbaaaabbbbabab.yl.mid r5aaababbbaaaabbbbabab.yr}
noncomputable def r5aaababbbaaaabbbbababaa : Panel := {r5aaababbbaaaabbbbababa with yr := r5aaababbbaaaabbbbababa.yl.mid r5aaababbbaaaabbbbababa.yr}
noncomputable def hg5aaababbbaaaabbbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaabbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaabbbbababaa : SqPack.T5.Geo12.S4a6a9023f9de60c4.fees.valid (23/1048576) (3/131072) r5aaababbbaaaabbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a6a9023f9de60c4.valid
theorem cents5aaababbbaaaabbbbababaa : SqPack.T5.Geo12.S4a6a9023f9de60c4.fees.pass 5 14 (select hg5aaababbbaaaabbbbababaa hw) (select vg5aaababbbaaaabbbbababaa vw) = true := by decide +kernel
theorem g5aaababbbaaaabbbbababaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaabbbbababaa hg5aaababbbaaaabbbbababaa vg5aaababbbaaaabbbbababaa cents5aaababbbaaaabbbbababaa
noncomputable def r5aaababbbaaaabbbbababab : Panel := {r5aaababbbaaaabbbbababa with yl := r5aaababbbaaaabbbbababa.yl.mid r5aaababbbaaaabbbbababa.yr}
noncomputable def r5aaababbbaaaabbbbabababa : Panel := {r5aaababbbaaaabbbbababab with xr := r5aaababbbaaaabbbbababab.xl.mid r5aaababbbaaaabbbbababab.xr}
noncomputable def hg5aaababbbaaaabbbbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaabbbbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaabbbbabababa : SqPack.T5.Geo12.Sfa648ba0a010f0c0.fees.valid (23/1048576) (3/131072) r5aaababbbaaaabbbbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa648ba0a010f0c0.valid
theorem cents5aaababbbaaaabbbbabababa : SqPack.T5.Geo12.Sfa648ba0a010f0c0.fees.pass 5 14 (select hg5aaababbbaaaabbbbabababa hw) (select vg5aaababbbaaaabbbbabababa vw) = true := by decide +kernel
theorem g5aaababbbaaaabbbbabababa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbbbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaabbbbabababa hg5aaababbbaaaabbbbabababa vg5aaababbbaaaabbbbabababa cents5aaababbbaaaabbbbabababa
noncomputable def r5aaababbbaaaabbbbabababb : Panel := {r5aaababbbaaaabbbbababab with xl := r5aaababbbaaaabbbbababab.xl.mid r5aaababbbaaaabbbbababab.xr}
noncomputable def r5aaababbbaaaabbbbabababba : Panel := {r5aaababbbaaaabbbbabababb with yr := r5aaababbbaaaabbbbabababb.yl.mid r5aaababbbaaaabbbbabababb.yr}
noncomputable def r5aaababbbaaaabbbbabababbaa : Panel := {r5aaababbbaaaabbbbabababba with yr := r5aaababbbaaaabbbbabababba.yl.mid r5aaababbbaaaabbbbabababba.yr}
noncomputable def hg5aaababbbaaaabbbbabababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaabbbbabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaabbbbabababbaa : SqPack.T5.Geo12.S0dfe07fc065d990a.fees.valid (23/1048576) (3/131072) r5aaababbbaaaabbbbabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dfe07fc065d990a.valid
theorem cents5aaababbbaaaabbbbabababbaa : SqPack.T5.Geo12.S0dfe07fc065d990a.fees.pass 5 14 (select hg5aaababbbaaaabbbbabababbaa hw) (select vg5aaababbbaaaabbbbabababbaa vw) = true := by decide +kernel
theorem g5aaababbbaaaabbbbabababbaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbbbabababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaabbbbabababbaa hg5aaababbbaaaabbbbabababbaa vg5aaababbbaaaabbbbabababbaa cents5aaababbbaaaabbbbabababbaa
noncomputable def r5aaababbbaaaabbbbabababbab : Panel := {r5aaababbbaaaabbbbabababba with yl := r5aaababbbaaaabbbbabababba.yl.mid r5aaababbbaaaabbbbabababba.yr}
noncomputable def r5aaababbbaaaabbbbabababbaba : Panel := {r5aaababbbaaaabbbbabababbab with xr := r5aaababbbaaaabbbbabababbab.xl.mid r5aaababbbaaaabbbbabababbab.xr}
noncomputable def hg5aaababbbaaaabbbbabababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaabbbbabababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaabbbbabababbaba : SqPack.T5.Geo12.S2618cbfe6ef96187.fees.valid (23/1048576) (3/131072) r5aaababbbaaaabbbbabababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2618cbfe6ef96187.valid
theorem cents5aaababbbaaaabbbbabababbaba : SqPack.T5.Geo12.S2618cbfe6ef96187.fees.pass 5 14 (select hg5aaababbbaaaabbbbabababbaba hw) (select vg5aaababbbaaaabbbbabababbaba vw) = true := by decide +kernel
theorem g5aaababbbaaaabbbbabababbaba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbbbabababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaabbbbabababbaba hg5aaababbbaaaabbbbabababbaba vg5aaababbbaaaabbbbabababbaba cents5aaababbbaaaabbbbabababbaba
noncomputable def r5aaababbbaaaabbbbabababbabb : Panel := {r5aaababbbaaaabbbbabababbab with xl := r5aaababbbaaaabbbbabababbab.xl.mid r5aaababbbaaaabbbbabababbab.xr}
noncomputable def hg5aaababbbaaaabbbbabababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaabbbbabababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaabbbbabababbabb : SqPack.T5.Geo12.Sfaa401b6cc7a206e.fees.valid (23/1048576) (3/131072) r5aaababbbaaaabbbbabababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfaa401b6cc7a206e.valid
theorem cents5aaababbbaaaabbbbabababbabb : SqPack.T5.Geo12.Sfaa401b6cc7a206e.fees.pass 5 14 (select hg5aaababbbaaaabbbbabababbabb hw) (select vg5aaababbbaaaabbbbabababbabb vw) = true := by decide +kernel
theorem g5aaababbbaaaabbbbabababbabb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbbbabababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaabbbbabababbabb hg5aaababbbaaaabbbbabababbabb vg5aaababbbaaaabbbbabababbabb cents5aaababbbaaaabbbbabababbabb
theorem g5aaababbbaaaabbbbabababbab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbbbabababbab := cutX (region := r5aaababbbaaaabbbbabababbab) g5aaababbbaaaabbbbabababbaba g5aaababbbaaaabbbbabababbabb
theorem g5aaababbbaaaabbbbabababba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbbbabababba := cutY (region := r5aaababbbaaaabbbbabababba) g5aaababbbaaaabbbbabababbaa g5aaababbbaaaabbbbabababbab
noncomputable def r5aaababbbaaaabbbbabababbb : Panel := {r5aaababbbaaaabbbbabababb with yl := r5aaababbbaaaabbbbabababb.yl.mid r5aaababbbaaaabbbbabababb.yr}
noncomputable def hg5aaababbbaaaabbbbabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaabbbbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaabbbbabababbb : SqPack.T5.Geo12.S2065c0d61bd04b12.fees.valid (23/1048576) (3/131072) r5aaababbbaaaabbbbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2065c0d61bd04b12.valid
theorem cents5aaababbbaaaabbbbabababbb : SqPack.T5.Geo12.S2065c0d61bd04b12.fees.pass 5 14 (select hg5aaababbbaaaabbbbabababbb hw) (select vg5aaababbbaaaabbbbabababbb vw) = true := by decide +kernel
theorem g5aaababbbaaaabbbbabababbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbbbabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaabbbbabababbb hg5aaababbbaaaabbbbabababbb vg5aaababbbaaaabbbbabababbb cents5aaababbbaaaabbbbabababbb
theorem g5aaababbbaaaabbbbabababb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbbbabababb := cutY (region := r5aaababbbaaaabbbbabababb) g5aaababbbaaaabbbbabababba g5aaababbbaaaabbbbabababbb
theorem g5aaababbbaaaabbbbababab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbbbababab := cutX (region := r5aaababbbaaaabbbbababab) g5aaababbbaaaabbbbabababa g5aaababbbaaaabbbbabababb
theorem g5aaababbbaaaabbbbababa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbbbababa := cutY (region := r5aaababbbaaaabbbbababa) g5aaababbbaaaabbbbababaa g5aaababbbaaaabbbbababab
noncomputable def r5aaababbbaaaabbbbababb : Panel := {r5aaababbbaaaabbbbabab with yl := r5aaababbbaaaabbbbabab.yl.mid r5aaababbbaaaabbbbabab.yr}
noncomputable def hg5aaababbbaaaabbbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaabbbbababb : SqPack.T5.Geo12.S9256e0d2e2664992.fees.valid (23/1048576) (3/131072) r5aaababbbaaaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9256e0d2e2664992.valid
theorem cents5aaababbbaaaabbbbababb : SqPack.T5.Geo12.S9256e0d2e2664992.fees.pass 5 14 (select hg5aaababbbaaaabbbbababb hw) (select vg5aaababbbaaaabbbbababb vw) = true := by decide +kernel
theorem g5aaababbbaaaabbbbababb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaabbbbababb hg5aaababbbaaaabbbbababb vg5aaababbbaaaabbbbababb cents5aaababbbaaaabbbbababb
theorem g5aaababbbaaaabbbbabab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbbbabab := cutY (region := r5aaababbbaaaabbbbabab) g5aaababbbaaaabbbbababa g5aaababbbaaaabbbbababb
theorem g5aaababbbaaaabbbbaba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbbbaba := cutY (region := r5aaababbbaaaabbbbaba) g5aaababbbaaaabbbbabaa g5aaababbbaaaabbbbabab
noncomputable def r5aaababbbaaaabbbbabb : Panel := {r5aaababbbaaaabbbbab with xl := r5aaababbbaaaabbbbab.xl.mid r5aaababbbaaaabbbbab.xr}
noncomputable def r5aaababbbaaaabbbbabba : Panel := {r5aaababbbaaaabbbbabb with yr := r5aaababbbaaaabbbbabb.yl.mid r5aaababbbaaaabbbbabb.yr}
noncomputable def hg5aaababbbaaaabbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaabbbbabba : SqPack.T5.Geo12.S66bfb51e624a2cc7.fees.valid (23/1048576) (3/131072) r5aaababbbaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66bfb51e624a2cc7.valid
theorem cents5aaababbbaaaabbbbabba : SqPack.T5.Geo12.S66bfb51e624a2cc7.fees.pass 5 14 (select hg5aaababbbaaaabbbbabba hw) (select vg5aaababbbaaaabbbbabba vw) = true := by decide +kernel
theorem g5aaababbbaaaabbbbabba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaabbbbabba hg5aaababbbaaaabbbbabba vg5aaababbbaaaabbbbabba cents5aaababbbaaaabbbbabba
noncomputable def r5aaababbbaaaabbbbabbb : Panel := {r5aaababbbaaaabbbbabb with yl := r5aaababbbaaaabbbbabb.yl.mid r5aaababbbaaaabbbbabb.yr}
noncomputable def r5aaababbbaaaabbbbabbba : Panel := {r5aaababbbaaaabbbbabbb with xr := r5aaababbbaaaabbbbabbb.xl.mid r5aaababbbaaaabbbbabbb.xr}
noncomputable def r5aaababbbaaaabbbbabbbaa : Panel := {r5aaababbbaaaabbbbabbba with yr := r5aaababbbaaaabbbbabbba.yl.mid r5aaababbbaaaabbbbabbba.yr}
noncomputable def r5aaababbbaaaabbbbabbbaaa : Panel := {r5aaababbbaaaabbbbabbbaa with yr := r5aaababbbaaaabbbbabbbaa.yl.mid r5aaababbbaaaabbbbabbbaa.yr}
noncomputable def hg5aaababbbaaaabbbbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaabbbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaabbbbabbbaaa : SqPack.T5.Geo12.S84fb3ec9e2cf376b.fees.valid (23/1048576) (3/131072) r5aaababbbaaaabbbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84fb3ec9e2cf376b.valid
theorem cents5aaababbbaaaabbbbabbbaaa : SqPack.T5.Geo12.S84fb3ec9e2cf376b.fees.pass 5 14 (select hg5aaababbbaaaabbbbabbbaaa hw) (select vg5aaababbbaaaabbbbabbbaaa vw) = true := by decide +kernel
theorem g5aaababbbaaaabbbbabbbaaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbbbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaabbbbabbbaaa hg5aaababbbaaaabbbbabbbaaa vg5aaababbbaaaabbbbabbbaaa cents5aaababbbaaaabbbbabbbaaa
noncomputable def r5aaababbbaaaabbbbabbbaab : Panel := {r5aaababbbaaaabbbbabbbaa with yl := r5aaababbbaaaabbbbabbbaa.yl.mid r5aaababbbaaaabbbbabbbaa.yr}
noncomputable def r5aaababbbaaaabbbbabbbaaba : Panel := {r5aaababbbaaaabbbbabbbaab with yr := r5aaababbbaaaabbbbabbbaab.yl.mid r5aaababbbaaaabbbbabbbaab.yr}
noncomputable def hg5aaababbbaaaabbbbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaabbbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaabbbbabbbaaba : SqPack.T5.Geo12.Se168d534ac3d75bd.fees.valid (23/1048576) (3/131072) r5aaababbbaaaabbbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se168d534ac3d75bd.valid
theorem cents5aaababbbaaaabbbbabbbaaba : SqPack.T5.Geo12.Se168d534ac3d75bd.fees.pass 5 14 (select hg5aaababbbaaaabbbbabbbaaba hw) (select vg5aaababbbaaaabbbbabbbaaba vw) = true := by decide +kernel
theorem g5aaababbbaaaabbbbabbbaaba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbbbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaabbbbabbbaaba hg5aaababbbaaaabbbbabbbaaba vg5aaababbbaaaabbbbabbbaaba cents5aaababbbaaaabbbbabbbaaba
noncomputable def r5aaababbbaaaabbbbabbbaabb : Panel := {r5aaababbbaaaabbbbabbbaab with yl := r5aaababbbaaaabbbbabbbaab.yl.mid r5aaababbbaaaabbbbabbbaab.yr}
noncomputable def r5aaababbbaaaabbbbabbbaabba : Panel := {r5aaababbbaaaabbbbabbbaabb with yr := r5aaababbbaaaabbbbabbbaabb.yl.mid r5aaababbbaaaabbbbabbbaabb.yr}
noncomputable def hg5aaababbbaaaabbbbabbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaabbbbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaabbbbabbbaabba : SqPack.T5.Geo12.Sbfc840714d7598f2.fees.valid (23/1048576) (3/131072) r5aaababbbaaaabbbbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfc840714d7598f2.valid
theorem cents5aaababbbaaaabbbbabbbaabba : SqPack.T5.Geo12.Sbfc840714d7598f2.fees.pass 5 14 (select hg5aaababbbaaaabbbbabbbaabba hw) (select vg5aaababbbaaaabbbbabbbaabba vw) = true := by decide +kernel
theorem g5aaababbbaaaabbbbabbbaabba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbbbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaabbbbabbbaabba hg5aaababbbaaaabbbbabbbaabba vg5aaababbbaaaabbbbabbbaabba cents5aaababbbaaaabbbbabbbaabba
noncomputable def r5aaababbbaaaabbbbabbbaabbb : Panel := {r5aaababbbaaaabbbbabbbaabb with yl := r5aaababbbaaaabbbbabbbaabb.yl.mid r5aaababbbaaaabbbbabbbaabb.yr}
noncomputable def hg5aaababbbaaaabbbbabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaabbbbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaabbbbabbbaabbb : SqPack.T5.Geo12.Se550483fa2def123.fees.valid (23/1048576) (3/131072) r5aaababbbaaaabbbbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se550483fa2def123.valid
theorem cents5aaababbbaaaabbbbabbbaabbb : SqPack.T5.Geo12.Se550483fa2def123.fees.pass 5 14 (select hg5aaababbbaaaabbbbabbbaabbb hw) (select vg5aaababbbaaaabbbbabbbaabbb vw) = true := by decide +kernel
theorem g5aaababbbaaaabbbbabbbaabbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbbbabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaabbbbabbbaabbb hg5aaababbbaaaabbbbabbbaabbb vg5aaababbbaaaabbbbabbbaabbb cents5aaababbbaaaabbbbabbbaabbb
theorem g5aaababbbaaaabbbbabbbaabb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbbbabbbaabb := cutY (region := r5aaababbbaaaabbbbabbbaabb) g5aaababbbaaaabbbbabbbaabba g5aaababbbaaaabbbbabbbaabbb
theorem g5aaababbbaaaabbbbabbbaab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbbbabbbaab := cutY (region := r5aaababbbaaaabbbbabbbaab) g5aaababbbaaaabbbbabbbaaba g5aaababbbaaaabbbbabbbaabb
theorem g5aaababbbaaaabbbbabbbaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbbbabbbaa := cutY (region := r5aaababbbaaaabbbbabbbaa) g5aaababbbaaaabbbbabbbaaa g5aaababbbaaaabbbbabbbaab
noncomputable def r5aaababbbaaaabbbbabbbab : Panel := {r5aaababbbaaaabbbbabbba with yl := r5aaababbbaaaabbbbabbba.yl.mid r5aaababbbaaaabbbbabbba.yr}
noncomputable def hg5aaababbbaaaabbbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaabbbbabbbab : SqPack.T5.Geo12.Sf21e1d6741cb7cbf.fees.valid (23/1048576) (3/131072) r5aaababbbaaaabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf21e1d6741cb7cbf.valid
theorem cents5aaababbbaaaabbbbabbbab : SqPack.T5.Geo12.Sf21e1d6741cb7cbf.fees.pass 5 14 (select hg5aaababbbaaaabbbbabbbab hw) (select vg5aaababbbaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5aaababbbaaaabbbbabbbab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaabbbbabbbab hg5aaababbbaaaabbbbabbbab vg5aaababbbaaaabbbbabbbab cents5aaababbbaaaabbbbabbbab
theorem g5aaababbbaaaabbbbabbba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbbbabbba := cutY (region := r5aaababbbaaaabbbbabbba) g5aaababbbaaaabbbbabbbaa g5aaababbbaaaabbbbabbbab
noncomputable def r5aaababbbaaaabbbbabbbb : Panel := {r5aaababbbaaaabbbbabbb with xl := r5aaababbbaaaabbbbabbb.xl.mid r5aaababbbaaaabbbbabbb.xr}
noncomputable def r5aaababbbaaaabbbbabbbba : Panel := {r5aaababbbaaaabbbbabbbb with yr := r5aaababbbaaaabbbbabbbb.yl.mid r5aaababbbaaaabbbbabbbb.yr}
noncomputable def hg5aaababbbaaaabbbbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaabbbbabbbba : SqPack.T5.Geo12.S1053b2d2d558871f.fees.valid (23/1048576) (3/131072) r5aaababbbaaaabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1053b2d2d558871f.valid
theorem cents5aaababbbaaaabbbbabbbba : SqPack.T5.Geo12.S1053b2d2d558871f.fees.pass 5 14 (select hg5aaababbbaaaabbbbabbbba hw) (select vg5aaababbbaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5aaababbbaaaabbbbabbbba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaabbbbabbbba hg5aaababbbaaaabbbbabbbba vg5aaababbbaaaabbbbabbbba cents5aaababbbaaaabbbbabbbba
noncomputable def r5aaababbbaaaabbbbabbbbb : Panel := {r5aaababbbaaaabbbbabbbb with yl := r5aaababbbaaaabbbbabbbb.yl.mid r5aaababbbaaaabbbbabbbb.yr}
noncomputable def r5aaababbbaaaabbbbabbbbba : Panel := {r5aaababbbaaaabbbbabbbbb with xr := r5aaababbbaaaabbbbabbbbb.xl.mid r5aaababbbaaaabbbbabbbbb.xr}
noncomputable def hg5aaababbbaaaabbbbabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaabbbbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaabbbbabbbbba : SqPack.T5.Geo12.S1a3a829d5e2565b2.fees.valid (23/1048576) (3/131072) r5aaababbbaaaabbbbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a3a829d5e2565b2.valid
theorem cents5aaababbbaaaabbbbabbbbba : SqPack.T5.Geo12.S1a3a829d5e2565b2.fees.pass 5 14 (select hg5aaababbbaaaabbbbabbbbba hw) (select vg5aaababbbaaaabbbbabbbbba vw) = true := by decide +kernel
theorem g5aaababbbaaaabbbbabbbbba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbbbabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaabbbbabbbbba hg5aaababbbaaaabbbbabbbbba vg5aaababbbaaaabbbbabbbbba cents5aaababbbaaaabbbbabbbbba
noncomputable def r5aaababbbaaaabbbbabbbbbb : Panel := {r5aaababbbaaaabbbbabbbbb with xl := r5aaababbbaaaabbbbabbbbb.xl.mid r5aaababbbaaaabbbbabbbbb.xr}
noncomputable def r5aaababbbaaaabbbbabbbbbba : Panel := {r5aaababbbaaaabbbbabbbbbb with yr := r5aaababbbaaaabbbbabbbbbb.yl.mid r5aaababbbaaaabbbbabbbbbb.yr}
noncomputable def r5aaababbbaaaabbbbabbbbbbaa : Panel := {r5aaababbbaaaabbbbabbbbbba with xr := r5aaababbbaaaabbbbabbbbbba.xl.mid r5aaababbbaaaabbbbabbbbbba.xr}
noncomputable def hg5aaababbbaaaabbbbabbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaabbbbabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaabbbbabbbbbbaa : SqPack.T5.Geo12.Se09dc07e62ab3a9d.fees.valid (23/1048576) (3/131072) r5aaababbbaaaabbbbabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se09dc07e62ab3a9d.valid
theorem cents5aaababbbaaaabbbbabbbbbbaa : SqPack.T5.Geo12.Se09dc07e62ab3a9d.fees.pass 5 14 (select hg5aaababbbaaaabbbbabbbbbbaa hw) (select vg5aaababbbaaaabbbbabbbbbbaa vw) = true := by decide +kernel
theorem g5aaababbbaaaabbbbabbbbbbaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbbbabbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaabbbbabbbbbbaa hg5aaababbbaaaabbbbabbbbbbaa vg5aaababbbaaaabbbbabbbbbbaa cents5aaababbbaaaabbbbabbbbbbaa
noncomputable def r5aaababbbaaaabbbbabbbbbbab : Panel := {r5aaababbbaaaabbbbabbbbbba with xl := r5aaababbbaaaabbbbabbbbbba.xl.mid r5aaababbbaaaabbbbabbbbbba.xr}
noncomputable def r5aaababbbaaaabbbbabbbbbbaba : Panel := {r5aaababbbaaaabbbbabbbbbbab with yr := r5aaababbbaaaabbbbabbbbbbab.yl.mid r5aaababbbaaaabbbbabbbbbbab.yr}
noncomputable def hg5aaababbbaaaabbbbabbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaabbbbabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaabbbbabbbbbbaba : SqPack.T5.Geo12.Sb32dc7825a16e441.fees.valid (23/1048576) (3/131072) r5aaababbbaaaabbbbabbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb32dc7825a16e441.valid
theorem cents5aaababbbaaaabbbbabbbbbbaba : SqPack.T5.Geo12.Sb32dc7825a16e441.fees.pass 5 14 (select hg5aaababbbaaaabbbbabbbbbbaba hw) (select vg5aaababbbaaaabbbbabbbbbbaba vw) = true := by decide +kernel
theorem g5aaababbbaaaabbbbabbbbbbaba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbbbabbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaabbbbabbbbbbaba hg5aaababbbaaaabbbbabbbbbbaba vg5aaababbbaaaabbbbabbbbbbaba cents5aaababbbaaaabbbbabbbbbbaba
noncomputable def r5aaababbbaaaabbbbabbbbbbabb : Panel := {r5aaababbbaaaabbbbabbbbbbab with yl := r5aaababbbaaaabbbbabbbbbbab.yl.mid r5aaababbbaaaabbbbabbbbbbab.yr}
noncomputable def hg5aaababbbaaaabbbbabbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaabbbbabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaabbbbabbbbbbabb : SqPack.T5.Geo12.S3743c806b1a66aa1.fees.valid (23/1048576) (3/131072) r5aaababbbaaaabbbbabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3743c806b1a66aa1.valid
theorem cents5aaababbbaaaabbbbabbbbbbabb : SqPack.T5.Geo12.S3743c806b1a66aa1.fees.pass 5 14 (select hg5aaababbbaaaabbbbabbbbbbabb hw) (select vg5aaababbbaaaabbbbabbbbbbabb vw) = true := by decide +kernel
theorem g5aaababbbaaaabbbbabbbbbbabb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbbbabbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaabbbbabbbbbbabb hg5aaababbbaaaabbbbabbbbbbabb vg5aaababbbaaaabbbbabbbbbbabb cents5aaababbbaaaabbbbabbbbbbabb
theorem g5aaababbbaaaabbbbabbbbbbab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbbbabbbbbbab := cutY (region := r5aaababbbaaaabbbbabbbbbbab) g5aaababbbaaaabbbbabbbbbbaba g5aaababbbaaaabbbbabbbbbbabb
theorem g5aaababbbaaaabbbbabbbbbba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbbbabbbbbba := cutX (region := r5aaababbbaaaabbbbabbbbbba) g5aaababbbaaaabbbbabbbbbbaa g5aaababbbaaaabbbbabbbbbbab
noncomputable def r5aaababbbaaaabbbbabbbbbbb : Panel := {r5aaababbbaaaabbbbabbbbbb with yl := r5aaababbbaaaabbbbabbbbbb.yl.mid r5aaababbbaaaabbbbabbbbbb.yr}
noncomputable def hg5aaababbbaaaabbbbabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaabbbbabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaabbbbabbbbbbb : SqPack.T5.Geo12.S677ac36a56cf83a6.fees.valid (23/1048576) (3/131072) r5aaababbbaaaabbbbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S677ac36a56cf83a6.valid
theorem cents5aaababbbaaaabbbbabbbbbbb : SqPack.T5.Geo12.S677ac36a56cf83a6.fees.pass 5 14 (select hg5aaababbbaaaabbbbabbbbbbb hw) (select vg5aaababbbaaaabbbbabbbbbbb vw) = true := by decide +kernel
theorem g5aaababbbaaaabbbbabbbbbbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbbbabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaabbbbabbbbbbb hg5aaababbbaaaabbbbabbbbbbb vg5aaababbbaaaabbbbabbbbbbb cents5aaababbbaaaabbbbabbbbbbb
theorem g5aaababbbaaaabbbbabbbbbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbbbabbbbbb := cutY (region := r5aaababbbaaaabbbbabbbbbb) g5aaababbbaaaabbbbabbbbbba g5aaababbbaaaabbbbabbbbbbb
theorem g5aaababbbaaaabbbbabbbbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbbbabbbbb := cutX (region := r5aaababbbaaaabbbbabbbbb) g5aaababbbaaaabbbbabbbbba g5aaababbbaaaabbbbabbbbbb
theorem g5aaababbbaaaabbbbabbbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbbbabbbb := cutY (region := r5aaababbbaaaabbbbabbbb) g5aaababbbaaaabbbbabbbba g5aaababbbaaaabbbbabbbbb
theorem g5aaababbbaaaabbbbabbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbbbabbb := cutX (region := r5aaababbbaaaabbbbabbb) g5aaababbbaaaabbbbabbba g5aaababbbaaaabbbbabbbb
theorem g5aaababbbaaaabbbbabb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbbbabb := cutY (region := r5aaababbbaaaabbbbabb) g5aaababbbaaaabbbbabba g5aaababbbaaaabbbbabbb
theorem g5aaababbbaaaabbbbab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbbbab := cutX (region := r5aaababbbaaaabbbbab) g5aaababbbaaaabbbbaba g5aaababbbaaaabbbbabb
theorem g5aaababbbaaaabbbba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbbba := cutY (region := r5aaababbbaaaabbbba) g5aaababbbaaaabbbbaa g5aaababbbaaaabbbbab
noncomputable def r5aaababbbaaaabbbbb : Panel := {r5aaababbbaaaabbbb with xl := r5aaababbbaaaabbbb.xl.mid r5aaababbbaaaabbbb.xr}
noncomputable def r5aaababbbaaaabbbbba : Panel := {r5aaababbbaaaabbbbb with yr := r5aaababbbaaaabbbbb.yl.mid r5aaababbbaaaabbbbb.yr}
noncomputable def hg5aaababbbaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaabbbbba : SqPack.T5.Geo12.S08bb1628749be874.fees.valid (23/1048576) (3/131072) r5aaababbbaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08bb1628749be874.valid
theorem cents5aaababbbaaaabbbbba : SqPack.T5.Geo12.S08bb1628749be874.fees.pass 5 14 (select hg5aaababbbaaaabbbbba hw) (select vg5aaababbbaaaabbbbba vw) = true := by decide +kernel
theorem g5aaababbbaaaabbbbba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaabbbbba hg5aaababbbaaaabbbbba vg5aaababbbaaaabbbbba cents5aaababbbaaaabbbbba
noncomputable def r5aaababbbaaaabbbbbb : Panel := {r5aaababbbaaaabbbbb with yl := r5aaababbbaaaabbbbb.yl.mid r5aaababbbaaaabbbbb.yr}
noncomputable def r5aaababbbaaaabbbbbba : Panel := {r5aaababbbaaaabbbbbb with yr := r5aaababbbaaaabbbbbb.yl.mid r5aaababbbaaaabbbbbb.yr}
noncomputable def hg5aaababbbaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaabbbbbba : SqPack.T5.Geo12.S4819dcd2a8f6dc61.fees.valid (23/1048576) (3/131072) r5aaababbbaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4819dcd2a8f6dc61.valid
theorem cents5aaababbbaaaabbbbbba : SqPack.T5.Geo12.S4819dcd2a8f6dc61.fees.pass 5 14 (select hg5aaababbbaaaabbbbbba hw) (select vg5aaababbbaaaabbbbbba vw) = true := by decide +kernel
theorem g5aaababbbaaaabbbbbba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaabbbbbba hg5aaababbbaaaabbbbbba vg5aaababbbaaaabbbbbba cents5aaababbbaaaabbbbbba
noncomputable def r5aaababbbaaaabbbbbbb : Panel := {r5aaababbbaaaabbbbbb with yl := r5aaababbbaaaabbbbbb.yl.mid r5aaababbbaaaabbbbbb.yr}
noncomputable def r5aaababbbaaaabbbbbbba : Panel := {r5aaababbbaaaabbbbbbb with yr := r5aaababbbaaaabbbbbbb.yl.mid r5aaababbbaaaabbbbbbb.yr}
noncomputable def hg5aaababbbaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaabbbbbbba : SqPack.T5.Geo12.Sa97049d22f51690b.fees.valid (23/1048576) (3/131072) r5aaababbbaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa97049d22f51690b.valid
theorem cents5aaababbbaaaabbbbbbba : SqPack.T5.Geo12.Sa97049d22f51690b.fees.pass 5 14 (select hg5aaababbbaaaabbbbbbba hw) (select vg5aaababbbaaaabbbbbbba vw) = true := by decide +kernel
theorem g5aaababbbaaaabbbbbbba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaabbbbbbba hg5aaababbbaaaabbbbbbba vg5aaababbbaaaabbbbbbba cents5aaababbbaaaabbbbbbba
noncomputable def r5aaababbbaaaabbbbbbbb : Panel := {r5aaababbbaaaabbbbbbb with yl := r5aaababbbaaaabbbbbbb.yl.mid r5aaababbbaaaabbbbbbb.yr}
noncomputable def r5aaababbbaaaabbbbbbbba : Panel := {r5aaababbbaaaabbbbbbbb with yr := r5aaababbbaaaabbbbbbbb.yl.mid r5aaababbbaaaabbbbbbbb.yr}
noncomputable def r5aaababbbaaaabbbbbbbbaa : Panel := {r5aaababbbaaaabbbbbbbba with xr := r5aaababbbaaaabbbbbbbba.xl.mid r5aaababbbaaaabbbbbbbba.xr}
noncomputable def r5aaababbbaaaabbbbbbbbaaa : Panel := {r5aaababbbaaaabbbbbbbbaa with yr := r5aaababbbaaaabbbbbbbbaa.yl.mid r5aaababbbaaaabbbbbbbbaa.yr}
noncomputable def hg5aaababbbaaaabbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaabbbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaabbbbbbbbaaa : SqPack.T5.Geo12.S523b49d14320cf74.fees.valid (23/1048576) (3/131072) r5aaababbbaaaabbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S523b49d14320cf74.valid
theorem cents5aaababbbaaaabbbbbbbbaaa : SqPack.T5.Geo12.S523b49d14320cf74.fees.pass 5 14 (select hg5aaababbbaaaabbbbbbbbaaa hw) (select vg5aaababbbaaaabbbbbbbbaaa vw) = true := by decide +kernel
theorem g5aaababbbaaaabbbbbbbbaaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaabbbbbbbbaaa hg5aaababbbaaaabbbbbbbbaaa vg5aaababbbaaaabbbbbbbbaaa cents5aaababbbaaaabbbbbbbbaaa
noncomputable def r5aaababbbaaaabbbbbbbbaab : Panel := {r5aaababbbaaaabbbbbbbbaa with yl := r5aaababbbaaaabbbbbbbbaa.yl.mid r5aaababbbaaaabbbbbbbbaa.yr}
noncomputable def r5aaababbbaaaabbbbbbbbaaba : Panel := {r5aaababbbaaaabbbbbbbbaab with xr := r5aaababbbaaaabbbbbbbbaab.xl.mid r5aaababbbaaaabbbbbbbbaab.xr}
noncomputable def hg5aaababbbaaaabbbbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaabbbbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaabbbbbbbbaaba : SqPack.T5.Geo12.S84fc417ab402741e.fees.valid (23/1048576) (3/131072) r5aaababbbaaaabbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84fc417ab402741e.valid
theorem cents5aaababbbaaaabbbbbbbbaaba : SqPack.T5.Geo12.S84fc417ab402741e.fees.pass 5 14 (select hg5aaababbbaaaabbbbbbbbaaba hw) (select vg5aaababbbaaaabbbbbbbbaaba vw) = true := by decide +kernel
theorem g5aaababbbaaaabbbbbbbbaaba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbbbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaabbbbbbbbaaba hg5aaababbbaaaabbbbbbbbaaba vg5aaababbbaaaabbbbbbbbaaba cents5aaababbbaaaabbbbbbbbaaba
noncomputable def r5aaababbbaaaabbbbbbbbaabb : Panel := {r5aaababbbaaaabbbbbbbbaab with xl := r5aaababbbaaaabbbbbbbbaab.xl.mid r5aaababbbaaaabbbbbbbbaab.xr}
noncomputable def hg5aaababbbaaaabbbbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaabbbbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaabbbbbbbbaabb : SqPack.T5.Geo12.Se99b09dae0efa608.fees.valid (23/1048576) (3/131072) r5aaababbbaaaabbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se99b09dae0efa608.valid
theorem cents5aaababbbaaaabbbbbbbbaabb : SqPack.T5.Geo12.Se99b09dae0efa608.fees.pass 5 14 (select hg5aaababbbaaaabbbbbbbbaabb hw) (select vg5aaababbbaaaabbbbbbbbaabb vw) = true := by decide +kernel
theorem g5aaababbbaaaabbbbbbbbaabb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbbbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaabbbbbbbbaabb hg5aaababbbaaaabbbbbbbbaabb vg5aaababbbaaaabbbbbbbbaabb cents5aaababbbaaaabbbbbbbbaabb
theorem g5aaababbbaaaabbbbbbbbaab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbbbbbbbaab := cutX (region := r5aaababbbaaaabbbbbbbbaab) g5aaababbbaaaabbbbbbbbaaba g5aaababbbaaaabbbbbbbbaabb
theorem g5aaababbbaaaabbbbbbbbaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbbbbbbbaa := cutY (region := r5aaababbbaaaabbbbbbbbaa) g5aaababbbaaaabbbbbbbbaaa g5aaababbbaaaabbbbbbbbaab
noncomputable def r5aaababbbaaaabbbbbbbbab : Panel := {r5aaababbbaaaabbbbbbbba with xl := r5aaababbbaaaabbbbbbbba.xl.mid r5aaababbbaaaabbbbbbbba.xr}
noncomputable def hg5aaababbbaaaabbbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaabbbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaabbbbbbbbab : SqPack.T5.Geo12.S3390c2233bb3892b.fees.valid (23/1048576) (3/131072) r5aaababbbaaaabbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3390c2233bb3892b.valid
theorem cents5aaababbbaaaabbbbbbbbab : SqPack.T5.Geo12.S3390c2233bb3892b.fees.pass 5 14 (select hg5aaababbbaaaabbbbbbbbab hw) (select vg5aaababbbaaaabbbbbbbbab vw) = true := by decide +kernel
theorem g5aaababbbaaaabbbbbbbbab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaabbbbbbbbab hg5aaababbbaaaabbbbbbbbab vg5aaababbbaaaabbbbbbbbab cents5aaababbbaaaabbbbbbbbab
theorem g5aaababbbaaaabbbbbbbba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbbbbbbba := cutX (region := r5aaababbbaaaabbbbbbbba) g5aaababbbaaaabbbbbbbbaa g5aaababbbaaaabbbbbbbbab
noncomputable def r5aaababbbaaaabbbbbbbbb : Panel := {r5aaababbbaaaabbbbbbbb with yl := r5aaababbbaaaabbbbbbbb.yl.mid r5aaababbbaaaabbbbbbbb.yr}
noncomputable def r5aaababbbaaaabbbbbbbbba : Panel := {r5aaababbbaaaabbbbbbbbb with xr := r5aaababbbaaaabbbbbbbbb.xl.mid r5aaababbbaaaabbbbbbbbb.xr}
noncomputable def hg5aaababbbaaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaabbbbbbbbba : SqPack.T5.Geo12.S31b194225a893807.fees.valid (23/1048576) (3/131072) r5aaababbbaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31b194225a893807.valid
theorem cents5aaababbbaaaabbbbbbbbba : SqPack.T5.Geo12.S31b194225a893807.fees.pass 5 14 (select hg5aaababbbaaaabbbbbbbbba hw) (select vg5aaababbbaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5aaababbbaaaabbbbbbbbba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaabbbbbbbbba hg5aaababbbaaaabbbbbbbbba vg5aaababbbaaaabbbbbbbbba cents5aaababbbaaaabbbbbbbbba
noncomputable def r5aaababbbaaaabbbbbbbbbb : Panel := {r5aaababbbaaaabbbbbbbbb with xl := r5aaababbbaaaabbbbbbbbb.xl.mid r5aaababbbaaaabbbbbbbbb.xr}
noncomputable def r5aaababbbaaaabbbbbbbbbba : Panel := {r5aaababbbaaaabbbbbbbbbb with yr := r5aaababbbaaaabbbbbbbbbb.yl.mid r5aaababbbaaaabbbbbbbbbb.yr}
noncomputable def r5aaababbbaaaabbbbbbbbbbaa : Panel := {r5aaababbbaaaabbbbbbbbbba with yr := r5aaababbbaaaabbbbbbbbbba.yl.mid r5aaababbbaaaabbbbbbbbbba.yr}
noncomputable def hg5aaababbbaaaabbbbbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaabbbbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaabbbbbbbbbbaa : SqPack.T5.Geo12.Se5cef503da17703a.fees.valid (23/1048576) (3/131072) r5aaababbbaaaabbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5cef503da17703a.valid
theorem cents5aaababbbaaaabbbbbbbbbbaa : SqPack.T5.Geo12.Se5cef503da17703a.fees.pass 5 14 (select hg5aaababbbaaaabbbbbbbbbbaa hw) (select vg5aaababbbaaaabbbbbbbbbbaa vw) = true := by decide +kernel
theorem g5aaababbbaaaabbbbbbbbbbaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbbbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaabbbbbbbbbbaa hg5aaababbbaaaabbbbbbbbbbaa vg5aaababbbaaaabbbbbbbbbbaa cents5aaababbbaaaabbbbbbbbbbaa
noncomputable def r5aaababbbaaaabbbbbbbbbbab : Panel := {r5aaababbbaaaabbbbbbbbbba with yl := r5aaababbbaaaabbbbbbbbbba.yl.mid r5aaababbbaaaabbbbbbbbbba.yr}
noncomputable def r5aaababbbaaaabbbbbbbbbbaba : Panel := {r5aaababbbaaaabbbbbbbbbbab with xr := r5aaababbbaaaabbbbbbbbbbab.xl.mid r5aaababbbaaaabbbbbbbbbbab.xr}
noncomputable def r5aaababbbaaaabbbbbbbbbbabaa : Panel := {r5aaababbbaaaabbbbbbbbbbaba with xr := r5aaababbbaaaabbbbbbbbbbaba.xl.mid r5aaababbbaaaabbbbbbbbbbaba.xr}
noncomputable def hg5aaababbbaaaabbbbbbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaabbbbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaabbbbbbbbbbabaa : SqPack.T5.Geo12.S50199cf2cfd03042.fees.valid (23/1048576) (3/131072) r5aaababbbaaaabbbbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50199cf2cfd03042.valid
theorem cents5aaababbbaaaabbbbbbbbbbabaa : SqPack.T5.Geo12.S50199cf2cfd03042.fees.pass 5 14 (select hg5aaababbbaaaabbbbbbbbbbabaa hw) (select vg5aaababbbaaaabbbbbbbbbbabaa vw) = true := by decide +kernel
theorem g5aaababbbaaaabbbbbbbbbbabaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbbbbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaabbbbbbbbbbabaa hg5aaababbbaaaabbbbbbbbbbabaa vg5aaababbbaaaabbbbbbbbbbabaa cents5aaababbbaaaabbbbbbbbbbabaa
noncomputable def r5aaababbbaaaabbbbbbbbbbabab : Panel := {r5aaababbbaaaabbbbbbbbbbaba with xl := r5aaababbbaaaabbbbbbbbbbaba.xl.mid r5aaababbbaaaabbbbbbbbbbaba.xr}
noncomputable def hg5aaababbbaaaabbbbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaabbbbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaabbbbbbbbbbabab : SqPack.T5.Geo12.Scac361c86019cdb3.fees.valid (23/1048576) (3/131072) r5aaababbbaaaabbbbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scac361c86019cdb3.valid
theorem cents5aaababbbaaaabbbbbbbbbbabab : SqPack.T5.Geo12.Scac361c86019cdb3.fees.pass 5 14 (select hg5aaababbbaaaabbbbbbbbbbabab hw) (select vg5aaababbbaaaabbbbbbbbbbabab vw) = true := by decide +kernel
theorem g5aaababbbaaaabbbbbbbbbbabab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbbbbbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaabbbbbbbbbbabab hg5aaababbbaaaabbbbbbbbbbabab vg5aaababbbaaaabbbbbbbbbbabab cents5aaababbbaaaabbbbbbbbbbabab
theorem g5aaababbbaaaabbbbbbbbbbaba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbbbbbbbbbaba := cutX (region := r5aaababbbaaaabbbbbbbbbbaba) g5aaababbbaaaabbbbbbbbbbabaa g5aaababbbaaaabbbbbbbbbbabab
noncomputable def r5aaababbbaaaabbbbbbbbbbabb : Panel := {r5aaababbbaaaabbbbbbbbbbab with xl := r5aaababbbaaaabbbbbbbbbbab.xl.mid r5aaababbbaaaabbbbbbbbbbab.xr}
noncomputable def hg5aaababbbaaaabbbbbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaabbbbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaabbbbbbbbbbabb : SqPack.T5.Geo12.S21113ac962acb48f.fees.valid (23/1048576) (3/131072) r5aaababbbaaaabbbbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21113ac962acb48f.valid
theorem cents5aaababbbaaaabbbbbbbbbbabb : SqPack.T5.Geo12.S21113ac962acb48f.fees.pass 5 14 (select hg5aaababbbaaaabbbbbbbbbbabb hw) (select vg5aaababbbaaaabbbbbbbbbbabb vw) = true := by decide +kernel
theorem g5aaababbbaaaabbbbbbbbbbabb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbbbbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaabbbbbbbbbbabb hg5aaababbbaaaabbbbbbbbbbabb vg5aaababbbaaaabbbbbbbbbbabb cents5aaababbbaaaabbbbbbbbbbabb
theorem g5aaababbbaaaabbbbbbbbbbab : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbbbbbbbbbab := cutX (region := r5aaababbbaaaabbbbbbbbbbab) g5aaababbbaaaabbbbbbbbbbaba g5aaababbbaaaabbbbbbbbbbabb
theorem g5aaababbbaaaabbbbbbbbbba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbbbbbbbbba := cutY (region := r5aaababbbaaaabbbbbbbbbba) g5aaababbbaaaabbbbbbbbbbaa g5aaababbbaaaabbbbbbbbbbab
noncomputable def r5aaababbbaaaabbbbbbbbbbb : Panel := {r5aaababbbaaaabbbbbbbbbb with yl := r5aaababbbaaaabbbbbbbbbb.yl.mid r5aaababbbaaaabbbbbbbbbb.yr}
noncomputable def r5aaababbbaaaabbbbbbbbbbba : Panel := {r5aaababbbaaaabbbbbbbbbbb with xr := r5aaababbbaaaabbbbbbbbbbb.xl.mid r5aaababbbaaaabbbbbbbbbbb.xr}
noncomputable def hg5aaababbbaaaabbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaabbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaabbbbbbbbbbba : SqPack.T5.Geo12.S0ae4c5e287d3aa34.fees.valid (23/1048576) (3/131072) r5aaababbbaaaabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ae4c5e287d3aa34.valid
theorem cents5aaababbbaaaabbbbbbbbbbba : SqPack.T5.Geo12.S0ae4c5e287d3aa34.fees.pass 5 14 (select hg5aaababbbaaaabbbbbbbbbbba hw) (select vg5aaababbbaaaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g5aaababbbaaaabbbbbbbbbbba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaabbbbbbbbbbba hg5aaababbbaaaabbbbbbbbbbba vg5aaababbbaaaabbbbbbbbbbba cents5aaababbbaaaabbbbbbbbbbba
noncomputable def r5aaababbbaaaabbbbbbbbbbbb : Panel := {r5aaababbbaaaabbbbbbbbbbb with xl := r5aaababbbaaaabbbbbbbbbbb.xl.mid r5aaababbbaaaabbbbbbbbbbb.xr}
noncomputable def r5aaababbbaaaabbbbbbbbbbbba : Panel := {r5aaababbbaaaabbbbbbbbbbbb with yr := r5aaababbbaaaabbbbbbbbbbbb.yl.mid r5aaababbbaaaabbbbbbbbbbbb.yr}
noncomputable def hg5aaababbbaaaabbbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaabbbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaabbbbbbbbbbbba : SqPack.T5.Geo12.S6366010f3a1b56f7.fees.valid (23/1048576) (3/131072) r5aaababbbaaaabbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6366010f3a1b56f7.valid
theorem cents5aaababbbaaaabbbbbbbbbbbba : SqPack.T5.Geo12.S6366010f3a1b56f7.fees.pass 5 14 (select hg5aaababbbaaaabbbbbbbbbbbba hw) (select vg5aaababbbaaaabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g5aaababbbaaaabbbbbbbbbbbba : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaabbbbbbbbbbbba hg5aaababbbaaaabbbbbbbbbbbba vg5aaababbbaaaabbbbbbbbbbbba cents5aaababbbaaaabbbbbbbbbbbba
noncomputable def r5aaababbbaaaabbbbbbbbbbbbb : Panel := {r5aaababbbaaaabbbbbbbbbbbb with yl := r5aaababbbaaaabbbbbbbbbbbb.yl.mid r5aaababbbaaaabbbbbbbbbbbb.yr}
noncomputable def hg5aaababbbaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S6003b472e93bb205.fees.valid (23/1048576) (3/131072) r5aaababbbaaaabbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6003b472e93bb205.valid
theorem cents5aaababbbaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S6003b472e93bb205.fees.pass 5 14 (select hg5aaababbbaaaabbbbbbbbbbbbb hw) (select vg5aaababbbaaaabbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5aaababbbaaaabbbbbbbbbbbbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaabbbbbbbbbbbbb hg5aaababbbaaaabbbbbbbbbbbbb vg5aaababbbaaaabbbbbbbbbbbbb cents5aaababbbaaaabbbbbbbbbbbbb
theorem g5aaababbbaaaabbbbbbbbbbbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbbbbbbbbbbb := cutY (region := r5aaababbbaaaabbbbbbbbbbbb) g5aaababbbaaaabbbbbbbbbbbba g5aaababbbaaaabbbbbbbbbbbbb
theorem g5aaababbbaaaabbbbbbbbbbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbbbbbbbbbb := cutX (region := r5aaababbbaaaabbbbbbbbbbb) g5aaababbbaaaabbbbbbbbbbba g5aaababbbaaaabbbbbbbbbbbb
theorem g5aaababbbaaaabbbbbbbbbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbbbbbbbbb := cutY (region := r5aaababbbaaaabbbbbbbbbb) g5aaababbbaaaabbbbbbbbbba g5aaababbbaaaabbbbbbbbbbb
theorem g5aaababbbaaaabbbbbbbbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbbbbbbbb := cutX (region := r5aaababbbaaaabbbbbbbbb) g5aaababbbaaaabbbbbbbbba g5aaababbbaaaabbbbbbbbbb
theorem g5aaababbbaaaabbbbbbbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbbbbbbb := cutY (region := r5aaababbbaaaabbbbbbbb) g5aaababbbaaaabbbbbbbba g5aaababbbaaaabbbbbbbbb
theorem g5aaababbbaaaabbbbbbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbbbbbb := cutY (region := r5aaababbbaaaabbbbbbb) g5aaababbbaaaabbbbbbba g5aaababbbaaaabbbbbbbb
theorem g5aaababbbaaaabbbbbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbbbbb := cutY (region := r5aaababbbaaaabbbbbb) g5aaababbbaaaabbbbbba g5aaababbbaaaabbbbbbb
theorem g5aaababbbaaaabbbbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbbbb := cutY (region := r5aaababbbaaaabbbbb) g5aaababbbaaaabbbbba g5aaababbbaaaabbbbbb
theorem g5aaababbbaaaabbbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbbb := cutX (region := r5aaababbbaaaabbbb) g5aaababbbaaaabbbba g5aaababbbaaaabbbbb
theorem g5aaababbbaaaabbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbaaaabbb := cutY (region := r5aaababbbaaaabbb) g5aaababbbaaaabbba g5aaababbbaaaabbbb
#print axioms g5aaababbbaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
