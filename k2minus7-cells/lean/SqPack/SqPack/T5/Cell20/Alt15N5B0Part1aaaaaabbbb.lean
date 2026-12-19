import SqPack.T5.Geo12.P04262
import SqPack.T5.Geo12.P04263
import SqPack.T5.Geo12.P04264
import SqPack.T5.Geo12.P04373
import SqPack.T5.Geo12.P04374
import SqPack.T5.Geo12.P04485
import SqPack.T5.Geo12.P04564
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame0
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1aaaaaabbbb : Panel := {r1aaaaaabbb with yl := r1aaaaaabbb.yl.mid r1aaaaaabbb.yr}
noncomputable def r1aaaaaabbbba : Panel := {r1aaaaaabbbb with xr := r1aaaaaabbbb.xl.mid r1aaaaaabbbb.xr}
noncomputable def r1aaaaaabbbbaa : Panel := {r1aaaaaabbbba with yr := r1aaaaaabbbba.yl.mid r1aaaaaabbbba.yr}
noncomputable def r1aaaaaabbbbaaa : Panel := {r1aaaaaabbbbaa with xr := r1aaaaaabbbbaa.xl.mid r1aaaaaabbbbaa.xr}
noncomputable def hg1aaaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaaa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaaa : SqPack.T5.Geo12.Sb76804a760654043.fees.valid 0 (1/262144) r1aaaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb76804a760654043.valid
theorem cents1aaaaaabbbbaaa : SqPack.T5.Geo12.Sb76804a760654043.fees.pass 15 5 (select hg1aaaaaabbbbaaa hw) (select vg1aaaaaabbbbaaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbaaa : At table 15 5 0 (1/262144) r1aaaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaaa hg1aaaaaabbbbaaa vg1aaaaaabbbbaaa cents1aaaaaabbbbaaa
noncomputable def r1aaaaaabbbbaab : Panel := {r1aaaaaabbbbaa with xl := r1aaaaaabbbbaa.xl.mid r1aaaaaabbbbaa.xr}
noncomputable def r1aaaaaabbbbaaba : Panel := {r1aaaaaabbbbaab with yr := r1aaaaaabbbbaab.yl.mid r1aaaaaabbbbaab.yr}
noncomputable def r1aaaaaabbbbaabaa : Panel := {r1aaaaaabbbbaaba with xr := r1aaaaaabbbbaaba.xl.mid r1aaaaaabbbbaaba.xr}
noncomputable def r1aaaaaabbbbaabaaa : Panel := {r1aaaaaabbbbaabaa with yr := r1aaaaaabbbbaabaa.yl.mid r1aaaaaabbbbaabaa.yr}
noncomputable def hg1aaaaaabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabaaa : SqPack.T5.Geo12.Sc805766000e58d99.fees.valid 0 (1/262144) r1aaaaaabbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc805766000e58d99.valid
theorem cents1aaaaaabbbbaabaaa : SqPack.T5.Geo12.Sc805766000e58d99.fees.pass 15 5 (select hg1aaaaaabbbbaabaaa hw) (select vg1aaaaaabbbbaabaaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabaaa : At table 15 5 0 (1/262144) r1aaaaaabbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabaaa hg1aaaaaabbbbaabaaa vg1aaaaaabbbbaabaaa cents1aaaaaabbbbaabaaa
noncomputable def r1aaaaaabbbbaabaab : Panel := {r1aaaaaabbbbaabaa with yl := r1aaaaaabbbbaabaa.yl.mid r1aaaaaabbbbaabaa.yr}
noncomputable def r1aaaaaabbbbaabaaba : Panel := {r1aaaaaabbbbaabaab with xr := r1aaaaaabbbbaabaab.xl.mid r1aaaaaabbbbaabaab.xr}
noncomputable def hg1aaaaaabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabaaba : List (List ℕ) := [[3,2,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabaaba : SqPack.T5.Geo12.S09179077e4a627e5.fees.valid 0 (1/262144) r1aaaaaabbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09179077e4a627e5.valid
theorem cents1aaaaaabbbbaabaaba : SqPack.T5.Geo12.S09179077e4a627e5.fees.pass 15 5 (select hg1aaaaaabbbbaabaaba hw) (select vg1aaaaaabbbbaabaaba vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabaaba : At table 15 5 0 (1/262144) r1aaaaaabbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabaaba hg1aaaaaabbbbaabaaba vg1aaaaaabbbbaabaaba cents1aaaaaabbbbaabaaba
noncomputable def r1aaaaaabbbbaabaabb : Panel := {r1aaaaaabbbbaabaab with xl := r1aaaaaabbbbaabaab.xl.mid r1aaaaaabbbbaabaab.xr}
noncomputable def r1aaaaaabbbbaabaabba : Panel := {r1aaaaaabbbbaabaabb with xr := r1aaaaaabbbbaabaabb.xl.mid r1aaaaaabbbbaabaabb.xr}
noncomputable def hg1aaaaaabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabaabba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabaabba : SqPack.T5.Geo12.S1fdfe654ffc4e009.fees.valid 0 (1/262144) r1aaaaaabbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fdfe654ffc4e009.valid
theorem cents1aaaaaabbbbaabaabba : SqPack.T5.Geo12.S1fdfe654ffc4e009.fees.pass 15 5 (select hg1aaaaaabbbbaabaabba hw) (select vg1aaaaaabbbbaabaabba vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabaabba : At table 15 5 0 (1/262144) r1aaaaaabbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabaabba hg1aaaaaabbbbaabaabba vg1aaaaaabbbbaabaabba cents1aaaaaabbbbaabaabba
noncomputable def r1aaaaaabbbbaabaabbb : Panel := {r1aaaaaabbbbaabaabb with xl := r1aaaaaabbbbaabaabb.xl.mid r1aaaaaabbbbaabaabb.xr}
noncomputable def r1aaaaaabbbbaabaabbba : Panel := {r1aaaaaabbbbaabaabbb with xr := r1aaaaaabbbbaabaabbb.xl.mid r1aaaaaabbbbaabaabbb.xr}
noncomputable def r1aaaaaabbbbaabaabbbaa : Panel := {r1aaaaaabbbbaabaabbba with xr := r1aaaaaabbbbaabaabbba.xl.mid r1aaaaaabbbbaabaabbba.xr}
noncomputable def hg1aaaaaabbbbaabaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabaabbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabaabbbaa : SqPack.T5.Geo12.S57e422b0076f0b73.fees.valid 0 (1/262144) r1aaaaaabbbbaabaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57e422b0076f0b73.valid
theorem cents1aaaaaabbbbaabaabbbaa : SqPack.T5.Geo12.S57e422b0076f0b73.fees.pass 15 5 (select hg1aaaaaabbbbaabaabbbaa hw) (select vg1aaaaaabbbbaabaabbbaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabaabbbaa : At table 15 5 0 (1/262144) r1aaaaaabbbbaabaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabaabbbaa hg1aaaaaabbbbaabaabbbaa vg1aaaaaabbbbaabaabbbaa cents1aaaaaabbbbaabaabbbaa
noncomputable def r1aaaaaabbbbaabaabbbab : Panel := {r1aaaaaabbbbaabaabbba with xl := r1aaaaaabbbbaabaabbba.xl.mid r1aaaaaabbbbaabaabbba.xr}
noncomputable def r1aaaaaabbbbaabaabbbaba : Panel := {r1aaaaaabbbbaabaabbbab with yr := r1aaaaaabbbbaabaabbbab.yl.mid r1aaaaaabbbbaabaabbbab.yr}
noncomputable def hg1aaaaaabbbbaabaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabaabbbaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabaabbbaba : SqPack.T5.Geo12.S30fb91f3726d47a0.fees.valid 0 (1/262144) r1aaaaaabbbbaabaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30fb91f3726d47a0.valid
theorem cents1aaaaaabbbbaabaabbbaba : SqPack.T5.Geo12.S30fb91f3726d47a0.fees.pass 15 5 (select hg1aaaaaabbbbaabaabbbaba hw) (select vg1aaaaaabbbbaabaabbbaba vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabaabbbaba : At table 15 5 0 (1/262144) r1aaaaaabbbbaabaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabaabbbaba hg1aaaaaabbbbaabaabbbaba vg1aaaaaabbbbaabaabbbaba cents1aaaaaabbbbaabaabbbaba
noncomputable def r1aaaaaabbbbaabaabbbabb : Panel := {r1aaaaaabbbbaabaabbbab with yl := r1aaaaaabbbbaabaabbbab.yl.mid r1aaaaaabbbbaabaabbbab.yr}
noncomputable def hg1aaaaaabbbbaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabaabbbabb : List (List ℕ) := [[0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabaabbbabb : SqPack.T5.Geo12.Sc6e12b652e5a79a4.fees.valid 0 (1/262144) r1aaaaaabbbbaabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6e12b652e5a79a4.valid
theorem cents1aaaaaabbbbaabaabbbabb : SqPack.T5.Geo12.Sc6e12b652e5a79a4.fees.pass 15 5 (select hg1aaaaaabbbbaabaabbbabb hw) (select vg1aaaaaabbbbaabaabbbabb vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabaabbbabb : At table 15 5 0 (1/262144) r1aaaaaabbbbaabaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabaabbbabb hg1aaaaaabbbbaabaabbbabb vg1aaaaaabbbbaabaabbbabb cents1aaaaaabbbbaabaabbbabb
theorem g1aaaaaabbbbaabaabbbab : At table 15 5 0 (1/262144) r1aaaaaabbbbaabaabbbab := cutY (region := r1aaaaaabbbbaabaabbbab) g1aaaaaabbbbaabaabbbaba g1aaaaaabbbbaabaabbbabb
theorem g1aaaaaabbbbaabaabbba : At table 15 5 0 (1/262144) r1aaaaaabbbbaabaabbba := cutX (region := r1aaaaaabbbbaabaabbba) g1aaaaaabbbbaabaabbbaa g1aaaaaabbbbaabaabbbab
noncomputable def r1aaaaaabbbbaabaabbbb : Panel := {r1aaaaaabbbbaabaabbb with xl := r1aaaaaabbbbaabaabbb.xl.mid r1aaaaaabbbbaabaabbb.xr}
noncomputable def r1aaaaaabbbbaabaabbbba : Panel := {r1aaaaaabbbbaabaabbbb with xr := r1aaaaaabbbbaabaabbbb.xl.mid r1aaaaaabbbbaabaabbbb.xr}
noncomputable def r1aaaaaabbbbaabaabbbbaa : Panel := {r1aaaaaabbbbaabaabbbba with yr := r1aaaaaabbbbaabaabbbba.yl.mid r1aaaaaabbbbaabaabbbba.yr}
noncomputable def hg1aaaaaabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabaabbbbaa : SqPack.T5.Geo12.Sc9cd8a3a7f43546c.fees.valid 0 (1/262144) r1aaaaaabbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9cd8a3a7f43546c.valid
theorem cents1aaaaaabbbbaabaabbbbaa : SqPack.T5.Geo12.Sc9cd8a3a7f43546c.fees.pass 15 5 (select hg1aaaaaabbbbaabaabbbbaa hw) (select vg1aaaaaabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabaabbbbaa : At table 15 5 0 (1/262144) r1aaaaaabbbbaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabaabbbbaa hg1aaaaaabbbbaabaabbbbaa vg1aaaaaabbbbaabaabbbbaa cents1aaaaaabbbbaabaabbbbaa
noncomputable def r1aaaaaabbbbaabaabbbbab : Panel := {r1aaaaaabbbbaabaabbbba with yl := r1aaaaaabbbbaabaabbbba.yl.mid r1aaaaaabbbbaabaabbbba.yr}
noncomputable def hg1aaaaaabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabaabbbbab : SqPack.T5.Geo12.S58e4a60250368792.fees.valid 0 (1/262144) r1aaaaaabbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58e4a60250368792.valid
theorem cents1aaaaaabbbbaabaabbbbab : SqPack.T5.Geo12.S58e4a60250368792.fees.pass 15 5 (select hg1aaaaaabbbbaabaabbbbab hw) (select vg1aaaaaabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabaabbbbab : At table 15 5 0 (1/262144) r1aaaaaabbbbaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabaabbbbab hg1aaaaaabbbbaabaabbbbab vg1aaaaaabbbbaabaabbbbab cents1aaaaaabbbbaabaabbbbab
theorem g1aaaaaabbbbaabaabbbba : At table 15 5 0 (1/262144) r1aaaaaabbbbaabaabbbba := cutY (region := r1aaaaaabbbbaabaabbbba) g1aaaaaabbbbaabaabbbbaa g1aaaaaabbbbaabaabbbbab
noncomputable def r1aaaaaabbbbaabaabbbbb : Panel := {r1aaaaaabbbbaabaabbbb with xl := r1aaaaaabbbbaabaabbbb.xl.mid r1aaaaaabbbbaabaabbbb.xr}
noncomputable def hg1aaaaaabbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabaabbbbb : SqPack.T5.Geo12.S0da126deeb410084.fees.valid 0 (1/262144) r1aaaaaabbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0da126deeb410084.valid
theorem cents1aaaaaabbbbaabaabbbbb : SqPack.T5.Geo12.S0da126deeb410084.fees.pass 15 5 (select hg1aaaaaabbbbaabaabbbbb hw) (select vg1aaaaaabbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabaabbbbb : At table 15 5 0 (1/262144) r1aaaaaabbbbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabaabbbbb hg1aaaaaabbbbaabaabbbbb vg1aaaaaabbbbaabaabbbbb cents1aaaaaabbbbaabaabbbbb
theorem g1aaaaaabbbbaabaabbbb : At table 15 5 0 (1/262144) r1aaaaaabbbbaabaabbbb := cutX (region := r1aaaaaabbbbaabaabbbb) g1aaaaaabbbbaabaabbbba g1aaaaaabbbbaabaabbbbb
theorem g1aaaaaabbbbaabaabbb : At table 15 5 0 (1/262144) r1aaaaaabbbbaabaabbb := cutX (region := r1aaaaaabbbbaabaabbb) g1aaaaaabbbbaabaabbba g1aaaaaabbbbaabaabbbb
theorem g1aaaaaabbbbaabaabb : At table 15 5 0 (1/262144) r1aaaaaabbbbaabaabb := cutX (region := r1aaaaaabbbbaabaabb) g1aaaaaabbbbaabaabba g1aaaaaabbbbaabaabbb
theorem g1aaaaaabbbbaabaab : At table 15 5 0 (1/262144) r1aaaaaabbbbaabaab := cutX (region := r1aaaaaabbbbaabaab) g1aaaaaabbbbaabaaba g1aaaaaabbbbaabaabb
theorem g1aaaaaabbbbaabaa : At table 15 5 0 (1/262144) r1aaaaaabbbbaabaa := cutY (region := r1aaaaaabbbbaabaa) g1aaaaaabbbbaabaaa g1aaaaaabbbbaabaab
noncomputable def r1aaaaaabbbbaabab : Panel := {r1aaaaaabbbbaaba with xl := r1aaaaaabbbbaaba.xl.mid r1aaaaaabbbbaaba.xr}
noncomputable def r1aaaaaabbbbaababa : Panel := {r1aaaaaabbbbaabab with yr := r1aaaaaabbbbaabab.yl.mid r1aaaaaabbbbaabab.yr}
noncomputable def r1aaaaaabbbbaababaa : Panel := {r1aaaaaabbbbaababa with xr := r1aaaaaabbbbaababa.xl.mid r1aaaaaabbbbaababa.xr}
noncomputable def r1aaaaaabbbbaababaaa : Panel := {r1aaaaaabbbbaababaa with xr := r1aaaaaabbbbaababaa.xl.mid r1aaaaaabbbbaababaa.xr}
noncomputable def r1aaaaaabbbbaababaaaa : Panel := {r1aaaaaabbbbaababaaa with xr := r1aaaaaabbbbaababaaa.xl.mid r1aaaaaabbbbaababaaa.xr}
noncomputable def r1aaaaaabbbbaababaaaaa : Panel := {r1aaaaaabbbbaababaaaa with yr := r1aaaaaabbbbaababaaaa.yl.mid r1aaaaaabbbbaababaaaa.yr}
noncomputable def hg1aaaaaabbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaababaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaababaaaaa : SqPack.T5.Geo12.S5dc3b10bf6882786.fees.valid 0 (1/262144) r1aaaaaabbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dc3b10bf6882786.valid
theorem cents1aaaaaabbbbaababaaaaa : SqPack.T5.Geo12.S5dc3b10bf6882786.fees.pass 15 5 (select hg1aaaaaabbbbaababaaaaa hw) (select vg1aaaaaabbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbaababaaaaa : At table 15 5 0 (1/262144) r1aaaaaabbbbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaababaaaaa hg1aaaaaabbbbaababaaaaa vg1aaaaaabbbbaababaaaaa cents1aaaaaabbbbaababaaaaa
noncomputable def r1aaaaaabbbbaababaaaab : Panel := {r1aaaaaabbbbaababaaaa with yl := r1aaaaaabbbbaababaaaa.yl.mid r1aaaaaabbbbaababaaaa.yr}
noncomputable def r1aaaaaabbbbaababaaaaba : Panel := {r1aaaaaabbbbaababaaaab with xr := r1aaaaaabbbbaababaaaab.xl.mid r1aaaaaabbbbaababaaaab.xr}
noncomputable def hg1aaaaaabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaababaaaaba : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaababaaaaba : SqPack.T5.Geo12.S692f05e9d1a04104.fees.valid 0 (1/262144) r1aaaaaabbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S692f05e9d1a04104.valid
theorem cents1aaaaaabbbbaababaaaaba : SqPack.T5.Geo12.S692f05e9d1a04104.fees.pass 15 5 (select hg1aaaaaabbbbaababaaaaba hw) (select vg1aaaaaabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aaaaaabbbbaababaaaaba : At table 15 5 0 (1/262144) r1aaaaaabbbbaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaababaaaaba hg1aaaaaabbbbaababaaaaba vg1aaaaaabbbbaababaaaaba cents1aaaaaabbbbaababaaaaba
noncomputable def r1aaaaaabbbbaababaaaabb : Panel := {r1aaaaaabbbbaababaaaab with xl := r1aaaaaabbbbaababaaaab.xl.mid r1aaaaaabbbbaababaaaab.xr}
noncomputable def hg1aaaaaabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaababaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaababaaaabb : SqPack.T5.Geo12.Sf17494fd7d1957f3.fees.valid 0 (1/262144) r1aaaaaabbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf17494fd7d1957f3.valid
theorem cents1aaaaaabbbbaababaaaabb : SqPack.T5.Geo12.Sf17494fd7d1957f3.fees.pass 15 5 (select hg1aaaaaabbbbaababaaaabb hw) (select vg1aaaaaabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aaaaaabbbbaababaaaabb : At table 15 5 0 (1/262144) r1aaaaaabbbbaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaababaaaabb hg1aaaaaabbbbaababaaaabb vg1aaaaaabbbbaababaaaabb cents1aaaaaabbbbaababaaaabb
theorem g1aaaaaabbbbaababaaaab : At table 15 5 0 (1/262144) r1aaaaaabbbbaababaaaab := cutX (region := r1aaaaaabbbbaababaaaab) g1aaaaaabbbbaababaaaaba g1aaaaaabbbbaababaaaabb
theorem g1aaaaaabbbbaababaaaa : At table 15 5 0 (1/262144) r1aaaaaabbbbaababaaaa := cutY (region := r1aaaaaabbbbaababaaaa) g1aaaaaabbbbaababaaaaa g1aaaaaabbbbaababaaaab
noncomputable def r1aaaaaabbbbaababaaab : Panel := {r1aaaaaabbbbaababaaa with xl := r1aaaaaabbbbaababaaa.xl.mid r1aaaaaabbbbaababaaa.xr}
noncomputable def hg1aaaaaabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaababaaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaababaaab : SqPack.T5.Geo12.Sc9d77125ad6dadac.fees.valid 0 (1/262144) r1aaaaaabbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9d77125ad6dadac.valid
theorem cents1aaaaaabbbbaababaaab : SqPack.T5.Geo12.Sc9d77125ad6dadac.fees.pass 15 5 (select hg1aaaaaabbbbaababaaab hw) (select vg1aaaaaabbbbaababaaab vw) = true := by decide +kernel
theorem g1aaaaaabbbbaababaaab : At table 15 5 0 (1/262144) r1aaaaaabbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaababaaab hg1aaaaaabbbbaababaaab vg1aaaaaabbbbaababaaab cents1aaaaaabbbbaababaaab
theorem g1aaaaaabbbbaababaaa : At table 15 5 0 (1/262144) r1aaaaaabbbbaababaaa := cutX (region := r1aaaaaabbbbaababaaa) g1aaaaaabbbbaababaaaa g1aaaaaabbbbaababaaab
noncomputable def r1aaaaaabbbbaababaab : Panel := {r1aaaaaabbbbaababaa with xl := r1aaaaaabbbbaababaa.xl.mid r1aaaaaabbbbaababaa.xr}
noncomputable def hg1aaaaaabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaababaab : SqPack.T5.Geo12.S237a53fb454d4b9b.fees.valid 0 (1/262144) r1aaaaaabbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S237a53fb454d4b9b.valid
theorem cents1aaaaaabbbbaababaab : SqPack.T5.Geo12.S237a53fb454d4b9b.fees.pass 15 5 (select hg1aaaaaabbbbaababaab hw) (select vg1aaaaaabbbbaababaab vw) = true := by decide +kernel
theorem g1aaaaaabbbbaababaab : At table 15 5 0 (1/262144) r1aaaaaabbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaababaab hg1aaaaaabbbbaababaab vg1aaaaaabbbbaababaab cents1aaaaaabbbbaababaab
theorem g1aaaaaabbbbaababaa : At table 15 5 0 (1/262144) r1aaaaaabbbbaababaa := cutX (region := r1aaaaaabbbbaababaa) g1aaaaaabbbbaababaaa g1aaaaaabbbbaababaab
noncomputable def r1aaaaaabbbbaababab : Panel := {r1aaaaaabbbbaababa with xl := r1aaaaaabbbbaababa.xl.mid r1aaaaaabbbbaababa.xr}
noncomputable def hg1aaaaaabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaababab : SqPack.T5.Geo12.S4bd3421adc9eb78d.fees.valid 0 (1/262144) r1aaaaaabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bd3421adc9eb78d.valid
theorem cents1aaaaaabbbbaababab : SqPack.T5.Geo12.S4bd3421adc9eb78d.fees.pass 15 5 (select hg1aaaaaabbbbaababab hw) (select vg1aaaaaabbbbaababab vw) = true := by decide +kernel
theorem g1aaaaaabbbbaababab : At table 15 5 0 (1/262144) r1aaaaaabbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaababab hg1aaaaaabbbbaababab vg1aaaaaabbbbaababab cents1aaaaaabbbbaababab
theorem g1aaaaaabbbbaababa : At table 15 5 0 (1/262144) r1aaaaaabbbbaababa := cutX (region := r1aaaaaabbbbaababa) g1aaaaaabbbbaababaa g1aaaaaabbbbaababab
noncomputable def r1aaaaaabbbbaababb : Panel := {r1aaaaaabbbbaabab with yl := r1aaaaaabbbbaabab.yl.mid r1aaaaaabbbbaabab.yr}
noncomputable def hg1aaaaaabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaababb : SqPack.T5.Geo12.Sd000848210c3ae02.fees.valid 0 (1/262144) r1aaaaaabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd000848210c3ae02.valid
theorem cents1aaaaaabbbbaababb : SqPack.T5.Geo12.Sd000848210c3ae02.fees.pass 15 5 (select hg1aaaaaabbbbaababb hw) (select vg1aaaaaabbbbaababb vw) = true := by decide +kernel
theorem g1aaaaaabbbbaababb : At table 15 5 0 (1/262144) r1aaaaaabbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaababb hg1aaaaaabbbbaababb vg1aaaaaabbbbaababb cents1aaaaaabbbbaababb
theorem g1aaaaaabbbbaabab : At table 15 5 0 (1/262144) r1aaaaaabbbbaabab := cutY (region := r1aaaaaabbbbaabab) g1aaaaaabbbbaababa g1aaaaaabbbbaababb
theorem g1aaaaaabbbbaaba : At table 15 5 0 (1/262144) r1aaaaaabbbbaaba := cutX (region := r1aaaaaabbbbaaba) g1aaaaaabbbbaabaa g1aaaaaabbbbaabab
noncomputable def r1aaaaaabbbbaabb : Panel := {r1aaaaaabbbbaab with yl := r1aaaaaabbbbaab.yl.mid r1aaaaaabbbbaab.yr}
noncomputable def r1aaaaaabbbbaabba : Panel := {r1aaaaaabbbbaabb with xr := r1aaaaaabbbbaabb.xl.mid r1aaaaaabbbbaabb.xr}
noncomputable def r1aaaaaabbbbaabbaa : Panel := {r1aaaaaabbbbaabba with yr := r1aaaaaabbbbaabba.yl.mid r1aaaaaabbbbaabba.yr}
noncomputable def r1aaaaaabbbbaabbaaa : Panel := {r1aaaaaabbbbaabbaa with xr := r1aaaaaabbbbaabbaa.xl.mid r1aaaaaabbbbaabbaa.xr}
noncomputable def hg1aaaaaabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabbaaa : List (List ℕ) := [[3,2,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabbaaa : SqPack.T5.Geo12.S5b4731c9781c4c5b.fees.valid 0 (1/262144) r1aaaaaabbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b4731c9781c4c5b.valid
theorem cents1aaaaaabbbbaabbaaa : SqPack.T5.Geo12.S5b4731c9781c4c5b.fees.pass 15 5 (select hg1aaaaaabbbbaabbaaa hw) (select vg1aaaaaabbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabbaaa : At table 15 5 0 (1/262144) r1aaaaaabbbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabbaaa hg1aaaaaabbbbaabbaaa vg1aaaaaabbbbaabbaaa cents1aaaaaabbbbaabbaaa
noncomputable def r1aaaaaabbbbaabbaab : Panel := {r1aaaaaabbbbaabbaa with xl := r1aaaaaabbbbaabbaa.xl.mid r1aaaaaabbbbaabbaa.xr}
noncomputable def r1aaaaaabbbbaabbaaba : Panel := {r1aaaaaabbbbaabbaab with xr := r1aaaaaabbbbaabbaab.xl.mid r1aaaaaabbbbaabbaab.xr}
noncomputable def r1aaaaaabbbbaabbaabaa : Panel := {r1aaaaaabbbbaabbaaba with xr := r1aaaaaabbbbaabbaaba.xl.mid r1aaaaaabbbbaabbaaba.xr}
noncomputable def hg1aaaaaabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabbaabaa : SqPack.T5.Geo12.Sc63d81bbf6cfa2e6.fees.valid 0 (1/262144) r1aaaaaabbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc63d81bbf6cfa2e6.valid
theorem cents1aaaaaabbbbaabbaabaa : SqPack.T5.Geo12.Sc63d81bbf6cfa2e6.fees.pass 15 5 (select hg1aaaaaabbbbaabbaabaa hw) (select vg1aaaaaabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabbaabaa : At table 15 5 0 (1/262144) r1aaaaaabbbbaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabbaabaa hg1aaaaaabbbbaabbaabaa vg1aaaaaabbbbaabbaabaa cents1aaaaaabbbbaabbaabaa
noncomputable def r1aaaaaabbbbaabbaabab : Panel := {r1aaaaaabbbbaabbaaba with xl := r1aaaaaabbbbaabbaaba.xl.mid r1aaaaaabbbbaabbaaba.xr}
noncomputable def r1aaaaaabbbbaabbaababa : Panel := {r1aaaaaabbbbaabbaabab with yr := r1aaaaaabbbbaabbaabab.yl.mid r1aaaaaabbbbaabbaabab.yr}
noncomputable def hg1aaaaaabbbbaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabbaababa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabbaababa : SqPack.T5.Geo12.Sb645d1cc9bf07fe3.fees.valid 0 (1/262144) r1aaaaaabbbbaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb645d1cc9bf07fe3.valid
theorem cents1aaaaaabbbbaabbaababa : SqPack.T5.Geo12.Sb645d1cc9bf07fe3.fees.pass 15 5 (select hg1aaaaaabbbbaabbaababa hw) (select vg1aaaaaabbbbaabbaababa vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabbaababa : At table 15 5 0 (1/262144) r1aaaaaabbbbaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabbaababa hg1aaaaaabbbbaabbaababa vg1aaaaaabbbbaabbaababa cents1aaaaaabbbbaabbaababa
noncomputable def r1aaaaaabbbbaabbaababb : Panel := {r1aaaaaabbbbaabbaabab with yl := r1aaaaaabbbbaabbaabab.yl.mid r1aaaaaabbbbaabbaabab.yr}
noncomputable def hg1aaaaaabbbbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabbaababb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabbaababb : SqPack.T5.Geo12.S17e3633a3b9f8678.fees.valid 0 (1/262144) r1aaaaaabbbbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17e3633a3b9f8678.valid
theorem cents1aaaaaabbbbaabbaababb : SqPack.T5.Geo12.S17e3633a3b9f8678.fees.pass 15 5 (select hg1aaaaaabbbbaabbaababb hw) (select vg1aaaaaabbbbaabbaababb vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabbaababb : At table 15 5 0 (1/262144) r1aaaaaabbbbaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabbaababb hg1aaaaaabbbbaabbaababb vg1aaaaaabbbbaabbaababb cents1aaaaaabbbbaabbaababb
theorem g1aaaaaabbbbaabbaabab : At table 15 5 0 (1/262144) r1aaaaaabbbbaabbaabab := cutY (region := r1aaaaaabbbbaabbaabab) g1aaaaaabbbbaabbaababa g1aaaaaabbbbaabbaababb
theorem g1aaaaaabbbbaabbaaba : At table 15 5 0 (1/262144) r1aaaaaabbbbaabbaaba := cutX (region := r1aaaaaabbbbaabbaaba) g1aaaaaabbbbaabbaabaa g1aaaaaabbbbaabbaabab
noncomputable def r1aaaaaabbbbaabbaabb : Panel := {r1aaaaaabbbbaabbaab with xl := r1aaaaaabbbbaabbaab.xl.mid r1aaaaaabbbbaabbaab.xr}
noncomputable def hg1aaaaaabbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabbaabb : SqPack.T5.Geo12.S82ee9e9df7d42a4e.fees.valid 0 (1/262144) r1aaaaaabbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82ee9e9df7d42a4e.valid
theorem cents1aaaaaabbbbaabbaabb : SqPack.T5.Geo12.S82ee9e9df7d42a4e.fees.pass 15 5 (select hg1aaaaaabbbbaabbaabb hw) (select vg1aaaaaabbbbaabbaabb vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabbaabb : At table 15 5 0 (1/262144) r1aaaaaabbbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabbaabb hg1aaaaaabbbbaabbaabb vg1aaaaaabbbbaabbaabb cents1aaaaaabbbbaabbaabb
theorem g1aaaaaabbbbaabbaab : At table 15 5 0 (1/262144) r1aaaaaabbbbaabbaab := cutX (region := r1aaaaaabbbbaabbaab) g1aaaaaabbbbaabbaaba g1aaaaaabbbbaabbaabb
theorem g1aaaaaabbbbaabbaa : At table 15 5 0 (1/262144) r1aaaaaabbbbaabbaa := cutX (region := r1aaaaaabbbbaabbaa) g1aaaaaabbbbaabbaaa g1aaaaaabbbbaabbaab
noncomputable def r1aaaaaabbbbaabbab : Panel := {r1aaaaaabbbbaabba with yl := r1aaaaaabbbbaabba.yl.mid r1aaaaaabbbbaabba.yr}
noncomputable def r1aaaaaabbbbaabbaba : Panel := {r1aaaaaabbbbaabbab with xr := r1aaaaaabbbbaabbab.xl.mid r1aaaaaabbbbaabbab.xr}
noncomputable def r1aaaaaabbbbaabbabaa : Panel := {r1aaaaaabbbbaabbaba with yr := r1aaaaaabbbbaabbaba.yl.mid r1aaaaaabbbbaabbaba.yr}
noncomputable def hg1aaaaaabbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabbabaa : SqPack.T5.Geo12.Sd083106ca7aca409.fees.valid 0 (1/262144) r1aaaaaabbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd083106ca7aca409.valid
theorem cents1aaaaaabbbbaabbabaa : SqPack.T5.Geo12.Sd083106ca7aca409.fees.pass 15 5 (select hg1aaaaaabbbbaabbabaa hw) (select vg1aaaaaabbbbaabbabaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabbabaa : At table 15 5 0 (1/262144) r1aaaaaabbbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabbabaa hg1aaaaaabbbbaabbabaa vg1aaaaaabbbbaabbabaa cents1aaaaaabbbbaabbabaa
noncomputable def r1aaaaaabbbbaabbabab : Panel := {r1aaaaaabbbbaabbaba with yl := r1aaaaaabbbbaabbaba.yl.mid r1aaaaaabbbbaabbaba.yr}
noncomputable def r1aaaaaabbbbaabbababa : Panel := {r1aaaaaabbbbaabbabab with xr := r1aaaaaabbbbaabbabab.xl.mid r1aaaaaabbbbaabbabab.xr}
noncomputable def hg1aaaaaabbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabbababa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabbababa : SqPack.T5.Geo12.S9ba7a09e6a4d2491.fees.valid 0 (1/262144) r1aaaaaabbbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ba7a09e6a4d2491.valid
theorem cents1aaaaaabbbbaabbababa : SqPack.T5.Geo12.S9ba7a09e6a4d2491.fees.pass 15 5 (select hg1aaaaaabbbbaabbababa hw) (select vg1aaaaaabbbbaabbababa vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabbababa : At table 15 5 0 (1/262144) r1aaaaaabbbbaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabbababa hg1aaaaaabbbbaabbababa vg1aaaaaabbbbaabbababa cents1aaaaaabbbbaabbababa
noncomputable def r1aaaaaabbbbaabbababb : Panel := {r1aaaaaabbbbaabbabab with xl := r1aaaaaabbbbaabbabab.xl.mid r1aaaaaabbbbaabbabab.xr}
noncomputable def r1aaaaaabbbbaabbababba : Panel := {r1aaaaaabbbbaabbababb with yr := r1aaaaaabbbbaabbababb.yl.mid r1aaaaaabbbbaabbababb.yr}
noncomputable def hg1aaaaaabbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabbababba : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabbababba : SqPack.T5.Geo12.Sd11dab6d7a555b23.fees.valid 0 (1/262144) r1aaaaaabbbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd11dab6d7a555b23.valid
theorem cents1aaaaaabbbbaabbababba : SqPack.T5.Geo12.Sd11dab6d7a555b23.fees.pass 15 5 (select hg1aaaaaabbbbaabbababba hw) (select vg1aaaaaabbbbaabbababba vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabbababba : At table 15 5 0 (1/262144) r1aaaaaabbbbaabbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabbababba hg1aaaaaabbbbaabbababba vg1aaaaaabbbbaabbababba cents1aaaaaabbbbaabbababba
noncomputable def r1aaaaaabbbbaabbababbb : Panel := {r1aaaaaabbbbaabbababb with yl := r1aaaaaabbbbaabbababb.yl.mid r1aaaaaabbbbaabbababb.yr}
noncomputable def r1aaaaaabbbbaabbababbba : Panel := {r1aaaaaabbbbaabbababbb with xr := r1aaaaaabbbbaabbababbb.xl.mid r1aaaaaabbbbaabbababbb.xr}
noncomputable def hg1aaaaaabbbbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabbababbba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabbababbba : SqPack.T5.Geo12.S8dc8f73ac95a48a5.fees.valid 0 (1/262144) r1aaaaaabbbbaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dc8f73ac95a48a5.valid
theorem cents1aaaaaabbbbaabbababbba : SqPack.T5.Geo12.S8dc8f73ac95a48a5.fees.pass 15 5 (select hg1aaaaaabbbbaabbababbba hw) (select vg1aaaaaabbbbaabbababbba vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabbababbba : At table 15 5 0 (1/262144) r1aaaaaabbbbaabbababbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabbababbba hg1aaaaaabbbbaabbababbba vg1aaaaaabbbbaabbababbba cents1aaaaaabbbbaabbababbba
noncomputable def r1aaaaaabbbbaabbababbbb : Panel := {r1aaaaaabbbbaabbababbb with xl := r1aaaaaabbbbaabbababbb.xl.mid r1aaaaaabbbbaabbababbb.xr}
noncomputable def hg1aaaaaabbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabbababbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabbababbbb : SqPack.T5.Geo12.S4d8d77667e56d9aa.fees.valid 0 (1/262144) r1aaaaaabbbbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d8d77667e56d9aa.valid
theorem cents1aaaaaabbbbaabbababbbb : SqPack.T5.Geo12.S4d8d77667e56d9aa.fees.pass 15 5 (select hg1aaaaaabbbbaabbababbbb hw) (select vg1aaaaaabbbbaabbababbbb vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabbababbbb : At table 15 5 0 (1/262144) r1aaaaaabbbbaabbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabbababbbb hg1aaaaaabbbbaabbababbbb vg1aaaaaabbbbaabbababbbb cents1aaaaaabbbbaabbababbbb
theorem g1aaaaaabbbbaabbababbb : At table 15 5 0 (1/262144) r1aaaaaabbbbaabbababbb := cutX (region := r1aaaaaabbbbaabbababbb) g1aaaaaabbbbaabbababbba g1aaaaaabbbbaabbababbbb
theorem g1aaaaaabbbbaabbababb : At table 15 5 0 (1/262144) r1aaaaaabbbbaabbababb := cutY (region := r1aaaaaabbbbaabbababb) g1aaaaaabbbbaabbababba g1aaaaaabbbbaabbababbb
theorem g1aaaaaabbbbaabbabab : At table 15 5 0 (1/262144) r1aaaaaabbbbaabbabab := cutX (region := r1aaaaaabbbbaabbabab) g1aaaaaabbbbaabbababa g1aaaaaabbbbaabbababb
theorem g1aaaaaabbbbaabbaba : At table 15 5 0 (1/262144) r1aaaaaabbbbaabbaba := cutY (region := r1aaaaaabbbbaabbaba) g1aaaaaabbbbaabbabaa g1aaaaaabbbbaabbabab
noncomputable def r1aaaaaabbbbaabbabb : Panel := {r1aaaaaabbbbaabbab with xl := r1aaaaaabbbbaabbab.xl.mid r1aaaaaabbbbaabbab.xr}
noncomputable def r1aaaaaabbbbaabbabba : Panel := {r1aaaaaabbbbaabbabb with yr := r1aaaaaabbbbaabbabb.yl.mid r1aaaaaabbbbaabbabb.yr}
noncomputable def r1aaaaaabbbbaabbabbaa : Panel := {r1aaaaaabbbbaabbabba with xr := r1aaaaaabbbbaabbabba.xl.mid r1aaaaaabbbbaabbabba.xr}
noncomputable def r1aaaaaabbbbaabbabbaaa : Panel := {r1aaaaaabbbbaabbabbaa with xr := r1aaaaaabbbbaabbabbaa.xl.mid r1aaaaaabbbbaabbabbaa.xr}
noncomputable def r1aaaaaabbbbaabbabbaaaa : Panel := {r1aaaaaabbbbaabbabbaaa with xr := r1aaaaaabbbbaabbabbaaa.xl.mid r1aaaaaabbbbaabbabbaaa.xr}
noncomputable def hg1aaaaaabbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabbabbaaaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabbabbaaaa : SqPack.T5.Geo12.Scfb6189ff0c5af6e.fees.valid 0 (1/262144) r1aaaaaabbbbaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfb6189ff0c5af6e.valid
theorem cents1aaaaaabbbbaabbabbaaaa : SqPack.T5.Geo12.Scfb6189ff0c5af6e.fees.pass 15 5 (select hg1aaaaaabbbbaabbabbaaaa hw) (select vg1aaaaaabbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabbabbaaaa : At table 15 5 0 (1/262144) r1aaaaaabbbbaabbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabbabbaaaa hg1aaaaaabbbbaabbabbaaaa vg1aaaaaabbbbaabbabbaaaa cents1aaaaaabbbbaabbabbaaaa
noncomputable def r1aaaaaabbbbaabbabbaaab : Panel := {r1aaaaaabbbbaabbabbaaa with xl := r1aaaaaabbbbaabbabbaaa.xl.mid r1aaaaaabbbbaabbabbaaa.xr}
noncomputable def hg1aaaaaabbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabbabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabbabbaaab : SqPack.T5.Geo12.S0fde5ab7121be77e.fees.valid 0 (1/262144) r1aaaaaabbbbaabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fde5ab7121be77e.valid
theorem cents1aaaaaabbbbaabbabbaaab : SqPack.T5.Geo12.S0fde5ab7121be77e.fees.pass 15 5 (select hg1aaaaaabbbbaabbabbaaab hw) (select vg1aaaaaabbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabbabbaaab : At table 15 5 0 (1/262144) r1aaaaaabbbbaabbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabbabbaaab hg1aaaaaabbbbaabbabbaaab vg1aaaaaabbbbaabbabbaaab cents1aaaaaabbbbaabbabbaaab
theorem g1aaaaaabbbbaabbabbaaa : At table 15 5 0 (1/262144) r1aaaaaabbbbaabbabbaaa := cutX (region := r1aaaaaabbbbaabbabbaaa) g1aaaaaabbbbaabbabbaaaa g1aaaaaabbbbaabbabbaaab
noncomputable def r1aaaaaabbbbaabbabbaab : Panel := {r1aaaaaabbbbaabbabbaa with xl := r1aaaaaabbbbaabbabbaa.xl.mid r1aaaaaabbbbaabbabbaa.xr}
noncomputable def hg1aaaaaabbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabbabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabbabbaab : SqPack.T5.Geo12.S879ab92778fba7f3.fees.valid 0 (1/262144) r1aaaaaabbbbaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S879ab92778fba7f3.valid
theorem cents1aaaaaabbbbaabbabbaab : SqPack.T5.Geo12.S879ab92778fba7f3.fees.pass 15 5 (select hg1aaaaaabbbbaabbabbaab hw) (select vg1aaaaaabbbbaabbabbaab vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabbabbaab : At table 15 5 0 (1/262144) r1aaaaaabbbbaabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabbabbaab hg1aaaaaabbbbaabbabbaab vg1aaaaaabbbbaabbabbaab cents1aaaaaabbbbaabbabbaab
theorem g1aaaaaabbbbaabbabbaa : At table 15 5 0 (1/262144) r1aaaaaabbbbaabbabbaa := cutX (region := r1aaaaaabbbbaabbabbaa) g1aaaaaabbbbaabbabbaaa g1aaaaaabbbbaabbabbaab
noncomputable def r1aaaaaabbbbaabbabbab : Panel := {r1aaaaaabbbbaabbabba with xl := r1aaaaaabbbbaabbabba.xl.mid r1aaaaaabbbbaabbabba.xr}
noncomputable def hg1aaaaaabbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabbabbab : SqPack.T5.Geo12.S777f3770c484dcac.fees.valid 0 (1/262144) r1aaaaaabbbbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S777f3770c484dcac.valid
theorem cents1aaaaaabbbbaabbabbab : SqPack.T5.Geo12.S777f3770c484dcac.fees.pass 15 5 (select hg1aaaaaabbbbaabbabbab hw) (select vg1aaaaaabbbbaabbabbab vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabbabbab : At table 15 5 0 (1/262144) r1aaaaaabbbbaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabbabbab hg1aaaaaabbbbaabbabbab vg1aaaaaabbbbaabbabbab cents1aaaaaabbbbaabbabbab
theorem g1aaaaaabbbbaabbabba : At table 15 5 0 (1/262144) r1aaaaaabbbbaabbabba := cutX (region := r1aaaaaabbbbaabbabba) g1aaaaaabbbbaabbabbaa g1aaaaaabbbbaabbabbab
noncomputable def r1aaaaaabbbbaabbabbb : Panel := {r1aaaaaabbbbaabbabb with yl := r1aaaaaabbbbaabbabb.yl.mid r1aaaaaabbbbaabbabb.yr}
noncomputable def hg1aaaaaabbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabbabbb : SqPack.T5.Geo12.S3144f92908f14733.fees.valid 0 (1/262144) r1aaaaaabbbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3144f92908f14733.valid
theorem cents1aaaaaabbbbaabbabbb : SqPack.T5.Geo12.S3144f92908f14733.fees.pass 15 5 (select hg1aaaaaabbbbaabbabbb hw) (select vg1aaaaaabbbbaabbabbb vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabbabbb : At table 15 5 0 (1/262144) r1aaaaaabbbbaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabbabbb hg1aaaaaabbbbaabbabbb vg1aaaaaabbbbaabbabbb cents1aaaaaabbbbaabbabbb
theorem g1aaaaaabbbbaabbabb : At table 15 5 0 (1/262144) r1aaaaaabbbbaabbabb := cutY (region := r1aaaaaabbbbaabbabb) g1aaaaaabbbbaabbabba g1aaaaaabbbbaabbabbb
theorem g1aaaaaabbbbaabbab : At table 15 5 0 (1/262144) r1aaaaaabbbbaabbab := cutX (region := r1aaaaaabbbbaabbab) g1aaaaaabbbbaabbaba g1aaaaaabbbbaabbabb
theorem g1aaaaaabbbbaabba : At table 15 5 0 (1/262144) r1aaaaaabbbbaabba := cutY (region := r1aaaaaabbbbaabba) g1aaaaaabbbbaabbaa g1aaaaaabbbbaabbab
noncomputable def r1aaaaaabbbbaabbb : Panel := {r1aaaaaabbbbaabb with xl := r1aaaaaabbbbaabb.xl.mid r1aaaaaabbbbaabb.xr}
noncomputable def hg1aaaaaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbaabbb : SqPack.T5.Geo12.Sec64a72dbbc824a0.fees.valid 0 (1/262144) r1aaaaaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec64a72dbbc824a0.valid
theorem cents1aaaaaabbbbaabbb : SqPack.T5.Geo12.Sec64a72dbbc824a0.fees.pass 15 5 (select hg1aaaaaabbbbaabbb hw) (select vg1aaaaaabbbbaabbb vw) = true := by decide +kernel
theorem g1aaaaaabbbbaabbb : At table 15 5 0 (1/262144) r1aaaaaabbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbaabbb hg1aaaaaabbbbaabbb vg1aaaaaabbbbaabbb cents1aaaaaabbbbaabbb
theorem g1aaaaaabbbbaabb : At table 15 5 0 (1/262144) r1aaaaaabbbbaabb := cutX (region := r1aaaaaabbbbaabb) g1aaaaaabbbbaabba g1aaaaaabbbbaabbb
theorem g1aaaaaabbbbaab : At table 15 5 0 (1/262144) r1aaaaaabbbbaab := cutY (region := r1aaaaaabbbbaab) g1aaaaaabbbbaaba g1aaaaaabbbbaabb
theorem g1aaaaaabbbbaa : At table 15 5 0 (1/262144) r1aaaaaabbbbaa := cutX (region := r1aaaaaabbbbaa) g1aaaaaabbbbaaa g1aaaaaabbbbaab
noncomputable def r1aaaaaabbbbab : Panel := {r1aaaaaabbbba with yl := r1aaaaaabbbba.yl.mid r1aaaaaabbbba.yr}
noncomputable def r1aaaaaabbbbaba : Panel := {r1aaaaaabbbbab with xr := r1aaaaaabbbbab.xl.mid r1aaaaaabbbbab.xr}
noncomputable def r1aaaaaabbbbabaa : Panel := {r1aaaaaabbbbaba with yr := r1aaaaaabbbbaba.yl.mid r1aaaaaabbbbaba.yr}
noncomputable def hg1aaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabaa : SqPack.T5.Geo12.S5336478105b60b1d.fees.valid 0 (1/262144) r1aaaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5336478105b60b1d.valid
theorem cents1aaaaaabbbbabaa : SqPack.T5.Geo12.S5336478105b60b1d.fees.pass 15 5 (select hg1aaaaaabbbbabaa hw) (select vg1aaaaaabbbbabaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbabaa : At table 15 5 0 (1/262144) r1aaaaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabaa hg1aaaaaabbbbabaa vg1aaaaaabbbbabaa cents1aaaaaabbbbabaa
noncomputable def r1aaaaaabbbbabab : Panel := {r1aaaaaabbbbaba with yl := r1aaaaaabbbbaba.yl.mid r1aaaaaabbbbaba.yr}
noncomputable def r1aaaaaabbbbababa : Panel := {r1aaaaaabbbbabab with xr := r1aaaaaabbbbabab.xl.mid r1aaaaaabbbbabab.xr}
noncomputable def hg1aaaaaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbababa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbababa : SqPack.T5.Geo12.S48308b9923216a35.fees.valid 0 (1/262144) r1aaaaaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48308b9923216a35.valid
theorem cents1aaaaaabbbbababa : SqPack.T5.Geo12.S48308b9923216a35.fees.pass 15 5 (select hg1aaaaaabbbbababa hw) (select vg1aaaaaabbbbababa vw) = true := by decide +kernel
theorem g1aaaaaabbbbababa : At table 15 5 0 (1/262144) r1aaaaaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbababa hg1aaaaaabbbbababa vg1aaaaaabbbbababa cents1aaaaaabbbbababa
noncomputable def r1aaaaaabbbbababb : Panel := {r1aaaaaabbbbabab with xl := r1aaaaaabbbbabab.xl.mid r1aaaaaabbbbabab.xr}
noncomputable def r1aaaaaabbbbababba : Panel := {r1aaaaaabbbbababb with xr := r1aaaaaabbbbababb.xl.mid r1aaaaaabbbbababb.xr}
noncomputable def hg1aaaaaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbababba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbababba : SqPack.T5.Geo12.Sc6853889c2a5732a.fees.valid 0 (1/262144) r1aaaaaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6853889c2a5732a.valid
theorem cents1aaaaaabbbbababba : SqPack.T5.Geo12.Sc6853889c2a5732a.fees.pass 15 5 (select hg1aaaaaabbbbababba hw) (select vg1aaaaaabbbbababba vw) = true := by decide +kernel
theorem g1aaaaaabbbbababba : At table 15 5 0 (1/262144) r1aaaaaabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbababba hg1aaaaaabbbbababba vg1aaaaaabbbbababba cents1aaaaaabbbbababba
noncomputable def r1aaaaaabbbbababbb : Panel := {r1aaaaaabbbbababb with xl := r1aaaaaabbbbababb.xl.mid r1aaaaaabbbbababb.xr}
noncomputable def r1aaaaaabbbbababbba : Panel := {r1aaaaaabbbbababbb with xr := r1aaaaaabbbbababbb.xl.mid r1aaaaaabbbbababbb.xr}
noncomputable def r1aaaaaabbbbababbbaa : Panel := {r1aaaaaabbbbababbba with xr := r1aaaaaabbbbababbba.xl.mid r1aaaaaabbbbababbba.xr}
noncomputable def hg1aaaaaabbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbababbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbababbbaa : SqPack.T5.Geo12.S6b024a30909b6852.fees.valid 0 (1/262144) r1aaaaaabbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b024a30909b6852.valid
theorem cents1aaaaaabbbbababbbaa : SqPack.T5.Geo12.S6b024a30909b6852.fees.pass 15 5 (select hg1aaaaaabbbbababbbaa hw) (select vg1aaaaaabbbbababbbaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbababbbaa : At table 15 5 0 (1/262144) r1aaaaaabbbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbababbbaa hg1aaaaaabbbbababbbaa vg1aaaaaabbbbababbbaa cents1aaaaaabbbbababbbaa
noncomputable def r1aaaaaabbbbababbbab : Panel := {r1aaaaaabbbbababbba with xl := r1aaaaaabbbbababbba.xl.mid r1aaaaaabbbbababbba.xr}
noncomputable def r1aaaaaabbbbababbbaba : Panel := {r1aaaaaabbbbababbbab with yr := r1aaaaaabbbbababbbab.yl.mid r1aaaaaabbbbababbbab.yr}
noncomputable def hg1aaaaaabbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbababbbaba : List (List ℕ) := [[3,2,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbababbbaba : SqPack.T5.Geo12.S3f12b8c192ecd50c.fees.valid 0 (1/262144) r1aaaaaabbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f12b8c192ecd50c.valid
theorem cents1aaaaaabbbbababbbaba : SqPack.T5.Geo12.S3f12b8c192ecd50c.fees.pass 15 5 (select hg1aaaaaabbbbababbbaba hw) (select vg1aaaaaabbbbababbbaba vw) = true := by decide +kernel
theorem g1aaaaaabbbbababbbaba : At table 15 5 0 (1/262144) r1aaaaaabbbbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbababbbaba hg1aaaaaabbbbababbbaba vg1aaaaaabbbbababbbaba cents1aaaaaabbbbababbbaba
noncomputable def r1aaaaaabbbbababbbabb : Panel := {r1aaaaaabbbbababbbab with yl := r1aaaaaabbbbababbbab.yl.mid r1aaaaaabbbbababbbab.yr}
noncomputable def r1aaaaaabbbbababbbabba : Panel := {r1aaaaaabbbbababbbabb with yr := r1aaaaaabbbbababbbabb.yl.mid r1aaaaaabbbbababbbabb.yr}
noncomputable def hg1aaaaaabbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbababbbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbababbbabba : SqPack.T5.Geo12.S33c57509f46e8be2.fees.valid 0 (1/262144) r1aaaaaabbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33c57509f46e8be2.valid
theorem cents1aaaaaabbbbababbbabba : SqPack.T5.Geo12.S33c57509f46e8be2.fees.pass 15 5 (select hg1aaaaaabbbbababbbabba hw) (select vg1aaaaaabbbbababbbabba vw) = true := by decide +kernel
theorem g1aaaaaabbbbababbbabba : At table 15 5 0 (1/262144) r1aaaaaabbbbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbababbbabba hg1aaaaaabbbbababbbabba vg1aaaaaabbbbababbbabba cents1aaaaaabbbbababbbabba
noncomputable def r1aaaaaabbbbababbbabbb : Panel := {r1aaaaaabbbbababbbabb with yl := r1aaaaaabbbbababbbabb.yl.mid r1aaaaaabbbbababbbabb.yr}
noncomputable def hg1aaaaaabbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbababbbabbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbababbbabbb : SqPack.T5.Geo12.Sf41210040fba8bc6.fees.valid 0 (1/262144) r1aaaaaabbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf41210040fba8bc6.valid
theorem cents1aaaaaabbbbababbbabbb : SqPack.T5.Geo12.Sf41210040fba8bc6.fees.pass 15 5 (select hg1aaaaaabbbbababbbabbb hw) (select vg1aaaaaabbbbababbbabbb vw) = true := by decide +kernel
theorem g1aaaaaabbbbababbbabbb : At table 15 5 0 (1/262144) r1aaaaaabbbbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbababbbabbb hg1aaaaaabbbbababbbabbb vg1aaaaaabbbbababbbabbb cents1aaaaaabbbbababbbabbb
theorem g1aaaaaabbbbababbbabb : At table 15 5 0 (1/262144) r1aaaaaabbbbababbbabb := cutY (region := r1aaaaaabbbbababbbabb) g1aaaaaabbbbababbbabba g1aaaaaabbbbababbbabbb
theorem g1aaaaaabbbbababbbab : At table 15 5 0 (1/262144) r1aaaaaabbbbababbbab := cutY (region := r1aaaaaabbbbababbbab) g1aaaaaabbbbababbbaba g1aaaaaabbbbababbbabb
theorem g1aaaaaabbbbababbba : At table 15 5 0 (1/262144) r1aaaaaabbbbababbba := cutX (region := r1aaaaaabbbbababbba) g1aaaaaabbbbababbbaa g1aaaaaabbbbababbbab
noncomputable def r1aaaaaabbbbababbbb : Panel := {r1aaaaaabbbbababbb with xl := r1aaaaaabbbbababbb.xl.mid r1aaaaaabbbbababbb.xr}
noncomputable def r1aaaaaabbbbababbbba : Panel := {r1aaaaaabbbbababbbb with yr := r1aaaaaabbbbababbbb.yl.mid r1aaaaaabbbbababbbb.yr}
noncomputable def r1aaaaaabbbbababbbbaa : Panel := {r1aaaaaabbbbababbbba with xr := r1aaaaaabbbbababbbba.xl.mid r1aaaaaabbbbababbbba.xr}
noncomputable def hg1aaaaaabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbababbbbaa : List (List ℕ) := [[0,0,0,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbababbbbaa : SqPack.T5.Geo12.Sd4628eeca010552f.fees.valid 0 (1/262144) r1aaaaaabbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4628eeca010552f.valid
theorem cents1aaaaaabbbbababbbbaa : SqPack.T5.Geo12.Sd4628eeca010552f.fees.pass 15 5 (select hg1aaaaaabbbbababbbbaa hw) (select vg1aaaaaabbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbababbbbaa : At table 15 5 0 (1/262144) r1aaaaaabbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbababbbbaa hg1aaaaaabbbbababbbbaa vg1aaaaaabbbbababbbbaa cents1aaaaaabbbbababbbbaa
noncomputable def r1aaaaaabbbbababbbbab : Panel := {r1aaaaaabbbbababbbba with xl := r1aaaaaabbbbababbbba.xl.mid r1aaaaaabbbbababbbba.xr}
noncomputable def r1aaaaaabbbbababbbbaba : Panel := {r1aaaaaabbbbababbbbab with yr := r1aaaaaabbbbababbbbab.yl.mid r1aaaaaabbbbababbbbab.yr}
noncomputable def r1aaaaaabbbbababbbbabaa : Panel := {r1aaaaaabbbbababbbbaba with yr := r1aaaaaabbbbababbbbaba.yl.mid r1aaaaaabbbbababbbbaba.yr}
noncomputable def hg1aaaaaabbbbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbababbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbababbbbabaa : SqPack.T5.Geo12.Sd2d16380c1bfcb98.fees.valid 0 (1/262144) r1aaaaaabbbbababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2d16380c1bfcb98.valid
theorem cents1aaaaaabbbbababbbbabaa : SqPack.T5.Geo12.Sd2d16380c1bfcb98.fees.pass 15 5 (select hg1aaaaaabbbbababbbbabaa hw) (select vg1aaaaaabbbbababbbbabaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbababbbbabaa : At table 15 5 0 (1/262144) r1aaaaaabbbbababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbababbbbabaa hg1aaaaaabbbbababbbbabaa vg1aaaaaabbbbababbbbabaa cents1aaaaaabbbbababbbbabaa
noncomputable def r1aaaaaabbbbababbbbabab : Panel := {r1aaaaaabbbbababbbbaba with yl := r1aaaaaabbbbababbbbaba.yl.mid r1aaaaaabbbbababbbbaba.yr}
noncomputable def hg1aaaaaabbbbababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbababbbbabab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbababbbbabab : SqPack.T5.Geo12.S5b4c73f575871531.fees.valid 0 (1/262144) r1aaaaaabbbbababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b4c73f575871531.valid
theorem cents1aaaaaabbbbababbbbabab : SqPack.T5.Geo12.S5b4c73f575871531.fees.pass 15 5 (select hg1aaaaaabbbbababbbbabab hw) (select vg1aaaaaabbbbababbbbabab vw) = true := by decide +kernel
theorem g1aaaaaabbbbababbbbabab : At table 15 5 0 (1/262144) r1aaaaaabbbbababbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbababbbbabab hg1aaaaaabbbbababbbbabab vg1aaaaaabbbbababbbbabab cents1aaaaaabbbbababbbbabab
theorem g1aaaaaabbbbababbbbaba : At table 15 5 0 (1/262144) r1aaaaaabbbbababbbbaba := cutY (region := r1aaaaaabbbbababbbbaba) g1aaaaaabbbbababbbbabaa g1aaaaaabbbbababbbbabab
noncomputable def r1aaaaaabbbbababbbbabb : Panel := {r1aaaaaabbbbababbbbab with yl := r1aaaaaabbbbababbbbab.yl.mid r1aaaaaabbbbababbbbab.yr}
noncomputable def hg1aaaaaabbbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbababbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbababbbbabb : SqPack.T5.Geo12.S487827333e08d917.fees.valid 0 (1/262144) r1aaaaaabbbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S487827333e08d917.valid
theorem cents1aaaaaabbbbababbbbabb : SqPack.T5.Geo12.S487827333e08d917.fees.pass 15 5 (select hg1aaaaaabbbbababbbbabb hw) (select vg1aaaaaabbbbababbbbabb vw) = true := by decide +kernel
theorem g1aaaaaabbbbababbbbabb : At table 15 5 0 (1/262144) r1aaaaaabbbbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbababbbbabb hg1aaaaaabbbbababbbbabb vg1aaaaaabbbbababbbbabb cents1aaaaaabbbbababbbbabb
theorem g1aaaaaabbbbababbbbab : At table 15 5 0 (1/262144) r1aaaaaabbbbababbbbab := cutY (region := r1aaaaaabbbbababbbbab) g1aaaaaabbbbababbbbaba g1aaaaaabbbbababbbbabb
theorem g1aaaaaabbbbababbbba : At table 15 5 0 (1/262144) r1aaaaaabbbbababbbba := cutX (region := r1aaaaaabbbbababbbba) g1aaaaaabbbbababbbbaa g1aaaaaabbbbababbbbab
noncomputable def r1aaaaaabbbbababbbbb : Panel := {r1aaaaaabbbbababbbb with yl := r1aaaaaabbbbababbbb.yl.mid r1aaaaaabbbbababbbb.yr}
noncomputable def hg1aaaaaabbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbababbbbb : SqPack.T5.Geo12.S8c68524c423afc9b.fees.valid 0 (1/262144) r1aaaaaabbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c68524c423afc9b.valid
theorem cents1aaaaaabbbbababbbbb : SqPack.T5.Geo12.S8c68524c423afc9b.fees.pass 15 5 (select hg1aaaaaabbbbababbbbb hw) (select vg1aaaaaabbbbababbbbb vw) = true := by decide +kernel
theorem g1aaaaaabbbbababbbbb : At table 15 5 0 (1/262144) r1aaaaaabbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbababbbbb hg1aaaaaabbbbababbbbb vg1aaaaaabbbbababbbbb cents1aaaaaabbbbababbbbb
theorem g1aaaaaabbbbababbbb : At table 15 5 0 (1/262144) r1aaaaaabbbbababbbb := cutY (region := r1aaaaaabbbbababbbb) g1aaaaaabbbbababbbba g1aaaaaabbbbababbbbb
theorem g1aaaaaabbbbababbb : At table 15 5 0 (1/262144) r1aaaaaabbbbababbb := cutX (region := r1aaaaaabbbbababbb) g1aaaaaabbbbababbba g1aaaaaabbbbababbbb
theorem g1aaaaaabbbbababb : At table 15 5 0 (1/262144) r1aaaaaabbbbababb := cutX (region := r1aaaaaabbbbababb) g1aaaaaabbbbababba g1aaaaaabbbbababbb
theorem g1aaaaaabbbbabab : At table 15 5 0 (1/262144) r1aaaaaabbbbabab := cutX (region := r1aaaaaabbbbabab) g1aaaaaabbbbababa g1aaaaaabbbbababb
theorem g1aaaaaabbbbaba : At table 15 5 0 (1/262144) r1aaaaaabbbbaba := cutY (region := r1aaaaaabbbbaba) g1aaaaaabbbbabaa g1aaaaaabbbbabab
noncomputable def r1aaaaaabbbbabb : Panel := {r1aaaaaabbbbab with xl := r1aaaaaabbbbab.xl.mid r1aaaaaabbbbab.xr}
noncomputable def r1aaaaaabbbbabba : Panel := {r1aaaaaabbbbabb with yr := r1aaaaaabbbbabb.yl.mid r1aaaaaabbbbabb.yr}
noncomputable def r1aaaaaabbbbabbaa : Panel := {r1aaaaaabbbbabba with xr := r1aaaaaabbbbabba.xl.mid r1aaaaaabbbbabba.xr}
noncomputable def r1aaaaaabbbbabbaaa : Panel := {r1aaaaaabbbbabbaa with xr := r1aaaaaabbbbabbaa.xl.mid r1aaaaaabbbbabbaa.xr}
noncomputable def r1aaaaaabbbbabbaaaa : Panel := {r1aaaaaabbbbabbaaa with xr := r1aaaaaabbbbabbaaa.xl.mid r1aaaaaabbbbabbaaa.xr}
noncomputable def r1aaaaaabbbbabbaaaaa : Panel := {r1aaaaaabbbbabbaaaa with yr := r1aaaaaabbbbabbaaaa.yl.mid r1aaaaaabbbbabbaaaa.yr}
noncomputable def hg1aaaaaabbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabbaaaaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabbaaaaa : SqPack.T5.Geo12.S53858bc25172f097.fees.valid 0 (1/262144) r1aaaaaabbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53858bc25172f097.valid
theorem cents1aaaaaabbbbabbaaaaa : SqPack.T5.Geo12.S53858bc25172f097.fees.pass 15 5 (select hg1aaaaaabbbbabbaaaaa hw) (select vg1aaaaaabbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbabbaaaaa : At table 15 5 0 (1/262144) r1aaaaaabbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabbaaaaa hg1aaaaaabbbbabbaaaaa vg1aaaaaabbbbabbaaaaa cents1aaaaaabbbbabbaaaaa
noncomputable def r1aaaaaabbbbabbaaaab : Panel := {r1aaaaaabbbbabbaaaa with yl := r1aaaaaabbbbabbaaaa.yl.mid r1aaaaaabbbbabbaaaa.yr}
noncomputable def r1aaaaaabbbbabbaaaaba : Panel := {r1aaaaaabbbbabbaaaab with xr := r1aaaaaabbbbabbaaaab.xl.mid r1aaaaaabbbbabbaaaab.xr}
noncomputable def r1aaaaaabbbbabbaaaabaa : Panel := {r1aaaaaabbbbabbaaaaba with yr := r1aaaaaabbbbabbaaaaba.yl.mid r1aaaaaabbbbabbaaaaba.yr}
noncomputable def hg1aaaaaabbbbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabbaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabbaaaabaa : SqPack.T5.Geo12.S2a27e29b3e10daa2.fees.valid 0 (1/262144) r1aaaaaabbbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a27e29b3e10daa2.valid
theorem cents1aaaaaabbbbabbaaaabaa : SqPack.T5.Geo12.S2a27e29b3e10daa2.fees.pass 15 5 (select hg1aaaaaabbbbabbaaaabaa hw) (select vg1aaaaaabbbbabbaaaabaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbabbaaaabaa : At table 15 5 0 (1/262144) r1aaaaaabbbbabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabbaaaabaa hg1aaaaaabbbbabbaaaabaa vg1aaaaaabbbbabbaaaabaa cents1aaaaaabbbbabbaaaabaa
noncomputable def r1aaaaaabbbbabbaaaabab : Panel := {r1aaaaaabbbbabbaaaaba with yl := r1aaaaaabbbbabbaaaaba.yl.mid r1aaaaaabbbbabbaaaaba.yr}
noncomputable def r1aaaaaabbbbabbaaaababa : Panel := {r1aaaaaabbbbabbaaaabab with xr := r1aaaaaabbbbabbaaaabab.xl.mid r1aaaaaabbbbabbaaaabab.xr}
noncomputable def hg1aaaaaabbbbabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabbaaaababa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabbaaaababa : SqPack.T5.Geo12.Se835fd98d9b39164.fees.valid 0 (1/262144) r1aaaaaabbbbabbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se835fd98d9b39164.valid
theorem cents1aaaaaabbbbabbaaaababa : SqPack.T5.Geo12.Se835fd98d9b39164.fees.pass 15 5 (select hg1aaaaaabbbbabbaaaababa hw) (select vg1aaaaaabbbbabbaaaababa vw) = true := by decide +kernel
theorem g1aaaaaabbbbabbaaaababa : At table 15 5 0 (1/262144) r1aaaaaabbbbabbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabbaaaababa hg1aaaaaabbbbabbaaaababa vg1aaaaaabbbbabbaaaababa cents1aaaaaabbbbabbaaaababa
noncomputable def r1aaaaaabbbbabbaaaababb : Panel := {r1aaaaaabbbbabbaaaabab with xl := r1aaaaaabbbbabbaaaabab.xl.mid r1aaaaaabbbbabbaaaabab.xr}
noncomputable def hg1aaaaaabbbbabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabbaaaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabbaaaababb : SqPack.T5.Geo12.Se055a208cff725f0.fees.valid 0 (1/262144) r1aaaaaabbbbabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se055a208cff725f0.valid
theorem cents1aaaaaabbbbabbaaaababb : SqPack.T5.Geo12.Se055a208cff725f0.fees.pass 15 5 (select hg1aaaaaabbbbabbaaaababb hw) (select vg1aaaaaabbbbabbaaaababb vw) = true := by decide +kernel
theorem g1aaaaaabbbbabbaaaababb : At table 15 5 0 (1/262144) r1aaaaaabbbbabbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabbaaaababb hg1aaaaaabbbbabbaaaababb vg1aaaaaabbbbabbaaaababb cents1aaaaaabbbbabbaaaababb
theorem g1aaaaaabbbbabbaaaabab : At table 15 5 0 (1/262144) r1aaaaaabbbbabbaaaabab := cutX (region := r1aaaaaabbbbabbaaaabab) g1aaaaaabbbbabbaaaababa g1aaaaaabbbbabbaaaababb
theorem g1aaaaaabbbbabbaaaaba : At table 15 5 0 (1/262144) r1aaaaaabbbbabbaaaaba := cutY (region := r1aaaaaabbbbabbaaaaba) g1aaaaaabbbbabbaaaabaa g1aaaaaabbbbabbaaaabab
noncomputable def r1aaaaaabbbbabbaaaabb : Panel := {r1aaaaaabbbbabbaaaab with xl := r1aaaaaabbbbabbaaaab.xl.mid r1aaaaaabbbbabbaaaab.xr}
noncomputable def hg1aaaaaabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabbaaaabb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabbaaaabb : SqPack.T5.Geo12.S2ab3e706e2b087e1.fees.valid 0 (1/262144) r1aaaaaabbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ab3e706e2b087e1.valid
theorem cents1aaaaaabbbbabbaaaabb : SqPack.T5.Geo12.S2ab3e706e2b087e1.fees.pass 15 5 (select hg1aaaaaabbbbabbaaaabb hw) (select vg1aaaaaabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaaaaabbbbabbaaaabb : At table 15 5 0 (1/262144) r1aaaaaabbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabbaaaabb hg1aaaaaabbbbabbaaaabb vg1aaaaaabbbbabbaaaabb cents1aaaaaabbbbabbaaaabb
theorem g1aaaaaabbbbabbaaaab : At table 15 5 0 (1/262144) r1aaaaaabbbbabbaaaab := cutX (region := r1aaaaaabbbbabbaaaab) g1aaaaaabbbbabbaaaaba g1aaaaaabbbbabbaaaabb
theorem g1aaaaaabbbbabbaaaa : At table 15 5 0 (1/262144) r1aaaaaabbbbabbaaaa := cutY (region := r1aaaaaabbbbabbaaaa) g1aaaaaabbbbabbaaaaa g1aaaaaabbbbabbaaaab
noncomputable def r1aaaaaabbbbabbaaab : Panel := {r1aaaaaabbbbabbaaa with xl := r1aaaaaabbbbabbaaa.xl.mid r1aaaaaabbbbabbaaa.xr}
noncomputable def r1aaaaaabbbbabbaaaba : Panel := {r1aaaaaabbbbabbaaab with yr := r1aaaaaabbbbabbaaab.yl.mid r1aaaaaabbbbabbaaab.yr}
noncomputable def r1aaaaaabbbbabbaaabaa : Panel := {r1aaaaaabbbbabbaaaba with yr := r1aaaaaabbbbabbaaaba.yl.mid r1aaaaaabbbbabbaaaba.yr}
noncomputable def r1aaaaaabbbbabbaaabaaa : Panel := {r1aaaaaabbbbabbaaabaa with xr := r1aaaaaabbbbabbaaabaa.xl.mid r1aaaaaabbbbabbaaabaa.xr}
noncomputable def r1aaaaaabbbbabbaaabaaaa : Panel := {r1aaaaaabbbbabbaaabaaa with xr := r1aaaaaabbbbabbaaabaaa.xl.mid r1aaaaaabbbbabbaaabaaa.xr}
noncomputable def hg1aaaaaabbbbabbaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabbaaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabbaaabaaaa : SqPack.T5.Geo12.Se8eddc7a47e58485.fees.valid 0 (1/262144) r1aaaaaabbbbabbaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8eddc7a47e58485.valid
theorem cents1aaaaaabbbbabbaaabaaaa : SqPack.T5.Geo12.Se8eddc7a47e58485.fees.pass 15 5 (select hg1aaaaaabbbbabbaaabaaaa hw) (select vg1aaaaaabbbbabbaaabaaaa vw) = true := by decide +kernel
theorem g1aaaaaabbbbabbaaabaaaa : At table 15 5 0 (1/262144) r1aaaaaabbbbabbaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabbaaabaaaa hg1aaaaaabbbbabbaaabaaaa vg1aaaaaabbbbabbaaabaaaa cents1aaaaaabbbbabbaaabaaaa
noncomputable def r1aaaaaabbbbabbaaabaaab : Panel := {r1aaaaaabbbbabbaaabaaa with xl := r1aaaaaabbbbabbaaabaaa.xl.mid r1aaaaaabbbbabbaaabaaa.xr}
noncomputable def hg1aaaaaabbbbabbaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabbaaabaaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabbaaabaaab : SqPack.T5.Geo12.S393c2447b7ef341a.fees.valid 0 (1/262144) r1aaaaaabbbbabbaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S393c2447b7ef341a.valid
theorem cents1aaaaaabbbbabbaaabaaab : SqPack.T5.Geo12.S393c2447b7ef341a.fees.pass 15 5 (select hg1aaaaaabbbbabbaaabaaab hw) (select vg1aaaaaabbbbabbaaabaaab vw) = true := by decide +kernel
theorem g1aaaaaabbbbabbaaabaaab : At table 15 5 0 (1/262144) r1aaaaaabbbbabbaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabbaaabaaab hg1aaaaaabbbbabbaaabaaab vg1aaaaaabbbbabbaaabaaab cents1aaaaaabbbbabbaaabaaab
theorem g1aaaaaabbbbabbaaabaaa : At table 15 5 0 (1/262144) r1aaaaaabbbbabbaaabaaa := cutX (region := r1aaaaaabbbbabbaaabaaa) g1aaaaaabbbbabbaaabaaaa g1aaaaaabbbbabbaaabaaab
noncomputable def r1aaaaaabbbbabbaaabaab : Panel := {r1aaaaaabbbbabbaaabaa with xl := r1aaaaaabbbbabbaaabaa.xl.mid r1aaaaaabbbbabbaaabaa.xr}
noncomputable def hg1aaaaaabbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabbaaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabbaaabaab : SqPack.T5.Geo12.Sfa1c8e0980abea4e.fees.valid 0 (1/262144) r1aaaaaabbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa1c8e0980abea4e.valid
theorem cents1aaaaaabbbbabbaaabaab : SqPack.T5.Geo12.Sfa1c8e0980abea4e.fees.pass 15 5 (select hg1aaaaaabbbbabbaaabaab hw) (select vg1aaaaaabbbbabbaaabaab vw) = true := by decide +kernel
theorem g1aaaaaabbbbabbaaabaab : At table 15 5 0 (1/262144) r1aaaaaabbbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabbaaabaab hg1aaaaaabbbbabbaaabaab vg1aaaaaabbbbabbaaabaab cents1aaaaaabbbbabbaaabaab
theorem g1aaaaaabbbbabbaaabaa : At table 15 5 0 (1/262144) r1aaaaaabbbbabbaaabaa := cutX (region := r1aaaaaabbbbabbaaabaa) g1aaaaaabbbbabbaaabaaa g1aaaaaabbbbabbaaabaab
noncomputable def r1aaaaaabbbbabbaaabab : Panel := {r1aaaaaabbbbabbaaaba with yl := r1aaaaaabbbbabbaaaba.yl.mid r1aaaaaabbbbabbaaaba.yr}
noncomputable def hg1aaaaaabbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabbaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabbaaabab : SqPack.T5.Geo12.S3049832249dee89c.fees.valid 0 (1/262144) r1aaaaaabbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3049832249dee89c.valid
theorem cents1aaaaaabbbbabbaaabab : SqPack.T5.Geo12.S3049832249dee89c.fees.pass 15 5 (select hg1aaaaaabbbbabbaaabab hw) (select vg1aaaaaabbbbabbaaabab vw) = true := by decide +kernel
theorem g1aaaaaabbbbabbaaabab : At table 15 5 0 (1/262144) r1aaaaaabbbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabbaaabab hg1aaaaaabbbbabbaaabab vg1aaaaaabbbbabbaaabab cents1aaaaaabbbbabbaaabab
theorem g1aaaaaabbbbabbaaaba : At table 15 5 0 (1/262144) r1aaaaaabbbbabbaaaba := cutY (region := r1aaaaaabbbbabbaaaba) g1aaaaaabbbbabbaaabaa g1aaaaaabbbbabbaaabab
noncomputable def r1aaaaaabbbbabbaaabb : Panel := {r1aaaaaabbbbabbaaab with yl := r1aaaaaabbbbabbaaab.yl.mid r1aaaaaabbbbabbaaab.yr}
noncomputable def hg1aaaaaabbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabbaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabbaaabb : SqPack.T5.Geo12.S20856f51007d7c9c.fees.valid 0 (1/262144) r1aaaaaabbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20856f51007d7c9c.valid
theorem cents1aaaaaabbbbabbaaabb : SqPack.T5.Geo12.S20856f51007d7c9c.fees.pass 15 5 (select hg1aaaaaabbbbabbaaabb hw) (select vg1aaaaaabbbbabbaaabb vw) = true := by decide +kernel
theorem g1aaaaaabbbbabbaaabb : At table 15 5 0 (1/262144) r1aaaaaabbbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabbaaabb hg1aaaaaabbbbabbaaabb vg1aaaaaabbbbabbaaabb cents1aaaaaabbbbabbaaabb
theorem g1aaaaaabbbbabbaaab : At table 15 5 0 (1/262144) r1aaaaaabbbbabbaaab := cutY (region := r1aaaaaabbbbabbaaab) g1aaaaaabbbbabbaaaba g1aaaaaabbbbabbaaabb
theorem g1aaaaaabbbbabbaaa : At table 15 5 0 (1/262144) r1aaaaaabbbbabbaaa := cutX (region := r1aaaaaabbbbabbaaa) g1aaaaaabbbbabbaaaa g1aaaaaabbbbabbaaab
noncomputable def r1aaaaaabbbbabbaab : Panel := {r1aaaaaabbbbabbaa with xl := r1aaaaaabbbbabbaa.xl.mid r1aaaaaabbbbabbaa.xr}
noncomputable def hg1aaaaaabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabbaab : SqPack.T5.Geo12.Sa5730ff76df5e3c3.fees.valid 0 (1/262144) r1aaaaaabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5730ff76df5e3c3.valid
theorem cents1aaaaaabbbbabbaab : SqPack.T5.Geo12.Sa5730ff76df5e3c3.fees.pass 15 5 (select hg1aaaaaabbbbabbaab hw) (select vg1aaaaaabbbbabbaab vw) = true := by decide +kernel
theorem g1aaaaaabbbbabbaab : At table 15 5 0 (1/262144) r1aaaaaabbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabbaab hg1aaaaaabbbbabbaab vg1aaaaaabbbbabbaab cents1aaaaaabbbbabbaab
theorem g1aaaaaabbbbabbaa : At table 15 5 0 (1/262144) r1aaaaaabbbbabbaa := cutX (region := r1aaaaaabbbbabbaa) g1aaaaaabbbbabbaaa g1aaaaaabbbbabbaab
noncomputable def r1aaaaaabbbbabbab : Panel := {r1aaaaaabbbbabba with xl := r1aaaaaabbbbabba.xl.mid r1aaaaaabbbbabba.xr}
noncomputable def hg1aaaaaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabbab : SqPack.T5.Geo12.S03f0c97f1dd2c63c.fees.valid 0 (1/262144) r1aaaaaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03f0c97f1dd2c63c.valid
theorem cents1aaaaaabbbbabbab : SqPack.T5.Geo12.S03f0c97f1dd2c63c.fees.pass 15 5 (select hg1aaaaaabbbbabbab hw) (select vg1aaaaaabbbbabbab vw) = true := by decide +kernel
theorem g1aaaaaabbbbabbab : At table 15 5 0 (1/262144) r1aaaaaabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabbab hg1aaaaaabbbbabbab vg1aaaaaabbbbabbab cents1aaaaaabbbbabbab
theorem g1aaaaaabbbbabba : At table 15 5 0 (1/262144) r1aaaaaabbbbabba := cutX (region := r1aaaaaabbbbabba) g1aaaaaabbbbabbaa g1aaaaaabbbbabbab
noncomputable def r1aaaaaabbbbabbb : Panel := {r1aaaaaabbbbabb with yl := r1aaaaaabbbbabb.yl.mid r1aaaaaabbbbabb.yr}
noncomputable def hg1aaaaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbabbb : SqPack.T5.Geo12.S5211f84c61f0c8c9.fees.valid 0 (1/262144) r1aaaaaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5211f84c61f0c8c9.valid
theorem cents1aaaaaabbbbabbb : SqPack.T5.Geo12.S5211f84c61f0c8c9.fees.pass 15 5 (select hg1aaaaaabbbbabbb hw) (select vg1aaaaaabbbbabbb vw) = true := by decide +kernel
theorem g1aaaaaabbbbabbb : At table 15 5 0 (1/262144) r1aaaaaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbabbb hg1aaaaaabbbbabbb vg1aaaaaabbbbabbb cents1aaaaaabbbbabbb
theorem g1aaaaaabbbbabb : At table 15 5 0 (1/262144) r1aaaaaabbbbabb := cutY (region := r1aaaaaabbbbabb) g1aaaaaabbbbabba g1aaaaaabbbbabbb
theorem g1aaaaaabbbbab : At table 15 5 0 (1/262144) r1aaaaaabbbbab := cutX (region := r1aaaaaabbbbab) g1aaaaaabbbbaba g1aaaaaabbbbabb
theorem g1aaaaaabbbba : At table 15 5 0 (1/262144) r1aaaaaabbbba := cutY (region := r1aaaaaabbbba) g1aaaaaabbbbaa g1aaaaaabbbbab
noncomputable def r1aaaaaabbbbb : Panel := {r1aaaaaabbbb with xl := r1aaaaaabbbb.xl.mid r1aaaaaabbbb.xr}
noncomputable def hg1aaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbbbb : SqPack.T5.Geo12.S6eb8c2c46cbfc361.fees.valid 0 (1/262144) r1aaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6eb8c2c46cbfc361.valid
theorem cents1aaaaaabbbbb : SqPack.T5.Geo12.S6eb8c2c46cbfc361.fees.pass 15 5 (select hg1aaaaaabbbbb hw) (select vg1aaaaaabbbbb vw) = true := by decide +kernel
theorem g1aaaaaabbbbb : At table 15 5 0 (1/262144) r1aaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbbbb hg1aaaaaabbbbb vg1aaaaaabbbbb cents1aaaaaabbbbb
theorem g1aaaaaabbbb : At table 15 5 0 (1/262144) r1aaaaaabbbb := cutX (region := r1aaaaaabbbb) g1aaaaaabbbba g1aaaaaabbbbb
#print axioms g1aaaaaabbbb
end SqPack.T5.Cell20.Alt15N5B0
