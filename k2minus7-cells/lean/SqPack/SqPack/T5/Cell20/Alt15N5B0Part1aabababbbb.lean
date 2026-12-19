import SqPack.T5.Geo12.P04324
import SqPack.T5.Geo12.P04325
import SqPack.T5.Geo12.P04326
import SqPack.T5.Geo12.P04327
import SqPack.T5.Geo12.P04329
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame2
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1aabababbbb : Panel := {r1aabababbb with yl := r1aabababbb.yl.mid r1aabababbb.yr}
noncomputable def r1aabababbbba : Panel := {r1aabababbbb with xr := r1aabababbbb.xl.mid r1aabababbbb.xr}
noncomputable def r1aabababbbbaa : Panel := {r1aabababbbba with yr := r1aabababbbba.yl.mid r1aabababbbba.yr}
noncomputable def r1aabababbbbaaa : Panel := {r1aabababbbbaa with xr := r1aabababbbbaa.xl.mid r1aabababbbbaa.xr}
noncomputable def hg1aabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaaa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaaa : SqPack.T5.Geo12.Sd2628dc6ae36e8a6.fees.valid (5/131072) (11/262144) r1aabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2628dc6ae36e8a6.valid
theorem cents1aabababbbbaaa : SqPack.T5.Geo12.Sd2628dc6ae36e8a6.fees.pass 15 5 (select hg1aabababbbbaaa hw) (select vg1aabababbbbaaa vw) = true := by decide +kernel
theorem g1aabababbbbaaa : At table 15 5 (5/131072) (11/262144) r1aabababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaaa hg1aabababbbbaaa vg1aabababbbbaaa cents1aabababbbbaaa
noncomputable def r1aabababbbbaab : Panel := {r1aabababbbbaa with xl := r1aabababbbbaa.xl.mid r1aabababbbbaa.xr}
noncomputable def r1aabababbbbaaba : Panel := {r1aabababbbbaab with yr := r1aabababbbbaab.yl.mid r1aabababbbbaab.yr}
noncomputable def r1aabababbbbaabaa : Panel := {r1aabababbbbaaba with xr := r1aabababbbbaaba.xl.mid r1aabababbbbaaba.xr}
noncomputable def r1aabababbbbaabaaa : Panel := {r1aabababbbbaabaa with yr := r1aabababbbbaabaa.yl.mid r1aabababbbbaabaa.yr}
noncomputable def hg1aabababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabaaa : SqPack.T5.Geo12.Sfcff2ad4e7e166bd.fees.valid (5/131072) (11/262144) r1aabababbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcff2ad4e7e166bd.valid
theorem cents1aabababbbbaabaaa : SqPack.T5.Geo12.Sfcff2ad4e7e166bd.fees.pass 15 5 (select hg1aabababbbbaabaaa hw) (select vg1aabababbbbaabaaa vw) = true := by decide +kernel
theorem g1aabababbbbaabaaa : At table 15 5 (5/131072) (11/262144) r1aabababbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabaaa hg1aabababbbbaabaaa vg1aabababbbbaabaaa cents1aabababbbbaabaaa
noncomputable def r1aabababbbbaabaab : Panel := {r1aabababbbbaabaa with yl := r1aabababbbbaabaa.yl.mid r1aabababbbbaabaa.yr}
noncomputable def r1aabababbbbaabaaba : Panel := {r1aabababbbbaabaab with xr := r1aabababbbbaabaab.xl.mid r1aabababbbbaabaab.xr}
noncomputable def hg1aabababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabaaba : List (List ℕ) := [[3,2,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabaaba : SqPack.T5.Geo12.Sf33e7f374d9dbdfe.fees.valid (5/131072) (11/262144) r1aabababbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf33e7f374d9dbdfe.valid
theorem cents1aabababbbbaabaaba : SqPack.T5.Geo12.Sf33e7f374d9dbdfe.fees.pass 15 5 (select hg1aabababbbbaabaaba hw) (select vg1aabababbbbaabaaba vw) = true := by decide +kernel
theorem g1aabababbbbaabaaba : At table 15 5 (5/131072) (11/262144) r1aabababbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabaaba hg1aabababbbbaabaaba vg1aabababbbbaabaaba cents1aabababbbbaabaaba
noncomputable def r1aabababbbbaabaabb : Panel := {r1aabababbbbaabaab with xl := r1aabababbbbaabaab.xl.mid r1aabababbbbaabaab.xr}
noncomputable def r1aabababbbbaabaabba : Panel := {r1aabababbbbaabaabb with xr := r1aabababbbbaabaabb.xl.mid r1aabababbbbaabaabb.xr}
noncomputable def hg1aabababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabaabba : List (List ℕ) := [[3,1,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabaabba : SqPack.T5.Geo12.S3f132cd2157f3f4a.fees.valid (5/131072) (11/262144) r1aabababbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f132cd2157f3f4a.valid
theorem cents1aabababbbbaabaabba : SqPack.T5.Geo12.S3f132cd2157f3f4a.fees.pass 15 5 (select hg1aabababbbbaabaabba hw) (select vg1aabababbbbaabaabba vw) = true := by decide +kernel
theorem g1aabababbbbaabaabba : At table 15 5 (5/131072) (11/262144) r1aabababbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabaabba hg1aabababbbbaabaabba vg1aabababbbbaabaabba cents1aabababbbbaabaabba
noncomputable def r1aabababbbbaabaabbb : Panel := {r1aabababbbbaabaabb with xl := r1aabababbbbaabaabb.xl.mid r1aabababbbbaabaabb.xr}
noncomputable def r1aabababbbbaabaabbba : Panel := {r1aabababbbbaabaabbb with xr := r1aabababbbbaabaabbb.xl.mid r1aabababbbbaabaabbb.xr}
noncomputable def r1aabababbbbaabaabbbaa : Panel := {r1aabababbbbaabaabbba with xr := r1aabababbbbaabaabbba.xl.mid r1aabababbbbaabaabbba.xr}
noncomputable def hg1aabababbbbaabaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabaabbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabaabbbaa : SqPack.T5.Geo12.S23ce799fb569eadd.fees.valid (5/131072) (11/262144) r1aabababbbbaabaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23ce799fb569eadd.valid
theorem cents1aabababbbbaabaabbbaa : SqPack.T5.Geo12.S23ce799fb569eadd.fees.pass 15 5 (select hg1aabababbbbaabaabbbaa hw) (select vg1aabababbbbaabaabbbaa vw) = true := by decide +kernel
theorem g1aabababbbbaabaabbbaa : At table 15 5 (5/131072) (11/262144) r1aabababbbbaabaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabaabbbaa hg1aabababbbbaabaabbbaa vg1aabababbbbaabaabbbaa cents1aabababbbbaabaabbbaa
noncomputable def r1aabababbbbaabaabbbab : Panel := {r1aabababbbbaabaabbba with xl := r1aabababbbbaabaabbba.xl.mid r1aabababbbbaabaabbba.xr}
noncomputable def r1aabababbbbaabaabbbaba : Panel := {r1aabababbbbaabaabbbab with yr := r1aabababbbbaabaabbbab.yl.mid r1aabababbbbaabaabbbab.yr}
noncomputable def hg1aabababbbbaabaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabaabbbaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabaabbbaba : SqPack.T5.Geo12.Sc12eb05f10b4aabe.fees.valid (5/131072) (11/262144) r1aabababbbbaabaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc12eb05f10b4aabe.valid
theorem cents1aabababbbbaabaabbbaba : SqPack.T5.Geo12.Sc12eb05f10b4aabe.fees.pass 15 5 (select hg1aabababbbbaabaabbbaba hw) (select vg1aabababbbbaabaabbbaba vw) = true := by decide +kernel
theorem g1aabababbbbaabaabbbaba : At table 15 5 (5/131072) (11/262144) r1aabababbbbaabaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabaabbbaba hg1aabababbbbaabaabbbaba vg1aabababbbbaabaabbbaba cents1aabababbbbaabaabbbaba
noncomputable def r1aabababbbbaabaabbbabb : Panel := {r1aabababbbbaabaabbbab with yl := r1aabababbbbaabaabbbab.yl.mid r1aabababbbbaabaabbbab.yr}
noncomputable def hg1aabababbbbaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabaabbbabb : List (List ℕ) := [[0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabaabbbabb : SqPack.T5.Geo12.Sbbc3da98c6296153.fees.valid (5/131072) (11/262144) r1aabababbbbaabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbc3da98c6296153.valid
theorem cents1aabababbbbaabaabbbabb : SqPack.T5.Geo12.Sbbc3da98c6296153.fees.pass 15 5 (select hg1aabababbbbaabaabbbabb hw) (select vg1aabababbbbaabaabbbabb vw) = true := by decide +kernel
theorem g1aabababbbbaabaabbbabb : At table 15 5 (5/131072) (11/262144) r1aabababbbbaabaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabaabbbabb hg1aabababbbbaabaabbbabb vg1aabababbbbaabaabbbabb cents1aabababbbbaabaabbbabb
theorem g1aabababbbbaabaabbbab : At table 15 5 (5/131072) (11/262144) r1aabababbbbaabaabbbab := cutY (region := r1aabababbbbaabaabbbab) g1aabababbbbaabaabbbaba g1aabababbbbaabaabbbabb
theorem g1aabababbbbaabaabbba : At table 15 5 (5/131072) (11/262144) r1aabababbbbaabaabbba := cutX (region := r1aabababbbbaabaabbba) g1aabababbbbaabaabbbaa g1aabababbbbaabaabbbab
noncomputable def r1aabababbbbaabaabbbb : Panel := {r1aabababbbbaabaabbb with xl := r1aabababbbbaabaabbb.xl.mid r1aabababbbbaabaabbb.xr}
noncomputable def r1aabababbbbaabaabbbba : Panel := {r1aabababbbbaabaabbbb with xr := r1aabababbbbaabaabbbb.xl.mid r1aabababbbbaabaabbbb.xr}
noncomputable def r1aabababbbbaabaabbbbaa : Panel := {r1aabababbbbaabaabbbba with yr := r1aabababbbbaabaabbbba.yl.mid r1aabababbbbaabaabbbba.yr}
noncomputable def hg1aabababbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabaabbbbaa : SqPack.T5.Geo12.S263098fd6735b961.fees.valid (5/131072) (11/262144) r1aabababbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S263098fd6735b961.valid
theorem cents1aabababbbbaabaabbbbaa : SqPack.T5.Geo12.S263098fd6735b961.fees.pass 15 5 (select hg1aabababbbbaabaabbbbaa hw) (select vg1aabababbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabababbbbaabaabbbbaa : At table 15 5 (5/131072) (11/262144) r1aabababbbbaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabaabbbbaa hg1aabababbbbaabaabbbbaa vg1aabababbbbaabaabbbbaa cents1aabababbbbaabaabbbbaa
noncomputable def r1aabababbbbaabaabbbbab : Panel := {r1aabababbbbaabaabbbba with yl := r1aabababbbbaabaabbbba.yl.mid r1aabababbbbaabaabbbba.yr}
noncomputable def hg1aabababbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabaabbbbab : SqPack.T5.Geo12.S4e483d448630f271.fees.valid (5/131072) (11/262144) r1aabababbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e483d448630f271.valid
theorem cents1aabababbbbaabaabbbbab : SqPack.T5.Geo12.S4e483d448630f271.fees.pass 15 5 (select hg1aabababbbbaabaabbbbab hw) (select vg1aabababbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aabababbbbaabaabbbbab : At table 15 5 (5/131072) (11/262144) r1aabababbbbaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabaabbbbab hg1aabababbbbaabaabbbbab vg1aabababbbbaabaabbbbab cents1aabababbbbaabaabbbbab
theorem g1aabababbbbaabaabbbba : At table 15 5 (5/131072) (11/262144) r1aabababbbbaabaabbbba := cutY (region := r1aabababbbbaabaabbbba) g1aabababbbbaabaabbbbaa g1aabababbbbaabaabbbbab
noncomputable def r1aabababbbbaabaabbbbb : Panel := {r1aabababbbbaabaabbbb with xl := r1aabababbbbaabaabbbb.xl.mid r1aabababbbbaabaabbbb.xr}
noncomputable def hg1aabababbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabaabbbbb : SqPack.T5.Geo12.Sbd827dcc7c5054de.fees.valid (5/131072) (11/262144) r1aabababbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd827dcc7c5054de.valid
theorem cents1aabababbbbaabaabbbbb : SqPack.T5.Geo12.Sbd827dcc7c5054de.fees.pass 15 5 (select hg1aabababbbbaabaabbbbb hw) (select vg1aabababbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aabababbbbaabaabbbbb : At table 15 5 (5/131072) (11/262144) r1aabababbbbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabaabbbbb hg1aabababbbbaabaabbbbb vg1aabababbbbaabaabbbbb cents1aabababbbbaabaabbbbb
theorem g1aabababbbbaabaabbbb : At table 15 5 (5/131072) (11/262144) r1aabababbbbaabaabbbb := cutX (region := r1aabababbbbaabaabbbb) g1aabababbbbaabaabbbba g1aabababbbbaabaabbbbb
theorem g1aabababbbbaabaabbb : At table 15 5 (5/131072) (11/262144) r1aabababbbbaabaabbb := cutX (region := r1aabababbbbaabaabbb) g1aabababbbbaabaabbba g1aabababbbbaabaabbbb
theorem g1aabababbbbaabaabb : At table 15 5 (5/131072) (11/262144) r1aabababbbbaabaabb := cutX (region := r1aabababbbbaabaabb) g1aabababbbbaabaabba g1aabababbbbaabaabbb
theorem g1aabababbbbaabaab : At table 15 5 (5/131072) (11/262144) r1aabababbbbaabaab := cutX (region := r1aabababbbbaabaab) g1aabababbbbaabaaba g1aabababbbbaabaabb
theorem g1aabababbbbaabaa : At table 15 5 (5/131072) (11/262144) r1aabababbbbaabaa := cutY (region := r1aabababbbbaabaa) g1aabababbbbaabaaa g1aabababbbbaabaab
noncomputable def r1aabababbbbaabab : Panel := {r1aabababbbbaaba with xl := r1aabababbbbaaba.xl.mid r1aabababbbbaaba.xr}
noncomputable def r1aabababbbbaababa : Panel := {r1aabababbbbaabab with yr := r1aabababbbbaabab.yl.mid r1aabababbbbaabab.yr}
noncomputable def r1aabababbbbaababaa : Panel := {r1aabababbbbaababa with xr := r1aabababbbbaababa.xl.mid r1aabababbbbaababa.xr}
noncomputable def r1aabababbbbaababaaa : Panel := {r1aabababbbbaababaa with xr := r1aabababbbbaababaa.xl.mid r1aabababbbbaababaa.xr}
noncomputable def r1aabababbbbaababaaaa : Panel := {r1aabababbbbaababaaa with xr := r1aabababbbbaababaaa.xl.mid r1aabababbbbaababaaa.xr}
noncomputable def r1aabababbbbaababaaaaa : Panel := {r1aabababbbbaababaaaa with yr := r1aabababbbbaababaaaa.yl.mid r1aabababbbbaababaaaa.yr}
noncomputable def hg1aabababbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaababaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaababaaaaa : SqPack.T5.Geo12.S7543963ee29fa073.fees.valid (5/131072) (11/262144) r1aabababbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7543963ee29fa073.valid
theorem cents1aabababbbbaababaaaaa : SqPack.T5.Geo12.S7543963ee29fa073.fees.pass 15 5 (select hg1aabababbbbaababaaaaa hw) (select vg1aabababbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aabababbbbaababaaaaa : At table 15 5 (5/131072) (11/262144) r1aabababbbbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaababaaaaa hg1aabababbbbaababaaaaa vg1aabababbbbaababaaaaa cents1aabababbbbaababaaaaa
noncomputable def r1aabababbbbaababaaaab : Panel := {r1aabababbbbaababaaaa with yl := r1aabababbbbaababaaaa.yl.mid r1aabababbbbaababaaaa.yr}
noncomputable def r1aabababbbbaababaaaaba : Panel := {r1aabababbbbaababaaaab with xr := r1aabababbbbaababaaaab.xl.mid r1aabababbbbaababaaaab.xr}
noncomputable def hg1aabababbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaababaaaaba : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaababaaaaba : SqPack.T5.Geo12.Sd51170af598cab27.fees.valid (5/131072) (11/262144) r1aabababbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd51170af598cab27.valid
theorem cents1aabababbbbaababaaaaba : SqPack.T5.Geo12.Sd51170af598cab27.fees.pass 15 5 (select hg1aabababbbbaababaaaaba hw) (select vg1aabababbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aabababbbbaababaaaaba : At table 15 5 (5/131072) (11/262144) r1aabababbbbaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaababaaaaba hg1aabababbbbaababaaaaba vg1aabababbbbaababaaaaba cents1aabababbbbaababaaaaba
noncomputable def r1aabababbbbaababaaaabb : Panel := {r1aabababbbbaababaaaab with xl := r1aabababbbbaababaaaab.xl.mid r1aabababbbbaababaaaab.xr}
noncomputable def hg1aabababbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaababaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaababaaaabb : SqPack.T5.Geo12.S758bad65c4ae5c83.fees.valid (5/131072) (11/262144) r1aabababbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S758bad65c4ae5c83.valid
theorem cents1aabababbbbaababaaaabb : SqPack.T5.Geo12.S758bad65c4ae5c83.fees.pass 15 5 (select hg1aabababbbbaababaaaabb hw) (select vg1aabababbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aabababbbbaababaaaabb : At table 15 5 (5/131072) (11/262144) r1aabababbbbaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaababaaaabb hg1aabababbbbaababaaaabb vg1aabababbbbaababaaaabb cents1aabababbbbaababaaaabb
theorem g1aabababbbbaababaaaab : At table 15 5 (5/131072) (11/262144) r1aabababbbbaababaaaab := cutX (region := r1aabababbbbaababaaaab) g1aabababbbbaababaaaaba g1aabababbbbaababaaaabb
theorem g1aabababbbbaababaaaa : At table 15 5 (5/131072) (11/262144) r1aabababbbbaababaaaa := cutY (region := r1aabababbbbaababaaaa) g1aabababbbbaababaaaaa g1aabababbbbaababaaaab
noncomputable def r1aabababbbbaababaaab : Panel := {r1aabababbbbaababaaa with xl := r1aabababbbbaababaaa.xl.mid r1aabababbbbaababaaa.xr}
noncomputable def hg1aabababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaababaaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaababaaab : SqPack.T5.Geo12.S1f0db2e1f34a3b80.fees.valid (5/131072) (11/262144) r1aabababbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f0db2e1f34a3b80.valid
theorem cents1aabababbbbaababaaab : SqPack.T5.Geo12.S1f0db2e1f34a3b80.fees.pass 15 5 (select hg1aabababbbbaababaaab hw) (select vg1aabababbbbaababaaab vw) = true := by decide +kernel
theorem g1aabababbbbaababaaab : At table 15 5 (5/131072) (11/262144) r1aabababbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaababaaab hg1aabababbbbaababaaab vg1aabababbbbaababaaab cents1aabababbbbaababaaab
theorem g1aabababbbbaababaaa : At table 15 5 (5/131072) (11/262144) r1aabababbbbaababaaa := cutX (region := r1aabababbbbaababaaa) g1aabababbbbaababaaaa g1aabababbbbaababaaab
noncomputable def r1aabababbbbaababaab : Panel := {r1aabababbbbaababaa with xl := r1aabababbbbaababaa.xl.mid r1aabababbbbaababaa.xr}
noncomputable def hg1aabababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaababaab : SqPack.T5.Geo12.S89f21adc07377d66.fees.valid (5/131072) (11/262144) r1aabababbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89f21adc07377d66.valid
theorem cents1aabababbbbaababaab : SqPack.T5.Geo12.S89f21adc07377d66.fees.pass 15 5 (select hg1aabababbbbaababaab hw) (select vg1aabababbbbaababaab vw) = true := by decide +kernel
theorem g1aabababbbbaababaab : At table 15 5 (5/131072) (11/262144) r1aabababbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaababaab hg1aabababbbbaababaab vg1aabababbbbaababaab cents1aabababbbbaababaab
theorem g1aabababbbbaababaa : At table 15 5 (5/131072) (11/262144) r1aabababbbbaababaa := cutX (region := r1aabababbbbaababaa) g1aabababbbbaababaaa g1aabababbbbaababaab
noncomputable def r1aabababbbbaababab : Panel := {r1aabababbbbaababa with xl := r1aabababbbbaababa.xl.mid r1aabababbbbaababa.xr}
noncomputable def hg1aabababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaababab : SqPack.T5.Geo12.S33087faa2843fbef.fees.valid (5/131072) (11/262144) r1aabababbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33087faa2843fbef.valid
theorem cents1aabababbbbaababab : SqPack.T5.Geo12.S33087faa2843fbef.fees.pass 15 5 (select hg1aabababbbbaababab hw) (select vg1aabababbbbaababab vw) = true := by decide +kernel
theorem g1aabababbbbaababab : At table 15 5 (5/131072) (11/262144) r1aabababbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaababab hg1aabababbbbaababab vg1aabababbbbaababab cents1aabababbbbaababab
theorem g1aabababbbbaababa : At table 15 5 (5/131072) (11/262144) r1aabababbbbaababa := cutX (region := r1aabababbbbaababa) g1aabababbbbaababaa g1aabababbbbaababab
noncomputable def r1aabababbbbaababb : Panel := {r1aabababbbbaabab with yl := r1aabababbbbaabab.yl.mid r1aabababbbbaabab.yr}
noncomputable def hg1aabababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaababb : SqPack.T5.Geo12.Se548bb8a3fa6cd44.fees.valid (5/131072) (11/262144) r1aabababbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se548bb8a3fa6cd44.valid
theorem cents1aabababbbbaababb : SqPack.T5.Geo12.Se548bb8a3fa6cd44.fees.pass 15 5 (select hg1aabababbbbaababb hw) (select vg1aabababbbbaababb vw) = true := by decide +kernel
theorem g1aabababbbbaababb : At table 15 5 (5/131072) (11/262144) r1aabababbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaababb hg1aabababbbbaababb vg1aabababbbbaababb cents1aabababbbbaababb
theorem g1aabababbbbaabab : At table 15 5 (5/131072) (11/262144) r1aabababbbbaabab := cutY (region := r1aabababbbbaabab) g1aabababbbbaababa g1aabababbbbaababb
theorem g1aabababbbbaaba : At table 15 5 (5/131072) (11/262144) r1aabababbbbaaba := cutX (region := r1aabababbbbaaba) g1aabababbbbaabaa g1aabababbbbaabab
noncomputable def r1aabababbbbaabb : Panel := {r1aabababbbbaab with yl := r1aabababbbbaab.yl.mid r1aabababbbbaab.yr}
noncomputable def r1aabababbbbaabba : Panel := {r1aabababbbbaabb with xr := r1aabababbbbaabb.xl.mid r1aabababbbbaabb.xr}
noncomputable def r1aabababbbbaabbaa : Panel := {r1aabababbbbaabba with yr := r1aabababbbbaabba.yl.mid r1aabababbbbaabba.yr}
noncomputable def r1aabababbbbaabbaaa : Panel := {r1aabababbbbaabbaa with xr := r1aabababbbbaabbaa.xl.mid r1aabababbbbaabbaa.xr}
noncomputable def hg1aabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabbaaa : SqPack.T5.Geo12.S6c9279cd0a0ed78e.fees.valid (5/131072) (11/262144) r1aabababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c9279cd0a0ed78e.valid
theorem cents1aabababbbbaabbaaa : SqPack.T5.Geo12.S6c9279cd0a0ed78e.fees.pass 15 5 (select hg1aabababbbbaabbaaa hw) (select vg1aabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabababbbbaabbaaa : At table 15 5 (5/131072) (11/262144) r1aabababbbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabbaaa hg1aabababbbbaabbaaa vg1aabababbbbaabbaaa cents1aabababbbbaabbaaa
noncomputable def r1aabababbbbaabbaab : Panel := {r1aabababbbbaabbaa with xl := r1aabababbbbaabbaa.xl.mid r1aabababbbbaabbaa.xr}
noncomputable def r1aabababbbbaabbaaba : Panel := {r1aabababbbbaabbaab with xr := r1aabababbbbaabbaab.xl.mid r1aabababbbbaabbaab.xr}
noncomputable def r1aabababbbbaabbaabaa : Panel := {r1aabababbbbaabbaaba with xr := r1aabababbbbaabbaaba.xl.mid r1aabababbbbaabbaaba.xr}
noncomputable def hg1aabababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabbaabaa : SqPack.T5.Geo12.S81818560a3ad1fda.fees.valid (5/131072) (11/262144) r1aabababbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81818560a3ad1fda.valid
theorem cents1aabababbbbaabbaabaa : SqPack.T5.Geo12.S81818560a3ad1fda.fees.pass 15 5 (select hg1aabababbbbaabbaabaa hw) (select vg1aabababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aabababbbbaabbaabaa : At table 15 5 (5/131072) (11/262144) r1aabababbbbaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabbaabaa hg1aabababbbbaabbaabaa vg1aabababbbbaabbaabaa cents1aabababbbbaabbaabaa
noncomputable def r1aabababbbbaabbaabab : Panel := {r1aabababbbbaabbaaba with xl := r1aabababbbbaabbaaba.xl.mid r1aabababbbbaabbaaba.xr}
noncomputable def r1aabababbbbaabbaababa : Panel := {r1aabababbbbaabbaabab with yr := r1aabababbbbaabbaabab.yl.mid r1aabababbbbaabbaabab.yr}
noncomputable def hg1aabababbbbaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabbaababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabbaababa : SqPack.T5.Geo12.Sfcd66a31c72da823.fees.valid (5/131072) (11/262144) r1aabababbbbaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcd66a31c72da823.valid
theorem cents1aabababbbbaabbaababa : SqPack.T5.Geo12.Sfcd66a31c72da823.fees.pass 15 5 (select hg1aabababbbbaabbaababa hw) (select vg1aabababbbbaabbaababa vw) = true := by decide +kernel
theorem g1aabababbbbaabbaababa : At table 15 5 (5/131072) (11/262144) r1aabababbbbaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabbaababa hg1aabababbbbaabbaababa vg1aabababbbbaabbaababa cents1aabababbbbaabbaababa
noncomputable def r1aabababbbbaabbaababb : Panel := {r1aabababbbbaabbaabab with yl := r1aabababbbbaabbaabab.yl.mid r1aabababbbbaabbaabab.yr}
noncomputable def hg1aabababbbbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabbaababb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabbaababb : SqPack.T5.Geo12.S3d27c40f4eb4ff9a.fees.valid (5/131072) (11/262144) r1aabababbbbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d27c40f4eb4ff9a.valid
theorem cents1aabababbbbaabbaababb : SqPack.T5.Geo12.S3d27c40f4eb4ff9a.fees.pass 15 5 (select hg1aabababbbbaabbaababb hw) (select vg1aabababbbbaabbaababb vw) = true := by decide +kernel
theorem g1aabababbbbaabbaababb : At table 15 5 (5/131072) (11/262144) r1aabababbbbaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabbaababb hg1aabababbbbaabbaababb vg1aabababbbbaabbaababb cents1aabababbbbaabbaababb
theorem g1aabababbbbaabbaabab : At table 15 5 (5/131072) (11/262144) r1aabababbbbaabbaabab := cutY (region := r1aabababbbbaabbaabab) g1aabababbbbaabbaababa g1aabababbbbaabbaababb
theorem g1aabababbbbaabbaaba : At table 15 5 (5/131072) (11/262144) r1aabababbbbaabbaaba := cutX (region := r1aabababbbbaabbaaba) g1aabababbbbaabbaabaa g1aabababbbbaabbaabab
noncomputable def r1aabababbbbaabbaabb : Panel := {r1aabababbbbaabbaab with xl := r1aabababbbbaabbaab.xl.mid r1aabababbbbaabbaab.xr}
noncomputable def hg1aabababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabbaabb : SqPack.T5.Geo12.S19d95ae1bbccd648.fees.valid (5/131072) (11/262144) r1aabababbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19d95ae1bbccd648.valid
theorem cents1aabababbbbaabbaabb : SqPack.T5.Geo12.S19d95ae1bbccd648.fees.pass 15 5 (select hg1aabababbbbaabbaabb hw) (select vg1aabababbbbaabbaabb vw) = true := by decide +kernel
theorem g1aabababbbbaabbaabb : At table 15 5 (5/131072) (11/262144) r1aabababbbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabbaabb hg1aabababbbbaabbaabb vg1aabababbbbaabbaabb cents1aabababbbbaabbaabb
theorem g1aabababbbbaabbaab : At table 15 5 (5/131072) (11/262144) r1aabababbbbaabbaab := cutX (region := r1aabababbbbaabbaab) g1aabababbbbaabbaaba g1aabababbbbaabbaabb
theorem g1aabababbbbaabbaa : At table 15 5 (5/131072) (11/262144) r1aabababbbbaabbaa := cutX (region := r1aabababbbbaabbaa) g1aabababbbbaabbaaa g1aabababbbbaabbaab
noncomputable def r1aabababbbbaabbab : Panel := {r1aabababbbbaabba with yl := r1aabababbbbaabba.yl.mid r1aabababbbbaabba.yr}
noncomputable def r1aabababbbbaabbaba : Panel := {r1aabababbbbaabbab with xr := r1aabababbbbaabbab.xl.mid r1aabababbbbaabbab.xr}
noncomputable def r1aabababbbbaabbabaa : Panel := {r1aabababbbbaabbaba with yr := r1aabababbbbaabbaba.yl.mid r1aabababbbbaabbaba.yr}
noncomputable def hg1aabababbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabbabaa : SqPack.T5.Geo12.S141555c753360ead.fees.valid (5/131072) (11/262144) r1aabababbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S141555c753360ead.valid
theorem cents1aabababbbbaabbabaa : SqPack.T5.Geo12.S141555c753360ead.fees.pass 15 5 (select hg1aabababbbbaabbabaa hw) (select vg1aabababbbbaabbabaa vw) = true := by decide +kernel
theorem g1aabababbbbaabbabaa : At table 15 5 (5/131072) (11/262144) r1aabababbbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabbabaa hg1aabababbbbaabbabaa vg1aabababbbbaabbabaa cents1aabababbbbaabbabaa
noncomputable def r1aabababbbbaabbabab : Panel := {r1aabababbbbaabbaba with yl := r1aabababbbbaabbaba.yl.mid r1aabababbbbaabbaba.yr}
noncomputable def r1aabababbbbaabbababa : Panel := {r1aabababbbbaabbabab with xr := r1aabababbbbaabbabab.xl.mid r1aabababbbbaabbabab.xr}
noncomputable def hg1aabababbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabbababa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabbababa : SqPack.T5.Geo12.S94b0f90eaf63c7d4.fees.valid (5/131072) (11/262144) r1aabababbbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94b0f90eaf63c7d4.valid
theorem cents1aabababbbbaabbababa : SqPack.T5.Geo12.S94b0f90eaf63c7d4.fees.pass 15 5 (select hg1aabababbbbaabbababa hw) (select vg1aabababbbbaabbababa vw) = true := by decide +kernel
theorem g1aabababbbbaabbababa : At table 15 5 (5/131072) (11/262144) r1aabababbbbaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabbababa hg1aabababbbbaabbababa vg1aabababbbbaabbababa cents1aabababbbbaabbababa
noncomputable def r1aabababbbbaabbababb : Panel := {r1aabababbbbaabbabab with xl := r1aabababbbbaabbabab.xl.mid r1aabababbbbaabbabab.xr}
noncomputable def r1aabababbbbaabbababba : Panel := {r1aabababbbbaabbababb with yr := r1aabababbbbaabbababb.yl.mid r1aabababbbbaabbababb.yr}
noncomputable def hg1aabababbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabbababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabbababba : SqPack.T5.Geo12.Sb4c5b011dc2d904f.fees.valid (5/131072) (11/262144) r1aabababbbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4c5b011dc2d904f.valid
theorem cents1aabababbbbaabbababba : SqPack.T5.Geo12.Sb4c5b011dc2d904f.fees.pass 15 5 (select hg1aabababbbbaabbababba hw) (select vg1aabababbbbaabbababba vw) = true := by decide +kernel
theorem g1aabababbbbaabbababba : At table 15 5 (5/131072) (11/262144) r1aabababbbbaabbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabbababba hg1aabababbbbaabbababba vg1aabababbbbaabbababba cents1aabababbbbaabbababba
noncomputable def r1aabababbbbaabbababbb : Panel := {r1aabababbbbaabbababb with yl := r1aabababbbbaabbababb.yl.mid r1aabababbbbaabbababb.yr}
noncomputable def r1aabababbbbaabbababbba : Panel := {r1aabababbbbaabbababbb with xr := r1aabababbbbaabbababbb.xl.mid r1aabababbbbaabbababbb.xr}
noncomputable def hg1aabababbbbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabbababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabbababbba : SqPack.T5.Geo12.Sb468f352f2850a86.fees.valid (5/131072) (11/262144) r1aabababbbbaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb468f352f2850a86.valid
theorem cents1aabababbbbaabbababbba : SqPack.T5.Geo12.Sb468f352f2850a86.fees.pass 15 5 (select hg1aabababbbbaabbababbba hw) (select vg1aabababbbbaabbababbba vw) = true := by decide +kernel
theorem g1aabababbbbaabbababbba : At table 15 5 (5/131072) (11/262144) r1aabababbbbaabbababbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabbababbba hg1aabababbbbaabbababbba vg1aabababbbbaabbababbba cents1aabababbbbaabbababbba
noncomputable def r1aabababbbbaabbababbbb : Panel := {r1aabababbbbaabbababbb with xl := r1aabababbbbaabbababbb.xl.mid r1aabababbbbaabbababbb.xr}
noncomputable def hg1aabababbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabbababbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabbababbbb : SqPack.T5.Geo12.S0d79614a0cd80462.fees.valid (5/131072) (11/262144) r1aabababbbbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d79614a0cd80462.valid
theorem cents1aabababbbbaabbababbbb : SqPack.T5.Geo12.S0d79614a0cd80462.fees.pass 15 5 (select hg1aabababbbbaabbababbbb hw) (select vg1aabababbbbaabbababbbb vw) = true := by decide +kernel
theorem g1aabababbbbaabbababbbb : At table 15 5 (5/131072) (11/262144) r1aabababbbbaabbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabbababbbb hg1aabababbbbaabbababbbb vg1aabababbbbaabbababbbb cents1aabababbbbaabbababbbb
theorem g1aabababbbbaabbababbb : At table 15 5 (5/131072) (11/262144) r1aabababbbbaabbababbb := cutX (region := r1aabababbbbaabbababbb) g1aabababbbbaabbababbba g1aabababbbbaabbababbbb
theorem g1aabababbbbaabbababb : At table 15 5 (5/131072) (11/262144) r1aabababbbbaabbababb := cutY (region := r1aabababbbbaabbababb) g1aabababbbbaabbababba g1aabababbbbaabbababbb
theorem g1aabababbbbaabbabab : At table 15 5 (5/131072) (11/262144) r1aabababbbbaabbabab := cutX (region := r1aabababbbbaabbabab) g1aabababbbbaabbababa g1aabababbbbaabbababb
theorem g1aabababbbbaabbaba : At table 15 5 (5/131072) (11/262144) r1aabababbbbaabbaba := cutY (region := r1aabababbbbaabbaba) g1aabababbbbaabbabaa g1aabababbbbaabbabab
noncomputable def r1aabababbbbaabbabb : Panel := {r1aabababbbbaabbab with xl := r1aabababbbbaabbab.xl.mid r1aabababbbbaabbab.xr}
noncomputable def r1aabababbbbaabbabba : Panel := {r1aabababbbbaabbabb with yr := r1aabababbbbaabbabb.yl.mid r1aabababbbbaabbabb.yr}
noncomputable def r1aabababbbbaabbabbaa : Panel := {r1aabababbbbaabbabba with xr := r1aabababbbbaabbabba.xl.mid r1aabababbbbaabbabba.xr}
noncomputable def r1aabababbbbaabbabbaaa : Panel := {r1aabababbbbaabbabbaa with xr := r1aabababbbbaabbabbaa.xl.mid r1aabababbbbaabbabbaa.xr}
noncomputable def r1aabababbbbaabbabbaaaa : Panel := {r1aabababbbbaabbabbaaa with xr := r1aabababbbbaabbabbaaa.xl.mid r1aabababbbbaabbabbaaa.xr}
noncomputable def hg1aabababbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabbabbaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabbabbaaaa : SqPack.T5.Geo12.Saf50ae9d43a6c343.fees.valid (5/131072) (11/262144) r1aabababbbbaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf50ae9d43a6c343.valid
theorem cents1aabababbbbaabbabbaaaa : SqPack.T5.Geo12.Saf50ae9d43a6c343.fees.pass 15 5 (select hg1aabababbbbaabbabbaaaa hw) (select vg1aabababbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1aabababbbbaabbabbaaaa : At table 15 5 (5/131072) (11/262144) r1aabababbbbaabbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabbabbaaaa hg1aabababbbbaabbabbaaaa vg1aabababbbbaabbabbaaaa cents1aabababbbbaabbabbaaaa
noncomputable def r1aabababbbbaabbabbaaab : Panel := {r1aabababbbbaabbabbaaa with xl := r1aabababbbbaabbabbaaa.xl.mid r1aabababbbbaabbabbaaa.xr}
noncomputable def hg1aabababbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabbabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabbabbaaab : SqPack.T5.Geo12.S66f5752c4a302bdc.fees.valid (5/131072) (11/262144) r1aabababbbbaabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66f5752c4a302bdc.valid
theorem cents1aabababbbbaabbabbaaab : SqPack.T5.Geo12.S66f5752c4a302bdc.fees.pass 15 5 (select hg1aabababbbbaabbabbaaab hw) (select vg1aabababbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1aabababbbbaabbabbaaab : At table 15 5 (5/131072) (11/262144) r1aabababbbbaabbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabbabbaaab hg1aabababbbbaabbabbaaab vg1aabababbbbaabbabbaaab cents1aabababbbbaabbabbaaab
theorem g1aabababbbbaabbabbaaa : At table 15 5 (5/131072) (11/262144) r1aabababbbbaabbabbaaa := cutX (region := r1aabababbbbaabbabbaaa) g1aabababbbbaabbabbaaaa g1aabababbbbaabbabbaaab
noncomputable def r1aabababbbbaabbabbaab : Panel := {r1aabababbbbaabbabbaa with xl := r1aabababbbbaabbabbaa.xl.mid r1aabababbbbaabbabbaa.xr}
noncomputable def hg1aabababbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabbabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabbabbaab : SqPack.T5.Geo12.S152fe22096822ba0.fees.valid (5/131072) (11/262144) r1aabababbbbaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S152fe22096822ba0.valid
theorem cents1aabababbbbaabbabbaab : SqPack.T5.Geo12.S152fe22096822ba0.fees.pass 15 5 (select hg1aabababbbbaabbabbaab hw) (select vg1aabababbbbaabbabbaab vw) = true := by decide +kernel
theorem g1aabababbbbaabbabbaab : At table 15 5 (5/131072) (11/262144) r1aabababbbbaabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabbabbaab hg1aabababbbbaabbabbaab vg1aabababbbbaabbabbaab cents1aabababbbbaabbabbaab
theorem g1aabababbbbaabbabbaa : At table 15 5 (5/131072) (11/262144) r1aabababbbbaabbabbaa := cutX (region := r1aabababbbbaabbabbaa) g1aabababbbbaabbabbaaa g1aabababbbbaabbabbaab
noncomputable def r1aabababbbbaabbabbab : Panel := {r1aabababbbbaabbabba with xl := r1aabababbbbaabbabba.xl.mid r1aabababbbbaabbabba.xr}
noncomputable def hg1aabababbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabbabbab : SqPack.T5.Geo12.Sb43029200a49143e.fees.valid (5/131072) (11/262144) r1aabababbbbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb43029200a49143e.valid
theorem cents1aabababbbbaabbabbab : SqPack.T5.Geo12.Sb43029200a49143e.fees.pass 15 5 (select hg1aabababbbbaabbabbab hw) (select vg1aabababbbbaabbabbab vw) = true := by decide +kernel
theorem g1aabababbbbaabbabbab : At table 15 5 (5/131072) (11/262144) r1aabababbbbaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabbabbab hg1aabababbbbaabbabbab vg1aabababbbbaabbabbab cents1aabababbbbaabbabbab
theorem g1aabababbbbaabbabba : At table 15 5 (5/131072) (11/262144) r1aabababbbbaabbabba := cutX (region := r1aabababbbbaabbabba) g1aabababbbbaabbabbaa g1aabababbbbaabbabbab
noncomputable def r1aabababbbbaabbabbb : Panel := {r1aabababbbbaabbabb with yl := r1aabababbbbaabbabb.yl.mid r1aabababbbbaabbabb.yr}
noncomputable def hg1aabababbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabbabbb : SqPack.T5.Geo12.S01916eba1ec65b56.fees.valid (5/131072) (11/262144) r1aabababbbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01916eba1ec65b56.valid
theorem cents1aabababbbbaabbabbb : SqPack.T5.Geo12.S01916eba1ec65b56.fees.pass 15 5 (select hg1aabababbbbaabbabbb hw) (select vg1aabababbbbaabbabbb vw) = true := by decide +kernel
theorem g1aabababbbbaabbabbb : At table 15 5 (5/131072) (11/262144) r1aabababbbbaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabbabbb hg1aabababbbbaabbabbb vg1aabababbbbaabbabbb cents1aabababbbbaabbabbb
theorem g1aabababbbbaabbabb : At table 15 5 (5/131072) (11/262144) r1aabababbbbaabbabb := cutY (region := r1aabababbbbaabbabb) g1aabababbbbaabbabba g1aabababbbbaabbabbb
theorem g1aabababbbbaabbab : At table 15 5 (5/131072) (11/262144) r1aabababbbbaabbab := cutX (region := r1aabababbbbaabbab) g1aabababbbbaabbaba g1aabababbbbaabbabb
theorem g1aabababbbbaabba : At table 15 5 (5/131072) (11/262144) r1aabababbbbaabba := cutY (region := r1aabababbbbaabba) g1aabababbbbaabbaa g1aabababbbbaabbab
noncomputable def r1aabababbbbaabbb : Panel := {r1aabababbbbaabb with xl := r1aabababbbbaabb.xl.mid r1aabababbbbaabb.xr}
noncomputable def hg1aabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabbb : SqPack.T5.Geo12.S5ba1c5328f3ef54e.fees.valid (5/131072) (11/262144) r1aabababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ba1c5328f3ef54e.valid
theorem cents1aabababbbbaabbb : SqPack.T5.Geo12.S5ba1c5328f3ef54e.fees.pass 15 5 (select hg1aabababbbbaabbb hw) (select vg1aabababbbbaabbb vw) = true := by decide +kernel
theorem g1aabababbbbaabbb : At table 15 5 (5/131072) (11/262144) r1aabababbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabbb hg1aabababbbbaabbb vg1aabababbbbaabbb cents1aabababbbbaabbb
theorem g1aabababbbbaabb : At table 15 5 (5/131072) (11/262144) r1aabababbbbaabb := cutX (region := r1aabababbbbaabb) g1aabababbbbaabba g1aabababbbbaabbb
theorem g1aabababbbbaab : At table 15 5 (5/131072) (11/262144) r1aabababbbbaab := cutY (region := r1aabababbbbaab) g1aabababbbbaaba g1aabababbbbaabb
theorem g1aabababbbbaa : At table 15 5 (5/131072) (11/262144) r1aabababbbbaa := cutX (region := r1aabababbbbaa) g1aabababbbbaaa g1aabababbbbaab
noncomputable def r1aabababbbbab : Panel := {r1aabababbbba with yl := r1aabababbbba.yl.mid r1aabababbbba.yr}
noncomputable def r1aabababbbbaba : Panel := {r1aabababbbbab with xr := r1aabababbbbab.xl.mid r1aabababbbbab.xr}
noncomputable def r1aabababbbbabaa : Panel := {r1aabababbbbaba with yr := r1aabababbbbaba.yl.mid r1aabababbbbaba.yr}
noncomputable def hg1aabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabaa : SqPack.T5.Geo12.S75f4e31e430b2876.fees.valid (5/131072) (11/262144) r1aabababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75f4e31e430b2876.valid
theorem cents1aabababbbbabaa : SqPack.T5.Geo12.S75f4e31e430b2876.fees.pass 15 5 (select hg1aabababbbbabaa hw) (select vg1aabababbbbabaa vw) = true := by decide +kernel
theorem g1aabababbbbabaa : At table 15 5 (5/131072) (11/262144) r1aabababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabaa hg1aabababbbbabaa vg1aabababbbbabaa cents1aabababbbbabaa
noncomputable def r1aabababbbbabab : Panel := {r1aabababbbbaba with yl := r1aabababbbbaba.yl.mid r1aabababbbbaba.yr}
noncomputable def r1aabababbbbababa : Panel := {r1aabababbbbabab with xr := r1aabababbbbabab.xl.mid r1aabababbbbabab.xr}
noncomputable def hg1aabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbababa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbababa : SqPack.T5.Geo12.S9dcf2ee34d76f59f.fees.valid (5/131072) (11/262144) r1aabababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dcf2ee34d76f59f.valid
theorem cents1aabababbbbababa : SqPack.T5.Geo12.S9dcf2ee34d76f59f.fees.pass 15 5 (select hg1aabababbbbababa hw) (select vg1aabababbbbababa vw) = true := by decide +kernel
theorem g1aabababbbbababa : At table 15 5 (5/131072) (11/262144) r1aabababbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbababa hg1aabababbbbababa vg1aabababbbbababa cents1aabababbbbababa
noncomputable def r1aabababbbbababb : Panel := {r1aabababbbbabab with xl := r1aabababbbbabab.xl.mid r1aabababbbbabab.xr}
noncomputable def r1aabababbbbababba : Panel := {r1aabababbbbababb with xr := r1aabababbbbababb.xl.mid r1aabababbbbababb.xr}
noncomputable def hg1aabababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbababba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbababba : SqPack.T5.Geo12.S6ab7f5c30f02358d.fees.valid (5/131072) (11/262144) r1aabababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ab7f5c30f02358d.valid
theorem cents1aabababbbbababba : SqPack.T5.Geo12.S6ab7f5c30f02358d.fees.pass 15 5 (select hg1aabababbbbababba hw) (select vg1aabababbbbababba vw) = true := by decide +kernel
theorem g1aabababbbbababba : At table 15 5 (5/131072) (11/262144) r1aabababbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbababba hg1aabababbbbababba vg1aabababbbbababba cents1aabababbbbababba
noncomputable def r1aabababbbbababbb : Panel := {r1aabababbbbababb with xl := r1aabababbbbababb.xl.mid r1aabababbbbababb.xr}
noncomputable def r1aabababbbbababbba : Panel := {r1aabababbbbababbb with xr := r1aabababbbbababbb.xl.mid r1aabababbbbababbb.xr}
noncomputable def r1aabababbbbababbbaa : Panel := {r1aabababbbbababbba with xr := r1aabababbbbababbba.xl.mid r1aabababbbbababbba.xr}
noncomputable def hg1aabababbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbababbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbababbbaa : SqPack.T5.Geo12.S724408c63558f674.fees.valid (5/131072) (11/262144) r1aabababbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S724408c63558f674.valid
theorem cents1aabababbbbababbbaa : SqPack.T5.Geo12.S724408c63558f674.fees.pass 15 5 (select hg1aabababbbbababbbaa hw) (select vg1aabababbbbababbbaa vw) = true := by decide +kernel
theorem g1aabababbbbababbbaa : At table 15 5 (5/131072) (11/262144) r1aabababbbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbababbbaa hg1aabababbbbababbbaa vg1aabababbbbababbbaa cents1aabababbbbababbbaa
noncomputable def r1aabababbbbababbbab : Panel := {r1aabababbbbababbba with xl := r1aabababbbbababbba.xl.mid r1aabababbbbababbba.xr}
noncomputable def r1aabababbbbababbbaba : Panel := {r1aabababbbbababbbab with yr := r1aabababbbbababbbab.yl.mid r1aabababbbbababbbab.yr}
noncomputable def hg1aabababbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbababbbaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbababbbaba : SqPack.T5.Geo12.S86f254b4bcce3903.fees.valid (5/131072) (11/262144) r1aabababbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86f254b4bcce3903.valid
theorem cents1aabababbbbababbbaba : SqPack.T5.Geo12.S86f254b4bcce3903.fees.pass 15 5 (select hg1aabababbbbababbbaba hw) (select vg1aabababbbbababbbaba vw) = true := by decide +kernel
theorem g1aabababbbbababbbaba : At table 15 5 (5/131072) (11/262144) r1aabababbbbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbababbbaba hg1aabababbbbababbbaba vg1aabababbbbababbbaba cents1aabababbbbababbbaba
noncomputable def r1aabababbbbababbbabb : Panel := {r1aabababbbbababbbab with yl := r1aabababbbbababbbab.yl.mid r1aabababbbbababbbab.yr}
noncomputable def r1aabababbbbababbbabba : Panel := {r1aabababbbbababbbabb with yr := r1aabababbbbababbbabb.yl.mid r1aabababbbbababbbabb.yr}
noncomputable def hg1aabababbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbababbbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbababbbabba : SqPack.T5.Geo12.Sa911cbfd39b6673b.fees.valid (5/131072) (11/262144) r1aabababbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa911cbfd39b6673b.valid
theorem cents1aabababbbbababbbabba : SqPack.T5.Geo12.Sa911cbfd39b6673b.fees.pass 15 5 (select hg1aabababbbbababbbabba hw) (select vg1aabababbbbababbbabba vw) = true := by decide +kernel
theorem g1aabababbbbababbbabba : At table 15 5 (5/131072) (11/262144) r1aabababbbbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbababbbabba hg1aabababbbbababbbabba vg1aabababbbbababbbabba cents1aabababbbbababbbabba
noncomputable def r1aabababbbbababbbabbb : Panel := {r1aabababbbbababbbabb with yl := r1aabababbbbababbbabb.yl.mid r1aabababbbbababbbabb.yr}
noncomputable def hg1aabababbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbababbbabbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbababbbabbb : SqPack.T5.Geo12.S07e33c404e191677.fees.valid (5/131072) (11/262144) r1aabababbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07e33c404e191677.valid
theorem cents1aabababbbbababbbabbb : SqPack.T5.Geo12.S07e33c404e191677.fees.pass 15 5 (select hg1aabababbbbababbbabbb hw) (select vg1aabababbbbababbbabbb vw) = true := by decide +kernel
theorem g1aabababbbbababbbabbb : At table 15 5 (5/131072) (11/262144) r1aabababbbbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbababbbabbb hg1aabababbbbababbbabbb vg1aabababbbbababbbabbb cents1aabababbbbababbbabbb
theorem g1aabababbbbababbbabb : At table 15 5 (5/131072) (11/262144) r1aabababbbbababbbabb := cutY (region := r1aabababbbbababbbabb) g1aabababbbbababbbabba g1aabababbbbababbbabbb
theorem g1aabababbbbababbbab : At table 15 5 (5/131072) (11/262144) r1aabababbbbababbbab := cutY (region := r1aabababbbbababbbab) g1aabababbbbababbbaba g1aabababbbbababbbabb
theorem g1aabababbbbababbba : At table 15 5 (5/131072) (11/262144) r1aabababbbbababbba := cutX (region := r1aabababbbbababbba) g1aabababbbbababbbaa g1aabababbbbababbbab
noncomputable def r1aabababbbbababbbb : Panel := {r1aabababbbbababbb with xl := r1aabababbbbababbb.xl.mid r1aabababbbbababbb.xr}
noncomputable def r1aabababbbbababbbba : Panel := {r1aabababbbbababbbb with yr := r1aabababbbbababbbb.yl.mid r1aabababbbbababbbb.yr}
noncomputable def r1aabababbbbababbbbaa : Panel := {r1aabababbbbababbbba with xr := r1aabababbbbababbbba.xl.mid r1aabababbbbababbbba.xr}
noncomputable def hg1aabababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbababbbbaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbababbbbaa : SqPack.T5.Geo12.S2b759a63e9f3db98.fees.valid (5/131072) (11/262144) r1aabababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b759a63e9f3db98.valid
theorem cents1aabababbbbababbbbaa : SqPack.T5.Geo12.S2b759a63e9f3db98.fees.pass 15 5 (select hg1aabababbbbababbbbaa hw) (select vg1aabababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabababbbbababbbbaa : At table 15 5 (5/131072) (11/262144) r1aabababbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbababbbbaa hg1aabababbbbababbbbaa vg1aabababbbbababbbbaa cents1aabababbbbababbbbaa
noncomputable def r1aabababbbbababbbbab : Panel := {r1aabababbbbababbbba with xl := r1aabababbbbababbbba.xl.mid r1aabababbbbababbbba.xr}
noncomputable def r1aabababbbbababbbbaba : Panel := {r1aabababbbbababbbbab with yr := r1aabababbbbababbbbab.yl.mid r1aabababbbbababbbbab.yr}
noncomputable def r1aabababbbbababbbbabaa : Panel := {r1aabababbbbababbbbaba with yr := r1aabababbbbababbbbaba.yl.mid r1aabababbbbababbbbaba.yr}
noncomputable def hg1aabababbbbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbababbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbababbbbabaa : SqPack.T5.Geo12.Sf58ea24d2a2522fb.fees.valid (5/131072) (11/262144) r1aabababbbbababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf58ea24d2a2522fb.valid
theorem cents1aabababbbbababbbbabaa : SqPack.T5.Geo12.Sf58ea24d2a2522fb.fees.pass 15 5 (select hg1aabababbbbababbbbabaa hw) (select vg1aabababbbbababbbbabaa vw) = true := by decide +kernel
theorem g1aabababbbbababbbbabaa : At table 15 5 (5/131072) (11/262144) r1aabababbbbababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbababbbbabaa hg1aabababbbbababbbbabaa vg1aabababbbbababbbbabaa cents1aabababbbbababbbbabaa
noncomputable def r1aabababbbbababbbbabab : Panel := {r1aabababbbbababbbbaba with yl := r1aabababbbbababbbbaba.yl.mid r1aabababbbbababbbbaba.yr}
noncomputable def hg1aabababbbbababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbababbbbabab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbababbbbabab : SqPack.T5.Geo12.S7d772daa1eb605f7.fees.valid (5/131072) (11/262144) r1aabababbbbababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d772daa1eb605f7.valid
theorem cents1aabababbbbababbbbabab : SqPack.T5.Geo12.S7d772daa1eb605f7.fees.pass 15 5 (select hg1aabababbbbababbbbabab hw) (select vg1aabababbbbababbbbabab vw) = true := by decide +kernel
theorem g1aabababbbbababbbbabab : At table 15 5 (5/131072) (11/262144) r1aabababbbbababbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbababbbbabab hg1aabababbbbababbbbabab vg1aabababbbbababbbbabab cents1aabababbbbababbbbabab
theorem g1aabababbbbababbbbaba : At table 15 5 (5/131072) (11/262144) r1aabababbbbababbbbaba := cutY (region := r1aabababbbbababbbbaba) g1aabababbbbababbbbabaa g1aabababbbbababbbbabab
noncomputable def r1aabababbbbababbbbabb : Panel := {r1aabababbbbababbbbab with yl := r1aabababbbbababbbbab.yl.mid r1aabababbbbababbbbab.yr}
noncomputable def hg1aabababbbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbababbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbababbbbabb : SqPack.T5.Geo12.S0ae78d6c840c9695.fees.valid (5/131072) (11/262144) r1aabababbbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ae78d6c840c9695.valid
theorem cents1aabababbbbababbbbabb : SqPack.T5.Geo12.S0ae78d6c840c9695.fees.pass 15 5 (select hg1aabababbbbababbbbabb hw) (select vg1aabababbbbababbbbabb vw) = true := by decide +kernel
theorem g1aabababbbbababbbbabb : At table 15 5 (5/131072) (11/262144) r1aabababbbbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbababbbbabb hg1aabababbbbababbbbabb vg1aabababbbbababbbbabb cents1aabababbbbababbbbabb
theorem g1aabababbbbababbbbab : At table 15 5 (5/131072) (11/262144) r1aabababbbbababbbbab := cutY (region := r1aabababbbbababbbbab) g1aabababbbbababbbbaba g1aabababbbbababbbbabb
theorem g1aabababbbbababbbba : At table 15 5 (5/131072) (11/262144) r1aabababbbbababbbba := cutX (region := r1aabababbbbababbbba) g1aabababbbbababbbbaa g1aabababbbbababbbbab
noncomputable def r1aabababbbbababbbbb : Panel := {r1aabababbbbababbbb with yl := r1aabababbbbababbbb.yl.mid r1aabababbbbababbbb.yr}
noncomputable def hg1aabababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbababbbbb : SqPack.T5.Geo12.S9b65e79053f2d807.fees.valid (5/131072) (11/262144) r1aabababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b65e79053f2d807.valid
theorem cents1aabababbbbababbbbb : SqPack.T5.Geo12.S9b65e79053f2d807.fees.pass 15 5 (select hg1aabababbbbababbbbb hw) (select vg1aabababbbbababbbbb vw) = true := by decide +kernel
theorem g1aabababbbbababbbbb : At table 15 5 (5/131072) (11/262144) r1aabababbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbababbbbb hg1aabababbbbababbbbb vg1aabababbbbababbbbb cents1aabababbbbababbbbb
theorem g1aabababbbbababbbb : At table 15 5 (5/131072) (11/262144) r1aabababbbbababbbb := cutY (region := r1aabababbbbababbbb) g1aabababbbbababbbba g1aabababbbbababbbbb
theorem g1aabababbbbababbb : At table 15 5 (5/131072) (11/262144) r1aabababbbbababbb := cutX (region := r1aabababbbbababbb) g1aabababbbbababbba g1aabababbbbababbbb
theorem g1aabababbbbababb : At table 15 5 (5/131072) (11/262144) r1aabababbbbababb := cutX (region := r1aabababbbbababb) g1aabababbbbababba g1aabababbbbababbb
theorem g1aabababbbbabab : At table 15 5 (5/131072) (11/262144) r1aabababbbbabab := cutX (region := r1aabababbbbabab) g1aabababbbbababa g1aabababbbbababb
theorem g1aabababbbbaba : At table 15 5 (5/131072) (11/262144) r1aabababbbbaba := cutY (region := r1aabababbbbaba) g1aabababbbbabaa g1aabababbbbabab
noncomputable def r1aabababbbbabb : Panel := {r1aabababbbbab with xl := r1aabababbbbab.xl.mid r1aabababbbbab.xr}
noncomputable def r1aabababbbbabba : Panel := {r1aabababbbbabb with yr := r1aabababbbbabb.yl.mid r1aabababbbbabb.yr}
noncomputable def r1aabababbbbabbaa : Panel := {r1aabababbbbabba with xr := r1aabababbbbabba.xl.mid r1aabababbbbabba.xr}
noncomputable def r1aabababbbbabbaaa : Panel := {r1aabababbbbabbaa with xr := r1aabababbbbabbaa.xl.mid r1aabababbbbabbaa.xr}
noncomputable def r1aabababbbbabbaaaa : Panel := {r1aabababbbbabbaaa with xr := r1aabababbbbabbaaa.xl.mid r1aabababbbbabbaaa.xr}
noncomputable def r1aabababbbbabbaaaaa : Panel := {r1aabababbbbabbaaaa with yr := r1aabababbbbabbaaaa.yl.mid r1aabababbbbabbaaaa.yr}
noncomputable def hg1aabababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabbaaaaa : SqPack.T5.Geo12.S922795c7b6d59358.fees.valid (5/131072) (11/262144) r1aabababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S922795c7b6d59358.valid
theorem cents1aabababbbbabbaaaaa : SqPack.T5.Geo12.S922795c7b6d59358.fees.pass 15 5 (select hg1aabababbbbabbaaaaa hw) (select vg1aabababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aabababbbbabbaaaaa : At table 15 5 (5/131072) (11/262144) r1aabababbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabbaaaaa hg1aabababbbbabbaaaaa vg1aabababbbbabbaaaaa cents1aabababbbbabbaaaaa
noncomputable def r1aabababbbbabbaaaab : Panel := {r1aabababbbbabbaaaa with yl := r1aabababbbbabbaaaa.yl.mid r1aabababbbbabbaaaa.yr}
noncomputable def r1aabababbbbabbaaaaba : Panel := {r1aabababbbbabbaaaab with xr := r1aabababbbbabbaaaab.xl.mid r1aabababbbbabbaaaab.xr}
noncomputable def r1aabababbbbabbaaaabaa : Panel := {r1aabababbbbabbaaaaba with yr := r1aabababbbbabbaaaaba.yl.mid r1aabababbbbabbaaaaba.yr}
noncomputable def hg1aabababbbbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabbaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabbaaaabaa : SqPack.T5.Geo12.S04a3a789d6ea928c.fees.valid (5/131072) (11/262144) r1aabababbbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04a3a789d6ea928c.valid
theorem cents1aabababbbbabbaaaabaa : SqPack.T5.Geo12.S04a3a789d6ea928c.fees.pass 15 5 (select hg1aabababbbbabbaaaabaa hw) (select vg1aabababbbbabbaaaabaa vw) = true := by decide +kernel
theorem g1aabababbbbabbaaaabaa : At table 15 5 (5/131072) (11/262144) r1aabababbbbabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabbaaaabaa hg1aabababbbbabbaaaabaa vg1aabababbbbabbaaaabaa cents1aabababbbbabbaaaabaa
noncomputable def r1aabababbbbabbaaaabab : Panel := {r1aabababbbbabbaaaaba with yl := r1aabababbbbabbaaaaba.yl.mid r1aabababbbbabbaaaaba.yr}
noncomputable def r1aabababbbbabbaaaababa : Panel := {r1aabababbbbabbaaaabab with xr := r1aabababbbbabbaaaabab.xl.mid r1aabababbbbabbaaaabab.xr}
noncomputable def hg1aabababbbbabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabbaaaababa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabbaaaababa : SqPack.T5.Geo12.S6b33f6cf6fb84da7.fees.valid (5/131072) (11/262144) r1aabababbbbabbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b33f6cf6fb84da7.valid
theorem cents1aabababbbbabbaaaababa : SqPack.T5.Geo12.S6b33f6cf6fb84da7.fees.pass 15 5 (select hg1aabababbbbabbaaaababa hw) (select vg1aabababbbbabbaaaababa vw) = true := by decide +kernel
theorem g1aabababbbbabbaaaababa : At table 15 5 (5/131072) (11/262144) r1aabababbbbabbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabbaaaababa hg1aabababbbbabbaaaababa vg1aabababbbbabbaaaababa cents1aabababbbbabbaaaababa
noncomputable def r1aabababbbbabbaaaababb : Panel := {r1aabababbbbabbaaaabab with xl := r1aabababbbbabbaaaabab.xl.mid r1aabababbbbabbaaaabab.xr}
noncomputable def hg1aabababbbbabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabbaaaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabbaaaababb : SqPack.T5.Geo12.S38cfc9fe621395a2.fees.valid (5/131072) (11/262144) r1aabababbbbabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38cfc9fe621395a2.valid
theorem cents1aabababbbbabbaaaababb : SqPack.T5.Geo12.S38cfc9fe621395a2.fees.pass 15 5 (select hg1aabababbbbabbaaaababb hw) (select vg1aabababbbbabbaaaababb vw) = true := by decide +kernel
theorem g1aabababbbbabbaaaababb : At table 15 5 (5/131072) (11/262144) r1aabababbbbabbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabbaaaababb hg1aabababbbbabbaaaababb vg1aabababbbbabbaaaababb cents1aabababbbbabbaaaababb
theorem g1aabababbbbabbaaaabab : At table 15 5 (5/131072) (11/262144) r1aabababbbbabbaaaabab := cutX (region := r1aabababbbbabbaaaabab) g1aabababbbbabbaaaababa g1aabababbbbabbaaaababb
theorem g1aabababbbbabbaaaaba : At table 15 5 (5/131072) (11/262144) r1aabababbbbabbaaaaba := cutY (region := r1aabababbbbabbaaaaba) g1aabababbbbabbaaaabaa g1aabababbbbabbaaaabab
noncomputable def r1aabababbbbabbaaaabb : Panel := {r1aabababbbbabbaaaab with xl := r1aabababbbbabbaaaab.xl.mid r1aabababbbbabbaaaab.xr}
noncomputable def hg1aabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabbaaaabb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabbaaaabb : SqPack.T5.Geo12.S464901a7343504ba.fees.valid (5/131072) (11/262144) r1aabababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S464901a7343504ba.valid
theorem cents1aabababbbbabbaaaabb : SqPack.T5.Geo12.S464901a7343504ba.fees.pass 15 5 (select hg1aabababbbbabbaaaabb hw) (select vg1aabababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabababbbbabbaaaabb : At table 15 5 (5/131072) (11/262144) r1aabababbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabbaaaabb hg1aabababbbbabbaaaabb vg1aabababbbbabbaaaabb cents1aabababbbbabbaaaabb
theorem g1aabababbbbabbaaaab : At table 15 5 (5/131072) (11/262144) r1aabababbbbabbaaaab := cutX (region := r1aabababbbbabbaaaab) g1aabababbbbabbaaaaba g1aabababbbbabbaaaabb
theorem g1aabababbbbabbaaaa : At table 15 5 (5/131072) (11/262144) r1aabababbbbabbaaaa := cutY (region := r1aabababbbbabbaaaa) g1aabababbbbabbaaaaa g1aabababbbbabbaaaab
noncomputable def r1aabababbbbabbaaab : Panel := {r1aabababbbbabbaaa with xl := r1aabababbbbabbaaa.xl.mid r1aabababbbbabbaaa.xr}
noncomputable def r1aabababbbbabbaaaba : Panel := {r1aabababbbbabbaaab with yr := r1aabababbbbabbaaab.yl.mid r1aabababbbbabbaaab.yr}
noncomputable def r1aabababbbbabbaaabaa : Panel := {r1aabababbbbabbaaaba with yr := r1aabababbbbabbaaaba.yl.mid r1aabababbbbabbaaaba.yr}
noncomputable def r1aabababbbbabbaaabaaa : Panel := {r1aabababbbbabbaaabaa with xr := r1aabababbbbabbaaabaa.xl.mid r1aabababbbbabbaaabaa.xr}
noncomputable def hg1aabababbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabbaaabaaa : List (List ℕ) := [[0,0,0,0,6],[],[],[1],[2],[1,0],[2,0],[2,1],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabbaaabaaa : SqPack.T5.Geo12.Sb6739ce4952de061.fees.valid (5/131072) (11/262144) r1aabababbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6739ce4952de061.valid
theorem cents1aabababbbbabbaaabaaa : SqPack.T5.Geo12.Sb6739ce4952de061.fees.pass 15 5 (select hg1aabababbbbabbaaabaaa hw) (select vg1aabababbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1aabababbbbabbaaabaaa : At table 15 5 (5/131072) (11/262144) r1aabababbbbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabbaaabaaa hg1aabababbbbabbaaabaaa vg1aabababbbbabbaaabaaa cents1aabababbbbabbaaabaaa
noncomputable def r1aabababbbbabbaaabaab : Panel := {r1aabababbbbabbaaabaa with xl := r1aabababbbbabbaaabaa.xl.mid r1aabababbbbabbaaabaa.xr}
noncomputable def hg1aabababbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabbaaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabbaaabaab : SqPack.T5.Geo12.Sddb03195501e098c.fees.valid (5/131072) (11/262144) r1aabababbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddb03195501e098c.valid
theorem cents1aabababbbbabbaaabaab : SqPack.T5.Geo12.Sddb03195501e098c.fees.pass 15 5 (select hg1aabababbbbabbaaabaab hw) (select vg1aabababbbbabbaaabaab vw) = true := by decide +kernel
theorem g1aabababbbbabbaaabaab : At table 15 5 (5/131072) (11/262144) r1aabababbbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabbaaabaab hg1aabababbbbabbaaabaab vg1aabababbbbabbaaabaab cents1aabababbbbabbaaabaab
theorem g1aabababbbbabbaaabaa : At table 15 5 (5/131072) (11/262144) r1aabababbbbabbaaabaa := cutX (region := r1aabababbbbabbaaabaa) g1aabababbbbabbaaabaaa g1aabababbbbabbaaabaab
noncomputable def r1aabababbbbabbaaabab : Panel := {r1aabababbbbabbaaaba with yl := r1aabababbbbabbaaaba.yl.mid r1aabababbbbabbaaaba.yr}
noncomputable def hg1aabababbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabbaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabbaaabab : SqPack.T5.Geo12.S1eede85f8f3c90e7.fees.valid (5/131072) (11/262144) r1aabababbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1eede85f8f3c90e7.valid
theorem cents1aabababbbbabbaaabab : SqPack.T5.Geo12.S1eede85f8f3c90e7.fees.pass 15 5 (select hg1aabababbbbabbaaabab hw) (select vg1aabababbbbabbaaabab vw) = true := by decide +kernel
theorem g1aabababbbbabbaaabab : At table 15 5 (5/131072) (11/262144) r1aabababbbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabbaaabab hg1aabababbbbabbaaabab vg1aabababbbbabbaaabab cents1aabababbbbabbaaabab
theorem g1aabababbbbabbaaaba : At table 15 5 (5/131072) (11/262144) r1aabababbbbabbaaaba := cutY (region := r1aabababbbbabbaaaba) g1aabababbbbabbaaabaa g1aabababbbbabbaaabab
noncomputable def r1aabababbbbabbaaabb : Panel := {r1aabababbbbabbaaab with yl := r1aabababbbbabbaaab.yl.mid r1aabababbbbabbaaab.yr}
noncomputable def hg1aabababbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabbaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabbaaabb : SqPack.T5.Geo12.S2c14cfd2a056c83c.fees.valid (5/131072) (11/262144) r1aabababbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c14cfd2a056c83c.valid
theorem cents1aabababbbbabbaaabb : SqPack.T5.Geo12.S2c14cfd2a056c83c.fees.pass 15 5 (select hg1aabababbbbabbaaabb hw) (select vg1aabababbbbabbaaabb vw) = true := by decide +kernel
theorem g1aabababbbbabbaaabb : At table 15 5 (5/131072) (11/262144) r1aabababbbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabbaaabb hg1aabababbbbabbaaabb vg1aabababbbbabbaaabb cents1aabababbbbabbaaabb
theorem g1aabababbbbabbaaab : At table 15 5 (5/131072) (11/262144) r1aabababbbbabbaaab := cutY (region := r1aabababbbbabbaaab) g1aabababbbbabbaaaba g1aabababbbbabbaaabb
theorem g1aabababbbbabbaaa : At table 15 5 (5/131072) (11/262144) r1aabababbbbabbaaa := cutX (region := r1aabababbbbabbaaa) g1aabababbbbabbaaaa g1aabababbbbabbaaab
noncomputable def r1aabababbbbabbaab : Panel := {r1aabababbbbabbaa with xl := r1aabababbbbabbaa.xl.mid r1aabababbbbabbaa.xr}
noncomputable def hg1aabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabbaab : SqPack.T5.Geo12.S488ba5b3e1807d45.fees.valid (5/131072) (11/262144) r1aabababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S488ba5b3e1807d45.valid
theorem cents1aabababbbbabbaab : SqPack.T5.Geo12.S488ba5b3e1807d45.fees.pass 15 5 (select hg1aabababbbbabbaab hw) (select vg1aabababbbbabbaab vw) = true := by decide +kernel
theorem g1aabababbbbabbaab : At table 15 5 (5/131072) (11/262144) r1aabababbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabbaab hg1aabababbbbabbaab vg1aabababbbbabbaab cents1aabababbbbabbaab
theorem g1aabababbbbabbaa : At table 15 5 (5/131072) (11/262144) r1aabababbbbabbaa := cutX (region := r1aabababbbbabbaa) g1aabababbbbabbaaa g1aabababbbbabbaab
noncomputable def r1aabababbbbabbab : Panel := {r1aabababbbbabba with xl := r1aabababbbbabba.xl.mid r1aabababbbbabba.xr}
noncomputable def hg1aabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabbab : SqPack.T5.Geo12.S2bd4b1287631c3ff.fees.valid (5/131072) (11/262144) r1aabababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bd4b1287631c3ff.valid
theorem cents1aabababbbbabbab : SqPack.T5.Geo12.S2bd4b1287631c3ff.fees.pass 15 5 (select hg1aabababbbbabbab hw) (select vg1aabababbbbabbab vw) = true := by decide +kernel
theorem g1aabababbbbabbab : At table 15 5 (5/131072) (11/262144) r1aabababbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabbab hg1aabababbbbabbab vg1aabababbbbabbab cents1aabababbbbabbab
theorem g1aabababbbbabba : At table 15 5 (5/131072) (11/262144) r1aabababbbbabba := cutX (region := r1aabababbbbabba) g1aabababbbbabbaa g1aabababbbbabbab
noncomputable def r1aabababbbbabbb : Panel := {r1aabababbbbabb with yl := r1aabababbbbabb.yl.mid r1aabababbbbabb.yr}
noncomputable def hg1aabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabbb : SqPack.T5.Geo12.S56539346f744b86c.fees.valid (5/131072) (11/262144) r1aabababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56539346f744b86c.valid
theorem cents1aabababbbbabbb : SqPack.T5.Geo12.S56539346f744b86c.fees.pass 15 5 (select hg1aabababbbbabbb hw) (select vg1aabababbbbabbb vw) = true := by decide +kernel
theorem g1aabababbbbabbb : At table 15 5 (5/131072) (11/262144) r1aabababbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabbb hg1aabababbbbabbb vg1aabababbbbabbb cents1aabababbbbabbb
theorem g1aabababbbbabb : At table 15 5 (5/131072) (11/262144) r1aabababbbbabb := cutY (region := r1aabababbbbabb) g1aabababbbbabba g1aabababbbbabbb
theorem g1aabababbbbab : At table 15 5 (5/131072) (11/262144) r1aabababbbbab := cutX (region := r1aabababbbbab) g1aabababbbbaba g1aabababbbbabb
theorem g1aabababbbba : At table 15 5 (5/131072) (11/262144) r1aabababbbba := cutY (region := r1aabababbbba) g1aabababbbbaa g1aabababbbbab
noncomputable def r1aabababbbbb : Panel := {r1aabababbbb with xl := r1aabababbbb.xl.mid r1aabababbbb.xr}
noncomputable def hg1aabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbb : SqPack.T5.Geo12.S3f93c60bd96c7067.fees.valid (5/131072) (11/262144) r1aabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f93c60bd96c7067.valid
theorem cents1aabababbbbb : SqPack.T5.Geo12.S3f93c60bd96c7067.fees.pass 15 5 (select hg1aabababbbbb hw) (select vg1aabababbbbb vw) = true := by decide +kernel
theorem g1aabababbbbb : At table 15 5 (5/131072) (11/262144) r1aabababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbb hg1aabababbbbb vg1aabababbbbb cents1aabababbbbb
theorem g1aabababbbb : At table 15 5 (5/131072) (11/262144) r1aabababbbb := cutX (region := r1aabababbbb) g1aabababbbba g1aabababbbbb
#print axioms g1aabababbbb
end SqPack.T5.Cell20.Alt15N5B0
