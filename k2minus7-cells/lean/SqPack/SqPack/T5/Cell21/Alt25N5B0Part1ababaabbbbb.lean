import SqPack.T5.Geo12.P03629
import SqPack.T5.Geo12.P03631
import SqPack.T5.Geo12.P03632
import SqPack.T5.Geo12.P03633
import SqPack.T5.Geo12.P03634
import SqPack.T5.Geo12.P03635
import SqPack.T5.Geo12.P03636
import SqPack.T5.Geo12.P03637
import SqPack.T5.Geo12.P04129
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame6
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1ababaabbbbb : Panel := {r1ababaabbbb with yl := r1ababaabbbb.yl.mid r1ababaabbbb.yr}
noncomputable def r1ababaabbbbba : Panel := {r1ababaabbbbb with xr := r1ababaabbbbb.xl.mid r1ababaabbbbb.xr}
noncomputable def r1ababaabbbbbaa : Panel := {r1ababaabbbbba with yr := r1ababaabbbbba.yl.mid r1ababaabbbbba.yr}
noncomputable def r1ababaabbbbbaaa : Panel := {r1ababaabbbbbaa with xr := r1ababaabbbbbaa.xl.mid r1ababaabbbbbaa.xr}
noncomputable def hg1ababaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbbaaa : SqPack.T5.Geo12.Sb1b8ac1aa2149714.fees.valid (25/262144) (13/131072) r1ababaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1b8ac1aa2149714.valid
theorem cents1ababaabbbbbaaa : SqPack.T5.Geo12.Sb1b8ac1aa2149714.fees.pass 25 5 (select hg1ababaabbbbbaaa hw) (select vg1ababaabbbbbaaa vw) = true := by decide +kernel
theorem g1ababaabbbbbaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbbaaa hg1ababaabbbbbaaa vg1ababaabbbbbaaa cents1ababaabbbbbaaa
noncomputable def r1ababaabbbbbaab : Panel := {r1ababaabbbbbaa with xl := r1ababaabbbbbaa.xl.mid r1ababaabbbbbaa.xr}
noncomputable def r1ababaabbbbbaaba : Panel := {r1ababaabbbbbaab with yr := r1ababaabbbbbaab.yl.mid r1ababaabbbbbaab.yr}
noncomputable def r1ababaabbbbbaabaa : Panel := {r1ababaabbbbbaaba with xr := r1ababaabbbbbaaba.xl.mid r1ababaabbbbbaaba.xr}
noncomputable def r1ababaabbbbbaabaaa : Panel := {r1ababaabbbbbaabaa with yr := r1ababaabbbbbaabaa.yl.mid r1ababaabbbbbaabaa.yr}
noncomputable def hg1ababaabbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbbaabaaa : SqPack.T5.Geo12.S917c4df60fe30fff.fees.valid (25/262144) (13/131072) r1ababaabbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S917c4df60fe30fff.valid
theorem cents1ababaabbbbbaabaaa : SqPack.T5.Geo12.S917c4df60fe30fff.fees.pass 25 5 (select hg1ababaabbbbbaabaaa hw) (select vg1ababaabbbbbaabaaa vw) = true := by decide +kernel
theorem g1ababaabbbbbaabaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbbaabaaa hg1ababaabbbbbaabaaa vg1ababaabbbbbaabaaa cents1ababaabbbbbaabaaa
noncomputable def r1ababaabbbbbaabaab : Panel := {r1ababaabbbbbaabaa with yl := r1ababaabbbbbaabaa.yl.mid r1ababaabbbbbaabaa.yr}
noncomputable def r1ababaabbbbbaabaaba : Panel := {r1ababaabbbbbaabaab with xr := r1ababaabbbbbaabaab.xl.mid r1ababaabbbbbaabaab.xr}
noncomputable def hg1ababaabbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbbaabaaba : SqPack.T5.Geo12.Sf583f609a21f4c82.fees.valid (25/262144) (13/131072) r1ababaabbbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf583f609a21f4c82.valid
theorem cents1ababaabbbbbaabaaba : SqPack.T5.Geo12.Sf583f609a21f4c82.fees.pass 25 5 (select hg1ababaabbbbbaabaaba hw) (select vg1ababaabbbbbaabaaba vw) = true := by decide +kernel
theorem g1ababaabbbbbaabaaba : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbbaabaaba hg1ababaabbbbbaabaaba vg1ababaabbbbbaabaaba cents1ababaabbbbbaabaaba
noncomputable def r1ababaabbbbbaabaabb : Panel := {r1ababaabbbbbaabaab with xl := r1ababaabbbbbaabaab.xl.mid r1ababaabbbbbaabaab.xr}
noncomputable def r1ababaabbbbbaabaabba : Panel := {r1ababaabbbbbaabaabb with yr := r1ababaabbbbbaabaabb.yl.mid r1ababaabbbbbaabaabb.yr}
noncomputable def hg1ababaabbbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbbaabaabba : List (List ℕ) := [[1,0,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbbaabaabba : SqPack.T5.Geo12.S07602a167eec2a22.fees.valid (25/262144) (13/131072) r1ababaabbbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07602a167eec2a22.valid
theorem cents1ababaabbbbbaabaabba : SqPack.T5.Geo12.S07602a167eec2a22.fees.pass 25 5 (select hg1ababaabbbbbaabaabba hw) (select vg1ababaabbbbbaabaabba vw) = true := by decide +kernel
theorem g1ababaabbbbbaabaabba : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbbaabaabba hg1ababaabbbbbaabaabba vg1ababaabbbbbaabaabba cents1ababaabbbbbaabaabba
noncomputable def r1ababaabbbbbaabaabbb : Panel := {r1ababaabbbbbaabaabb with yl := r1ababaabbbbbaabaabb.yl.mid r1ababaabbbbbaabaabb.yr}
noncomputable def r1ababaabbbbbaabaabbba : Panel := {r1ababaabbbbbaabaabbb with xr := r1ababaabbbbbaabaabbb.xl.mid r1ababaabbbbbaabaabbb.xr}
noncomputable def hg1ababaabbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbbaabaabbba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbbaabaabbba : SqPack.T5.Geo12.Sf2eb398fbaf1e437.fees.valid (25/262144) (13/131072) r1ababaabbbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2eb398fbaf1e437.valid
theorem cents1ababaabbbbbaabaabbba : SqPack.T5.Geo12.Sf2eb398fbaf1e437.fees.pass 25 5 (select hg1ababaabbbbbaabaabbba hw) (select vg1ababaabbbbbaabaabbba vw) = true := by decide +kernel
theorem g1ababaabbbbbaabaabbba : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbaabaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbbaabaabbba hg1ababaabbbbbaabaabbba vg1ababaabbbbbaabaabbba cents1ababaabbbbbaabaabbba
noncomputable def r1ababaabbbbbaabaabbbb : Panel := {r1ababaabbbbbaabaabbb with xl := r1ababaabbbbbaabaabbb.xl.mid r1ababaabbbbbaabaabbb.xr}
noncomputable def r1ababaabbbbbaabaabbbba : Panel := {r1ababaabbbbbaabaabbbb with xr := r1ababaabbbbbaabaabbbb.xl.mid r1ababaabbbbbaabaabbbb.xr}
noncomputable def hg1ababaabbbbbaabaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbbaabaabbbba : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbbaabaabbbba : SqPack.T5.Geo12.S4d1447e9a02ca2a9.fees.valid (25/262144) (13/131072) r1ababaabbbbbaabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d1447e9a02ca2a9.valid
theorem cents1ababaabbbbbaabaabbbba : SqPack.T5.Geo12.S4d1447e9a02ca2a9.fees.pass 25 5 (select hg1ababaabbbbbaabaabbbba hw) (select vg1ababaabbbbbaabaabbbba vw) = true := by decide +kernel
theorem g1ababaabbbbbaabaabbbba : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbaabaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbbaabaabbbba hg1ababaabbbbbaabaabbbba vg1ababaabbbbbaabaabbbba cents1ababaabbbbbaabaabbbba
noncomputable def r1ababaabbbbbaabaabbbbb : Panel := {r1ababaabbbbbaabaabbbb with xl := r1ababaabbbbbaabaabbbb.xl.mid r1ababaabbbbbaabaabbbb.xr}
noncomputable def hg1ababaabbbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbbaabaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbbaabaabbbbb : SqPack.T5.Geo12.S1b1115fe70f32dc3.fees.valid (25/262144) (13/131072) r1ababaabbbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b1115fe70f32dc3.valid
theorem cents1ababaabbbbbaabaabbbbb : SqPack.T5.Geo12.S1b1115fe70f32dc3.fees.pass 25 5 (select hg1ababaabbbbbaabaabbbbb hw) (select vg1ababaabbbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1ababaabbbbbaabaabbbbb : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbaabaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbbaabaabbbbb hg1ababaabbbbbaabaabbbbb vg1ababaabbbbbaabaabbbbb cents1ababaabbbbbaabaabbbbb
theorem g1ababaabbbbbaabaabbbb : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbaabaabbbb := cutX (region := r1ababaabbbbbaabaabbbb) g1ababaabbbbbaabaabbbba g1ababaabbbbbaabaabbbbb
theorem g1ababaabbbbbaabaabbb : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbaabaabbb := cutX (region := r1ababaabbbbbaabaabbb) g1ababaabbbbbaabaabbba g1ababaabbbbbaabaabbbb
theorem g1ababaabbbbbaabaabb : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbaabaabb := cutY (region := r1ababaabbbbbaabaabb) g1ababaabbbbbaabaabba g1ababaabbbbbaabaabbb
theorem g1ababaabbbbbaabaab : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbaabaab := cutX (region := r1ababaabbbbbaabaab) g1ababaabbbbbaabaaba g1ababaabbbbbaabaabb
theorem g1ababaabbbbbaabaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbaabaa := cutY (region := r1ababaabbbbbaabaa) g1ababaabbbbbaabaaa g1ababaabbbbbaabaab
noncomputable def r1ababaabbbbbaabab : Panel := {r1ababaabbbbbaaba with xl := r1ababaabbbbbaaba.xl.mid r1ababaabbbbbaaba.xr}
noncomputable def r1ababaabbbbbaababa : Panel := {r1ababaabbbbbaabab with yr := r1ababaabbbbbaabab.yl.mid r1ababaabbbbbaabab.yr}
noncomputable def r1ababaabbbbbaababaa : Panel := {r1ababaabbbbbaababa with xr := r1ababaabbbbbaababa.xl.mid r1ababaabbbbbaababa.xr}
noncomputable def r1ababaabbbbbaababaaa : Panel := {r1ababaabbbbbaababaa with xr := r1ababaabbbbbaababaa.xl.mid r1ababaabbbbbaababaa.xr}
noncomputable def r1ababaabbbbbaababaaaa : Panel := {r1ababaabbbbbaababaaa with xr := r1ababaabbbbbaababaaa.xl.mid r1ababaabbbbbaababaaa.xr}
noncomputable def r1ababaabbbbbaababaaaaa : Panel := {r1ababaabbbbbaababaaaa with yr := r1ababaabbbbbaababaaaa.yl.mid r1ababaabbbbbaababaaaa.yr}
noncomputable def hg1ababaabbbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbbaababaaaaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbbaababaaaaa : SqPack.T5.Geo12.Se51b6547d40ef5c7.fees.valid (25/262144) (13/131072) r1ababaabbbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se51b6547d40ef5c7.valid
theorem cents1ababaabbbbbaababaaaaa : SqPack.T5.Geo12.Se51b6547d40ef5c7.fees.pass 25 5 (select hg1ababaabbbbbaababaaaaa hw) (select vg1ababaabbbbbaababaaaaa vw) = true := by decide +kernel
theorem g1ababaabbbbbaababaaaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbaababaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbbaababaaaaa hg1ababaabbbbbaababaaaaa vg1ababaabbbbbaababaaaaa cents1ababaabbbbbaababaaaaa
noncomputable def r1ababaabbbbbaababaaaab : Panel := {r1ababaabbbbbaababaaaa with yl := r1ababaabbbbbaababaaaa.yl.mid r1ababaabbbbbaababaaaa.yr}
noncomputable def r1ababaabbbbbaababaaaaba : Panel := {r1ababaabbbbbaababaaaab with xr := r1ababaabbbbbaababaaaab.xl.mid r1ababaabbbbbaababaaaab.xr}
noncomputable def hg1ababaabbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbbaababaaaaba : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbbaababaaaaba : SqPack.T5.Geo12.S72c4456dd93d22cf.fees.valid (25/262144) (13/131072) r1ababaabbbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72c4456dd93d22cf.valid
theorem cents1ababaabbbbbaababaaaaba : SqPack.T5.Geo12.S72c4456dd93d22cf.fees.pass 25 5 (select hg1ababaabbbbbaababaaaaba hw) (select vg1ababaabbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1ababaabbbbbaababaaaaba : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbaababaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbbaababaaaaba hg1ababaabbbbbaababaaaaba vg1ababaabbbbbaababaaaaba cents1ababaabbbbbaababaaaaba
noncomputable def r1ababaabbbbbaababaaaabb : Panel := {r1ababaabbbbbaababaaaab with xl := r1ababaabbbbbaababaaaab.xl.mid r1ababaabbbbbaababaaaab.xr}
noncomputable def hg1ababaabbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbbaababaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbbaababaaaabb : SqPack.T5.Geo12.S7775db7c8a67a3c5.fees.valid (25/262144) (13/131072) r1ababaabbbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7775db7c8a67a3c5.valid
theorem cents1ababaabbbbbaababaaaabb : SqPack.T5.Geo12.S7775db7c8a67a3c5.fees.pass 25 5 (select hg1ababaabbbbbaababaaaabb hw) (select vg1ababaabbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1ababaabbbbbaababaaaabb : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbaababaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbbaababaaaabb hg1ababaabbbbbaababaaaabb vg1ababaabbbbbaababaaaabb cents1ababaabbbbbaababaaaabb
theorem g1ababaabbbbbaababaaaab : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbaababaaaab := cutX (region := r1ababaabbbbbaababaaaab) g1ababaabbbbbaababaaaaba g1ababaabbbbbaababaaaabb
theorem g1ababaabbbbbaababaaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbaababaaaa := cutY (region := r1ababaabbbbbaababaaaa) g1ababaabbbbbaababaaaaa g1ababaabbbbbaababaaaab
noncomputable def r1ababaabbbbbaababaaab : Panel := {r1ababaabbbbbaababaaa with xl := r1ababaabbbbbaababaaa.xl.mid r1ababaabbbbbaababaaa.xr}
noncomputable def hg1ababaabbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbbaababaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbbaababaaab : SqPack.T5.Geo12.S84cbb33c48da7e9a.fees.valid (25/262144) (13/131072) r1ababaabbbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84cbb33c48da7e9a.valid
theorem cents1ababaabbbbbaababaaab : SqPack.T5.Geo12.S84cbb33c48da7e9a.fees.pass 25 5 (select hg1ababaabbbbbaababaaab hw) (select vg1ababaabbbbbaababaaab vw) = true := by decide +kernel
theorem g1ababaabbbbbaababaaab : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbbaababaaab hg1ababaabbbbbaababaaab vg1ababaabbbbbaababaaab cents1ababaabbbbbaababaaab
theorem g1ababaabbbbbaababaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbaababaaa := cutX (region := r1ababaabbbbbaababaaa) g1ababaabbbbbaababaaaa g1ababaabbbbbaababaaab
noncomputable def r1ababaabbbbbaababaab : Panel := {r1ababaabbbbbaababaa with xl := r1ababaabbbbbaababaa.xl.mid r1ababaabbbbbaababaa.xr}
noncomputable def hg1ababaabbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbbaababaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbbaababaab : SqPack.T5.Geo12.Sad58d39bc670c62e.fees.valid (25/262144) (13/131072) r1ababaabbbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad58d39bc670c62e.valid
theorem cents1ababaabbbbbaababaab : SqPack.T5.Geo12.Sad58d39bc670c62e.fees.pass 25 5 (select hg1ababaabbbbbaababaab hw) (select vg1ababaabbbbbaababaab vw) = true := by decide +kernel
theorem g1ababaabbbbbaababaab : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbaababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbbaababaab hg1ababaabbbbbaababaab vg1ababaabbbbbaababaab cents1ababaabbbbbaababaab
theorem g1ababaabbbbbaababaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbaababaa := cutX (region := r1ababaabbbbbaababaa) g1ababaabbbbbaababaaa g1ababaabbbbbaababaab
noncomputable def r1ababaabbbbbaababab : Panel := {r1ababaabbbbbaababa with xl := r1ababaabbbbbaababa.xl.mid r1ababaabbbbbaababa.xr}
noncomputable def hg1ababaabbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbbaababab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbbaababab : SqPack.T5.Geo12.S6090ed0cc6fcb2b3.fees.valid (25/262144) (13/131072) r1ababaabbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6090ed0cc6fcb2b3.valid
theorem cents1ababaabbbbbaababab : SqPack.T5.Geo12.S6090ed0cc6fcb2b3.fees.pass 25 5 (select hg1ababaabbbbbaababab hw) (select vg1ababaabbbbbaababab vw) = true := by decide +kernel
theorem g1ababaabbbbbaababab : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbbaababab hg1ababaabbbbbaababab vg1ababaabbbbbaababab cents1ababaabbbbbaababab
theorem g1ababaabbbbbaababa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbaababa := cutX (region := r1ababaabbbbbaababa) g1ababaabbbbbaababaa g1ababaabbbbbaababab
noncomputable def r1ababaabbbbbaababb : Panel := {r1ababaabbbbbaabab with yl := r1ababaabbbbbaabab.yl.mid r1ababaabbbbbaabab.yr}
noncomputable def hg1ababaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbbaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbbaababb : SqPack.T5.Geo12.Sa58ccbb89268bdac.fees.valid (25/262144) (13/131072) r1ababaabbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa58ccbb89268bdac.valid
theorem cents1ababaabbbbbaababb : SqPack.T5.Geo12.Sa58ccbb89268bdac.fees.pass 25 5 (select hg1ababaabbbbbaababb hw) (select vg1ababaabbbbbaababb vw) = true := by decide +kernel
theorem g1ababaabbbbbaababb : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbbaababb hg1ababaabbbbbaababb vg1ababaabbbbbaababb cents1ababaabbbbbaababb
theorem g1ababaabbbbbaabab : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbaabab := cutY (region := r1ababaabbbbbaabab) g1ababaabbbbbaababa g1ababaabbbbbaababb
theorem g1ababaabbbbbaaba : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbaaba := cutX (region := r1ababaabbbbbaaba) g1ababaabbbbbaabaa g1ababaabbbbbaabab
noncomputable def r1ababaabbbbbaabb : Panel := {r1ababaabbbbbaab with yl := r1ababaabbbbbaab.yl.mid r1ababaabbbbbaab.yr}
noncomputable def r1ababaabbbbbaabba : Panel := {r1ababaabbbbbaabb with xr := r1ababaabbbbbaabb.xl.mid r1ababaabbbbbaabb.xr}
noncomputable def r1ababaabbbbbaabbaa : Panel := {r1ababaabbbbbaabba with xr := r1ababaabbbbbaabba.xl.mid r1ababaabbbbbaabba.xr}
noncomputable def hg1ababaabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbbaabbaa : List (List ℕ) := [[1,0,2,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbbaabbaa : SqPack.T5.Geo12.Se4056eeb6d02a19b.fees.valid (25/262144) (13/131072) r1ababaabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4056eeb6d02a19b.valid
theorem cents1ababaabbbbbaabbaa : SqPack.T5.Geo12.Se4056eeb6d02a19b.fees.pass 25 5 (select hg1ababaabbbbbaabbaa hw) (select vg1ababaabbbbbaabbaa vw) = true := by decide +kernel
theorem g1ababaabbbbbaabbaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbbaabbaa hg1ababaabbbbbaabbaa vg1ababaabbbbbaabbaa cents1ababaabbbbbaabbaa
noncomputable def r1ababaabbbbbaabbab : Panel := {r1ababaabbbbbaabba with xl := r1ababaabbbbbaabba.xl.mid r1ababaabbbbbaabba.xr}
noncomputable def r1ababaabbbbbaabbaba : Panel := {r1ababaabbbbbaabbab with xr := r1ababaabbbbbaabbab.xl.mid r1ababaabbbbbaabbab.xr}
noncomputable def r1ababaabbbbbaabbabaa : Panel := {r1ababaabbbbbaabbaba with yr := r1ababaabbbbbaabbaba.yl.mid r1ababaabbbbbaabbaba.yr}
noncomputable def r1ababaabbbbbaabbabaaa : Panel := {r1ababaabbbbbaabbabaa with xr := r1ababaabbbbbaabbabaa.xl.mid r1ababaabbbbbaabbabaa.xr}
noncomputable def hg1ababaabbbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbbaabbabaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbbaabbabaaa : SqPack.T5.Geo12.Sd310dfd458480582.fees.valid (25/262144) (13/131072) r1ababaabbbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd310dfd458480582.valid
theorem cents1ababaabbbbbaabbabaaa : SqPack.T5.Geo12.Sd310dfd458480582.fees.pass 25 5 (select hg1ababaabbbbbaabbabaaa hw) (select vg1ababaabbbbbaabbabaaa vw) = true := by decide +kernel
theorem g1ababaabbbbbaabbabaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbbaabbabaaa hg1ababaabbbbbaabbabaaa vg1ababaabbbbbaabbabaaa cents1ababaabbbbbaabbabaaa
noncomputable def r1ababaabbbbbaabbabaab : Panel := {r1ababaabbbbbaabbabaa with xl := r1ababaabbbbbaabbabaa.xl.mid r1ababaabbbbbaabbabaa.xr}
noncomputable def r1ababaabbbbbaabbabaaba : Panel := {r1ababaabbbbbaabbabaab with yr := r1ababaabbbbbaabbabaab.yl.mid r1ababaabbbbbaabbabaab.yr}
noncomputable def hg1ababaabbbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbbaabbabaaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbbaabbabaaba : SqPack.T5.Geo12.S3cf6023484ef9b85.fees.valid (25/262144) (13/131072) r1ababaabbbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cf6023484ef9b85.valid
theorem cents1ababaabbbbbaabbabaaba : SqPack.T5.Geo12.S3cf6023484ef9b85.fees.pass 25 5 (select hg1ababaabbbbbaabbabaaba hw) (select vg1ababaabbbbbaabbabaaba vw) = true := by decide +kernel
theorem g1ababaabbbbbaabbabaaba : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbaabbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbbaabbabaaba hg1ababaabbbbbaabbabaaba vg1ababaabbbbbaabbabaaba cents1ababaabbbbbaabbabaaba
noncomputable def r1ababaabbbbbaabbabaabb : Panel := {r1ababaabbbbbaabbabaab with yl := r1ababaabbbbbaabbabaab.yl.mid r1ababaabbbbbaabbabaab.yr}
noncomputable def hg1ababaabbbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbbaabbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbbaabbabaabb : SqPack.T5.Geo12.Sc9763be3e1428a2d.fees.valid (25/262144) (13/131072) r1ababaabbbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9763be3e1428a2d.valid
theorem cents1ababaabbbbbaabbabaabb : SqPack.T5.Geo12.Sc9763be3e1428a2d.fees.pass 25 5 (select hg1ababaabbbbbaabbabaabb hw) (select vg1ababaabbbbbaabbabaabb vw) = true := by decide +kernel
theorem g1ababaabbbbbaabbabaabb : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbaabbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbbaabbabaabb hg1ababaabbbbbaabbabaabb vg1ababaabbbbbaabbabaabb cents1ababaabbbbbaabbabaabb
theorem g1ababaabbbbbaabbabaab : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbaabbabaab := cutY (region := r1ababaabbbbbaabbabaab) g1ababaabbbbbaabbabaaba g1ababaabbbbbaabbabaabb
theorem g1ababaabbbbbaabbabaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbaabbabaa := cutX (region := r1ababaabbbbbaabbabaa) g1ababaabbbbbaabbabaaa g1ababaabbbbbaabbabaab
noncomputable def r1ababaabbbbbaabbabab : Panel := {r1ababaabbbbbaabbaba with yl := r1ababaabbbbbaabbaba.yl.mid r1ababaabbbbbaabbaba.yr}
noncomputable def hg1ababaabbbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbbaabbabab : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbbaabbabab : SqPack.T5.Geo12.S97c259dcd7308407.fees.valid (25/262144) (13/131072) r1ababaabbbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97c259dcd7308407.valid
theorem cents1ababaabbbbbaabbabab : SqPack.T5.Geo12.S97c259dcd7308407.fees.pass 25 5 (select hg1ababaabbbbbaabbabab hw) (select vg1ababaabbbbbaabbabab vw) = true := by decide +kernel
theorem g1ababaabbbbbaabbabab : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbbaabbabab hg1ababaabbbbbaabbabab vg1ababaabbbbbaabbabab cents1ababaabbbbbaabbabab
theorem g1ababaabbbbbaabbaba : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbaabbaba := cutY (region := r1ababaabbbbbaabbaba) g1ababaabbbbbaabbabaa g1ababaabbbbbaabbabab
noncomputable def r1ababaabbbbbaabbabb : Panel := {r1ababaabbbbbaabbab with xl := r1ababaabbbbbaabbab.xl.mid r1ababaabbbbbaabbab.xr}
noncomputable def hg1ababaabbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbbaabbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbbaabbabb : SqPack.T5.Geo12.S6e923b0ce9eca6a6.fees.valid (25/262144) (13/131072) r1ababaabbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e923b0ce9eca6a6.valid
theorem cents1ababaabbbbbaabbabb : SqPack.T5.Geo12.S6e923b0ce9eca6a6.fees.pass 25 5 (select hg1ababaabbbbbaabbabb hw) (select vg1ababaabbbbbaabbabb vw) = true := by decide +kernel
theorem g1ababaabbbbbaabbabb : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbbaabbabb hg1ababaabbbbbaabbabb vg1ababaabbbbbaabbabb cents1ababaabbbbbaabbabb
theorem g1ababaabbbbbaabbab : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbaabbab := cutX (region := r1ababaabbbbbaabbab) g1ababaabbbbbaabbaba g1ababaabbbbbaabbabb
theorem g1ababaabbbbbaabba : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbaabba := cutX (region := r1ababaabbbbbaabba) g1ababaabbbbbaabbaa g1ababaabbbbbaabbab
noncomputable def r1ababaabbbbbaabbb : Panel := {r1ababaabbbbbaabb with xl := r1ababaabbbbbaabb.xl.mid r1ababaabbbbbaabb.xr}
noncomputable def hg1ababaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbbaabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbbaabbb : SqPack.T5.Geo12.S842ea95e945d65b5.fees.valid (25/262144) (13/131072) r1ababaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S842ea95e945d65b5.valid
theorem cents1ababaabbbbbaabbb : SqPack.T5.Geo12.S842ea95e945d65b5.fees.pass 25 5 (select hg1ababaabbbbbaabbb hw) (select vg1ababaabbbbbaabbb vw) = true := by decide +kernel
theorem g1ababaabbbbbaabbb : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbbaabbb hg1ababaabbbbbaabbb vg1ababaabbbbbaabbb cents1ababaabbbbbaabbb
theorem g1ababaabbbbbaabb : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbaabb := cutX (region := r1ababaabbbbbaabb) g1ababaabbbbbaabba g1ababaabbbbbaabbb
theorem g1ababaabbbbbaab : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbaab := cutY (region := r1ababaabbbbbaab) g1ababaabbbbbaaba g1ababaabbbbbaabb
theorem g1ababaabbbbbaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbaa := cutX (region := r1ababaabbbbbaa) g1ababaabbbbbaaa g1ababaabbbbbaab
noncomputable def r1ababaabbbbbab : Panel := {r1ababaabbbbba with yl := r1ababaabbbbba.yl.mid r1ababaabbbbba.yr}
noncomputable def r1ababaabbbbbaba : Panel := {r1ababaabbbbbab with xr := r1ababaabbbbbab.xl.mid r1ababaabbbbbab.xr}
noncomputable def r1ababaabbbbbabaa : Panel := {r1ababaabbbbbaba with yr := r1ababaabbbbbaba.yl.mid r1ababaabbbbbaba.yr}
noncomputable def hg1ababaabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbbabaa : SqPack.T5.Geo12.Sd0c2dd462db3b064.fees.valid (25/262144) (13/131072) r1ababaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0c2dd462db3b064.valid
theorem cents1ababaabbbbbabaa : SqPack.T5.Geo12.Sd0c2dd462db3b064.fees.pass 25 5 (select hg1ababaabbbbbabaa hw) (select vg1ababaabbbbbabaa vw) = true := by decide +kernel
theorem g1ababaabbbbbabaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbbabaa hg1ababaabbbbbabaa vg1ababaabbbbbabaa cents1ababaabbbbbabaa
noncomputable def r1ababaabbbbbabab : Panel := {r1ababaabbbbbaba with yl := r1ababaabbbbbaba.yl.mid r1ababaabbbbbaba.yr}
noncomputable def r1ababaabbbbbababa : Panel := {r1ababaabbbbbabab with xr := r1ababaabbbbbabab.xl.mid r1ababaabbbbbabab.xr}
noncomputable def hg1ababaabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbbababa : SqPack.T5.Geo12.S34e389af8255996e.fees.valid (25/262144) (13/131072) r1ababaabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34e389af8255996e.valid
theorem cents1ababaabbbbbababa : SqPack.T5.Geo12.S34e389af8255996e.fees.pass 25 5 (select hg1ababaabbbbbababa hw) (select vg1ababaabbbbbababa vw) = true := by decide +kernel
theorem g1ababaabbbbbababa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbbababa hg1ababaabbbbbababa vg1ababaabbbbbababa cents1ababaabbbbbababa
noncomputable def r1ababaabbbbbababb : Panel := {r1ababaabbbbbabab with xl := r1ababaabbbbbabab.xl.mid r1ababaabbbbbabab.xr}
noncomputable def r1ababaabbbbbababba : Panel := {r1ababaabbbbbababb with xr := r1ababaabbbbbababb.xl.mid r1ababaabbbbbababb.xr}
noncomputable def hg1ababaabbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbbababba : SqPack.T5.Geo12.S2dc5c75ef165f442.fees.valid (25/262144) (13/131072) r1ababaabbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dc5c75ef165f442.valid
theorem cents1ababaabbbbbababba : SqPack.T5.Geo12.S2dc5c75ef165f442.fees.pass 25 5 (select hg1ababaabbbbbababba hw) (select vg1ababaabbbbbababba vw) = true := by decide +kernel
theorem g1ababaabbbbbababba : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbbababba hg1ababaabbbbbababba vg1ababaabbbbbababba cents1ababaabbbbbababba
noncomputable def r1ababaabbbbbababbb : Panel := {r1ababaabbbbbababb with xl := r1ababaabbbbbababb.xl.mid r1ababaabbbbbababb.xr}
noncomputable def r1ababaabbbbbababbba : Panel := {r1ababaabbbbbababbb with xr := r1ababaabbbbbababbb.xl.mid r1ababaabbbbbababbb.xr}
noncomputable def r1ababaabbbbbababbbaa : Panel := {r1ababaabbbbbababbba with xr := r1ababaabbbbbababbba.xl.mid r1ababaabbbbbababbba.xr}
noncomputable def hg1ababaabbbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbbababbbaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbbababbbaa : SqPack.T5.Geo12.S3444c9ee26c5e326.fees.valid (25/262144) (13/131072) r1ababaabbbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3444c9ee26c5e326.valid
theorem cents1ababaabbbbbababbbaa : SqPack.T5.Geo12.S3444c9ee26c5e326.fees.pass 25 5 (select hg1ababaabbbbbababbbaa hw) (select vg1ababaabbbbbababbbaa vw) = true := by decide +kernel
theorem g1ababaabbbbbababbbaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbbababbbaa hg1ababaabbbbbababbbaa vg1ababaabbbbbababbbaa cents1ababaabbbbbababbbaa
noncomputable def r1ababaabbbbbababbbab : Panel := {r1ababaabbbbbababbba with xl := r1ababaabbbbbababbba.xl.mid r1ababaabbbbbababbba.xr}
noncomputable def r1ababaabbbbbababbbaba : Panel := {r1ababaabbbbbababbbab with yr := r1ababaabbbbbababbbab.yl.mid r1ababaabbbbbababbbab.yr}
noncomputable def hg1ababaabbbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbbababbbaba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbbababbbaba : SqPack.T5.Geo12.Sd5ffc8d85859494b.fees.valid (25/262144) (13/131072) r1ababaabbbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5ffc8d85859494b.valid
theorem cents1ababaabbbbbababbbaba : SqPack.T5.Geo12.Sd5ffc8d85859494b.fees.pass 25 5 (select hg1ababaabbbbbababbbaba hw) (select vg1ababaabbbbbababbbaba vw) = true := by decide +kernel
theorem g1ababaabbbbbababbbaba : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbababbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbbababbbaba hg1ababaabbbbbababbbaba vg1ababaabbbbbababbbaba cents1ababaabbbbbababbbaba
noncomputable def r1ababaabbbbbababbbabb : Panel := {r1ababaabbbbbababbbab with yl := r1ababaabbbbbababbbab.yl.mid r1ababaabbbbbababbbab.yr}
noncomputable def r1ababaabbbbbababbbabba : Panel := {r1ababaabbbbbababbbabb with yr := r1ababaabbbbbababbbabb.yl.mid r1ababaabbbbbababbbabb.yr}
noncomputable def hg1ababaabbbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbbababbbabba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbbababbbabba : SqPack.T5.Geo12.Sbd7f151b49035b4d.fees.valid (25/262144) (13/131072) r1ababaabbbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd7f151b49035b4d.valid
theorem cents1ababaabbbbbababbbabba : SqPack.T5.Geo12.Sbd7f151b49035b4d.fees.pass 25 5 (select hg1ababaabbbbbababbbabba hw) (select vg1ababaabbbbbababbbabba vw) = true := by decide +kernel
theorem g1ababaabbbbbababbbabba : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbababbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbbababbbabba hg1ababaabbbbbababbbabba vg1ababaabbbbbababbbabba cents1ababaabbbbbababbbabba
noncomputable def r1ababaabbbbbababbbabbb : Panel := {r1ababaabbbbbababbbabb with yl := r1ababaabbbbbababbbabb.yl.mid r1ababaabbbbbababbbabb.yr}
noncomputable def hg1ababaabbbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbbababbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbbababbbabbb : SqPack.T5.Geo12.Sd543906a0c0c5dc4.fees.valid (25/262144) (13/131072) r1ababaabbbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd543906a0c0c5dc4.valid
theorem cents1ababaabbbbbababbbabbb : SqPack.T5.Geo12.Sd543906a0c0c5dc4.fees.pass 25 5 (select hg1ababaabbbbbababbbabbb hw) (select vg1ababaabbbbbababbbabbb vw) = true := by decide +kernel
theorem g1ababaabbbbbababbbabbb : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbababbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbbababbbabbb hg1ababaabbbbbababbbabbb vg1ababaabbbbbababbbabbb cents1ababaabbbbbababbbabbb
theorem g1ababaabbbbbababbbabb : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbababbbabb := cutY (region := r1ababaabbbbbababbbabb) g1ababaabbbbbababbbabba g1ababaabbbbbababbbabbb
theorem g1ababaabbbbbababbbab : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbababbbab := cutY (region := r1ababaabbbbbababbbab) g1ababaabbbbbababbbaba g1ababaabbbbbababbbabb
theorem g1ababaabbbbbababbba : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbababbba := cutX (region := r1ababaabbbbbababbba) g1ababaabbbbbababbbaa g1ababaabbbbbababbbab
noncomputable def r1ababaabbbbbababbbb : Panel := {r1ababaabbbbbababbb with xl := r1ababaabbbbbababbb.xl.mid r1ababaabbbbbababbb.xr}
noncomputable def r1ababaabbbbbababbbba : Panel := {r1ababaabbbbbababbbb with yr := r1ababaabbbbbababbbb.yl.mid r1ababaabbbbbababbbb.yr}
noncomputable def r1ababaabbbbbababbbbaa : Panel := {r1ababaabbbbbababbbba with xr := r1ababaabbbbbababbbba.xl.mid r1ababaabbbbbababbbba.xr}
noncomputable def hg1ababaabbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbbababbbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbbababbbbaa : SqPack.T5.Geo12.S4bc7c07c45651552.fees.valid (25/262144) (13/131072) r1ababaabbbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bc7c07c45651552.valid
theorem cents1ababaabbbbbababbbbaa : SqPack.T5.Geo12.S4bc7c07c45651552.fees.pass 25 5 (select hg1ababaabbbbbababbbbaa hw) (select vg1ababaabbbbbababbbbaa vw) = true := by decide +kernel
theorem g1ababaabbbbbababbbbaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbbababbbbaa hg1ababaabbbbbababbbbaa vg1ababaabbbbbababbbbaa cents1ababaabbbbbababbbbaa
noncomputable def r1ababaabbbbbababbbbab : Panel := {r1ababaabbbbbababbbba with xl := r1ababaabbbbbababbbba.xl.mid r1ababaabbbbbababbbba.xr}
noncomputable def r1ababaabbbbbababbbbaba : Panel := {r1ababaabbbbbababbbbab with yr := r1ababaabbbbbababbbbab.yl.mid r1ababaabbbbbababbbbab.yr}
noncomputable def hg1ababaabbbbbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbbababbbbaba : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbbababbbbaba : SqPack.T5.Geo12.S384d5fe299fb67fa.fees.valid (25/262144) (13/131072) r1ababaabbbbbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S384d5fe299fb67fa.valid
theorem cents1ababaabbbbbababbbbaba : SqPack.T5.Geo12.S384d5fe299fb67fa.fees.pass 25 5 (select hg1ababaabbbbbababbbbaba hw) (select vg1ababaabbbbbababbbbaba vw) = true := by decide +kernel
theorem g1ababaabbbbbababbbbaba : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbababbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbbababbbbaba hg1ababaabbbbbababbbbaba vg1ababaabbbbbababbbbaba cents1ababaabbbbbababbbbaba
noncomputable def r1ababaabbbbbababbbbabb : Panel := {r1ababaabbbbbababbbbab with yl := r1ababaabbbbbababbbbab.yl.mid r1ababaabbbbbababbbbab.yr}
noncomputable def hg1ababaabbbbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbbababbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbbababbbbabb : SqPack.T5.Geo12.S96233de174c6cf6f.fees.valid (25/262144) (13/131072) r1ababaabbbbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96233de174c6cf6f.valid
theorem cents1ababaabbbbbababbbbabb : SqPack.T5.Geo12.S96233de174c6cf6f.fees.pass 25 5 (select hg1ababaabbbbbababbbbabb hw) (select vg1ababaabbbbbababbbbabb vw) = true := by decide +kernel
theorem g1ababaabbbbbababbbbabb : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbababbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbbababbbbabb hg1ababaabbbbbababbbbabb vg1ababaabbbbbababbbbabb cents1ababaabbbbbababbbbabb
theorem g1ababaabbbbbababbbbab : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbababbbbab := cutY (region := r1ababaabbbbbababbbbab) g1ababaabbbbbababbbbaba g1ababaabbbbbababbbbabb
theorem g1ababaabbbbbababbbba : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbababbbba := cutX (region := r1ababaabbbbbababbbba) g1ababaabbbbbababbbbaa g1ababaabbbbbababbbbab
noncomputable def r1ababaabbbbbababbbbb : Panel := {r1ababaabbbbbababbbb with yl := r1ababaabbbbbababbbb.yl.mid r1ababaabbbbbababbbb.yr}
noncomputable def hg1ababaabbbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbbababbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbbababbbbb : SqPack.T5.Geo12.Scf08bc5c5669f149.fees.valid (25/262144) (13/131072) r1ababaabbbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf08bc5c5669f149.valid
theorem cents1ababaabbbbbababbbbb : SqPack.T5.Geo12.Scf08bc5c5669f149.fees.pass 25 5 (select hg1ababaabbbbbababbbbb hw) (select vg1ababaabbbbbababbbbb vw) = true := by decide +kernel
theorem g1ababaabbbbbababbbbb : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbbababbbbb hg1ababaabbbbbababbbbb vg1ababaabbbbbababbbbb cents1ababaabbbbbababbbbb
theorem g1ababaabbbbbababbbb : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbababbbb := cutY (region := r1ababaabbbbbababbbb) g1ababaabbbbbababbbba g1ababaabbbbbababbbbb
theorem g1ababaabbbbbababbb : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbababbb := cutX (region := r1ababaabbbbbababbb) g1ababaabbbbbababbba g1ababaabbbbbababbbb
theorem g1ababaabbbbbababb : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbababb := cutX (region := r1ababaabbbbbababb) g1ababaabbbbbababba g1ababaabbbbbababbb
theorem g1ababaabbbbbabab : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbabab := cutX (region := r1ababaabbbbbabab) g1ababaabbbbbababa g1ababaabbbbbababb
theorem g1ababaabbbbbaba : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbaba := cutY (region := r1ababaabbbbbaba) g1ababaabbbbbabaa g1ababaabbbbbabab
noncomputable def r1ababaabbbbbabb : Panel := {r1ababaabbbbbab with xl := r1ababaabbbbbab.xl.mid r1ababaabbbbbab.xr}
noncomputable def r1ababaabbbbbabba : Panel := {r1ababaabbbbbabb with yr := r1ababaabbbbbabb.yl.mid r1ababaabbbbbabb.yr}
noncomputable def r1ababaabbbbbabbaa : Panel := {r1ababaabbbbbabba with xr := r1ababaabbbbbabba.xl.mid r1ababaabbbbbabba.xr}
noncomputable def r1ababaabbbbbabbaaa : Panel := {r1ababaabbbbbabbaa with xr := r1ababaabbbbbabbaa.xl.mid r1ababaabbbbbabbaa.xr}
noncomputable def r1ababaabbbbbabbaaaa : Panel := {r1ababaabbbbbabbaaa with xr := r1ababaabbbbbabbaaa.xl.mid r1ababaabbbbbabbaaa.xr}
noncomputable def r1ababaabbbbbabbaaaaa : Panel := {r1ababaabbbbbabbaaaa with yr := r1ababaabbbbbabbaaaa.yl.mid r1ababaabbbbbabbaaaa.yr}
noncomputable def hg1ababaabbbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbbabbaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbbabbaaaaa : SqPack.T5.Geo12.S678aa633c1edd543.fees.valid (25/262144) (13/131072) r1ababaabbbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S678aa633c1edd543.valid
theorem cents1ababaabbbbbabbaaaaa : SqPack.T5.Geo12.S678aa633c1edd543.fees.pass 25 5 (select hg1ababaabbbbbabbaaaaa hw) (select vg1ababaabbbbbabbaaaaa vw) = true := by decide +kernel
theorem g1ababaabbbbbabbaaaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbbabbaaaaa hg1ababaabbbbbabbaaaaa vg1ababaabbbbbabbaaaaa cents1ababaabbbbbabbaaaaa
noncomputable def r1ababaabbbbbabbaaaab : Panel := {r1ababaabbbbbabbaaaa with yl := r1ababaabbbbbabbaaaa.yl.mid r1ababaabbbbbabbaaaa.yr}
noncomputable def r1ababaabbbbbabbaaaaba : Panel := {r1ababaabbbbbabbaaaab with xr := r1ababaabbbbbabbaaaab.xl.mid r1ababaabbbbbabbaaaab.xr}
noncomputable def r1ababaabbbbbabbaaaabaa : Panel := {r1ababaabbbbbabbaaaaba with yr := r1ababaabbbbbabbaaaaba.yl.mid r1ababaabbbbbabbaaaaba.yr}
noncomputable def hg1ababaabbbbbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbbabbaaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbbabbaaaabaa : SqPack.T5.Geo12.S82a230b733d34ab2.fees.valid (25/262144) (13/131072) r1ababaabbbbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82a230b733d34ab2.valid
theorem cents1ababaabbbbbabbaaaabaa : SqPack.T5.Geo12.S82a230b733d34ab2.fees.pass 25 5 (select hg1ababaabbbbbabbaaaabaa hw) (select vg1ababaabbbbbabbaaaabaa vw) = true := by decide +kernel
theorem g1ababaabbbbbabbaaaabaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbabbaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbbabbaaaabaa hg1ababaabbbbbabbaaaabaa vg1ababaabbbbbabbaaaabaa cents1ababaabbbbbabbaaaabaa
noncomputable def r1ababaabbbbbabbaaaabab : Panel := {r1ababaabbbbbabbaaaaba with yl := r1ababaabbbbbabbaaaaba.yl.mid r1ababaabbbbbabbaaaaba.yr}
noncomputable def hg1ababaabbbbbabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbbabbaaaabab : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbbabbaaaabab : SqPack.T5.Geo12.S7f7b422035b71554.fees.valid (25/262144) (13/131072) r1ababaabbbbbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f7b422035b71554.valid
theorem cents1ababaabbbbbabbaaaabab : SqPack.T5.Geo12.S7f7b422035b71554.fees.pass 25 5 (select hg1ababaabbbbbabbaaaabab hw) (select vg1ababaabbbbbabbaaaabab vw) = true := by decide +kernel
theorem g1ababaabbbbbabbaaaabab : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbabbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbbabbaaaabab hg1ababaabbbbbabbaaaabab vg1ababaabbbbbabbaaaabab cents1ababaabbbbbabbaaaabab
theorem g1ababaabbbbbabbaaaaba : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbabbaaaaba := cutY (region := r1ababaabbbbbabbaaaaba) g1ababaabbbbbabbaaaabaa g1ababaabbbbbabbaaaabab
noncomputable def r1ababaabbbbbabbaaaabb : Panel := {r1ababaabbbbbabbaaaab with xl := r1ababaabbbbbabbaaaab.xl.mid r1ababaabbbbbabbaaaab.xr}
noncomputable def hg1ababaabbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbbabbaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbbabbaaaabb : SqPack.T5.Geo12.Se2059a22e20be2cd.fees.valid (25/262144) (13/131072) r1ababaabbbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2059a22e20be2cd.valid
theorem cents1ababaabbbbbabbaaaabb : SqPack.T5.Geo12.Se2059a22e20be2cd.fees.pass 25 5 (select hg1ababaabbbbbabbaaaabb hw) (select vg1ababaabbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1ababaabbbbbabbaaaabb : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbbabbaaaabb hg1ababaabbbbbabbaaaabb vg1ababaabbbbbabbaaaabb cents1ababaabbbbbabbaaaabb
theorem g1ababaabbbbbabbaaaab : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbabbaaaab := cutX (region := r1ababaabbbbbabbaaaab) g1ababaabbbbbabbaaaaba g1ababaabbbbbabbaaaabb
theorem g1ababaabbbbbabbaaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbabbaaaa := cutY (region := r1ababaabbbbbabbaaaa) g1ababaabbbbbabbaaaaa g1ababaabbbbbabbaaaab
noncomputable def r1ababaabbbbbabbaaab : Panel := {r1ababaabbbbbabbaaa with xl := r1ababaabbbbbabbaaa.xl.mid r1ababaabbbbbabbaaa.xr}
noncomputable def r1ababaabbbbbabbaaaba : Panel := {r1ababaabbbbbabbaaab with xr := r1ababaabbbbbabbaaab.xl.mid r1ababaabbbbbabbaaab.xr}
noncomputable def r1ababaabbbbbabbaaabaa : Panel := {r1ababaabbbbbabbaaaba with yr := r1ababaabbbbbabbaaaba.yl.mid r1ababaabbbbbabbaaaba.yr}
noncomputable def r1ababaabbbbbabbaaabaaa : Panel := {r1ababaabbbbbabbaaabaa with xr := r1ababaabbbbbabbaaabaa.xl.mid r1ababaabbbbbabbaaabaa.xr}
noncomputable def hg1ababaabbbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbbabbaaabaaa : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[3,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbbabbaaabaaa : SqPack.T5.Geo12.S017c965255d9514a.fees.valid (25/262144) (13/131072) r1ababaabbbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S017c965255d9514a.valid
theorem cents1ababaabbbbbabbaaabaaa : SqPack.T5.Geo12.S017c965255d9514a.fees.pass 25 5 (select hg1ababaabbbbbabbaaabaaa hw) (select vg1ababaabbbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1ababaabbbbbabbaaabaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbabbaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbbabbaaabaaa hg1ababaabbbbbabbaaabaaa vg1ababaabbbbbabbaaabaaa cents1ababaabbbbbabbaaabaaa
noncomputable def r1ababaabbbbbabbaaabaab : Panel := {r1ababaabbbbbabbaaabaa with xl := r1ababaabbbbbabbaaabaa.xl.mid r1ababaabbbbbabbaaabaa.xr}
noncomputable def hg1ababaabbbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbbabbaaabaab : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbbabbaaabaab : SqPack.T5.Geo12.S4863f0f64ea643a2.fees.valid (25/262144) (13/131072) r1ababaabbbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4863f0f64ea643a2.valid
theorem cents1ababaabbbbbabbaaabaab : SqPack.T5.Geo12.S4863f0f64ea643a2.fees.pass 25 5 (select hg1ababaabbbbbabbaaabaab hw) (select vg1ababaabbbbbabbaaabaab vw) = true := by decide +kernel
theorem g1ababaabbbbbabbaaabaab : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbabbaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbbabbaaabaab hg1ababaabbbbbabbaaabaab vg1ababaabbbbbabbaaabaab cents1ababaabbbbbabbaaabaab
theorem g1ababaabbbbbabbaaabaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbabbaaabaa := cutX (region := r1ababaabbbbbabbaaabaa) g1ababaabbbbbabbaaabaaa g1ababaabbbbbabbaaabaab
noncomputable def r1ababaabbbbbabbaaabab : Panel := {r1ababaabbbbbabbaaaba with yl := r1ababaabbbbbabbaaaba.yl.mid r1ababaabbbbbabbaaaba.yr}
noncomputable def hg1ababaabbbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbbabbaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbbabbaaabab : SqPack.T5.Geo12.Sbd7396467a35512b.fees.valid (25/262144) (13/131072) r1ababaabbbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd7396467a35512b.valid
theorem cents1ababaabbbbbabbaaabab : SqPack.T5.Geo12.Sbd7396467a35512b.fees.pass 25 5 (select hg1ababaabbbbbabbaaabab hw) (select vg1ababaabbbbbabbaaabab vw) = true := by decide +kernel
theorem g1ababaabbbbbabbaaabab : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbabbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbbabbaaabab hg1ababaabbbbbabbaaabab vg1ababaabbbbbabbaaabab cents1ababaabbbbbabbaaabab
theorem g1ababaabbbbbabbaaaba : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbabbaaaba := cutY (region := r1ababaabbbbbabbaaaba) g1ababaabbbbbabbaaabaa g1ababaabbbbbabbaaabab
noncomputable def r1ababaabbbbbabbaaabb : Panel := {r1ababaabbbbbabbaaab with xl := r1ababaabbbbbabbaaab.xl.mid r1ababaabbbbbabbaaab.xr}
noncomputable def hg1ababaabbbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbbabbaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbbabbaaabb : SqPack.T5.Geo12.Se0336a169bd228d9.fees.valid (25/262144) (13/131072) r1ababaabbbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0336a169bd228d9.valid
theorem cents1ababaabbbbbabbaaabb : SqPack.T5.Geo12.Se0336a169bd228d9.fees.pass 25 5 (select hg1ababaabbbbbabbaaabb hw) (select vg1ababaabbbbbabbaaabb vw) = true := by decide +kernel
theorem g1ababaabbbbbabbaaabb : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbabbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbbabbaaabb hg1ababaabbbbbabbaaabb vg1ababaabbbbbabbaaabb cents1ababaabbbbbabbaaabb
theorem g1ababaabbbbbabbaaab : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbabbaaab := cutX (region := r1ababaabbbbbabbaaab) g1ababaabbbbbabbaaaba g1ababaabbbbbabbaaabb
theorem g1ababaabbbbbabbaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbabbaaa := cutX (region := r1ababaabbbbbabbaaa) g1ababaabbbbbabbaaaa g1ababaabbbbbabbaaab
noncomputable def r1ababaabbbbbabbaab : Panel := {r1ababaabbbbbabbaa with xl := r1ababaabbbbbabbaa.xl.mid r1ababaabbbbbabbaa.xr}
noncomputable def hg1ababaabbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbbabbaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbbabbaab : SqPack.T5.Geo12.Se20d5a41e254c8ab.fees.valid (25/262144) (13/131072) r1ababaabbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se20d5a41e254c8ab.valid
theorem cents1ababaabbbbbabbaab : SqPack.T5.Geo12.Se20d5a41e254c8ab.fees.pass 25 5 (select hg1ababaabbbbbabbaab hw) (select vg1ababaabbbbbabbaab vw) = true := by decide +kernel
theorem g1ababaabbbbbabbaab : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbbabbaab hg1ababaabbbbbabbaab vg1ababaabbbbbabbaab cents1ababaabbbbbabbaab
theorem g1ababaabbbbbabbaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbabbaa := cutX (region := r1ababaabbbbbabbaa) g1ababaabbbbbabbaaa g1ababaabbbbbabbaab
noncomputable def r1ababaabbbbbabbab : Panel := {r1ababaabbbbbabba with xl := r1ababaabbbbbabba.xl.mid r1ababaabbbbbabba.xr}
noncomputable def hg1ababaabbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbbabbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbbabbab : SqPack.T5.Geo12.Sed673ed477b7701c.fees.valid (25/262144) (13/131072) r1ababaabbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed673ed477b7701c.valid
theorem cents1ababaabbbbbabbab : SqPack.T5.Geo12.Sed673ed477b7701c.fees.pass 25 5 (select hg1ababaabbbbbabbab hw) (select vg1ababaabbbbbabbab vw) = true := by decide +kernel
theorem g1ababaabbbbbabbab : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbbabbab hg1ababaabbbbbabbab vg1ababaabbbbbabbab cents1ababaabbbbbabbab
theorem g1ababaabbbbbabba : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbabba := cutX (region := r1ababaabbbbbabba) g1ababaabbbbbabbaa g1ababaabbbbbabbab
noncomputable def r1ababaabbbbbabbb : Panel := {r1ababaabbbbbabb with yl := r1ababaabbbbbabb.yl.mid r1ababaabbbbbabb.yr}
noncomputable def hg1ababaabbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbbabbb : SqPack.T5.Geo12.S6074d9c96dfaab00.fees.valid (25/262144) (13/131072) r1ababaabbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6074d9c96dfaab00.valid
theorem cents1ababaabbbbbabbb : SqPack.T5.Geo12.S6074d9c96dfaab00.fees.pass 25 5 (select hg1ababaabbbbbabbb hw) (select vg1ababaabbbbbabbb vw) = true := by decide +kernel
theorem g1ababaabbbbbabbb : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbbabbb hg1ababaabbbbbabbb vg1ababaabbbbbabbb cents1ababaabbbbbabbb
theorem g1ababaabbbbbabb : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbabb := cutY (region := r1ababaabbbbbabb) g1ababaabbbbbabba g1ababaabbbbbabbb
theorem g1ababaabbbbbab : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbab := cutX (region := r1ababaabbbbbab) g1ababaabbbbbaba g1ababaabbbbbabb
theorem g1ababaabbbbba : At table 25 5 (25/262144) (13/131072) r1ababaabbbbba := cutY (region := r1ababaabbbbba) g1ababaabbbbbaa g1ababaabbbbbab
noncomputable def r1ababaabbbbbb : Panel := {r1ababaabbbbb with xl := r1ababaabbbbb.xl.mid r1ababaabbbbb.xr}
noncomputable def hg1ababaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbbb : SqPack.T5.Geo12.S14de70c261859fd9.fees.valid (25/262144) (13/131072) r1ababaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14de70c261859fd9.valid
theorem cents1ababaabbbbbb : SqPack.T5.Geo12.S14de70c261859fd9.fees.pass 25 5 (select hg1ababaabbbbbb hw) (select vg1ababaabbbbbb vw) = true := by decide +kernel
theorem g1ababaabbbbbb : At table 25 5 (25/262144) (13/131072) r1ababaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbbb hg1ababaabbbbbb vg1ababaabbbbbb cents1ababaabbbbbb
theorem g1ababaabbbbb : At table 25 5 (25/262144) (13/131072) r1ababaabbbbb := cutX (region := r1ababaabbbbb) g1ababaabbbbba g1ababaabbbbbb
#print axioms g1ababaabbbbb
end SqPack.T5.Cell21.Alt25N5B0
