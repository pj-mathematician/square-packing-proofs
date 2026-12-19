import SqPack.T5.Geo12.P04409
import SqPack.T5.Geo12.P04410
import SqPack.T5.Geo12.P04411
import SqPack.T5.Geo12.P04412
import SqPack.T5.Geo12.P04413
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
noncomputable def r1aabbbbbbbb : Panel := {r1aabbbbbbb with yl := r1aabbbbbbb.yl.mid r1aabbbbbbb.yr}
noncomputable def r1aabbbbbbbba : Panel := {r1aabbbbbbbb with xr := r1aabbbbbbbb.xl.mid r1aabbbbbbbb.xr}
noncomputable def r1aabbbbbbbbaa : Panel := {r1aabbbbbbbba with yr := r1aabbbbbbbba.yl.mid r1aabbbbbbbba.yr}
noncomputable def r1aabbbbbbbbaaa : Panel := {r1aabbbbbbbbaa with xr := r1aabbbbbbbbaa.xl.mid r1aabbbbbbbbaa.xr}
noncomputable def hg1aabbbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaaa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaaa : SqPack.T5.Geo12.Sbf7101ab72ec2a26.fees.valid (15/262144) (1/16384) r1aabbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf7101ab72ec2a26.valid
theorem cents1aabbbbbbbbaaa : SqPack.T5.Geo12.Sbf7101ab72ec2a26.fees.pass 15 5 (select hg1aabbbbbbbbaaa hw) (select vg1aabbbbbbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaaa hg1aabbbbbbbbaaa vg1aabbbbbbbbaaa cents1aabbbbbbbbaaa
noncomputable def r1aabbbbbbbbaab : Panel := {r1aabbbbbbbbaa with xl := r1aabbbbbbbbaa.xl.mid r1aabbbbbbbbaa.xr}
noncomputable def r1aabbbbbbbbaaba : Panel := {r1aabbbbbbbbaab with yr := r1aabbbbbbbbaab.yl.mid r1aabbbbbbbbaab.yr}
noncomputable def r1aabbbbbbbbaabaa : Panel := {r1aabbbbbbbbaaba with xr := r1aabbbbbbbbaaba.xl.mid r1aabbbbbbbbaaba.xr}
noncomputable def r1aabbbbbbbbaabaaa : Panel := {r1aabbbbbbbbaabaa with yr := r1aabbbbbbbbaabaa.yl.mid r1aabbbbbbbbaabaa.yr}
noncomputable def hg1aabbbbbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabaaa : SqPack.T5.Geo12.S58ae9ddce1d7cb43.fees.valid (15/262144) (1/16384) r1aabbbbbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58ae9ddce1d7cb43.valid
theorem cents1aabbbbbbbbaabaaa : SqPack.T5.Geo12.S58ae9ddce1d7cb43.fees.pass 15 5 (select hg1aabbbbbbbbaabaaa hw) (select vg1aabbbbbbbbaabaaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabaaa hg1aabbbbbbbbaabaaa vg1aabbbbbbbbaabaaa cents1aabbbbbbbbaabaaa
noncomputable def r1aabbbbbbbbaabaab : Panel := {r1aabbbbbbbbaabaa with yl := r1aabbbbbbbbaabaa.yl.mid r1aabbbbbbbbaabaa.yr}
noncomputable def r1aabbbbbbbbaabaaba : Panel := {r1aabbbbbbbbaabaab with xr := r1aabbbbbbbbaabaab.xl.mid r1aabbbbbbbbaabaab.xr}
noncomputable def hg1aabbbbbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabaaba : List (List ℕ) := [[3,2,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabaaba : SqPack.T5.Geo12.S58daff59131e914f.fees.valid (15/262144) (1/16384) r1aabbbbbbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58daff59131e914f.valid
theorem cents1aabbbbbbbbaabaaba : SqPack.T5.Geo12.S58daff59131e914f.fees.pass 15 5 (select hg1aabbbbbbbbaabaaba hw) (select vg1aabbbbbbbbaabaaba vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabaaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabaaba hg1aabbbbbbbbaabaaba vg1aabbbbbbbbaabaaba cents1aabbbbbbbbaabaaba
noncomputable def r1aabbbbbbbbaabaabb : Panel := {r1aabbbbbbbbaabaab with xl := r1aabbbbbbbbaabaab.xl.mid r1aabbbbbbbbaabaab.xr}
noncomputable def r1aabbbbbbbbaabaabba : Panel := {r1aabbbbbbbbaabaabb with xr := r1aabbbbbbbbaabaabb.xl.mid r1aabbbbbbbbaabaabb.xr}
noncomputable def hg1aabbbbbbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabaabba : List (List ℕ) := [[3,1,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabaabba : SqPack.T5.Geo12.S1bdff18214906013.fees.valid (15/262144) (1/16384) r1aabbbbbbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bdff18214906013.valid
theorem cents1aabbbbbbbbaabaabba : SqPack.T5.Geo12.S1bdff18214906013.fees.pass 15 5 (select hg1aabbbbbbbbaabaabba hw) (select vg1aabbbbbbbbaabaabba vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabaabba : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabaabba hg1aabbbbbbbbaabaabba vg1aabbbbbbbbaabaabba cents1aabbbbbbbbaabaabba
noncomputable def r1aabbbbbbbbaabaabbb : Panel := {r1aabbbbbbbbaabaabb with xl := r1aabbbbbbbbaabaabb.xl.mid r1aabbbbbbbbaabaabb.xr}
noncomputable def r1aabbbbbbbbaabaabbba : Panel := {r1aabbbbbbbbaabaabbb with xr := r1aabbbbbbbbaabaabbb.xl.mid r1aabbbbbbbbaabaabbb.xr}
noncomputable def r1aabbbbbbbbaabaabbbaa : Panel := {r1aabbbbbbbbaabaabbba with xr := r1aabbbbbbbbaabaabbba.xl.mid r1aabbbbbbbbaabaabbba.xr}
noncomputable def hg1aabbbbbbbbaabaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabaabbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabaabbbaa : SqPack.T5.Geo12.S2bfac3e4d9f62280.fees.valid (15/262144) (1/16384) r1aabbbbbbbbaabaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bfac3e4d9f62280.valid
theorem cents1aabbbbbbbbaabaabbbaa : SqPack.T5.Geo12.S2bfac3e4d9f62280.fees.pass 15 5 (select hg1aabbbbbbbbaabaabbbaa hw) (select vg1aabbbbbbbbaabaabbbaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabaabbbaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaabaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabaabbbaa hg1aabbbbbbbbaabaabbbaa vg1aabbbbbbbbaabaabbbaa cents1aabbbbbbbbaabaabbbaa
noncomputable def r1aabbbbbbbbaabaabbbab : Panel := {r1aabbbbbbbbaabaabbba with xl := r1aabbbbbbbbaabaabbba.xl.mid r1aabbbbbbbbaabaabbba.xr}
noncomputable def r1aabbbbbbbbaabaabbbaba : Panel := {r1aabbbbbbbbaabaabbbab with yr := r1aabbbbbbbbaabaabbbab.yl.mid r1aabbbbbbbbaabaabbbab.yr}
noncomputable def hg1aabbbbbbbbaabaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabaabbbaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabaabbbaba : SqPack.T5.Geo12.S5fff7cbdb99f9eee.fees.valid (15/262144) (1/16384) r1aabbbbbbbbaabaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fff7cbdb99f9eee.valid
theorem cents1aabbbbbbbbaabaabbbaba : SqPack.T5.Geo12.S5fff7cbdb99f9eee.fees.pass 15 5 (select hg1aabbbbbbbbaabaabbbaba hw) (select vg1aabbbbbbbbaabaabbbaba vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabaabbbaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaabaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabaabbbaba hg1aabbbbbbbbaabaabbbaba vg1aabbbbbbbbaabaabbbaba cents1aabbbbbbbbaabaabbbaba
noncomputable def r1aabbbbbbbbaabaabbbabb : Panel := {r1aabbbbbbbbaabaabbbab with yl := r1aabbbbbbbbaabaabbbab.yl.mid r1aabbbbbbbbaabaabbbab.yr}
noncomputable def hg1aabbbbbbbbaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabaabbbabb : List (List ℕ) := [[0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabaabbbabb : SqPack.T5.Geo12.S8a87893da9a93457.fees.valid (15/262144) (1/16384) r1aabbbbbbbbaabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a87893da9a93457.valid
theorem cents1aabbbbbbbbaabaabbbabb : SqPack.T5.Geo12.S8a87893da9a93457.fees.pass 15 5 (select hg1aabbbbbbbbaabaabbbabb hw) (select vg1aabbbbbbbbaabaabbbabb vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabaabbbabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaabaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabaabbbabb hg1aabbbbbbbbaabaabbbabb vg1aabbbbbbbbaabaabbbabb cents1aabbbbbbbbaabaabbbabb
theorem g1aabbbbbbbbaabaabbbab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaabaabbbab := cutY (region := r1aabbbbbbbbaabaabbbab) g1aabbbbbbbbaabaabbbaba g1aabbbbbbbbaabaabbbabb
theorem g1aabbbbbbbbaabaabbba : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaabaabbba := cutX (region := r1aabbbbbbbbaabaabbba) g1aabbbbbbbbaabaabbbaa g1aabbbbbbbbaabaabbbab
noncomputable def r1aabbbbbbbbaabaabbbb : Panel := {r1aabbbbbbbbaabaabbb with xl := r1aabbbbbbbbaabaabbb.xl.mid r1aabbbbbbbbaabaabbb.xr}
noncomputable def r1aabbbbbbbbaabaabbbba : Panel := {r1aabbbbbbbbaabaabbbb with yr := r1aabbbbbbbbaabaabbbb.yl.mid r1aabbbbbbbbaabaabbbb.yr}
noncomputable def r1aabbbbbbbbaabaabbbbaa : Panel := {r1aabbbbbbbbaabaabbbba with yr := r1aabbbbbbbbaabaabbbba.yl.mid r1aabbbbbbbbaabaabbbba.yr}
noncomputable def hg1aabbbbbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabaabbbbaa : SqPack.T5.Geo12.S8152ea535def4b8d.fees.valid (15/262144) (1/16384) r1aabbbbbbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8152ea535def4b8d.valid
theorem cents1aabbbbbbbbaabaabbbbaa : SqPack.T5.Geo12.S8152ea535def4b8d.fees.pass 15 5 (select hg1aabbbbbbbbaabaabbbbaa hw) (select vg1aabbbbbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabaabbbbaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabaabbbbaa hg1aabbbbbbbbaabaabbbbaa vg1aabbbbbbbbaabaabbbbaa cents1aabbbbbbbbaabaabbbbaa
noncomputable def r1aabbbbbbbbaabaabbbbab : Panel := {r1aabbbbbbbbaabaabbbba with yl := r1aabbbbbbbbaabaabbbba.yl.mid r1aabbbbbbbbaabaabbbba.yr}
noncomputable def hg1aabbbbbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabaabbbbab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabaabbbbab : SqPack.T5.Geo12.S4856a9f06468b46d.fees.valid (15/262144) (1/16384) r1aabbbbbbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4856a9f06468b46d.valid
theorem cents1aabbbbbbbbaabaabbbbab : SqPack.T5.Geo12.S4856a9f06468b46d.fees.pass 15 5 (select hg1aabbbbbbbbaabaabbbbab hw) (select vg1aabbbbbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabaabbbbab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabaabbbbab hg1aabbbbbbbbaabaabbbbab vg1aabbbbbbbbaabaabbbbab cents1aabbbbbbbbaabaabbbbab
theorem g1aabbbbbbbbaabaabbbba : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaabaabbbba := cutY (region := r1aabbbbbbbbaabaabbbba) g1aabbbbbbbbaabaabbbbaa g1aabbbbbbbbaabaabbbbab
noncomputable def r1aabbbbbbbbaabaabbbbb : Panel := {r1aabbbbbbbbaabaabbbb with yl := r1aabbbbbbbbaabaabbbb.yl.mid r1aabbbbbbbbaabaabbbb.yr}
noncomputable def hg1aabbbbbbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabaabbbbb : SqPack.T5.Geo12.S2f8e4b4b8f241d8f.fees.valid (15/262144) (1/16384) r1aabbbbbbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f8e4b4b8f241d8f.valid
theorem cents1aabbbbbbbbaabaabbbbb : SqPack.T5.Geo12.S2f8e4b4b8f241d8f.fees.pass 15 5 (select hg1aabbbbbbbbaabaabbbbb hw) (select vg1aabbbbbbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabaabbbbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabaabbbbb hg1aabbbbbbbbaabaabbbbb vg1aabbbbbbbbaabaabbbbb cents1aabbbbbbbbaabaabbbbb
theorem g1aabbbbbbbbaabaabbbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaabaabbbb := cutY (region := r1aabbbbbbbbaabaabbbb) g1aabbbbbbbbaabaabbbba g1aabbbbbbbbaabaabbbbb
theorem g1aabbbbbbbbaabaabbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaabaabbb := cutX (region := r1aabbbbbbbbaabaabbb) g1aabbbbbbbbaabaabbba g1aabbbbbbbbaabaabbbb
theorem g1aabbbbbbbbaabaabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaabaabb := cutX (region := r1aabbbbbbbbaabaabb) g1aabbbbbbbbaabaabba g1aabbbbbbbbaabaabbb
theorem g1aabbbbbbbbaabaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaabaab := cutX (region := r1aabbbbbbbbaabaab) g1aabbbbbbbbaabaaba g1aabbbbbbbbaabaabb
theorem g1aabbbbbbbbaabaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaabaa := cutY (region := r1aabbbbbbbbaabaa) g1aabbbbbbbbaabaaa g1aabbbbbbbbaabaab
noncomputable def r1aabbbbbbbbaabab : Panel := {r1aabbbbbbbbaaba with xl := r1aabbbbbbbbaaba.xl.mid r1aabbbbbbbbaaba.xr}
noncomputable def r1aabbbbbbbbaababa : Panel := {r1aabbbbbbbbaabab with yr := r1aabbbbbbbbaabab.yl.mid r1aabbbbbbbbaabab.yr}
noncomputable def r1aabbbbbbbbaababaa : Panel := {r1aabbbbbbbbaababa with xr := r1aabbbbbbbbaababa.xl.mid r1aabbbbbbbbaababa.xr}
noncomputable def r1aabbbbbbbbaababaaa : Panel := {r1aabbbbbbbbaababaa with xr := r1aabbbbbbbbaababaa.xl.mid r1aabbbbbbbbaababaa.xr}
noncomputable def r1aabbbbbbbbaababaaaa : Panel := {r1aabbbbbbbbaababaaa with xr := r1aabbbbbbbbaababaaa.xl.mid r1aabbbbbbbbaababaaa.xr}
noncomputable def r1aabbbbbbbbaababaaaaa : Panel := {r1aabbbbbbbbaababaaaa with yr := r1aabbbbbbbbaababaaaa.yl.mid r1aabbbbbbbbaababaaaa.yr}
noncomputable def hg1aabbbbbbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaababaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaababaaaaa : SqPack.T5.Geo12.S2cc9f4ade8cddcd4.fees.valid (15/262144) (1/16384) r1aabbbbbbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cc9f4ade8cddcd4.valid
theorem cents1aabbbbbbbbaababaaaaa : SqPack.T5.Geo12.S2cc9f4ade8cddcd4.fees.pass 15 5 (select hg1aabbbbbbbbaababaaaaa hw) (select vg1aabbbbbbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbaababaaaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaababaaaaa hg1aabbbbbbbbaababaaaaa vg1aabbbbbbbbaababaaaaa cents1aabbbbbbbbaababaaaaa
noncomputable def r1aabbbbbbbbaababaaaab : Panel := {r1aabbbbbbbbaababaaaa with yl := r1aabbbbbbbbaababaaaa.yl.mid r1aabbbbbbbbaababaaaa.yr}
noncomputable def r1aabbbbbbbbaababaaaaba : Panel := {r1aabbbbbbbbaababaaaab with xr := r1aabbbbbbbbaababaaaab.xl.mid r1aabbbbbbbbaababaaaab.xr}
noncomputable def hg1aabbbbbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaababaaaaba : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaababaaaaba : SqPack.T5.Geo12.S62c8f2f7ace40d2d.fees.valid (15/262144) (1/16384) r1aabbbbbbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62c8f2f7ace40d2d.valid
theorem cents1aabbbbbbbbaababaaaaba : SqPack.T5.Geo12.S62c8f2f7ace40d2d.fees.pass 15 5 (select hg1aabbbbbbbbaababaaaaba hw) (select vg1aabbbbbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aabbbbbbbbaababaaaaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaababaaaaba hg1aabbbbbbbbaababaaaaba vg1aabbbbbbbbaababaaaaba cents1aabbbbbbbbaababaaaaba
noncomputable def r1aabbbbbbbbaababaaaabb : Panel := {r1aabbbbbbbbaababaaaab with xl := r1aabbbbbbbbaababaaaab.xl.mid r1aabbbbbbbbaababaaaab.xr}
noncomputable def hg1aabbbbbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaababaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaababaaaabb : SqPack.T5.Geo12.S73c348e21e517eb4.fees.valid (15/262144) (1/16384) r1aabbbbbbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73c348e21e517eb4.valid
theorem cents1aabbbbbbbbaababaaaabb : SqPack.T5.Geo12.S73c348e21e517eb4.fees.pass 15 5 (select hg1aabbbbbbbbaababaaaabb hw) (select vg1aabbbbbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aabbbbbbbbaababaaaabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaababaaaabb hg1aabbbbbbbbaababaaaabb vg1aabbbbbbbbaababaaaabb cents1aabbbbbbbbaababaaaabb
theorem g1aabbbbbbbbaababaaaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaababaaaab := cutX (region := r1aabbbbbbbbaababaaaab) g1aabbbbbbbbaababaaaaba g1aabbbbbbbbaababaaaabb
theorem g1aabbbbbbbbaababaaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaababaaaa := cutY (region := r1aabbbbbbbbaababaaaa) g1aabbbbbbbbaababaaaaa g1aabbbbbbbbaababaaaab
noncomputable def r1aabbbbbbbbaababaaab : Panel := {r1aabbbbbbbbaababaaa with xl := r1aabbbbbbbbaababaaa.xl.mid r1aabbbbbbbbaababaaa.xr}
noncomputable def hg1aabbbbbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaababaaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaababaaab : SqPack.T5.Geo12.S64a9d990c0b9edbe.fees.valid (15/262144) (1/16384) r1aabbbbbbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64a9d990c0b9edbe.valid
theorem cents1aabbbbbbbbaababaaab : SqPack.T5.Geo12.S64a9d990c0b9edbe.fees.pass 15 5 (select hg1aabbbbbbbbaababaaab hw) (select vg1aabbbbbbbbaababaaab vw) = true := by decide +kernel
theorem g1aabbbbbbbbaababaaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaababaaab hg1aabbbbbbbbaababaaab vg1aabbbbbbbbaababaaab cents1aabbbbbbbbaababaaab
theorem g1aabbbbbbbbaababaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaababaaa := cutX (region := r1aabbbbbbbbaababaaa) g1aabbbbbbbbaababaaaa g1aabbbbbbbbaababaaab
noncomputable def r1aabbbbbbbbaababaab : Panel := {r1aabbbbbbbbaababaa with xl := r1aabbbbbbbbaababaa.xl.mid r1aabbbbbbbbaababaa.xr}
noncomputable def hg1aabbbbbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaababaab : SqPack.T5.Geo12.Sc5a9ac4fe41da6cd.fees.valid (15/262144) (1/16384) r1aabbbbbbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5a9ac4fe41da6cd.valid
theorem cents1aabbbbbbbbaababaab : SqPack.T5.Geo12.Sc5a9ac4fe41da6cd.fees.pass 15 5 (select hg1aabbbbbbbbaababaab hw) (select vg1aabbbbbbbbaababaab vw) = true := by decide +kernel
theorem g1aabbbbbbbbaababaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaababaab hg1aabbbbbbbbaababaab vg1aabbbbbbbbaababaab cents1aabbbbbbbbaababaab
theorem g1aabbbbbbbbaababaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaababaa := cutX (region := r1aabbbbbbbbaababaa) g1aabbbbbbbbaababaaa g1aabbbbbbbbaababaab
noncomputable def r1aabbbbbbbbaababab : Panel := {r1aabbbbbbbbaababa with xl := r1aabbbbbbbbaababa.xl.mid r1aabbbbbbbbaababa.xr}
noncomputable def hg1aabbbbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaababab : SqPack.T5.Geo12.Sc84ab52ba75dd268.fees.valid (15/262144) (1/16384) r1aabbbbbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc84ab52ba75dd268.valid
theorem cents1aabbbbbbbbaababab : SqPack.T5.Geo12.Sc84ab52ba75dd268.fees.pass 15 5 (select hg1aabbbbbbbbaababab hw) (select vg1aabbbbbbbbaababab vw) = true := by decide +kernel
theorem g1aabbbbbbbbaababab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaababab hg1aabbbbbbbbaababab vg1aabbbbbbbbaababab cents1aabbbbbbbbaababab
theorem g1aabbbbbbbbaababa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaababa := cutX (region := r1aabbbbbbbbaababa) g1aabbbbbbbbaababaa g1aabbbbbbbbaababab
noncomputable def r1aabbbbbbbbaababb : Panel := {r1aabbbbbbbbaabab with yl := r1aabbbbbbbbaabab.yl.mid r1aabbbbbbbbaabab.yr}
noncomputable def hg1aabbbbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaababb : SqPack.T5.Geo12.Sda6a8f9c4df621f5.fees.valid (15/262144) (1/16384) r1aabbbbbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda6a8f9c4df621f5.valid
theorem cents1aabbbbbbbbaababb : SqPack.T5.Geo12.Sda6a8f9c4df621f5.fees.pass 15 5 (select hg1aabbbbbbbbaababb hw) (select vg1aabbbbbbbbaababb vw) = true := by decide +kernel
theorem g1aabbbbbbbbaababb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaababb hg1aabbbbbbbbaababb vg1aabbbbbbbbaababb cents1aabbbbbbbbaababb
theorem g1aabbbbbbbbaabab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaabab := cutY (region := r1aabbbbbbbbaabab) g1aabbbbbbbbaababa g1aabbbbbbbbaababb
theorem g1aabbbbbbbbaaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaaba := cutX (region := r1aabbbbbbbbaaba) g1aabbbbbbbbaabaa g1aabbbbbbbbaabab
noncomputable def r1aabbbbbbbbaabb : Panel := {r1aabbbbbbbbaab with yl := r1aabbbbbbbbaab.yl.mid r1aabbbbbbbbaab.yr}
noncomputable def r1aabbbbbbbbaabba : Panel := {r1aabbbbbbbbaabb with xr := r1aabbbbbbbbaabb.xl.mid r1aabbbbbbbbaabb.xr}
noncomputable def r1aabbbbbbbbaabbaa : Panel := {r1aabbbbbbbbaabba with yr := r1aabbbbbbbbaabba.yl.mid r1aabbbbbbbbaabba.yr}
noncomputable def r1aabbbbbbbbaabbaaa : Panel := {r1aabbbbbbbbaabbaa with xr := r1aabbbbbbbbaabbaa.xl.mid r1aabbbbbbbbaabbaa.xr}
noncomputable def hg1aabbbbbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabbaaa : SqPack.T5.Geo12.S9c0fd7b5d9ce25d9.fees.valid (15/262144) (1/16384) r1aabbbbbbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c0fd7b5d9ce25d9.valid
theorem cents1aabbbbbbbbaabbaaa : SqPack.T5.Geo12.S9c0fd7b5d9ce25d9.fees.pass 15 5 (select hg1aabbbbbbbbaabbaaa hw) (select vg1aabbbbbbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabbaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabbaaa hg1aabbbbbbbbaabbaaa vg1aabbbbbbbbaabbaaa cents1aabbbbbbbbaabbaaa
noncomputable def r1aabbbbbbbbaabbaab : Panel := {r1aabbbbbbbbaabbaa with xl := r1aabbbbbbbbaabbaa.xl.mid r1aabbbbbbbbaabbaa.xr}
noncomputable def r1aabbbbbbbbaabbaaba : Panel := {r1aabbbbbbbbaabbaab with xr := r1aabbbbbbbbaabbaab.xl.mid r1aabbbbbbbbaabbaab.xr}
noncomputable def r1aabbbbbbbbaabbaabaa : Panel := {r1aabbbbbbbbaabbaaba with xr := r1aabbbbbbbbaabbaaba.xl.mid r1aabbbbbbbbaabbaaba.xr}
noncomputable def hg1aabbbbbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabbaabaa : SqPack.T5.Geo12.Sf9a5e488bcc52df8.fees.valid (15/262144) (1/16384) r1aabbbbbbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9a5e488bcc52df8.valid
theorem cents1aabbbbbbbbaabbaabaa : SqPack.T5.Geo12.Sf9a5e488bcc52df8.fees.pass 15 5 (select hg1aabbbbbbbbaabbaabaa hw) (select vg1aabbbbbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabbaabaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabbaabaa hg1aabbbbbbbbaabbaabaa vg1aabbbbbbbbaabbaabaa cents1aabbbbbbbbaabbaabaa
noncomputable def r1aabbbbbbbbaabbaabab : Panel := {r1aabbbbbbbbaabbaaba with xl := r1aabbbbbbbbaabbaaba.xl.mid r1aabbbbbbbbaabbaaba.xr}
noncomputable def r1aabbbbbbbbaabbaababa : Panel := {r1aabbbbbbbbaabbaabab with yr := r1aabbbbbbbbaabbaabab.yl.mid r1aabbbbbbbbaabbaabab.yr}
noncomputable def hg1aabbbbbbbbaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabbaababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabbaababa : SqPack.T5.Geo12.Sf4de46f0270bf508.fees.valid (15/262144) (1/16384) r1aabbbbbbbbaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4de46f0270bf508.valid
theorem cents1aabbbbbbbbaabbaababa : SqPack.T5.Geo12.Sf4de46f0270bf508.fees.pass 15 5 (select hg1aabbbbbbbbaabbaababa hw) (select vg1aabbbbbbbbaabbaababa vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabbaababa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabbaababa hg1aabbbbbbbbaabbaababa vg1aabbbbbbbbaabbaababa cents1aabbbbbbbbaabbaababa
noncomputable def r1aabbbbbbbbaabbaababb : Panel := {r1aabbbbbbbbaabbaabab with yl := r1aabbbbbbbbaabbaabab.yl.mid r1aabbbbbbbbaabbaabab.yr}
noncomputable def hg1aabbbbbbbbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabbaababb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabbaababb : SqPack.T5.Geo12.S46848fe4c6a8ae97.fees.valid (15/262144) (1/16384) r1aabbbbbbbbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46848fe4c6a8ae97.valid
theorem cents1aabbbbbbbbaabbaababb : SqPack.T5.Geo12.S46848fe4c6a8ae97.fees.pass 15 5 (select hg1aabbbbbbbbaabbaababb hw) (select vg1aabbbbbbbbaabbaababb vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabbaababb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabbaababb hg1aabbbbbbbbaabbaababb vg1aabbbbbbbbaabbaababb cents1aabbbbbbbbaabbaababb
theorem g1aabbbbbbbbaabbaabab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaabbaabab := cutY (region := r1aabbbbbbbbaabbaabab) g1aabbbbbbbbaabbaababa g1aabbbbbbbbaabbaababb
theorem g1aabbbbbbbbaabbaaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaabbaaba := cutX (region := r1aabbbbbbbbaabbaaba) g1aabbbbbbbbaabbaabaa g1aabbbbbbbbaabbaabab
noncomputable def r1aabbbbbbbbaabbaabb : Panel := {r1aabbbbbbbbaabbaab with xl := r1aabbbbbbbbaabbaab.xl.mid r1aabbbbbbbbaabbaab.xr}
noncomputable def hg1aabbbbbbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabbaabb : SqPack.T5.Geo12.S3fd447706a108c13.fees.valid (15/262144) (1/16384) r1aabbbbbbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fd447706a108c13.valid
theorem cents1aabbbbbbbbaabbaabb : SqPack.T5.Geo12.S3fd447706a108c13.fees.pass 15 5 (select hg1aabbbbbbbbaabbaabb hw) (select vg1aabbbbbbbbaabbaabb vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabbaabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabbaabb hg1aabbbbbbbbaabbaabb vg1aabbbbbbbbaabbaabb cents1aabbbbbbbbaabbaabb
theorem g1aabbbbbbbbaabbaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaabbaab := cutX (region := r1aabbbbbbbbaabbaab) g1aabbbbbbbbaabbaaba g1aabbbbbbbbaabbaabb
theorem g1aabbbbbbbbaabbaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaabbaa := cutX (region := r1aabbbbbbbbaabbaa) g1aabbbbbbbbaabbaaa g1aabbbbbbbbaabbaab
noncomputable def r1aabbbbbbbbaabbab : Panel := {r1aabbbbbbbbaabba with yl := r1aabbbbbbbbaabba.yl.mid r1aabbbbbbbbaabba.yr}
noncomputable def r1aabbbbbbbbaabbaba : Panel := {r1aabbbbbbbbaabbab with xr := r1aabbbbbbbbaabbab.xl.mid r1aabbbbbbbbaabbab.xr}
noncomputable def r1aabbbbbbbbaabbabaa : Panel := {r1aabbbbbbbbaabbaba with yr := r1aabbbbbbbbaabbaba.yl.mid r1aabbbbbbbbaabbaba.yr}
noncomputable def hg1aabbbbbbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabbabaa : SqPack.T5.Geo12.S064fda1c0e4afaf0.fees.valid (15/262144) (1/16384) r1aabbbbbbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S064fda1c0e4afaf0.valid
theorem cents1aabbbbbbbbaabbabaa : SqPack.T5.Geo12.S064fda1c0e4afaf0.fees.pass 15 5 (select hg1aabbbbbbbbaabbabaa hw) (select vg1aabbbbbbbbaabbabaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabbabaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabbabaa hg1aabbbbbbbbaabbabaa vg1aabbbbbbbbaabbabaa cents1aabbbbbbbbaabbabaa
noncomputable def r1aabbbbbbbbaabbabab : Panel := {r1aabbbbbbbbaabbaba with yl := r1aabbbbbbbbaabbaba.yl.mid r1aabbbbbbbbaabbaba.yr}
noncomputable def r1aabbbbbbbbaabbababa : Panel := {r1aabbbbbbbbaabbabab with xr := r1aabbbbbbbbaabbabab.xl.mid r1aabbbbbbbbaabbabab.xr}
noncomputable def hg1aabbbbbbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabbababa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabbababa : SqPack.T5.Geo12.S2edfda72699e3fe6.fees.valid (15/262144) (1/16384) r1aabbbbbbbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2edfda72699e3fe6.valid
theorem cents1aabbbbbbbbaabbababa : SqPack.T5.Geo12.S2edfda72699e3fe6.fees.pass 15 5 (select hg1aabbbbbbbbaabbababa hw) (select vg1aabbbbbbbbaabbababa vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabbababa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabbababa hg1aabbbbbbbbaabbababa vg1aabbbbbbbbaabbababa cents1aabbbbbbbbaabbababa
noncomputable def r1aabbbbbbbbaabbababb : Panel := {r1aabbbbbbbbaabbabab with xl := r1aabbbbbbbbaabbabab.xl.mid r1aabbbbbbbbaabbabab.xr}
noncomputable def r1aabbbbbbbbaabbababba : Panel := {r1aabbbbbbbbaabbababb with yr := r1aabbbbbbbbaabbababb.yl.mid r1aabbbbbbbbaabbababb.yr}
noncomputable def hg1aabbbbbbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabbababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabbababba : SqPack.T5.Geo12.Scd1fe3d3f5b33bff.fees.valid (15/262144) (1/16384) r1aabbbbbbbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd1fe3d3f5b33bff.valid
theorem cents1aabbbbbbbbaabbababba : SqPack.T5.Geo12.Scd1fe3d3f5b33bff.fees.pass 15 5 (select hg1aabbbbbbbbaabbababba hw) (select vg1aabbbbbbbbaabbababba vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabbababba : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaabbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabbababba hg1aabbbbbbbbaabbababba vg1aabbbbbbbbaabbababba cents1aabbbbbbbbaabbababba
noncomputable def r1aabbbbbbbbaabbababbb : Panel := {r1aabbbbbbbbaabbababb with yl := r1aabbbbbbbbaabbababb.yl.mid r1aabbbbbbbbaabbababb.yr}
noncomputable def r1aabbbbbbbbaabbababbba : Panel := {r1aabbbbbbbbaabbababbb with xr := r1aabbbbbbbbaabbababbb.xl.mid r1aabbbbbbbbaabbababbb.xr}
noncomputable def hg1aabbbbbbbbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabbababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabbababbba : SqPack.T5.Geo12.S68b75390b004ab20.fees.valid (15/262144) (1/16384) r1aabbbbbbbbaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68b75390b004ab20.valid
theorem cents1aabbbbbbbbaabbababbba : SqPack.T5.Geo12.S68b75390b004ab20.fees.pass 15 5 (select hg1aabbbbbbbbaabbababbba hw) (select vg1aabbbbbbbbaabbababbba vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabbababbba : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaabbababbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabbababbba hg1aabbbbbbbbaabbababbba vg1aabbbbbbbbaabbababbba cents1aabbbbbbbbaabbababbba
noncomputable def r1aabbbbbbbbaabbababbbb : Panel := {r1aabbbbbbbbaabbababbb with xl := r1aabbbbbbbbaabbababbb.xl.mid r1aabbbbbbbbaabbababbb.xr}
noncomputable def hg1aabbbbbbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabbababbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabbababbbb : SqPack.T5.Geo12.S8a3dc85dd4528525.fees.valid (15/262144) (1/16384) r1aabbbbbbbbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a3dc85dd4528525.valid
theorem cents1aabbbbbbbbaabbababbbb : SqPack.T5.Geo12.S8a3dc85dd4528525.fees.pass 15 5 (select hg1aabbbbbbbbaabbababbbb hw) (select vg1aabbbbbbbbaabbababbbb vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabbababbbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaabbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabbababbbb hg1aabbbbbbbbaabbababbbb vg1aabbbbbbbbaabbababbbb cents1aabbbbbbbbaabbababbbb
theorem g1aabbbbbbbbaabbababbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaabbababbb := cutX (region := r1aabbbbbbbbaabbababbb) g1aabbbbbbbbaabbababbba g1aabbbbbbbbaabbababbbb
theorem g1aabbbbbbbbaabbababb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaabbababb := cutY (region := r1aabbbbbbbbaabbababb) g1aabbbbbbbbaabbababba g1aabbbbbbbbaabbababbb
theorem g1aabbbbbbbbaabbabab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaabbabab := cutX (region := r1aabbbbbbbbaabbabab) g1aabbbbbbbbaabbababa g1aabbbbbbbbaabbababb
theorem g1aabbbbbbbbaabbaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaabbaba := cutY (region := r1aabbbbbbbbaabbaba) g1aabbbbbbbbaabbabaa g1aabbbbbbbbaabbabab
noncomputable def r1aabbbbbbbbaabbabb : Panel := {r1aabbbbbbbbaabbab with xl := r1aabbbbbbbbaabbab.xl.mid r1aabbbbbbbbaabbab.xr}
noncomputable def r1aabbbbbbbbaabbabba : Panel := {r1aabbbbbbbbaabbabb with yr := r1aabbbbbbbbaabbabb.yl.mid r1aabbbbbbbbaabbabb.yr}
noncomputable def r1aabbbbbbbbaabbabbaa : Panel := {r1aabbbbbbbbaabbabba with xr := r1aabbbbbbbbaabbabba.xl.mid r1aabbbbbbbbaabbabba.xr}
noncomputable def r1aabbbbbbbbaabbabbaaa : Panel := {r1aabbbbbbbbaabbabbaa with xr := r1aabbbbbbbbaabbabbaa.xl.mid r1aabbbbbbbbaabbabbaa.xr}
noncomputable def r1aabbbbbbbbaabbabbaaaa : Panel := {r1aabbbbbbbbaabbabbaaa with xr := r1aabbbbbbbbaabbabbaaa.xl.mid r1aabbbbbbbbaabbabbaaa.xr}
noncomputable def hg1aabbbbbbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabbabbaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabbabbaaaa : SqPack.T5.Geo12.S55e24db0770d6aba.fees.valid (15/262144) (1/16384) r1aabbbbbbbbaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55e24db0770d6aba.valid
theorem cents1aabbbbbbbbaabbabbaaaa : SqPack.T5.Geo12.S55e24db0770d6aba.fees.pass 15 5 (select hg1aabbbbbbbbaabbabbaaaa hw) (select vg1aabbbbbbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabbabbaaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaabbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabbabbaaaa hg1aabbbbbbbbaabbabbaaaa vg1aabbbbbbbbaabbabbaaaa cents1aabbbbbbbbaabbabbaaaa
noncomputable def r1aabbbbbbbbaabbabbaaab : Panel := {r1aabbbbbbbbaabbabbaaa with xl := r1aabbbbbbbbaabbabbaaa.xl.mid r1aabbbbbbbbaabbabbaaa.xr}
noncomputable def hg1aabbbbbbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabbabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabbabbaaab : SqPack.T5.Geo12.S3baf539093814867.fees.valid (15/262144) (1/16384) r1aabbbbbbbbaabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3baf539093814867.valid
theorem cents1aabbbbbbbbaabbabbaaab : SqPack.T5.Geo12.S3baf539093814867.fees.pass 15 5 (select hg1aabbbbbbbbaabbabbaaab hw) (select vg1aabbbbbbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabbabbaaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaabbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabbabbaaab hg1aabbbbbbbbaabbabbaaab vg1aabbbbbbbbaabbabbaaab cents1aabbbbbbbbaabbabbaaab
theorem g1aabbbbbbbbaabbabbaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaabbabbaaa := cutX (region := r1aabbbbbbbbaabbabbaaa) g1aabbbbbbbbaabbabbaaaa g1aabbbbbbbbaabbabbaaab
noncomputable def r1aabbbbbbbbaabbabbaab : Panel := {r1aabbbbbbbbaabbabbaa with xl := r1aabbbbbbbbaabbabbaa.xl.mid r1aabbbbbbbbaabbabbaa.xr}
noncomputable def hg1aabbbbbbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabbabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabbabbaab : SqPack.T5.Geo12.Sa89776c9c8717ffc.fees.valid (15/262144) (1/16384) r1aabbbbbbbbaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa89776c9c8717ffc.valid
theorem cents1aabbbbbbbbaabbabbaab : SqPack.T5.Geo12.Sa89776c9c8717ffc.fees.pass 15 5 (select hg1aabbbbbbbbaabbabbaab hw) (select vg1aabbbbbbbbaabbabbaab vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabbabbaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabbabbaab hg1aabbbbbbbbaabbabbaab vg1aabbbbbbbbaabbabbaab cents1aabbbbbbbbaabbabbaab
theorem g1aabbbbbbbbaabbabbaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaabbabbaa := cutX (region := r1aabbbbbbbbaabbabbaa) g1aabbbbbbbbaabbabbaaa g1aabbbbbbbbaabbabbaab
noncomputable def r1aabbbbbbbbaabbabbab : Panel := {r1aabbbbbbbbaabbabba with xl := r1aabbbbbbbbaabbabba.xl.mid r1aabbbbbbbbaabbabba.xr}
noncomputable def hg1aabbbbbbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabbabbab : SqPack.T5.Geo12.S0e5b263245d019ee.fees.valid (15/262144) (1/16384) r1aabbbbbbbbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e5b263245d019ee.valid
theorem cents1aabbbbbbbbaabbabbab : SqPack.T5.Geo12.S0e5b263245d019ee.fees.pass 15 5 (select hg1aabbbbbbbbaabbabbab hw) (select vg1aabbbbbbbbaabbabbab vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabbabbab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabbabbab hg1aabbbbbbbbaabbabbab vg1aabbbbbbbbaabbabbab cents1aabbbbbbbbaabbabbab
theorem g1aabbbbbbbbaabbabba : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaabbabba := cutX (region := r1aabbbbbbbbaabbabba) g1aabbbbbbbbaabbabbaa g1aabbbbbbbbaabbabbab
noncomputable def r1aabbbbbbbbaabbabbb : Panel := {r1aabbbbbbbbaabbabb with yl := r1aabbbbbbbbaabbabb.yl.mid r1aabbbbbbbbaabbabb.yr}
noncomputable def hg1aabbbbbbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabbabbb : SqPack.T5.Geo12.S17c8f830e95d545c.fees.valid (15/262144) (1/16384) r1aabbbbbbbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17c8f830e95d545c.valid
theorem cents1aabbbbbbbbaabbabbb : SqPack.T5.Geo12.S17c8f830e95d545c.fees.pass 15 5 (select hg1aabbbbbbbbaabbabbb hw) (select vg1aabbbbbbbbaabbabbb vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabbabbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabbabbb hg1aabbbbbbbbaabbabbb vg1aabbbbbbbbaabbabbb cents1aabbbbbbbbaabbabbb
theorem g1aabbbbbbbbaabbabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaabbabb := cutY (region := r1aabbbbbbbbaabbabb) g1aabbbbbbbbaabbabba g1aabbbbbbbbaabbabbb
theorem g1aabbbbbbbbaabbab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaabbab := cutX (region := r1aabbbbbbbbaabbab) g1aabbbbbbbbaabbaba g1aabbbbbbbbaabbabb
theorem g1aabbbbbbbbaabba : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaabba := cutY (region := r1aabbbbbbbbaabba) g1aabbbbbbbbaabbaa g1aabbbbbbbbaabbab
noncomputable def r1aabbbbbbbbaabbb : Panel := {r1aabbbbbbbbaabb with xl := r1aabbbbbbbbaabb.xl.mid r1aabbbbbbbbaabb.xr}
noncomputable def hg1aabbbbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabbb : SqPack.T5.Geo12.S0b2ed244eb1fd447.fees.valid (15/262144) (1/16384) r1aabbbbbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b2ed244eb1fd447.valid
theorem cents1aabbbbbbbbaabbb : SqPack.T5.Geo12.S0b2ed244eb1fd447.fees.pass 15 5 (select hg1aabbbbbbbbaabbb hw) (select vg1aabbbbbbbbaabbb vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabbb hg1aabbbbbbbbaabbb vg1aabbbbbbbbaabbb cents1aabbbbbbbbaabbb
theorem g1aabbbbbbbbaabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaabb := cutX (region := r1aabbbbbbbbaabb) g1aabbbbbbbbaabba g1aabbbbbbbbaabbb
theorem g1aabbbbbbbbaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaab := cutY (region := r1aabbbbbbbbaab) g1aabbbbbbbbaaba g1aabbbbbbbbaabb
theorem g1aabbbbbbbbaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaa := cutX (region := r1aabbbbbbbbaa) g1aabbbbbbbbaaa g1aabbbbbbbbaab
noncomputable def r1aabbbbbbbbab : Panel := {r1aabbbbbbbba with yl := r1aabbbbbbbba.yl.mid r1aabbbbbbbba.yr}
noncomputable def r1aabbbbbbbbaba : Panel := {r1aabbbbbbbbab with xr := r1aabbbbbbbbab.xl.mid r1aabbbbbbbbab.xr}
noncomputable def r1aabbbbbbbbabaa : Panel := {r1aabbbbbbbbaba with yr := r1aabbbbbbbbaba.yl.mid r1aabbbbbbbbaba.yr}
noncomputable def hg1aabbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbabaa : SqPack.T5.Geo12.Sf4fbc57892007e3b.fees.valid (15/262144) (1/16384) r1aabbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4fbc57892007e3b.valid
theorem cents1aabbbbbbbbabaa : SqPack.T5.Geo12.Sf4fbc57892007e3b.fees.pass 15 5 (select hg1aabbbbbbbbabaa hw) (select vg1aabbbbbbbbabaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbabaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbabaa hg1aabbbbbbbbabaa vg1aabbbbbbbbabaa cents1aabbbbbbbbabaa
noncomputable def r1aabbbbbbbbabab : Panel := {r1aabbbbbbbbaba with yl := r1aabbbbbbbbaba.yl.mid r1aabbbbbbbbaba.yr}
noncomputable def r1aabbbbbbbbababa : Panel := {r1aabbbbbbbbabab with xr := r1aabbbbbbbbabab.xl.mid r1aabbbbbbbbabab.xr}
noncomputable def hg1aabbbbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbababa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbababa : SqPack.T5.Geo12.S6a570dab67fc4bed.fees.valid (15/262144) (1/16384) r1aabbbbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a570dab67fc4bed.valid
theorem cents1aabbbbbbbbababa : SqPack.T5.Geo12.S6a570dab67fc4bed.fees.pass 15 5 (select hg1aabbbbbbbbababa hw) (select vg1aabbbbbbbbababa vw) = true := by decide +kernel
theorem g1aabbbbbbbbababa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbababa hg1aabbbbbbbbababa vg1aabbbbbbbbababa cents1aabbbbbbbbababa
noncomputable def r1aabbbbbbbbababb : Panel := {r1aabbbbbbbbabab with xl := r1aabbbbbbbbabab.xl.mid r1aabbbbbbbbabab.xr}
noncomputable def r1aabbbbbbbbababba : Panel := {r1aabbbbbbbbababb with xr := r1aabbbbbbbbababb.xl.mid r1aabbbbbbbbababb.xr}
noncomputable def hg1aabbbbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbababba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbababba : SqPack.T5.Geo12.Secdf99d4fb58e5a5.fees.valid (15/262144) (1/16384) r1aabbbbbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secdf99d4fb58e5a5.valid
theorem cents1aabbbbbbbbababba : SqPack.T5.Geo12.Secdf99d4fb58e5a5.fees.pass 15 5 (select hg1aabbbbbbbbababba hw) (select vg1aabbbbbbbbababba vw) = true := by decide +kernel
theorem g1aabbbbbbbbababba : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbababba hg1aabbbbbbbbababba vg1aabbbbbbbbababba cents1aabbbbbbbbababba
noncomputable def r1aabbbbbbbbababbb : Panel := {r1aabbbbbbbbababb with xl := r1aabbbbbbbbababb.xl.mid r1aabbbbbbbbababb.xr}
noncomputable def r1aabbbbbbbbababbba : Panel := {r1aabbbbbbbbababbb with xr := r1aabbbbbbbbababbb.xl.mid r1aabbbbbbbbababbb.xr}
noncomputable def r1aabbbbbbbbababbbaa : Panel := {r1aabbbbbbbbababbba with xr := r1aabbbbbbbbababbba.xl.mid r1aabbbbbbbbababbba.xr}
noncomputable def hg1aabbbbbbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbababbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbababbbaa : SqPack.T5.Geo12.S7c784e7b49309048.fees.valid (15/262144) (1/16384) r1aabbbbbbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c784e7b49309048.valid
theorem cents1aabbbbbbbbababbbaa : SqPack.T5.Geo12.S7c784e7b49309048.fees.pass 15 5 (select hg1aabbbbbbbbababbbaa hw) (select vg1aabbbbbbbbababbbaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbababbbaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbababbbaa hg1aabbbbbbbbababbbaa vg1aabbbbbbbbababbbaa cents1aabbbbbbbbababbbaa
noncomputable def r1aabbbbbbbbababbbab : Panel := {r1aabbbbbbbbababbba with xl := r1aabbbbbbbbababbba.xl.mid r1aabbbbbbbbababbba.xr}
noncomputable def r1aabbbbbbbbababbbaba : Panel := {r1aabbbbbbbbababbbab with yr := r1aabbbbbbbbababbbab.yl.mid r1aabbbbbbbbababbbab.yr}
noncomputable def hg1aabbbbbbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbababbbaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbababbbaba : SqPack.T5.Geo12.S94ab3d7c27bd7147.fees.valid (15/262144) (1/16384) r1aabbbbbbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94ab3d7c27bd7147.valid
theorem cents1aabbbbbbbbababbbaba : SqPack.T5.Geo12.S94ab3d7c27bd7147.fees.pass 15 5 (select hg1aabbbbbbbbababbbaba hw) (select vg1aabbbbbbbbababbbaba vw) = true := by decide +kernel
theorem g1aabbbbbbbbababbbaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbababbbaba hg1aabbbbbbbbababbbaba vg1aabbbbbbbbababbbaba cents1aabbbbbbbbababbbaba
noncomputable def r1aabbbbbbbbababbbabb : Panel := {r1aabbbbbbbbababbbab with yl := r1aabbbbbbbbababbbab.yl.mid r1aabbbbbbbbababbbab.yr}
noncomputable def r1aabbbbbbbbababbbabba : Panel := {r1aabbbbbbbbababbbabb with yr := r1aabbbbbbbbababbbabb.yl.mid r1aabbbbbbbbababbbabb.yr}
noncomputable def hg1aabbbbbbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbababbbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbababbbabba : SqPack.T5.Geo12.S79ddefe62a2d16d1.fees.valid (15/262144) (1/16384) r1aabbbbbbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79ddefe62a2d16d1.valid
theorem cents1aabbbbbbbbababbbabba : SqPack.T5.Geo12.S79ddefe62a2d16d1.fees.pass 15 5 (select hg1aabbbbbbbbababbbabba hw) (select vg1aabbbbbbbbababbbabba vw) = true := by decide +kernel
theorem g1aabbbbbbbbababbbabba : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbababbbabba hg1aabbbbbbbbababbbabba vg1aabbbbbbbbababbbabba cents1aabbbbbbbbababbbabba
noncomputable def r1aabbbbbbbbababbbabbb : Panel := {r1aabbbbbbbbababbbabb with yl := r1aabbbbbbbbababbbabb.yl.mid r1aabbbbbbbbababbbabb.yr}
noncomputable def hg1aabbbbbbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbababbbabbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbababbbabbb : SqPack.T5.Geo12.S503ae885126c74b9.fees.valid (15/262144) (1/16384) r1aabbbbbbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S503ae885126c74b9.valid
theorem cents1aabbbbbbbbababbbabbb : SqPack.T5.Geo12.S503ae885126c74b9.fees.pass 15 5 (select hg1aabbbbbbbbababbbabbb hw) (select vg1aabbbbbbbbababbbabbb vw) = true := by decide +kernel
theorem g1aabbbbbbbbababbbabbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbababbbabbb hg1aabbbbbbbbababbbabbb vg1aabbbbbbbbababbbabbb cents1aabbbbbbbbababbbabbb
theorem g1aabbbbbbbbababbbabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbababbbabb := cutY (region := r1aabbbbbbbbababbbabb) g1aabbbbbbbbababbbabba g1aabbbbbbbbababbbabbb
theorem g1aabbbbbbbbababbbab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbababbbab := cutY (region := r1aabbbbbbbbababbbab) g1aabbbbbbbbababbbaba g1aabbbbbbbbababbbabb
theorem g1aabbbbbbbbababbba : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbababbba := cutX (region := r1aabbbbbbbbababbba) g1aabbbbbbbbababbbaa g1aabbbbbbbbababbbab
noncomputable def r1aabbbbbbbbababbbb : Panel := {r1aabbbbbbbbababbb with xl := r1aabbbbbbbbababbb.xl.mid r1aabbbbbbbbababbb.xr}
noncomputable def r1aabbbbbbbbababbbba : Panel := {r1aabbbbbbbbababbbb with yr := r1aabbbbbbbbababbbb.yl.mid r1aabbbbbbbbababbbb.yr}
noncomputable def r1aabbbbbbbbababbbbaa : Panel := {r1aabbbbbbbbababbbba with xr := r1aabbbbbbbbababbbba.xl.mid r1aabbbbbbbbababbbba.xr}
noncomputable def hg1aabbbbbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbababbbbaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbababbbbaa : SqPack.T5.Geo12.Sbaf85cbee2ecf3dc.fees.valid (15/262144) (1/16384) r1aabbbbbbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbaf85cbee2ecf3dc.valid
theorem cents1aabbbbbbbbababbbbaa : SqPack.T5.Geo12.Sbaf85cbee2ecf3dc.fees.pass 15 5 (select hg1aabbbbbbbbababbbbaa hw) (select vg1aabbbbbbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbababbbbaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbababbbbaa hg1aabbbbbbbbababbbbaa vg1aabbbbbbbbababbbbaa cents1aabbbbbbbbababbbbaa
noncomputable def r1aabbbbbbbbababbbbab : Panel := {r1aabbbbbbbbababbbba with xl := r1aabbbbbbbbababbbba.xl.mid r1aabbbbbbbbababbbba.xr}
noncomputable def r1aabbbbbbbbababbbbaba : Panel := {r1aabbbbbbbbababbbbab with yr := r1aabbbbbbbbababbbbab.yl.mid r1aabbbbbbbbababbbbab.yr}
noncomputable def r1aabbbbbbbbababbbbabaa : Panel := {r1aabbbbbbbbababbbbaba with yr := r1aabbbbbbbbababbbbaba.yl.mid r1aabbbbbbbbababbbbaba.yr}
noncomputable def hg1aabbbbbbbbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbababbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbababbbbabaa : SqPack.T5.Geo12.S6689f01264eb4595.fees.valid (15/262144) (1/16384) r1aabbbbbbbbababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6689f01264eb4595.valid
theorem cents1aabbbbbbbbababbbbabaa : SqPack.T5.Geo12.S6689f01264eb4595.fees.pass 15 5 (select hg1aabbbbbbbbababbbbabaa hw) (select vg1aabbbbbbbbababbbbabaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbababbbbabaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbababbbbabaa hg1aabbbbbbbbababbbbabaa vg1aabbbbbbbbababbbbabaa cents1aabbbbbbbbababbbbabaa
noncomputable def r1aabbbbbbbbababbbbabab : Panel := {r1aabbbbbbbbababbbbaba with yl := r1aabbbbbbbbababbbbaba.yl.mid r1aabbbbbbbbababbbbaba.yr}
noncomputable def hg1aabbbbbbbbababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbababbbbabab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbababbbbabab : SqPack.T5.Geo12.S62e331240ced09c9.fees.valid (15/262144) (1/16384) r1aabbbbbbbbababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62e331240ced09c9.valid
theorem cents1aabbbbbbbbababbbbabab : SqPack.T5.Geo12.S62e331240ced09c9.fees.pass 15 5 (select hg1aabbbbbbbbababbbbabab hw) (select vg1aabbbbbbbbababbbbabab vw) = true := by decide +kernel
theorem g1aabbbbbbbbababbbbabab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbababbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbababbbbabab hg1aabbbbbbbbababbbbabab vg1aabbbbbbbbababbbbabab cents1aabbbbbbbbababbbbabab
theorem g1aabbbbbbbbababbbbaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbababbbbaba := cutY (region := r1aabbbbbbbbababbbbaba) g1aabbbbbbbbababbbbabaa g1aabbbbbbbbababbbbabab
noncomputable def r1aabbbbbbbbababbbbabb : Panel := {r1aabbbbbbbbababbbbab with yl := r1aabbbbbbbbababbbbab.yl.mid r1aabbbbbbbbababbbbab.yr}
noncomputable def hg1aabbbbbbbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbababbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbababbbbabb : SqPack.T5.Geo12.Sb4aed1859e796538.fees.valid (15/262144) (1/16384) r1aabbbbbbbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4aed1859e796538.valid
theorem cents1aabbbbbbbbababbbbabb : SqPack.T5.Geo12.Sb4aed1859e796538.fees.pass 15 5 (select hg1aabbbbbbbbababbbbabb hw) (select vg1aabbbbbbbbababbbbabb vw) = true := by decide +kernel
theorem g1aabbbbbbbbababbbbabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbababbbbabb hg1aabbbbbbbbababbbbabb vg1aabbbbbbbbababbbbabb cents1aabbbbbbbbababbbbabb
theorem g1aabbbbbbbbababbbbab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbababbbbab := cutY (region := r1aabbbbbbbbababbbbab) g1aabbbbbbbbababbbbaba g1aabbbbbbbbababbbbabb
theorem g1aabbbbbbbbababbbba : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbababbbba := cutX (region := r1aabbbbbbbbababbbba) g1aabbbbbbbbababbbbaa g1aabbbbbbbbababbbbab
noncomputable def r1aabbbbbbbbababbbbb : Panel := {r1aabbbbbbbbababbbb with yl := r1aabbbbbbbbababbbb.yl.mid r1aabbbbbbbbababbbb.yr}
noncomputable def hg1aabbbbbbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbababbbbb : SqPack.T5.Geo12.S0e3f1eb124dff100.fees.valid (15/262144) (1/16384) r1aabbbbbbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e3f1eb124dff100.valid
theorem cents1aabbbbbbbbababbbbb : SqPack.T5.Geo12.S0e3f1eb124dff100.fees.pass 15 5 (select hg1aabbbbbbbbababbbbb hw) (select vg1aabbbbbbbbababbbbb vw) = true := by decide +kernel
theorem g1aabbbbbbbbababbbbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbababbbbb hg1aabbbbbbbbababbbbb vg1aabbbbbbbbababbbbb cents1aabbbbbbbbababbbbb
theorem g1aabbbbbbbbababbbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbababbbb := cutY (region := r1aabbbbbbbbababbbb) g1aabbbbbbbbababbbba g1aabbbbbbbbababbbbb
theorem g1aabbbbbbbbababbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbababbb := cutX (region := r1aabbbbbbbbababbb) g1aabbbbbbbbababbba g1aabbbbbbbbababbbb
theorem g1aabbbbbbbbababb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbababb := cutX (region := r1aabbbbbbbbababb) g1aabbbbbbbbababba g1aabbbbbbbbababbb
theorem g1aabbbbbbbbabab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbabab := cutX (region := r1aabbbbbbbbabab) g1aabbbbbbbbababa g1aabbbbbbbbababb
theorem g1aabbbbbbbbaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaba := cutY (region := r1aabbbbbbbbaba) g1aabbbbbbbbabaa g1aabbbbbbbbabab
noncomputable def r1aabbbbbbbbabb : Panel := {r1aabbbbbbbbab with xl := r1aabbbbbbbbab.xl.mid r1aabbbbbbbbab.xr}
noncomputable def r1aabbbbbbbbabba : Panel := {r1aabbbbbbbbabb with yr := r1aabbbbbbbbabb.yl.mid r1aabbbbbbbbabb.yr}
noncomputable def r1aabbbbbbbbabbaa : Panel := {r1aabbbbbbbbabba with xr := r1aabbbbbbbbabba.xl.mid r1aabbbbbbbbabba.xr}
noncomputable def r1aabbbbbbbbabbaaa : Panel := {r1aabbbbbbbbabbaa with xr := r1aabbbbbbbbabbaa.xl.mid r1aabbbbbbbbabbaa.xr}
noncomputable def r1aabbbbbbbbabbaaaa : Panel := {r1aabbbbbbbbabbaaa with xr := r1aabbbbbbbbabbaaa.xl.mid r1aabbbbbbbbabbaaa.xr}
noncomputable def r1aabbbbbbbbabbaaaaa : Panel := {r1aabbbbbbbbabbaaaa with yr := r1aabbbbbbbbabbaaaa.yl.mid r1aabbbbbbbbabbaaaa.yr}
noncomputable def hg1aabbbbbbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbabbaaaaa : SqPack.T5.Geo12.S06d473dd6f28accb.fees.valid (15/262144) (1/16384) r1aabbbbbbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06d473dd6f28accb.valid
theorem cents1aabbbbbbbbabbaaaaa : SqPack.T5.Geo12.S06d473dd6f28accb.fees.pass 15 5 (select hg1aabbbbbbbbabbaaaaa hw) (select vg1aabbbbbbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbabbaaaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbabbaaaaa hg1aabbbbbbbbabbaaaaa vg1aabbbbbbbbabbaaaaa cents1aabbbbbbbbabbaaaaa
noncomputable def r1aabbbbbbbbabbaaaab : Panel := {r1aabbbbbbbbabbaaaa with yl := r1aabbbbbbbbabbaaaa.yl.mid r1aabbbbbbbbabbaaaa.yr}
noncomputable def r1aabbbbbbbbabbaaaaba : Panel := {r1aabbbbbbbbabbaaaab with xr := r1aabbbbbbbbabbaaaab.xl.mid r1aabbbbbbbbabbaaaab.xr}
noncomputable def r1aabbbbbbbbabbaaaabaa : Panel := {r1aabbbbbbbbabbaaaaba with yr := r1aabbbbbbbbabbaaaaba.yl.mid r1aabbbbbbbbabbaaaaba.yr}
noncomputable def hg1aabbbbbbbbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbabbaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbabbaaaabaa : SqPack.T5.Geo12.S508d1d88c2689ad8.fees.valid (15/262144) (1/16384) r1aabbbbbbbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S508d1d88c2689ad8.valid
theorem cents1aabbbbbbbbabbaaaabaa : SqPack.T5.Geo12.S508d1d88c2689ad8.fees.pass 15 5 (select hg1aabbbbbbbbabbaaaabaa hw) (select vg1aabbbbbbbbabbaaaabaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbabbaaaabaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbabbaaaabaa hg1aabbbbbbbbabbaaaabaa vg1aabbbbbbbbabbaaaabaa cents1aabbbbbbbbabbaaaabaa
noncomputable def r1aabbbbbbbbabbaaaabab : Panel := {r1aabbbbbbbbabbaaaaba with yl := r1aabbbbbbbbabbaaaaba.yl.mid r1aabbbbbbbbabbaaaaba.yr}
noncomputable def r1aabbbbbbbbabbaaaababa : Panel := {r1aabbbbbbbbabbaaaabab with xr := r1aabbbbbbbbabbaaaabab.xl.mid r1aabbbbbbbbabbaaaabab.xr}
noncomputable def hg1aabbbbbbbbabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbabbaaaababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbabbaaaababa : SqPack.T5.Geo12.S959b14f3e6ba2bb6.fees.valid (15/262144) (1/16384) r1aabbbbbbbbabbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S959b14f3e6ba2bb6.valid
theorem cents1aabbbbbbbbabbaaaababa : SqPack.T5.Geo12.S959b14f3e6ba2bb6.fees.pass 15 5 (select hg1aabbbbbbbbabbaaaababa hw) (select vg1aabbbbbbbbabbaaaababa vw) = true := by decide +kernel
theorem g1aabbbbbbbbabbaaaababa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbabbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbabbaaaababa hg1aabbbbbbbbabbaaaababa vg1aabbbbbbbbabbaaaababa cents1aabbbbbbbbabbaaaababa
noncomputable def r1aabbbbbbbbabbaaaababb : Panel := {r1aabbbbbbbbabbaaaabab with xl := r1aabbbbbbbbabbaaaabab.xl.mid r1aabbbbbbbbabbaaaabab.xr}
noncomputable def hg1aabbbbbbbbabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbabbaaaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbabbaaaababb : SqPack.T5.Geo12.S9e28f744ad393d22.fees.valid (15/262144) (1/16384) r1aabbbbbbbbabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e28f744ad393d22.valid
theorem cents1aabbbbbbbbabbaaaababb : SqPack.T5.Geo12.S9e28f744ad393d22.fees.pass 15 5 (select hg1aabbbbbbbbabbaaaababb hw) (select vg1aabbbbbbbbabbaaaababb vw) = true := by decide +kernel
theorem g1aabbbbbbbbabbaaaababb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbabbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbabbaaaababb hg1aabbbbbbbbabbaaaababb vg1aabbbbbbbbabbaaaababb cents1aabbbbbbbbabbaaaababb
theorem g1aabbbbbbbbabbaaaabab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbabbaaaabab := cutX (region := r1aabbbbbbbbabbaaaabab) g1aabbbbbbbbabbaaaababa g1aabbbbbbbbabbaaaababb
theorem g1aabbbbbbbbabbaaaaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbabbaaaaba := cutY (region := r1aabbbbbbbbabbaaaaba) g1aabbbbbbbbabbaaaabaa g1aabbbbbbbbabbaaaabab
noncomputable def r1aabbbbbbbbabbaaaabb : Panel := {r1aabbbbbbbbabbaaaab with xl := r1aabbbbbbbbabbaaaab.xl.mid r1aabbbbbbbbabbaaaab.xr}
noncomputable def hg1aabbbbbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbabbaaaabb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbabbaaaabb : SqPack.T5.Geo12.S3996a8d35ea707ef.fees.valid (15/262144) (1/16384) r1aabbbbbbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3996a8d35ea707ef.valid
theorem cents1aabbbbbbbbabbaaaabb : SqPack.T5.Geo12.S3996a8d35ea707ef.fees.pass 15 5 (select hg1aabbbbbbbbabbaaaabb hw) (select vg1aabbbbbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabbbbbbbbabbaaaabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbabbaaaabb hg1aabbbbbbbbabbaaaabb vg1aabbbbbbbbabbaaaabb cents1aabbbbbbbbabbaaaabb
theorem g1aabbbbbbbbabbaaaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbabbaaaab := cutX (region := r1aabbbbbbbbabbaaaab) g1aabbbbbbbbabbaaaaba g1aabbbbbbbbabbaaaabb
theorem g1aabbbbbbbbabbaaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbabbaaaa := cutY (region := r1aabbbbbbbbabbaaaa) g1aabbbbbbbbabbaaaaa g1aabbbbbbbbabbaaaab
noncomputable def r1aabbbbbbbbabbaaab : Panel := {r1aabbbbbbbbabbaaa with xl := r1aabbbbbbbbabbaaa.xl.mid r1aabbbbbbbbabbaaa.xr}
noncomputable def r1aabbbbbbbbabbaaaba : Panel := {r1aabbbbbbbbabbaaab with yr := r1aabbbbbbbbabbaaab.yl.mid r1aabbbbbbbbabbaaab.yr}
noncomputable def r1aabbbbbbbbabbaaabaa : Panel := {r1aabbbbbbbbabbaaaba with yr := r1aabbbbbbbbabbaaaba.yl.mid r1aabbbbbbbbabbaaaba.yr}
noncomputable def r1aabbbbbbbbabbaaabaaa : Panel := {r1aabbbbbbbbabbaaabaa with xr := r1aabbbbbbbbabbaaabaa.xl.mid r1aabbbbbbbbabbaaabaa.xr}
noncomputable def hg1aabbbbbbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbabbaaabaaa : List (List ℕ) := [[1,0,0,6],[],[],[1],[2],[1,0],[2,0],[2,1],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbabbaaabaaa : SqPack.T5.Geo12.S820ff8260103c743.fees.valid (15/262144) (1/16384) r1aabbbbbbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S820ff8260103c743.valid
theorem cents1aabbbbbbbbabbaaabaaa : SqPack.T5.Geo12.S820ff8260103c743.fees.pass 15 5 (select hg1aabbbbbbbbabbaaabaaa hw) (select vg1aabbbbbbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbabbaaabaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbabbaaabaaa hg1aabbbbbbbbabbaaabaaa vg1aabbbbbbbbabbaaabaaa cents1aabbbbbbbbabbaaabaaa
noncomputable def r1aabbbbbbbbabbaaabaab : Panel := {r1aabbbbbbbbabbaaabaa with xl := r1aabbbbbbbbabbaaabaa.xl.mid r1aabbbbbbbbabbaaabaa.xr}
noncomputable def hg1aabbbbbbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbabbaaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbabbaaabaab : SqPack.T5.Geo12.Sa3d298d82cddc03d.fees.valid (15/262144) (1/16384) r1aabbbbbbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3d298d82cddc03d.valid
theorem cents1aabbbbbbbbabbaaabaab : SqPack.T5.Geo12.Sa3d298d82cddc03d.fees.pass 15 5 (select hg1aabbbbbbbbabbaaabaab hw) (select vg1aabbbbbbbbabbaaabaab vw) = true := by decide +kernel
theorem g1aabbbbbbbbabbaaabaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbabbaaabaab hg1aabbbbbbbbabbaaabaab vg1aabbbbbbbbabbaaabaab cents1aabbbbbbbbabbaaabaab
theorem g1aabbbbbbbbabbaaabaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbabbaaabaa := cutX (region := r1aabbbbbbbbabbaaabaa) g1aabbbbbbbbabbaaabaaa g1aabbbbbbbbabbaaabaab
noncomputable def r1aabbbbbbbbabbaaabab : Panel := {r1aabbbbbbbbabbaaaba with yl := r1aabbbbbbbbabbaaaba.yl.mid r1aabbbbbbbbabbaaaba.yr}
noncomputable def hg1aabbbbbbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbabbaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbabbaaabab : SqPack.T5.Geo12.S8413626e46bf12a1.fees.valid (15/262144) (1/16384) r1aabbbbbbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8413626e46bf12a1.valid
theorem cents1aabbbbbbbbabbaaabab : SqPack.T5.Geo12.S8413626e46bf12a1.fees.pass 15 5 (select hg1aabbbbbbbbabbaaabab hw) (select vg1aabbbbbbbbabbaaabab vw) = true := by decide +kernel
theorem g1aabbbbbbbbabbaaabab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbabbaaabab hg1aabbbbbbbbabbaaabab vg1aabbbbbbbbabbaaabab cents1aabbbbbbbbabbaaabab
theorem g1aabbbbbbbbabbaaaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbabbaaaba := cutY (region := r1aabbbbbbbbabbaaaba) g1aabbbbbbbbabbaaabaa g1aabbbbbbbbabbaaabab
noncomputable def r1aabbbbbbbbabbaaabb : Panel := {r1aabbbbbbbbabbaaab with yl := r1aabbbbbbbbabbaaab.yl.mid r1aabbbbbbbbabbaaab.yr}
noncomputable def hg1aabbbbbbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbabbaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbabbaaabb : SqPack.T5.Geo12.S062fcbb4cbf3e2ad.fees.valid (15/262144) (1/16384) r1aabbbbbbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S062fcbb4cbf3e2ad.valid
theorem cents1aabbbbbbbbabbaaabb : SqPack.T5.Geo12.S062fcbb4cbf3e2ad.fees.pass 15 5 (select hg1aabbbbbbbbabbaaabb hw) (select vg1aabbbbbbbbabbaaabb vw) = true := by decide +kernel
theorem g1aabbbbbbbbabbaaabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbabbaaabb hg1aabbbbbbbbabbaaabb vg1aabbbbbbbbabbaaabb cents1aabbbbbbbbabbaaabb
theorem g1aabbbbbbbbabbaaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbabbaaab := cutY (region := r1aabbbbbbbbabbaaab) g1aabbbbbbbbabbaaaba g1aabbbbbbbbabbaaabb
theorem g1aabbbbbbbbabbaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbabbaaa := cutX (region := r1aabbbbbbbbabbaaa) g1aabbbbbbbbabbaaaa g1aabbbbbbbbabbaaab
noncomputable def r1aabbbbbbbbabbaab : Panel := {r1aabbbbbbbbabbaa with xl := r1aabbbbbbbbabbaa.xl.mid r1aabbbbbbbbabbaa.xr}
noncomputable def hg1aabbbbbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbabbaab : SqPack.T5.Geo12.S08bc6da69b8ebdde.fees.valid (15/262144) (1/16384) r1aabbbbbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08bc6da69b8ebdde.valid
theorem cents1aabbbbbbbbabbaab : SqPack.T5.Geo12.S08bc6da69b8ebdde.fees.pass 15 5 (select hg1aabbbbbbbbabbaab hw) (select vg1aabbbbbbbbabbaab vw) = true := by decide +kernel
theorem g1aabbbbbbbbabbaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbabbaab hg1aabbbbbbbbabbaab vg1aabbbbbbbbabbaab cents1aabbbbbbbbabbaab
theorem g1aabbbbbbbbabbaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbabbaa := cutX (region := r1aabbbbbbbbabbaa) g1aabbbbbbbbabbaaa g1aabbbbbbbbabbaab
noncomputable def r1aabbbbbbbbabbab : Panel := {r1aabbbbbbbbabba with xl := r1aabbbbbbbbabba.xl.mid r1aabbbbbbbbabba.xr}
noncomputable def hg1aabbbbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbabbab : SqPack.T5.Geo12.S1bd3519b37151de1.fees.valid (15/262144) (1/16384) r1aabbbbbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bd3519b37151de1.valid
theorem cents1aabbbbbbbbabbab : SqPack.T5.Geo12.S1bd3519b37151de1.fees.pass 15 5 (select hg1aabbbbbbbbabbab hw) (select vg1aabbbbbbbbabbab vw) = true := by decide +kernel
theorem g1aabbbbbbbbabbab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbabbab hg1aabbbbbbbbabbab vg1aabbbbbbbbabbab cents1aabbbbbbbbabbab
theorem g1aabbbbbbbbabba : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbabba := cutX (region := r1aabbbbbbbbabba) g1aabbbbbbbbabbaa g1aabbbbbbbbabbab
noncomputable def r1aabbbbbbbbabbb : Panel := {r1aabbbbbbbbabb with yl := r1aabbbbbbbbabb.yl.mid r1aabbbbbbbbabb.yr}
noncomputable def hg1aabbbbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbabbb : SqPack.T5.Geo12.Sb26fb1f7916fadc8.fees.valid (15/262144) (1/16384) r1aabbbbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb26fb1f7916fadc8.valid
theorem cents1aabbbbbbbbabbb : SqPack.T5.Geo12.Sb26fb1f7916fadc8.fees.pass 15 5 (select hg1aabbbbbbbbabbb hw) (select vg1aabbbbbbbbabbb vw) = true := by decide +kernel
theorem g1aabbbbbbbbabbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbabbb hg1aabbbbbbbbabbb vg1aabbbbbbbbabbb cents1aabbbbbbbbabbb
theorem g1aabbbbbbbbabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbabb := cutY (region := r1aabbbbbbbbabb) g1aabbbbbbbbabba g1aabbbbbbbbabbb
theorem g1aabbbbbbbbab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbab := cutX (region := r1aabbbbbbbbab) g1aabbbbbbbbaba g1aabbbbbbbbabb
theorem g1aabbbbbbbba : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbba := cutY (region := r1aabbbbbbbba) g1aabbbbbbbbaa g1aabbbbbbbbab
noncomputable def r1aabbbbbbbbb : Panel := {r1aabbbbbbbb with xl := r1aabbbbbbbb.xl.mid r1aabbbbbbbb.xr}
noncomputable def hg1aabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbb : SqPack.T5.Geo12.S3e1c75c6d7a37541.fees.valid (15/262144) (1/16384) r1aabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e1c75c6d7a37541.valid
theorem cents1aabbbbbbbbb : SqPack.T5.Geo12.S3e1c75c6d7a37541.fees.pass 15 5 (select hg1aabbbbbbbbb hw) (select vg1aabbbbbbbbb vw) = true := by decide +kernel
theorem g1aabbbbbbbbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbb hg1aabbbbbbbbb vg1aabbbbbbbbb cents1aabbbbbbbbb
theorem g1aabbbbbbbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbb := cutX (region := r1aabbbbbbbb) g1aabbbbbbbba g1aabbbbbbbbb
#print axioms g1aabbbbbbbb
end SqPack.T5.Cell20.Alt15N5B0
