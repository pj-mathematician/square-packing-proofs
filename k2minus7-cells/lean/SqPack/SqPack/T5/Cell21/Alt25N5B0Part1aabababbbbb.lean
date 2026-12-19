import SqPack.T5.Geo12.P03207
import SqPack.T5.Geo12.P03209
import SqPack.T5.Geo12.P03210
import SqPack.T5.Geo12.P03211
import SqPack.T5.Geo12.P03212
import SqPack.T5.Geo12.P03213
import SqPack.T5.Geo12.P03214
import SqPack.T5.Geo12.P04013
import SqPack.T5.Geo12.P04014
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame3
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aabababbbbb : Panel := {r1aabababbbb with yl := r1aabababbbb.yl.mid r1aabababbbb.yr}
noncomputable def r1aabababbbbba : Panel := {r1aabababbbbb with xr := r1aabababbbbb.xl.mid r1aabababbbbb.xr}
noncomputable def r1aabababbbbbaa : Panel := {r1aabababbbbba with yr := r1aabababbbbba.yl.mid r1aabababbbbba.yr}
noncomputable def r1aabababbbbbaaa : Panel := {r1aabababbbbbaa with xr := r1aabababbbbbaa.xl.mid r1aabababbbbbaa.xr}
noncomputable def hg1aabababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbbaaa : SqPack.T5.Geo12.S52f2b8d17433ceea.fees.valid (21/524288) (11/262144) r1aabababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52f2b8d17433ceea.valid
theorem cents1aabababbbbbaaa : SqPack.T5.Geo12.S52f2b8d17433ceea.fees.pass 25 5 (select hg1aabababbbbbaaa hw) (select vg1aabababbbbbaaa vw) = true := by decide +kernel
theorem g1aabababbbbbaaa : At table 25 5 (21/524288) (11/262144) r1aabababbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbbaaa hg1aabababbbbbaaa vg1aabababbbbbaaa cents1aabababbbbbaaa
noncomputable def r1aabababbbbbaab : Panel := {r1aabababbbbbaa with xl := r1aabababbbbbaa.xl.mid r1aabababbbbbaa.xr}
noncomputable def r1aabababbbbbaaba : Panel := {r1aabababbbbbaab with yr := r1aabababbbbbaab.yl.mid r1aabababbbbbaab.yr}
noncomputable def r1aabababbbbbaabaa : Panel := {r1aabababbbbbaaba with xr := r1aabababbbbbaaba.xl.mid r1aabababbbbbaaba.xr}
noncomputable def r1aabababbbbbaabaaa : Panel := {r1aabababbbbbaabaa with yr := r1aabababbbbbaabaa.yl.mid r1aabababbbbbaabaa.yr}
noncomputable def hg1aabababbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbbaabaaa : SqPack.T5.Geo12.S0467741bcefb93a2.fees.valid (21/524288) (11/262144) r1aabababbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0467741bcefb93a2.valid
theorem cents1aabababbbbbaabaaa : SqPack.T5.Geo12.S0467741bcefb93a2.fees.pass 25 5 (select hg1aabababbbbbaabaaa hw) (select vg1aabababbbbbaabaaa vw) = true := by decide +kernel
theorem g1aabababbbbbaabaaa : At table 25 5 (21/524288) (11/262144) r1aabababbbbbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbbaabaaa hg1aabababbbbbaabaaa vg1aabababbbbbaabaaa cents1aabababbbbbaabaaa
noncomputable def r1aabababbbbbaabaab : Panel := {r1aabababbbbbaabaa with yl := r1aabababbbbbaabaa.yl.mid r1aabababbbbbaabaa.yr}
noncomputable def r1aabababbbbbaabaaba : Panel := {r1aabababbbbbaabaab with xr := r1aabababbbbbaabaab.xl.mid r1aabababbbbbaabaab.xr}
noncomputable def hg1aabababbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbbaabaaba : SqPack.T5.Geo12.S764925350806b41c.fees.valid (21/524288) (11/262144) r1aabababbbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S764925350806b41c.valid
theorem cents1aabababbbbbaabaaba : SqPack.T5.Geo12.S764925350806b41c.fees.pass 25 5 (select hg1aabababbbbbaabaaba hw) (select vg1aabababbbbbaabaaba vw) = true := by decide +kernel
theorem g1aabababbbbbaabaaba : At table 25 5 (21/524288) (11/262144) r1aabababbbbbaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbbaabaaba hg1aabababbbbbaabaaba vg1aabababbbbbaabaaba cents1aabababbbbbaabaaba
noncomputable def r1aabababbbbbaabaabb : Panel := {r1aabababbbbbaabaab with xl := r1aabababbbbbaabaab.xl.mid r1aabababbbbbaabaab.xr}
noncomputable def r1aabababbbbbaabaabba : Panel := {r1aabababbbbbaabaabb with yr := r1aabababbbbbaabaabb.yl.mid r1aabababbbbbaabaabb.yr}
noncomputable def hg1aabababbbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbbaabaabba : List (List ℕ) := [[1,0,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbbaabaabba : SqPack.T5.Geo12.S91e972ecad7f4684.fees.valid (21/524288) (11/262144) r1aabababbbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91e972ecad7f4684.valid
theorem cents1aabababbbbbaabaabba : SqPack.T5.Geo12.S91e972ecad7f4684.fees.pass 25 5 (select hg1aabababbbbbaabaabba hw) (select vg1aabababbbbbaabaabba vw) = true := by decide +kernel
theorem g1aabababbbbbaabaabba : At table 25 5 (21/524288) (11/262144) r1aabababbbbbaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbbaabaabba hg1aabababbbbbaabaabba vg1aabababbbbbaabaabba cents1aabababbbbbaabaabba
noncomputable def r1aabababbbbbaabaabbb : Panel := {r1aabababbbbbaabaabb with yl := r1aabababbbbbaabaabb.yl.mid r1aabababbbbbaabaabb.yr}
noncomputable def r1aabababbbbbaabaabbba : Panel := {r1aabababbbbbaabaabbb with xr := r1aabababbbbbaabaabbb.xl.mid r1aabababbbbbaabaabbb.xr}
noncomputable def hg1aabababbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbbaabaabbba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbbaabaabbba : SqPack.T5.Geo12.S59b3ab19e6fb5ace.fees.valid (21/524288) (11/262144) r1aabababbbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59b3ab19e6fb5ace.valid
theorem cents1aabababbbbbaabaabbba : SqPack.T5.Geo12.S59b3ab19e6fb5ace.fees.pass 25 5 (select hg1aabababbbbbaabaabbba hw) (select vg1aabababbbbbaabaabbba vw) = true := by decide +kernel
theorem g1aabababbbbbaabaabbba : At table 25 5 (21/524288) (11/262144) r1aabababbbbbaabaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbbaabaabbba hg1aabababbbbbaabaabbba vg1aabababbbbbaabaabbba cents1aabababbbbbaabaabbba
noncomputable def r1aabababbbbbaabaabbbb : Panel := {r1aabababbbbbaabaabbb with xl := r1aabababbbbbaabaabbb.xl.mid r1aabababbbbbaabaabbb.xr}
noncomputable def r1aabababbbbbaabaabbbba : Panel := {r1aabababbbbbaabaabbbb with xr := r1aabababbbbbaabaabbbb.xl.mid r1aabababbbbbaabaabbbb.xr}
noncomputable def hg1aabababbbbbaabaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbbaabaabbbba : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbbaabaabbbba : SqPack.T5.Geo12.S0a74b7faa56b57c4.fees.valid (21/524288) (11/262144) r1aabababbbbbaabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a74b7faa56b57c4.valid
theorem cents1aabababbbbbaabaabbbba : SqPack.T5.Geo12.S0a74b7faa56b57c4.fees.pass 25 5 (select hg1aabababbbbbaabaabbbba hw) (select vg1aabababbbbbaabaabbbba vw) = true := by decide +kernel
theorem g1aabababbbbbaabaabbbba : At table 25 5 (21/524288) (11/262144) r1aabababbbbbaabaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbbaabaabbbba hg1aabababbbbbaabaabbbba vg1aabababbbbbaabaabbbba cents1aabababbbbbaabaabbbba
noncomputable def r1aabababbbbbaabaabbbbb : Panel := {r1aabababbbbbaabaabbbb with xl := r1aabababbbbbaabaabbbb.xl.mid r1aabababbbbbaabaabbbb.xr}
noncomputable def hg1aabababbbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbbaabaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbbaabaabbbbb : SqPack.T5.Geo12.S197ec27b5b70c069.fees.valid (21/524288) (11/262144) r1aabababbbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S197ec27b5b70c069.valid
theorem cents1aabababbbbbaabaabbbbb : SqPack.T5.Geo12.S197ec27b5b70c069.fees.pass 25 5 (select hg1aabababbbbbaabaabbbbb hw) (select vg1aabababbbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aabababbbbbaabaabbbbb : At table 25 5 (21/524288) (11/262144) r1aabababbbbbaabaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbbaabaabbbbb hg1aabababbbbbaabaabbbbb vg1aabababbbbbaabaabbbbb cents1aabababbbbbaabaabbbbb
theorem g1aabababbbbbaabaabbbb : At table 25 5 (21/524288) (11/262144) r1aabababbbbbaabaabbbb := cutX (region := r1aabababbbbbaabaabbbb) g1aabababbbbbaabaabbbba g1aabababbbbbaabaabbbbb
theorem g1aabababbbbbaabaabbb : At table 25 5 (21/524288) (11/262144) r1aabababbbbbaabaabbb := cutX (region := r1aabababbbbbaabaabbb) g1aabababbbbbaabaabbba g1aabababbbbbaabaabbbb
theorem g1aabababbbbbaabaabb : At table 25 5 (21/524288) (11/262144) r1aabababbbbbaabaabb := cutY (region := r1aabababbbbbaabaabb) g1aabababbbbbaabaabba g1aabababbbbbaabaabbb
theorem g1aabababbbbbaabaab : At table 25 5 (21/524288) (11/262144) r1aabababbbbbaabaab := cutX (region := r1aabababbbbbaabaab) g1aabababbbbbaabaaba g1aabababbbbbaabaabb
theorem g1aabababbbbbaabaa : At table 25 5 (21/524288) (11/262144) r1aabababbbbbaabaa := cutY (region := r1aabababbbbbaabaa) g1aabababbbbbaabaaa g1aabababbbbbaabaab
noncomputable def r1aabababbbbbaabab : Panel := {r1aabababbbbbaaba with xl := r1aabababbbbbaaba.xl.mid r1aabababbbbbaaba.xr}
noncomputable def r1aabababbbbbaababa : Panel := {r1aabababbbbbaabab with yr := r1aabababbbbbaabab.yl.mid r1aabababbbbbaabab.yr}
noncomputable def r1aabababbbbbaababaa : Panel := {r1aabababbbbbaababa with xr := r1aabababbbbbaababa.xl.mid r1aabababbbbbaababa.xr}
noncomputable def r1aabababbbbbaababaaa : Panel := {r1aabababbbbbaababaa with xr := r1aabababbbbbaababaa.xl.mid r1aabababbbbbaababaa.xr}
noncomputable def r1aabababbbbbaababaaaa : Panel := {r1aabababbbbbaababaaa with xr := r1aabababbbbbaababaaa.xl.mid r1aabababbbbbaababaaa.xr}
noncomputable def r1aabababbbbbaababaaaaa : Panel := {r1aabababbbbbaababaaaa with yr := r1aabababbbbbaababaaaa.yl.mid r1aabababbbbbaababaaaa.yr}
noncomputable def hg1aabababbbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbbaababaaaaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbbaababaaaaa : SqPack.T5.Geo12.S2f9b84bf3ffe0290.fees.valid (21/524288) (11/262144) r1aabababbbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f9b84bf3ffe0290.valid
theorem cents1aabababbbbbaababaaaaa : SqPack.T5.Geo12.S2f9b84bf3ffe0290.fees.pass 25 5 (select hg1aabababbbbbaababaaaaa hw) (select vg1aabababbbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aabababbbbbaababaaaaa : At table 25 5 (21/524288) (11/262144) r1aabababbbbbaababaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbbaababaaaaa hg1aabababbbbbaababaaaaa vg1aabababbbbbaababaaaaa cents1aabababbbbbaababaaaaa
noncomputable def r1aabababbbbbaababaaaab : Panel := {r1aabababbbbbaababaaaa with yl := r1aabababbbbbaababaaaa.yl.mid r1aabababbbbbaababaaaa.yr}
noncomputable def r1aabababbbbbaababaaaaba : Panel := {r1aabababbbbbaababaaaab with yr := r1aabababbbbbaababaaaab.yl.mid r1aabababbbbbaababaaaab.yr}
noncomputable def hg1aabababbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbbaababaaaaba : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbbaababaaaaba : SqPack.T5.Geo12.S697d4d533b6ee32c.fees.valid (21/524288) (11/262144) r1aabababbbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S697d4d533b6ee32c.valid
theorem cents1aabababbbbbaababaaaaba : SqPack.T5.Geo12.S697d4d533b6ee32c.fees.pass 25 5 (select hg1aabababbbbbaababaaaaba hw) (select vg1aabababbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aabababbbbbaababaaaaba : At table 25 5 (21/524288) (11/262144) r1aabababbbbbaababaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbbaababaaaaba hg1aabababbbbbaababaaaaba vg1aabababbbbbaababaaaaba cents1aabababbbbbaababaaaaba
noncomputable def r1aabababbbbbaababaaaabb : Panel := {r1aabababbbbbaababaaaab with yl := r1aabababbbbbaababaaaab.yl.mid r1aabababbbbbaababaaaab.yr}
noncomputable def hg1aabababbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbbaababaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbbaababaaaabb : SqPack.T5.Geo12.Sf8dd69891f82b66e.fees.valid (21/524288) (11/262144) r1aabababbbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8dd69891f82b66e.valid
theorem cents1aabababbbbbaababaaaabb : SqPack.T5.Geo12.Sf8dd69891f82b66e.fees.pass 25 5 (select hg1aabababbbbbaababaaaabb hw) (select vg1aabababbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aabababbbbbaababaaaabb : At table 25 5 (21/524288) (11/262144) r1aabababbbbbaababaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbbaababaaaabb hg1aabababbbbbaababaaaabb vg1aabababbbbbaababaaaabb cents1aabababbbbbaababaaaabb
theorem g1aabababbbbbaababaaaab : At table 25 5 (21/524288) (11/262144) r1aabababbbbbaababaaaab := cutY (region := r1aabababbbbbaababaaaab) g1aabababbbbbaababaaaaba g1aabababbbbbaababaaaabb
theorem g1aabababbbbbaababaaaa : At table 25 5 (21/524288) (11/262144) r1aabababbbbbaababaaaa := cutY (region := r1aabababbbbbaababaaaa) g1aabababbbbbaababaaaaa g1aabababbbbbaababaaaab
noncomputable def r1aabababbbbbaababaaab : Panel := {r1aabababbbbbaababaaa with xl := r1aabababbbbbaababaaa.xl.mid r1aabababbbbbaababaaa.xr}
noncomputable def hg1aabababbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbbaababaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbbaababaaab : SqPack.T5.Geo12.S7cc363a886db41f6.fees.valid (21/524288) (11/262144) r1aabababbbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cc363a886db41f6.valid
theorem cents1aabababbbbbaababaaab : SqPack.T5.Geo12.S7cc363a886db41f6.fees.pass 25 5 (select hg1aabababbbbbaababaaab hw) (select vg1aabababbbbbaababaaab vw) = true := by decide +kernel
theorem g1aabababbbbbaababaaab : At table 25 5 (21/524288) (11/262144) r1aabababbbbbaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbbaababaaab hg1aabababbbbbaababaaab vg1aabababbbbbaababaaab cents1aabababbbbbaababaaab
theorem g1aabababbbbbaababaaa : At table 25 5 (21/524288) (11/262144) r1aabababbbbbaababaaa := cutX (region := r1aabababbbbbaababaaa) g1aabababbbbbaababaaaa g1aabababbbbbaababaaab
noncomputable def r1aabababbbbbaababaab : Panel := {r1aabababbbbbaababaa with xl := r1aabababbbbbaababaa.xl.mid r1aabababbbbbaababaa.xr}
noncomputable def hg1aabababbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbbaababaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbbaababaab : SqPack.T5.Geo12.S24626499e26f9233.fees.valid (21/524288) (11/262144) r1aabababbbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24626499e26f9233.valid
theorem cents1aabababbbbbaababaab : SqPack.T5.Geo12.S24626499e26f9233.fees.pass 25 5 (select hg1aabababbbbbaababaab hw) (select vg1aabababbbbbaababaab vw) = true := by decide +kernel
theorem g1aabababbbbbaababaab : At table 25 5 (21/524288) (11/262144) r1aabababbbbbaababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbbaababaab hg1aabababbbbbaababaab vg1aabababbbbbaababaab cents1aabababbbbbaababaab
theorem g1aabababbbbbaababaa : At table 25 5 (21/524288) (11/262144) r1aabababbbbbaababaa := cutX (region := r1aabababbbbbaababaa) g1aabababbbbbaababaaa g1aabababbbbbaababaab
noncomputable def r1aabababbbbbaababab : Panel := {r1aabababbbbbaababa with xl := r1aabababbbbbaababa.xl.mid r1aabababbbbbaababa.xr}
noncomputable def hg1aabababbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbbaababab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbbaababab : SqPack.T5.Geo12.Sf243f5b1ac064810.fees.valid (21/524288) (11/262144) r1aabababbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf243f5b1ac064810.valid
theorem cents1aabababbbbbaababab : SqPack.T5.Geo12.Sf243f5b1ac064810.fees.pass 25 5 (select hg1aabababbbbbaababab hw) (select vg1aabababbbbbaababab vw) = true := by decide +kernel
theorem g1aabababbbbbaababab : At table 25 5 (21/524288) (11/262144) r1aabababbbbbaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbbaababab hg1aabababbbbbaababab vg1aabababbbbbaababab cents1aabababbbbbaababab
theorem g1aabababbbbbaababa : At table 25 5 (21/524288) (11/262144) r1aabababbbbbaababa := cutX (region := r1aabababbbbbaababa) g1aabababbbbbaababaa g1aabababbbbbaababab
noncomputable def r1aabababbbbbaababb : Panel := {r1aabababbbbbaabab with yl := r1aabababbbbbaabab.yl.mid r1aabababbbbbaabab.yr}
noncomputable def hg1aabababbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbbaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbbaababb : SqPack.T5.Geo12.Sca8581dc4a60df9d.fees.valid (21/524288) (11/262144) r1aabababbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca8581dc4a60df9d.valid
theorem cents1aabababbbbbaababb : SqPack.T5.Geo12.Sca8581dc4a60df9d.fees.pass 25 5 (select hg1aabababbbbbaababb hw) (select vg1aabababbbbbaababb vw) = true := by decide +kernel
theorem g1aabababbbbbaababb : At table 25 5 (21/524288) (11/262144) r1aabababbbbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbbaababb hg1aabababbbbbaababb vg1aabababbbbbaababb cents1aabababbbbbaababb
theorem g1aabababbbbbaabab : At table 25 5 (21/524288) (11/262144) r1aabababbbbbaabab := cutY (region := r1aabababbbbbaabab) g1aabababbbbbaababa g1aabababbbbbaababb
theorem g1aabababbbbbaaba : At table 25 5 (21/524288) (11/262144) r1aabababbbbbaaba := cutX (region := r1aabababbbbbaaba) g1aabababbbbbaabaa g1aabababbbbbaabab
noncomputable def r1aabababbbbbaabb : Panel := {r1aabababbbbbaab with yl := r1aabababbbbbaab.yl.mid r1aabababbbbbaab.yr}
noncomputable def r1aabababbbbbaabba : Panel := {r1aabababbbbbaabb with xr := r1aabababbbbbaabb.xl.mid r1aabababbbbbaabb.xr}
noncomputable def r1aabababbbbbaabbaa : Panel := {r1aabababbbbbaabba with xr := r1aabababbbbbaabba.xl.mid r1aabababbbbbaabba.xr}
noncomputable def hg1aabababbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbbaabbaa : List (List ℕ) := [[1,0,2,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbbaabbaa : SqPack.T5.Geo12.S6edc1e59989db179.fees.valid (21/524288) (11/262144) r1aabababbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6edc1e59989db179.valid
theorem cents1aabababbbbbaabbaa : SqPack.T5.Geo12.S6edc1e59989db179.fees.pass 25 5 (select hg1aabababbbbbaabbaa hw) (select vg1aabababbbbbaabbaa vw) = true := by decide +kernel
theorem g1aabababbbbbaabbaa : At table 25 5 (21/524288) (11/262144) r1aabababbbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbbaabbaa hg1aabababbbbbaabbaa vg1aabababbbbbaabbaa cents1aabababbbbbaabbaa
noncomputable def r1aabababbbbbaabbab : Panel := {r1aabababbbbbaabba with xl := r1aabababbbbbaabba.xl.mid r1aabababbbbbaabba.xr}
noncomputable def r1aabababbbbbaabbaba : Panel := {r1aabababbbbbaabbab with xr := r1aabababbbbbaabbab.xl.mid r1aabababbbbbaabbab.xr}
noncomputable def r1aabababbbbbaabbabaa : Panel := {r1aabababbbbbaabbaba with yr := r1aabababbbbbaabbaba.yl.mid r1aabababbbbbaabbaba.yr}
noncomputable def r1aabababbbbbaabbabaaa : Panel := {r1aabababbbbbaabbabaa with xr := r1aabababbbbbaabbabaa.xl.mid r1aabababbbbbaabbabaa.xr}
noncomputable def hg1aabababbbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbbaabbabaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbbaabbabaaa : SqPack.T5.Geo12.S65d5d6e79323e483.fees.valid (21/524288) (11/262144) r1aabababbbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65d5d6e79323e483.valid
theorem cents1aabababbbbbaabbabaaa : SqPack.T5.Geo12.S65d5d6e79323e483.fees.pass 25 5 (select hg1aabababbbbbaabbabaaa hw) (select vg1aabababbbbbaabbabaaa vw) = true := by decide +kernel
theorem g1aabababbbbbaabbabaaa : At table 25 5 (21/524288) (11/262144) r1aabababbbbbaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbbaabbabaaa hg1aabababbbbbaabbabaaa vg1aabababbbbbaabbabaaa cents1aabababbbbbaabbabaaa
noncomputable def r1aabababbbbbaabbabaab : Panel := {r1aabababbbbbaabbabaa with xl := r1aabababbbbbaabbabaa.xl.mid r1aabababbbbbaabbabaa.xr}
noncomputable def r1aabababbbbbaabbabaaba : Panel := {r1aabababbbbbaabbabaab with yr := r1aabababbbbbaabbabaab.yl.mid r1aabababbbbbaabbabaab.yr}
noncomputable def hg1aabababbbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbbaabbabaaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbbaabbabaaba : SqPack.T5.Geo12.S76985497e922f793.fees.valid (21/524288) (11/262144) r1aabababbbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76985497e922f793.valid
theorem cents1aabababbbbbaabbabaaba : SqPack.T5.Geo12.S76985497e922f793.fees.pass 25 5 (select hg1aabababbbbbaabbabaaba hw) (select vg1aabababbbbbaabbabaaba vw) = true := by decide +kernel
theorem g1aabababbbbbaabbabaaba : At table 25 5 (21/524288) (11/262144) r1aabababbbbbaabbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbbaabbabaaba hg1aabababbbbbaabbabaaba vg1aabababbbbbaabbabaaba cents1aabababbbbbaabbabaaba
noncomputable def r1aabababbbbbaabbabaabb : Panel := {r1aabababbbbbaabbabaab with yl := r1aabababbbbbaabbabaab.yl.mid r1aabababbbbbaabbabaab.yr}
noncomputable def hg1aabababbbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbbaabbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbbaabbabaabb : SqPack.T5.Geo12.S1f37706ab2bddca0.fees.valid (21/524288) (11/262144) r1aabababbbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f37706ab2bddca0.valid
theorem cents1aabababbbbbaabbabaabb : SqPack.T5.Geo12.S1f37706ab2bddca0.fees.pass 25 5 (select hg1aabababbbbbaabbabaabb hw) (select vg1aabababbbbbaabbabaabb vw) = true := by decide +kernel
theorem g1aabababbbbbaabbabaabb : At table 25 5 (21/524288) (11/262144) r1aabababbbbbaabbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbbaabbabaabb hg1aabababbbbbaabbabaabb vg1aabababbbbbaabbabaabb cents1aabababbbbbaabbabaabb
theorem g1aabababbbbbaabbabaab : At table 25 5 (21/524288) (11/262144) r1aabababbbbbaabbabaab := cutY (region := r1aabababbbbbaabbabaab) g1aabababbbbbaabbabaaba g1aabababbbbbaabbabaabb
theorem g1aabababbbbbaabbabaa : At table 25 5 (21/524288) (11/262144) r1aabababbbbbaabbabaa := cutX (region := r1aabababbbbbaabbabaa) g1aabababbbbbaabbabaaa g1aabababbbbbaabbabaab
noncomputable def r1aabababbbbbaabbabab : Panel := {r1aabababbbbbaabbaba with yl := r1aabababbbbbaabbaba.yl.mid r1aabababbbbbaabbaba.yr}
noncomputable def hg1aabababbbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbbaabbabab : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbbaabbabab : SqPack.T5.Geo12.S8c7ed807a0837fbb.fees.valid (21/524288) (11/262144) r1aabababbbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c7ed807a0837fbb.valid
theorem cents1aabababbbbbaabbabab : SqPack.T5.Geo12.S8c7ed807a0837fbb.fees.pass 25 5 (select hg1aabababbbbbaabbabab hw) (select vg1aabababbbbbaabbabab vw) = true := by decide +kernel
theorem g1aabababbbbbaabbabab : At table 25 5 (21/524288) (11/262144) r1aabababbbbbaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbbaabbabab hg1aabababbbbbaabbabab vg1aabababbbbbaabbabab cents1aabababbbbbaabbabab
theorem g1aabababbbbbaabbaba : At table 25 5 (21/524288) (11/262144) r1aabababbbbbaabbaba := cutY (region := r1aabababbbbbaabbaba) g1aabababbbbbaabbabaa g1aabababbbbbaabbabab
noncomputable def r1aabababbbbbaabbabb : Panel := {r1aabababbbbbaabbab with xl := r1aabababbbbbaabbab.xl.mid r1aabababbbbbaabbab.xr}
noncomputable def hg1aabababbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbbaabbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbbaabbabb : SqPack.T5.Geo12.S2c4a2fc9d8330b20.fees.valid (21/524288) (11/262144) r1aabababbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c4a2fc9d8330b20.valid
theorem cents1aabababbbbbaabbabb : SqPack.T5.Geo12.S2c4a2fc9d8330b20.fees.pass 25 5 (select hg1aabababbbbbaabbabb hw) (select vg1aabababbbbbaabbabb vw) = true := by decide +kernel
theorem g1aabababbbbbaabbabb : At table 25 5 (21/524288) (11/262144) r1aabababbbbbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbbaabbabb hg1aabababbbbbaabbabb vg1aabababbbbbaabbabb cents1aabababbbbbaabbabb
theorem g1aabababbbbbaabbab : At table 25 5 (21/524288) (11/262144) r1aabababbbbbaabbab := cutX (region := r1aabababbbbbaabbab) g1aabababbbbbaabbaba g1aabababbbbbaabbabb
theorem g1aabababbbbbaabba : At table 25 5 (21/524288) (11/262144) r1aabababbbbbaabba := cutX (region := r1aabababbbbbaabba) g1aabababbbbbaabbaa g1aabababbbbbaabbab
noncomputable def r1aabababbbbbaabbb : Panel := {r1aabababbbbbaabb with xl := r1aabababbbbbaabb.xl.mid r1aabababbbbbaabb.xr}
noncomputable def hg1aabababbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbbaabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbbaabbb : SqPack.T5.Geo12.Sf5268d046f49e850.fees.valid (21/524288) (11/262144) r1aabababbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5268d046f49e850.valid
theorem cents1aabababbbbbaabbb : SqPack.T5.Geo12.Sf5268d046f49e850.fees.pass 25 5 (select hg1aabababbbbbaabbb hw) (select vg1aabababbbbbaabbb vw) = true := by decide +kernel
theorem g1aabababbbbbaabbb : At table 25 5 (21/524288) (11/262144) r1aabababbbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbbaabbb hg1aabababbbbbaabbb vg1aabababbbbbaabbb cents1aabababbbbbaabbb
theorem g1aabababbbbbaabb : At table 25 5 (21/524288) (11/262144) r1aabababbbbbaabb := cutX (region := r1aabababbbbbaabb) g1aabababbbbbaabba g1aabababbbbbaabbb
theorem g1aabababbbbbaab : At table 25 5 (21/524288) (11/262144) r1aabababbbbbaab := cutY (region := r1aabababbbbbaab) g1aabababbbbbaaba g1aabababbbbbaabb
theorem g1aabababbbbbaa : At table 25 5 (21/524288) (11/262144) r1aabababbbbbaa := cutX (region := r1aabababbbbbaa) g1aabababbbbbaaa g1aabababbbbbaab
noncomputable def r1aabababbbbbab : Panel := {r1aabababbbbba with yl := r1aabababbbbba.yl.mid r1aabababbbbba.yr}
noncomputable def r1aabababbbbbaba : Panel := {r1aabababbbbbab with xr := r1aabababbbbbab.xl.mid r1aabababbbbbab.xr}
noncomputable def r1aabababbbbbabaa : Panel := {r1aabababbbbbaba with yr := r1aabababbbbbaba.yl.mid r1aabababbbbbaba.yr}
noncomputable def hg1aabababbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbbabaa : SqPack.T5.Geo12.S11ee34000592946f.fees.valid (21/524288) (11/262144) r1aabababbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11ee34000592946f.valid
theorem cents1aabababbbbbabaa : SqPack.T5.Geo12.S11ee34000592946f.fees.pass 25 5 (select hg1aabababbbbbabaa hw) (select vg1aabababbbbbabaa vw) = true := by decide +kernel
theorem g1aabababbbbbabaa : At table 25 5 (21/524288) (11/262144) r1aabababbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbbabaa hg1aabababbbbbabaa vg1aabababbbbbabaa cents1aabababbbbbabaa
noncomputable def r1aabababbbbbabab : Panel := {r1aabababbbbbaba with yl := r1aabababbbbbaba.yl.mid r1aabababbbbbaba.yr}
noncomputable def r1aabababbbbbababa : Panel := {r1aabababbbbbabab with xr := r1aabababbbbbabab.xl.mid r1aabababbbbbabab.xr}
noncomputable def hg1aabababbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbbababa : SqPack.T5.Geo12.S67b56d91ea3ed842.fees.valid (21/524288) (11/262144) r1aabababbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67b56d91ea3ed842.valid
theorem cents1aabababbbbbababa : SqPack.T5.Geo12.S67b56d91ea3ed842.fees.pass 25 5 (select hg1aabababbbbbababa hw) (select vg1aabababbbbbababa vw) = true := by decide +kernel
theorem g1aabababbbbbababa : At table 25 5 (21/524288) (11/262144) r1aabababbbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbbababa hg1aabababbbbbababa vg1aabababbbbbababa cents1aabababbbbbababa
noncomputable def r1aabababbbbbababb : Panel := {r1aabababbbbbabab with xl := r1aabababbbbbabab.xl.mid r1aabababbbbbabab.xr}
noncomputable def r1aabababbbbbababba : Panel := {r1aabababbbbbababb with xr := r1aabababbbbbababb.xl.mid r1aabababbbbbababb.xr}
noncomputable def hg1aabababbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbbababba : SqPack.T5.Geo12.Sd685d730d23a86d7.fees.valid (21/524288) (11/262144) r1aabababbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd685d730d23a86d7.valid
theorem cents1aabababbbbbababba : SqPack.T5.Geo12.Sd685d730d23a86d7.fees.pass 25 5 (select hg1aabababbbbbababba hw) (select vg1aabababbbbbababba vw) = true := by decide +kernel
theorem g1aabababbbbbababba : At table 25 5 (21/524288) (11/262144) r1aabababbbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbbababba hg1aabababbbbbababba vg1aabababbbbbababba cents1aabababbbbbababba
noncomputable def r1aabababbbbbababbb : Panel := {r1aabababbbbbababb with xl := r1aabababbbbbababb.xl.mid r1aabababbbbbababb.xr}
noncomputable def r1aabababbbbbababbba : Panel := {r1aabababbbbbababbb with xr := r1aabababbbbbababbb.xl.mid r1aabababbbbbababbb.xr}
noncomputable def r1aabababbbbbababbbaa : Panel := {r1aabababbbbbababbba with yr := r1aabababbbbbababbba.yl.mid r1aabababbbbbababbba.yr}
noncomputable def hg1aabababbbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbbababbbaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbbababbbaa : SqPack.T5.Geo12.Sf709256892e3d87f.fees.valid (21/524288) (11/262144) r1aabababbbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf709256892e3d87f.valid
theorem cents1aabababbbbbababbbaa : SqPack.T5.Geo12.Sf709256892e3d87f.fees.pass 25 5 (select hg1aabababbbbbababbbaa hw) (select vg1aabababbbbbababbbaa vw) = true := by decide +kernel
theorem g1aabababbbbbababbbaa : At table 25 5 (21/524288) (11/262144) r1aabababbbbbababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbbababbbaa hg1aabababbbbbababbbaa vg1aabababbbbbababbbaa cents1aabababbbbbababbbaa
noncomputable def r1aabababbbbbababbbab : Panel := {r1aabababbbbbababbba with yl := r1aabababbbbbababbba.yl.mid r1aabababbbbbababbba.yr}
noncomputable def r1aabababbbbbababbbaba : Panel := {r1aabababbbbbababbbab with xr := r1aabababbbbbababbbab.xl.mid r1aabababbbbbababbbab.xr}
noncomputable def hg1aabababbbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbbababbbaba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbbababbbaba : SqPack.T5.Geo12.S0c8574f093e9f332.fees.valid (21/524288) (11/262144) r1aabababbbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c8574f093e9f332.valid
theorem cents1aabababbbbbababbbaba : SqPack.T5.Geo12.S0c8574f093e9f332.fees.pass 25 5 (select hg1aabababbbbbababbbaba hw) (select vg1aabababbbbbababbbaba vw) = true := by decide +kernel
theorem g1aabababbbbbababbbaba : At table 25 5 (21/524288) (11/262144) r1aabababbbbbababbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbbababbbaba hg1aabababbbbbababbbaba vg1aabababbbbbababbbaba cents1aabababbbbbababbbaba
noncomputable def r1aabababbbbbababbbabb : Panel := {r1aabababbbbbababbbab with xl := r1aabababbbbbababbbab.xl.mid r1aabababbbbbababbbab.xr}
noncomputable def r1aabababbbbbababbbabba : Panel := {r1aabababbbbbababbbabb with yr := r1aabababbbbbababbbabb.yl.mid r1aabababbbbbababbbabb.yr}
noncomputable def hg1aabababbbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbbababbbabba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbbababbbabba : SqPack.T5.Geo12.S9b08590af58601e0.fees.valid (21/524288) (11/262144) r1aabababbbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b08590af58601e0.valid
theorem cents1aabababbbbbababbbabba : SqPack.T5.Geo12.S9b08590af58601e0.fees.pass 25 5 (select hg1aabababbbbbababbbabba hw) (select vg1aabababbbbbababbbabba vw) = true := by decide +kernel
theorem g1aabababbbbbababbbabba : At table 25 5 (21/524288) (11/262144) r1aabababbbbbababbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbbababbbabba hg1aabababbbbbababbbabba vg1aabababbbbbababbbabba cents1aabababbbbbababbbabba
noncomputable def r1aabababbbbbababbbabbb : Panel := {r1aabababbbbbababbbabb with yl := r1aabababbbbbababbbabb.yl.mid r1aabababbbbbababbbabb.yr}
noncomputable def hg1aabababbbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbbababbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbbababbbabbb : SqPack.T5.Geo12.Sdecdfe9f69708be9.fees.valid (21/524288) (11/262144) r1aabababbbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdecdfe9f69708be9.valid
theorem cents1aabababbbbbababbbabbb : SqPack.T5.Geo12.Sdecdfe9f69708be9.fees.pass 25 5 (select hg1aabababbbbbababbbabbb hw) (select vg1aabababbbbbababbbabbb vw) = true := by decide +kernel
theorem g1aabababbbbbababbbabbb : At table 25 5 (21/524288) (11/262144) r1aabababbbbbababbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbbababbbabbb hg1aabababbbbbababbbabbb vg1aabababbbbbababbbabbb cents1aabababbbbbababbbabbb
theorem g1aabababbbbbababbbabb : At table 25 5 (21/524288) (11/262144) r1aabababbbbbababbbabb := cutY (region := r1aabababbbbbababbbabb) g1aabababbbbbababbbabba g1aabababbbbbababbbabbb
theorem g1aabababbbbbababbbab : At table 25 5 (21/524288) (11/262144) r1aabababbbbbababbbab := cutX (region := r1aabababbbbbababbbab) g1aabababbbbbababbbaba g1aabababbbbbababbbabb
theorem g1aabababbbbbababbba : At table 25 5 (21/524288) (11/262144) r1aabababbbbbababbba := cutY (region := r1aabababbbbbababbba) g1aabababbbbbababbbaa g1aabababbbbbababbbab
noncomputable def r1aabababbbbbababbbb : Panel := {r1aabababbbbbababbb with xl := r1aabababbbbbababbb.xl.mid r1aabababbbbbababbb.xr}
noncomputable def r1aabababbbbbababbbba : Panel := {r1aabababbbbbababbbb with yr := r1aabababbbbbababbbb.yl.mid r1aabababbbbbababbbb.yr}
noncomputable def r1aabababbbbbababbbbaa : Panel := {r1aabababbbbbababbbba with xr := r1aabababbbbbababbbba.xl.mid r1aabababbbbbababbbba.xr}
noncomputable def hg1aabababbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbbababbbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbbababbbbaa : SqPack.T5.Geo12.Sa5f5c37ea201e4e5.fees.valid (21/524288) (11/262144) r1aabababbbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5f5c37ea201e4e5.valid
theorem cents1aabababbbbbababbbbaa : SqPack.T5.Geo12.Sa5f5c37ea201e4e5.fees.pass 25 5 (select hg1aabababbbbbababbbbaa hw) (select vg1aabababbbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabababbbbbababbbbaa : At table 25 5 (21/524288) (11/262144) r1aabababbbbbababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbbababbbbaa hg1aabababbbbbababbbbaa vg1aabababbbbbababbbbaa cents1aabababbbbbababbbbaa
noncomputable def r1aabababbbbbababbbbab : Panel := {r1aabababbbbbababbbba with xl := r1aabababbbbbababbbba.xl.mid r1aabababbbbbababbbba.xr}
noncomputable def r1aabababbbbbababbbbaba : Panel := {r1aabababbbbbababbbbab with yr := r1aabababbbbbababbbbab.yl.mid r1aabababbbbbababbbbab.yr}
noncomputable def hg1aabababbbbbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbbababbbbaba : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbbababbbbaba : SqPack.T5.Geo12.S9986afd1492db7a3.fees.valid (21/524288) (11/262144) r1aabababbbbbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9986afd1492db7a3.valid
theorem cents1aabababbbbbababbbbaba : SqPack.T5.Geo12.S9986afd1492db7a3.fees.pass 25 5 (select hg1aabababbbbbababbbbaba hw) (select vg1aabababbbbbababbbbaba vw) = true := by decide +kernel
theorem g1aabababbbbbababbbbaba : At table 25 5 (21/524288) (11/262144) r1aabababbbbbababbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbbababbbbaba hg1aabababbbbbababbbbaba vg1aabababbbbbababbbbaba cents1aabababbbbbababbbbaba
noncomputable def r1aabababbbbbababbbbabb : Panel := {r1aabababbbbbababbbbab with yl := r1aabababbbbbababbbbab.yl.mid r1aabababbbbbababbbbab.yr}
noncomputable def hg1aabababbbbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbbababbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbbababbbbabb : SqPack.T5.Geo12.S2fdb6336d28e6055.fees.valid (21/524288) (11/262144) r1aabababbbbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fdb6336d28e6055.valid
theorem cents1aabababbbbbababbbbabb : SqPack.T5.Geo12.S2fdb6336d28e6055.fees.pass 25 5 (select hg1aabababbbbbababbbbabb hw) (select vg1aabababbbbbababbbbabb vw) = true := by decide +kernel
theorem g1aabababbbbbababbbbabb : At table 25 5 (21/524288) (11/262144) r1aabababbbbbababbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbbababbbbabb hg1aabababbbbbababbbbabb vg1aabababbbbbababbbbabb cents1aabababbbbbababbbbabb
theorem g1aabababbbbbababbbbab : At table 25 5 (21/524288) (11/262144) r1aabababbbbbababbbbab := cutY (region := r1aabababbbbbababbbbab) g1aabababbbbbababbbbaba g1aabababbbbbababbbbabb
theorem g1aabababbbbbababbbba : At table 25 5 (21/524288) (11/262144) r1aabababbbbbababbbba := cutX (region := r1aabababbbbbababbbba) g1aabababbbbbababbbbaa g1aabababbbbbababbbbab
noncomputable def r1aabababbbbbababbbbb : Panel := {r1aabababbbbbababbbb with yl := r1aabababbbbbababbbb.yl.mid r1aabababbbbbababbbb.yr}
noncomputable def hg1aabababbbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbbababbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbbababbbbb : SqPack.T5.Geo12.S34e73143e659bc06.fees.valid (21/524288) (11/262144) r1aabababbbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34e73143e659bc06.valid
theorem cents1aabababbbbbababbbbb : SqPack.T5.Geo12.S34e73143e659bc06.fees.pass 25 5 (select hg1aabababbbbbababbbbb hw) (select vg1aabababbbbbababbbbb vw) = true := by decide +kernel
theorem g1aabababbbbbababbbbb : At table 25 5 (21/524288) (11/262144) r1aabababbbbbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbbababbbbb hg1aabababbbbbababbbbb vg1aabababbbbbababbbbb cents1aabababbbbbababbbbb
theorem g1aabababbbbbababbbb : At table 25 5 (21/524288) (11/262144) r1aabababbbbbababbbb := cutY (region := r1aabababbbbbababbbb) g1aabababbbbbababbbba g1aabababbbbbababbbbb
theorem g1aabababbbbbababbb : At table 25 5 (21/524288) (11/262144) r1aabababbbbbababbb := cutX (region := r1aabababbbbbababbb) g1aabababbbbbababbba g1aabababbbbbababbbb
theorem g1aabababbbbbababb : At table 25 5 (21/524288) (11/262144) r1aabababbbbbababb := cutX (region := r1aabababbbbbababb) g1aabababbbbbababba g1aabababbbbbababbb
theorem g1aabababbbbbabab : At table 25 5 (21/524288) (11/262144) r1aabababbbbbabab := cutX (region := r1aabababbbbbabab) g1aabababbbbbababa g1aabababbbbbababb
theorem g1aabababbbbbaba : At table 25 5 (21/524288) (11/262144) r1aabababbbbbaba := cutY (region := r1aabababbbbbaba) g1aabababbbbbabaa g1aabababbbbbabab
noncomputable def r1aabababbbbbabb : Panel := {r1aabababbbbbab with xl := r1aabababbbbbab.xl.mid r1aabababbbbbab.xr}
noncomputable def r1aabababbbbbabba : Panel := {r1aabababbbbbabb with yr := r1aabababbbbbabb.yl.mid r1aabababbbbbabb.yr}
noncomputable def r1aabababbbbbabbaa : Panel := {r1aabababbbbbabba with xr := r1aabababbbbbabba.xl.mid r1aabababbbbbabba.xr}
noncomputable def r1aabababbbbbabbaaa : Panel := {r1aabababbbbbabbaa with xr := r1aabababbbbbabbaa.xl.mid r1aabababbbbbabbaa.xr}
noncomputable def r1aabababbbbbabbaaaa : Panel := {r1aabababbbbbabbaaa with xr := r1aabababbbbbabbaaa.xl.mid r1aabababbbbbabbaaa.xr}
noncomputable def r1aabababbbbbabbaaaaa : Panel := {r1aabababbbbbabbaaaa with yr := r1aabababbbbbabbaaaa.yl.mid r1aabababbbbbabbaaaa.yr}
noncomputable def hg1aabababbbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbbabbaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbbabbaaaaa : SqPack.T5.Geo12.Sc312ef27464e46ab.fees.valid (21/524288) (11/262144) r1aabababbbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc312ef27464e46ab.valid
theorem cents1aabababbbbbabbaaaaa : SqPack.T5.Geo12.Sc312ef27464e46ab.fees.pass 25 5 (select hg1aabababbbbbabbaaaaa hw) (select vg1aabababbbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aabababbbbbabbaaaaa : At table 25 5 (21/524288) (11/262144) r1aabababbbbbabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbbabbaaaaa hg1aabababbbbbabbaaaaa vg1aabababbbbbabbaaaaa cents1aabababbbbbabbaaaaa
noncomputable def r1aabababbbbbabbaaaab : Panel := {r1aabababbbbbabbaaaa with yl := r1aabababbbbbabbaaaa.yl.mid r1aabababbbbbabbaaaa.yr}
noncomputable def r1aabababbbbbabbaaaaba : Panel := {r1aabababbbbbabbaaaab with xr := r1aabababbbbbabbaaaab.xl.mid r1aabababbbbbabbaaaab.xr}
noncomputable def r1aabababbbbbabbaaaabaa : Panel := {r1aabababbbbbabbaaaaba with yr := r1aabababbbbbabbaaaaba.yl.mid r1aabababbbbbabbaaaaba.yr}
noncomputable def hg1aabababbbbbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbbabbaaaabaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbbabbaaaabaa : SqPack.T5.Geo12.S1c35375bc9f20528.fees.valid (21/524288) (11/262144) r1aabababbbbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c35375bc9f20528.valid
theorem cents1aabababbbbbabbaaaabaa : SqPack.T5.Geo12.S1c35375bc9f20528.fees.pass 25 5 (select hg1aabababbbbbabbaaaabaa hw) (select vg1aabababbbbbabbaaaabaa vw) = true := by decide +kernel
theorem g1aabababbbbbabbaaaabaa : At table 25 5 (21/524288) (11/262144) r1aabababbbbbabbaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbbabbaaaabaa hg1aabababbbbbabbaaaabaa vg1aabababbbbbabbaaaabaa cents1aabababbbbbabbaaaabaa
noncomputable def r1aabababbbbbabbaaaabab : Panel := {r1aabababbbbbabbaaaaba with yl := r1aabababbbbbabbaaaaba.yl.mid r1aabababbbbbabbaaaaba.yr}
noncomputable def hg1aabababbbbbabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbbabbaaaabab : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbbabbaaaabab : SqPack.T5.Geo12.S2b149bdf81170d14.fees.valid (21/524288) (11/262144) r1aabababbbbbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b149bdf81170d14.valid
theorem cents1aabababbbbbabbaaaabab : SqPack.T5.Geo12.S2b149bdf81170d14.fees.pass 25 5 (select hg1aabababbbbbabbaaaabab hw) (select vg1aabababbbbbabbaaaabab vw) = true := by decide +kernel
theorem g1aabababbbbbabbaaaabab : At table 25 5 (21/524288) (11/262144) r1aabababbbbbabbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbbabbaaaabab hg1aabababbbbbabbaaaabab vg1aabababbbbbabbaaaabab cents1aabababbbbbabbaaaabab
theorem g1aabababbbbbabbaaaaba : At table 25 5 (21/524288) (11/262144) r1aabababbbbbabbaaaaba := cutY (region := r1aabababbbbbabbaaaaba) g1aabababbbbbabbaaaabaa g1aabababbbbbabbaaaabab
noncomputable def r1aabababbbbbabbaaaabb : Panel := {r1aabababbbbbabbaaaab with xl := r1aabababbbbbabbaaaab.xl.mid r1aabababbbbbabbaaaab.xr}
noncomputable def hg1aabababbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbbabbaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbbabbaaaabb : SqPack.T5.Geo12.S5271be3611e0b0bd.fees.valid (21/524288) (11/262144) r1aabababbbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5271be3611e0b0bd.valid
theorem cents1aabababbbbbabbaaaabb : SqPack.T5.Geo12.S5271be3611e0b0bd.fees.pass 25 5 (select hg1aabababbbbbabbaaaabb hw) (select vg1aabababbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabababbbbbabbaaaabb : At table 25 5 (21/524288) (11/262144) r1aabababbbbbabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbbabbaaaabb hg1aabababbbbbabbaaaabb vg1aabababbbbbabbaaaabb cents1aabababbbbbabbaaaabb
theorem g1aabababbbbbabbaaaab : At table 25 5 (21/524288) (11/262144) r1aabababbbbbabbaaaab := cutX (region := r1aabababbbbbabbaaaab) g1aabababbbbbabbaaaaba g1aabababbbbbabbaaaabb
theorem g1aabababbbbbabbaaaa : At table 25 5 (21/524288) (11/262144) r1aabababbbbbabbaaaa := cutY (region := r1aabababbbbbabbaaaa) g1aabababbbbbabbaaaaa g1aabababbbbbabbaaaab
noncomputable def r1aabababbbbbabbaaab : Panel := {r1aabababbbbbabbaaa with xl := r1aabababbbbbabbaaa.xl.mid r1aabababbbbbabbaaa.xr}
noncomputable def r1aabababbbbbabbaaaba : Panel := {r1aabababbbbbabbaaab with xr := r1aabababbbbbabbaaab.xl.mid r1aabababbbbbabbaaab.xr}
noncomputable def r1aabababbbbbabbaaabaa : Panel := {r1aabababbbbbabbaaaba with yr := r1aabababbbbbabbaaaba.yl.mid r1aabababbbbbabbaaaba.yr}
noncomputable def r1aabababbbbbabbaaabaaa : Panel := {r1aabababbbbbabbaaabaa with yr := r1aabababbbbbabbaaabaa.yl.mid r1aabababbbbbabbaaabaa.yr}
noncomputable def hg1aabababbbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbbabbaaabaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbbabbaaabaaa : SqPack.T5.Geo12.S015c092be0610468.fees.valid (21/524288) (11/262144) r1aabababbbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S015c092be0610468.valid
theorem cents1aabababbbbbabbaaabaaa : SqPack.T5.Geo12.S015c092be0610468.fees.pass 25 5 (select hg1aabababbbbbabbaaabaaa hw) (select vg1aabababbbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1aabababbbbbabbaaabaaa : At table 25 5 (21/524288) (11/262144) r1aabababbbbbabbaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbbabbaaabaaa hg1aabababbbbbabbaaabaaa vg1aabababbbbbabbaaabaaa cents1aabababbbbbabbaaabaaa
noncomputable def r1aabababbbbbabbaaabaab : Panel := {r1aabababbbbbabbaaabaa with yl := r1aabababbbbbabbaaabaa.yl.mid r1aabababbbbbabbaaabaa.yr}
noncomputable def hg1aabababbbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbbabbaaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbbabbaaabaab : SqPack.T5.Geo12.S0ce5d2a87d97366c.fees.valid (21/524288) (11/262144) r1aabababbbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ce5d2a87d97366c.valid
theorem cents1aabababbbbbabbaaabaab : SqPack.T5.Geo12.S0ce5d2a87d97366c.fees.pass 25 5 (select hg1aabababbbbbabbaaabaab hw) (select vg1aabababbbbbabbaaabaab vw) = true := by decide +kernel
theorem g1aabababbbbbabbaaabaab : At table 25 5 (21/524288) (11/262144) r1aabababbbbbabbaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbbabbaaabaab hg1aabababbbbbabbaaabaab vg1aabababbbbbabbaaabaab cents1aabababbbbbabbaaabaab
theorem g1aabababbbbbabbaaabaa : At table 25 5 (21/524288) (11/262144) r1aabababbbbbabbaaabaa := cutY (region := r1aabababbbbbabbaaabaa) g1aabababbbbbabbaaabaaa g1aabababbbbbabbaaabaab
noncomputable def r1aabababbbbbabbaaabab : Panel := {r1aabababbbbbabbaaaba with yl := r1aabababbbbbabbaaaba.yl.mid r1aabababbbbbabbaaaba.yr}
noncomputable def hg1aabababbbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbbabbaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbbabbaaabab : SqPack.T5.Geo12.Sfa75031633f1c716.fees.valid (21/524288) (11/262144) r1aabababbbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa75031633f1c716.valid
theorem cents1aabababbbbbabbaaabab : SqPack.T5.Geo12.Sfa75031633f1c716.fees.pass 25 5 (select hg1aabababbbbbabbaaabab hw) (select vg1aabababbbbbabbaaabab vw) = true := by decide +kernel
theorem g1aabababbbbbabbaaabab : At table 25 5 (21/524288) (11/262144) r1aabababbbbbabbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbbabbaaabab hg1aabababbbbbabbaaabab vg1aabababbbbbabbaaabab cents1aabababbbbbabbaaabab
theorem g1aabababbbbbabbaaaba : At table 25 5 (21/524288) (11/262144) r1aabababbbbbabbaaaba := cutY (region := r1aabababbbbbabbaaaba) g1aabababbbbbabbaaabaa g1aabababbbbbabbaaabab
noncomputable def r1aabababbbbbabbaaabb : Panel := {r1aabababbbbbabbaaab with xl := r1aabababbbbbabbaaab.xl.mid r1aabababbbbbabbaaab.xr}
noncomputable def hg1aabababbbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbbabbaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbbabbaaabb : SqPack.T5.Geo12.Sd32b7ae3f1f3ce01.fees.valid (21/524288) (11/262144) r1aabababbbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd32b7ae3f1f3ce01.valid
theorem cents1aabababbbbbabbaaabb : SqPack.T5.Geo12.Sd32b7ae3f1f3ce01.fees.pass 25 5 (select hg1aabababbbbbabbaaabb hw) (select vg1aabababbbbbabbaaabb vw) = true := by decide +kernel
theorem g1aabababbbbbabbaaabb : At table 25 5 (21/524288) (11/262144) r1aabababbbbbabbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbbabbaaabb hg1aabababbbbbabbaaabb vg1aabababbbbbabbaaabb cents1aabababbbbbabbaaabb
theorem g1aabababbbbbabbaaab : At table 25 5 (21/524288) (11/262144) r1aabababbbbbabbaaab := cutX (region := r1aabababbbbbabbaaab) g1aabababbbbbabbaaaba g1aabababbbbbabbaaabb
theorem g1aabababbbbbabbaaa : At table 25 5 (21/524288) (11/262144) r1aabababbbbbabbaaa := cutX (region := r1aabababbbbbabbaaa) g1aabababbbbbabbaaaa g1aabababbbbbabbaaab
noncomputable def r1aabababbbbbabbaab : Panel := {r1aabababbbbbabbaa with xl := r1aabababbbbbabbaa.xl.mid r1aabababbbbbabbaa.xr}
noncomputable def hg1aabababbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbbabbaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbbabbaab : SqPack.T5.Geo12.S8399c25f744cc2c6.fees.valid (21/524288) (11/262144) r1aabababbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8399c25f744cc2c6.valid
theorem cents1aabababbbbbabbaab : SqPack.T5.Geo12.S8399c25f744cc2c6.fees.pass 25 5 (select hg1aabababbbbbabbaab hw) (select vg1aabababbbbbabbaab vw) = true := by decide +kernel
theorem g1aabababbbbbabbaab : At table 25 5 (21/524288) (11/262144) r1aabababbbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbbabbaab hg1aabababbbbbabbaab vg1aabababbbbbabbaab cents1aabababbbbbabbaab
theorem g1aabababbbbbabbaa : At table 25 5 (21/524288) (11/262144) r1aabababbbbbabbaa := cutX (region := r1aabababbbbbabbaa) g1aabababbbbbabbaaa g1aabababbbbbabbaab
noncomputable def r1aabababbbbbabbab : Panel := {r1aabababbbbbabba with xl := r1aabababbbbbabba.xl.mid r1aabababbbbbabba.xr}
noncomputable def hg1aabababbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbbabbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbbabbab : SqPack.T5.Geo12.Sfef45fed465a0a77.fees.valid (21/524288) (11/262144) r1aabababbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfef45fed465a0a77.valid
theorem cents1aabababbbbbabbab : SqPack.T5.Geo12.Sfef45fed465a0a77.fees.pass 25 5 (select hg1aabababbbbbabbab hw) (select vg1aabababbbbbabbab vw) = true := by decide +kernel
theorem g1aabababbbbbabbab : At table 25 5 (21/524288) (11/262144) r1aabababbbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbbabbab hg1aabababbbbbabbab vg1aabababbbbbabbab cents1aabababbbbbabbab
theorem g1aabababbbbbabba : At table 25 5 (21/524288) (11/262144) r1aabababbbbbabba := cutX (region := r1aabababbbbbabba) g1aabababbbbbabbaa g1aabababbbbbabbab
noncomputable def r1aabababbbbbabbb : Panel := {r1aabababbbbbabb with yl := r1aabababbbbbabb.yl.mid r1aabababbbbbabb.yr}
noncomputable def hg1aabababbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbbabbb : SqPack.T5.Geo12.S2f9670a557743144.fees.valid (21/524288) (11/262144) r1aabababbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f9670a557743144.valid
theorem cents1aabababbbbbabbb : SqPack.T5.Geo12.S2f9670a557743144.fees.pass 25 5 (select hg1aabababbbbbabbb hw) (select vg1aabababbbbbabbb vw) = true := by decide +kernel
theorem g1aabababbbbbabbb : At table 25 5 (21/524288) (11/262144) r1aabababbbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbbabbb hg1aabababbbbbabbb vg1aabababbbbbabbb cents1aabababbbbbabbb
theorem g1aabababbbbbabb : At table 25 5 (21/524288) (11/262144) r1aabababbbbbabb := cutY (region := r1aabababbbbbabb) g1aabababbbbbabba g1aabababbbbbabbb
theorem g1aabababbbbbab : At table 25 5 (21/524288) (11/262144) r1aabababbbbbab := cutX (region := r1aabababbbbbab) g1aabababbbbbaba g1aabababbbbbabb
theorem g1aabababbbbba : At table 25 5 (21/524288) (11/262144) r1aabababbbbba := cutY (region := r1aabababbbbba) g1aabababbbbbaa g1aabababbbbbab
noncomputable def r1aabababbbbbb : Panel := {r1aabababbbbb with xl := r1aabababbbbb.xl.mid r1aabababbbbb.xr}
noncomputable def hg1aabababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbbb : SqPack.T5.Geo12.S66163fc2db5ae049.fees.valid (21/524288) (11/262144) r1aabababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66163fc2db5ae049.valid
theorem cents1aabababbbbbb : SqPack.T5.Geo12.S66163fc2db5ae049.fees.pass 25 5 (select hg1aabababbbbbb hw) (select vg1aabababbbbbb vw) = true := by decide +kernel
theorem g1aabababbbbbb : At table 25 5 (21/524288) (11/262144) r1aabababbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbbb hg1aabababbbbbb vg1aabababbbbbb cents1aabababbbbbb
theorem g1aabababbbbb : At table 25 5 (21/524288) (11/262144) r1aabababbbbb := cutX (region := r1aabababbbbb) g1aabababbbbba g1aabababbbbbb
#print axioms g1aabababbbbb
end SqPack.T5.Cell21.Alt25N5B0
