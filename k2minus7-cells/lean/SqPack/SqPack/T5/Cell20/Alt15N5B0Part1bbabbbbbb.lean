import SqPack.T5.Geo12.P02855
import SqPack.T5.Geo12.P02856
import SqPack.T5.Geo12.P02857
import SqPack.T5.Geo12.P04701
import SqPack.T5.Geo12.P04702
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame8
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1bbabbbbbb : Panel := {r1bbabbbbb with yl := r1bbabbbbb.yl.mid r1bbabbbbb.yr}
noncomputable def r1bbabbbbbba : Panel := {r1bbabbbbbb with xr := r1bbabbbbbb.xl.mid r1bbabbbbbb.xr}
noncomputable def r1bbabbbbbbaa : Panel := {r1bbabbbbbba with yr := r1bbabbbbbba.yl.mid r1bbabbbbbba.yr}
noncomputable def r1bbabbbbbbaaa : Panel := {r1bbabbbbbbaa with xr := r1bbabbbbbbaa.xl.mid r1bbabbbbbbaa.xr}
noncomputable def hg1bbabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbbaaa : List (List ℕ) := [[4,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbbaaa : SqPack.T5.Geo12.S03a5859b6321255e.fees.valid (7/4096) (1/512) r1bbabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03a5859b6321255e.valid
theorem cents1bbabbbbbbaaa : SqPack.T5.Geo12.S03a5859b6321255e.fees.pass 15 5 (select hg1bbabbbbbbaaa hw) (select vg1bbabbbbbbaaa vw) = true := by decide +kernel
theorem g1bbabbbbbbaaa : At table 15 5 (7/4096) (1/512) r1bbabbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbaaa hg1bbabbbbbbaaa vg1bbabbbbbbaaa cents1bbabbbbbbaaa
noncomputable def r1bbabbbbbbaab : Panel := {r1bbabbbbbbaa with xl := r1bbabbbbbbaa.xl.mid r1bbabbbbbbaa.xr}
noncomputable def r1bbabbbbbbaaba : Panel := {r1bbabbbbbbaab with yr := r1bbabbbbbbaab.yl.mid r1bbabbbbbbaab.yr}
noncomputable def r1bbabbbbbbaabaa : Panel := {r1bbabbbbbbaaba with xr := r1bbabbbbbbaaba.xl.mid r1bbabbbbbbaaba.xr}
noncomputable def r1bbabbbbbbaabaaa : Panel := {r1bbabbbbbbaabaa with yr := r1bbabbbbbbaabaa.yl.mid r1bbabbbbbbaabaa.yr}
noncomputable def hg1bbabbbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbbaabaaa : List (List ℕ) := [[3,2,3],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbbaabaaa : SqPack.T5.Geo12.Sa2bf7e52f4249fdb.fees.valid (7/4096) (1/512) r1bbabbbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2bf7e52f4249fdb.valid
theorem cents1bbabbbbbbaabaaa : SqPack.T5.Geo12.Sa2bf7e52f4249fdb.fees.pass 15 5 (select hg1bbabbbbbbaabaaa hw) (select vg1bbabbbbbbaabaaa vw) = true := by decide +kernel
theorem g1bbabbbbbbaabaaa : At table 15 5 (7/4096) (1/512) r1bbabbbbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbaabaaa hg1bbabbbbbbaabaaa vg1bbabbbbbbaabaaa cents1bbabbbbbbaabaaa
noncomputable def r1bbabbbbbbaabaab : Panel := {r1bbabbbbbbaabaa with yl := r1bbabbbbbbaabaa.yl.mid r1bbabbbbbbaabaa.yr}
noncomputable def r1bbabbbbbbaabaaba : Panel := {r1bbabbbbbbaabaab with xr := r1bbabbbbbbaabaab.xl.mid r1bbabbbbbbaabaab.xr}
noncomputable def hg1bbabbbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbbaabaaba : List (List ℕ) := [[6,3],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbbaabaaba : SqPack.T5.Geo12.S4cc81577a78f325d.fees.valid (7/4096) (1/512) r1bbabbbbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cc81577a78f325d.valid
theorem cents1bbabbbbbbaabaaba : SqPack.T5.Geo12.S4cc81577a78f325d.fees.pass 15 5 (select hg1bbabbbbbbaabaaba hw) (select vg1bbabbbbbbaabaaba vw) = true := by decide +kernel
theorem g1bbabbbbbbaabaaba : At table 15 5 (7/4096) (1/512) r1bbabbbbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbaabaaba hg1bbabbbbbbaabaaba vg1bbabbbbbbaabaaba cents1bbabbbbbbaabaaba
noncomputable def r1bbabbbbbbaabaabb : Panel := {r1bbabbbbbbaabaab with xl := r1bbabbbbbbaabaab.xl.mid r1bbabbbbbbaabaab.xr}
noncomputable def r1bbabbbbbbaabaabba : Panel := {r1bbabbbbbbaabaabb with yr := r1bbabbbbbbaabaabb.yl.mid r1bbabbbbbbaabaabb.yr}
noncomputable def hg1bbabbbbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbbaabaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbbaabaabba : SqPack.T5.Geo12.S2c71831856c47434.fees.valid (7/4096) (1/512) r1bbabbbbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c71831856c47434.valid
theorem cents1bbabbbbbbaabaabba : SqPack.T5.Geo12.S2c71831856c47434.fees.pass 15 5 (select hg1bbabbbbbbaabaabba hw) (select vg1bbabbbbbbaabaabba vw) = true := by decide +kernel
theorem g1bbabbbbbbaabaabba : At table 15 5 (7/4096) (1/512) r1bbabbbbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbaabaabba hg1bbabbbbbbaabaabba vg1bbabbbbbbaabaabba cents1bbabbbbbbaabaabba
noncomputable def r1bbabbbbbbaabaabbb : Panel := {r1bbabbbbbbaabaabb with yl := r1bbabbbbbbaabaabb.yl.mid r1bbabbbbbbaabaabb.yr}
noncomputable def r1bbabbbbbbaabaabbba : Panel := {r1bbabbbbbbaabaabbb with xr := r1bbabbbbbbaabaabbb.xl.mid r1bbabbbbbbaabaabbb.xr}
noncomputable def hg1bbabbbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbbaabaabbba : List (List ℕ) := [[6,3],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbbaabaabbba : SqPack.T5.Geo12.S458b1459dd000dbd.fees.valid (7/4096) (1/512) r1bbabbbbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S458b1459dd000dbd.valid
theorem cents1bbabbbbbbaabaabbba : SqPack.T5.Geo12.S458b1459dd000dbd.fees.pass 15 5 (select hg1bbabbbbbbaabaabbba hw) (select vg1bbabbbbbbaabaabbba vw) = true := by decide +kernel
theorem g1bbabbbbbbaabaabbba : At table 15 5 (7/4096) (1/512) r1bbabbbbbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbaabaabbba hg1bbabbbbbbaabaabbba vg1bbabbbbbbaabaabbba cents1bbabbbbbbaabaabbba
noncomputable def r1bbabbbbbbaabaabbbb : Panel := {r1bbabbbbbbaabaabbb with xl := r1bbabbbbbbaabaabbb.xl.mid r1bbabbbbbbaabaabbb.xr}
noncomputable def r1bbabbbbbbaabaabbbba : Panel := {r1bbabbbbbbaabaabbbb with xr := r1bbabbbbbbaabaabbbb.xl.mid r1bbabbbbbbaabaabbbb.xr}
noncomputable def hg1bbabbbbbbaabaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbbaabaabbbba : List (List ℕ) := [[3,2,3],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbbaabaabbbba : SqPack.T5.Geo12.S0119bff884e80886.fees.valid (7/4096) (1/512) r1bbabbbbbbaabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0119bff884e80886.valid
theorem cents1bbabbbbbbaabaabbbba : SqPack.T5.Geo12.S0119bff884e80886.fees.pass 15 5 (select hg1bbabbbbbbaabaabbbba hw) (select vg1bbabbbbbbaabaabbbba vw) = true := by decide +kernel
theorem g1bbabbbbbbaabaabbbba : At table 15 5 (7/4096) (1/512) r1bbabbbbbbaabaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbaabaabbbba hg1bbabbbbbbaabaabbbba vg1bbabbbbbbaabaabbbba cents1bbabbbbbbaabaabbbba
noncomputable def r1bbabbbbbbaabaabbbbb : Panel := {r1bbabbbbbbaabaabbbb with xl := r1bbabbbbbbaabaabbbb.xl.mid r1bbabbbbbbaabaabbbb.xr}
noncomputable def hg1bbabbbbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbbaabaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbbaabaabbbbb : SqPack.T5.Geo12.S8ef0a501a9d8a4c0.fees.valid (7/4096) (1/512) r1bbabbbbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ef0a501a9d8a4c0.valid
theorem cents1bbabbbbbbaabaabbbbb : SqPack.T5.Geo12.S8ef0a501a9d8a4c0.fees.pass 15 5 (select hg1bbabbbbbbaabaabbbbb hw) (select vg1bbabbbbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1bbabbbbbbaabaabbbbb : At table 15 5 (7/4096) (1/512) r1bbabbbbbbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbaabaabbbbb hg1bbabbbbbbaabaabbbbb vg1bbabbbbbbaabaabbbbb cents1bbabbbbbbaabaabbbbb
theorem g1bbabbbbbbaabaabbbb : At table 15 5 (7/4096) (1/512) r1bbabbbbbbaabaabbbb := cutX (region := r1bbabbbbbbaabaabbbb) g1bbabbbbbbaabaabbbba g1bbabbbbbbaabaabbbbb
theorem g1bbabbbbbbaabaabbb : At table 15 5 (7/4096) (1/512) r1bbabbbbbbaabaabbb := cutX (region := r1bbabbbbbbaabaabbb) g1bbabbbbbbaabaabbba g1bbabbbbbbaabaabbbb
theorem g1bbabbbbbbaabaabb : At table 15 5 (7/4096) (1/512) r1bbabbbbbbaabaabb := cutY (region := r1bbabbbbbbaabaabb) g1bbabbbbbbaabaabba g1bbabbbbbbaabaabbb
theorem g1bbabbbbbbaabaab : At table 15 5 (7/4096) (1/512) r1bbabbbbbbaabaab := cutX (region := r1bbabbbbbbaabaab) g1bbabbbbbbaabaaba g1bbabbbbbbaabaabb
theorem g1bbabbbbbbaabaa : At table 15 5 (7/4096) (1/512) r1bbabbbbbbaabaa := cutY (region := r1bbabbbbbbaabaa) g1bbabbbbbbaabaaa g1bbabbbbbbaabaab
noncomputable def r1bbabbbbbbaabab : Panel := {r1bbabbbbbbaaba with xl := r1bbabbbbbbaaba.xl.mid r1bbabbbbbbaaba.xr}
noncomputable def r1bbabbbbbbaababa : Panel := {r1bbabbbbbbaabab with yr := r1bbabbbbbbaabab.yl.mid r1bbabbbbbbaabab.yr}
noncomputable def r1bbabbbbbbaababaa : Panel := {r1bbabbbbbbaababa with xr := r1bbabbbbbbaababa.xl.mid r1bbabbbbbbaababa.xr}
noncomputable def r1bbabbbbbbaababaaa : Panel := {r1bbabbbbbbaababaa with xr := r1bbabbbbbbaababaa.xl.mid r1bbabbbbbbaababaa.xr}
noncomputable def r1bbabbbbbbaababaaaa : Panel := {r1bbabbbbbbaababaaa with xr := r1bbabbbbbbaababaaa.xl.mid r1bbabbbbbbaababaaa.xr}
noncomputable def hg1bbabbbbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbbaababaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbbaababaaaa : SqPack.T5.Geo12.Sc688b54c313c3a96.fees.valid (7/4096) (1/512) r1bbabbbbbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc688b54c313c3a96.valid
theorem cents1bbabbbbbbaababaaaa : SqPack.T5.Geo12.Sc688b54c313c3a96.fees.pass 15 5 (select hg1bbabbbbbbaababaaaa hw) (select vg1bbabbbbbbaababaaaa vw) = true := by decide +kernel
theorem g1bbabbbbbbaababaaaa : At table 15 5 (7/4096) (1/512) r1bbabbbbbbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbaababaaaa hg1bbabbbbbbaababaaaa vg1bbabbbbbbaababaaaa cents1bbabbbbbbaababaaaa
noncomputable def r1bbabbbbbbaababaaab : Panel := {r1bbabbbbbbaababaaa with xl := r1bbabbbbbbaababaaa.xl.mid r1bbabbbbbbaababaaa.xr}
noncomputable def hg1bbabbbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbbaababaaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbbaababaaab : SqPack.T5.Geo12.Sa9209fcff60f6828.fees.valid (7/4096) (1/512) r1bbabbbbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9209fcff60f6828.valid
theorem cents1bbabbbbbbaababaaab : SqPack.T5.Geo12.Sa9209fcff60f6828.fees.pass 15 5 (select hg1bbabbbbbbaababaaab hw) (select vg1bbabbbbbbaababaaab vw) = true := by decide +kernel
theorem g1bbabbbbbbaababaaab : At table 15 5 (7/4096) (1/512) r1bbabbbbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbaababaaab hg1bbabbbbbbaababaaab vg1bbabbbbbbaababaaab cents1bbabbbbbbaababaaab
theorem g1bbabbbbbbaababaaa : At table 15 5 (7/4096) (1/512) r1bbabbbbbbaababaaa := cutX (region := r1bbabbbbbbaababaaa) g1bbabbbbbbaababaaaa g1bbabbbbbbaababaaab
noncomputable def r1bbabbbbbbaababaab : Panel := {r1bbabbbbbbaababaa with xl := r1bbabbbbbbaababaa.xl.mid r1bbabbbbbbaababaa.xr}
noncomputable def hg1bbabbbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbbaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbbaababaab : SqPack.T5.Geo12.S89e8f8bbef6ab306.fees.valid (7/4096) (1/512) r1bbabbbbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89e8f8bbef6ab306.valid
theorem cents1bbabbbbbbaababaab : SqPack.T5.Geo12.S89e8f8bbef6ab306.fees.pass 15 5 (select hg1bbabbbbbbaababaab hw) (select vg1bbabbbbbbaababaab vw) = true := by decide +kernel
theorem g1bbabbbbbbaababaab : At table 15 5 (7/4096) (1/512) r1bbabbbbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbaababaab hg1bbabbbbbbaababaab vg1bbabbbbbbaababaab cents1bbabbbbbbaababaab
theorem g1bbabbbbbbaababaa : At table 15 5 (7/4096) (1/512) r1bbabbbbbbaababaa := cutX (region := r1bbabbbbbbaababaa) g1bbabbbbbbaababaaa g1bbabbbbbbaababaab
noncomputable def r1bbabbbbbbaababab : Panel := {r1bbabbbbbbaababa with xl := r1bbabbbbbbaababa.xl.mid r1bbabbbbbbaababa.xr}
noncomputable def hg1bbabbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbbaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbbaababab : SqPack.T5.Geo12.S32acadcc5a781421.fees.valid (7/4096) (1/512) r1bbabbbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32acadcc5a781421.valid
theorem cents1bbabbbbbbaababab : SqPack.T5.Geo12.S32acadcc5a781421.fees.pass 15 5 (select hg1bbabbbbbbaababab hw) (select vg1bbabbbbbbaababab vw) = true := by decide +kernel
theorem g1bbabbbbbbaababab : At table 15 5 (7/4096) (1/512) r1bbabbbbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbaababab hg1bbabbbbbbaababab vg1bbabbbbbbaababab cents1bbabbbbbbaababab
theorem g1bbabbbbbbaababa : At table 15 5 (7/4096) (1/512) r1bbabbbbbbaababa := cutX (region := r1bbabbbbbbaababa) g1bbabbbbbbaababaa g1bbabbbbbbaababab
noncomputable def r1bbabbbbbbaababb : Panel := {r1bbabbbbbbaabab with yl := r1bbabbbbbbaabab.yl.mid r1bbabbbbbbaabab.yr}
noncomputable def hg1bbabbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbbaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbbaababb : SqPack.T5.Geo12.S1e761cffddab795f.fees.valid (7/4096) (1/512) r1bbabbbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e761cffddab795f.valid
theorem cents1bbabbbbbbaababb : SqPack.T5.Geo12.S1e761cffddab795f.fees.pass 15 5 (select hg1bbabbbbbbaababb hw) (select vg1bbabbbbbbaababb vw) = true := by decide +kernel
theorem g1bbabbbbbbaababb : At table 15 5 (7/4096) (1/512) r1bbabbbbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbaababb hg1bbabbbbbbaababb vg1bbabbbbbbaababb cents1bbabbbbbbaababb
theorem g1bbabbbbbbaabab : At table 15 5 (7/4096) (1/512) r1bbabbbbbbaabab := cutY (region := r1bbabbbbbbaabab) g1bbabbbbbbaababa g1bbabbbbbbaababb
theorem g1bbabbbbbbaaba : At table 15 5 (7/4096) (1/512) r1bbabbbbbbaaba := cutX (region := r1bbabbbbbbaaba) g1bbabbbbbbaabaa g1bbabbbbbbaabab
noncomputable def r1bbabbbbbbaabb : Panel := {r1bbabbbbbbaab with yl := r1bbabbbbbbaab.yl.mid r1bbabbbbbbaab.yr}
noncomputable def r1bbabbbbbbaabba : Panel := {r1bbabbbbbbaabb with xr := r1bbabbbbbbaabb.xl.mid r1bbabbbbbbaabb.xr}
noncomputable def r1bbabbbbbbaabbaa : Panel := {r1bbabbbbbbaabba with xr := r1bbabbbbbbaabba.xl.mid r1bbabbbbbbaabba.xr}
noncomputable def hg1bbabbbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbbaabbaa : List (List ℕ) := [[3,2,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbbaabbaa : SqPack.T5.Geo12.S8e9631efc8aac82a.fees.valid (7/4096) (1/512) r1bbabbbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e9631efc8aac82a.valid
theorem cents1bbabbbbbbaabbaa : SqPack.T5.Geo12.S8e9631efc8aac82a.fees.pass 15 5 (select hg1bbabbbbbbaabbaa hw) (select vg1bbabbbbbbaabbaa vw) = true := by decide +kernel
theorem g1bbabbbbbbaabbaa : At table 15 5 (7/4096) (1/512) r1bbabbbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbaabbaa hg1bbabbbbbbaabbaa vg1bbabbbbbbaabbaa cents1bbabbbbbbaabbaa
noncomputable def r1bbabbbbbbaabbab : Panel := {r1bbabbbbbbaabba with xl := r1bbabbbbbbaabba.xl.mid r1bbabbbbbbaabba.xr}
noncomputable def r1bbabbbbbbaabbaba : Panel := {r1bbabbbbbbaabbab with xr := r1bbabbbbbbaabbab.xl.mid r1bbabbbbbbaabbab.xr}
noncomputable def r1bbabbbbbbaabbabaa : Panel := {r1bbabbbbbbaabbaba with yr := r1bbabbbbbbaabbaba.yl.mid r1bbabbbbbbaabbaba.yr}
noncomputable def hg1bbabbbbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbbaabbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbbaabbabaa : SqPack.T5.Geo12.Sf4e08ad39b00643a.fees.valid (7/4096) (1/512) r1bbabbbbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4e08ad39b00643a.valid
theorem cents1bbabbbbbbaabbabaa : SqPack.T5.Geo12.Sf4e08ad39b00643a.fees.pass 15 5 (select hg1bbabbbbbbaabbabaa hw) (select vg1bbabbbbbbaabbabaa vw) = true := by decide +kernel
theorem g1bbabbbbbbaabbabaa : At table 15 5 (7/4096) (1/512) r1bbabbbbbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbaabbabaa hg1bbabbbbbbaabbabaa vg1bbabbbbbbaabbabaa cents1bbabbbbbbaabbabaa
noncomputable def r1bbabbbbbbaabbabab : Panel := {r1bbabbbbbbaabbaba with yl := r1bbabbbbbbaabbaba.yl.mid r1bbabbbbbbaabbaba.yr}
noncomputable def r1bbabbbbbbaabbababa : Panel := {r1bbabbbbbbaabbabab with xr := r1bbabbbbbbaabbabab.xl.mid r1bbabbbbbbaabbabab.xr}
noncomputable def r1bbabbbbbbaabbababaa : Panel := {r1bbabbbbbbaabbababa with xr := r1bbabbbbbbaabbababa.xl.mid r1bbabbbbbbaabbababa.xr}
noncomputable def hg1bbabbbbbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbbaabbababaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbbaabbababaa : SqPack.T5.Geo12.S119e67a070d1a7ba.fees.valid (7/4096) (1/512) r1bbabbbbbbaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S119e67a070d1a7ba.valid
theorem cents1bbabbbbbbaabbababaa : SqPack.T5.Geo12.S119e67a070d1a7ba.fees.pass 15 5 (select hg1bbabbbbbbaabbababaa hw) (select vg1bbabbbbbbaabbababaa vw) = true := by decide +kernel
theorem g1bbabbbbbbaabbababaa : At table 15 5 (7/4096) (1/512) r1bbabbbbbbaabbababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbaabbababaa hg1bbabbbbbbaabbababaa vg1bbabbbbbbaabbababaa cents1bbabbbbbbaabbababaa
noncomputable def r1bbabbbbbbaabbababab : Panel := {r1bbabbbbbbaabbababa with xl := r1bbabbbbbbaabbababa.xl.mid r1bbabbbbbbaabbababa.xr}
noncomputable def hg1bbabbbbbbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbbaabbababab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbbaabbababab : SqPack.T5.Geo12.S1296b05ac14fac18.fees.valid (7/4096) (1/512) r1bbabbbbbbaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1296b05ac14fac18.valid
theorem cents1bbabbbbbbaabbababab : SqPack.T5.Geo12.S1296b05ac14fac18.fees.pass 15 5 (select hg1bbabbbbbbaabbababab hw) (select vg1bbabbbbbbaabbababab vw) = true := by decide +kernel
theorem g1bbabbbbbbaabbababab : At table 15 5 (7/4096) (1/512) r1bbabbbbbbaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbaabbababab hg1bbabbbbbbaabbababab vg1bbabbbbbbaabbababab cents1bbabbbbbbaabbababab
theorem g1bbabbbbbbaabbababa : At table 15 5 (7/4096) (1/512) r1bbabbbbbbaabbababa := cutX (region := r1bbabbbbbbaabbababa) g1bbabbbbbbaabbababaa g1bbabbbbbbaabbababab
noncomputable def r1bbabbbbbbaabbababb : Panel := {r1bbabbbbbbaabbabab with xl := r1bbabbbbbbaabbabab.xl.mid r1bbabbbbbbaabbabab.xr}
noncomputable def hg1bbabbbbbbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbbaabbababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbbaabbababb : SqPack.T5.Geo12.S43e3942cf5030ab3.fees.valid (7/4096) (1/512) r1bbabbbbbbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43e3942cf5030ab3.valid
theorem cents1bbabbbbbbaabbababb : SqPack.T5.Geo12.S43e3942cf5030ab3.fees.pass 15 5 (select hg1bbabbbbbbaabbababb hw) (select vg1bbabbbbbbaabbababb vw) = true := by decide +kernel
theorem g1bbabbbbbbaabbababb : At table 15 5 (7/4096) (1/512) r1bbabbbbbbaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbaabbababb hg1bbabbbbbbaabbababb vg1bbabbbbbbaabbababb cents1bbabbbbbbaabbababb
theorem g1bbabbbbbbaabbabab : At table 15 5 (7/4096) (1/512) r1bbabbbbbbaabbabab := cutX (region := r1bbabbbbbbaabbabab) g1bbabbbbbbaabbababa g1bbabbbbbbaabbababb
theorem g1bbabbbbbbaabbaba : At table 15 5 (7/4096) (1/512) r1bbabbbbbbaabbaba := cutY (region := r1bbabbbbbbaabbaba) g1bbabbbbbbaabbabaa g1bbabbbbbbaabbabab
noncomputable def r1bbabbbbbbaabbabb : Panel := {r1bbabbbbbbaabbab with xl := r1bbabbbbbbaabbab.xl.mid r1bbabbbbbbaabbab.xr}
noncomputable def hg1bbabbbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbbaabbabb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbbaabbabb : SqPack.T5.Geo12.S395bdf259df35a49.fees.valid (7/4096) (1/512) r1bbabbbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S395bdf259df35a49.valid
theorem cents1bbabbbbbbaabbabb : SqPack.T5.Geo12.S395bdf259df35a49.fees.pass 15 5 (select hg1bbabbbbbbaabbabb hw) (select vg1bbabbbbbbaabbabb vw) = true := by decide +kernel
theorem g1bbabbbbbbaabbabb : At table 15 5 (7/4096) (1/512) r1bbabbbbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbaabbabb hg1bbabbbbbbaabbabb vg1bbabbbbbbaabbabb cents1bbabbbbbbaabbabb
theorem g1bbabbbbbbaabbab : At table 15 5 (7/4096) (1/512) r1bbabbbbbbaabbab := cutX (region := r1bbabbbbbbaabbab) g1bbabbbbbbaabbaba g1bbabbbbbbaabbabb
theorem g1bbabbbbbbaabba : At table 15 5 (7/4096) (1/512) r1bbabbbbbbaabba := cutX (region := r1bbabbbbbbaabba) g1bbabbbbbbaabbaa g1bbabbbbbbaabbab
noncomputable def r1bbabbbbbbaabbb : Panel := {r1bbabbbbbbaabb with xl := r1bbabbbbbbaabb.xl.mid r1bbabbbbbbaabb.xr}
noncomputable def hg1bbabbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbbaabbb : SqPack.T5.Geo12.Saf1dc734e58fc85c.fees.valid (7/4096) (1/512) r1bbabbbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf1dc734e58fc85c.valid
theorem cents1bbabbbbbbaabbb : SqPack.T5.Geo12.Saf1dc734e58fc85c.fees.pass 15 5 (select hg1bbabbbbbbaabbb hw) (select vg1bbabbbbbbaabbb vw) = true := by decide +kernel
theorem g1bbabbbbbbaabbb : At table 15 5 (7/4096) (1/512) r1bbabbbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbaabbb hg1bbabbbbbbaabbb vg1bbabbbbbbaabbb cents1bbabbbbbbaabbb
theorem g1bbabbbbbbaabb : At table 15 5 (7/4096) (1/512) r1bbabbbbbbaabb := cutX (region := r1bbabbbbbbaabb) g1bbabbbbbbaabba g1bbabbbbbbaabbb
theorem g1bbabbbbbbaab : At table 15 5 (7/4096) (1/512) r1bbabbbbbbaab := cutY (region := r1bbabbbbbbaab) g1bbabbbbbbaaba g1bbabbbbbbaabb
theorem g1bbabbbbbbaa : At table 15 5 (7/4096) (1/512) r1bbabbbbbbaa := cutX (region := r1bbabbbbbbaa) g1bbabbbbbbaaa g1bbabbbbbbaab
noncomputable def r1bbabbbbbbab : Panel := {r1bbabbbbbba with yl := r1bbabbbbbba.yl.mid r1bbabbbbbba.yr}
noncomputable def r1bbabbbbbbaba : Panel := {r1bbabbbbbbab with xr := r1bbabbbbbbab.xl.mid r1bbabbbbbbab.xr}
noncomputable def r1bbabbbbbbabaa : Panel := {r1bbabbbbbbaba with yr := r1bbabbbbbbaba.yl.mid r1bbabbbbbbaba.yr}
noncomputable def hg1bbabbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbbabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbbabaa : SqPack.T5.Geo12.S7b1afc8e16001f0b.fees.valid (7/4096) (1/512) r1bbabbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b1afc8e16001f0b.valid
theorem cents1bbabbbbbbabaa : SqPack.T5.Geo12.S7b1afc8e16001f0b.fees.pass 15 5 (select hg1bbabbbbbbabaa hw) (select vg1bbabbbbbbabaa vw) = true := by decide +kernel
theorem g1bbabbbbbbabaa : At table 15 5 (7/4096) (1/512) r1bbabbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbabaa hg1bbabbbbbbabaa vg1bbabbbbbbabaa cents1bbabbbbbbabaa
noncomputable def r1bbabbbbbbabab : Panel := {r1bbabbbbbbaba with yl := r1bbabbbbbbaba.yl.mid r1bbabbbbbbaba.yr}
noncomputable def r1bbabbbbbbababa : Panel := {r1bbabbbbbbabab with xr := r1bbabbbbbbabab.xl.mid r1bbabbbbbbabab.xr}
noncomputable def hg1bbabbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbbababa : List (List ℕ) := [[5,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbbababa : SqPack.T5.Geo12.S1f2dc428dfd8e168.fees.valid (7/4096) (1/512) r1bbabbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f2dc428dfd8e168.valid
theorem cents1bbabbbbbbababa : SqPack.T5.Geo12.S1f2dc428dfd8e168.fees.pass 15 5 (select hg1bbabbbbbbababa hw) (select vg1bbabbbbbbababa vw) = true := by decide +kernel
theorem g1bbabbbbbbababa : At table 15 5 (7/4096) (1/512) r1bbabbbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbababa hg1bbabbbbbbababa vg1bbabbbbbbababa cents1bbabbbbbbababa
noncomputable def r1bbabbbbbbababb : Panel := {r1bbabbbbbbabab with xl := r1bbabbbbbbabab.xl.mid r1bbabbbbbbabab.xr}
noncomputable def r1bbabbbbbbababba : Panel := {r1bbabbbbbbababb with yr := r1bbabbbbbbababb.yl.mid r1bbabbbbbbababb.yr}
noncomputable def hg1bbabbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbbababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbbababba : SqPack.T5.Geo12.S6b3ee58df6fd5470.fees.valid (7/4096) (1/512) r1bbabbbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b3ee58df6fd5470.valid
theorem cents1bbabbbbbbababba : SqPack.T5.Geo12.S6b3ee58df6fd5470.fees.pass 15 5 (select hg1bbabbbbbbababba hw) (select vg1bbabbbbbbababba vw) = true := by decide +kernel
theorem g1bbabbbbbbababba : At table 15 5 (7/4096) (1/512) r1bbabbbbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbababba hg1bbabbbbbbababba vg1bbabbbbbbababba cents1bbabbbbbbababba
noncomputable def r1bbabbbbbbababbb : Panel := {r1bbabbbbbbababb with yl := r1bbabbbbbbababb.yl.mid r1bbabbbbbbababb.yr}
noncomputable def r1bbabbbbbbababbba : Panel := {r1bbabbbbbbababbb with xr := r1bbabbbbbbababbb.xl.mid r1bbabbbbbbababbb.xr}
noncomputable def hg1bbabbbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbbababbba : List (List ℕ) := [[3,2,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbbababbba : SqPack.T5.Geo12.S22e23f0dad5ea4a9.fees.valid (7/4096) (1/512) r1bbabbbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22e23f0dad5ea4a9.valid
theorem cents1bbabbbbbbababbba : SqPack.T5.Geo12.S22e23f0dad5ea4a9.fees.pass 15 5 (select hg1bbabbbbbbababbba hw) (select vg1bbabbbbbbababbba vw) = true := by decide +kernel
theorem g1bbabbbbbbababbba : At table 15 5 (7/4096) (1/512) r1bbabbbbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbababbba hg1bbabbbbbbababbba vg1bbabbbbbbababbba cents1bbabbbbbbababbba
noncomputable def r1bbabbbbbbababbbb : Panel := {r1bbabbbbbbababbb with xl := r1bbabbbbbbababbb.xl.mid r1bbabbbbbbababbb.xr}
noncomputable def r1bbabbbbbbababbbba : Panel := {r1bbabbbbbbababbbb with xr := r1bbabbbbbbababbbb.xl.mid r1bbabbbbbbababbbb.xr}
noncomputable def hg1bbabbbbbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbbababbbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbbababbbba : SqPack.T5.Geo12.Sce8e87ce8b8424b5.fees.valid (7/4096) (1/512) r1bbabbbbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce8e87ce8b8424b5.valid
theorem cents1bbabbbbbbababbbba : SqPack.T5.Geo12.Sce8e87ce8b8424b5.fees.pass 15 5 (select hg1bbabbbbbbababbbba hw) (select vg1bbabbbbbbababbbba vw) = true := by decide +kernel
theorem g1bbabbbbbbababbbba : At table 15 5 (7/4096) (1/512) r1bbabbbbbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbababbbba hg1bbabbbbbbababbbba vg1bbabbbbbbababbbba cents1bbabbbbbbababbbba
noncomputable def r1bbabbbbbbababbbbb : Panel := {r1bbabbbbbbababbbb with xl := r1bbabbbbbbababbbb.xl.mid r1bbabbbbbbababbbb.xr}
noncomputable def r1bbabbbbbbababbbbba : Panel := {r1bbabbbbbbababbbbb with xr := r1bbabbbbbbababbbbb.xl.mid r1bbabbbbbbababbbbb.xr}
noncomputable def r1bbabbbbbbababbbbbaa : Panel := {r1bbabbbbbbababbbbba with xr := r1bbabbbbbbababbbbba.xl.mid r1bbabbbbbbababbbbba.xr}
noncomputable def hg1bbabbbbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbbababbbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbbababbbbbaa : SqPack.T5.Geo12.S279a686eccf96ff6.fees.valid (7/4096) (1/512) r1bbabbbbbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S279a686eccf96ff6.valid
theorem cents1bbabbbbbbababbbbbaa : SqPack.T5.Geo12.S279a686eccf96ff6.fees.pass 15 5 (select hg1bbabbbbbbababbbbbaa hw) (select vg1bbabbbbbbababbbbbaa vw) = true := by decide +kernel
theorem g1bbabbbbbbababbbbbaa : At table 15 5 (7/4096) (1/512) r1bbabbbbbbababbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbababbbbbaa hg1bbabbbbbbababbbbbaa vg1bbabbbbbbababbbbbaa cents1bbabbbbbbababbbbbaa
noncomputable def r1bbabbbbbbababbbbbab : Panel := {r1bbabbbbbbababbbbba with xl := r1bbabbbbbbababbbbba.xl.mid r1bbabbbbbbababbbbba.xr}
noncomputable def hg1bbabbbbbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbbababbbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbbababbbbbab : SqPack.T5.Geo12.S0dfb0520e52f291b.fees.valid (7/4096) (1/512) r1bbabbbbbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dfb0520e52f291b.valid
theorem cents1bbabbbbbbababbbbbab : SqPack.T5.Geo12.S0dfb0520e52f291b.fees.pass 15 5 (select hg1bbabbbbbbababbbbbab hw) (select vg1bbabbbbbbababbbbbab vw) = true := by decide +kernel
theorem g1bbabbbbbbababbbbbab : At table 15 5 (7/4096) (1/512) r1bbabbbbbbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbababbbbbab hg1bbabbbbbbababbbbbab vg1bbabbbbbbababbbbbab cents1bbabbbbbbababbbbbab
theorem g1bbabbbbbbababbbbba : At table 15 5 (7/4096) (1/512) r1bbabbbbbbababbbbba := cutX (region := r1bbabbbbbbababbbbba) g1bbabbbbbbababbbbbaa g1bbabbbbbbababbbbbab
noncomputable def r1bbabbbbbbababbbbbb : Panel := {r1bbabbbbbbababbbbb with xl := r1bbabbbbbbababbbbb.xl.mid r1bbabbbbbbababbbbb.xr}
noncomputable def hg1bbabbbbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbbababbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbbababbbbbb : SqPack.T5.Geo12.S684a0dc1b3b4038f.fees.valid (7/4096) (1/512) r1bbabbbbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S684a0dc1b3b4038f.valid
theorem cents1bbabbbbbbababbbbbb : SqPack.T5.Geo12.S684a0dc1b3b4038f.fees.pass 15 5 (select hg1bbabbbbbbababbbbbb hw) (select vg1bbabbbbbbababbbbbb vw) = true := by decide +kernel
theorem g1bbabbbbbbababbbbbb : At table 15 5 (7/4096) (1/512) r1bbabbbbbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbababbbbbb hg1bbabbbbbbababbbbbb vg1bbabbbbbbababbbbbb cents1bbabbbbbbababbbbbb
theorem g1bbabbbbbbababbbbb : At table 15 5 (7/4096) (1/512) r1bbabbbbbbababbbbb := cutX (region := r1bbabbbbbbababbbbb) g1bbabbbbbbababbbbba g1bbabbbbbbababbbbbb
theorem g1bbabbbbbbababbbb : At table 15 5 (7/4096) (1/512) r1bbabbbbbbababbbb := cutX (region := r1bbabbbbbbababbbb) g1bbabbbbbbababbbba g1bbabbbbbbababbbbb
theorem g1bbabbbbbbababbb : At table 15 5 (7/4096) (1/512) r1bbabbbbbbababbb := cutX (region := r1bbabbbbbbababbb) g1bbabbbbbbababbba g1bbabbbbbbababbbb
theorem g1bbabbbbbbababb : At table 15 5 (7/4096) (1/512) r1bbabbbbbbababb := cutY (region := r1bbabbbbbbababb) g1bbabbbbbbababba g1bbabbbbbbababbb
theorem g1bbabbbbbbabab : At table 15 5 (7/4096) (1/512) r1bbabbbbbbabab := cutX (region := r1bbabbbbbbabab) g1bbabbbbbbababa g1bbabbbbbbababb
theorem g1bbabbbbbbaba : At table 15 5 (7/4096) (1/512) r1bbabbbbbbaba := cutY (region := r1bbabbbbbbaba) g1bbabbbbbbabaa g1bbabbbbbbabab
noncomputable def r1bbabbbbbbabb : Panel := {r1bbabbbbbbab with xl := r1bbabbbbbbab.xl.mid r1bbabbbbbbab.xr}
noncomputable def r1bbabbbbbbabba : Panel := {r1bbabbbbbbabb with yr := r1bbabbbbbbabb.yl.mid r1bbabbbbbbabb.yr}
noncomputable def r1bbabbbbbbabbaa : Panel := {r1bbabbbbbbabba with xr := r1bbabbbbbbabba.xl.mid r1bbabbbbbbabba.xr}
noncomputable def r1bbabbbbbbabbaaa : Panel := {r1bbabbbbbbabbaa with xr := r1bbabbbbbbabbaa.xl.mid r1bbabbbbbbabbaa.xr}
noncomputable def r1bbabbbbbbabbaaaa : Panel := {r1bbabbbbbbabbaaa with xr := r1bbabbbbbbabbaaa.xl.mid r1bbabbbbbbabbaaa.xr}
noncomputable def r1bbabbbbbbabbaaaaa : Panel := {r1bbabbbbbbabbaaaa with xr := r1bbabbbbbbabbaaaa.xl.mid r1bbabbbbbbabbaaaa.xr}
noncomputable def hg1bbabbbbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbbabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbbabbaaaaa : SqPack.T5.Geo12.S6e9c0424dad6bcfa.fees.valid (7/4096) (1/512) r1bbabbbbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e9c0424dad6bcfa.valid
theorem cents1bbabbbbbbabbaaaaa : SqPack.T5.Geo12.S6e9c0424dad6bcfa.fees.pass 15 5 (select hg1bbabbbbbbabbaaaaa hw) (select vg1bbabbbbbbabbaaaaa vw) = true := by decide +kernel
theorem g1bbabbbbbbabbaaaaa : At table 15 5 (7/4096) (1/512) r1bbabbbbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbabbaaaaa hg1bbabbbbbbabbaaaaa vg1bbabbbbbbabbaaaaa cents1bbabbbbbbabbaaaaa
noncomputable def r1bbabbbbbbabbaaaab : Panel := {r1bbabbbbbbabbaaaa with xl := r1bbabbbbbbabbaaaa.xl.mid r1bbabbbbbbabbaaaa.xr}
noncomputable def r1bbabbbbbbabbaaaaba : Panel := {r1bbabbbbbbabbaaaab with yr := r1bbabbbbbbabbaaaab.yl.mid r1bbabbbbbbabbaaaab.yr}
noncomputable def hg1bbabbbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbbabbaaaaba : List (List ℕ) := [[3,2,3],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbbabbaaaaba : SqPack.T5.Geo12.Sb5f51261faab62b4.fees.valid (7/4096) (1/512) r1bbabbbbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5f51261faab62b4.valid
theorem cents1bbabbbbbbabbaaaaba : SqPack.T5.Geo12.Sb5f51261faab62b4.fees.pass 15 5 (select hg1bbabbbbbbabbaaaaba hw) (select vg1bbabbbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1bbabbbbbbabbaaaaba : At table 15 5 (7/4096) (1/512) r1bbabbbbbbabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbabbaaaaba hg1bbabbbbbbabbaaaaba vg1bbabbbbbbabbaaaaba cents1bbabbbbbbabbaaaaba
noncomputable def r1bbabbbbbbabbaaaabb : Panel := {r1bbabbbbbbabbaaaab with yl := r1bbabbbbbbabbaaaab.yl.mid r1bbabbbbbbabbaaaab.yr}
noncomputable def r1bbabbbbbbabbaaaabba : Panel := {r1bbabbbbbbabbaaaabb with xr := r1bbabbbbbbabbaaaabb.xl.mid r1bbabbbbbbabbaaaabb.xr}
noncomputable def hg1bbabbbbbbabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbbabbaaaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbbabbaaaabba : SqPack.T5.Geo12.Sa5a439ca6bb96b03.fees.valid (7/4096) (1/512) r1bbabbbbbbabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5a439ca6bb96b03.valid
theorem cents1bbabbbbbbabbaaaabba : SqPack.T5.Geo12.Sa5a439ca6bb96b03.fees.pass 15 5 (select hg1bbabbbbbbabbaaaabba hw) (select vg1bbabbbbbbabbaaaabba vw) = true := by decide +kernel
theorem g1bbabbbbbbabbaaaabba : At table 15 5 (7/4096) (1/512) r1bbabbbbbbabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbabbaaaabba hg1bbabbbbbbabbaaaabba vg1bbabbbbbbabbaaaabba cents1bbabbbbbbabbaaaabba
noncomputable def r1bbabbbbbbabbaaaabbb : Panel := {r1bbabbbbbbabbaaaabb with xl := r1bbabbbbbbabbaaaabb.xl.mid r1bbabbbbbbabbaaaabb.xr}
noncomputable def hg1bbabbbbbbabbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbbabbaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbbabbaaaabbb : SqPack.T5.Geo12.S178909a409a4a37c.fees.valid (7/4096) (1/512) r1bbabbbbbbabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S178909a409a4a37c.valid
theorem cents1bbabbbbbbabbaaaabbb : SqPack.T5.Geo12.S178909a409a4a37c.fees.pass 15 5 (select hg1bbabbbbbbabbaaaabbb hw) (select vg1bbabbbbbbabbaaaabbb vw) = true := by decide +kernel
theorem g1bbabbbbbbabbaaaabbb : At table 15 5 (7/4096) (1/512) r1bbabbbbbbabbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbabbaaaabbb hg1bbabbbbbbabbaaaabbb vg1bbabbbbbbabbaaaabbb cents1bbabbbbbbabbaaaabbb
theorem g1bbabbbbbbabbaaaabb : At table 15 5 (7/4096) (1/512) r1bbabbbbbbabbaaaabb := cutX (region := r1bbabbbbbbabbaaaabb) g1bbabbbbbbabbaaaabba g1bbabbbbbbabbaaaabbb
theorem g1bbabbbbbbabbaaaab : At table 15 5 (7/4096) (1/512) r1bbabbbbbbabbaaaab := cutY (region := r1bbabbbbbbabbaaaab) g1bbabbbbbbabbaaaaba g1bbabbbbbbabbaaaabb
theorem g1bbabbbbbbabbaaaa : At table 15 5 (7/4096) (1/512) r1bbabbbbbbabbaaaa := cutX (region := r1bbabbbbbbabbaaaa) g1bbabbbbbbabbaaaaa g1bbabbbbbbabbaaaab
noncomputable def r1bbabbbbbbabbaaab : Panel := {r1bbabbbbbbabbaaa with xl := r1bbabbbbbbabbaaa.xl.mid r1bbabbbbbbabbaaa.xr}
noncomputable def r1bbabbbbbbabbaaaba : Panel := {r1bbabbbbbbabbaaab with yr := r1bbabbbbbbabbaaab.yl.mid r1bbabbbbbbabbaaab.yr}
noncomputable def r1bbabbbbbbabbaaabaa : Panel := {r1bbabbbbbbabbaaaba with xr := r1bbabbbbbbabbaaaba.xl.mid r1bbabbbbbbabbaaaba.xr}
noncomputable def hg1bbabbbbbbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbbabbaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbbabbaaabaa : SqPack.T5.Geo12.S53330b82a3655de8.fees.valid (7/4096) (1/512) r1bbabbbbbbabbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53330b82a3655de8.valid
theorem cents1bbabbbbbbabbaaabaa : SqPack.T5.Geo12.S53330b82a3655de8.fees.pass 15 5 (select hg1bbabbbbbbabbaaabaa hw) (select vg1bbabbbbbbabbaaabaa vw) = true := by decide +kernel
theorem g1bbabbbbbbabbaaabaa : At table 15 5 (7/4096) (1/512) r1bbabbbbbbabbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbabbaaabaa hg1bbabbbbbbabbaaabaa vg1bbabbbbbbabbaaabaa cents1bbabbbbbbabbaaabaa
noncomputable def r1bbabbbbbbabbaaabab : Panel := {r1bbabbbbbbabbaaaba with xl := r1bbabbbbbbabbaaaba.xl.mid r1bbabbbbbbabbaaaba.xr}
noncomputable def hg1bbabbbbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbbabbaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbbabbaaabab : SqPack.T5.Geo12.Sb906a81ff9aebc74.fees.valid (7/4096) (1/512) r1bbabbbbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb906a81ff9aebc74.valid
theorem cents1bbabbbbbbabbaaabab : SqPack.T5.Geo12.Sb906a81ff9aebc74.fees.pass 15 5 (select hg1bbabbbbbbabbaaabab hw) (select vg1bbabbbbbbabbaaabab vw) = true := by decide +kernel
theorem g1bbabbbbbbabbaaabab : At table 15 5 (7/4096) (1/512) r1bbabbbbbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbabbaaabab hg1bbabbbbbbabbaaabab vg1bbabbbbbbabbaaabab cents1bbabbbbbbabbaaabab
theorem g1bbabbbbbbabbaaaba : At table 15 5 (7/4096) (1/512) r1bbabbbbbbabbaaaba := cutX (region := r1bbabbbbbbabbaaaba) g1bbabbbbbbabbaaabaa g1bbabbbbbbabbaaabab
noncomputable def r1bbabbbbbbabbaaabb : Panel := {r1bbabbbbbbabbaaab with yl := r1bbabbbbbbabbaaab.yl.mid r1bbabbbbbbabbaaab.yr}
noncomputable def hg1bbabbbbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbbabbaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbbabbaaabb : SqPack.T5.Geo12.S9039d29094cc4cf4.fees.valid (7/4096) (1/512) r1bbabbbbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9039d29094cc4cf4.valid
theorem cents1bbabbbbbbabbaaabb : SqPack.T5.Geo12.S9039d29094cc4cf4.fees.pass 15 5 (select hg1bbabbbbbbabbaaabb hw) (select vg1bbabbbbbbabbaaabb vw) = true := by decide +kernel
theorem g1bbabbbbbbabbaaabb : At table 15 5 (7/4096) (1/512) r1bbabbbbbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbabbaaabb hg1bbabbbbbbabbaaabb vg1bbabbbbbbabbaaabb cents1bbabbbbbbabbaaabb
theorem g1bbabbbbbbabbaaab : At table 15 5 (7/4096) (1/512) r1bbabbbbbbabbaaab := cutY (region := r1bbabbbbbbabbaaab) g1bbabbbbbbabbaaaba g1bbabbbbbbabbaaabb
theorem g1bbabbbbbbabbaaa : At table 15 5 (7/4096) (1/512) r1bbabbbbbbabbaaa := cutX (region := r1bbabbbbbbabbaaa) g1bbabbbbbbabbaaaa g1bbabbbbbbabbaaab
noncomputable def r1bbabbbbbbabbaab : Panel := {r1bbabbbbbbabbaa with xl := r1bbabbbbbbabbaa.xl.mid r1bbabbbbbbabbaa.xr}
noncomputable def hg1bbabbbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbbabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbbabbaab : SqPack.T5.Geo12.Sf6620c6d197f11e5.fees.valid (7/4096) (1/512) r1bbabbbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6620c6d197f11e5.valid
theorem cents1bbabbbbbbabbaab : SqPack.T5.Geo12.Sf6620c6d197f11e5.fees.pass 15 5 (select hg1bbabbbbbbabbaab hw) (select vg1bbabbbbbbabbaab vw) = true := by decide +kernel
theorem g1bbabbbbbbabbaab : At table 15 5 (7/4096) (1/512) r1bbabbbbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbabbaab hg1bbabbbbbbabbaab vg1bbabbbbbbabbaab cents1bbabbbbbbabbaab
theorem g1bbabbbbbbabbaa : At table 15 5 (7/4096) (1/512) r1bbabbbbbbabbaa := cutX (region := r1bbabbbbbbabbaa) g1bbabbbbbbabbaaa g1bbabbbbbbabbaab
noncomputable def r1bbabbbbbbabbab : Panel := {r1bbabbbbbbabba with xl := r1bbabbbbbbabba.xl.mid r1bbabbbbbbabba.xr}
noncomputable def hg1bbabbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbbabbab : SqPack.T5.Geo12.Sc9e19356b667e904.fees.valid (7/4096) (1/512) r1bbabbbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9e19356b667e904.valid
theorem cents1bbabbbbbbabbab : SqPack.T5.Geo12.Sc9e19356b667e904.fees.pass 15 5 (select hg1bbabbbbbbabbab hw) (select vg1bbabbbbbbabbab vw) = true := by decide +kernel
theorem g1bbabbbbbbabbab : At table 15 5 (7/4096) (1/512) r1bbabbbbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbabbab hg1bbabbbbbbabbab vg1bbabbbbbbabbab cents1bbabbbbbbabbab
theorem g1bbabbbbbbabba : At table 15 5 (7/4096) (1/512) r1bbabbbbbbabba := cutX (region := r1bbabbbbbbabba) g1bbabbbbbbabbaa g1bbabbbbbbabbab
noncomputable def r1bbabbbbbbabbb : Panel := {r1bbabbbbbbabb with yl := r1bbabbbbbbabb.yl.mid r1bbabbbbbbabb.yr}
noncomputable def hg1bbabbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbbabbb : SqPack.T5.Geo12.Sf0c596b512e7e96e.fees.valid (7/4096) (1/512) r1bbabbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0c596b512e7e96e.valid
theorem cents1bbabbbbbbabbb : SqPack.T5.Geo12.Sf0c596b512e7e96e.fees.pass 15 5 (select hg1bbabbbbbbabbb hw) (select vg1bbabbbbbbabbb vw) = true := by decide +kernel
theorem g1bbabbbbbbabbb : At table 15 5 (7/4096) (1/512) r1bbabbbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbabbb hg1bbabbbbbbabbb vg1bbabbbbbbabbb cents1bbabbbbbbabbb
theorem g1bbabbbbbbabb : At table 15 5 (7/4096) (1/512) r1bbabbbbbbabb := cutY (region := r1bbabbbbbbabb) g1bbabbbbbbabba g1bbabbbbbbabbb
theorem g1bbabbbbbbab : At table 15 5 (7/4096) (1/512) r1bbabbbbbbab := cutX (region := r1bbabbbbbbab) g1bbabbbbbbaba g1bbabbbbbbabb
theorem g1bbabbbbbba : At table 15 5 (7/4096) (1/512) r1bbabbbbbba := cutY (region := r1bbabbbbbba) g1bbabbbbbbaa g1bbabbbbbbab
noncomputable def r1bbabbbbbbb : Panel := {r1bbabbbbbb with xl := r1bbabbbbbb.xl.mid r1bbabbbbbb.xr}
noncomputable def hg1bbabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbbb : SqPack.T5.Geo12.S318abcfffd93d14f.fees.valid (7/4096) (1/512) r1bbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S318abcfffd93d14f.valid
theorem cents1bbabbbbbbb : SqPack.T5.Geo12.S318abcfffd93d14f.fees.pass 15 5 (select hg1bbabbbbbbb hw) (select vg1bbabbbbbbb vw) = true := by decide +kernel
theorem g1bbabbbbbbb : At table 15 5 (7/4096) (1/512) r1bbabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbb hg1bbabbbbbbb vg1bbabbbbbbb cents1bbabbbbbbb
theorem g1bbabbbbbb : At table 15 5 (7/4096) (1/512) r1bbabbbbbb := cutX (region := r1bbabbbbbb) g1bbabbbbbba g1bbabbbbbbb
#print axioms g1bbabbbbbb
end SqPack.T5.Cell20.Alt15N5B0
