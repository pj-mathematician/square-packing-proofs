import SqPack.T5.Geo12.P02803
import SqPack.T5.Geo12.P02804
import SqPack.T5.Geo12.P02805
import SqPack.T5.Geo12.P02806
import SqPack.T5.Geo12.P02807
import SqPack.T5.Geo12.P02808
import SqPack.T5.Geo12.P03915
import SqPack.T5.Geo12.P04685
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
noncomputable def r1babbbbbbb : Panel := {r1babbbbbb with yl := r1babbbbbb.yl.mid r1babbbbbb.yr}
noncomputable def r1babbbbbbba : Panel := {r1babbbbbbb with xr := r1babbbbbbb.xl.mid r1babbbbbbb.xr}
noncomputable def r1babbbbbbbaa : Panel := {r1babbbbbbba with yr := r1babbbbbbba.yl.mid r1babbbbbbba.yr}
noncomputable def r1babbbbbbbaaa : Panel := {r1babbbbbbbaa with xr := r1babbbbbbbaa.xl.mid r1babbbbbbbaa.xr}
noncomputable def hg1babbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaaa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaaa : SqPack.T5.Geo12.S71b16493f2fd3204.fees.valid (7/8192) (1/1024) r1babbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71b16493f2fd3204.valid
theorem cents1babbbbbbbaaa : SqPack.T5.Geo12.S71b16493f2fd3204.fees.pass 15 5 (select hg1babbbbbbbaaa hw) (select vg1babbbbbbbaaa vw) = true := by decide +kernel
theorem g1babbbbbbbaaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaaa hg1babbbbbbbaaa vg1babbbbbbbaaa cents1babbbbbbbaaa
noncomputable def r1babbbbbbbaab : Panel := {r1babbbbbbbaa with xl := r1babbbbbbbaa.xl.mid r1babbbbbbbaa.xr}
noncomputable def r1babbbbbbbaaba : Panel := {r1babbbbbbbaab with yr := r1babbbbbbbaab.yl.mid r1babbbbbbbaab.yr}
noncomputable def r1babbbbbbbaabaa : Panel := {r1babbbbbbbaaba with xr := r1babbbbbbbaaba.xl.mid r1babbbbbbbaaba.xr}
noncomputable def r1babbbbbbbaabaaa : Panel := {r1babbbbbbbaabaa with yr := r1babbbbbbbaabaa.yl.mid r1babbbbbbbaabaa.yr}
noncomputable def hg1babbbbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaabaaa : List (List ℕ) := [[3,2,3],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaabaaa : SqPack.T5.Geo12.Sc48cd3f6f09badce.fees.valid (7/8192) (1/1024) r1babbbbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc48cd3f6f09badce.valid
theorem cents1babbbbbbbaabaaa : SqPack.T5.Geo12.Sc48cd3f6f09badce.fees.pass 15 5 (select hg1babbbbbbbaabaaa hw) (select vg1babbbbbbbaabaaa vw) = true := by decide +kernel
theorem g1babbbbbbbaabaaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaabaaa hg1babbbbbbbaabaaa vg1babbbbbbbaabaaa cents1babbbbbbbaabaaa
noncomputable def r1babbbbbbbaabaab : Panel := {r1babbbbbbbaabaa with yl := r1babbbbbbbaabaa.yl.mid r1babbbbbbbaabaa.yr}
noncomputable def r1babbbbbbbaabaaba : Panel := {r1babbbbbbbaabaab with xr := r1babbbbbbbaabaab.xl.mid r1babbbbbbbaabaab.xr}
noncomputable def hg1babbbbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaabaaba : List (List ℕ) := [[3,2,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaabaaba : SqPack.T5.Geo12.Sfa26b4fd4ca1a395.fees.valid (7/8192) (1/1024) r1babbbbbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa26b4fd4ca1a395.valid
theorem cents1babbbbbbbaabaaba : SqPack.T5.Geo12.Sfa26b4fd4ca1a395.fees.pass 15 5 (select hg1babbbbbbbaabaaba hw) (select vg1babbbbbbbaabaaba vw) = true := by decide +kernel
theorem g1babbbbbbbaabaaba : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaabaaba hg1babbbbbbbaabaaba vg1babbbbbbbaabaaba cents1babbbbbbbaabaaba
noncomputable def r1babbbbbbbaabaabb : Panel := {r1babbbbbbbaabaab with xl := r1babbbbbbbaabaab.xl.mid r1babbbbbbbaabaab.xr}
noncomputable def r1babbbbbbbaabaabba : Panel := {r1babbbbbbbaabaabb with yr := r1babbbbbbbaabaabb.yl.mid r1babbbbbbbaabaabb.yr}
noncomputable def hg1babbbbbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaabaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaabaabba : SqPack.T5.Geo12.Sdff73e1262f5c583.fees.valid (7/8192) (1/1024) r1babbbbbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdff73e1262f5c583.valid
theorem cents1babbbbbbbaabaabba : SqPack.T5.Geo12.Sdff73e1262f5c583.fees.pass 15 5 (select hg1babbbbbbbaabaabba hw) (select vg1babbbbbbbaabaabba vw) = true := by decide +kernel
theorem g1babbbbbbbaabaabba : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaabaabba hg1babbbbbbbaabaabba vg1babbbbbbbaabaabba cents1babbbbbbbaabaabba
noncomputable def r1babbbbbbbaabaabbb : Panel := {r1babbbbbbbaabaabb with yl := r1babbbbbbbaabaabb.yl.mid r1babbbbbbbaabaabb.yr}
noncomputable def r1babbbbbbbaabaabbba : Panel := {r1babbbbbbbaabaabbb with xr := r1babbbbbbbaabaabbb.xl.mid r1babbbbbbbaabaabbb.xr}
noncomputable def hg1babbbbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaabaabbba : List (List ℕ) := [[3,2,3],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaabaabbba : SqPack.T5.Geo12.Sa3201a09bb957ec8.fees.valid (7/8192) (1/1024) r1babbbbbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3201a09bb957ec8.valid
theorem cents1babbbbbbbaabaabbba : SqPack.T5.Geo12.Sa3201a09bb957ec8.fees.pass 15 5 (select hg1babbbbbbbaabaabbba hw) (select vg1babbbbbbbaabaabbba vw) = true := by decide +kernel
theorem g1babbbbbbbaabaabbba : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaabaabbba hg1babbbbbbbaabaabbba vg1babbbbbbbaabaabbba cents1babbbbbbbaabaabbba
noncomputable def r1babbbbbbbaabaabbbb : Panel := {r1babbbbbbbaabaabbb with xl := r1babbbbbbbaabaabbb.xl.mid r1babbbbbbbaabaabbb.xr}
noncomputable def r1babbbbbbbaabaabbbba : Panel := {r1babbbbbbbaabaabbbb with xr := r1babbbbbbbaabaabbbb.xl.mid r1babbbbbbbaabaabbbb.xr}
noncomputable def hg1babbbbbbbaabaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaabaabbbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaabaabbbba : SqPack.T5.Geo12.Sa6ce4f7f7c75fc8f.fees.valid (7/8192) (1/1024) r1babbbbbbbaabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6ce4f7f7c75fc8f.valid
theorem cents1babbbbbbbaabaabbbba : SqPack.T5.Geo12.Sa6ce4f7f7c75fc8f.fees.pass 15 5 (select hg1babbbbbbbaabaabbbba hw) (select vg1babbbbbbbaabaabbbba vw) = true := by decide +kernel
theorem g1babbbbbbbaabaabbbba : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaabaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaabaabbbba hg1babbbbbbbaabaabbbba vg1babbbbbbbaabaabbbba cents1babbbbbbbaabaabbbba
noncomputable def r1babbbbbbbaabaabbbbb : Panel := {r1babbbbbbbaabaabbbb with xl := r1babbbbbbbaabaabbbb.xl.mid r1babbbbbbbaabaabbbb.xr}
noncomputable def hg1babbbbbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaabaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaabaabbbbb : SqPack.T5.Geo12.S9ef13cffbfb63ddd.fees.valid (7/8192) (1/1024) r1babbbbbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ef13cffbfb63ddd.valid
theorem cents1babbbbbbbaabaabbbbb : SqPack.T5.Geo12.S9ef13cffbfb63ddd.fees.pass 15 5 (select hg1babbbbbbbaabaabbbbb hw) (select vg1babbbbbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1babbbbbbbaabaabbbbb : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaabaabbbbb hg1babbbbbbbaabaabbbbb vg1babbbbbbbaabaabbbbb cents1babbbbbbbaabaabbbbb
theorem g1babbbbbbbaabaabbbb : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaabaabbbb := cutX (region := r1babbbbbbbaabaabbbb) g1babbbbbbbaabaabbbba g1babbbbbbbaabaabbbbb
theorem g1babbbbbbbaabaabbb : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaabaabbb := cutX (region := r1babbbbbbbaabaabbb) g1babbbbbbbaabaabbba g1babbbbbbbaabaabbbb
theorem g1babbbbbbbaabaabb : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaabaabb := cutY (region := r1babbbbbbbaabaabb) g1babbbbbbbaabaabba g1babbbbbbbaabaabbb
theorem g1babbbbbbbaabaab : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaabaab := cutX (region := r1babbbbbbbaabaab) g1babbbbbbbaabaaba g1babbbbbbbaabaabb
theorem g1babbbbbbbaabaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaabaa := cutY (region := r1babbbbbbbaabaa) g1babbbbbbbaabaaa g1babbbbbbbaabaab
noncomputable def r1babbbbbbbaabab : Panel := {r1babbbbbbbaaba with xl := r1babbbbbbbaaba.xl.mid r1babbbbbbbaaba.xr}
noncomputable def r1babbbbbbbaababa : Panel := {r1babbbbbbbaabab with yr := r1babbbbbbbaabab.yl.mid r1babbbbbbbaabab.yr}
noncomputable def r1babbbbbbbaababaa : Panel := {r1babbbbbbbaababa with xr := r1babbbbbbbaababa.xl.mid r1babbbbbbbaababa.xr}
noncomputable def r1babbbbbbbaababaaa : Panel := {r1babbbbbbbaababaa with xr := r1babbbbbbbaababaa.xl.mid r1babbbbbbbaababaa.xr}
noncomputable def r1babbbbbbbaababaaaa : Panel := {r1babbbbbbbaababaaa with xr := r1babbbbbbbaababaaa.xl.mid r1babbbbbbbaababaaa.xr}
noncomputable def r1babbbbbbbaababaaaaa : Panel := {r1babbbbbbbaababaaaa with yr := r1babbbbbbbaababaaaa.yl.mid r1babbbbbbbaababaaaa.yr}
noncomputable def hg1babbbbbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaababaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaababaaaaa : SqPack.T5.Geo12.S08055459594b0da4.fees.valid (7/8192) (1/1024) r1babbbbbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08055459594b0da4.valid
theorem cents1babbbbbbbaababaaaaa : SqPack.T5.Geo12.S08055459594b0da4.fees.pass 15 5 (select hg1babbbbbbbaababaaaaa hw) (select vg1babbbbbbbaababaaaaa vw) = true := by decide +kernel
theorem g1babbbbbbbaababaaaaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaababaaaaa hg1babbbbbbbaababaaaaa vg1babbbbbbbaababaaaaa cents1babbbbbbbaababaaaaa
noncomputable def r1babbbbbbbaababaaaab : Panel := {r1babbbbbbbaababaaaa with yl := r1babbbbbbbaababaaaa.yl.mid r1babbbbbbbaababaaaa.yr}
noncomputable def r1babbbbbbbaababaaaaba : Panel := {r1babbbbbbbaababaaaab with yr := r1babbbbbbbaababaaaab.yl.mid r1babbbbbbbaababaaaab.yr}
noncomputable def hg1babbbbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaababaaaaba : SqPack.T5.Geo12.S0ee7773a211bf545.fees.valid (7/8192) (1/1024) r1babbbbbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ee7773a211bf545.valid
theorem cents1babbbbbbbaababaaaaba : SqPack.T5.Geo12.S0ee7773a211bf545.fees.pass 15 5 (select hg1babbbbbbbaababaaaaba hw) (select vg1babbbbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1babbbbbbbaababaaaaba : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaababaaaaba hg1babbbbbbbaababaaaaba vg1babbbbbbbaababaaaaba cents1babbbbbbbaababaaaaba
noncomputable def r1babbbbbbbaababaaaabb : Panel := {r1babbbbbbbaababaaaab with yl := r1babbbbbbbaababaaaab.yl.mid r1babbbbbbbaababaaaab.yr}
noncomputable def hg1babbbbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaababaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaababaaaabb : SqPack.T5.Geo12.Sec2596b7a59be0be.fees.valid (7/8192) (1/1024) r1babbbbbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec2596b7a59be0be.valid
theorem cents1babbbbbbbaababaaaabb : SqPack.T5.Geo12.Sec2596b7a59be0be.fees.pass 15 5 (select hg1babbbbbbbaababaaaabb hw) (select vg1babbbbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1babbbbbbbaababaaaabb : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaababaaaabb hg1babbbbbbbaababaaaabb vg1babbbbbbbaababaaaabb cents1babbbbbbbaababaaaabb
theorem g1babbbbbbbaababaaaab : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaababaaaab := cutY (region := r1babbbbbbbaababaaaab) g1babbbbbbbaababaaaaba g1babbbbbbbaababaaaabb
theorem g1babbbbbbbaababaaaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaababaaaa := cutY (region := r1babbbbbbbaababaaaa) g1babbbbbbbaababaaaaa g1babbbbbbbaababaaaab
noncomputable def r1babbbbbbbaababaaab : Panel := {r1babbbbbbbaababaaa with xl := r1babbbbbbbaababaaa.xl.mid r1babbbbbbbaababaaa.xr}
noncomputable def hg1babbbbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaababaaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaababaaab : SqPack.T5.Geo12.Sd8936a35ef0a1e36.fees.valid (7/8192) (1/1024) r1babbbbbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8936a35ef0a1e36.valid
theorem cents1babbbbbbbaababaaab : SqPack.T5.Geo12.Sd8936a35ef0a1e36.fees.pass 15 5 (select hg1babbbbbbbaababaaab hw) (select vg1babbbbbbbaababaaab vw) = true := by decide +kernel
theorem g1babbbbbbbaababaaab : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaababaaab hg1babbbbbbbaababaaab vg1babbbbbbbaababaaab cents1babbbbbbbaababaaab
theorem g1babbbbbbbaababaaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaababaaa := cutX (region := r1babbbbbbbaababaaa) g1babbbbbbbaababaaaa g1babbbbbbbaababaaab
noncomputable def r1babbbbbbbaababaab : Panel := {r1babbbbbbbaababaa with xl := r1babbbbbbbaababaa.xl.mid r1babbbbbbbaababaa.xr}
noncomputable def hg1babbbbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaababaab : SqPack.T5.Geo12.Sd4875165e294ea60.fees.valid (7/8192) (1/1024) r1babbbbbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4875165e294ea60.valid
theorem cents1babbbbbbbaababaab : SqPack.T5.Geo12.Sd4875165e294ea60.fees.pass 15 5 (select hg1babbbbbbbaababaab hw) (select vg1babbbbbbbaababaab vw) = true := by decide +kernel
theorem g1babbbbbbbaababaab : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaababaab hg1babbbbbbbaababaab vg1babbbbbbbaababaab cents1babbbbbbbaababaab
theorem g1babbbbbbbaababaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaababaa := cutX (region := r1babbbbbbbaababaa) g1babbbbbbbaababaaa g1babbbbbbbaababaab
noncomputable def r1babbbbbbbaababab : Panel := {r1babbbbbbbaababa with xl := r1babbbbbbbaababa.xl.mid r1babbbbbbbaababa.xr}
noncomputable def hg1babbbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaababab : SqPack.T5.Geo12.S9472810bbf0bd0c7.fees.valid (7/8192) (1/1024) r1babbbbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9472810bbf0bd0c7.valid
theorem cents1babbbbbbbaababab : SqPack.T5.Geo12.S9472810bbf0bd0c7.fees.pass 15 5 (select hg1babbbbbbbaababab hw) (select vg1babbbbbbbaababab vw) = true := by decide +kernel
theorem g1babbbbbbbaababab : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaababab hg1babbbbbbbaababab vg1babbbbbbbaababab cents1babbbbbbbaababab
theorem g1babbbbbbbaababa : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaababa := cutX (region := r1babbbbbbbaababa) g1babbbbbbbaababaa g1babbbbbbbaababab
noncomputable def r1babbbbbbbaababb : Panel := {r1babbbbbbbaabab with yl := r1babbbbbbbaabab.yl.mid r1babbbbbbbaabab.yr}
noncomputable def hg1babbbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaababb : SqPack.T5.Geo12.S9c4139021e6d5775.fees.valid (7/8192) (1/1024) r1babbbbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c4139021e6d5775.valid
theorem cents1babbbbbbbaababb : SqPack.T5.Geo12.S9c4139021e6d5775.fees.pass 15 5 (select hg1babbbbbbbaababb hw) (select vg1babbbbbbbaababb vw) = true := by decide +kernel
theorem g1babbbbbbbaababb : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaababb hg1babbbbbbbaababb vg1babbbbbbbaababb cents1babbbbbbbaababb
theorem g1babbbbbbbaabab : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaabab := cutY (region := r1babbbbbbbaabab) g1babbbbbbbaababa g1babbbbbbbaababb
theorem g1babbbbbbbaaba : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaaba := cutX (region := r1babbbbbbbaaba) g1babbbbbbbaabaa g1babbbbbbbaabab
noncomputable def r1babbbbbbbaabb : Panel := {r1babbbbbbbaab with yl := r1babbbbbbbaab.yl.mid r1babbbbbbbaab.yr}
noncomputable def r1babbbbbbbaabba : Panel := {r1babbbbbbbaabb with xr := r1babbbbbbbaabb.xl.mid r1babbbbbbbaabb.xr}
noncomputable def r1babbbbbbbaabbaa : Panel := {r1babbbbbbbaabba with xr := r1babbbbbbbaabba.xl.mid r1babbbbbbbaabba.xr}
noncomputable def hg1babbbbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaabbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaabbaa : SqPack.T5.Geo12.Scc92bfaf532a67ac.fees.valid (7/8192) (1/1024) r1babbbbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc92bfaf532a67ac.valid
theorem cents1babbbbbbbaabbaa : SqPack.T5.Geo12.Scc92bfaf532a67ac.fees.pass 15 5 (select hg1babbbbbbbaabbaa hw) (select vg1babbbbbbbaabbaa vw) = true := by decide +kernel
theorem g1babbbbbbbaabbaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaabbaa hg1babbbbbbbaabbaa vg1babbbbbbbaabbaa cents1babbbbbbbaabbaa
noncomputable def r1babbbbbbbaabbab : Panel := {r1babbbbbbbaabba with xl := r1babbbbbbbaabba.xl.mid r1babbbbbbbaabba.xr}
noncomputable def r1babbbbbbbaabbaba : Panel := {r1babbbbbbbaabbab with xr := r1babbbbbbbaabbab.xl.mid r1babbbbbbbaabbab.xr}
noncomputable def r1babbbbbbbaabbabaa : Panel := {r1babbbbbbbaabbaba with yr := r1babbbbbbbaabbaba.yl.mid r1babbbbbbbaabbaba.yr}
noncomputable def r1babbbbbbbaabbabaaa : Panel := {r1babbbbbbbaabbabaa with xr := r1babbbbbbbaabbabaa.xl.mid r1babbbbbbbaabbabaa.xr}
noncomputable def hg1babbbbbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaabbabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaabbabaaa : SqPack.T5.Geo12.S1040ae365a2eeba4.fees.valid (7/8192) (1/1024) r1babbbbbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1040ae365a2eeba4.valid
theorem cents1babbbbbbbaabbabaaa : SqPack.T5.Geo12.S1040ae365a2eeba4.fees.pass 15 5 (select hg1babbbbbbbaabbabaaa hw) (select vg1babbbbbbbaabbabaaa vw) = true := by decide +kernel
theorem g1babbbbbbbaabbabaaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaabbabaaa hg1babbbbbbbaabbabaaa vg1babbbbbbbaabbabaaa cents1babbbbbbbaabbabaaa
noncomputable def r1babbbbbbbaabbabaab : Panel := {r1babbbbbbbaabbabaa with xl := r1babbbbbbbaabbabaa.xl.mid r1babbbbbbbaabbabaa.xr}
noncomputable def r1babbbbbbbaabbabaaba : Panel := {r1babbbbbbbaabbabaab with yr := r1babbbbbbbaabbabaab.yl.mid r1babbbbbbbaabbabaab.yr}
noncomputable def hg1babbbbbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaabbabaaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaabbabaaba : SqPack.T5.Geo12.S6958de1b08804eec.fees.valid (7/8192) (1/1024) r1babbbbbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6958de1b08804eec.valid
theorem cents1babbbbbbbaabbabaaba : SqPack.T5.Geo12.S6958de1b08804eec.fees.pass 15 5 (select hg1babbbbbbbaabbabaaba hw) (select vg1babbbbbbbaabbabaaba vw) = true := by decide +kernel
theorem g1babbbbbbbaabbabaaba : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaabbabaaba hg1babbbbbbbaabbabaaba vg1babbbbbbbaabbabaaba cents1babbbbbbbaabbabaaba
noncomputable def r1babbbbbbbaabbabaabb : Panel := {r1babbbbbbbaabbabaab with yl := r1babbbbbbbaabbabaab.yl.mid r1babbbbbbbaabbabaab.yr}
noncomputable def hg1babbbbbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaabbabaabb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaabbabaabb : SqPack.T5.Geo12.Sc71578e54ba5d5a5.fees.valid (7/8192) (1/1024) r1babbbbbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc71578e54ba5d5a5.valid
theorem cents1babbbbbbbaabbabaabb : SqPack.T5.Geo12.Sc71578e54ba5d5a5.fees.pass 15 5 (select hg1babbbbbbbaabbabaabb hw) (select vg1babbbbbbbaabbabaabb vw) = true := by decide +kernel
theorem g1babbbbbbbaabbabaabb : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaabbabaabb hg1babbbbbbbaabbabaabb vg1babbbbbbbaabbabaabb cents1babbbbbbbaabbabaabb
theorem g1babbbbbbbaabbabaab : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaabbabaab := cutY (region := r1babbbbbbbaabbabaab) g1babbbbbbbaabbabaaba g1babbbbbbbaabbabaabb
theorem g1babbbbbbbaabbabaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaabbabaa := cutX (region := r1babbbbbbbaabbabaa) g1babbbbbbbaabbabaaa g1babbbbbbbaabbabaab
noncomputable def r1babbbbbbbaabbabab : Panel := {r1babbbbbbbaabbaba with yl := r1babbbbbbbaabbaba.yl.mid r1babbbbbbbaabbaba.yr}
noncomputable def r1babbbbbbbaabbababa : Panel := {r1babbbbbbbaabbabab with yr := r1babbbbbbbaabbabab.yl.mid r1babbbbbbbaabbabab.yr}
noncomputable def r1babbbbbbbaabbababaa : Panel := {r1babbbbbbbaabbababa with xr := r1babbbbbbbaabbababa.xl.mid r1babbbbbbbaabbababa.xr}
noncomputable def hg1babbbbbbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaabbababaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaabbababaa : SqPack.T5.Geo12.S74da89fec4546203.fees.valid (7/8192) (1/1024) r1babbbbbbbaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74da89fec4546203.valid
theorem cents1babbbbbbbaabbababaa : SqPack.T5.Geo12.S74da89fec4546203.fees.pass 15 5 (select hg1babbbbbbbaabbababaa hw) (select vg1babbbbbbbaabbababaa vw) = true := by decide +kernel
theorem g1babbbbbbbaabbababaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaabbababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaabbababaa hg1babbbbbbbaabbababaa vg1babbbbbbbaabbababaa cents1babbbbbbbaabbababaa
noncomputable def r1babbbbbbbaabbababab : Panel := {r1babbbbbbbaabbababa with xl := r1babbbbbbbaabbababa.xl.mid r1babbbbbbbaabbababa.xr}
noncomputable def hg1babbbbbbbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaabbababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaabbababab : SqPack.T5.Geo12.S2be69a03c5773cfb.fees.valid (7/8192) (1/1024) r1babbbbbbbaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2be69a03c5773cfb.valid
theorem cents1babbbbbbbaabbababab : SqPack.T5.Geo12.S2be69a03c5773cfb.fees.pass 15 5 (select hg1babbbbbbbaabbababab hw) (select vg1babbbbbbbaabbababab vw) = true := by decide +kernel
theorem g1babbbbbbbaabbababab : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaabbababab hg1babbbbbbbaabbababab vg1babbbbbbbaabbababab cents1babbbbbbbaabbababab
theorem g1babbbbbbbaabbababa : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaabbababa := cutX (region := r1babbbbbbbaabbababa) g1babbbbbbbaabbababaa g1babbbbbbbaabbababab
noncomputable def r1babbbbbbbaabbababb : Panel := {r1babbbbbbbaabbabab with yl := r1babbbbbbbaabbabab.yl.mid r1babbbbbbbaabbabab.yr}
noncomputable def hg1babbbbbbbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaabbababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaabbababb : SqPack.T5.Geo12.S1dfb61184bc1104f.fees.valid (7/8192) (1/1024) r1babbbbbbbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dfb61184bc1104f.valid
theorem cents1babbbbbbbaabbababb : SqPack.T5.Geo12.S1dfb61184bc1104f.fees.pass 15 5 (select hg1babbbbbbbaabbababb hw) (select vg1babbbbbbbaabbababb vw) = true := by decide +kernel
theorem g1babbbbbbbaabbababb : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaabbababb hg1babbbbbbbaabbababb vg1babbbbbbbaabbababb cents1babbbbbbbaabbababb
theorem g1babbbbbbbaabbabab : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaabbabab := cutY (region := r1babbbbbbbaabbabab) g1babbbbbbbaabbababa g1babbbbbbbaabbababb
theorem g1babbbbbbbaabbaba : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaabbaba := cutY (region := r1babbbbbbbaabbaba) g1babbbbbbbaabbabaa g1babbbbbbbaabbabab
noncomputable def r1babbbbbbbaabbabb : Panel := {r1babbbbbbbaabbab with xl := r1babbbbbbbaabbab.xl.mid r1babbbbbbbaabbab.xr}
noncomputable def hg1babbbbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaabbabb : SqPack.T5.Geo12.Se9aafd164c447ca7.fees.valid (7/8192) (1/1024) r1babbbbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9aafd164c447ca7.valid
theorem cents1babbbbbbbaabbabb : SqPack.T5.Geo12.Se9aafd164c447ca7.fees.pass 15 5 (select hg1babbbbbbbaabbabb hw) (select vg1babbbbbbbaabbabb vw) = true := by decide +kernel
theorem g1babbbbbbbaabbabb : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaabbabb hg1babbbbbbbaabbabb vg1babbbbbbbaabbabb cents1babbbbbbbaabbabb
theorem g1babbbbbbbaabbab : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaabbab := cutX (region := r1babbbbbbbaabbab) g1babbbbbbbaabbaba g1babbbbbbbaabbabb
theorem g1babbbbbbbaabba : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaabba := cutX (region := r1babbbbbbbaabba) g1babbbbbbbaabbaa g1babbbbbbbaabbab
noncomputable def r1babbbbbbbaabbb : Panel := {r1babbbbbbbaabb with xl := r1babbbbbbbaabb.xl.mid r1babbbbbbbaabb.xr}
noncomputable def hg1babbbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbaabbb : SqPack.T5.Geo12.S2f05951cdc7f767c.fees.valid (7/8192) (1/1024) r1babbbbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f05951cdc7f767c.valid
theorem cents1babbbbbbbaabbb : SqPack.T5.Geo12.S2f05951cdc7f767c.fees.pass 15 5 (select hg1babbbbbbbaabbb hw) (select vg1babbbbbbbaabbb vw) = true := by decide +kernel
theorem g1babbbbbbbaabbb : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbaabbb hg1babbbbbbbaabbb vg1babbbbbbbaabbb cents1babbbbbbbaabbb
theorem g1babbbbbbbaabb : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaabb := cutX (region := r1babbbbbbbaabb) g1babbbbbbbaabba g1babbbbbbbaabbb
theorem g1babbbbbbbaab : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaab := cutY (region := r1babbbbbbbaab) g1babbbbbbbaaba g1babbbbbbbaabb
theorem g1babbbbbbbaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaa := cutX (region := r1babbbbbbbaa) g1babbbbbbbaaa g1babbbbbbbaab
noncomputable def r1babbbbbbbab : Panel := {r1babbbbbbba with yl := r1babbbbbbba.yl.mid r1babbbbbbba.yr}
noncomputable def r1babbbbbbbaba : Panel := {r1babbbbbbbab with xr := r1babbbbbbbab.xl.mid r1babbbbbbbab.xr}
noncomputable def r1babbbbbbbabaa : Panel := {r1babbbbbbbaba with yr := r1babbbbbbbaba.yl.mid r1babbbbbbbaba.yr}
noncomputable def hg1babbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbabaa : List (List ℕ) := [[3,2,3],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbabaa : SqPack.T5.Geo12.S3dca63bc79b41f67.fees.valid (7/8192) (1/1024) r1babbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3dca63bc79b41f67.valid
theorem cents1babbbbbbbabaa : SqPack.T5.Geo12.S3dca63bc79b41f67.fees.pass 15 5 (select hg1babbbbbbbabaa hw) (select vg1babbbbbbbabaa vw) = true := by decide +kernel
theorem g1babbbbbbbabaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbabaa hg1babbbbbbbabaa vg1babbbbbbbabaa cents1babbbbbbbabaa
noncomputable def r1babbbbbbbabab : Panel := {r1babbbbbbbaba with yl := r1babbbbbbbaba.yl.mid r1babbbbbbbaba.yr}
noncomputable def r1babbbbbbbababa : Panel := {r1babbbbbbbabab with xr := r1babbbbbbbabab.xl.mid r1babbbbbbbabab.xr}
noncomputable def hg1babbbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbababa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbababa : SqPack.T5.Geo12.S0749eee459acff77.fees.valid (7/8192) (1/1024) r1babbbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0749eee459acff77.valid
theorem cents1babbbbbbbababa : SqPack.T5.Geo12.S0749eee459acff77.fees.pass 15 5 (select hg1babbbbbbbababa hw) (select vg1babbbbbbbababa vw) = true := by decide +kernel
theorem g1babbbbbbbababa : At table 15 5 (7/8192) (1/1024) r1babbbbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbababa hg1babbbbbbbababa vg1babbbbbbbababa cents1babbbbbbbababa
noncomputable def r1babbbbbbbababb : Panel := {r1babbbbbbbabab with xl := r1babbbbbbbabab.xl.mid r1babbbbbbbabab.xr}
noncomputable def r1babbbbbbbababba : Panel := {r1babbbbbbbababb with xr := r1babbbbbbbababb.xl.mid r1babbbbbbbababb.xr}
noncomputable def hg1babbbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbababba : List (List ℕ) := [[3,2,3],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbababba : SqPack.T5.Geo12.Se219f26f688b577e.fees.valid (7/8192) (1/1024) r1babbbbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se219f26f688b577e.valid
theorem cents1babbbbbbbababba : SqPack.T5.Geo12.Se219f26f688b577e.fees.pass 15 5 (select hg1babbbbbbbababba hw) (select vg1babbbbbbbababba vw) = true := by decide +kernel
theorem g1babbbbbbbababba : At table 15 5 (7/8192) (1/1024) r1babbbbbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbababba hg1babbbbbbbababba vg1babbbbbbbababba cents1babbbbbbbababba
noncomputable def r1babbbbbbbababbb : Panel := {r1babbbbbbbababb with xl := r1babbbbbbbababb.xl.mid r1babbbbbbbababb.xr}
noncomputable def r1babbbbbbbababbba : Panel := {r1babbbbbbbababbb with xr := r1babbbbbbbababbb.xl.mid r1babbbbbbbababbb.xr}
noncomputable def hg1babbbbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbababbba : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbababbba : SqPack.T5.Geo12.S014e88ec7df83aea.fees.valid (7/8192) (1/1024) r1babbbbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S014e88ec7df83aea.valid
theorem cents1babbbbbbbababbba : SqPack.T5.Geo12.S014e88ec7df83aea.fees.pass 15 5 (select hg1babbbbbbbababbba hw) (select vg1babbbbbbbababbba vw) = true := by decide +kernel
theorem g1babbbbbbbababbba : At table 15 5 (7/8192) (1/1024) r1babbbbbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbababbba hg1babbbbbbbababbba vg1babbbbbbbababbba cents1babbbbbbbababbba
noncomputable def r1babbbbbbbababbbb : Panel := {r1babbbbbbbababbb with xl := r1babbbbbbbababbb.xl.mid r1babbbbbbbababbb.xr}
noncomputable def r1babbbbbbbababbbba : Panel := {r1babbbbbbbababbbb with yr := r1babbbbbbbababbbb.yl.mid r1babbbbbbbababbbb.yr}
noncomputable def r1babbbbbbbababbbbaa : Panel := {r1babbbbbbbababbbba with xr := r1babbbbbbbababbbba.xl.mid r1babbbbbbbababbbba.xr}
noncomputable def hg1babbbbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbababbbbaa : SqPack.T5.Geo12.S50235d40c76ab494.fees.valid (7/8192) (1/1024) r1babbbbbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50235d40c76ab494.valid
theorem cents1babbbbbbbababbbbaa : SqPack.T5.Geo12.S50235d40c76ab494.fees.pass 15 5 (select hg1babbbbbbbababbbbaa hw) (select vg1babbbbbbbababbbbaa vw) = true := by decide +kernel
theorem g1babbbbbbbababbbbaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbababbbbaa hg1babbbbbbbababbbbaa vg1babbbbbbbababbbbaa cents1babbbbbbbababbbbaa
noncomputable def r1babbbbbbbababbbbab : Panel := {r1babbbbbbbababbbba with xl := r1babbbbbbbababbbba.xl.mid r1babbbbbbbababbbba.xr}
noncomputable def r1babbbbbbbababbbbaba : Panel := {r1babbbbbbbababbbbab with yr := r1babbbbbbbababbbbab.yl.mid r1babbbbbbbababbbbab.yr}
noncomputable def hg1babbbbbbbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbababbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbababbbbaba : SqPack.T5.Geo12.S1e30e34b471db786.fees.valid (7/8192) (1/1024) r1babbbbbbbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e30e34b471db786.valid
theorem cents1babbbbbbbababbbbaba : SqPack.T5.Geo12.S1e30e34b471db786.fees.pass 15 5 (select hg1babbbbbbbababbbbaba hw) (select vg1babbbbbbbababbbbaba vw) = true := by decide +kernel
theorem g1babbbbbbbababbbbaba : At table 15 5 (7/8192) (1/1024) r1babbbbbbbababbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbababbbbaba hg1babbbbbbbababbbbaba vg1babbbbbbbababbbbaba cents1babbbbbbbababbbbaba
noncomputable def r1babbbbbbbababbbbabb : Panel := {r1babbbbbbbababbbbab with yl := r1babbbbbbbababbbbab.yl.mid r1babbbbbbbababbbbab.yr}
noncomputable def hg1babbbbbbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbababbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbababbbbabb : SqPack.T5.Geo12.S82d78b51e37acbeb.fees.valid (7/8192) (1/1024) r1babbbbbbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82d78b51e37acbeb.valid
theorem cents1babbbbbbbababbbbabb : SqPack.T5.Geo12.S82d78b51e37acbeb.fees.pass 15 5 (select hg1babbbbbbbababbbbabb hw) (select vg1babbbbbbbababbbbabb vw) = true := by decide +kernel
theorem g1babbbbbbbababbbbabb : At table 15 5 (7/8192) (1/1024) r1babbbbbbbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbababbbbabb hg1babbbbbbbababbbbabb vg1babbbbbbbababbbbabb cents1babbbbbbbababbbbabb
theorem g1babbbbbbbababbbbab : At table 15 5 (7/8192) (1/1024) r1babbbbbbbababbbbab := cutY (region := r1babbbbbbbababbbbab) g1babbbbbbbababbbbaba g1babbbbbbbababbbbabb
theorem g1babbbbbbbababbbba : At table 15 5 (7/8192) (1/1024) r1babbbbbbbababbbba := cutX (region := r1babbbbbbbababbbba) g1babbbbbbbababbbbaa g1babbbbbbbababbbbab
noncomputable def r1babbbbbbbababbbbb : Panel := {r1babbbbbbbababbbb with yl := r1babbbbbbbababbbb.yl.mid r1babbbbbbbababbbb.yr}
noncomputable def hg1babbbbbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbababbbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbababbbbb : SqPack.T5.Geo12.S4c6c4c95a2c4ad1b.fees.valid (7/8192) (1/1024) r1babbbbbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c6c4c95a2c4ad1b.valid
theorem cents1babbbbbbbababbbbb : SqPack.T5.Geo12.S4c6c4c95a2c4ad1b.fees.pass 15 5 (select hg1babbbbbbbababbbbb hw) (select vg1babbbbbbbababbbbb vw) = true := by decide +kernel
theorem g1babbbbbbbababbbbb : At table 15 5 (7/8192) (1/1024) r1babbbbbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbababbbbb hg1babbbbbbbababbbbb vg1babbbbbbbababbbbb cents1babbbbbbbababbbbb
theorem g1babbbbbbbababbbb : At table 15 5 (7/8192) (1/1024) r1babbbbbbbababbbb := cutY (region := r1babbbbbbbababbbb) g1babbbbbbbababbbba g1babbbbbbbababbbbb
theorem g1babbbbbbbababbb : At table 15 5 (7/8192) (1/1024) r1babbbbbbbababbb := cutX (region := r1babbbbbbbababbb) g1babbbbbbbababbba g1babbbbbbbababbbb
theorem g1babbbbbbbababb : At table 15 5 (7/8192) (1/1024) r1babbbbbbbababb := cutX (region := r1babbbbbbbababb) g1babbbbbbbababba g1babbbbbbbababbb
theorem g1babbbbbbbabab : At table 15 5 (7/8192) (1/1024) r1babbbbbbbabab := cutX (region := r1babbbbbbbabab) g1babbbbbbbababa g1babbbbbbbababb
theorem g1babbbbbbbaba : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaba := cutY (region := r1babbbbbbbaba) g1babbbbbbbabaa g1babbbbbbbabab
noncomputable def r1babbbbbbbabb : Panel := {r1babbbbbbbab with xl := r1babbbbbbbab.xl.mid r1babbbbbbbab.xr}
noncomputable def r1babbbbbbbabba : Panel := {r1babbbbbbbabb with yr := r1babbbbbbbabb.yl.mid r1babbbbbbbabb.yr}
noncomputable def r1babbbbbbbabbaa : Panel := {r1babbbbbbbabba with xr := r1babbbbbbbabba.xl.mid r1babbbbbbbabba.xr}
noncomputable def r1babbbbbbbabbaaa : Panel := {r1babbbbbbbabbaa with xr := r1babbbbbbbabbaa.xl.mid r1babbbbbbbabbaa.xr}
noncomputable def r1babbbbbbbabbaaaa : Panel := {r1babbbbbbbabbaaa with xr := r1babbbbbbbabbaaa.xl.mid r1babbbbbbbabbaaa.xr}
noncomputable def r1babbbbbbbabbaaaaa : Panel := {r1babbbbbbbabbaaaa with yr := r1babbbbbbbabbaaaa.yl.mid r1babbbbbbbabbaaaa.yr}
noncomputable def hg1babbbbbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbabbaaaaa : SqPack.T5.Geo12.Sf75797d44f1b775c.fees.valid (7/8192) (1/1024) r1babbbbbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf75797d44f1b775c.valid
theorem cents1babbbbbbbabbaaaaa : SqPack.T5.Geo12.Sf75797d44f1b775c.fees.pass 15 5 (select hg1babbbbbbbabbaaaaa hw) (select vg1babbbbbbbabbaaaaa vw) = true := by decide +kernel
theorem g1babbbbbbbabbaaaaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbabbaaaaa hg1babbbbbbbabbaaaaa vg1babbbbbbbabbaaaaa cents1babbbbbbbabbaaaaa
noncomputable def r1babbbbbbbabbaaaab : Panel := {r1babbbbbbbabbaaaa with yl := r1babbbbbbbabbaaaa.yl.mid r1babbbbbbbabbaaaa.yr}
noncomputable def r1babbbbbbbabbaaaaba : Panel := {r1babbbbbbbabbaaaab with xr := r1babbbbbbbabbaaaab.xl.mid r1babbbbbbbabbaaaab.xr}
noncomputable def hg1babbbbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbabbaaaaba : SqPack.T5.Geo12.S4afa6b25243a0c03.fees.valid (7/8192) (1/1024) r1babbbbbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4afa6b25243a0c03.valid
theorem cents1babbbbbbbabbaaaaba : SqPack.T5.Geo12.S4afa6b25243a0c03.fees.pass 15 5 (select hg1babbbbbbbabbaaaaba hw) (select vg1babbbbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1babbbbbbbabbaaaaba : At table 15 5 (7/8192) (1/1024) r1babbbbbbbabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbabbaaaaba hg1babbbbbbbabbaaaaba vg1babbbbbbbabbaaaaba cents1babbbbbbbabbaaaaba
noncomputable def r1babbbbbbbabbaaaabb : Panel := {r1babbbbbbbabbaaaab with xl := r1babbbbbbbabbaaaab.xl.mid r1babbbbbbbabbaaaab.xr}
noncomputable def hg1babbbbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbabbaaaabb : List (List ℕ) := [[0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbabbaaaabb : SqPack.T5.Geo12.S696121b9070de2bf.fees.valid (7/8192) (1/1024) r1babbbbbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S696121b9070de2bf.valid
theorem cents1babbbbbbbabbaaaabb : SqPack.T5.Geo12.S696121b9070de2bf.fees.pass 15 5 (select hg1babbbbbbbabbaaaabb hw) (select vg1babbbbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1babbbbbbbabbaaaabb : At table 15 5 (7/8192) (1/1024) r1babbbbbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbabbaaaabb hg1babbbbbbbabbaaaabb vg1babbbbbbbabbaaaabb cents1babbbbbbbabbaaaabb
theorem g1babbbbbbbabbaaaab : At table 15 5 (7/8192) (1/1024) r1babbbbbbbabbaaaab := cutX (region := r1babbbbbbbabbaaaab) g1babbbbbbbabbaaaaba g1babbbbbbbabbaaaabb
theorem g1babbbbbbbabbaaaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbbabbaaaa := cutY (region := r1babbbbbbbabbaaaa) g1babbbbbbbabbaaaaa g1babbbbbbbabbaaaab
noncomputable def r1babbbbbbbabbaaab : Panel := {r1babbbbbbbabbaaa with xl := r1babbbbbbbabbaaa.xl.mid r1babbbbbbbabbaaa.xr}
noncomputable def r1babbbbbbbabbaaaba : Panel := {r1babbbbbbbabbaaab with yr := r1babbbbbbbabbaaab.yl.mid r1babbbbbbbabbaaab.yr}
noncomputable def r1babbbbbbbabbaaabaa : Panel := {r1babbbbbbbabbaaaba with xr := r1babbbbbbbabbaaaba.xl.mid r1babbbbbbbabbaaaba.xr}
noncomputable def r1babbbbbbbabbaaabaaa : Panel := {r1babbbbbbbabbaaabaa with yr := r1babbbbbbbabbaaabaa.yl.mid r1babbbbbbbabbaaabaa.yr}
noncomputable def hg1babbbbbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbabbaaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbabbaaabaaa : SqPack.T5.Geo12.S7aa1b3bda307d4b6.fees.valid (7/8192) (1/1024) r1babbbbbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7aa1b3bda307d4b6.valid
theorem cents1babbbbbbbabbaaabaaa : SqPack.T5.Geo12.S7aa1b3bda307d4b6.fees.pass 15 5 (select hg1babbbbbbbabbaaabaaa hw) (select vg1babbbbbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1babbbbbbbabbaaabaaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbabbaaabaaa hg1babbbbbbbabbaaabaaa vg1babbbbbbbabbaaabaaa cents1babbbbbbbabbaaabaaa
noncomputable def r1babbbbbbbabbaaabaab : Panel := {r1babbbbbbbabbaaabaa with yl := r1babbbbbbbabbaaabaa.yl.mid r1babbbbbbbabbaaabaa.yr}
noncomputable def hg1babbbbbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbabbaaabaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbabbaaabaab : SqPack.T5.Geo12.S9724160014492286.fees.valid (7/8192) (1/1024) r1babbbbbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9724160014492286.valid
theorem cents1babbbbbbbabbaaabaab : SqPack.T5.Geo12.S9724160014492286.fees.pass 15 5 (select hg1babbbbbbbabbaaabaab hw) (select vg1babbbbbbbabbaaabaab vw) = true := by decide +kernel
theorem g1babbbbbbbabbaaabaab : At table 15 5 (7/8192) (1/1024) r1babbbbbbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbabbaaabaab hg1babbbbbbbabbaaabaab vg1babbbbbbbabbaaabaab cents1babbbbbbbabbaaabaab
theorem g1babbbbbbbabbaaabaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbbabbaaabaa := cutY (region := r1babbbbbbbabbaaabaa) g1babbbbbbbabbaaabaaa g1babbbbbbbabbaaabaab
noncomputable def r1babbbbbbbabbaaabab : Panel := {r1babbbbbbbabbaaaba with xl := r1babbbbbbbabbaaaba.xl.mid r1babbbbbbbabbaaaba.xr}
noncomputable def hg1babbbbbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbabbaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbabbaaabab : SqPack.T5.Geo12.S47109c3805b3e11f.fees.valid (7/8192) (1/1024) r1babbbbbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47109c3805b3e11f.valid
theorem cents1babbbbbbbabbaaabab : SqPack.T5.Geo12.S47109c3805b3e11f.fees.pass 15 5 (select hg1babbbbbbbabbaaabab hw) (select vg1babbbbbbbabbaaabab vw) = true := by decide +kernel
theorem g1babbbbbbbabbaaabab : At table 15 5 (7/8192) (1/1024) r1babbbbbbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbabbaaabab hg1babbbbbbbabbaaabab vg1babbbbbbbabbaaabab cents1babbbbbbbabbaaabab
theorem g1babbbbbbbabbaaaba : At table 15 5 (7/8192) (1/1024) r1babbbbbbbabbaaaba := cutX (region := r1babbbbbbbabbaaaba) g1babbbbbbbabbaaabaa g1babbbbbbbabbaaabab
noncomputable def r1babbbbbbbabbaaabb : Panel := {r1babbbbbbbabbaaab with yl := r1babbbbbbbabbaaab.yl.mid r1babbbbbbbabbaaab.yr}
noncomputable def hg1babbbbbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbabbaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbabbaaabb : SqPack.T5.Geo12.S8f74ae052a525d80.fees.valid (7/8192) (1/1024) r1babbbbbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f74ae052a525d80.valid
theorem cents1babbbbbbbabbaaabb : SqPack.T5.Geo12.S8f74ae052a525d80.fees.pass 15 5 (select hg1babbbbbbbabbaaabb hw) (select vg1babbbbbbbabbaaabb vw) = true := by decide +kernel
theorem g1babbbbbbbabbaaabb : At table 15 5 (7/8192) (1/1024) r1babbbbbbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbabbaaabb hg1babbbbbbbabbaaabb vg1babbbbbbbabbaaabb cents1babbbbbbbabbaaabb
theorem g1babbbbbbbabbaaab : At table 15 5 (7/8192) (1/1024) r1babbbbbbbabbaaab := cutY (region := r1babbbbbbbabbaaab) g1babbbbbbbabbaaaba g1babbbbbbbabbaaabb
theorem g1babbbbbbbabbaaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbbabbaaa := cutX (region := r1babbbbbbbabbaaa) g1babbbbbbbabbaaaa g1babbbbbbbabbaaab
noncomputable def r1babbbbbbbabbaab : Panel := {r1babbbbbbbabbaa with xl := r1babbbbbbbabbaa.xl.mid r1babbbbbbbabbaa.xr}
noncomputable def hg1babbbbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbabbaab : SqPack.T5.Geo12.S51397e3d3678eb51.fees.valid (7/8192) (1/1024) r1babbbbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51397e3d3678eb51.valid
theorem cents1babbbbbbbabbaab : SqPack.T5.Geo12.S51397e3d3678eb51.fees.pass 15 5 (select hg1babbbbbbbabbaab hw) (select vg1babbbbbbbabbaab vw) = true := by decide +kernel
theorem g1babbbbbbbabbaab : At table 15 5 (7/8192) (1/1024) r1babbbbbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbabbaab hg1babbbbbbbabbaab vg1babbbbbbbabbaab cents1babbbbbbbabbaab
theorem g1babbbbbbbabbaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbbabbaa := cutX (region := r1babbbbbbbabbaa) g1babbbbbbbabbaaa g1babbbbbbbabbaab
noncomputable def r1babbbbbbbabbab : Panel := {r1babbbbbbbabba with xl := r1babbbbbbbabba.xl.mid r1babbbbbbbabba.xr}
noncomputable def hg1babbbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbabbab : SqPack.T5.Geo12.S4dcf1bc3b8f03cf3.fees.valid (7/8192) (1/1024) r1babbbbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4dcf1bc3b8f03cf3.valid
theorem cents1babbbbbbbabbab : SqPack.T5.Geo12.S4dcf1bc3b8f03cf3.fees.pass 15 5 (select hg1babbbbbbbabbab hw) (select vg1babbbbbbbabbab vw) = true := by decide +kernel
theorem g1babbbbbbbabbab : At table 15 5 (7/8192) (1/1024) r1babbbbbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbabbab hg1babbbbbbbabbab vg1babbbbbbbabbab cents1babbbbbbbabbab
theorem g1babbbbbbbabba : At table 15 5 (7/8192) (1/1024) r1babbbbbbbabba := cutX (region := r1babbbbbbbabba) g1babbbbbbbabbaa g1babbbbbbbabbab
noncomputable def r1babbbbbbbabbb : Panel := {r1babbbbbbbabb with yl := r1babbbbbbbabb.yl.mid r1babbbbbbbabb.yr}
noncomputable def hg1babbbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbabbb : SqPack.T5.Geo12.S195d04726a1ef83a.fees.valid (7/8192) (1/1024) r1babbbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S195d04726a1ef83a.valid
theorem cents1babbbbbbbabbb : SqPack.T5.Geo12.S195d04726a1ef83a.fees.pass 15 5 (select hg1babbbbbbbabbb hw) (select vg1babbbbbbbabbb vw) = true := by decide +kernel
theorem g1babbbbbbbabbb : At table 15 5 (7/8192) (1/1024) r1babbbbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbabbb hg1babbbbbbbabbb vg1babbbbbbbabbb cents1babbbbbbbabbb
theorem g1babbbbbbbabb : At table 15 5 (7/8192) (1/1024) r1babbbbbbbabb := cutY (region := r1babbbbbbbabb) g1babbbbbbbabba g1babbbbbbbabbb
theorem g1babbbbbbbab : At table 15 5 (7/8192) (1/1024) r1babbbbbbbab := cutX (region := r1babbbbbbbab) g1babbbbbbbaba g1babbbbbbbabb
theorem g1babbbbbbba : At table 15 5 (7/8192) (1/1024) r1babbbbbbba := cutY (region := r1babbbbbbba) g1babbbbbbbaa g1babbbbbbbab
noncomputable def r1babbbbbbbb : Panel := {r1babbbbbbb with xl := r1babbbbbbb.xl.mid r1babbbbbbb.xr}
noncomputable def hg1babbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbb : SqPack.T5.Geo12.Sddc35d61b0e6c22e.fees.valid (7/8192) (1/1024) r1babbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddc35d61b0e6c22e.valid
theorem cents1babbbbbbbb : SqPack.T5.Geo12.Sddc35d61b0e6c22e.fees.pass 15 5 (select hg1babbbbbbbb hw) (select vg1babbbbbbbb vw) = true := by decide +kernel
theorem g1babbbbbbbb : At table 15 5 (7/8192) (1/1024) r1babbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbb hg1babbbbbbbb vg1babbbbbbbb cents1babbbbbbbb
theorem g1babbbbbbb : At table 15 5 (7/8192) (1/1024) r1babbbbbbb := cutX (region := r1babbbbbbb) g1babbbbbbba g1babbbbbbbb
#print axioms g1babbbbbbb
end SqPack.T5.Cell20.Alt15N5B0
