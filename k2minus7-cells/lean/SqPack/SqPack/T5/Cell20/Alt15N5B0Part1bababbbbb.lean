import SqPack.T5.Geo12.P04667
import SqPack.T5.Geo12.P04668
import SqPack.T5.Geo12.P04669
import SqPack.T5.Geo12.P04670
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame7
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1bababbbbb : Panel := {r1bababbbb with yl := r1bababbbb.yl.mid r1bababbbb.yr}
noncomputable def r1bababbbbba : Panel := {r1bababbbbb with xr := r1bababbbbb.xl.mid r1bababbbbb.xr}
noncomputable def r1bababbbbbaa : Panel := {r1bababbbbba with yr := r1bababbbbba.yl.mid r1bababbbbba.yr}
noncomputable def r1bababbbbbaaa : Panel := {r1bababbbbbaa with xr := r1bababbbbbaa.xl.mid r1bababbbbbaa.xr}
noncomputable def hg1bababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaaa : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaaa : SqPack.T5.Geo12.S6a683742674a131f.fees.valid (5/8192) (3/4096) r1bababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a683742674a131f.valid
theorem cents1bababbbbbaaa : SqPack.T5.Geo12.S6a683742674a131f.fees.pass 15 5 (select hg1bababbbbbaaa hw) (select vg1bababbbbbaaa vw) = true := by decide +kernel
theorem g1bababbbbbaaa : At table 15 5 (5/8192) (3/4096) r1bababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaaa hg1bababbbbbaaa vg1bababbbbbaaa cents1bababbbbbaaa
noncomputable def r1bababbbbbaab : Panel := {r1bababbbbbaa with xl := r1bababbbbbaa.xl.mid r1bababbbbbaa.xr}
noncomputable def r1bababbbbbaaba : Panel := {r1bababbbbbaab with yr := r1bababbbbbaab.yl.mid r1bababbbbbaab.yr}
noncomputable def r1bababbbbbaabaa : Panel := {r1bababbbbbaaba with xr := r1bababbbbbaaba.xl.mid r1bababbbbbaaba.xr}
noncomputable def r1bababbbbbaabaaa : Panel := {r1bababbbbbaabaa with yr := r1bababbbbbaabaa.yl.mid r1bababbbbbaabaa.yr}
noncomputable def hg1bababbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaabaaa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaabaaa : SqPack.T5.Geo12.S2787db3aa3e87781.fees.valid (5/8192) (3/4096) r1bababbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2787db3aa3e87781.valid
theorem cents1bababbbbbaabaaa : SqPack.T5.Geo12.S2787db3aa3e87781.fees.pass 15 5 (select hg1bababbbbbaabaaa hw) (select vg1bababbbbbaabaaa vw) = true := by decide +kernel
theorem g1bababbbbbaabaaa : At table 15 5 (5/8192) (3/4096) r1bababbbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaabaaa hg1bababbbbbaabaaa vg1bababbbbbaabaaa cents1bababbbbbaabaaa
noncomputable def r1bababbbbbaabaab : Panel := {r1bababbbbbaabaa with yl := r1bababbbbbaabaa.yl.mid r1bababbbbbaabaa.yr}
noncomputable def r1bababbbbbaabaaba : Panel := {r1bababbbbbaabaab with xr := r1bababbbbbaabaab.xl.mid r1bababbbbbaabaab.xr}
noncomputable def hg1bababbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaabaaba : List (List ℕ) := [[3,2,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaabaaba : SqPack.T5.Geo12.Se724ae587dad6a06.fees.valid (5/8192) (3/4096) r1bababbbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se724ae587dad6a06.valid
theorem cents1bababbbbbaabaaba : SqPack.T5.Geo12.Se724ae587dad6a06.fees.pass 15 5 (select hg1bababbbbbaabaaba hw) (select vg1bababbbbbaabaaba vw) = true := by decide +kernel
theorem g1bababbbbbaabaaba : At table 15 5 (5/8192) (3/4096) r1bababbbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaabaaba hg1bababbbbbaabaaba vg1bababbbbbaabaaba cents1bababbbbbaabaaba
noncomputable def r1bababbbbbaabaabb : Panel := {r1bababbbbbaabaab with xl := r1bababbbbbaabaab.xl.mid r1bababbbbbaabaab.xr}
noncomputable def r1bababbbbbaabaabba : Panel := {r1bababbbbbaabaabb with yr := r1bababbbbbaabaabb.yl.mid r1bababbbbbaabaabb.yr}
noncomputable def hg1bababbbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaabaabba : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaabaabba : SqPack.T5.Geo12.S743df1cdb85dd002.fees.valid (5/8192) (3/4096) r1bababbbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S743df1cdb85dd002.valid
theorem cents1bababbbbbaabaabba : SqPack.T5.Geo12.S743df1cdb85dd002.fees.pass 15 5 (select hg1bababbbbbaabaabba hw) (select vg1bababbbbbaabaabba vw) = true := by decide +kernel
theorem g1bababbbbbaabaabba : At table 15 5 (5/8192) (3/4096) r1bababbbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaabaabba hg1bababbbbbaabaabba vg1bababbbbbaabaabba cents1bababbbbbaabaabba
noncomputable def r1bababbbbbaabaabbb : Panel := {r1bababbbbbaabaabb with yl := r1bababbbbbaabaabb.yl.mid r1bababbbbbaabaabb.yr}
noncomputable def r1bababbbbbaabaabbba : Panel := {r1bababbbbbaabaabbb with xr := r1bababbbbbaabaabbb.xl.mid r1bababbbbbaabaabbb.xr}
noncomputable def hg1bababbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaabaabbba : List (List ℕ) := [[3,2,3],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaabaabbba : SqPack.T5.Geo12.S172076b6f8f7ce42.fees.valid (5/8192) (3/4096) r1bababbbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S172076b6f8f7ce42.valid
theorem cents1bababbbbbaabaabbba : SqPack.T5.Geo12.S172076b6f8f7ce42.fees.pass 15 5 (select hg1bababbbbbaabaabbba hw) (select vg1bababbbbbaabaabbba vw) = true := by decide +kernel
theorem g1bababbbbbaabaabbba : At table 15 5 (5/8192) (3/4096) r1bababbbbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaabaabbba hg1bababbbbbaabaabbba vg1bababbbbbaabaabbba cents1bababbbbbaabaabbba
noncomputable def r1bababbbbbaabaabbbb : Panel := {r1bababbbbbaabaabbb with xl := r1bababbbbbaabaabbb.xl.mid r1bababbbbbaabaabbb.xr}
noncomputable def r1bababbbbbaabaabbbba : Panel := {r1bababbbbbaabaabbbb with xr := r1bababbbbbaabaabbbb.xl.mid r1bababbbbbaabaabbbb.xr}
noncomputable def hg1bababbbbbaabaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaabaabbbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaabaabbbba : SqPack.T5.Geo12.Sf889b365b3c2cbec.fees.valid (5/8192) (3/4096) r1bababbbbbaabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf889b365b3c2cbec.valid
theorem cents1bababbbbbaabaabbbba : SqPack.T5.Geo12.Sf889b365b3c2cbec.fees.pass 15 5 (select hg1bababbbbbaabaabbbba hw) (select vg1bababbbbbaabaabbbba vw) = true := by decide +kernel
theorem g1bababbbbbaabaabbbba : At table 15 5 (5/8192) (3/4096) r1bababbbbbaabaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaabaabbbba hg1bababbbbbaabaabbbba vg1bababbbbbaabaabbbba cents1bababbbbbaabaabbbba
noncomputable def r1bababbbbbaabaabbbbb : Panel := {r1bababbbbbaabaabbbb with xl := r1bababbbbbaabaabbbb.xl.mid r1bababbbbbaabaabbbb.xr}
noncomputable def hg1bababbbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaabaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaabaabbbbb : SqPack.T5.Geo12.S5fc55d02cac17ca1.fees.valid (5/8192) (3/4096) r1bababbbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fc55d02cac17ca1.valid
theorem cents1bababbbbbaabaabbbbb : SqPack.T5.Geo12.S5fc55d02cac17ca1.fees.pass 15 5 (select hg1bababbbbbaabaabbbbb hw) (select vg1bababbbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1bababbbbbaabaabbbbb : At table 15 5 (5/8192) (3/4096) r1bababbbbbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaabaabbbbb hg1bababbbbbaabaabbbbb vg1bababbbbbaabaabbbbb cents1bababbbbbaabaabbbbb
theorem g1bababbbbbaabaabbbb : At table 15 5 (5/8192) (3/4096) r1bababbbbbaabaabbbb := cutX (region := r1bababbbbbaabaabbbb) g1bababbbbbaabaabbbba g1bababbbbbaabaabbbbb
theorem g1bababbbbbaabaabbb : At table 15 5 (5/8192) (3/4096) r1bababbbbbaabaabbb := cutX (region := r1bababbbbbaabaabbb) g1bababbbbbaabaabbba g1bababbbbbaabaabbbb
theorem g1bababbbbbaabaabb : At table 15 5 (5/8192) (3/4096) r1bababbbbbaabaabb := cutY (region := r1bababbbbbaabaabb) g1bababbbbbaabaabba g1bababbbbbaabaabbb
theorem g1bababbbbbaabaab : At table 15 5 (5/8192) (3/4096) r1bababbbbbaabaab := cutX (region := r1bababbbbbaabaab) g1bababbbbbaabaaba g1bababbbbbaabaabb
theorem g1bababbbbbaabaa : At table 15 5 (5/8192) (3/4096) r1bababbbbbaabaa := cutY (region := r1bababbbbbaabaa) g1bababbbbbaabaaa g1bababbbbbaabaab
noncomputable def r1bababbbbbaabab : Panel := {r1bababbbbbaaba with xl := r1bababbbbbaaba.xl.mid r1bababbbbbaaba.xr}
noncomputable def r1bababbbbbaababa : Panel := {r1bababbbbbaabab with yr := r1bababbbbbaabab.yl.mid r1bababbbbbaabab.yr}
noncomputable def r1bababbbbbaababaa : Panel := {r1bababbbbbaababa with xr := r1bababbbbbaababa.xl.mid r1bababbbbbaababa.xr}
noncomputable def r1bababbbbbaababaaa : Panel := {r1bababbbbbaababaa with xr := r1bababbbbbaababaa.xl.mid r1bababbbbbaababaa.xr}
noncomputable def r1bababbbbbaababaaaa : Panel := {r1bababbbbbaababaaa with xr := r1bababbbbbaababaaa.xl.mid r1bababbbbbaababaaa.xr}
noncomputable def r1bababbbbbaababaaaaa : Panel := {r1bababbbbbaababaaaa with yr := r1bababbbbbaababaaaa.yl.mid r1bababbbbbaababaaaa.yr}
noncomputable def hg1bababbbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaababaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaababaaaaa : SqPack.T5.Geo12.S22e15bee53389d8d.fees.valid (5/8192) (3/4096) r1bababbbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22e15bee53389d8d.valid
theorem cents1bababbbbbaababaaaaa : SqPack.T5.Geo12.S22e15bee53389d8d.fees.pass 15 5 (select hg1bababbbbbaababaaaaa hw) (select vg1bababbbbbaababaaaaa vw) = true := by decide +kernel
theorem g1bababbbbbaababaaaaa : At table 15 5 (5/8192) (3/4096) r1bababbbbbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaababaaaaa hg1bababbbbbaababaaaaa vg1bababbbbbaababaaaaa cents1bababbbbbaababaaaaa
noncomputable def r1bababbbbbaababaaaab : Panel := {r1bababbbbbaababaaaa with yl := r1bababbbbbaababaaaa.yl.mid r1bababbbbbaababaaaa.yr}
noncomputable def r1bababbbbbaababaaaaba : Panel := {r1bababbbbbaababaaaab with yr := r1bababbbbbaababaaaab.yl.mid r1bababbbbbaababaaaab.yr}
noncomputable def hg1bababbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaababaaaaba : SqPack.T5.Geo12.Se68bdfa3ac593560.fees.valid (5/8192) (3/4096) r1bababbbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se68bdfa3ac593560.valid
theorem cents1bababbbbbaababaaaaba : SqPack.T5.Geo12.Se68bdfa3ac593560.fees.pass 15 5 (select hg1bababbbbbaababaaaaba hw) (select vg1bababbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1bababbbbbaababaaaaba : At table 15 5 (5/8192) (3/4096) r1bababbbbbaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaababaaaaba hg1bababbbbbaababaaaaba vg1bababbbbbaababaaaaba cents1bababbbbbaababaaaaba
noncomputable def r1bababbbbbaababaaaabb : Panel := {r1bababbbbbaababaaaab with yl := r1bababbbbbaababaaaab.yl.mid r1bababbbbbaababaaaab.yr}
noncomputable def hg1bababbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaababaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaababaaaabb : SqPack.T5.Geo12.S11c1daf966322611.fees.valid (5/8192) (3/4096) r1bababbbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11c1daf966322611.valid
theorem cents1bababbbbbaababaaaabb : SqPack.T5.Geo12.S11c1daf966322611.fees.pass 15 5 (select hg1bababbbbbaababaaaabb hw) (select vg1bababbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1bababbbbbaababaaaabb : At table 15 5 (5/8192) (3/4096) r1bababbbbbaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaababaaaabb hg1bababbbbbaababaaaabb vg1bababbbbbaababaaaabb cents1bababbbbbaababaaaabb
theorem g1bababbbbbaababaaaab : At table 15 5 (5/8192) (3/4096) r1bababbbbbaababaaaab := cutY (region := r1bababbbbbaababaaaab) g1bababbbbbaababaaaaba g1bababbbbbaababaaaabb
theorem g1bababbbbbaababaaaa : At table 15 5 (5/8192) (3/4096) r1bababbbbbaababaaaa := cutY (region := r1bababbbbbaababaaaa) g1bababbbbbaababaaaaa g1bababbbbbaababaaaab
noncomputable def r1bababbbbbaababaaab : Panel := {r1bababbbbbaababaaa with xl := r1bababbbbbaababaaa.xl.mid r1bababbbbbaababaaa.xr}
noncomputable def hg1bababbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaababaaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaababaaab : SqPack.T5.Geo12.S641d267cc66c7952.fees.valid (5/8192) (3/4096) r1bababbbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S641d267cc66c7952.valid
theorem cents1bababbbbbaababaaab : SqPack.T5.Geo12.S641d267cc66c7952.fees.pass 15 5 (select hg1bababbbbbaababaaab hw) (select vg1bababbbbbaababaaab vw) = true := by decide +kernel
theorem g1bababbbbbaababaaab : At table 15 5 (5/8192) (3/4096) r1bababbbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaababaaab hg1bababbbbbaababaaab vg1bababbbbbaababaaab cents1bababbbbbaababaaab
theorem g1bababbbbbaababaaa : At table 15 5 (5/8192) (3/4096) r1bababbbbbaababaaa := cutX (region := r1bababbbbbaababaaa) g1bababbbbbaababaaaa g1bababbbbbaababaaab
noncomputable def r1bababbbbbaababaab : Panel := {r1bababbbbbaababaa with xl := r1bababbbbbaababaa.xl.mid r1bababbbbbaababaa.xr}
noncomputable def hg1bababbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaababaab : SqPack.T5.Geo12.Sb18c78ae7bd3a24f.fees.valid (5/8192) (3/4096) r1bababbbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb18c78ae7bd3a24f.valid
theorem cents1bababbbbbaababaab : SqPack.T5.Geo12.Sb18c78ae7bd3a24f.fees.pass 15 5 (select hg1bababbbbbaababaab hw) (select vg1bababbbbbaababaab vw) = true := by decide +kernel
theorem g1bababbbbbaababaab : At table 15 5 (5/8192) (3/4096) r1bababbbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaababaab hg1bababbbbbaababaab vg1bababbbbbaababaab cents1bababbbbbaababaab
theorem g1bababbbbbaababaa : At table 15 5 (5/8192) (3/4096) r1bababbbbbaababaa := cutX (region := r1bababbbbbaababaa) g1bababbbbbaababaaa g1bababbbbbaababaab
noncomputable def r1bababbbbbaababab : Panel := {r1bababbbbbaababa with xl := r1bababbbbbaababa.xl.mid r1bababbbbbaababa.xr}
noncomputable def hg1bababbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaababab : SqPack.T5.Geo12.Sc75419436b63ff67.fees.valid (5/8192) (3/4096) r1bababbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc75419436b63ff67.valid
theorem cents1bababbbbbaababab : SqPack.T5.Geo12.Sc75419436b63ff67.fees.pass 15 5 (select hg1bababbbbbaababab hw) (select vg1bababbbbbaababab vw) = true := by decide +kernel
theorem g1bababbbbbaababab : At table 15 5 (5/8192) (3/4096) r1bababbbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaababab hg1bababbbbbaababab vg1bababbbbbaababab cents1bababbbbbaababab
theorem g1bababbbbbaababa : At table 15 5 (5/8192) (3/4096) r1bababbbbbaababa := cutX (region := r1bababbbbbaababa) g1bababbbbbaababaa g1bababbbbbaababab
noncomputable def r1bababbbbbaababb : Panel := {r1bababbbbbaabab with yl := r1bababbbbbaabab.yl.mid r1bababbbbbaabab.yr}
noncomputable def hg1bababbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaababb : SqPack.T5.Geo12.S274a1a3f5c33bbc0.fees.valid (5/8192) (3/4096) r1bababbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S274a1a3f5c33bbc0.valid
theorem cents1bababbbbbaababb : SqPack.T5.Geo12.S274a1a3f5c33bbc0.fees.pass 15 5 (select hg1bababbbbbaababb hw) (select vg1bababbbbbaababb vw) = true := by decide +kernel
theorem g1bababbbbbaababb : At table 15 5 (5/8192) (3/4096) r1bababbbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaababb hg1bababbbbbaababb vg1bababbbbbaababb cents1bababbbbbaababb
theorem g1bababbbbbaabab : At table 15 5 (5/8192) (3/4096) r1bababbbbbaabab := cutY (region := r1bababbbbbaabab) g1bababbbbbaababa g1bababbbbbaababb
theorem g1bababbbbbaaba : At table 15 5 (5/8192) (3/4096) r1bababbbbbaaba := cutX (region := r1bababbbbbaaba) g1bababbbbbaabaa g1bababbbbbaabab
noncomputable def r1bababbbbbaabb : Panel := {r1bababbbbbaab with yl := r1bababbbbbaab.yl.mid r1bababbbbbaab.yr}
noncomputable def r1bababbbbbaabba : Panel := {r1bababbbbbaabb with xr := r1bababbbbbaabb.xl.mid r1bababbbbbaabb.xr}
noncomputable def r1bababbbbbaabbaa : Panel := {r1bababbbbbaabba with xr := r1bababbbbbaabba.xl.mid r1bababbbbbaabba.xr}
noncomputable def hg1bababbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaabbaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaabbaa : SqPack.T5.Geo12.Sef6f8617fbd85351.fees.valid (5/8192) (3/4096) r1bababbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef6f8617fbd85351.valid
theorem cents1bababbbbbaabbaa : SqPack.T5.Geo12.Sef6f8617fbd85351.fees.pass 15 5 (select hg1bababbbbbaabbaa hw) (select vg1bababbbbbaabbaa vw) = true := by decide +kernel
theorem g1bababbbbbaabbaa : At table 15 5 (5/8192) (3/4096) r1bababbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaabbaa hg1bababbbbbaabbaa vg1bababbbbbaabbaa cents1bababbbbbaabbaa
noncomputable def r1bababbbbbaabbab : Panel := {r1bababbbbbaabba with xl := r1bababbbbbaabba.xl.mid r1bababbbbbaabba.xr}
noncomputable def r1bababbbbbaabbaba : Panel := {r1bababbbbbaabbab with xr := r1bababbbbbaabbab.xl.mid r1bababbbbbaabbab.xr}
noncomputable def r1bababbbbbaabbabaa : Panel := {r1bababbbbbaabbaba with yr := r1bababbbbbaabbaba.yl.mid r1bababbbbbaabbaba.yr}
noncomputable def r1bababbbbbaabbabaaa : Panel := {r1bababbbbbaabbabaa with xr := r1bababbbbbaabbabaa.xl.mid r1bababbbbbaabbabaa.xr}
noncomputable def hg1bababbbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaabbabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaabbabaaa : SqPack.T5.Geo12.S7ba5fb751d8c7041.fees.valid (5/8192) (3/4096) r1bababbbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ba5fb751d8c7041.valid
theorem cents1bababbbbbaabbabaaa : SqPack.T5.Geo12.S7ba5fb751d8c7041.fees.pass 15 5 (select hg1bababbbbbaabbabaaa hw) (select vg1bababbbbbaabbabaaa vw) = true := by decide +kernel
theorem g1bababbbbbaabbabaaa : At table 15 5 (5/8192) (3/4096) r1bababbbbbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaabbabaaa hg1bababbbbbaabbabaaa vg1bababbbbbaabbabaaa cents1bababbbbbaabbabaaa
noncomputable def r1bababbbbbaabbabaab : Panel := {r1bababbbbbaabbabaa with xl := r1bababbbbbaabbabaa.xl.mid r1bababbbbbaabbabaa.xr}
noncomputable def r1bababbbbbaabbabaaba : Panel := {r1bababbbbbaabbabaab with yr := r1bababbbbbaabbabaab.yl.mid r1bababbbbbaabbabaab.yr}
noncomputable def hg1bababbbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaabbabaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaabbabaaba : SqPack.T5.Geo12.S8b3f7f776fdf497b.fees.valid (5/8192) (3/4096) r1bababbbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b3f7f776fdf497b.valid
theorem cents1bababbbbbaabbabaaba : SqPack.T5.Geo12.S8b3f7f776fdf497b.fees.pass 15 5 (select hg1bababbbbbaabbabaaba hw) (select vg1bababbbbbaabbabaaba vw) = true := by decide +kernel
theorem g1bababbbbbaabbabaaba : At table 15 5 (5/8192) (3/4096) r1bababbbbbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaabbabaaba hg1bababbbbbaabbabaaba vg1bababbbbbaabbabaaba cents1bababbbbbaabbabaaba
noncomputable def r1bababbbbbaabbabaabb : Panel := {r1bababbbbbaabbabaab with yl := r1bababbbbbaabbabaab.yl.mid r1bababbbbbaabbabaab.yr}
noncomputable def hg1bababbbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaabbabaabb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaabbabaabb : SqPack.T5.Geo12.S0c1f93e40ddef642.fees.valid (5/8192) (3/4096) r1bababbbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c1f93e40ddef642.valid
theorem cents1bababbbbbaabbabaabb : SqPack.T5.Geo12.S0c1f93e40ddef642.fees.pass 15 5 (select hg1bababbbbbaabbabaabb hw) (select vg1bababbbbbaabbabaabb vw) = true := by decide +kernel
theorem g1bababbbbbaabbabaabb : At table 15 5 (5/8192) (3/4096) r1bababbbbbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaabbabaabb hg1bababbbbbaabbabaabb vg1bababbbbbaabbabaabb cents1bababbbbbaabbabaabb
theorem g1bababbbbbaabbabaab : At table 15 5 (5/8192) (3/4096) r1bababbbbbaabbabaab := cutY (region := r1bababbbbbaabbabaab) g1bababbbbbaabbabaaba g1bababbbbbaabbabaabb
theorem g1bababbbbbaabbabaa : At table 15 5 (5/8192) (3/4096) r1bababbbbbaabbabaa := cutX (region := r1bababbbbbaabbabaa) g1bababbbbbaabbabaaa g1bababbbbbaabbabaab
noncomputable def r1bababbbbbaabbabab : Panel := {r1bababbbbbaabbaba with yl := r1bababbbbbaabbaba.yl.mid r1bababbbbbaabbaba.yr}
noncomputable def r1bababbbbbaabbababa : Panel := {r1bababbbbbaabbabab with yr := r1bababbbbbaabbabab.yl.mid r1bababbbbbaabbabab.yr}
noncomputable def r1bababbbbbaabbababaa : Panel := {r1bababbbbbaabbababa with xr := r1bababbbbbaabbababa.xl.mid r1bababbbbbaabbababa.xr}
noncomputable def r1bababbbbbaabbababaaa : Panel := {r1bababbbbbaabbababaa with xr := r1bababbbbbaabbababaa.xl.mid r1bababbbbbaabbababaa.xr}
noncomputable def hg1bababbbbbaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaabbababaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaabbababaaa : SqPack.T5.Geo12.S434c1c64f8176122.fees.valid (5/8192) (3/4096) r1bababbbbbaabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S434c1c64f8176122.valid
theorem cents1bababbbbbaabbababaaa : SqPack.T5.Geo12.S434c1c64f8176122.fees.pass 15 5 (select hg1bababbbbbaabbababaaa hw) (select vg1bababbbbbaabbababaaa vw) = true := by decide +kernel
theorem g1bababbbbbaabbababaaa : At table 15 5 (5/8192) (3/4096) r1bababbbbbaabbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaabbababaaa hg1bababbbbbaabbababaaa vg1bababbbbbaabbababaaa cents1bababbbbbaabbababaaa
noncomputable def r1bababbbbbaabbababaab : Panel := {r1bababbbbbaabbababaa with xl := r1bababbbbbaabbababaa.xl.mid r1bababbbbbaabbababaa.xr}
noncomputable def hg1bababbbbbaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaabbababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaabbababaab : SqPack.T5.Geo12.Sc84e06c40c40f672.fees.valid (5/8192) (3/4096) r1bababbbbbaabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc84e06c40c40f672.valid
theorem cents1bababbbbbaabbababaab : SqPack.T5.Geo12.Sc84e06c40c40f672.fees.pass 15 5 (select hg1bababbbbbaabbababaab hw) (select vg1bababbbbbaabbababaab vw) = true := by decide +kernel
theorem g1bababbbbbaabbababaab : At table 15 5 (5/8192) (3/4096) r1bababbbbbaabbababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaabbababaab hg1bababbbbbaabbababaab vg1bababbbbbaabbababaab cents1bababbbbbaabbababaab
theorem g1bababbbbbaabbababaa : At table 15 5 (5/8192) (3/4096) r1bababbbbbaabbababaa := cutX (region := r1bababbbbbaabbababaa) g1bababbbbbaabbababaaa g1bababbbbbaabbababaab
noncomputable def r1bababbbbbaabbababab : Panel := {r1bababbbbbaabbababa with xl := r1bababbbbbaabbababa.xl.mid r1bababbbbbaabbababa.xr}
noncomputable def hg1bababbbbbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaabbababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaabbababab : SqPack.T5.Geo12.S2dadccc7b8b26659.fees.valid (5/8192) (3/4096) r1bababbbbbaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dadccc7b8b26659.valid
theorem cents1bababbbbbaabbababab : SqPack.T5.Geo12.S2dadccc7b8b26659.fees.pass 15 5 (select hg1bababbbbbaabbababab hw) (select vg1bababbbbbaabbababab vw) = true := by decide +kernel
theorem g1bababbbbbaabbababab : At table 15 5 (5/8192) (3/4096) r1bababbbbbaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaabbababab hg1bababbbbbaabbababab vg1bababbbbbaabbababab cents1bababbbbbaabbababab
theorem g1bababbbbbaabbababa : At table 15 5 (5/8192) (3/4096) r1bababbbbbaabbababa := cutX (region := r1bababbbbbaabbababa) g1bababbbbbaabbababaa g1bababbbbbaabbababab
noncomputable def r1bababbbbbaabbababb : Panel := {r1bababbbbbaabbabab with yl := r1bababbbbbaabbabab.yl.mid r1bababbbbbaabbabab.yr}
noncomputable def hg1bababbbbbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaabbababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaabbababb : SqPack.T5.Geo12.Sf71acfabf3bb6ab9.fees.valid (5/8192) (3/4096) r1bababbbbbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf71acfabf3bb6ab9.valid
theorem cents1bababbbbbaabbababb : SqPack.T5.Geo12.Sf71acfabf3bb6ab9.fees.pass 15 5 (select hg1bababbbbbaabbababb hw) (select vg1bababbbbbaabbababb vw) = true := by decide +kernel
theorem g1bababbbbbaabbababb : At table 15 5 (5/8192) (3/4096) r1bababbbbbaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaabbababb hg1bababbbbbaabbababb vg1bababbbbbaabbababb cents1bababbbbbaabbababb
theorem g1bababbbbbaabbabab : At table 15 5 (5/8192) (3/4096) r1bababbbbbaabbabab := cutY (region := r1bababbbbbaabbabab) g1bababbbbbaabbababa g1bababbbbbaabbababb
theorem g1bababbbbbaabbaba : At table 15 5 (5/8192) (3/4096) r1bababbbbbaabbaba := cutY (region := r1bababbbbbaabbaba) g1bababbbbbaabbabaa g1bababbbbbaabbabab
noncomputable def r1bababbbbbaabbabb : Panel := {r1bababbbbbaabbab with xl := r1bababbbbbaabbab.xl.mid r1bababbbbbaabbab.xr}
noncomputable def hg1bababbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaabbabb : SqPack.T5.Geo12.Sd0bc86b36974f6c6.fees.valid (5/8192) (3/4096) r1bababbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0bc86b36974f6c6.valid
theorem cents1bababbbbbaabbabb : SqPack.T5.Geo12.Sd0bc86b36974f6c6.fees.pass 15 5 (select hg1bababbbbbaabbabb hw) (select vg1bababbbbbaabbabb vw) = true := by decide +kernel
theorem g1bababbbbbaabbabb : At table 15 5 (5/8192) (3/4096) r1bababbbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaabbabb hg1bababbbbbaabbabb vg1bababbbbbaabbabb cents1bababbbbbaabbabb
theorem g1bababbbbbaabbab : At table 15 5 (5/8192) (3/4096) r1bababbbbbaabbab := cutX (region := r1bababbbbbaabbab) g1bababbbbbaabbaba g1bababbbbbaabbabb
theorem g1bababbbbbaabba : At table 15 5 (5/8192) (3/4096) r1bababbbbbaabba := cutX (region := r1bababbbbbaabba) g1bababbbbbaabbaa g1bababbbbbaabbab
noncomputable def r1bababbbbbaabbb : Panel := {r1bababbbbbaabb with xl := r1bababbbbbaabb.xl.mid r1bababbbbbaabb.xr}
noncomputable def hg1bababbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaabbb : SqPack.T5.Geo12.S7e0ef303fddde01f.fees.valid (5/8192) (3/4096) r1bababbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e0ef303fddde01f.valid
theorem cents1bababbbbbaabbb : SqPack.T5.Geo12.S7e0ef303fddde01f.fees.pass 15 5 (select hg1bababbbbbaabbb hw) (select vg1bababbbbbaabbb vw) = true := by decide +kernel
theorem g1bababbbbbaabbb : At table 15 5 (5/8192) (3/4096) r1bababbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaabbb hg1bababbbbbaabbb vg1bababbbbbaabbb cents1bababbbbbaabbb
theorem g1bababbbbbaabb : At table 15 5 (5/8192) (3/4096) r1bababbbbbaabb := cutX (region := r1bababbbbbaabb) g1bababbbbbaabba g1bababbbbbaabbb
theorem g1bababbbbbaab : At table 15 5 (5/8192) (3/4096) r1bababbbbbaab := cutY (region := r1bababbbbbaab) g1bababbbbbaaba g1bababbbbbaabb
theorem g1bababbbbbaa : At table 15 5 (5/8192) (3/4096) r1bababbbbbaa := cutX (region := r1bababbbbbaa) g1bababbbbbaaa g1bababbbbbaab
noncomputable def r1bababbbbbab : Panel := {r1bababbbbba with yl := r1bababbbbba.yl.mid r1bababbbbba.yr}
noncomputable def r1bababbbbbaba : Panel := {r1bababbbbbab with xr := r1bababbbbbab.xl.mid r1bababbbbbab.xr}
noncomputable def r1bababbbbbabaa : Panel := {r1bababbbbbaba with yr := r1bababbbbbaba.yl.mid r1bababbbbbaba.yr}
noncomputable def hg1bababbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbabaa : List (List ℕ) := [[3,2,3],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbabaa : SqPack.T5.Geo12.S26149c82493b5642.fees.valid (5/8192) (3/4096) r1bababbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26149c82493b5642.valid
theorem cents1bababbbbbabaa : SqPack.T5.Geo12.S26149c82493b5642.fees.pass 15 5 (select hg1bababbbbbabaa hw) (select vg1bababbbbbabaa vw) = true := by decide +kernel
theorem g1bababbbbbabaa : At table 15 5 (5/8192) (3/4096) r1bababbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbabaa hg1bababbbbbabaa vg1bababbbbbabaa cents1bababbbbbabaa
noncomputable def r1bababbbbbabab : Panel := {r1bababbbbbaba with yl := r1bababbbbbaba.yl.mid r1bababbbbbaba.yr}
noncomputable def r1bababbbbbababa : Panel := {r1bababbbbbabab with xr := r1bababbbbbabab.xl.mid r1bababbbbbabab.xr}
noncomputable def hg1bababbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbababa : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbababa : SqPack.T5.Geo12.Sa317bafce24a3d2b.fees.valid (5/8192) (3/4096) r1bababbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa317bafce24a3d2b.valid
theorem cents1bababbbbbababa : SqPack.T5.Geo12.Sa317bafce24a3d2b.fees.pass 15 5 (select hg1bababbbbbababa hw) (select vg1bababbbbbababa vw) = true := by decide +kernel
theorem g1bababbbbbababa : At table 15 5 (5/8192) (3/4096) r1bababbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbababa hg1bababbbbbababa vg1bababbbbbababa cents1bababbbbbababa
noncomputable def r1bababbbbbababb : Panel := {r1bababbbbbabab with xl := r1bababbbbbabab.xl.mid r1bababbbbbabab.xr}
noncomputable def r1bababbbbbababba : Panel := {r1bababbbbbababb with xr := r1bababbbbbababb.xl.mid r1bababbbbbababb.xr}
noncomputable def hg1bababbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbababba : List (List ℕ) := [[3,2,3],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbababba : SqPack.T5.Geo12.S261d11c7805fb5ff.fees.valid (5/8192) (3/4096) r1bababbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S261d11c7805fb5ff.valid
theorem cents1bababbbbbababba : SqPack.T5.Geo12.S261d11c7805fb5ff.fees.pass 15 5 (select hg1bababbbbbababba hw) (select vg1bababbbbbababba vw) = true := by decide +kernel
theorem g1bababbbbbababba : At table 15 5 (5/8192) (3/4096) r1bababbbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbababba hg1bababbbbbababba vg1bababbbbbababba cents1bababbbbbababba
noncomputable def r1bababbbbbababbb : Panel := {r1bababbbbbababb with xl := r1bababbbbbababb.xl.mid r1bababbbbbababb.xr}
noncomputable def r1bababbbbbababbba : Panel := {r1bababbbbbababbb with xr := r1bababbbbbababbb.xl.mid r1bababbbbbababbb.xr}
noncomputable def r1bababbbbbababbbaa : Panel := {r1bababbbbbababbba with xr := r1bababbbbbababbba.xl.mid r1bababbbbbababbba.xr}
noncomputable def hg1bababbbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbababbbaa : List (List ℕ) := [[3,2,3],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbababbbaa : SqPack.T5.Geo12.Seaa5638e52a1768e.fees.valid (5/8192) (3/4096) r1bababbbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seaa5638e52a1768e.valid
theorem cents1bababbbbbababbbaa : SqPack.T5.Geo12.Seaa5638e52a1768e.fees.pass 15 5 (select hg1bababbbbbababbbaa hw) (select vg1bababbbbbababbbaa vw) = true := by decide +kernel
theorem g1bababbbbbababbbaa : At table 15 5 (5/8192) (3/4096) r1bababbbbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbababbbaa hg1bababbbbbababbbaa vg1bababbbbbababbbaa cents1bababbbbbababbbaa
noncomputable def r1bababbbbbababbbab : Panel := {r1bababbbbbababbba with xl := r1bababbbbbababbba.xl.mid r1bababbbbbababbba.xr}
noncomputable def r1bababbbbbababbbaba : Panel := {r1bababbbbbababbbab with yr := r1bababbbbbababbbab.yl.mid r1bababbbbbababbbab.yr}
noncomputable def hg1bababbbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbababbbaba : List (List ℕ) := [[3,2,3],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbababbbaba : SqPack.T5.Geo12.S62fb80a8b98136fa.fees.valid (5/8192) (3/4096) r1bababbbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62fb80a8b98136fa.valid
theorem cents1bababbbbbababbbaba : SqPack.T5.Geo12.S62fb80a8b98136fa.fees.pass 15 5 (select hg1bababbbbbababbbaba hw) (select vg1bababbbbbababbbaba vw) = true := by decide +kernel
theorem g1bababbbbbababbbaba : At table 15 5 (5/8192) (3/4096) r1bababbbbbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbababbbaba hg1bababbbbbababbbaba vg1bababbbbbababbbaba cents1bababbbbbababbbaba
noncomputable def r1bababbbbbababbbabb : Panel := {r1bababbbbbababbbab with yl := r1bababbbbbababbbab.yl.mid r1bababbbbbababbbab.yr}
noncomputable def r1bababbbbbababbbabba : Panel := {r1bababbbbbababbbabb with yr := r1bababbbbbababbbabb.yl.mid r1bababbbbbababbbabb.yr}
noncomputable def hg1bababbbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbababbbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbababbbabba : SqPack.T5.Geo12.S541ab76b1bdfb407.fees.valid (5/8192) (3/4096) r1bababbbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S541ab76b1bdfb407.valid
theorem cents1bababbbbbababbbabba : SqPack.T5.Geo12.S541ab76b1bdfb407.fees.pass 15 5 (select hg1bababbbbbababbbabba hw) (select vg1bababbbbbababbbabba vw) = true := by decide +kernel
theorem g1bababbbbbababbbabba : At table 15 5 (5/8192) (3/4096) r1bababbbbbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbababbbabba hg1bababbbbbababbbabba vg1bababbbbbababbbabba cents1bababbbbbababbbabba
noncomputable def r1bababbbbbababbbabbb : Panel := {r1bababbbbbababbbabb with yl := r1bababbbbbababbbabb.yl.mid r1bababbbbbababbbabb.yr}
noncomputable def hg1bababbbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbababbbabbb : List (List ℕ) := [[1,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbababbbabbb : SqPack.T5.Geo12.Sb12f4e2568d255cc.fees.valid (5/8192) (3/4096) r1bababbbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb12f4e2568d255cc.valid
theorem cents1bababbbbbababbbabbb : SqPack.T5.Geo12.Sb12f4e2568d255cc.fees.pass 15 5 (select hg1bababbbbbababbbabbb hw) (select vg1bababbbbbababbbabbb vw) = true := by decide +kernel
theorem g1bababbbbbababbbabbb : At table 15 5 (5/8192) (3/4096) r1bababbbbbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbababbbabbb hg1bababbbbbababbbabbb vg1bababbbbbababbbabbb cents1bababbbbbababbbabbb
theorem g1bababbbbbababbbabb : At table 15 5 (5/8192) (3/4096) r1bababbbbbababbbabb := cutY (region := r1bababbbbbababbbabb) g1bababbbbbababbbabba g1bababbbbbababbbabbb
theorem g1bababbbbbababbbab : At table 15 5 (5/8192) (3/4096) r1bababbbbbababbbab := cutY (region := r1bababbbbbababbbab) g1bababbbbbababbbaba g1bababbbbbababbbabb
theorem g1bababbbbbababbba : At table 15 5 (5/8192) (3/4096) r1bababbbbbababbba := cutX (region := r1bababbbbbababbba) g1bababbbbbababbbaa g1bababbbbbababbbab
noncomputable def r1bababbbbbababbbb : Panel := {r1bababbbbbababbb with xl := r1bababbbbbababbb.xl.mid r1bababbbbbababbb.xr}
noncomputable def r1bababbbbbababbbba : Panel := {r1bababbbbbababbbb with yr := r1bababbbbbababbbb.yl.mid r1bababbbbbababbbb.yr}
noncomputable def r1bababbbbbababbbbaa : Panel := {r1bababbbbbababbbba with xr := r1bababbbbbababbbba.xl.mid r1bababbbbbababbbba.xr}
noncomputable def hg1bababbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbababbbbaa : SqPack.T5.Geo12.Se2b959d35dcf62c9.fees.valid (5/8192) (3/4096) r1bababbbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2b959d35dcf62c9.valid
theorem cents1bababbbbbababbbbaa : SqPack.T5.Geo12.Se2b959d35dcf62c9.fees.pass 15 5 (select hg1bababbbbbababbbbaa hw) (select vg1bababbbbbababbbbaa vw) = true := by decide +kernel
theorem g1bababbbbbababbbbaa : At table 15 5 (5/8192) (3/4096) r1bababbbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbababbbbaa hg1bababbbbbababbbbaa vg1bababbbbbababbbbaa cents1bababbbbbababbbbaa
noncomputable def r1bababbbbbababbbbab : Panel := {r1bababbbbbababbbba with xl := r1bababbbbbababbbba.xl.mid r1bababbbbbababbbba.xr}
noncomputable def r1bababbbbbababbbbaba : Panel := {r1bababbbbbababbbbab with yr := r1bababbbbbababbbbab.yl.mid r1bababbbbbababbbbab.yr}
noncomputable def hg1bababbbbbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbababbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbababbbbaba : SqPack.T5.Geo12.S7e9cd5264b7f8644.fees.valid (5/8192) (3/4096) r1bababbbbbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e9cd5264b7f8644.valid
theorem cents1bababbbbbababbbbaba : SqPack.T5.Geo12.S7e9cd5264b7f8644.fees.pass 15 5 (select hg1bababbbbbababbbbaba hw) (select vg1bababbbbbababbbbaba vw) = true := by decide +kernel
theorem g1bababbbbbababbbbaba : At table 15 5 (5/8192) (3/4096) r1bababbbbbababbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbababbbbaba hg1bababbbbbababbbbaba vg1bababbbbbababbbbaba cents1bababbbbbababbbbaba
noncomputable def r1bababbbbbababbbbabb : Panel := {r1bababbbbbababbbbab with yl := r1bababbbbbababbbbab.yl.mid r1bababbbbbababbbbab.yr}
noncomputable def hg1bababbbbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbababbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbababbbbabb : SqPack.T5.Geo12.S8c1412e42a09b7d4.fees.valid (5/8192) (3/4096) r1bababbbbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c1412e42a09b7d4.valid
theorem cents1bababbbbbababbbbabb : SqPack.T5.Geo12.S8c1412e42a09b7d4.fees.pass 15 5 (select hg1bababbbbbababbbbabb hw) (select vg1bababbbbbababbbbabb vw) = true := by decide +kernel
theorem g1bababbbbbababbbbabb : At table 15 5 (5/8192) (3/4096) r1bababbbbbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbababbbbabb hg1bababbbbbababbbbabb vg1bababbbbbababbbbabb cents1bababbbbbababbbbabb
theorem g1bababbbbbababbbbab : At table 15 5 (5/8192) (3/4096) r1bababbbbbababbbbab := cutY (region := r1bababbbbbababbbbab) g1bababbbbbababbbbaba g1bababbbbbababbbbabb
theorem g1bababbbbbababbbba : At table 15 5 (5/8192) (3/4096) r1bababbbbbababbbba := cutX (region := r1bababbbbbababbbba) g1bababbbbbababbbbaa g1bababbbbbababbbbab
noncomputable def r1bababbbbbababbbbb : Panel := {r1bababbbbbababbbb with yl := r1bababbbbbababbbb.yl.mid r1bababbbbbababbbb.yr}
noncomputable def hg1bababbbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbababbbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbababbbbb : SqPack.T5.Geo12.S50c62a53556d5364.fees.valid (5/8192) (3/4096) r1bababbbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50c62a53556d5364.valid
theorem cents1bababbbbbababbbbb : SqPack.T5.Geo12.S50c62a53556d5364.fees.pass 15 5 (select hg1bababbbbbababbbbb hw) (select vg1bababbbbbababbbbb vw) = true := by decide +kernel
theorem g1bababbbbbababbbbb : At table 15 5 (5/8192) (3/4096) r1bababbbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbababbbbb hg1bababbbbbababbbbb vg1bababbbbbababbbbb cents1bababbbbbababbbbb
theorem g1bababbbbbababbbb : At table 15 5 (5/8192) (3/4096) r1bababbbbbababbbb := cutY (region := r1bababbbbbababbbb) g1bababbbbbababbbba g1bababbbbbababbbbb
theorem g1bababbbbbababbb : At table 15 5 (5/8192) (3/4096) r1bababbbbbababbb := cutX (region := r1bababbbbbababbb) g1bababbbbbababbba g1bababbbbbababbbb
theorem g1bababbbbbababb : At table 15 5 (5/8192) (3/4096) r1bababbbbbababb := cutX (region := r1bababbbbbababb) g1bababbbbbababba g1bababbbbbababbb
theorem g1bababbbbbabab : At table 15 5 (5/8192) (3/4096) r1bababbbbbabab := cutX (region := r1bababbbbbabab) g1bababbbbbababa g1bababbbbbababb
theorem g1bababbbbbaba : At table 15 5 (5/8192) (3/4096) r1bababbbbbaba := cutY (region := r1bababbbbbaba) g1bababbbbbabaa g1bababbbbbabab
noncomputable def r1bababbbbbabb : Panel := {r1bababbbbbab with xl := r1bababbbbbab.xl.mid r1bababbbbbab.xr}
noncomputable def r1bababbbbbabba : Panel := {r1bababbbbbabb with yr := r1bababbbbbabb.yl.mid r1bababbbbbabb.yr}
noncomputable def r1bababbbbbabbaa : Panel := {r1bababbbbbabba with xr := r1bababbbbbabba.xl.mid r1bababbbbbabba.xr}
noncomputable def r1bababbbbbabbaaa : Panel := {r1bababbbbbabbaa with xr := r1bababbbbbabbaa.xl.mid r1bababbbbbabbaa.xr}
noncomputable def r1bababbbbbabbaaaa : Panel := {r1bababbbbbabbaaa with xr := r1bababbbbbabbaaa.xl.mid r1bababbbbbabbaaa.xr}
noncomputable def r1bababbbbbabbaaaaa : Panel := {r1bababbbbbabbaaaa with yr := r1bababbbbbabbaaaa.yl.mid r1bababbbbbabbaaaa.yr}
noncomputable def hg1bababbbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbabbaaaaa : SqPack.T5.Geo12.Sbe1d1609185eb083.fees.valid (5/8192) (3/4096) r1bababbbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe1d1609185eb083.valid
theorem cents1bababbbbbabbaaaaa : SqPack.T5.Geo12.Sbe1d1609185eb083.fees.pass 15 5 (select hg1bababbbbbabbaaaaa hw) (select vg1bababbbbbabbaaaaa vw) = true := by decide +kernel
theorem g1bababbbbbabbaaaaa : At table 15 5 (5/8192) (3/4096) r1bababbbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbabbaaaaa hg1bababbbbbabbaaaaa vg1bababbbbbabbaaaaa cents1bababbbbbabbaaaaa
noncomputable def r1bababbbbbabbaaaab : Panel := {r1bababbbbbabbaaaa with yl := r1bababbbbbabbaaaa.yl.mid r1bababbbbbabbaaaa.yr}
noncomputable def r1bababbbbbabbaaaaba : Panel := {r1bababbbbbabbaaaab with xr := r1bababbbbbabbaaaab.xl.mid r1bababbbbbabbaaaab.xr}
noncomputable def hg1bababbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbabbaaaaba : List (List ℕ) := [[1,0,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbabbaaaaba : SqPack.T5.Geo12.Sa4995670295fee4a.fees.valid (5/8192) (3/4096) r1bababbbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4995670295fee4a.valid
theorem cents1bababbbbbabbaaaaba : SqPack.T5.Geo12.Sa4995670295fee4a.fees.pass 15 5 (select hg1bababbbbbabbaaaaba hw) (select vg1bababbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1bababbbbbabbaaaaba : At table 15 5 (5/8192) (3/4096) r1bababbbbbabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbabbaaaaba hg1bababbbbbabbaaaaba vg1bababbbbbabbaaaaba cents1bababbbbbabbaaaaba
noncomputable def r1bababbbbbabbaaaabb : Panel := {r1bababbbbbabbaaaab with xl := r1bababbbbbabbaaaab.xl.mid r1bababbbbbabbaaaab.xr}
noncomputable def hg1bababbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbabbaaaabb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbabbaaaabb : SqPack.T5.Geo12.Sca6cc746cfddd66a.fees.valid (5/8192) (3/4096) r1bababbbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca6cc746cfddd66a.valid
theorem cents1bababbbbbabbaaaabb : SqPack.T5.Geo12.Sca6cc746cfddd66a.fees.pass 15 5 (select hg1bababbbbbabbaaaabb hw) (select vg1bababbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1bababbbbbabbaaaabb : At table 15 5 (5/8192) (3/4096) r1bababbbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbabbaaaabb hg1bababbbbbabbaaaabb vg1bababbbbbabbaaaabb cents1bababbbbbabbaaaabb
theorem g1bababbbbbabbaaaab : At table 15 5 (5/8192) (3/4096) r1bababbbbbabbaaaab := cutX (region := r1bababbbbbabbaaaab) g1bababbbbbabbaaaaba g1bababbbbbabbaaaabb
theorem g1bababbbbbabbaaaa : At table 15 5 (5/8192) (3/4096) r1bababbbbbabbaaaa := cutY (region := r1bababbbbbabbaaaa) g1bababbbbbabbaaaaa g1bababbbbbabbaaaab
noncomputable def r1bababbbbbabbaaab : Panel := {r1bababbbbbabbaaa with xl := r1bababbbbbabbaaa.xl.mid r1bababbbbbabbaaa.xr}
noncomputable def r1bababbbbbabbaaaba : Panel := {r1bababbbbbabbaaab with yr := r1bababbbbbabbaaab.yl.mid r1bababbbbbabbaaab.yr}
noncomputable def r1bababbbbbabbaaabaa : Panel := {r1bababbbbbabbaaaba with xr := r1bababbbbbabbaaaba.xl.mid r1bababbbbbabbaaaba.xr}
noncomputable def r1bababbbbbabbaaabaaa : Panel := {r1bababbbbbabbaaabaa with yr := r1bababbbbbabbaaabaa.yl.mid r1bababbbbbabbaaabaa.yr}
noncomputable def hg1bababbbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbabbaaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbabbaaabaaa : SqPack.T5.Geo12.S58b36ac33ba55d05.fees.valid (5/8192) (3/4096) r1bababbbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58b36ac33ba55d05.valid
theorem cents1bababbbbbabbaaabaaa : SqPack.T5.Geo12.S58b36ac33ba55d05.fees.pass 15 5 (select hg1bababbbbbabbaaabaaa hw) (select vg1bababbbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1bababbbbbabbaaabaaa : At table 15 5 (5/8192) (3/4096) r1bababbbbbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbabbaaabaaa hg1bababbbbbabbaaabaaa vg1bababbbbbabbaaabaaa cents1bababbbbbabbaaabaaa
noncomputable def r1bababbbbbabbaaabaab : Panel := {r1bababbbbbabbaaabaa with yl := r1bababbbbbabbaaabaa.yl.mid r1bababbbbbabbaaabaa.yr}
noncomputable def hg1bababbbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbabbaaabaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbabbaaabaab : SqPack.T5.Geo12.S0c9e4a1755af7d66.fees.valid (5/8192) (3/4096) r1bababbbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c9e4a1755af7d66.valid
theorem cents1bababbbbbabbaaabaab : SqPack.T5.Geo12.S0c9e4a1755af7d66.fees.pass 15 5 (select hg1bababbbbbabbaaabaab hw) (select vg1bababbbbbabbaaabaab vw) = true := by decide +kernel
theorem g1bababbbbbabbaaabaab : At table 15 5 (5/8192) (3/4096) r1bababbbbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbabbaaabaab hg1bababbbbbabbaaabaab vg1bababbbbbabbaaabaab cents1bababbbbbabbaaabaab
theorem g1bababbbbbabbaaabaa : At table 15 5 (5/8192) (3/4096) r1bababbbbbabbaaabaa := cutY (region := r1bababbbbbabbaaabaa) g1bababbbbbabbaaabaaa g1bababbbbbabbaaabaab
noncomputable def r1bababbbbbabbaaabab : Panel := {r1bababbbbbabbaaaba with xl := r1bababbbbbabbaaaba.xl.mid r1bababbbbbabbaaaba.xr}
noncomputable def hg1bababbbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbabbaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbabbaaabab : SqPack.T5.Geo12.S6b526b09513f2a2f.fees.valid (5/8192) (3/4096) r1bababbbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b526b09513f2a2f.valid
theorem cents1bababbbbbabbaaabab : SqPack.T5.Geo12.S6b526b09513f2a2f.fees.pass 15 5 (select hg1bababbbbbabbaaabab hw) (select vg1bababbbbbabbaaabab vw) = true := by decide +kernel
theorem g1bababbbbbabbaaabab : At table 15 5 (5/8192) (3/4096) r1bababbbbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbabbaaabab hg1bababbbbbabbaaabab vg1bababbbbbabbaaabab cents1bababbbbbabbaaabab
theorem g1bababbbbbabbaaaba : At table 15 5 (5/8192) (3/4096) r1bababbbbbabbaaaba := cutX (region := r1bababbbbbabbaaaba) g1bababbbbbabbaaabaa g1bababbbbbabbaaabab
noncomputable def r1bababbbbbabbaaabb : Panel := {r1bababbbbbabbaaab with yl := r1bababbbbbabbaaab.yl.mid r1bababbbbbabbaaab.yr}
noncomputable def hg1bababbbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbabbaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbabbaaabb : SqPack.T5.Geo12.Sb92735ac45a88df6.fees.valid (5/8192) (3/4096) r1bababbbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb92735ac45a88df6.valid
theorem cents1bababbbbbabbaaabb : SqPack.T5.Geo12.Sb92735ac45a88df6.fees.pass 15 5 (select hg1bababbbbbabbaaabb hw) (select vg1bababbbbbabbaaabb vw) = true := by decide +kernel
theorem g1bababbbbbabbaaabb : At table 15 5 (5/8192) (3/4096) r1bababbbbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbabbaaabb hg1bababbbbbabbaaabb vg1bababbbbbabbaaabb cents1bababbbbbabbaaabb
theorem g1bababbbbbabbaaab : At table 15 5 (5/8192) (3/4096) r1bababbbbbabbaaab := cutY (region := r1bababbbbbabbaaab) g1bababbbbbabbaaaba g1bababbbbbabbaaabb
theorem g1bababbbbbabbaaa : At table 15 5 (5/8192) (3/4096) r1bababbbbbabbaaa := cutX (region := r1bababbbbbabbaaa) g1bababbbbbabbaaaa g1bababbbbbabbaaab
noncomputable def r1bababbbbbabbaab : Panel := {r1bababbbbbabbaa with xl := r1bababbbbbabbaa.xl.mid r1bababbbbbabbaa.xr}
noncomputable def hg1bababbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbabbaab : SqPack.T5.Geo12.S2a677c90f576e362.fees.valid (5/8192) (3/4096) r1bababbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a677c90f576e362.valid
theorem cents1bababbbbbabbaab : SqPack.T5.Geo12.S2a677c90f576e362.fees.pass 15 5 (select hg1bababbbbbabbaab hw) (select vg1bababbbbbabbaab vw) = true := by decide +kernel
theorem g1bababbbbbabbaab : At table 15 5 (5/8192) (3/4096) r1bababbbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbabbaab hg1bababbbbbabbaab vg1bababbbbbabbaab cents1bababbbbbabbaab
theorem g1bababbbbbabbaa : At table 15 5 (5/8192) (3/4096) r1bababbbbbabbaa := cutX (region := r1bababbbbbabbaa) g1bababbbbbabbaaa g1bababbbbbabbaab
noncomputable def r1bababbbbbabbab : Panel := {r1bababbbbbabba with xl := r1bababbbbbabba.xl.mid r1bababbbbbabba.xr}
noncomputable def hg1bababbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbabbab : SqPack.T5.Geo12.S47fa60f606bee347.fees.valid (5/8192) (3/4096) r1bababbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47fa60f606bee347.valid
theorem cents1bababbbbbabbab : SqPack.T5.Geo12.S47fa60f606bee347.fees.pass 15 5 (select hg1bababbbbbabbab hw) (select vg1bababbbbbabbab vw) = true := by decide +kernel
theorem g1bababbbbbabbab : At table 15 5 (5/8192) (3/4096) r1bababbbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbabbab hg1bababbbbbabbab vg1bababbbbbabbab cents1bababbbbbabbab
theorem g1bababbbbbabba : At table 15 5 (5/8192) (3/4096) r1bababbbbbabba := cutX (region := r1bababbbbbabba) g1bababbbbbabbaa g1bababbbbbabbab
noncomputable def r1bababbbbbabbb : Panel := {r1bababbbbbabb with yl := r1bababbbbbabb.yl.mid r1bababbbbbabb.yr}
noncomputable def hg1bababbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbabbb : SqPack.T5.Geo12.S63be1e8528e2bd8b.fees.valid (5/8192) (3/4096) r1bababbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63be1e8528e2bd8b.valid
theorem cents1bababbbbbabbb : SqPack.T5.Geo12.S63be1e8528e2bd8b.fees.pass 15 5 (select hg1bababbbbbabbb hw) (select vg1bababbbbbabbb vw) = true := by decide +kernel
theorem g1bababbbbbabbb : At table 15 5 (5/8192) (3/4096) r1bababbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbabbb hg1bababbbbbabbb vg1bababbbbbabbb cents1bababbbbbabbb
theorem g1bababbbbbabb : At table 15 5 (5/8192) (3/4096) r1bababbbbbabb := cutY (region := r1bababbbbbabb) g1bababbbbbabba g1bababbbbbabbb
theorem g1bababbbbbab : At table 15 5 (5/8192) (3/4096) r1bababbbbbab := cutX (region := r1bababbbbbab) g1bababbbbbaba g1bababbbbbabb
theorem g1bababbbbba : At table 15 5 (5/8192) (3/4096) r1bababbbbba := cutY (region := r1bababbbbba) g1bababbbbbaa g1bababbbbbab
noncomputable def r1bababbbbbb : Panel := {r1bababbbbb with xl := r1bababbbbb.xl.mid r1bababbbbb.xr}
noncomputable def hg1bababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbb : SqPack.T5.Geo12.Sb48aa61a93ed33b6.fees.valid (5/8192) (3/4096) r1bababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb48aa61a93ed33b6.valid
theorem cents1bababbbbbb : SqPack.T5.Geo12.Sb48aa61a93ed33b6.fees.pass 15 5 (select hg1bababbbbbb hw) (select vg1bababbbbbb vw) = true := by decide +kernel
theorem g1bababbbbbb : At table 15 5 (5/8192) (3/4096) r1bababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbb hg1bababbbbbb vg1bababbbbbb cents1bababbbbbb
theorem g1bababbbbb : At table 15 5 (5/8192) (3/4096) r1bababbbbb := cutX (region := r1bababbbbb) g1bababbbbba g1bababbbbbb
#print axioms g1bababbbbb
end SqPack.T5.Cell20.Alt15N5B0
