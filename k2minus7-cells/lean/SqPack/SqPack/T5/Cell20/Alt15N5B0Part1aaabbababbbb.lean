import SqPack.T5.Geo12.P04265
import SqPack.T5.Geo12.P04266
import SqPack.T5.Geo12.P04267
import SqPack.T5.Geo12.P04748
import SqPack.T5.Geo12.P04749
import SqPack.T5.Geo12.P04750
import SqPack.T5.Geo12.P04751
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame1
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1aaabbababbbb : Panel := {r1aaabbababbb with yl := r1aaabbababbb.yl.mid r1aaabbababbb.yr}
noncomputable def r1aaabbababbbba : Panel := {r1aaabbababbbb with xr := r1aaabbababbbb.xl.mid r1aaabbababbbb.xr}
noncomputable def r1aaabbababbbbaa : Panel := {r1aaabbababbbba with yr := r1aaabbababbbba.yl.mid r1aaabbababbbba.yr}
noncomputable def r1aaabbababbbbaaa : Panel := {r1aaabbababbbbaa with xr := r1aaabbababbbbaa.xl.mid r1aaabbababbbbaa.xr}
noncomputable def hg1aaabbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbaaa : List (List ℕ) := [[3,2,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbaaa : SqPack.T5.Geo12.S00ecc16e3b247713.fees.valid (3/131072) (7/262144) r1aaabbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00ecc16e3b247713.valid
theorem cents1aaabbababbbbaaa : SqPack.T5.Geo12.S00ecc16e3b247713.fees.pass 15 5 (select hg1aaabbababbbbaaa hw) (select vg1aaabbababbbbaaa vw) = true := by decide +kernel
theorem g1aaabbababbbbaaa : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbaaa hg1aaabbababbbbaaa vg1aaabbababbbbaaa cents1aaabbababbbbaaa
noncomputable def r1aaabbababbbbaab : Panel := {r1aaabbababbbbaa with xl := r1aaabbababbbbaa.xl.mid r1aaabbababbbbaa.xr}
noncomputable def r1aaabbababbbbaaba : Panel := {r1aaabbababbbbaab with yr := r1aaabbababbbbaab.yl.mid r1aaabbababbbbaab.yr}
noncomputable def r1aaabbababbbbaabaa : Panel := {r1aaabbababbbbaaba with xr := r1aaabbababbbbaaba.xl.mid r1aaabbababbbbaaba.xr}
noncomputable def r1aaabbababbbbaabaaa : Panel := {r1aaabbababbbbaabaa with yr := r1aaabbababbbbaabaa.yl.mid r1aaabbababbbbaabaa.yr}
noncomputable def hg1aaabbababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbaabaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbaabaaa : SqPack.T5.Geo12.S43afa57798dbc412.fees.valid (3/131072) (7/262144) r1aaabbababbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43afa57798dbc412.valid
theorem cents1aaabbababbbbaabaaa : SqPack.T5.Geo12.S43afa57798dbc412.fees.pass 15 5 (select hg1aaabbababbbbaabaaa hw) (select vg1aaabbababbbbaabaaa vw) = true := by decide +kernel
theorem g1aaabbababbbbaabaaa : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbaabaaa hg1aaabbababbbbaabaaa vg1aaabbababbbbaabaaa cents1aaabbababbbbaabaaa
noncomputable def r1aaabbababbbbaabaab : Panel := {r1aaabbababbbbaabaa with yl := r1aaabbababbbbaabaa.yl.mid r1aaabbababbbbaabaa.yr}
noncomputable def r1aaabbababbbbaabaaba : Panel := {r1aaabbababbbbaabaab with xr := r1aaabbababbbbaabaab.xl.mid r1aaabbababbbbaabaab.xr}
noncomputable def hg1aaabbababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbaabaaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbaabaaba : SqPack.T5.Geo12.Sc41346d5d73a3d07.fees.valid (3/131072) (7/262144) r1aaabbababbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc41346d5d73a3d07.valid
theorem cents1aaabbababbbbaabaaba : SqPack.T5.Geo12.Sc41346d5d73a3d07.fees.pass 15 5 (select hg1aaabbababbbbaabaaba hw) (select vg1aaabbababbbbaabaaba vw) = true := by decide +kernel
theorem g1aaabbababbbbaabaaba : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbaabaaba hg1aaabbababbbbaabaaba vg1aaabbababbbbaabaaba cents1aaabbababbbbaabaaba
noncomputable def r1aaabbababbbbaabaabb : Panel := {r1aaabbababbbbaabaab with xl := r1aaabbababbbbaabaab.xl.mid r1aaabbababbbbaabaab.xr}
noncomputable def r1aaabbababbbbaabaabba : Panel := {r1aaabbababbbbaabaabb with xr := r1aaabbababbbbaabaabb.xl.mid r1aaabbababbbbaabaabb.xr}
noncomputable def hg1aaabbababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbaabaabba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbaabaabba : SqPack.T5.Geo12.Safb11cc0f35181ec.fees.valid (3/131072) (7/262144) r1aaabbababbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safb11cc0f35181ec.valid
theorem cents1aaabbababbbbaabaabba : SqPack.T5.Geo12.Safb11cc0f35181ec.fees.pass 15 5 (select hg1aaabbababbbbaabaabba hw) (select vg1aaabbababbbbaabaabba vw) = true := by decide +kernel
theorem g1aaabbababbbbaabaabba : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbaabaabba hg1aaabbababbbbaabaabba vg1aaabbababbbbaabaabba cents1aaabbababbbbaabaabba
noncomputable def r1aaabbababbbbaabaabbb : Panel := {r1aaabbababbbbaabaabb with xl := r1aaabbababbbbaabaabb.xl.mid r1aaabbababbbbaabaabb.xr}
noncomputable def r1aaabbababbbbaabaabbba : Panel := {r1aaabbababbbbaabaabbb with xr := r1aaabbababbbbaabaabbb.xl.mid r1aaabbababbbbaabaabbb.xr}
noncomputable def hg1aaabbababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbaabaabbba : SqPack.T5.Geo12.S452c406a69669896.fees.valid (3/131072) (7/262144) r1aaabbababbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S452c406a69669896.valid
theorem cents1aaabbababbbbaabaabbba : SqPack.T5.Geo12.S452c406a69669896.fees.pass 15 5 (select hg1aaabbababbbbaabaabbba hw) (select vg1aaabbababbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaabbababbbbaabaabbba : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbaabaabbba hg1aaabbababbbbaabaabbba vg1aaabbababbbbaabaabbba cents1aaabbababbbbaabaabbba
noncomputable def r1aaabbababbbbaabaabbbb : Panel := {r1aaabbababbbbaabaabbb with xl := r1aaabbababbbbaabaabbb.xl.mid r1aaabbababbbbaabaabbb.xr}
noncomputable def r1aaabbababbbbaabaabbbba : Panel := {r1aaabbababbbbaabaabbbb with yr := r1aaabbababbbbaabaabbbb.yl.mid r1aaabbababbbbaabaabbbb.yr}
noncomputable def r1aaabbababbbbaabaabbbbaa : Panel := {r1aaabbababbbbaabaabbbba with yr := r1aaabbababbbbaabaabbbba.yl.mid r1aaabbababbbbaabaabbbba.yr}
noncomputable def hg1aaabbababbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbaabaabbbbaa : SqPack.T5.Geo12.S4d8b9d2d72532aec.fees.valid (3/131072) (7/262144) r1aaabbababbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d8b9d2d72532aec.valid
theorem cents1aaabbababbbbaabaabbbbaa : SqPack.T5.Geo12.S4d8b9d2d72532aec.fees.pass 15 5 (select hg1aaabbababbbbaabaabbbbaa hw) (select vg1aaabbababbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbababbbbaabaabbbbaa : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbaabaabbbbaa hg1aaabbababbbbaabaabbbbaa vg1aaabbababbbbaabaabbbbaa cents1aaabbababbbbaabaabbbbaa
noncomputable def r1aaabbababbbbaabaabbbbab : Panel := {r1aaabbababbbbaabaabbbba with yl := r1aaabbababbbbaabaabbbba.yl.mid r1aaabbababbbbaabaabbbba.yr}
noncomputable def hg1aaabbababbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbaabaabbbbab : SqPack.T5.Geo12.S77de8cebd93234de.fees.valid (3/131072) (7/262144) r1aaabbababbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77de8cebd93234de.valid
theorem cents1aaabbababbbbaabaabbbbab : SqPack.T5.Geo12.S77de8cebd93234de.fees.pass 15 5 (select hg1aaabbababbbbaabaabbbbab hw) (select vg1aaabbababbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaabbababbbbaabaabbbbab : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbaabaabbbbab hg1aaabbababbbbaabaabbbbab vg1aaabbababbbbaabaabbbbab cents1aaabbababbbbaabaabbbbab
theorem g1aaabbababbbbaabaabbbba : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbaabaabbbba := cutY (region := r1aaabbababbbbaabaabbbba) g1aaabbababbbbaabaabbbbaa g1aaabbababbbbaabaabbbbab
noncomputable def r1aaabbababbbbaabaabbbbb : Panel := {r1aaabbababbbbaabaabbbb with yl := r1aaabbababbbbaabaabbbb.yl.mid r1aaabbababbbbaabaabbbb.yr}
noncomputable def hg1aaabbababbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbaabaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbaabaabbbbb : SqPack.T5.Geo12.S85b2cf1909c69698.fees.valid (3/131072) (7/262144) r1aaabbababbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85b2cf1909c69698.valid
theorem cents1aaabbababbbbaabaabbbbb : SqPack.T5.Geo12.S85b2cf1909c69698.fees.pass 15 5 (select hg1aaabbababbbbaabaabbbbb hw) (select vg1aaabbababbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aaabbababbbbaabaabbbbb : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbaabaabbbbb hg1aaabbababbbbaabaabbbbb vg1aaabbababbbbaabaabbbbb cents1aaabbababbbbaabaabbbbb
theorem g1aaabbababbbbaabaabbbb : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbaabaabbbb := cutY (region := r1aaabbababbbbaabaabbbb) g1aaabbababbbbaabaabbbba g1aaabbababbbbaabaabbbbb
theorem g1aaabbababbbbaabaabbb : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbaabaabbb := cutX (region := r1aaabbababbbbaabaabbb) g1aaabbababbbbaabaabbba g1aaabbababbbbaabaabbbb
theorem g1aaabbababbbbaabaabb : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbaabaabb := cutX (region := r1aaabbababbbbaabaabb) g1aaabbababbbbaabaabba g1aaabbababbbbaabaabbb
theorem g1aaabbababbbbaabaab : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbaabaab := cutX (region := r1aaabbababbbbaabaab) g1aaabbababbbbaabaaba g1aaabbababbbbaabaabb
theorem g1aaabbababbbbaabaa : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbaabaa := cutY (region := r1aaabbababbbbaabaa) g1aaabbababbbbaabaaa g1aaabbababbbbaabaab
noncomputable def r1aaabbababbbbaabab : Panel := {r1aaabbababbbbaaba with xl := r1aaabbababbbbaaba.xl.mid r1aaabbababbbbaaba.xr}
noncomputable def r1aaabbababbbbaababa : Panel := {r1aaabbababbbbaabab with yr := r1aaabbababbbbaabab.yl.mid r1aaabbababbbbaabab.yr}
noncomputable def r1aaabbababbbbaababaa : Panel := {r1aaabbababbbbaababa with xr := r1aaabbababbbbaababa.xl.mid r1aaabbababbbbaababa.xr}
noncomputable def r1aaabbababbbbaababaaa : Panel := {r1aaabbababbbbaababaa with yr := r1aaabbababbbbaababaa.yl.mid r1aaabbababbbbaababaa.yr}
noncomputable def r1aaabbababbbbaababaaaa : Panel := {r1aaabbababbbbaababaaa with xr := r1aaabbababbbbaababaaa.xl.mid r1aaabbababbbbaababaaa.xr}
noncomputable def r1aaabbababbbbaababaaaaa : Panel := {r1aaabbababbbbaababaaaa with xr := r1aaabbababbbbaababaaaa.xl.mid r1aaabbababbbbaababaaaa.xr}
noncomputable def hg1aaabbababbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbaababaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbaababaaaaa : SqPack.T5.Geo12.Se772d31e09bb06e9.fees.valid (3/131072) (7/262144) r1aaabbababbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se772d31e09bb06e9.valid
theorem cents1aaabbababbbbaababaaaaa : SqPack.T5.Geo12.Se772d31e09bb06e9.fees.pass 15 5 (select hg1aaabbababbbbaababaaaaa hw) (select vg1aaabbababbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aaabbababbbbaababaaaaa : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbaababaaaaa hg1aaabbababbbbaababaaaaa vg1aaabbababbbbaababaaaaa cents1aaabbababbbbaababaaaaa
noncomputable def r1aaabbababbbbaababaaaab : Panel := {r1aaabbababbbbaababaaaa with xl := r1aaabbababbbbaababaaaa.xl.mid r1aaabbababbbbaababaaaa.xr}
noncomputable def hg1aaabbababbbbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbaababaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbaababaaaab : SqPack.T5.Geo12.Sf6957e1dd29f0999.fees.valid (3/131072) (7/262144) r1aaabbababbbbaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6957e1dd29f0999.valid
theorem cents1aaabbababbbbaababaaaab : SqPack.T5.Geo12.Sf6957e1dd29f0999.fees.pass 15 5 (select hg1aaabbababbbbaababaaaab hw) (select vg1aaabbababbbbaababaaaab vw) = true := by decide +kernel
theorem g1aaabbababbbbaababaaaab : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbaababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbaababaaaab hg1aaabbababbbbaababaaaab vg1aaabbababbbbaababaaaab cents1aaabbababbbbaababaaaab
theorem g1aaabbababbbbaababaaaa : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbaababaaaa := cutX (region := r1aaabbababbbbaababaaaa) g1aaabbababbbbaababaaaaa g1aaabbababbbbaababaaaab
noncomputable def r1aaabbababbbbaababaaab : Panel := {r1aaabbababbbbaababaaa with xl := r1aaabbababbbbaababaaa.xl.mid r1aaabbababbbbaababaaa.xr}
noncomputable def hg1aaabbababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbaababaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbaababaaab : SqPack.T5.Geo12.S2f47a737b0d823c4.fees.valid (3/131072) (7/262144) r1aaabbababbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f47a737b0d823c4.valid
theorem cents1aaabbababbbbaababaaab : SqPack.T5.Geo12.S2f47a737b0d823c4.fees.pass 15 5 (select hg1aaabbababbbbaababaaab hw) (select vg1aaabbababbbbaababaaab vw) = true := by decide +kernel
theorem g1aaabbababbbbaababaaab : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbaababaaab hg1aaabbababbbbaababaaab vg1aaabbababbbbaababaaab cents1aaabbababbbbaababaaab
theorem g1aaabbababbbbaababaaa : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbaababaaa := cutX (region := r1aaabbababbbbaababaaa) g1aaabbababbbbaababaaaa g1aaabbababbbbaababaaab
noncomputable def r1aaabbababbbbaababaab : Panel := {r1aaabbababbbbaababaa with yl := r1aaabbababbbbaababaa.yl.mid r1aaabbababbbbaababaa.yr}
noncomputable def hg1aaabbababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbaababaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbaababaab : SqPack.T5.Geo12.S5318a5aea12488bb.fees.valid (3/131072) (7/262144) r1aaabbababbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5318a5aea12488bb.valid
theorem cents1aaabbababbbbaababaab : SqPack.T5.Geo12.S5318a5aea12488bb.fees.pass 15 5 (select hg1aaabbababbbbaababaab hw) (select vg1aaabbababbbbaababaab vw) = true := by decide +kernel
theorem g1aaabbababbbbaababaab : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbaababaab hg1aaabbababbbbaababaab vg1aaabbababbbbaababaab cents1aaabbababbbbaababaab
theorem g1aaabbababbbbaababaa : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbaababaa := cutY (region := r1aaabbababbbbaababaa) g1aaabbababbbbaababaaa g1aaabbababbbbaababaab
noncomputable def r1aaabbababbbbaababab : Panel := {r1aaabbababbbbaababa with xl := r1aaabbababbbbaababa.xl.mid r1aaabbababbbbaababa.xr}
noncomputable def hg1aaabbababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbaababab : SqPack.T5.Geo12.Sf10ef7ca5d789e15.fees.valid (3/131072) (7/262144) r1aaabbababbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf10ef7ca5d789e15.valid
theorem cents1aaabbababbbbaababab : SqPack.T5.Geo12.Sf10ef7ca5d789e15.fees.pass 15 5 (select hg1aaabbababbbbaababab hw) (select vg1aaabbababbbbaababab vw) = true := by decide +kernel
theorem g1aaabbababbbbaababab : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbaababab hg1aaabbababbbbaababab vg1aaabbababbbbaababab cents1aaabbababbbbaababab
theorem g1aaabbababbbbaababa : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbaababa := cutX (region := r1aaabbababbbbaababa) g1aaabbababbbbaababaa g1aaabbababbbbaababab
noncomputable def r1aaabbababbbbaababb : Panel := {r1aaabbababbbbaabab with yl := r1aaabbababbbbaabab.yl.mid r1aaabbababbbbaabab.yr}
noncomputable def hg1aaabbababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbaababb : SqPack.T5.Geo12.Sdd48b3ffd6033a7b.fees.valid (3/131072) (7/262144) r1aaabbababbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd48b3ffd6033a7b.valid
theorem cents1aaabbababbbbaababb : SqPack.T5.Geo12.Sdd48b3ffd6033a7b.fees.pass 15 5 (select hg1aaabbababbbbaababb hw) (select vg1aaabbababbbbaababb vw) = true := by decide +kernel
theorem g1aaabbababbbbaababb : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbaababb hg1aaabbababbbbaababb vg1aaabbababbbbaababb cents1aaabbababbbbaababb
theorem g1aaabbababbbbaabab : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbaabab := cutY (region := r1aaabbababbbbaabab) g1aaabbababbbbaababa g1aaabbababbbbaababb
theorem g1aaabbababbbbaaba : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbaaba := cutX (region := r1aaabbababbbbaaba) g1aaabbababbbbaabaa g1aaabbababbbbaabab
noncomputable def r1aaabbababbbbaabb : Panel := {r1aaabbababbbbaab with yl := r1aaabbababbbbaab.yl.mid r1aaabbababbbbaab.yr}
noncomputable def r1aaabbababbbbaabba : Panel := {r1aaabbababbbbaabb with xr := r1aaabbababbbbaabb.xl.mid r1aaabbababbbbaabb.xr}
noncomputable def r1aaabbababbbbaabbaa : Panel := {r1aaabbababbbbaabba with yr := r1aaabbababbbbaabba.yl.mid r1aaabbababbbbaabba.yr}
noncomputable def r1aaabbababbbbaabbaaa : Panel := {r1aaabbababbbbaabbaa with xr := r1aaabbababbbbaabbaa.xl.mid r1aaabbababbbbaabbaa.xr}
noncomputable def hg1aaabbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbaabbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbaabbaaa : SqPack.T5.Geo12.Sc5ee8adde10e7b6a.fees.valid (3/131072) (7/262144) r1aaabbababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5ee8adde10e7b6a.valid
theorem cents1aaabbababbbbaabbaaa : SqPack.T5.Geo12.Sc5ee8adde10e7b6a.fees.pass 15 5 (select hg1aaabbababbbbaabbaaa hw) (select vg1aaabbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaabbababbbbaabbaaa : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbaabbaaa hg1aaabbababbbbaabbaaa vg1aaabbababbbbaabbaaa cents1aaabbababbbbaabbaaa
noncomputable def r1aaabbababbbbaabbaab : Panel := {r1aaabbababbbbaabbaa with xl := r1aaabbababbbbaabbaa.xl.mid r1aaabbababbbbaabbaa.xr}
noncomputable def r1aaabbababbbbaabbaaba : Panel := {r1aaabbababbbbaabbaab with xr := r1aaabbababbbbaabbaab.xl.mid r1aaabbababbbbaabbaab.xr}
noncomputable def r1aaabbababbbbaabbaabaa : Panel := {r1aaabbababbbbaabbaaba with xr := r1aaabbababbbbaabbaaba.xl.mid r1aaabbababbbbaabbaaba.xr}
noncomputable def hg1aaabbababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbaabbaabaa : SqPack.T5.Geo12.S8435b5c6a47acd29.fees.valid (3/131072) (7/262144) r1aaabbababbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8435b5c6a47acd29.valid
theorem cents1aaabbababbbbaabbaabaa : SqPack.T5.Geo12.S8435b5c6a47acd29.fees.pass 15 5 (select hg1aaabbababbbbaabbaabaa hw) (select vg1aaabbababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaabbababbbbaabbaabaa : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbaabbaabaa hg1aaabbababbbbaabbaabaa vg1aaabbababbbbaabbaabaa cents1aaabbababbbbaabbaabaa
noncomputable def r1aaabbababbbbaabbaabab : Panel := {r1aaabbababbbbaabbaaba with xl := r1aaabbababbbbaabbaaba.xl.mid r1aaabbababbbbaabbaaba.xr}
noncomputable def r1aaabbababbbbaabbaababa : Panel := {r1aaabbababbbbaabbaabab with yr := r1aaabbababbbbaabbaabab.yl.mid r1aaabbababbbbaabbaabab.yr}
noncomputable def hg1aaabbababbbbaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbaabbaababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbaabbaababa : SqPack.T5.Geo12.S4048ef9625ddfdac.fees.valid (3/131072) (7/262144) r1aaabbababbbbaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4048ef9625ddfdac.valid
theorem cents1aaabbababbbbaabbaababa : SqPack.T5.Geo12.S4048ef9625ddfdac.fees.pass 15 5 (select hg1aaabbababbbbaabbaababa hw) (select vg1aaabbababbbbaabbaababa vw) = true := by decide +kernel
theorem g1aaabbababbbbaabbaababa : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbaabbaababa hg1aaabbababbbbaabbaababa vg1aaabbababbbbaabbaababa cents1aaabbababbbbaabbaababa
noncomputable def r1aaabbababbbbaabbaababb : Panel := {r1aaabbababbbbaabbaabab with yl := r1aaabbababbbbaabbaabab.yl.mid r1aaabbababbbbaabbaabab.yr}
noncomputable def hg1aaabbababbbbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbaabbaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbaabbaababb : SqPack.T5.Geo12.Sa19e16e9f20617cd.fees.valid (3/131072) (7/262144) r1aaabbababbbbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa19e16e9f20617cd.valid
theorem cents1aaabbababbbbaabbaababb : SqPack.T5.Geo12.Sa19e16e9f20617cd.fees.pass 15 5 (select hg1aaabbababbbbaabbaababb hw) (select vg1aaabbababbbbaabbaababb vw) = true := by decide +kernel
theorem g1aaabbababbbbaabbaababb : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbaabbaababb hg1aaabbababbbbaabbaababb vg1aaabbababbbbaabbaababb cents1aaabbababbbbaabbaababb
theorem g1aaabbababbbbaabbaabab : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbaabbaabab := cutY (region := r1aaabbababbbbaabbaabab) g1aaabbababbbbaabbaababa g1aaabbababbbbaabbaababb
theorem g1aaabbababbbbaabbaaba : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbaabbaaba := cutX (region := r1aaabbababbbbaabbaaba) g1aaabbababbbbaabbaabaa g1aaabbababbbbaabbaabab
noncomputable def r1aaabbababbbbaabbaabb : Panel := {r1aaabbababbbbaabbaab with xl := r1aaabbababbbbaabbaab.xl.mid r1aaabbababbbbaabbaab.xr}
noncomputable def hg1aaabbababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbaabbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbaabbaabb : SqPack.T5.Geo12.Sb298a91bdac855ca.fees.valid (3/131072) (7/262144) r1aaabbababbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb298a91bdac855ca.valid
theorem cents1aaabbababbbbaabbaabb : SqPack.T5.Geo12.Sb298a91bdac855ca.fees.pass 15 5 (select hg1aaabbababbbbaabbaabb hw) (select vg1aaabbababbbbaabbaabb vw) = true := by decide +kernel
theorem g1aaabbababbbbaabbaabb : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbaabbaabb hg1aaabbababbbbaabbaabb vg1aaabbababbbbaabbaabb cents1aaabbababbbbaabbaabb
theorem g1aaabbababbbbaabbaab : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbaabbaab := cutX (region := r1aaabbababbbbaabbaab) g1aaabbababbbbaabbaaba g1aaabbababbbbaabbaabb
theorem g1aaabbababbbbaabbaa : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbaabbaa := cutX (region := r1aaabbababbbbaabbaa) g1aaabbababbbbaabbaaa g1aaabbababbbbaabbaab
noncomputable def r1aaabbababbbbaabbab : Panel := {r1aaabbababbbbaabba with yl := r1aaabbababbbbaabba.yl.mid r1aaabbababbbbaabba.yr}
noncomputable def r1aaabbababbbbaabbaba : Panel := {r1aaabbababbbbaabbab with xr := r1aaabbababbbbaabbab.xl.mid r1aaabbababbbbaabbab.xr}
noncomputable def r1aaabbababbbbaabbabaa : Panel := {r1aaabbababbbbaabbaba with yr := r1aaabbababbbbaabbaba.yl.mid r1aaabbababbbbaabbaba.yr}
noncomputable def hg1aaabbababbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbaabbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbaabbabaa : SqPack.T5.Geo12.Sf9c9d6a3406bc14f.fees.valid (3/131072) (7/262144) r1aaabbababbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9c9d6a3406bc14f.valid
theorem cents1aaabbababbbbaabbabaa : SqPack.T5.Geo12.Sf9c9d6a3406bc14f.fees.pass 15 5 (select hg1aaabbababbbbaabbabaa hw) (select vg1aaabbababbbbaabbabaa vw) = true := by decide +kernel
theorem g1aaabbababbbbaabbabaa : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbaabbabaa hg1aaabbababbbbaabbabaa vg1aaabbababbbbaabbabaa cents1aaabbababbbbaabbabaa
noncomputable def r1aaabbababbbbaabbabab : Panel := {r1aaabbababbbbaabbaba with yl := r1aaabbababbbbaabbaba.yl.mid r1aaabbababbbbaabbaba.yr}
noncomputable def r1aaabbababbbbaabbababa : Panel := {r1aaabbababbbbaabbabab with xr := r1aaabbababbbbaabbabab.xl.mid r1aaabbababbbbaabbabab.xr}
noncomputable def hg1aaabbababbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbaabbababa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbaabbababa : SqPack.T5.Geo12.Scbbd0220ddaddd77.fees.valid (3/131072) (7/262144) r1aaabbababbbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbbd0220ddaddd77.valid
theorem cents1aaabbababbbbaabbababa : SqPack.T5.Geo12.Scbbd0220ddaddd77.fees.pass 15 5 (select hg1aaabbababbbbaabbababa hw) (select vg1aaabbababbbbaabbababa vw) = true := by decide +kernel
theorem g1aaabbababbbbaabbababa : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbaabbababa hg1aaabbababbbbaabbababa vg1aaabbababbbbaabbababa cents1aaabbababbbbaabbababa
noncomputable def r1aaabbababbbbaabbababb : Panel := {r1aaabbababbbbaabbabab with xl := r1aaabbababbbbaabbabab.xl.mid r1aaabbababbbbaabbabab.xr}
noncomputable def r1aaabbababbbbaabbababba : Panel := {r1aaabbababbbbaabbababb with xr := r1aaabbababbbbaabbababb.xl.mid r1aaabbababbbbaabbababb.xr}
noncomputable def hg1aaabbababbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbaabbababba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbaabbababba : SqPack.T5.Geo12.Sba33442db2dbd837.fees.valid (3/131072) (7/262144) r1aaabbababbbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba33442db2dbd837.valid
theorem cents1aaabbababbbbaabbababba : SqPack.T5.Geo12.Sba33442db2dbd837.fees.pass 15 5 (select hg1aaabbababbbbaabbababba hw) (select vg1aaabbababbbbaabbababba vw) = true := by decide +kernel
theorem g1aaabbababbbbaabbababba : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbaabbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbaabbababba hg1aaabbababbbbaabbababba vg1aaabbababbbbaabbababba cents1aaabbababbbbaabbababba
noncomputable def r1aaabbababbbbaabbababbb : Panel := {r1aaabbababbbbaabbababb with xl := r1aaabbababbbbaabbababb.xl.mid r1aaabbababbbbaabbababb.xr}
noncomputable def hg1aaabbababbbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbaabbababbb : List (List ℕ) := [[0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbaabbababbb : SqPack.T5.Geo12.S275f600db921d9d6.fees.valid (3/131072) (7/262144) r1aaabbababbbbaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S275f600db921d9d6.valid
theorem cents1aaabbababbbbaabbababbb : SqPack.T5.Geo12.S275f600db921d9d6.fees.pass 15 5 (select hg1aaabbababbbbaabbababbb hw) (select vg1aaabbababbbbaabbababbb vw) = true := by decide +kernel
theorem g1aaabbababbbbaabbababbb : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbaabbababbb hg1aaabbababbbbaabbababbb vg1aaabbababbbbaabbababbb cents1aaabbababbbbaabbababbb
theorem g1aaabbababbbbaabbababb : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbaabbababb := cutX (region := r1aaabbababbbbaabbababb) g1aaabbababbbbaabbababba g1aaabbababbbbaabbababbb
theorem g1aaabbababbbbaabbabab : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbaabbabab := cutX (region := r1aaabbababbbbaabbabab) g1aaabbababbbbaabbababa g1aaabbababbbbaabbababb
theorem g1aaabbababbbbaabbaba : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbaabbaba := cutY (region := r1aaabbababbbbaabbaba) g1aaabbababbbbaabbabaa g1aaabbababbbbaabbabab
noncomputable def r1aaabbababbbbaabbabb : Panel := {r1aaabbababbbbaabbab with xl := r1aaabbababbbbaabbab.xl.mid r1aaabbababbbbaabbab.xr}
noncomputable def hg1aaabbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbaabbabb : SqPack.T5.Geo12.S630348c049ddefa7.fees.valid (3/131072) (7/262144) r1aaabbababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S630348c049ddefa7.valid
theorem cents1aaabbababbbbaabbabb : SqPack.T5.Geo12.S630348c049ddefa7.fees.pass 15 5 (select hg1aaabbababbbbaabbabb hw) (select vg1aaabbababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaabbababbbbaabbabb : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbaabbabb hg1aaabbababbbbaabbabb vg1aaabbababbbbaabbabb cents1aaabbababbbbaabbabb
theorem g1aaabbababbbbaabbab : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbaabbab := cutX (region := r1aaabbababbbbaabbab) g1aaabbababbbbaabbaba g1aaabbababbbbaabbabb
theorem g1aaabbababbbbaabba : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbaabba := cutY (region := r1aaabbababbbbaabba) g1aaabbababbbbaabbaa g1aaabbababbbbaabbab
noncomputable def r1aaabbababbbbaabbb : Panel := {r1aaabbababbbbaabb with xl := r1aaabbababbbbaabb.xl.mid r1aaabbababbbbaabb.xr}
noncomputable def hg1aaabbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbaabbb : SqPack.T5.Geo12.S0269aed167374c05.fees.valid (3/131072) (7/262144) r1aaabbababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0269aed167374c05.valid
theorem cents1aaabbababbbbaabbb : SqPack.T5.Geo12.S0269aed167374c05.fees.pass 15 5 (select hg1aaabbababbbbaabbb hw) (select vg1aaabbababbbbaabbb vw) = true := by decide +kernel
theorem g1aaabbababbbbaabbb : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbaabbb hg1aaabbababbbbaabbb vg1aaabbababbbbaabbb cents1aaabbababbbbaabbb
theorem g1aaabbababbbbaabb : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbaabb := cutX (region := r1aaabbababbbbaabb) g1aaabbababbbbaabba g1aaabbababbbbaabbb
theorem g1aaabbababbbbaab : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbaab := cutY (region := r1aaabbababbbbaab) g1aaabbababbbbaaba g1aaabbababbbbaabb
theorem g1aaabbababbbbaa : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbaa := cutX (region := r1aaabbababbbbaa) g1aaabbababbbbaaa g1aaabbababbbbaab
noncomputable def r1aaabbababbbbab : Panel := {r1aaabbababbbba with yl := r1aaabbababbbba.yl.mid r1aaabbababbbba.yr}
noncomputable def r1aaabbababbbbaba : Panel := {r1aaabbababbbbab with xr := r1aaabbababbbbab.xl.mid r1aaabbababbbbab.xr}
noncomputable def r1aaabbababbbbabaa : Panel := {r1aaabbababbbbaba with yr := r1aaabbababbbbaba.yl.mid r1aaabbababbbbaba.yr}
noncomputable def hg1aaabbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbabaa : SqPack.T5.Geo12.S977aab1b41233d9e.fees.valid (3/131072) (7/262144) r1aaabbababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S977aab1b41233d9e.valid
theorem cents1aaabbababbbbabaa : SqPack.T5.Geo12.S977aab1b41233d9e.fees.pass 15 5 (select hg1aaabbababbbbabaa hw) (select vg1aaabbababbbbabaa vw) = true := by decide +kernel
theorem g1aaabbababbbbabaa : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbabaa hg1aaabbababbbbabaa vg1aaabbababbbbabaa cents1aaabbababbbbabaa
noncomputable def r1aaabbababbbbabab : Panel := {r1aaabbababbbbaba with yl := r1aaabbababbbbaba.yl.mid r1aaabbababbbbaba.yr}
noncomputable def r1aaabbababbbbababa : Panel := {r1aaabbababbbbabab with xr := r1aaabbababbbbabab.xl.mid r1aaabbababbbbabab.xr}
noncomputable def hg1aaabbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbababa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbababa : SqPack.T5.Geo12.Sa31a2a061d7540e4.fees.valid (3/131072) (7/262144) r1aaabbababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa31a2a061d7540e4.valid
theorem cents1aaabbababbbbababa : SqPack.T5.Geo12.Sa31a2a061d7540e4.fees.pass 15 5 (select hg1aaabbababbbbababa hw) (select vg1aaabbababbbbababa vw) = true := by decide +kernel
theorem g1aaabbababbbbababa : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbababa hg1aaabbababbbbababa vg1aaabbababbbbababa cents1aaabbababbbbababa
noncomputable def r1aaabbababbbbababb : Panel := {r1aaabbababbbbabab with xl := r1aaabbababbbbabab.xl.mid r1aaabbababbbbabab.xr}
noncomputable def r1aaabbababbbbababba : Panel := {r1aaabbababbbbababb with xr := r1aaabbababbbbababb.xl.mid r1aaabbababbbbababb.xr}
noncomputable def hg1aaabbababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbababba : List (List ℕ) := [[3,2,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbababba : SqPack.T5.Geo12.S044b7b773f92a246.fees.valid (3/131072) (7/262144) r1aaabbababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S044b7b773f92a246.valid
theorem cents1aaabbababbbbababba : SqPack.T5.Geo12.S044b7b773f92a246.fees.pass 15 5 (select hg1aaabbababbbbababba hw) (select vg1aaabbababbbbababba vw) = true := by decide +kernel
theorem g1aaabbababbbbababba : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbababba hg1aaabbababbbbababba vg1aaabbababbbbababba cents1aaabbababbbbababba
noncomputable def r1aaabbababbbbababbb : Panel := {r1aaabbababbbbababb with xl := r1aaabbababbbbababb.xl.mid r1aaabbababbbbababb.xr}
noncomputable def r1aaabbababbbbababbba : Panel := {r1aaabbababbbbababbb with xr := r1aaabbababbbbababbb.xl.mid r1aaabbababbbbababbb.xr}
noncomputable def r1aaabbababbbbababbbaa : Panel := {r1aaabbababbbbababbba with yr := r1aaabbababbbbababbba.yl.mid r1aaabbababbbbababbba.yr}
noncomputable def hg1aaabbababbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbababbbaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbababbbaa : SqPack.T5.Geo12.S0b2ffa4f1b26fc50.fees.valid (3/131072) (7/262144) r1aaabbababbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b2ffa4f1b26fc50.valid
theorem cents1aaabbababbbbababbbaa : SqPack.T5.Geo12.S0b2ffa4f1b26fc50.fees.pass 15 5 (select hg1aaabbababbbbababbbaa hw) (select vg1aaabbababbbbababbbaa vw) = true := by decide +kernel
theorem g1aaabbababbbbababbbaa : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbababbbaa hg1aaabbababbbbababbbaa vg1aaabbababbbbababbbaa cents1aaabbababbbbababbbaa
noncomputable def r1aaabbababbbbababbbab : Panel := {r1aaabbababbbbababbba with yl := r1aaabbababbbbababbba.yl.mid r1aaabbababbbbababbba.yr}
noncomputable def r1aaabbababbbbababbbaba : Panel := {r1aaabbababbbbababbbab with xr := r1aaabbababbbbababbbab.xl.mid r1aaabbababbbbababbbab.xr}
noncomputable def hg1aaabbababbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbababbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbababbbaba : SqPack.T5.Geo12.S7874af2f5595fbdb.fees.valid (3/131072) (7/262144) r1aaabbababbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7874af2f5595fbdb.valid
theorem cents1aaabbababbbbababbbaba : SqPack.T5.Geo12.S7874af2f5595fbdb.fees.pass 15 5 (select hg1aaabbababbbbababbbaba hw) (select vg1aaabbababbbbababbbaba vw) = true := by decide +kernel
theorem g1aaabbababbbbababbbaba : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbababbbaba hg1aaabbababbbbababbbaba vg1aaabbababbbbababbbaba cents1aaabbababbbbababbbaba
noncomputable def r1aaabbababbbbababbbabb : Panel := {r1aaabbababbbbababbbab with xl := r1aaabbababbbbababbbab.xl.mid r1aaabbababbbbababbbab.xr}
noncomputable def r1aaabbababbbbababbbabba : Panel := {r1aaabbababbbbababbbabb with xr := r1aaabbababbbbababbbabb.xl.mid r1aaabbababbbbababbbabb.xr}
noncomputable def hg1aaabbababbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbababbbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbababbbabba : SqPack.T5.Geo12.S3f60bdd4fb6adb24.fees.valid (3/131072) (7/262144) r1aaabbababbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f60bdd4fb6adb24.valid
theorem cents1aaabbababbbbababbbabba : SqPack.T5.Geo12.S3f60bdd4fb6adb24.fees.pass 15 5 (select hg1aaabbababbbbababbbabba hw) (select vg1aaabbababbbbababbbabba vw) = true := by decide +kernel
theorem g1aaabbababbbbababbbabba : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbababbbabba hg1aaabbababbbbababbbabba vg1aaabbababbbbababbbabba cents1aaabbababbbbababbbabba
noncomputable def r1aaabbababbbbababbbabbb : Panel := {r1aaabbababbbbababbbabb with xl := r1aaabbababbbbababbbabb.xl.mid r1aaabbababbbbababbbabb.xr}
noncomputable def hg1aaabbababbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbababbbabbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbababbbabbb : SqPack.T5.Geo12.Sce0551180219f7a2.fees.valid (3/131072) (7/262144) r1aaabbababbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce0551180219f7a2.valid
theorem cents1aaabbababbbbababbbabbb : SqPack.T5.Geo12.Sce0551180219f7a2.fees.pass 15 5 (select hg1aaabbababbbbababbbabbb hw) (select vg1aaabbababbbbababbbabbb vw) = true := by decide +kernel
theorem g1aaabbababbbbababbbabbb : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbababbbabbb hg1aaabbababbbbababbbabbb vg1aaabbababbbbababbbabbb cents1aaabbababbbbababbbabbb
theorem g1aaabbababbbbababbbabb : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbababbbabb := cutX (region := r1aaabbababbbbababbbabb) g1aaabbababbbbababbbabba g1aaabbababbbbababbbabbb
theorem g1aaabbababbbbababbbab : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbababbbab := cutX (region := r1aaabbababbbbababbbab) g1aaabbababbbbababbbaba g1aaabbababbbbababbbabb
theorem g1aaabbababbbbababbba : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbababbba := cutY (region := r1aaabbababbbbababbba) g1aaabbababbbbababbbaa g1aaabbababbbbababbbab
noncomputable def r1aaabbababbbbababbbb : Panel := {r1aaabbababbbbababbb with xl := r1aaabbababbbbababbb.xl.mid r1aaabbababbbbababbb.xr}
noncomputable def r1aaabbababbbbababbbba : Panel := {r1aaabbababbbbababbbb with yr := r1aaabbababbbbababbbb.yl.mid r1aaabbababbbbababbbb.yr}
noncomputable def r1aaabbababbbbababbbbaa : Panel := {r1aaabbababbbbababbbba with xr := r1aaabbababbbbababbbba.xl.mid r1aaabbababbbbababbbba.xr}
noncomputable def hg1aaabbababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbababbbbaa : SqPack.T5.Geo12.S513565946aee8bbb.fees.valid (3/131072) (7/262144) r1aaabbababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S513565946aee8bbb.valid
theorem cents1aaabbababbbbababbbbaa : SqPack.T5.Geo12.S513565946aee8bbb.fees.pass 15 5 (select hg1aaabbababbbbababbbbaa hw) (select vg1aaabbababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaabbababbbbababbbbaa : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbababbbbaa hg1aaabbababbbbababbbbaa vg1aaabbababbbbababbbbaa cents1aaabbababbbbababbbbaa
noncomputable def r1aaabbababbbbababbbbab : Panel := {r1aaabbababbbbababbbba with xl := r1aaabbababbbbababbbba.xl.mid r1aaabbababbbbababbbba.xr}
noncomputable def hg1aaabbababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbababbbbab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbababbbbab : SqPack.T5.Geo12.S79b402072522e0b8.fees.valid (3/131072) (7/262144) r1aaabbababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79b402072522e0b8.valid
theorem cents1aaabbababbbbababbbbab : SqPack.T5.Geo12.S79b402072522e0b8.fees.pass 15 5 (select hg1aaabbababbbbababbbbab hw) (select vg1aaabbababbbbababbbbab vw) = true := by decide +kernel
theorem g1aaabbababbbbababbbbab : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbababbbbab hg1aaabbababbbbababbbbab vg1aaabbababbbbababbbbab cents1aaabbababbbbababbbbab
theorem g1aaabbababbbbababbbba : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbababbbba := cutX (region := r1aaabbababbbbababbbba) g1aaabbababbbbababbbbaa g1aaabbababbbbababbbbab
noncomputable def r1aaabbababbbbababbbbb : Panel := {r1aaabbababbbbababbbb with yl := r1aaabbababbbbababbbb.yl.mid r1aaabbababbbbababbbb.yr}
noncomputable def hg1aaabbababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbababbbbb : SqPack.T5.Geo12.Sed8f4618fb1ac62e.fees.valid (3/131072) (7/262144) r1aaabbababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed8f4618fb1ac62e.valid
theorem cents1aaabbababbbbababbbbb : SqPack.T5.Geo12.Sed8f4618fb1ac62e.fees.pass 15 5 (select hg1aaabbababbbbababbbbb hw) (select vg1aaabbababbbbababbbbb vw) = true := by decide +kernel
theorem g1aaabbababbbbababbbbb : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbababbbbb hg1aaabbababbbbababbbbb vg1aaabbababbbbababbbbb cents1aaabbababbbbababbbbb
theorem g1aaabbababbbbababbbb : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbababbbb := cutY (region := r1aaabbababbbbababbbb) g1aaabbababbbbababbbba g1aaabbababbbbababbbbb
theorem g1aaabbababbbbababbb : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbababbb := cutX (region := r1aaabbababbbbababbb) g1aaabbababbbbababbba g1aaabbababbbbababbbb
theorem g1aaabbababbbbababb : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbababb := cutX (region := r1aaabbababbbbababb) g1aaabbababbbbababba g1aaabbababbbbababbb
theorem g1aaabbababbbbabab : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbabab := cutX (region := r1aaabbababbbbabab) g1aaabbababbbbababa g1aaabbababbbbababb
theorem g1aaabbababbbbaba : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbaba := cutY (region := r1aaabbababbbbaba) g1aaabbababbbbabaa g1aaabbababbbbabab
noncomputable def r1aaabbababbbbabb : Panel := {r1aaabbababbbbab with xl := r1aaabbababbbbab.xl.mid r1aaabbababbbbab.xr}
noncomputable def r1aaabbababbbbabba : Panel := {r1aaabbababbbbabb with yr := r1aaabbababbbbabb.yl.mid r1aaabbababbbbabb.yr}
noncomputable def r1aaabbababbbbabbaa : Panel := {r1aaabbababbbbabba with xr := r1aaabbababbbbabba.xl.mid r1aaabbababbbbabba.xr}
noncomputable def r1aaabbababbbbabbaaa : Panel := {r1aaabbababbbbabbaa with xr := r1aaabbababbbbabbaa.xl.mid r1aaabbababbbbabbaa.xr}
noncomputable def r1aaabbababbbbabbaaaa : Panel := {r1aaabbababbbbabbaaa with xr := r1aaabbababbbbabbaaa.xl.mid r1aaabbababbbbabbaaa.xr}
noncomputable def r1aaabbababbbbabbaaaaa : Panel := {r1aaabbababbbbabbaaaa with yr := r1aaabbababbbbabbaaaa.yl.mid r1aaabbababbbbabbaaaa.yr}
noncomputable def hg1aaabbababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbabbaaaaa : SqPack.T5.Geo12.S3d69e76b0abf26ba.fees.valid (3/131072) (7/262144) r1aaabbababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d69e76b0abf26ba.valid
theorem cents1aaabbababbbbabbaaaaa : SqPack.T5.Geo12.S3d69e76b0abf26ba.fees.pass 15 5 (select hg1aaabbababbbbabbaaaaa hw) (select vg1aaabbababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aaabbababbbbabbaaaaa : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbabbaaaaa hg1aaabbababbbbabbaaaaa vg1aaabbababbbbabbaaaaa cents1aaabbababbbbabbaaaaa
noncomputable def r1aaabbababbbbabbaaaab : Panel := {r1aaabbababbbbabbaaaa with yl := r1aaabbababbbbabbaaaa.yl.mid r1aaabbababbbbabbaaaa.yr}
noncomputable def r1aaabbababbbbabbaaaaba : Panel := {r1aaabbababbbbabbaaaab with xr := r1aaabbababbbbabbaaaab.xl.mid r1aaabbababbbbabbaaaab.xr}
noncomputable def r1aaabbababbbbabbaaaabaa : Panel := {r1aaabbababbbbabbaaaaba with yr := r1aaabbababbbbabbaaaaba.yl.mid r1aaabbababbbbabbaaaaba.yr}
noncomputable def hg1aaabbababbbbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbabbaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbabbaaaabaa : SqPack.T5.Geo12.S73062bb0c7f29b02.fees.valid (3/131072) (7/262144) r1aaabbababbbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73062bb0c7f29b02.valid
theorem cents1aaabbababbbbabbaaaabaa : SqPack.T5.Geo12.S73062bb0c7f29b02.fees.pass 15 5 (select hg1aaabbababbbbabbaaaabaa hw) (select vg1aaabbababbbbabbaaaabaa vw) = true := by decide +kernel
theorem g1aaabbababbbbabbaaaabaa : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbabbaaaabaa hg1aaabbababbbbabbaaaabaa vg1aaabbababbbbabbaaaabaa cents1aaabbababbbbabbaaaabaa
noncomputable def r1aaabbababbbbabbaaaabab : Panel := {r1aaabbababbbbabbaaaaba with yl := r1aaabbababbbbabbaaaaba.yl.mid r1aaabbababbbbabbaaaaba.yr}
noncomputable def hg1aaabbababbbbabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbabbaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbabbaaaabab : SqPack.T5.Geo12.Scd505b70b9062a3c.fees.valid (3/131072) (7/262144) r1aaabbababbbbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd505b70b9062a3c.valid
theorem cents1aaabbababbbbabbaaaabab : SqPack.T5.Geo12.Scd505b70b9062a3c.fees.pass 15 5 (select hg1aaabbababbbbabbaaaabab hw) (select vg1aaabbababbbbabbaaaabab vw) = true := by decide +kernel
theorem g1aaabbababbbbabbaaaabab : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbabbaaaabab hg1aaabbababbbbabbaaaabab vg1aaabbababbbbabbaaaabab cents1aaabbababbbbabbaaaabab
theorem g1aaabbababbbbabbaaaaba : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbabbaaaaba := cutY (region := r1aaabbababbbbabbaaaaba) g1aaabbababbbbabbaaaabaa g1aaabbababbbbabbaaaabab
noncomputable def r1aaabbababbbbabbaaaabb : Panel := {r1aaabbababbbbabbaaaab with xl := r1aaabbababbbbabbaaaab.xl.mid r1aaabbababbbbabbaaaab.xr}
noncomputable def hg1aaabbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbabbaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbabbaaaabb : SqPack.T5.Geo12.S3268c1b63ad1cd70.fees.valid (3/131072) (7/262144) r1aaabbababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3268c1b63ad1cd70.valid
theorem cents1aaabbababbbbabbaaaabb : SqPack.T5.Geo12.S3268c1b63ad1cd70.fees.pass 15 5 (select hg1aaabbababbbbabbaaaabb hw) (select vg1aaabbababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaabbababbbbabbaaaabb : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbabbaaaabb hg1aaabbababbbbabbaaaabb vg1aaabbababbbbabbaaaabb cents1aaabbababbbbabbaaaabb
theorem g1aaabbababbbbabbaaaab : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbabbaaaab := cutX (region := r1aaabbababbbbabbaaaab) g1aaabbababbbbabbaaaaba g1aaabbababbbbabbaaaabb
theorem g1aaabbababbbbabbaaaa : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbabbaaaa := cutY (region := r1aaabbababbbbabbaaaa) g1aaabbababbbbabbaaaaa g1aaabbababbbbabbaaaab
noncomputable def r1aaabbababbbbabbaaab : Panel := {r1aaabbababbbbabbaaa with xl := r1aaabbababbbbabbaaa.xl.mid r1aaabbababbbbabbaaa.xr}
noncomputable def r1aaabbababbbbabbaaaba : Panel := {r1aaabbababbbbabbaaab with xr := r1aaabbababbbbabbaaab.xl.mid r1aaabbababbbbabbaaab.xr}
noncomputable def r1aaabbababbbbabbaaabaa : Panel := {r1aaabbababbbbabbaaaba with yr := r1aaabbababbbbabbaaaba.yl.mid r1aaabbababbbbabbaaaba.yr}
noncomputable def r1aaabbababbbbabbaaabaaa : Panel := {r1aaabbababbbbabbaaabaa with yr := r1aaabbababbbbabbaaabaa.yl.mid r1aaabbababbbbabbaaabaa.yr}
noncomputable def hg1aaabbababbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbabbaaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbabbaaabaaa : SqPack.T5.Geo12.S6b4c670bf68b6e35.fees.valid (3/131072) (7/262144) r1aaabbababbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b4c670bf68b6e35.valid
theorem cents1aaabbababbbbabbaaabaaa : SqPack.T5.Geo12.S6b4c670bf68b6e35.fees.pass 15 5 (select hg1aaabbababbbbabbaaabaaa hw) (select vg1aaabbababbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1aaabbababbbbabbaaabaaa : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbabbaaabaaa hg1aaabbababbbbabbaaabaaa vg1aaabbababbbbabbaaabaaa cents1aaabbababbbbabbaaabaaa
noncomputable def r1aaabbababbbbabbaaabaab : Panel := {r1aaabbababbbbabbaaabaa with yl := r1aaabbababbbbabbaaabaa.yl.mid r1aaabbababbbbabbaaabaa.yr}
noncomputable def hg1aaabbababbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbabbaaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbabbaaabaab : SqPack.T5.Geo12.S48e1c32957416766.fees.valid (3/131072) (7/262144) r1aaabbababbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48e1c32957416766.valid
theorem cents1aaabbababbbbabbaaabaab : SqPack.T5.Geo12.S48e1c32957416766.fees.pass 15 5 (select hg1aaabbababbbbabbaaabaab hw) (select vg1aaabbababbbbabbaaabaab vw) = true := by decide +kernel
theorem g1aaabbababbbbabbaaabaab : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbabbaaabaab hg1aaabbababbbbabbaaabaab vg1aaabbababbbbabbaaabaab cents1aaabbababbbbabbaaabaab
theorem g1aaabbababbbbabbaaabaa : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbabbaaabaa := cutY (region := r1aaabbababbbbabbaaabaa) g1aaabbababbbbabbaaabaaa g1aaabbababbbbabbaaabaab
noncomputable def r1aaabbababbbbabbaaabab : Panel := {r1aaabbababbbbabbaaaba with yl := r1aaabbababbbbabbaaaba.yl.mid r1aaabbababbbbabbaaaba.yr}
noncomputable def hg1aaabbababbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbabbaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbabbaaabab : SqPack.T5.Geo12.S06a2d3ad1e0860a1.fees.valid (3/131072) (7/262144) r1aaabbababbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06a2d3ad1e0860a1.valid
theorem cents1aaabbababbbbabbaaabab : SqPack.T5.Geo12.S06a2d3ad1e0860a1.fees.pass 15 5 (select hg1aaabbababbbbabbaaabab hw) (select vg1aaabbababbbbabbaaabab vw) = true := by decide +kernel
theorem g1aaabbababbbbabbaaabab : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbabbaaabab hg1aaabbababbbbabbaaabab vg1aaabbababbbbabbaaabab cents1aaabbababbbbabbaaabab
theorem g1aaabbababbbbabbaaaba : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbabbaaaba := cutY (region := r1aaabbababbbbabbaaaba) g1aaabbababbbbabbaaabaa g1aaabbababbbbabbaaabab
noncomputable def r1aaabbababbbbabbaaabb : Panel := {r1aaabbababbbbabbaaab with xl := r1aaabbababbbbabbaaab.xl.mid r1aaabbababbbbabbaaab.xr}
noncomputable def hg1aaabbababbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbabbaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbabbaaabb : SqPack.T5.Geo12.Sacffa3bc04e54b8a.fees.valid (3/131072) (7/262144) r1aaabbababbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacffa3bc04e54b8a.valid
theorem cents1aaabbababbbbabbaaabb : SqPack.T5.Geo12.Sacffa3bc04e54b8a.fees.pass 15 5 (select hg1aaabbababbbbabbaaabb hw) (select vg1aaabbababbbbabbaaabb vw) = true := by decide +kernel
theorem g1aaabbababbbbabbaaabb : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbabbaaabb hg1aaabbababbbbabbaaabb vg1aaabbababbbbabbaaabb cents1aaabbababbbbabbaaabb
theorem g1aaabbababbbbabbaaab : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbabbaaab := cutX (region := r1aaabbababbbbabbaaab) g1aaabbababbbbabbaaaba g1aaabbababbbbabbaaabb
theorem g1aaabbababbbbabbaaa : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbabbaaa := cutX (region := r1aaabbababbbbabbaaa) g1aaabbababbbbabbaaaa g1aaabbababbbbabbaaab
noncomputable def r1aaabbababbbbabbaab : Panel := {r1aaabbababbbbabbaa with xl := r1aaabbababbbbabbaa.xl.mid r1aaabbababbbbabbaa.xr}
noncomputable def hg1aaabbababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbabbaab : SqPack.T5.Geo12.S381314e7f0f9ddf9.fees.valid (3/131072) (7/262144) r1aaabbababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S381314e7f0f9ddf9.valid
theorem cents1aaabbababbbbabbaab : SqPack.T5.Geo12.S381314e7f0f9ddf9.fees.pass 15 5 (select hg1aaabbababbbbabbaab hw) (select vg1aaabbababbbbabbaab vw) = true := by decide +kernel
theorem g1aaabbababbbbabbaab : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbabbaab hg1aaabbababbbbabbaab vg1aaabbababbbbabbaab cents1aaabbababbbbabbaab
theorem g1aaabbababbbbabbaa : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbabbaa := cutX (region := r1aaabbababbbbabbaa) g1aaabbababbbbabbaaa g1aaabbababbbbabbaab
noncomputable def r1aaabbababbbbabbab : Panel := {r1aaabbababbbbabba with xl := r1aaabbababbbbabba.xl.mid r1aaabbababbbbabba.xr}
noncomputable def hg1aaabbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbabbab : SqPack.T5.Geo12.Se445569c265b8004.fees.valid (3/131072) (7/262144) r1aaabbababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se445569c265b8004.valid
theorem cents1aaabbababbbbabbab : SqPack.T5.Geo12.Se445569c265b8004.fees.pass 15 5 (select hg1aaabbababbbbabbab hw) (select vg1aaabbababbbbabbab vw) = true := by decide +kernel
theorem g1aaabbababbbbabbab : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbabbab hg1aaabbababbbbabbab vg1aaabbababbbbabbab cents1aaabbababbbbabbab
theorem g1aaabbababbbbabba : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbabba := cutX (region := r1aaabbababbbbabba) g1aaabbababbbbabbaa g1aaabbababbbbabbab
noncomputable def r1aaabbababbbbabbb : Panel := {r1aaabbababbbbabb with yl := r1aaabbababbbbabb.yl.mid r1aaabbababbbbabb.yr}
noncomputable def hg1aaabbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbabbb : SqPack.T5.Geo12.S7d4753e3a2c1f871.fees.valid (3/131072) (7/262144) r1aaabbababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d4753e3a2c1f871.valid
theorem cents1aaabbababbbbabbb : SqPack.T5.Geo12.S7d4753e3a2c1f871.fees.pass 15 5 (select hg1aaabbababbbbabbb hw) (select vg1aaabbababbbbabbb vw) = true := by decide +kernel
theorem g1aaabbababbbbabbb : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbabbb hg1aaabbababbbbabbb vg1aaabbababbbbabbb cents1aaabbababbbbabbb
theorem g1aaabbababbbbabb : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbabb := cutY (region := r1aaabbababbbbabb) g1aaabbababbbbabba g1aaabbababbbbabbb
theorem g1aaabbababbbbab : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbab := cutX (region := r1aaabbababbbbab) g1aaabbababbbbaba g1aaabbababbbbabb
theorem g1aaabbababbbba : At table 15 5 (3/131072) (7/262144) r1aaabbababbbba := cutY (region := r1aaabbababbbba) g1aaabbababbbbaa g1aaabbababbbbab
noncomputable def r1aaabbababbbbb : Panel := {r1aaabbababbbb with xl := r1aaabbababbbb.xl.mid r1aaabbababbbb.xr}
noncomputable def hg1aaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbb : SqPack.T5.Geo12.S5d0bbe1b42709c24.fees.valid (3/131072) (7/262144) r1aaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d0bbe1b42709c24.valid
theorem cents1aaabbababbbbb : SqPack.T5.Geo12.S5d0bbe1b42709c24.fees.pass 15 5 (select hg1aaabbababbbbb hw) (select vg1aaabbababbbbb vw) = true := by decide +kernel
theorem g1aaabbababbbbb : At table 15 5 (3/131072) (7/262144) r1aaabbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbb hg1aaabbababbbbb vg1aaabbababbbbb cents1aaabbababbbbb
theorem g1aaabbababbbb : At table 15 5 (3/131072) (7/262144) r1aaabbababbbb := cutX (region := r1aaabbababbbb) g1aaabbababbbba g1aaabbababbbbb
#print axioms g1aaabbababbbb
end SqPack.T5.Cell20.Alt15N5B0
