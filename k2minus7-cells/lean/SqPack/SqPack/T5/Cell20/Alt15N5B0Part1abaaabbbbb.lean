import SqPack.T5.Geo12.P04442
import SqPack.T5.Geo12.P04443
import SqPack.T5.Geo12.P04444
import SqPack.T5.Geo12.P04445
import SqPack.T5.Geo12.P04446
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame3
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1abaaabbbbb : Panel := {r1abaaabbbb with yl := r1abaaabbbb.yl.mid r1abaaabbbb.yr}
noncomputable def r1abaaabbbbba : Panel := {r1abaaabbbbb with xr := r1abaaabbbbb.xl.mid r1abaaabbbbb.xr}
noncomputable def r1abaaabbbbbaa : Panel := {r1abaaabbbbba with yr := r1abaaabbbbba.yl.mid r1abaaabbbbba.yr}
noncomputable def r1abaaabbbbbaaa : Panel := {r1abaaabbbbbaa with xr := r1abaaabbbbbaa.xl.mid r1abaaabbbbbaa.xr}
noncomputable def hg1abaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaaa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaaa : SqPack.T5.Geo12.S7306f3a835d1ed1d.fees.valid (9/131072) (5/65536) r1abaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7306f3a835d1ed1d.valid
theorem cents1abaaabbbbbaaa : SqPack.T5.Geo12.S7306f3a835d1ed1d.fees.pass 15 5 (select hg1abaaabbbbbaaa hw) (select vg1abaaabbbbbaaa vw) = true := by decide +kernel
theorem g1abaaabbbbbaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaaa hg1abaaabbbbbaaa vg1abaaabbbbbaaa cents1abaaabbbbbaaa
noncomputable def r1abaaabbbbbaab : Panel := {r1abaaabbbbbaa with xl := r1abaaabbbbbaa.xl.mid r1abaaabbbbbaa.xr}
noncomputable def r1abaaabbbbbaaba : Panel := {r1abaaabbbbbaab with yr := r1abaaabbbbbaab.yl.mid r1abaaabbbbbaab.yr}
noncomputable def r1abaaabbbbbaabaa : Panel := {r1abaaabbbbbaaba with xr := r1abaaabbbbbaaba.xl.mid r1abaaabbbbbaaba.xr}
noncomputable def r1abaaabbbbbaabaaa : Panel := {r1abaaabbbbbaabaa with yr := r1abaaabbbbbaabaa.yl.mid r1abaaabbbbbaabaa.yr}
noncomputable def hg1abaaabbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabaaa : SqPack.T5.Geo12.S0e331ec9e7c6fe6c.fees.valid (9/131072) (5/65536) r1abaaabbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e331ec9e7c6fe6c.valid
theorem cents1abaaabbbbbaabaaa : SqPack.T5.Geo12.S0e331ec9e7c6fe6c.fees.pass 15 5 (select hg1abaaabbbbbaabaaa hw) (select vg1abaaabbbbbaabaaa vw) = true := by decide +kernel
theorem g1abaaabbbbbaabaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabaaa hg1abaaabbbbbaabaaa vg1abaaabbbbbaabaaa cents1abaaabbbbbaabaaa
noncomputable def r1abaaabbbbbaabaab : Panel := {r1abaaabbbbbaabaa with yl := r1abaaabbbbbaabaa.yl.mid r1abaaabbbbbaabaa.yr}
noncomputable def r1abaaabbbbbaabaaba : Panel := {r1abaaabbbbbaabaab with xr := r1abaaabbbbbaabaab.xl.mid r1abaaabbbbbaabaab.xr}
noncomputable def hg1abaaabbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabaaba : List (List ℕ) := [[3,2,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabaaba : SqPack.T5.Geo12.S67b1356f088245ad.fees.valid (9/131072) (5/65536) r1abaaabbbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67b1356f088245ad.valid
theorem cents1abaaabbbbbaabaaba : SqPack.T5.Geo12.S67b1356f088245ad.fees.pass 15 5 (select hg1abaaabbbbbaabaaba hw) (select vg1abaaabbbbbaabaaba vw) = true := by decide +kernel
theorem g1abaaabbbbbaabaaba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabaaba hg1abaaabbbbbaabaaba vg1abaaabbbbbaabaaba cents1abaaabbbbbaabaaba
noncomputable def r1abaaabbbbbaabaabb : Panel := {r1abaaabbbbbaabaab with xl := r1abaaabbbbbaabaab.xl.mid r1abaaabbbbbaabaab.xr}
noncomputable def r1abaaabbbbbaabaabba : Panel := {r1abaaabbbbbaabaabb with xr := r1abaaabbbbbaabaabb.xl.mid r1abaaabbbbbaabaabb.xr}
noncomputable def hg1abaaabbbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabaabba : List (List ℕ) := [[3,1,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabaabba : SqPack.T5.Geo12.S6f145aff6c587231.fees.valid (9/131072) (5/65536) r1abaaabbbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f145aff6c587231.valid
theorem cents1abaaabbbbbaabaabba : SqPack.T5.Geo12.S6f145aff6c587231.fees.pass 15 5 (select hg1abaaabbbbbaabaabba hw) (select vg1abaaabbbbbaabaabba vw) = true := by decide +kernel
theorem g1abaaabbbbbaabaabba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabaabba hg1abaaabbbbbaabaabba vg1abaaabbbbbaabaabba cents1abaaabbbbbaabaabba
noncomputable def r1abaaabbbbbaabaabbb : Panel := {r1abaaabbbbbaabaabb with xl := r1abaaabbbbbaabaabb.xl.mid r1abaaabbbbbaabaabb.xr}
noncomputable def r1abaaabbbbbaabaabbba : Panel := {r1abaaabbbbbaabaabbb with xr := r1abaaabbbbbaabaabbb.xl.mid r1abaaabbbbbaabaabbb.xr}
noncomputable def r1abaaabbbbbaabaabbbaa : Panel := {r1abaaabbbbbaabaabbba with xr := r1abaaabbbbbaabaabbba.xl.mid r1abaaabbbbbaabaabbba.xr}
noncomputable def hg1abaaabbbbbaabaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabaabbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabaabbbaa : SqPack.T5.Geo12.S80ad8e051d45dc53.fees.valid (9/131072) (5/65536) r1abaaabbbbbaabaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80ad8e051d45dc53.valid
theorem cents1abaaabbbbbaabaabbbaa : SqPack.T5.Geo12.S80ad8e051d45dc53.fees.pass 15 5 (select hg1abaaabbbbbaabaabbbaa hw) (select vg1abaaabbbbbaabaabbbaa vw) = true := by decide +kernel
theorem g1abaaabbbbbaabaabbbaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaabaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabaabbbaa hg1abaaabbbbbaabaabbbaa vg1abaaabbbbbaabaabbbaa cents1abaaabbbbbaabaabbbaa
noncomputable def r1abaaabbbbbaabaabbbab : Panel := {r1abaaabbbbbaabaabbba with xl := r1abaaabbbbbaabaabbba.xl.mid r1abaaabbbbbaabaabbba.xr}
noncomputable def r1abaaabbbbbaabaabbbaba : Panel := {r1abaaabbbbbaabaabbbab with yr := r1abaaabbbbbaabaabbbab.yl.mid r1abaaabbbbbaabaabbbab.yr}
noncomputable def hg1abaaabbbbbaabaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabaabbbaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabaabbbaba : SqPack.T5.Geo12.Sc6f8c898006aea62.fees.valid (9/131072) (5/65536) r1abaaabbbbbaabaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6f8c898006aea62.valid
theorem cents1abaaabbbbbaabaabbbaba : SqPack.T5.Geo12.Sc6f8c898006aea62.fees.pass 15 5 (select hg1abaaabbbbbaabaabbbaba hw) (select vg1abaaabbbbbaabaabbbaba vw) = true := by decide +kernel
theorem g1abaaabbbbbaabaabbbaba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaabaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabaabbbaba hg1abaaabbbbbaabaabbbaba vg1abaaabbbbbaabaabbbaba cents1abaaabbbbbaabaabbbaba
noncomputable def r1abaaabbbbbaabaabbbabb : Panel := {r1abaaabbbbbaabaabbbab with yl := r1abaaabbbbbaabaabbbab.yl.mid r1abaaabbbbbaabaabbbab.yr}
noncomputable def hg1abaaabbbbbaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabaabbbabb : List (List ℕ) := [[0,0,0,0],[],[1],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabaabbbabb : SqPack.T5.Geo12.S8701d6e07ce2e62e.fees.valid (9/131072) (5/65536) r1abaaabbbbbaabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8701d6e07ce2e62e.valid
theorem cents1abaaabbbbbaabaabbbabb : SqPack.T5.Geo12.S8701d6e07ce2e62e.fees.pass 15 5 (select hg1abaaabbbbbaabaabbbabb hw) (select vg1abaaabbbbbaabaabbbabb vw) = true := by decide +kernel
theorem g1abaaabbbbbaabaabbbabb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaabaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabaabbbabb hg1abaaabbbbbaabaabbbabb vg1abaaabbbbbaabaabbbabb cents1abaaabbbbbaabaabbbabb
theorem g1abaaabbbbbaabaabbbab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaabaabbbab := cutY (region := r1abaaabbbbbaabaabbbab) g1abaaabbbbbaabaabbbaba g1abaaabbbbbaabaabbbabb
theorem g1abaaabbbbbaabaabbba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaabaabbba := cutX (region := r1abaaabbbbbaabaabbba) g1abaaabbbbbaabaabbbaa g1abaaabbbbbaabaabbbab
noncomputable def r1abaaabbbbbaabaabbbb : Panel := {r1abaaabbbbbaabaabbb with xl := r1abaaabbbbbaabaabbb.xl.mid r1abaaabbbbbaabaabbb.xr}
noncomputable def r1abaaabbbbbaabaabbbba : Panel := {r1abaaabbbbbaabaabbbb with yr := r1abaaabbbbbaabaabbbb.yl.mid r1abaaabbbbbaabaabbbb.yr}
noncomputable def r1abaaabbbbbaabaabbbbaa : Panel := {r1abaaabbbbbaabaabbbba with yr := r1abaaabbbbbaabaabbbba.yl.mid r1abaaabbbbbaabaabbbba.yr}
noncomputable def hg1abaaabbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabaabbbbaa : SqPack.T5.Geo12.S38f9986eba9941ce.fees.valid (9/131072) (5/65536) r1abaaabbbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38f9986eba9941ce.valid
theorem cents1abaaabbbbbaabaabbbbaa : SqPack.T5.Geo12.S38f9986eba9941ce.fees.pass 15 5 (select hg1abaaabbbbbaabaabbbbaa hw) (select vg1abaaabbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abaaabbbbbaabaabbbbaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabaabbbbaa hg1abaaabbbbbaabaabbbbaa vg1abaaabbbbbaabaabbbbaa cents1abaaabbbbbaabaabbbbaa
noncomputable def r1abaaabbbbbaabaabbbbab : Panel := {r1abaaabbbbbaabaabbbba with yl := r1abaaabbbbbaabaabbbba.yl.mid r1abaaabbbbbaabaabbbba.yr}
noncomputable def hg1abaaabbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabaabbbbab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabaabbbbab : SqPack.T5.Geo12.S5c192c31c715bb13.fees.valid (9/131072) (5/65536) r1abaaabbbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c192c31c715bb13.valid
theorem cents1abaaabbbbbaabaabbbbab : SqPack.T5.Geo12.S5c192c31c715bb13.fees.pass 15 5 (select hg1abaaabbbbbaabaabbbbab hw) (select vg1abaaabbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abaaabbbbbaabaabbbbab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabaabbbbab hg1abaaabbbbbaabaabbbbab vg1abaaabbbbbaabaabbbbab cents1abaaabbbbbaabaabbbbab
theorem g1abaaabbbbbaabaabbbba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaabaabbbba := cutY (region := r1abaaabbbbbaabaabbbba) g1abaaabbbbbaabaabbbbaa g1abaaabbbbbaabaabbbbab
noncomputable def r1abaaabbbbbaabaabbbbb : Panel := {r1abaaabbbbbaabaabbbb with yl := r1abaaabbbbbaabaabbbb.yl.mid r1abaaabbbbbaabaabbbb.yr}
noncomputable def hg1abaaabbbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabaabbbbb : SqPack.T5.Geo12.S02c3384bc8abd2c5.fees.valid (9/131072) (5/65536) r1abaaabbbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02c3384bc8abd2c5.valid
theorem cents1abaaabbbbbaabaabbbbb : SqPack.T5.Geo12.S02c3384bc8abd2c5.fees.pass 15 5 (select hg1abaaabbbbbaabaabbbbb hw) (select vg1abaaabbbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1abaaabbbbbaabaabbbbb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabaabbbbb hg1abaaabbbbbaabaabbbbb vg1abaaabbbbbaabaabbbbb cents1abaaabbbbbaabaabbbbb
theorem g1abaaabbbbbaabaabbbb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaabaabbbb := cutY (region := r1abaaabbbbbaabaabbbb) g1abaaabbbbbaabaabbbba g1abaaabbbbbaabaabbbbb
theorem g1abaaabbbbbaabaabbb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaabaabbb := cutX (region := r1abaaabbbbbaabaabbb) g1abaaabbbbbaabaabbba g1abaaabbbbbaabaabbbb
theorem g1abaaabbbbbaabaabb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaabaabb := cutX (region := r1abaaabbbbbaabaabb) g1abaaabbbbbaabaabba g1abaaabbbbbaabaabbb
theorem g1abaaabbbbbaabaab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaabaab := cutX (region := r1abaaabbbbbaabaab) g1abaaabbbbbaabaaba g1abaaabbbbbaabaabb
theorem g1abaaabbbbbaabaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaabaa := cutY (region := r1abaaabbbbbaabaa) g1abaaabbbbbaabaaa g1abaaabbbbbaabaab
noncomputable def r1abaaabbbbbaabab : Panel := {r1abaaabbbbbaaba with xl := r1abaaabbbbbaaba.xl.mid r1abaaabbbbbaaba.xr}
noncomputable def r1abaaabbbbbaababa : Panel := {r1abaaabbbbbaabab with yr := r1abaaabbbbbaabab.yl.mid r1abaaabbbbbaabab.yr}
noncomputable def r1abaaabbbbbaababaa : Panel := {r1abaaabbbbbaababa with xr := r1abaaabbbbbaababa.xl.mid r1abaaabbbbbaababa.xr}
noncomputable def r1abaaabbbbbaababaaa : Panel := {r1abaaabbbbbaababaa with xr := r1abaaabbbbbaababaa.xl.mid r1abaaabbbbbaababaa.xr}
noncomputable def r1abaaabbbbbaababaaaa : Panel := {r1abaaabbbbbaababaaa with xr := r1abaaabbbbbaababaaa.xl.mid r1abaaabbbbbaababaaa.xr}
noncomputable def r1abaaabbbbbaababaaaaa : Panel := {r1abaaabbbbbaababaaaa with yr := r1abaaabbbbbaababaaaa.yl.mid r1abaaabbbbbaababaaaa.yr}
noncomputable def hg1abaaabbbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaababaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaababaaaaa : SqPack.T5.Geo12.S62bb98db04ed7e50.fees.valid (9/131072) (5/65536) r1abaaabbbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62bb98db04ed7e50.valid
theorem cents1abaaabbbbbaababaaaaa : SqPack.T5.Geo12.S62bb98db04ed7e50.fees.pass 15 5 (select hg1abaaabbbbbaababaaaaa hw) (select vg1abaaabbbbbaababaaaaa vw) = true := by decide +kernel
theorem g1abaaabbbbbaababaaaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaababaaaaa hg1abaaabbbbbaababaaaaa vg1abaaabbbbbaababaaaaa cents1abaaabbbbbaababaaaaa
noncomputable def r1abaaabbbbbaababaaaab : Panel := {r1abaaabbbbbaababaaaa with yl := r1abaaabbbbbaababaaaa.yl.mid r1abaaabbbbbaababaaaa.yr}
noncomputable def r1abaaabbbbbaababaaaaba : Panel := {r1abaaabbbbbaababaaaab with xr := r1abaaabbbbbaababaaaab.xl.mid r1abaaabbbbbaababaaaab.xr}
noncomputable def hg1abaaabbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaababaaaaba : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaababaaaaba : SqPack.T5.Geo12.Sf7c39704147dde17.fees.valid (9/131072) (5/65536) r1abaaabbbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7c39704147dde17.valid
theorem cents1abaaabbbbbaababaaaaba : SqPack.T5.Geo12.Sf7c39704147dde17.fees.pass 15 5 (select hg1abaaabbbbbaababaaaaba hw) (select vg1abaaabbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1abaaabbbbbaababaaaaba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaababaaaaba hg1abaaabbbbbaababaaaaba vg1abaaabbbbbaababaaaaba cents1abaaabbbbbaababaaaaba
noncomputable def r1abaaabbbbbaababaaaabb : Panel := {r1abaaabbbbbaababaaaab with xl := r1abaaabbbbbaababaaaab.xl.mid r1abaaabbbbbaababaaaab.xr}
noncomputable def hg1abaaabbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaababaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaababaaaabb : SqPack.T5.Geo12.Se0d08bc393c23796.fees.valid (9/131072) (5/65536) r1abaaabbbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0d08bc393c23796.valid
theorem cents1abaaabbbbbaababaaaabb : SqPack.T5.Geo12.Se0d08bc393c23796.fees.pass 15 5 (select hg1abaaabbbbbaababaaaabb hw) (select vg1abaaabbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1abaaabbbbbaababaaaabb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaababaaaabb hg1abaaabbbbbaababaaaabb vg1abaaabbbbbaababaaaabb cents1abaaabbbbbaababaaaabb
theorem g1abaaabbbbbaababaaaab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaababaaaab := cutX (region := r1abaaabbbbbaababaaaab) g1abaaabbbbbaababaaaaba g1abaaabbbbbaababaaaabb
theorem g1abaaabbbbbaababaaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaababaaaa := cutY (region := r1abaaabbbbbaababaaaa) g1abaaabbbbbaababaaaaa g1abaaabbbbbaababaaaab
noncomputable def r1abaaabbbbbaababaaab : Panel := {r1abaaabbbbbaababaaa with xl := r1abaaabbbbbaababaaa.xl.mid r1abaaabbbbbaababaaa.xr}
noncomputable def hg1abaaabbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaababaaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaababaaab : SqPack.T5.Geo12.S28c4381b2a669150.fees.valid (9/131072) (5/65536) r1abaaabbbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28c4381b2a669150.valid
theorem cents1abaaabbbbbaababaaab : SqPack.T5.Geo12.S28c4381b2a669150.fees.pass 15 5 (select hg1abaaabbbbbaababaaab hw) (select vg1abaaabbbbbaababaaab vw) = true := by decide +kernel
theorem g1abaaabbbbbaababaaab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaababaaab hg1abaaabbbbbaababaaab vg1abaaabbbbbaababaaab cents1abaaabbbbbaababaaab
theorem g1abaaabbbbbaababaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaababaaa := cutX (region := r1abaaabbbbbaababaaa) g1abaaabbbbbaababaaaa g1abaaabbbbbaababaaab
noncomputable def r1abaaabbbbbaababaab : Panel := {r1abaaabbbbbaababaa with xl := r1abaaabbbbbaababaa.xl.mid r1abaaabbbbbaababaa.xr}
noncomputable def hg1abaaabbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaababaab : SqPack.T5.Geo12.S545dcae47f7f5803.fees.valid (9/131072) (5/65536) r1abaaabbbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S545dcae47f7f5803.valid
theorem cents1abaaabbbbbaababaab : SqPack.T5.Geo12.S545dcae47f7f5803.fees.pass 15 5 (select hg1abaaabbbbbaababaab hw) (select vg1abaaabbbbbaababaab vw) = true := by decide +kernel
theorem g1abaaabbbbbaababaab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaababaab hg1abaaabbbbbaababaab vg1abaaabbbbbaababaab cents1abaaabbbbbaababaab
theorem g1abaaabbbbbaababaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaababaa := cutX (region := r1abaaabbbbbaababaa) g1abaaabbbbbaababaaa g1abaaabbbbbaababaab
noncomputable def r1abaaabbbbbaababab : Panel := {r1abaaabbbbbaababa with xl := r1abaaabbbbbaababa.xl.mid r1abaaabbbbbaababa.xr}
noncomputable def hg1abaaabbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaababab : SqPack.T5.Geo12.S19eaaa3f848aeed1.fees.valid (9/131072) (5/65536) r1abaaabbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19eaaa3f848aeed1.valid
theorem cents1abaaabbbbbaababab : SqPack.T5.Geo12.S19eaaa3f848aeed1.fees.pass 15 5 (select hg1abaaabbbbbaababab hw) (select vg1abaaabbbbbaababab vw) = true := by decide +kernel
theorem g1abaaabbbbbaababab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaababab hg1abaaabbbbbaababab vg1abaaabbbbbaababab cents1abaaabbbbbaababab
theorem g1abaaabbbbbaababa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaababa := cutX (region := r1abaaabbbbbaababa) g1abaaabbbbbaababaa g1abaaabbbbbaababab
noncomputable def r1abaaabbbbbaababb : Panel := {r1abaaabbbbbaabab with yl := r1abaaabbbbbaabab.yl.mid r1abaaabbbbbaabab.yr}
noncomputable def hg1abaaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaababb : SqPack.T5.Geo12.S8c53621615be3a19.fees.valid (9/131072) (5/65536) r1abaaabbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c53621615be3a19.valid
theorem cents1abaaabbbbbaababb : SqPack.T5.Geo12.S8c53621615be3a19.fees.pass 15 5 (select hg1abaaabbbbbaababb hw) (select vg1abaaabbbbbaababb vw) = true := by decide +kernel
theorem g1abaaabbbbbaababb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaababb hg1abaaabbbbbaababb vg1abaaabbbbbaababb cents1abaaabbbbbaababb
theorem g1abaaabbbbbaabab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaabab := cutY (region := r1abaaabbbbbaabab) g1abaaabbbbbaababa g1abaaabbbbbaababb
theorem g1abaaabbbbbaaba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaaba := cutX (region := r1abaaabbbbbaaba) g1abaaabbbbbaabaa g1abaaabbbbbaabab
noncomputable def r1abaaabbbbbaabb : Panel := {r1abaaabbbbbaab with yl := r1abaaabbbbbaab.yl.mid r1abaaabbbbbaab.yr}
noncomputable def r1abaaabbbbbaabba : Panel := {r1abaaabbbbbaabb with xr := r1abaaabbbbbaabb.xl.mid r1abaaabbbbbaabb.xr}
noncomputable def r1abaaabbbbbaabbaa : Panel := {r1abaaabbbbbaabba with xr := r1abaaabbbbbaabba.xl.mid r1abaaabbbbbaabba.xr}
noncomputable def r1abaaabbbbbaabbaaa : Panel := {r1abaaabbbbbaabbaa with xr := r1abaaabbbbbaabbaa.xl.mid r1abaaabbbbbaabbaa.xr}
noncomputable def hg1abaaabbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabbaaa : SqPack.T5.Geo12.S7c2a943398a34fae.fees.valid (9/131072) (5/65536) r1abaaabbbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c2a943398a34fae.valid
theorem cents1abaaabbbbbaabbaaa : SqPack.T5.Geo12.S7c2a943398a34fae.fees.pass 15 5 (select hg1abaaabbbbbaabbaaa hw) (select vg1abaaabbbbbaabbaaa vw) = true := by decide +kernel
theorem g1abaaabbbbbaabbaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabbaaa hg1abaaabbbbbaabbaaa vg1abaaabbbbbaabbaaa cents1abaaabbbbbaabbaaa
noncomputable def r1abaaabbbbbaabbaab : Panel := {r1abaaabbbbbaabbaa with xl := r1abaaabbbbbaabbaa.xl.mid r1abaaabbbbbaabbaa.xr}
noncomputable def r1abaaabbbbbaabbaaba : Panel := {r1abaaabbbbbaabbaab with yr := r1abaaabbbbbaabbaab.yl.mid r1abaaabbbbbaabbaab.yr}
noncomputable def hg1abaaabbbbbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabbaaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabbaaba : SqPack.T5.Geo12.S64ac5f6076eccaba.fees.valid (9/131072) (5/65536) r1abaaabbbbbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64ac5f6076eccaba.valid
theorem cents1abaaabbbbbaabbaaba : SqPack.T5.Geo12.S64ac5f6076eccaba.fees.pass 15 5 (select hg1abaaabbbbbaabbaaba hw) (select vg1abaaabbbbbaabbaaba vw) = true := by decide +kernel
theorem g1abaaabbbbbaabbaaba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabbaaba hg1abaaabbbbbaabbaaba vg1abaaabbbbbaabbaaba cents1abaaabbbbbaabbaaba
noncomputable def r1abaaabbbbbaabbaabb : Panel := {r1abaaabbbbbaabbaab with yl := r1abaaabbbbbaabbaab.yl.mid r1abaaabbbbbaabbaab.yr}
noncomputable def r1abaaabbbbbaabbaabba : Panel := {r1abaaabbbbbaabbaabb with xr := r1abaaabbbbbaabbaabb.xl.mid r1abaaabbbbbaabbaabb.xr}
noncomputable def hg1abaaabbbbbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabbaabba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabbaabba : SqPack.T5.Geo12.S99060c52a23cc9d4.fees.valid (9/131072) (5/65536) r1abaaabbbbbaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99060c52a23cc9d4.valid
theorem cents1abaaabbbbbaabbaabba : SqPack.T5.Geo12.S99060c52a23cc9d4.fees.pass 15 5 (select hg1abaaabbbbbaabbaabba hw) (select vg1abaaabbbbbaabbaabba vw) = true := by decide +kernel
theorem g1abaaabbbbbaabbaabba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabbaabba hg1abaaabbbbbaabbaabba vg1abaaabbbbbaabbaabba cents1abaaabbbbbaabbaabba
noncomputable def r1abaaabbbbbaabbaabbb : Panel := {r1abaaabbbbbaabbaabb with xl := r1abaaabbbbbaabbaabb.xl.mid r1abaaabbbbbaabbaabb.xr}
noncomputable def r1abaaabbbbbaabbaabbba : Panel := {r1abaaabbbbbaabbaabbb with xr := r1abaaabbbbbaabbaabbb.xl.mid r1abaaabbbbbaabbaabbb.xr}
noncomputable def hg1abaaabbbbbaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabbaabbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabbaabbba : SqPack.T5.Geo12.S4dbf4615eb0908e9.fees.valid (9/131072) (5/65536) r1abaaabbbbbaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4dbf4615eb0908e9.valid
theorem cents1abaaabbbbbaabbaabbba : SqPack.T5.Geo12.S4dbf4615eb0908e9.fees.pass 15 5 (select hg1abaaabbbbbaabbaabbba hw) (select vg1abaaabbbbbaabbaabbba vw) = true := by decide +kernel
theorem g1abaaabbbbbaabbaabbba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabbaabbba hg1abaaabbbbbaabbaabbba vg1abaaabbbbbaabbaabbba cents1abaaabbbbbaabbaabbba
noncomputable def r1abaaabbbbbaabbaabbbb : Panel := {r1abaaabbbbbaabbaabbb with xl := r1abaaabbbbbaabbaabbb.xl.mid r1abaaabbbbbaabbaabbb.xr}
noncomputable def r1abaaabbbbbaabbaabbbba : Panel := {r1abaaabbbbbaabbaabbbb with yr := r1abaaabbbbbaabbaabbbb.yl.mid r1abaaabbbbbaabbaabbbb.yr}
noncomputable def hg1abaaabbbbbaabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabbaabbbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabbaabbbba : SqPack.T5.Geo12.S4a8de8bee5c0cb33.fees.valid (9/131072) (5/65536) r1abaaabbbbbaabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a8de8bee5c0cb33.valid
theorem cents1abaaabbbbbaabbaabbbba : SqPack.T5.Geo12.S4a8de8bee5c0cb33.fees.pass 15 5 (select hg1abaaabbbbbaabbaabbbba hw) (select vg1abaaabbbbbaabbaabbbba vw) = true := by decide +kernel
theorem g1abaaabbbbbaabbaabbbba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabbaabbbba hg1abaaabbbbbaabbaabbbba vg1abaaabbbbbaabbaabbbba cents1abaaabbbbbaabbaabbbba
noncomputable def r1abaaabbbbbaabbaabbbbb : Panel := {r1abaaabbbbbaabbaabbbb with yl := r1abaaabbbbbaabbaabbbb.yl.mid r1abaaabbbbbaabbaabbbb.yr}
noncomputable def hg1abaaabbbbbaabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabbaabbbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabbaabbbbb : SqPack.T5.Geo12.S44816d66d53d4b78.fees.valid (9/131072) (5/65536) r1abaaabbbbbaabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44816d66d53d4b78.valid
theorem cents1abaaabbbbbaabbaabbbbb : SqPack.T5.Geo12.S44816d66d53d4b78.fees.pass 15 5 (select hg1abaaabbbbbaabbaabbbbb hw) (select vg1abaaabbbbbaabbaabbbbb vw) = true := by decide +kernel
theorem g1abaaabbbbbaabbaabbbbb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabbaabbbbb hg1abaaabbbbbaabbaabbbbb vg1abaaabbbbbaabbaabbbbb cents1abaaabbbbbaabbaabbbbb
theorem g1abaaabbbbbaabbaabbbb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaabbaabbbb := cutY (region := r1abaaabbbbbaabbaabbbb) g1abaaabbbbbaabbaabbbba g1abaaabbbbbaabbaabbbbb
theorem g1abaaabbbbbaabbaabbb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaabbaabbb := cutX (region := r1abaaabbbbbaabbaabbb) g1abaaabbbbbaabbaabbba g1abaaabbbbbaabbaabbbb
theorem g1abaaabbbbbaabbaabb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaabbaabb := cutX (region := r1abaaabbbbbaabbaabb) g1abaaabbbbbaabbaabba g1abaaabbbbbaabbaabbb
theorem g1abaaabbbbbaabbaab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaabbaab := cutY (region := r1abaaabbbbbaabbaab) g1abaaabbbbbaabbaaba g1abaaabbbbbaabbaabb
theorem g1abaaabbbbbaabbaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaabbaa := cutX (region := r1abaaabbbbbaabbaa) g1abaaabbbbbaabbaaa g1abaaabbbbbaabbaab
noncomputable def r1abaaabbbbbaabbab : Panel := {r1abaaabbbbbaabba with xl := r1abaaabbbbbaabba.xl.mid r1abaaabbbbbaabba.xr}
noncomputable def r1abaaabbbbbaabbaba : Panel := {r1abaaabbbbbaabbab with xr := r1abaaabbbbbaabbab.xl.mid r1abaaabbbbbaabbab.xr}
noncomputable def r1abaaabbbbbaabbabaa : Panel := {r1abaaabbbbbaabbaba with yr := r1abaaabbbbbaabbaba.yl.mid r1abaaabbbbbaabbaba.yr}
noncomputable def r1abaaabbbbbaabbabaaa : Panel := {r1abaaabbbbbaabbabaa with xr := r1abaaabbbbbaabbabaa.xl.mid r1abaaabbbbbaabbabaa.xr}
noncomputable def hg1abaaabbbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabbabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabbabaaa : SqPack.T5.Geo12.S14c7fa4771894090.fees.valid (9/131072) (5/65536) r1abaaabbbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14c7fa4771894090.valid
theorem cents1abaaabbbbbaabbabaaa : SqPack.T5.Geo12.S14c7fa4771894090.fees.pass 15 5 (select hg1abaaabbbbbaabbabaaa hw) (select vg1abaaabbbbbaabbabaaa vw) = true := by decide +kernel
theorem g1abaaabbbbbaabbabaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabbabaaa hg1abaaabbbbbaabbabaaa vg1abaaabbbbbaabbabaaa cents1abaaabbbbbaabbabaaa
noncomputable def r1abaaabbbbbaabbabaab : Panel := {r1abaaabbbbbaabbabaa with xl := r1abaaabbbbbaabbabaa.xl.mid r1abaaabbbbbaabbabaa.xr}
noncomputable def r1abaaabbbbbaabbabaaba : Panel := {r1abaaabbbbbaabbabaab with yr := r1abaaabbbbbaabbabaab.yl.mid r1abaaabbbbbaabbabaab.yr}
noncomputable def hg1abaaabbbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabbabaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabbabaaba : SqPack.T5.Geo12.Sba553edab0a3a748.fees.valid (9/131072) (5/65536) r1abaaabbbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba553edab0a3a748.valid
theorem cents1abaaabbbbbaabbabaaba : SqPack.T5.Geo12.Sba553edab0a3a748.fees.pass 15 5 (select hg1abaaabbbbbaabbabaaba hw) (select vg1abaaabbbbbaabbabaaba vw) = true := by decide +kernel
theorem g1abaaabbbbbaabbabaaba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabbabaaba hg1abaaabbbbbaabbabaaba vg1abaaabbbbbaabbabaaba cents1abaaabbbbbaabbabaaba
noncomputable def r1abaaabbbbbaabbabaabb : Panel := {r1abaaabbbbbaabbabaab with yl := r1abaaabbbbbaabbabaab.yl.mid r1abaaabbbbbaabbabaab.yr}
noncomputable def hg1abaaabbbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabbabaabb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabbabaabb : SqPack.T5.Geo12.S0005fc4391207242.fees.valid (9/131072) (5/65536) r1abaaabbbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0005fc4391207242.valid
theorem cents1abaaabbbbbaabbabaabb : SqPack.T5.Geo12.S0005fc4391207242.fees.pass 15 5 (select hg1abaaabbbbbaabbabaabb hw) (select vg1abaaabbbbbaabbabaabb vw) = true := by decide +kernel
theorem g1abaaabbbbbaabbabaabb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabbabaabb hg1abaaabbbbbaabbabaabb vg1abaaabbbbbaabbabaabb cents1abaaabbbbbaabbabaabb
theorem g1abaaabbbbbaabbabaab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaabbabaab := cutY (region := r1abaaabbbbbaabbabaab) g1abaaabbbbbaabbabaaba g1abaaabbbbbaabbabaabb
theorem g1abaaabbbbbaabbabaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaabbabaa := cutX (region := r1abaaabbbbbaabbabaa) g1abaaabbbbbaabbabaaa g1abaaabbbbbaabbabaab
noncomputable def r1abaaabbbbbaabbabab : Panel := {r1abaaabbbbbaabbaba with yl := r1abaaabbbbbaabbaba.yl.mid r1abaaabbbbbaabbaba.yr}
noncomputable def r1abaaabbbbbaabbababa : Panel := {r1abaaabbbbbaabbabab with xr := r1abaaabbbbbaabbabab.xl.mid r1abaaabbbbbaabbabab.xr}
noncomputable def r1abaaabbbbbaabbababaa : Panel := {r1abaaabbbbbaabbababa with yr := r1abaaabbbbbaabbababa.yl.mid r1abaaabbbbbaabbababa.yr}
noncomputable def r1abaaabbbbbaabbababaaa : Panel := {r1abaaabbbbbaabbababaa with yr := r1abaaabbbbbaabbababaa.yl.mid r1abaaabbbbbaabbababaa.yr}
noncomputable def hg1abaaabbbbbaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabbababaaa : List (List ℕ) := [[0,0,0,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabbababaaa : SqPack.T5.Geo12.S6ce4085750fffb2f.fees.valid (9/131072) (5/65536) r1abaaabbbbbaabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ce4085750fffb2f.valid
theorem cents1abaaabbbbbaabbababaaa : SqPack.T5.Geo12.S6ce4085750fffb2f.fees.pass 15 5 (select hg1abaaabbbbbaabbababaaa hw) (select vg1abaaabbbbbaabbababaaa vw) = true := by decide +kernel
theorem g1abaaabbbbbaabbababaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaabbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabbababaaa hg1abaaabbbbbaabbababaaa vg1abaaabbbbbaabbababaaa cents1abaaabbbbbaabbababaaa
noncomputable def r1abaaabbbbbaabbababaab : Panel := {r1abaaabbbbbaabbababaa with yl := r1abaaabbbbbaabbababaa.yl.mid r1abaaabbbbbaabbababaa.yr}
noncomputable def hg1abaaabbbbbaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabbababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabbababaab : SqPack.T5.Geo12.S0e89fcb4c262fc73.fees.valid (9/131072) (5/65536) r1abaaabbbbbaabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e89fcb4c262fc73.valid
theorem cents1abaaabbbbbaabbababaab : SqPack.T5.Geo12.S0e89fcb4c262fc73.fees.pass 15 5 (select hg1abaaabbbbbaabbababaab hw) (select vg1abaaabbbbbaabbababaab vw) = true := by decide +kernel
theorem g1abaaabbbbbaabbababaab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaabbababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabbababaab hg1abaaabbbbbaabbababaab vg1abaaabbbbbaabbababaab cents1abaaabbbbbaabbababaab
theorem g1abaaabbbbbaabbababaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaabbababaa := cutY (region := r1abaaabbbbbaabbababaa) g1abaaabbbbbaabbababaaa g1abaaabbbbbaabbababaab
noncomputable def r1abaaabbbbbaabbababab : Panel := {r1abaaabbbbbaabbababa with yl := r1abaaabbbbbaabbababa.yl.mid r1abaaabbbbbaabbababa.yr}
noncomputable def hg1abaaabbbbbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabbababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabbababab : SqPack.T5.Geo12.S823f442cc294681f.fees.valid (9/131072) (5/65536) r1abaaabbbbbaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S823f442cc294681f.valid
theorem cents1abaaabbbbbaabbababab : SqPack.T5.Geo12.S823f442cc294681f.fees.pass 15 5 (select hg1abaaabbbbbaabbababab hw) (select vg1abaaabbbbbaabbababab vw) = true := by decide +kernel
theorem g1abaaabbbbbaabbababab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabbababab hg1abaaabbbbbaabbababab vg1abaaabbbbbaabbababab cents1abaaabbbbbaabbababab
theorem g1abaaabbbbbaabbababa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaabbababa := cutY (region := r1abaaabbbbbaabbababa) g1abaaabbbbbaabbababaa g1abaaabbbbbaabbababab
noncomputable def r1abaaabbbbbaabbababb : Panel := {r1abaaabbbbbaabbabab with xl := r1abaaabbbbbaabbabab.xl.mid r1abaaabbbbbaabbabab.xr}
noncomputable def hg1abaaabbbbbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabbababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabbababb : SqPack.T5.Geo12.Scb36cbdf79f801ee.fees.valid (9/131072) (5/65536) r1abaaabbbbbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb36cbdf79f801ee.valid
theorem cents1abaaabbbbbaabbababb : SqPack.T5.Geo12.Scb36cbdf79f801ee.fees.pass 15 5 (select hg1abaaabbbbbaabbababb hw) (select vg1abaaabbbbbaabbababb vw) = true := by decide +kernel
theorem g1abaaabbbbbaabbababb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabbababb hg1abaaabbbbbaabbababb vg1abaaabbbbbaabbababb cents1abaaabbbbbaabbababb
theorem g1abaaabbbbbaabbabab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaabbabab := cutX (region := r1abaaabbbbbaabbabab) g1abaaabbbbbaabbababa g1abaaabbbbbaabbababb
theorem g1abaaabbbbbaabbaba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaabbaba := cutY (region := r1abaaabbbbbaabbaba) g1abaaabbbbbaabbabaa g1abaaabbbbbaabbabab
noncomputable def r1abaaabbbbbaabbabb : Panel := {r1abaaabbbbbaabbab with xl := r1abaaabbbbbaabbab.xl.mid r1abaaabbbbbaabbab.xr}
noncomputable def hg1abaaabbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabbabb : SqPack.T5.Geo12.S567197e22d5049f7.fees.valid (9/131072) (5/65536) r1abaaabbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S567197e22d5049f7.valid
theorem cents1abaaabbbbbaabbabb : SqPack.T5.Geo12.S567197e22d5049f7.fees.pass 15 5 (select hg1abaaabbbbbaabbabb hw) (select vg1abaaabbbbbaabbabb vw) = true := by decide +kernel
theorem g1abaaabbbbbaabbabb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabbabb hg1abaaabbbbbaabbabb vg1abaaabbbbbaabbabb cents1abaaabbbbbaabbabb
theorem g1abaaabbbbbaabbab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaabbab := cutX (region := r1abaaabbbbbaabbab) g1abaaabbbbbaabbaba g1abaaabbbbbaabbabb
theorem g1abaaabbbbbaabba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaabba := cutX (region := r1abaaabbbbbaabba) g1abaaabbbbbaabbaa g1abaaabbbbbaabbab
noncomputable def r1abaaabbbbbaabbb : Panel := {r1abaaabbbbbaabb with xl := r1abaaabbbbbaabb.xl.mid r1abaaabbbbbaabb.xr}
noncomputable def hg1abaaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbaabbb : SqPack.T5.Geo12.S24f268a25e584a27.fees.valid (9/131072) (5/65536) r1abaaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24f268a25e584a27.valid
theorem cents1abaaabbbbbaabbb : SqPack.T5.Geo12.S24f268a25e584a27.fees.pass 15 5 (select hg1abaaabbbbbaabbb hw) (select vg1abaaabbbbbaabbb vw) = true := by decide +kernel
theorem g1abaaabbbbbaabbb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbaabbb hg1abaaabbbbbaabbb vg1abaaabbbbbaabbb cents1abaaabbbbbaabbb
theorem g1abaaabbbbbaabb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaabb := cutX (region := r1abaaabbbbbaabb) g1abaaabbbbbaabba g1abaaabbbbbaabbb
theorem g1abaaabbbbbaab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaab := cutY (region := r1abaaabbbbbaab) g1abaaabbbbbaaba g1abaaabbbbbaabb
theorem g1abaaabbbbbaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaa := cutX (region := r1abaaabbbbbaa) g1abaaabbbbbaaa g1abaaabbbbbaab
noncomputable def r1abaaabbbbbab : Panel := {r1abaaabbbbba with yl := r1abaaabbbbba.yl.mid r1abaaabbbbba.yr}
noncomputable def r1abaaabbbbbaba : Panel := {r1abaaabbbbbab with xr := r1abaaabbbbbab.xl.mid r1abaaabbbbbab.xr}
noncomputable def r1abaaabbbbbabaa : Panel := {r1abaaabbbbbaba with yr := r1abaaabbbbbaba.yl.mid r1abaaabbbbbaba.yr}
noncomputable def hg1abaaabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbabaa : SqPack.T5.Geo12.S292e766e94c78b16.fees.valid (9/131072) (5/65536) r1abaaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S292e766e94c78b16.valid
theorem cents1abaaabbbbbabaa : SqPack.T5.Geo12.S292e766e94c78b16.fees.pass 15 5 (select hg1abaaabbbbbabaa hw) (select vg1abaaabbbbbabaa vw) = true := by decide +kernel
theorem g1abaaabbbbbabaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbabaa hg1abaaabbbbbabaa vg1abaaabbbbbabaa cents1abaaabbbbbabaa
noncomputable def r1abaaabbbbbabab : Panel := {r1abaaabbbbbaba with yl := r1abaaabbbbbaba.yl.mid r1abaaabbbbbaba.yr}
noncomputable def r1abaaabbbbbababa : Panel := {r1abaaabbbbbabab with xr := r1abaaabbbbbabab.xl.mid r1abaaabbbbbabab.xr}
noncomputable def hg1abaaabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbababa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbababa : SqPack.T5.Geo12.S0a5f25ee45901ce0.fees.valid (9/131072) (5/65536) r1abaaabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a5f25ee45901ce0.valid
theorem cents1abaaabbbbbababa : SqPack.T5.Geo12.S0a5f25ee45901ce0.fees.pass 15 5 (select hg1abaaabbbbbababa hw) (select vg1abaaabbbbbababa vw) = true := by decide +kernel
theorem g1abaaabbbbbababa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbababa hg1abaaabbbbbababa vg1abaaabbbbbababa cents1abaaabbbbbababa
noncomputable def r1abaaabbbbbababb : Panel := {r1abaaabbbbbabab with xl := r1abaaabbbbbabab.xl.mid r1abaaabbbbbabab.xr}
noncomputable def r1abaaabbbbbababba : Panel := {r1abaaabbbbbababb with xr := r1abaaabbbbbababb.xl.mid r1abaaabbbbbababb.xr}
noncomputable def hg1abaaabbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbababba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbababba : SqPack.T5.Geo12.S478ef601b0f93cce.fees.valid (9/131072) (5/65536) r1abaaabbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S478ef601b0f93cce.valid
theorem cents1abaaabbbbbababba : SqPack.T5.Geo12.S478ef601b0f93cce.fees.pass 15 5 (select hg1abaaabbbbbababba hw) (select vg1abaaabbbbbababba vw) = true := by decide +kernel
theorem g1abaaabbbbbababba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbababba hg1abaaabbbbbababba vg1abaaabbbbbababba cents1abaaabbbbbababba
noncomputable def r1abaaabbbbbababbb : Panel := {r1abaaabbbbbababb with xl := r1abaaabbbbbababb.xl.mid r1abaaabbbbbababb.xr}
noncomputable def r1abaaabbbbbababbba : Panel := {r1abaaabbbbbababbb with xr := r1abaaabbbbbababbb.xl.mid r1abaaabbbbbababbb.xr}
noncomputable def r1abaaabbbbbababbbaa : Panel := {r1abaaabbbbbababbba with xr := r1abaaabbbbbababbba.xl.mid r1abaaabbbbbababbba.xr}
noncomputable def hg1abaaabbbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbababbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbababbbaa : SqPack.T5.Geo12.S5632d86d0ea25feb.fees.valid (9/131072) (5/65536) r1abaaabbbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5632d86d0ea25feb.valid
theorem cents1abaaabbbbbababbbaa : SqPack.T5.Geo12.S5632d86d0ea25feb.fees.pass 15 5 (select hg1abaaabbbbbababbbaa hw) (select vg1abaaabbbbbababbbaa vw) = true := by decide +kernel
theorem g1abaaabbbbbababbbaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbababbbaa hg1abaaabbbbbababbbaa vg1abaaabbbbbababbbaa cents1abaaabbbbbababbbaa
noncomputable def r1abaaabbbbbababbbab : Panel := {r1abaaabbbbbababbba with xl := r1abaaabbbbbababbba.xl.mid r1abaaabbbbbababbba.xr}
noncomputable def r1abaaabbbbbababbbaba : Panel := {r1abaaabbbbbababbbab with yr := r1abaaabbbbbababbbab.yl.mid r1abaaabbbbbababbbab.yr}
noncomputable def hg1abaaabbbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbababbbaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbababbbaba : SqPack.T5.Geo12.S5ff4383c83296253.fees.valid (9/131072) (5/65536) r1abaaabbbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ff4383c83296253.valid
theorem cents1abaaabbbbbababbbaba : SqPack.T5.Geo12.S5ff4383c83296253.fees.pass 15 5 (select hg1abaaabbbbbababbbaba hw) (select vg1abaaabbbbbababbbaba vw) = true := by decide +kernel
theorem g1abaaabbbbbababbbaba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbababbbaba hg1abaaabbbbbababbbaba vg1abaaabbbbbababbbaba cents1abaaabbbbbababbbaba
noncomputable def r1abaaabbbbbababbbabb : Panel := {r1abaaabbbbbababbbab with yl := r1abaaabbbbbababbbab.yl.mid r1abaaabbbbbababbbab.yr}
noncomputable def r1abaaabbbbbababbbabba : Panel := {r1abaaabbbbbababbbabb with yr := r1abaaabbbbbababbbabb.yl.mid r1abaaabbbbbababbbabb.yr}
noncomputable def hg1abaaabbbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbababbbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbababbbabba : SqPack.T5.Geo12.S0a216c9cfed9d564.fees.valid (9/131072) (5/65536) r1abaaabbbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a216c9cfed9d564.valid
theorem cents1abaaabbbbbababbbabba : SqPack.T5.Geo12.S0a216c9cfed9d564.fees.pass 15 5 (select hg1abaaabbbbbababbbabba hw) (select vg1abaaabbbbbababbbabba vw) = true := by decide +kernel
theorem g1abaaabbbbbababbbabba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbababbbabba hg1abaaabbbbbababbbabba vg1abaaabbbbbababbbabba cents1abaaabbbbbababbbabba
noncomputable def r1abaaabbbbbababbbabbb : Panel := {r1abaaabbbbbababbbabb with yl := r1abaaabbbbbababbbabb.yl.mid r1abaaabbbbbababbbabb.yr}
noncomputable def hg1abaaabbbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbababbbabbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbababbbabbb : SqPack.T5.Geo12.Sb3fb4e2aea97a51f.fees.valid (9/131072) (5/65536) r1abaaabbbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3fb4e2aea97a51f.valid
theorem cents1abaaabbbbbababbbabbb : SqPack.T5.Geo12.Sb3fb4e2aea97a51f.fees.pass 15 5 (select hg1abaaabbbbbababbbabbb hw) (select vg1abaaabbbbbababbbabbb vw) = true := by decide +kernel
theorem g1abaaabbbbbababbbabbb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbababbbabbb hg1abaaabbbbbababbbabbb vg1abaaabbbbbababbbabbb cents1abaaabbbbbababbbabbb
theorem g1abaaabbbbbababbbabb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbababbbabb := cutY (region := r1abaaabbbbbababbbabb) g1abaaabbbbbababbbabba g1abaaabbbbbababbbabbb
theorem g1abaaabbbbbababbbab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbababbbab := cutY (region := r1abaaabbbbbababbbab) g1abaaabbbbbababbbaba g1abaaabbbbbababbbabb
theorem g1abaaabbbbbababbba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbababbba := cutX (region := r1abaaabbbbbababbba) g1abaaabbbbbababbbaa g1abaaabbbbbababbbab
noncomputable def r1abaaabbbbbababbbb : Panel := {r1abaaabbbbbababbb with xl := r1abaaabbbbbababbb.xl.mid r1abaaabbbbbababbb.xr}
noncomputable def r1abaaabbbbbababbbba : Panel := {r1abaaabbbbbababbbb with yr := r1abaaabbbbbababbbb.yl.mid r1abaaabbbbbababbbb.yr}
noncomputable def r1abaaabbbbbababbbbaa : Panel := {r1abaaabbbbbababbbba with xr := r1abaaabbbbbababbbba.xl.mid r1abaaabbbbbababbbba.xr}
noncomputable def hg1abaaabbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbababbbbaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbababbbbaa : SqPack.T5.Geo12.Sf1be985a9074d7ff.fees.valid (9/131072) (5/65536) r1abaaabbbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1be985a9074d7ff.valid
theorem cents1abaaabbbbbababbbbaa : SqPack.T5.Geo12.Sf1be985a9074d7ff.fees.pass 15 5 (select hg1abaaabbbbbababbbbaa hw) (select vg1abaaabbbbbababbbbaa vw) = true := by decide +kernel
theorem g1abaaabbbbbababbbbaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbababbbbaa hg1abaaabbbbbababbbbaa vg1abaaabbbbbababbbbaa cents1abaaabbbbbababbbbaa
noncomputable def r1abaaabbbbbababbbbab : Panel := {r1abaaabbbbbababbbba with xl := r1abaaabbbbbababbbba.xl.mid r1abaaabbbbbababbbba.xr}
noncomputable def r1abaaabbbbbababbbbaba : Panel := {r1abaaabbbbbababbbbab with yr := r1abaaabbbbbababbbbab.yl.mid r1abaaabbbbbababbbbab.yr}
noncomputable def r1abaaabbbbbababbbbabaa : Panel := {r1abaaabbbbbababbbbaba with yr := r1abaaabbbbbababbbbaba.yl.mid r1abaaabbbbbababbbbaba.yr}
noncomputable def hg1abaaabbbbbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbababbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbababbbbabaa : SqPack.T5.Geo12.Sd12999281e00fd62.fees.valid (9/131072) (5/65536) r1abaaabbbbbababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd12999281e00fd62.valid
theorem cents1abaaabbbbbababbbbabaa : SqPack.T5.Geo12.Sd12999281e00fd62.fees.pass 15 5 (select hg1abaaabbbbbababbbbabaa hw) (select vg1abaaabbbbbababbbbabaa vw) = true := by decide +kernel
theorem g1abaaabbbbbababbbbabaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbababbbbabaa hg1abaaabbbbbababbbbabaa vg1abaaabbbbbababbbbabaa cents1abaaabbbbbababbbbabaa
noncomputable def r1abaaabbbbbababbbbabab : Panel := {r1abaaabbbbbababbbbaba with yl := r1abaaabbbbbababbbbaba.yl.mid r1abaaabbbbbababbbbaba.yr}
noncomputable def hg1abaaabbbbbababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbababbbbabab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbababbbbabab : SqPack.T5.Geo12.S1bac49f38886b9cd.fees.valid (9/131072) (5/65536) r1abaaabbbbbababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bac49f38886b9cd.valid
theorem cents1abaaabbbbbababbbbabab : SqPack.T5.Geo12.S1bac49f38886b9cd.fees.pass 15 5 (select hg1abaaabbbbbababbbbabab hw) (select vg1abaaabbbbbababbbbabab vw) = true := by decide +kernel
theorem g1abaaabbbbbababbbbabab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbababbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbababbbbabab hg1abaaabbbbbababbbbabab vg1abaaabbbbbababbbbabab cents1abaaabbbbbababbbbabab
theorem g1abaaabbbbbababbbbaba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbababbbbaba := cutY (region := r1abaaabbbbbababbbbaba) g1abaaabbbbbababbbbabaa g1abaaabbbbbababbbbabab
noncomputable def r1abaaabbbbbababbbbabb : Panel := {r1abaaabbbbbababbbbab with yl := r1abaaabbbbbababbbbab.yl.mid r1abaaabbbbbababbbbab.yr}
noncomputable def hg1abaaabbbbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbababbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbababbbbabb : SqPack.T5.Geo12.S68d56d67d5ffddd2.fees.valid (9/131072) (5/65536) r1abaaabbbbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68d56d67d5ffddd2.valid
theorem cents1abaaabbbbbababbbbabb : SqPack.T5.Geo12.S68d56d67d5ffddd2.fees.pass 15 5 (select hg1abaaabbbbbababbbbabb hw) (select vg1abaaabbbbbababbbbabb vw) = true := by decide +kernel
theorem g1abaaabbbbbababbbbabb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbababbbbabb hg1abaaabbbbbababbbbabb vg1abaaabbbbbababbbbabb cents1abaaabbbbbababbbbabb
theorem g1abaaabbbbbababbbbab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbababbbbab := cutY (region := r1abaaabbbbbababbbbab) g1abaaabbbbbababbbbaba g1abaaabbbbbababbbbabb
theorem g1abaaabbbbbababbbba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbababbbba := cutX (region := r1abaaabbbbbababbbba) g1abaaabbbbbababbbbaa g1abaaabbbbbababbbbab
noncomputable def r1abaaabbbbbababbbbb : Panel := {r1abaaabbbbbababbbb with yl := r1abaaabbbbbababbbb.yl.mid r1abaaabbbbbababbbb.yr}
noncomputable def hg1abaaabbbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbababbbbb : SqPack.T5.Geo12.Sc4bd86481c799dc3.fees.valid (9/131072) (5/65536) r1abaaabbbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4bd86481c799dc3.valid
theorem cents1abaaabbbbbababbbbb : SqPack.T5.Geo12.Sc4bd86481c799dc3.fees.pass 15 5 (select hg1abaaabbbbbababbbbb hw) (select vg1abaaabbbbbababbbbb vw) = true := by decide +kernel
theorem g1abaaabbbbbababbbbb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbababbbbb hg1abaaabbbbbababbbbb vg1abaaabbbbbababbbbb cents1abaaabbbbbababbbbb
theorem g1abaaabbbbbababbbb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbababbbb := cutY (region := r1abaaabbbbbababbbb) g1abaaabbbbbababbbba g1abaaabbbbbababbbbb
theorem g1abaaabbbbbababbb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbababbb := cutX (region := r1abaaabbbbbababbb) g1abaaabbbbbababbba g1abaaabbbbbababbbb
theorem g1abaaabbbbbababb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbababb := cutX (region := r1abaaabbbbbababb) g1abaaabbbbbababba g1abaaabbbbbababbb
theorem g1abaaabbbbbabab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbabab := cutX (region := r1abaaabbbbbabab) g1abaaabbbbbababa g1abaaabbbbbababb
theorem g1abaaabbbbbaba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbaba := cutY (region := r1abaaabbbbbaba) g1abaaabbbbbabaa g1abaaabbbbbabab
noncomputable def r1abaaabbbbbabb : Panel := {r1abaaabbbbbab with xl := r1abaaabbbbbab.xl.mid r1abaaabbbbbab.xr}
noncomputable def r1abaaabbbbbabba : Panel := {r1abaaabbbbbabb with yr := r1abaaabbbbbabb.yl.mid r1abaaabbbbbabb.yr}
noncomputable def r1abaaabbbbbabbaa : Panel := {r1abaaabbbbbabba with xr := r1abaaabbbbbabba.xl.mid r1abaaabbbbbabba.xr}
noncomputable def r1abaaabbbbbabbaaa : Panel := {r1abaaabbbbbabbaa with xr := r1abaaabbbbbabbaa.xl.mid r1abaaabbbbbabbaa.xr}
noncomputable def r1abaaabbbbbabbaaaa : Panel := {r1abaaabbbbbabbaaa with xr := r1abaaabbbbbabbaaa.xl.mid r1abaaabbbbbabbaaa.xr}
noncomputable def r1abaaabbbbbabbaaaaa : Panel := {r1abaaabbbbbabbaaaa with yr := r1abaaabbbbbabbaaaa.yl.mid r1abaaabbbbbabbaaaa.yr}
noncomputable def hg1abaaabbbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbabbaaaaa : SqPack.T5.Geo12.Scdcdafd9a3923a43.fees.valid (9/131072) (5/65536) r1abaaabbbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdcdafd9a3923a43.valid
theorem cents1abaaabbbbbabbaaaaa : SqPack.T5.Geo12.Scdcdafd9a3923a43.fees.pass 15 5 (select hg1abaaabbbbbabbaaaaa hw) (select vg1abaaabbbbbabbaaaaa vw) = true := by decide +kernel
theorem g1abaaabbbbbabbaaaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbabbaaaaa hg1abaaabbbbbabbaaaaa vg1abaaabbbbbabbaaaaa cents1abaaabbbbbabbaaaaa
noncomputable def r1abaaabbbbbabbaaaab : Panel := {r1abaaabbbbbabbaaaa with yl := r1abaaabbbbbabbaaaa.yl.mid r1abaaabbbbbabbaaaa.yr}
noncomputable def r1abaaabbbbbabbaaaaba : Panel := {r1abaaabbbbbabbaaaab with xr := r1abaaabbbbbabbaaaab.xl.mid r1abaaabbbbbabbaaaab.xr}
noncomputable def r1abaaabbbbbabbaaaabaa : Panel := {r1abaaabbbbbabbaaaaba with yr := r1abaaabbbbbabbaaaaba.yl.mid r1abaaabbbbbabbaaaaba.yr}
noncomputable def hg1abaaabbbbbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbabbaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbabbaaaabaa : SqPack.T5.Geo12.S311ebd45db84e7e8.fees.valid (9/131072) (5/65536) r1abaaabbbbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S311ebd45db84e7e8.valid
theorem cents1abaaabbbbbabbaaaabaa : SqPack.T5.Geo12.S311ebd45db84e7e8.fees.pass 15 5 (select hg1abaaabbbbbabbaaaabaa hw) (select vg1abaaabbbbbabbaaaabaa vw) = true := by decide +kernel
theorem g1abaaabbbbbabbaaaabaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbabbaaaabaa hg1abaaabbbbbabbaaaabaa vg1abaaabbbbbabbaaaabaa cents1abaaabbbbbabbaaaabaa
noncomputable def r1abaaabbbbbabbaaaabab : Panel := {r1abaaabbbbbabbaaaaba with yl := r1abaaabbbbbabbaaaaba.yl.mid r1abaaabbbbbabbaaaaba.yr}
noncomputable def r1abaaabbbbbabbaaaababa : Panel := {r1abaaabbbbbabbaaaabab with yr := r1abaaabbbbbabbaaaabab.yl.mid r1abaaabbbbbabbaaaabab.yr}
noncomputable def hg1abaaabbbbbabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbabbaaaababa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbabbaaaababa : SqPack.T5.Geo12.Se51a1d4fcae28ebd.fees.valid (9/131072) (5/65536) r1abaaabbbbbabbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se51a1d4fcae28ebd.valid
theorem cents1abaaabbbbbabbaaaababa : SqPack.T5.Geo12.Se51a1d4fcae28ebd.fees.pass 15 5 (select hg1abaaabbbbbabbaaaababa hw) (select vg1abaaabbbbbabbaaaababa vw) = true := by decide +kernel
theorem g1abaaabbbbbabbaaaababa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbabbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbabbaaaababa hg1abaaabbbbbabbaaaababa vg1abaaabbbbbabbaaaababa cents1abaaabbbbbabbaaaababa
noncomputable def r1abaaabbbbbabbaaaababb : Panel := {r1abaaabbbbbabbaaaabab with yl := r1abaaabbbbbabbaaaabab.yl.mid r1abaaabbbbbabbaaaabab.yr}
noncomputable def hg1abaaabbbbbabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbabbaaaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbabbaaaababb : SqPack.T5.Geo12.Sa2275a9187134cb2.fees.valid (9/131072) (5/65536) r1abaaabbbbbabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2275a9187134cb2.valid
theorem cents1abaaabbbbbabbaaaababb : SqPack.T5.Geo12.Sa2275a9187134cb2.fees.pass 15 5 (select hg1abaaabbbbbabbaaaababb hw) (select vg1abaaabbbbbabbaaaababb vw) = true := by decide +kernel
theorem g1abaaabbbbbabbaaaababb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbabbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbabbaaaababb hg1abaaabbbbbabbaaaababb vg1abaaabbbbbabbaaaababb cents1abaaabbbbbabbaaaababb
theorem g1abaaabbbbbabbaaaabab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbabbaaaabab := cutY (region := r1abaaabbbbbabbaaaabab) g1abaaabbbbbabbaaaababa g1abaaabbbbbabbaaaababb
theorem g1abaaabbbbbabbaaaaba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbabbaaaaba := cutY (region := r1abaaabbbbbabbaaaaba) g1abaaabbbbbabbaaaabaa g1abaaabbbbbabbaaaabab
noncomputable def r1abaaabbbbbabbaaaabb : Panel := {r1abaaabbbbbabbaaaab with xl := r1abaaabbbbbabbaaaab.xl.mid r1abaaabbbbbabbaaaab.xr}
noncomputable def hg1abaaabbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbabbaaaabb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbabbaaaabb : SqPack.T5.Geo12.S04ef1c354e2401d4.fees.valid (9/131072) (5/65536) r1abaaabbbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04ef1c354e2401d4.valid
theorem cents1abaaabbbbbabbaaaabb : SqPack.T5.Geo12.S04ef1c354e2401d4.fees.pass 15 5 (select hg1abaaabbbbbabbaaaabb hw) (select vg1abaaabbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abaaabbbbbabbaaaabb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbabbaaaabb hg1abaaabbbbbabbaaaabb vg1abaaabbbbbabbaaaabb cents1abaaabbbbbabbaaaabb
theorem g1abaaabbbbbabbaaaab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbabbaaaab := cutX (region := r1abaaabbbbbabbaaaab) g1abaaabbbbbabbaaaaba g1abaaabbbbbabbaaaabb
theorem g1abaaabbbbbabbaaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbabbaaaa := cutY (region := r1abaaabbbbbabbaaaa) g1abaaabbbbbabbaaaaa g1abaaabbbbbabbaaaab
noncomputable def r1abaaabbbbbabbaaab : Panel := {r1abaaabbbbbabbaaa with xl := r1abaaabbbbbabbaaa.xl.mid r1abaaabbbbbabbaaa.xr}
noncomputable def r1abaaabbbbbabbaaaba : Panel := {r1abaaabbbbbabbaaab with yr := r1abaaabbbbbabbaaab.yl.mid r1abaaabbbbbabbaaab.yr}
noncomputable def r1abaaabbbbbabbaaabaa : Panel := {r1abaaabbbbbabbaaaba with yr := r1abaaabbbbbabbaaaba.yl.mid r1abaaabbbbbabbaaaba.yr}
noncomputable def r1abaaabbbbbabbaaabaaa : Panel := {r1abaaabbbbbabbaaabaa with xr := r1abaaabbbbbabbaaabaa.xl.mid r1abaaabbbbbabbaaabaa.xr}
noncomputable def hg1abaaabbbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbabbaaabaaa : List (List ℕ) := [[1,0,0,6],[],[],[1],[2],[1,0],[2,0],[2,1],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbabbaaabaaa : SqPack.T5.Geo12.Sf960316ac06bf4a6.fees.valid (9/131072) (5/65536) r1abaaabbbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf960316ac06bf4a6.valid
theorem cents1abaaabbbbbabbaaabaaa : SqPack.T5.Geo12.Sf960316ac06bf4a6.fees.pass 15 5 (select hg1abaaabbbbbabbaaabaaa hw) (select vg1abaaabbbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1abaaabbbbbabbaaabaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbabbaaabaaa hg1abaaabbbbbabbaaabaaa vg1abaaabbbbbabbaaabaaa cents1abaaabbbbbabbaaabaaa
noncomputable def r1abaaabbbbbabbaaabaab : Panel := {r1abaaabbbbbabbaaabaa with xl := r1abaaabbbbbabbaaabaa.xl.mid r1abaaabbbbbabbaaabaa.xr}
noncomputable def hg1abaaabbbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbabbaaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbabbaaabaab : SqPack.T5.Geo12.Sb9ff87c918c07a2c.fees.valid (9/131072) (5/65536) r1abaaabbbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9ff87c918c07a2c.valid
theorem cents1abaaabbbbbabbaaabaab : SqPack.T5.Geo12.Sb9ff87c918c07a2c.fees.pass 15 5 (select hg1abaaabbbbbabbaaabaab hw) (select vg1abaaabbbbbabbaaabaab vw) = true := by decide +kernel
theorem g1abaaabbbbbabbaaabaab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbabbaaabaab hg1abaaabbbbbabbaaabaab vg1abaaabbbbbabbaaabaab cents1abaaabbbbbabbaaabaab
theorem g1abaaabbbbbabbaaabaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbabbaaabaa := cutX (region := r1abaaabbbbbabbaaabaa) g1abaaabbbbbabbaaabaaa g1abaaabbbbbabbaaabaab
noncomputable def r1abaaabbbbbabbaaabab : Panel := {r1abaaabbbbbabbaaaba with yl := r1abaaabbbbbabbaaaba.yl.mid r1abaaabbbbbabbaaaba.yr}
noncomputable def hg1abaaabbbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbabbaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbabbaaabab : SqPack.T5.Geo12.S88cadc5052e37f6e.fees.valid (9/131072) (5/65536) r1abaaabbbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88cadc5052e37f6e.valid
theorem cents1abaaabbbbbabbaaabab : SqPack.T5.Geo12.S88cadc5052e37f6e.fees.pass 15 5 (select hg1abaaabbbbbabbaaabab hw) (select vg1abaaabbbbbabbaaabab vw) = true := by decide +kernel
theorem g1abaaabbbbbabbaaabab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbabbaaabab hg1abaaabbbbbabbaaabab vg1abaaabbbbbabbaaabab cents1abaaabbbbbabbaaabab
theorem g1abaaabbbbbabbaaaba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbabbaaaba := cutY (region := r1abaaabbbbbabbaaaba) g1abaaabbbbbabbaaabaa g1abaaabbbbbabbaaabab
noncomputable def r1abaaabbbbbabbaaabb : Panel := {r1abaaabbbbbabbaaab with yl := r1abaaabbbbbabbaaab.yl.mid r1abaaabbbbbabbaaab.yr}
noncomputable def hg1abaaabbbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbabbaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbabbaaabb : SqPack.T5.Geo12.S2261dee6bd651548.fees.valid (9/131072) (5/65536) r1abaaabbbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2261dee6bd651548.valid
theorem cents1abaaabbbbbabbaaabb : SqPack.T5.Geo12.S2261dee6bd651548.fees.pass 15 5 (select hg1abaaabbbbbabbaaabb hw) (select vg1abaaabbbbbabbaaabb vw) = true := by decide +kernel
theorem g1abaaabbbbbabbaaabb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbabbaaabb hg1abaaabbbbbabbaaabb vg1abaaabbbbbabbaaabb cents1abaaabbbbbabbaaabb
theorem g1abaaabbbbbabbaaab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbabbaaab := cutY (region := r1abaaabbbbbabbaaab) g1abaaabbbbbabbaaaba g1abaaabbbbbabbaaabb
theorem g1abaaabbbbbabbaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbabbaaa := cutX (region := r1abaaabbbbbabbaaa) g1abaaabbbbbabbaaaa g1abaaabbbbbabbaaab
noncomputable def r1abaaabbbbbabbaab : Panel := {r1abaaabbbbbabbaa with xl := r1abaaabbbbbabbaa.xl.mid r1abaaabbbbbabbaa.xr}
noncomputable def hg1abaaabbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbabbaab : SqPack.T5.Geo12.Sb95be1b4215b81bf.fees.valid (9/131072) (5/65536) r1abaaabbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb95be1b4215b81bf.valid
theorem cents1abaaabbbbbabbaab : SqPack.T5.Geo12.Sb95be1b4215b81bf.fees.pass 15 5 (select hg1abaaabbbbbabbaab hw) (select vg1abaaabbbbbabbaab vw) = true := by decide +kernel
theorem g1abaaabbbbbabbaab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbabbaab hg1abaaabbbbbabbaab vg1abaaabbbbbabbaab cents1abaaabbbbbabbaab
theorem g1abaaabbbbbabbaa : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbabbaa := cutX (region := r1abaaabbbbbabbaa) g1abaaabbbbbabbaaa g1abaaabbbbbabbaab
noncomputable def r1abaaabbbbbabbab : Panel := {r1abaaabbbbbabba with xl := r1abaaabbbbbabba.xl.mid r1abaaabbbbbabba.xr}
noncomputable def hg1abaaabbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbabbab : SqPack.T5.Geo12.S2c17e450a01dd5f9.fees.valid (9/131072) (5/65536) r1abaaabbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c17e450a01dd5f9.valid
theorem cents1abaaabbbbbabbab : SqPack.T5.Geo12.S2c17e450a01dd5f9.fees.pass 15 5 (select hg1abaaabbbbbabbab hw) (select vg1abaaabbbbbabbab vw) = true := by decide +kernel
theorem g1abaaabbbbbabbab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbabbab hg1abaaabbbbbabbab vg1abaaabbbbbabbab cents1abaaabbbbbabbab
theorem g1abaaabbbbbabba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbabba := cutX (region := r1abaaabbbbbabba) g1abaaabbbbbabbaa g1abaaabbbbbabbab
noncomputable def r1abaaabbbbbabbb : Panel := {r1abaaabbbbbabb with yl := r1abaaabbbbbabb.yl.mid r1abaaabbbbbabb.yr}
noncomputable def hg1abaaabbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbabbb : SqPack.T5.Geo12.Sea76170657a007ff.fees.valid (9/131072) (5/65536) r1abaaabbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea76170657a007ff.valid
theorem cents1abaaabbbbbabbb : SqPack.T5.Geo12.Sea76170657a007ff.fees.pass 15 5 (select hg1abaaabbbbbabbb hw) (select vg1abaaabbbbbabbb vw) = true := by decide +kernel
theorem g1abaaabbbbbabbb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbabbb hg1abaaabbbbbabbb vg1abaaabbbbbabbb cents1abaaabbbbbabbb
theorem g1abaaabbbbbabb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbabb := cutY (region := r1abaaabbbbbabb) g1abaaabbbbbabba g1abaaabbbbbabbb
theorem g1abaaabbbbbab : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbab := cutX (region := r1abaaabbbbbab) g1abaaabbbbbaba g1abaaabbbbbabb
theorem g1abaaabbbbba : At table 15 5 (9/131072) (5/65536) r1abaaabbbbba := cutY (region := r1abaaabbbbba) g1abaaabbbbbaa g1abaaabbbbbab
noncomputable def r1abaaabbbbbb : Panel := {r1abaaabbbbb with xl := r1abaaabbbbb.xl.mid r1abaaabbbbb.xr}
noncomputable def hg1abaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbbb : SqPack.T5.Geo12.Sa6028241f021d60d.fees.valid (9/131072) (5/65536) r1abaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6028241f021d60d.valid
theorem cents1abaaabbbbbb : SqPack.T5.Geo12.Sa6028241f021d60d.fees.pass 15 5 (select hg1abaaabbbbbb hw) (select vg1abaaabbbbbb vw) = true := by decide +kernel
theorem g1abaaabbbbbb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbbb hg1abaaabbbbbb vg1abaaabbbbbb cents1abaaabbbbbb
theorem g1abaaabbbbb : At table 15 5 (9/131072) (5/65536) r1abaaabbbbb := cutX (region := r1abaaabbbbb) g1abaaabbbbba g1abaaabbbbbb
#print axioms g1abaaabbbbb
end SqPack.T5.Cell20.Alt15N5B0
