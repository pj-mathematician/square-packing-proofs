import SqPack.T5.Geo12.P02743
import SqPack.T5.Geo12.P02744
import SqPack.T5.Geo12.P02745
import SqPack.T5.Geo12.P02746
import SqPack.T5.Geo12.P02747
import SqPack.T5.Geo12.P03894
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame9
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1babababbbb : Panel := {r1babababbb with yl := r1babababbb.yl.mid r1babababbb.yr}
noncomputable def r1babababbbba : Panel := {r1babababbbb with xr := r1babababbbb.xl.mid r1babababbbb.xr}
noncomputable def r1babababbbbaa : Panel := {r1babababbbba with yr := r1babababbbba.yl.mid r1babababbbba.yr}
noncomputable def r1babababbbbaaa : Panel := {r1babababbbbaa with xr := r1babababbbbaa.xl.mid r1babababbbbaa.xr}
noncomputable def hg1babababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbaaa : SqPack.T5.Geo12.S462ae03d078eb29a.fees.valid (5/8192) (11/16384) r1babababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S462ae03d078eb29a.valid
theorem cents1babababbbbaaa : SqPack.T5.Geo12.S462ae03d078eb29a.fees.pass 25 5 (select hg1babababbbbaaa hw) (select vg1babababbbbaaa vw) = true := by decide +kernel
theorem g1babababbbbaaa : At table 25 5 (5/8192) (11/16384) r1babababbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbaaa hg1babababbbbaaa vg1babababbbbaaa cents1babababbbbaaa
noncomputable def r1babababbbbaab : Panel := {r1babababbbbaa with xl := r1babababbbbaa.xl.mid r1babababbbbaa.xr}
noncomputable def r1babababbbbaaba : Panel := {r1babababbbbaab with yr := r1babababbbbaab.yl.mid r1babababbbbaab.yr}
noncomputable def r1babababbbbaabaa : Panel := {r1babababbbbaaba with xr := r1babababbbbaaba.xl.mid r1babababbbbaaba.xr}
noncomputable def r1babababbbbaabaaa : Panel := {r1babababbbbaabaa with yr := r1babababbbbaabaa.yl.mid r1babababbbbaabaa.yr}
noncomputable def hg1babababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbaabaaa : SqPack.T5.Geo12.S4199f3d16308975f.fees.valid (5/8192) (11/16384) r1babababbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4199f3d16308975f.valid
theorem cents1babababbbbaabaaa : SqPack.T5.Geo12.S4199f3d16308975f.fees.pass 25 5 (select hg1babababbbbaabaaa hw) (select vg1babababbbbaabaaa vw) = true := by decide +kernel
theorem g1babababbbbaabaaa : At table 25 5 (5/8192) (11/16384) r1babababbbbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbaabaaa hg1babababbbbaabaaa vg1babababbbbaabaaa cents1babababbbbaabaaa
noncomputable def r1babababbbbaabaab : Panel := {r1babababbbbaabaa with yl := r1babababbbbaabaa.yl.mid r1babababbbbaabaa.yr}
noncomputable def r1babababbbbaabaaba : Panel := {r1babababbbbaabaab with xr := r1babababbbbaabaab.xl.mid r1babababbbbaabaab.xr}
noncomputable def hg1babababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbaabaaba : SqPack.T5.Geo12.Safc06879c6850340.fees.valid (5/8192) (11/16384) r1babababbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safc06879c6850340.valid
theorem cents1babababbbbaabaaba : SqPack.T5.Geo12.Safc06879c6850340.fees.pass 25 5 (select hg1babababbbbaabaaba hw) (select vg1babababbbbaabaaba vw) = true := by decide +kernel
theorem g1babababbbbaabaaba : At table 25 5 (5/8192) (11/16384) r1babababbbbaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbaabaaba hg1babababbbbaabaaba vg1babababbbbaabaaba cents1babababbbbaabaaba
noncomputable def r1babababbbbaabaabb : Panel := {r1babababbbbaabaab with xl := r1babababbbbaabaab.xl.mid r1babababbbbaabaab.xr}
noncomputable def r1babababbbbaabaabba : Panel := {r1babababbbbaabaabb with yr := r1babababbbbaabaabb.yl.mid r1babababbbbaabaabb.yr}
noncomputable def hg1babababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbaabaabba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbaabaabba : SqPack.T5.Geo12.S55fe63520dde0b2b.fees.valid (5/8192) (11/16384) r1babababbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55fe63520dde0b2b.valid
theorem cents1babababbbbaabaabba : SqPack.T5.Geo12.S55fe63520dde0b2b.fees.pass 25 5 (select hg1babababbbbaabaabba hw) (select vg1babababbbbaabaabba vw) = true := by decide +kernel
theorem g1babababbbbaabaabba : At table 25 5 (5/8192) (11/16384) r1babababbbbaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbaabaabba hg1babababbbbaabaabba vg1babababbbbaabaabba cents1babababbbbaabaabba
noncomputable def r1babababbbbaabaabbb : Panel := {r1babababbbbaabaabb with yl := r1babababbbbaabaabb.yl.mid r1babababbbbaabaabb.yr}
noncomputable def r1babababbbbaabaabbba : Panel := {r1babababbbbaabaabbb with xr := r1babababbbbaabaabbb.xl.mid r1babababbbbaabaabbb.xr}
noncomputable def hg1babababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbaabaabbba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbaabaabbba : SqPack.T5.Geo12.S3e82a1e2eb59e087.fees.valid (5/8192) (11/16384) r1babababbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e82a1e2eb59e087.valid
theorem cents1babababbbbaabaabbba : SqPack.T5.Geo12.S3e82a1e2eb59e087.fees.pass 25 5 (select hg1babababbbbaabaabbba hw) (select vg1babababbbbaabaabbba vw) = true := by decide +kernel
theorem g1babababbbbaabaabbba : At table 25 5 (5/8192) (11/16384) r1babababbbbaabaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbaabaabbba hg1babababbbbaabaabbba vg1babababbbbaabaabbba cents1babababbbbaabaabbba
noncomputable def r1babababbbbaabaabbbb : Panel := {r1babababbbbaabaabbb with xl := r1babababbbbaabaabbb.xl.mid r1babababbbbaabaabbb.xr}
noncomputable def r1babababbbbaabaabbbba : Panel := {r1babababbbbaabaabbbb with xr := r1babababbbbaabaabbbb.xl.mid r1babababbbbaabaabbbb.xr}
noncomputable def hg1babababbbbaabaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbaabaabbbba : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbaabaabbbba : SqPack.T5.Geo12.Scb34aa09ce67d799.fees.valid (5/8192) (11/16384) r1babababbbbaabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb34aa09ce67d799.valid
theorem cents1babababbbbaabaabbbba : SqPack.T5.Geo12.Scb34aa09ce67d799.fees.pass 25 5 (select hg1babababbbbaabaabbbba hw) (select vg1babababbbbaabaabbbba vw) = true := by decide +kernel
theorem g1babababbbbaabaabbbba : At table 25 5 (5/8192) (11/16384) r1babababbbbaabaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbaabaabbbba hg1babababbbbaabaabbbba vg1babababbbbaabaabbbba cents1babababbbbaabaabbbba
noncomputable def r1babababbbbaabaabbbbb : Panel := {r1babababbbbaabaabbbb with xl := r1babababbbbaabaabbbb.xl.mid r1babababbbbaabaabbbb.xr}
noncomputable def hg1babababbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbaabaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbaabaabbbbb : SqPack.T5.Geo12.S2fed8796c015fc68.fees.valid (5/8192) (11/16384) r1babababbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fed8796c015fc68.valid
theorem cents1babababbbbaabaabbbbb : SqPack.T5.Geo12.S2fed8796c015fc68.fees.pass 25 5 (select hg1babababbbbaabaabbbbb hw) (select vg1babababbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1babababbbbaabaabbbbb : At table 25 5 (5/8192) (11/16384) r1babababbbbaabaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbaabaabbbbb hg1babababbbbaabaabbbbb vg1babababbbbaabaabbbbb cents1babababbbbaabaabbbbb
theorem g1babababbbbaabaabbbb : At table 25 5 (5/8192) (11/16384) r1babababbbbaabaabbbb := cutX (region := r1babababbbbaabaabbbb) g1babababbbbaabaabbbba g1babababbbbaabaabbbbb
theorem g1babababbbbaabaabbb : At table 25 5 (5/8192) (11/16384) r1babababbbbaabaabbb := cutX (region := r1babababbbbaabaabbb) g1babababbbbaabaabbba g1babababbbbaabaabbbb
theorem g1babababbbbaabaabb : At table 25 5 (5/8192) (11/16384) r1babababbbbaabaabb := cutY (region := r1babababbbbaabaabb) g1babababbbbaabaabba g1babababbbbaabaabbb
theorem g1babababbbbaabaab : At table 25 5 (5/8192) (11/16384) r1babababbbbaabaab := cutX (region := r1babababbbbaabaab) g1babababbbbaabaaba g1babababbbbaabaabb
theorem g1babababbbbaabaa : At table 25 5 (5/8192) (11/16384) r1babababbbbaabaa := cutY (region := r1babababbbbaabaa) g1babababbbbaabaaa g1babababbbbaabaab
noncomputable def r1babababbbbaabab : Panel := {r1babababbbbaaba with xl := r1babababbbbaaba.xl.mid r1babababbbbaaba.xr}
noncomputable def r1babababbbbaababa : Panel := {r1babababbbbaabab with yr := r1babababbbbaabab.yl.mid r1babababbbbaabab.yr}
noncomputable def r1babababbbbaababaa : Panel := {r1babababbbbaababa with xr := r1babababbbbaababa.xl.mid r1babababbbbaababa.xr}
noncomputable def r1babababbbbaababaaa : Panel := {r1babababbbbaababaa with xr := r1babababbbbaababaa.xl.mid r1babababbbbaababaa.xr}
noncomputable def r1babababbbbaababaaaa : Panel := {r1babababbbbaababaaa with xr := r1babababbbbaababaaa.xl.mid r1babababbbbaababaaa.xr}
noncomputable def hg1babababbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbaababaaaa : List (List ℕ) := [[1,0,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbaababaaaa : SqPack.T5.Geo12.S4fdc93641fe67e30.fees.valid (5/8192) (11/16384) r1babababbbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fdc93641fe67e30.valid
theorem cents1babababbbbaababaaaa : SqPack.T5.Geo12.S4fdc93641fe67e30.fees.pass 25 5 (select hg1babababbbbaababaaaa hw) (select vg1babababbbbaababaaaa vw) = true := by decide +kernel
theorem g1babababbbbaababaaaa : At table 25 5 (5/8192) (11/16384) r1babababbbbaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbaababaaaa hg1babababbbbaababaaaa vg1babababbbbaababaaaa cents1babababbbbaababaaaa
noncomputable def r1babababbbbaababaaab : Panel := {r1babababbbbaababaaa with xl := r1babababbbbaababaaa.xl.mid r1babababbbbaababaaa.xr}
noncomputable def hg1babababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbaababaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbaababaaab : SqPack.T5.Geo12.Se883a484ea8ef23d.fees.valid (5/8192) (11/16384) r1babababbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se883a484ea8ef23d.valid
theorem cents1babababbbbaababaaab : SqPack.T5.Geo12.Se883a484ea8ef23d.fees.pass 25 5 (select hg1babababbbbaababaaab hw) (select vg1babababbbbaababaaab vw) = true := by decide +kernel
theorem g1babababbbbaababaaab : At table 25 5 (5/8192) (11/16384) r1babababbbbaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbaababaaab hg1babababbbbaababaaab vg1babababbbbaababaaab cents1babababbbbaababaaab
theorem g1babababbbbaababaaa : At table 25 5 (5/8192) (11/16384) r1babababbbbaababaaa := cutX (region := r1babababbbbaababaaa) g1babababbbbaababaaaa g1babababbbbaababaaab
noncomputable def r1babababbbbaababaab : Panel := {r1babababbbbaababaa with xl := r1babababbbbaababaa.xl.mid r1babababbbbaababaa.xr}
noncomputable def hg1babababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbaababaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbaababaab : SqPack.T5.Geo12.Secf9f0bb7b891095.fees.valid (5/8192) (11/16384) r1babababbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secf9f0bb7b891095.valid
theorem cents1babababbbbaababaab : SqPack.T5.Geo12.Secf9f0bb7b891095.fees.pass 25 5 (select hg1babababbbbaababaab hw) (select vg1babababbbbaababaab vw) = true := by decide +kernel
theorem g1babababbbbaababaab : At table 25 5 (5/8192) (11/16384) r1babababbbbaababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbaababaab hg1babababbbbaababaab vg1babababbbbaababaab cents1babababbbbaababaab
theorem g1babababbbbaababaa : At table 25 5 (5/8192) (11/16384) r1babababbbbaababaa := cutX (region := r1babababbbbaababaa) g1babababbbbaababaaa g1babababbbbaababaab
noncomputable def r1babababbbbaababab : Panel := {r1babababbbbaababa with xl := r1babababbbbaababa.xl.mid r1babababbbbaababa.xr}
noncomputable def hg1babababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbaababab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbaababab : SqPack.T5.Geo12.Sdc8dbf1f21aa48d8.fees.valid (5/8192) (11/16384) r1babababbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc8dbf1f21aa48d8.valid
theorem cents1babababbbbaababab : SqPack.T5.Geo12.Sdc8dbf1f21aa48d8.fees.pass 25 5 (select hg1babababbbbaababab hw) (select vg1babababbbbaababab vw) = true := by decide +kernel
theorem g1babababbbbaababab : At table 25 5 (5/8192) (11/16384) r1babababbbbaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbaababab hg1babababbbbaababab vg1babababbbbaababab cents1babababbbbaababab
theorem g1babababbbbaababa : At table 25 5 (5/8192) (11/16384) r1babababbbbaababa := cutX (region := r1babababbbbaababa) g1babababbbbaababaa g1babababbbbaababab
noncomputable def r1babababbbbaababb : Panel := {r1babababbbbaabab with yl := r1babababbbbaabab.yl.mid r1babababbbbaabab.yr}
noncomputable def hg1babababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbaababb : SqPack.T5.Geo12.S595ee9b9c411df67.fees.valid (5/8192) (11/16384) r1babababbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S595ee9b9c411df67.valid
theorem cents1babababbbbaababb : SqPack.T5.Geo12.S595ee9b9c411df67.fees.pass 25 5 (select hg1babababbbbaababb hw) (select vg1babababbbbaababb vw) = true := by decide +kernel
theorem g1babababbbbaababb : At table 25 5 (5/8192) (11/16384) r1babababbbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbaababb hg1babababbbbaababb vg1babababbbbaababb cents1babababbbbaababb
theorem g1babababbbbaabab : At table 25 5 (5/8192) (11/16384) r1babababbbbaabab := cutY (region := r1babababbbbaabab) g1babababbbbaababa g1babababbbbaababb
theorem g1babababbbbaaba : At table 25 5 (5/8192) (11/16384) r1babababbbbaaba := cutX (region := r1babababbbbaaba) g1babababbbbaabaa g1babababbbbaabab
noncomputable def r1babababbbbaabb : Panel := {r1babababbbbaab with yl := r1babababbbbaab.yl.mid r1babababbbbaab.yr}
noncomputable def r1babababbbbaabba : Panel := {r1babababbbbaabb with xr := r1babababbbbaabb.xl.mid r1babababbbbaabb.xr}
noncomputable def r1babababbbbaabbaa : Panel := {r1babababbbbaabba with xr := r1babababbbbaabba.xl.mid r1babababbbbaabba.xr}
noncomputable def hg1babababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbaabbaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbaabbaa : SqPack.T5.Geo12.S1aacb0c4a21e7bbf.fees.valid (5/8192) (11/16384) r1babababbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1aacb0c4a21e7bbf.valid
theorem cents1babababbbbaabbaa : SqPack.T5.Geo12.S1aacb0c4a21e7bbf.fees.pass 25 5 (select hg1babababbbbaabbaa hw) (select vg1babababbbbaabbaa vw) = true := by decide +kernel
theorem g1babababbbbaabbaa : At table 25 5 (5/8192) (11/16384) r1babababbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbaabbaa hg1babababbbbaabbaa vg1babababbbbaabbaa cents1babababbbbaabbaa
noncomputable def r1babababbbbaabbab : Panel := {r1babababbbbaabba with xl := r1babababbbbaabba.xl.mid r1babababbbbaabba.xr}
noncomputable def r1babababbbbaabbaba : Panel := {r1babababbbbaabbab with xr := r1babababbbbaabbab.xl.mid r1babababbbbaabbab.xr}
noncomputable def r1babababbbbaabbabaa : Panel := {r1babababbbbaabbaba with yr := r1babababbbbaabbaba.yl.mid r1babababbbbaabbaba.yr}
noncomputable def r1babababbbbaabbabaaa : Panel := {r1babababbbbaabbabaa with xr := r1babababbbbaabbabaa.xl.mid r1babababbbbaabbabaa.xr}
noncomputable def hg1babababbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbaabbabaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbaabbabaaa : SqPack.T5.Geo12.S4e6ff6388422c0a6.fees.valid (5/8192) (11/16384) r1babababbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e6ff6388422c0a6.valid
theorem cents1babababbbbaabbabaaa : SqPack.T5.Geo12.S4e6ff6388422c0a6.fees.pass 25 5 (select hg1babababbbbaabbabaaa hw) (select vg1babababbbbaabbabaaa vw) = true := by decide +kernel
theorem g1babababbbbaabbabaaa : At table 25 5 (5/8192) (11/16384) r1babababbbbaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbaabbabaaa hg1babababbbbaabbabaaa vg1babababbbbaabbabaaa cents1babababbbbaabbabaaa
noncomputable def r1babababbbbaabbabaab : Panel := {r1babababbbbaabbabaa with xl := r1babababbbbaabbabaa.xl.mid r1babababbbbaabbabaa.xr}
noncomputable def r1babababbbbaabbabaaba : Panel := {r1babababbbbaabbabaab with yr := r1babababbbbaabbabaab.yl.mid r1babababbbbaabbabaab.yr}
noncomputable def hg1babababbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbaabbabaaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbaabbabaaba : SqPack.T5.Geo12.Scf1170b5235200e4.fees.valid (5/8192) (11/16384) r1babababbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf1170b5235200e4.valid
theorem cents1babababbbbaabbabaaba : SqPack.T5.Geo12.Scf1170b5235200e4.fees.pass 25 5 (select hg1babababbbbaabbabaaba hw) (select vg1babababbbbaabbabaaba vw) = true := by decide +kernel
theorem g1babababbbbaabbabaaba : At table 25 5 (5/8192) (11/16384) r1babababbbbaabbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbaabbabaaba hg1babababbbbaabbabaaba vg1babababbbbaabbabaaba cents1babababbbbaabbabaaba
noncomputable def r1babababbbbaabbabaabb : Panel := {r1babababbbbaabbabaab with yl := r1babababbbbaabbabaab.yl.mid r1babababbbbaabbabaab.yr}
noncomputable def hg1babababbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbaabbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbaabbabaabb : SqPack.T5.Geo12.Sb208658992210896.fees.valid (5/8192) (11/16384) r1babababbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb208658992210896.valid
theorem cents1babababbbbaabbabaabb : SqPack.T5.Geo12.Sb208658992210896.fees.pass 25 5 (select hg1babababbbbaabbabaabb hw) (select vg1babababbbbaabbabaabb vw) = true := by decide +kernel
theorem g1babababbbbaabbabaabb : At table 25 5 (5/8192) (11/16384) r1babababbbbaabbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbaabbabaabb hg1babababbbbaabbabaabb vg1babababbbbaabbabaabb cents1babababbbbaabbabaabb
theorem g1babababbbbaabbabaab : At table 25 5 (5/8192) (11/16384) r1babababbbbaabbabaab := cutY (region := r1babababbbbaabbabaab) g1babababbbbaabbabaaba g1babababbbbaabbabaabb
theorem g1babababbbbaabbabaa : At table 25 5 (5/8192) (11/16384) r1babababbbbaabbabaa := cutX (region := r1babababbbbaabbabaa) g1babababbbbaabbabaaa g1babababbbbaabbabaab
noncomputable def r1babababbbbaabbabab : Panel := {r1babababbbbaabbaba with yl := r1babababbbbaabbaba.yl.mid r1babababbbbaabbaba.yr}
noncomputable def r1babababbbbaabbababa : Panel := {r1babababbbbaabbabab with yr := r1babababbbbaabbabab.yl.mid r1babababbbbaabbabab.yr}
noncomputable def r1babababbbbaabbababaa : Panel := {r1babababbbbaabbababa with xr := r1babababbbbaabbababa.xl.mid r1babababbbbaabbababa.xr}
noncomputable def hg1babababbbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbaabbababaa : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbaabbababaa : SqPack.T5.Geo12.S2dee8f78094f23be.fees.valid (5/8192) (11/16384) r1babababbbbaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dee8f78094f23be.valid
theorem cents1babababbbbaabbababaa : SqPack.T5.Geo12.S2dee8f78094f23be.fees.pass 25 5 (select hg1babababbbbaabbababaa hw) (select vg1babababbbbaabbababaa vw) = true := by decide +kernel
theorem g1babababbbbaabbababaa : At table 25 5 (5/8192) (11/16384) r1babababbbbaabbababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbaabbababaa hg1babababbbbaabbababaa vg1babababbbbaabbababaa cents1babababbbbaabbababaa
noncomputable def r1babababbbbaabbababab : Panel := {r1babababbbbaabbababa with xl := r1babababbbbaabbababa.xl.mid r1babababbbbaabbababa.xr}
noncomputable def hg1babababbbbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbaabbababab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbaabbababab : SqPack.T5.Geo12.Sbb4ff9526f062435.fees.valid (5/8192) (11/16384) r1babababbbbaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb4ff9526f062435.valid
theorem cents1babababbbbaabbababab : SqPack.T5.Geo12.Sbb4ff9526f062435.fees.pass 25 5 (select hg1babababbbbaabbababab hw) (select vg1babababbbbaabbababab vw) = true := by decide +kernel
theorem g1babababbbbaabbababab : At table 25 5 (5/8192) (11/16384) r1babababbbbaabbababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbaabbababab hg1babababbbbaabbababab vg1babababbbbaabbababab cents1babababbbbaabbababab
theorem g1babababbbbaabbababa : At table 25 5 (5/8192) (11/16384) r1babababbbbaabbababa := cutX (region := r1babababbbbaabbababa) g1babababbbbaabbababaa g1babababbbbaabbababab
noncomputable def r1babababbbbaabbababb : Panel := {r1babababbbbaabbabab with yl := r1babababbbbaabbabab.yl.mid r1babababbbbaabbabab.yr}
noncomputable def hg1babababbbbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbaabbababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbaabbababb : SqPack.T5.Geo12.S46653dd86a7b4f12.fees.valid (5/8192) (11/16384) r1babababbbbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46653dd86a7b4f12.valid
theorem cents1babababbbbaabbababb : SqPack.T5.Geo12.S46653dd86a7b4f12.fees.pass 25 5 (select hg1babababbbbaabbababb hw) (select vg1babababbbbaabbababb vw) = true := by decide +kernel
theorem g1babababbbbaabbababb : At table 25 5 (5/8192) (11/16384) r1babababbbbaabbababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbaabbababb hg1babababbbbaabbababb vg1babababbbbaabbababb cents1babababbbbaabbababb
theorem g1babababbbbaabbabab : At table 25 5 (5/8192) (11/16384) r1babababbbbaabbabab := cutY (region := r1babababbbbaabbabab) g1babababbbbaabbababa g1babababbbbaabbababb
theorem g1babababbbbaabbaba : At table 25 5 (5/8192) (11/16384) r1babababbbbaabbaba := cutY (region := r1babababbbbaabbaba) g1babababbbbaabbabaa g1babababbbbaabbabab
noncomputable def r1babababbbbaabbabb : Panel := {r1babababbbbaabbab with xl := r1babababbbbaabbab.xl.mid r1babababbbbaabbab.xr}
noncomputable def hg1babababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbaabbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbaabbabb : SqPack.T5.Geo12.Sad0bdddf55845b5d.fees.valid (5/8192) (11/16384) r1babababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad0bdddf55845b5d.valid
theorem cents1babababbbbaabbabb : SqPack.T5.Geo12.Sad0bdddf55845b5d.fees.pass 25 5 (select hg1babababbbbaabbabb hw) (select vg1babababbbbaabbabb vw) = true := by decide +kernel
theorem g1babababbbbaabbabb : At table 25 5 (5/8192) (11/16384) r1babababbbbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbaabbabb hg1babababbbbaabbabb vg1babababbbbaabbabb cents1babababbbbaabbabb
theorem g1babababbbbaabbab : At table 25 5 (5/8192) (11/16384) r1babababbbbaabbab := cutX (region := r1babababbbbaabbab) g1babababbbbaabbaba g1babababbbbaabbabb
theorem g1babababbbbaabba : At table 25 5 (5/8192) (11/16384) r1babababbbbaabba := cutX (region := r1babababbbbaabba) g1babababbbbaabbaa g1babababbbbaabbab
noncomputable def r1babababbbbaabbb : Panel := {r1babababbbbaabb with xl := r1babababbbbaabb.xl.mid r1babababbbbaabb.xr}
noncomputable def hg1babababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbaabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbaabbb : SqPack.T5.Geo12.Sa6f89f6b43841f7e.fees.valid (5/8192) (11/16384) r1babababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6f89f6b43841f7e.valid
theorem cents1babababbbbaabbb : SqPack.T5.Geo12.Sa6f89f6b43841f7e.fees.pass 25 5 (select hg1babababbbbaabbb hw) (select vg1babababbbbaabbb vw) = true := by decide +kernel
theorem g1babababbbbaabbb : At table 25 5 (5/8192) (11/16384) r1babababbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbaabbb hg1babababbbbaabbb vg1babababbbbaabbb cents1babababbbbaabbb
theorem g1babababbbbaabb : At table 25 5 (5/8192) (11/16384) r1babababbbbaabb := cutX (region := r1babababbbbaabb) g1babababbbbaabba g1babababbbbaabbb
theorem g1babababbbbaab : At table 25 5 (5/8192) (11/16384) r1babababbbbaab := cutY (region := r1babababbbbaab) g1babababbbbaaba g1babababbbbaabb
theorem g1babababbbbaa : At table 25 5 (5/8192) (11/16384) r1babababbbbaa := cutX (region := r1babababbbbaa) g1babababbbbaaa g1babababbbbaab
noncomputable def r1babababbbbab : Panel := {r1babababbbba with yl := r1babababbbba.yl.mid r1babababbbba.yr}
noncomputable def r1babababbbbaba : Panel := {r1babababbbbab with xr := r1babababbbbab.xl.mid r1babababbbbab.xr}
noncomputable def r1babababbbbabaa : Panel := {r1babababbbbaba with yr := r1babababbbbaba.yl.mid r1babababbbbaba.yr}
noncomputable def hg1babababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbabaa : SqPack.T5.Geo12.S22962ab51d8aa42c.fees.valid (5/8192) (11/16384) r1babababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22962ab51d8aa42c.valid
theorem cents1babababbbbabaa : SqPack.T5.Geo12.S22962ab51d8aa42c.fees.pass 25 5 (select hg1babababbbbabaa hw) (select vg1babababbbbabaa vw) = true := by decide +kernel
theorem g1babababbbbabaa : At table 25 5 (5/8192) (11/16384) r1babababbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbabaa hg1babababbbbabaa vg1babababbbbabaa cents1babababbbbabaa
noncomputable def r1babababbbbabab : Panel := {r1babababbbbaba with yl := r1babababbbbaba.yl.mid r1babababbbbaba.yr}
noncomputable def r1babababbbbababa : Panel := {r1babababbbbabab with xr := r1babababbbbabab.xl.mid r1babababbbbabab.xr}
noncomputable def hg1babababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbababa : SqPack.T5.Geo12.S1b33fa0515522f3e.fees.valid (5/8192) (11/16384) r1babababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b33fa0515522f3e.valid
theorem cents1babababbbbababa : SqPack.T5.Geo12.S1b33fa0515522f3e.fees.pass 25 5 (select hg1babababbbbababa hw) (select vg1babababbbbababa vw) = true := by decide +kernel
theorem g1babababbbbababa : At table 25 5 (5/8192) (11/16384) r1babababbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbababa hg1babababbbbababa vg1babababbbbababa cents1babababbbbababa
noncomputable def r1babababbbbababb : Panel := {r1babababbbbabab with xl := r1babababbbbabab.xl.mid r1babababbbbabab.xr}
noncomputable def r1babababbbbababba : Panel := {r1babababbbbababb with xr := r1babababbbbababb.xl.mid r1babababbbbababb.xr}
noncomputable def hg1babababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbababba : SqPack.T5.Geo12.Se66ecc67ac34bce5.fees.valid (5/8192) (11/16384) r1babababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se66ecc67ac34bce5.valid
theorem cents1babababbbbababba : SqPack.T5.Geo12.Se66ecc67ac34bce5.fees.pass 25 5 (select hg1babababbbbababba hw) (select vg1babababbbbababba vw) = true := by decide +kernel
theorem g1babababbbbababba : At table 25 5 (5/8192) (11/16384) r1babababbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbababba hg1babababbbbababba vg1babababbbbababba cents1babababbbbababba
noncomputable def r1babababbbbababbb : Panel := {r1babababbbbababb with xl := r1babababbbbababb.xl.mid r1babababbbbababb.xr}
noncomputable def r1babababbbbababbba : Panel := {r1babababbbbababbb with xr := r1babababbbbababbb.xl.mid r1babababbbbababbb.xr}
noncomputable def hg1babababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbababbba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbababbba : SqPack.T5.Geo12.Se938c61a03cae067.fees.valid (5/8192) (11/16384) r1babababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se938c61a03cae067.valid
theorem cents1babababbbbababbba : SqPack.T5.Geo12.Se938c61a03cae067.fees.pass 25 5 (select hg1babababbbbababbba hw) (select vg1babababbbbababbba vw) = true := by decide +kernel
theorem g1babababbbbababbba : At table 25 5 (5/8192) (11/16384) r1babababbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbababbba hg1babababbbbababbba vg1babababbbbababbba cents1babababbbbababbba
noncomputable def r1babababbbbababbbb : Panel := {r1babababbbbababbb with xl := r1babababbbbababbb.xl.mid r1babababbbbababbb.xr}
noncomputable def r1babababbbbababbbba : Panel := {r1babababbbbababbbb with yr := r1babababbbbababbbb.yl.mid r1babababbbbababbbb.yr}
noncomputable def r1babababbbbababbbbaa : Panel := {r1babababbbbababbbba with xr := r1babababbbbababbbba.xl.mid r1babababbbbababbbba.xr}
noncomputable def hg1babababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbababbbbaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbababbbbaa : SqPack.T5.Geo12.S03ec01f850901338.fees.valid (5/8192) (11/16384) r1babababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03ec01f850901338.valid
theorem cents1babababbbbababbbbaa : SqPack.T5.Geo12.S03ec01f850901338.fees.pass 25 5 (select hg1babababbbbababbbbaa hw) (select vg1babababbbbababbbbaa vw) = true := by decide +kernel
theorem g1babababbbbababbbbaa : At table 25 5 (5/8192) (11/16384) r1babababbbbababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbababbbbaa hg1babababbbbababbbbaa vg1babababbbbababbbbaa cents1babababbbbababbbbaa
noncomputable def r1babababbbbababbbbab : Panel := {r1babababbbbababbbba with xl := r1babababbbbababbbba.xl.mid r1babababbbbababbbba.xr}
noncomputable def r1babababbbbababbbbaba : Panel := {r1babababbbbababbbbab with yr := r1babababbbbababbbbab.yl.mid r1babababbbbababbbbab.yr}
noncomputable def hg1babababbbbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbababbbbaba : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbababbbbaba : SqPack.T5.Geo12.S0d224740a460b585.fees.valid (5/8192) (11/16384) r1babababbbbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d224740a460b585.valid
theorem cents1babababbbbababbbbaba : SqPack.T5.Geo12.S0d224740a460b585.fees.pass 25 5 (select hg1babababbbbababbbbaba hw) (select vg1babababbbbababbbbaba vw) = true := by decide +kernel
theorem g1babababbbbababbbbaba : At table 25 5 (5/8192) (11/16384) r1babababbbbababbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbababbbbaba hg1babababbbbababbbbaba vg1babababbbbababbbbaba cents1babababbbbababbbbaba
noncomputable def r1babababbbbababbbbabb : Panel := {r1babababbbbababbbbab with yl := r1babababbbbababbbbab.yl.mid r1babababbbbababbbbab.yr}
noncomputable def hg1babababbbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbababbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbababbbbabb : SqPack.T5.Geo12.Sb796eb0f01859bea.fees.valid (5/8192) (11/16384) r1babababbbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb796eb0f01859bea.valid
theorem cents1babababbbbababbbbabb : SqPack.T5.Geo12.Sb796eb0f01859bea.fees.pass 25 5 (select hg1babababbbbababbbbabb hw) (select vg1babababbbbababbbbabb vw) = true := by decide +kernel
theorem g1babababbbbababbbbabb : At table 25 5 (5/8192) (11/16384) r1babababbbbababbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbababbbbabb hg1babababbbbababbbbabb vg1babababbbbababbbbabb cents1babababbbbababbbbabb
theorem g1babababbbbababbbbab : At table 25 5 (5/8192) (11/16384) r1babababbbbababbbbab := cutY (region := r1babababbbbababbbbab) g1babababbbbababbbbaba g1babababbbbababbbbabb
theorem g1babababbbbababbbba : At table 25 5 (5/8192) (11/16384) r1babababbbbababbbba := cutX (region := r1babababbbbababbbba) g1babababbbbababbbbaa g1babababbbbababbbbab
noncomputable def r1babababbbbababbbbb : Panel := {r1babababbbbababbbb with yl := r1babababbbbababbbb.yl.mid r1babababbbbababbbb.yr}
noncomputable def hg1babababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbababbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbababbbbb : SqPack.T5.Geo12.S346d13397ff326c3.fees.valid (5/8192) (11/16384) r1babababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S346d13397ff326c3.valid
theorem cents1babababbbbababbbbb : SqPack.T5.Geo12.S346d13397ff326c3.fees.pass 25 5 (select hg1babababbbbababbbbb hw) (select vg1babababbbbababbbbb vw) = true := by decide +kernel
theorem g1babababbbbababbbbb : At table 25 5 (5/8192) (11/16384) r1babababbbbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbababbbbb hg1babababbbbababbbbb vg1babababbbbababbbbb cents1babababbbbababbbbb
theorem g1babababbbbababbbb : At table 25 5 (5/8192) (11/16384) r1babababbbbababbbb := cutY (region := r1babababbbbababbbb) g1babababbbbababbbba g1babababbbbababbbbb
theorem g1babababbbbababbb : At table 25 5 (5/8192) (11/16384) r1babababbbbababbb := cutX (region := r1babababbbbababbb) g1babababbbbababbba g1babababbbbababbbb
theorem g1babababbbbababb : At table 25 5 (5/8192) (11/16384) r1babababbbbababb := cutX (region := r1babababbbbababb) g1babababbbbababba g1babababbbbababbb
theorem g1babababbbbabab : At table 25 5 (5/8192) (11/16384) r1babababbbbabab := cutX (region := r1babababbbbabab) g1babababbbbababa g1babababbbbababb
theorem g1babababbbbaba : At table 25 5 (5/8192) (11/16384) r1babababbbbaba := cutY (region := r1babababbbbaba) g1babababbbbabaa g1babababbbbabab
noncomputable def r1babababbbbabb : Panel := {r1babababbbbab with xl := r1babababbbbab.xl.mid r1babababbbbab.xr}
noncomputable def r1babababbbbabba : Panel := {r1babababbbbabb with yr := r1babababbbbabb.yl.mid r1babababbbbabb.yr}
noncomputable def r1babababbbbabbaa : Panel := {r1babababbbbabba with xr := r1babababbbbabba.xl.mid r1babababbbbabba.xr}
noncomputable def r1babababbbbabbaaa : Panel := {r1babababbbbabbaa with xr := r1babababbbbabbaa.xl.mid r1babababbbbabbaa.xr}
noncomputable def r1babababbbbabbaaaa : Panel := {r1babababbbbabbaaa with xr := r1babababbbbabbaaa.xl.mid r1babababbbbabbaaa.xr}
noncomputable def r1babababbbbabbaaaaa : Panel := {r1babababbbbabbaaaa with xr := r1babababbbbabbaaaa.xl.mid r1babababbbbabbaaaa.xr}
noncomputable def hg1babababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbabbaaaaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbabbaaaaa : SqPack.T5.Geo12.S0f6f4937ed780b34.fees.valid (5/8192) (11/16384) r1babababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f6f4937ed780b34.valid
theorem cents1babababbbbabbaaaaa : SqPack.T5.Geo12.S0f6f4937ed780b34.fees.pass 25 5 (select hg1babababbbbabbaaaaa hw) (select vg1babababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1babababbbbabbaaaaa : At table 25 5 (5/8192) (11/16384) r1babababbbbabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbabbaaaaa hg1babababbbbabbaaaaa vg1babababbbbabbaaaaa cents1babababbbbabbaaaaa
noncomputable def r1babababbbbabbaaaab : Panel := {r1babababbbbabbaaaa with xl := r1babababbbbabbaaaa.xl.mid r1babababbbbabbaaaa.xr}
noncomputable def r1babababbbbabbaaaaba : Panel := {r1babababbbbabbaaaab with yr := r1babababbbbabbaaaab.yl.mid r1babababbbbabbaaaab.yr}
noncomputable def hg1babababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbabbaaaaba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbabbaaaaba : SqPack.T5.Geo12.Se94843831397f207.fees.valid (5/8192) (11/16384) r1babababbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se94843831397f207.valid
theorem cents1babababbbbabbaaaaba : SqPack.T5.Geo12.Se94843831397f207.fees.pass 25 5 (select hg1babababbbbabbaaaaba hw) (select vg1babababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1babababbbbabbaaaaba : At table 25 5 (5/8192) (11/16384) r1babababbbbabbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbabbaaaaba hg1babababbbbabbaaaaba vg1babababbbbabbaaaaba cents1babababbbbabbaaaaba
noncomputable def r1babababbbbabbaaaabb : Panel := {r1babababbbbabbaaaab with yl := r1babababbbbabbaaaab.yl.mid r1babababbbbabbaaaab.yr}
noncomputable def hg1babababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbabbaaaabb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbabbaaaabb : SqPack.T5.Geo12.S0f5bccc39798f012.fees.valid (5/8192) (11/16384) r1babababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f5bccc39798f012.valid
theorem cents1babababbbbabbaaaabb : SqPack.T5.Geo12.S0f5bccc39798f012.fees.pass 25 5 (select hg1babababbbbabbaaaabb hw) (select vg1babababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1babababbbbabbaaaabb : At table 25 5 (5/8192) (11/16384) r1babababbbbabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbabbaaaabb hg1babababbbbabbaaaabb vg1babababbbbabbaaaabb cents1babababbbbabbaaaabb
theorem g1babababbbbabbaaaab : At table 25 5 (5/8192) (11/16384) r1babababbbbabbaaaab := cutY (region := r1babababbbbabbaaaab) g1babababbbbabbaaaaba g1babababbbbabbaaaabb
theorem g1babababbbbabbaaaa : At table 25 5 (5/8192) (11/16384) r1babababbbbabbaaaa := cutX (region := r1babababbbbabbaaaa) g1babababbbbabbaaaaa g1babababbbbabbaaaab
noncomputable def r1babababbbbabbaaab : Panel := {r1babababbbbabbaaa with xl := r1babababbbbabbaaa.xl.mid r1babababbbbabbaaa.xr}
noncomputable def r1babababbbbabbaaaba : Panel := {r1babababbbbabbaaab with yr := r1babababbbbabbaaab.yl.mid r1babababbbbabbaaab.yr}
noncomputable def r1babababbbbabbaaabaa : Panel := {r1babababbbbabbaaaba with xr := r1babababbbbabbaaaba.xl.mid r1babababbbbabbaaaba.xr}
noncomputable def r1babababbbbabbaaabaaa : Panel := {r1babababbbbabbaaabaa with xr := r1babababbbbabbaaabaa.xl.mid r1babababbbbabbaaabaa.xr}
noncomputable def hg1babababbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbabbaaabaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbabbaaabaaa : SqPack.T5.Geo12.S7922383d6e21e00e.fees.valid (5/8192) (11/16384) r1babababbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7922383d6e21e00e.valid
theorem cents1babababbbbabbaaabaaa : SqPack.T5.Geo12.S7922383d6e21e00e.fees.pass 25 5 (select hg1babababbbbabbaaabaaa hw) (select vg1babababbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1babababbbbabbaaabaaa : At table 25 5 (5/8192) (11/16384) r1babababbbbabbaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbabbaaabaaa hg1babababbbbabbaaabaaa vg1babababbbbabbaaabaaa cents1babababbbbabbaaabaaa
noncomputable def r1babababbbbabbaaabaab : Panel := {r1babababbbbabbaaabaa with xl := r1babababbbbabbaaabaa.xl.mid r1babababbbbabbaaabaa.xr}
noncomputable def hg1babababbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbabbaaabaab : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbabbaaabaab : SqPack.T5.Geo12.S2336bd88ff025a50.fees.valid (5/8192) (11/16384) r1babababbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2336bd88ff025a50.valid
theorem cents1babababbbbabbaaabaab : SqPack.T5.Geo12.S2336bd88ff025a50.fees.pass 25 5 (select hg1babababbbbabbaaabaab hw) (select vg1babababbbbabbaaabaab vw) = true := by decide +kernel
theorem g1babababbbbabbaaabaab : At table 25 5 (5/8192) (11/16384) r1babababbbbabbaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbabbaaabaab hg1babababbbbabbaaabaab vg1babababbbbabbaaabaab cents1babababbbbabbaaabaab
theorem g1babababbbbabbaaabaa : At table 25 5 (5/8192) (11/16384) r1babababbbbabbaaabaa := cutX (region := r1babababbbbabbaaabaa) g1babababbbbabbaaabaaa g1babababbbbabbaaabaab
noncomputable def r1babababbbbabbaaabab : Panel := {r1babababbbbabbaaaba with xl := r1babababbbbabbaaaba.xl.mid r1babababbbbabbaaaba.xr}
noncomputable def hg1babababbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbabbaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbabbaaabab : SqPack.T5.Geo12.Se65229a1e5829742.fees.valid (5/8192) (11/16384) r1babababbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se65229a1e5829742.valid
theorem cents1babababbbbabbaaabab : SqPack.T5.Geo12.Se65229a1e5829742.fees.pass 25 5 (select hg1babababbbbabbaaabab hw) (select vg1babababbbbabbaaabab vw) = true := by decide +kernel
theorem g1babababbbbabbaaabab : At table 25 5 (5/8192) (11/16384) r1babababbbbabbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbabbaaabab hg1babababbbbabbaaabab vg1babababbbbabbaaabab cents1babababbbbabbaaabab
theorem g1babababbbbabbaaaba : At table 25 5 (5/8192) (11/16384) r1babababbbbabbaaaba := cutX (region := r1babababbbbabbaaaba) g1babababbbbabbaaabaa g1babababbbbabbaaabab
noncomputable def r1babababbbbabbaaabb : Panel := {r1babababbbbabbaaab with yl := r1babababbbbabbaaab.yl.mid r1babababbbbabbaaab.yr}
noncomputable def hg1babababbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbabbaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbabbaaabb : SqPack.T5.Geo12.Sbff5b22b20acdfe9.fees.valid (5/8192) (11/16384) r1babababbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbff5b22b20acdfe9.valid
theorem cents1babababbbbabbaaabb : SqPack.T5.Geo12.Sbff5b22b20acdfe9.fees.pass 25 5 (select hg1babababbbbabbaaabb hw) (select vg1babababbbbabbaaabb vw) = true := by decide +kernel
theorem g1babababbbbabbaaabb : At table 25 5 (5/8192) (11/16384) r1babababbbbabbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbabbaaabb hg1babababbbbabbaaabb vg1babababbbbabbaaabb cents1babababbbbabbaaabb
theorem g1babababbbbabbaaab : At table 25 5 (5/8192) (11/16384) r1babababbbbabbaaab := cutY (region := r1babababbbbabbaaab) g1babababbbbabbaaaba g1babababbbbabbaaabb
theorem g1babababbbbabbaaa : At table 25 5 (5/8192) (11/16384) r1babababbbbabbaaa := cutX (region := r1babababbbbabbaaa) g1babababbbbabbaaaa g1babababbbbabbaaab
noncomputable def r1babababbbbabbaab : Panel := {r1babababbbbabbaa with xl := r1babababbbbabbaa.xl.mid r1babababbbbabbaa.xr}
noncomputable def hg1babababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbabbaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbabbaab : SqPack.T5.Geo12.Se9caf4229f5030b6.fees.valid (5/8192) (11/16384) r1babababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9caf4229f5030b6.valid
theorem cents1babababbbbabbaab : SqPack.T5.Geo12.Se9caf4229f5030b6.fees.pass 25 5 (select hg1babababbbbabbaab hw) (select vg1babababbbbabbaab vw) = true := by decide +kernel
theorem g1babababbbbabbaab : At table 25 5 (5/8192) (11/16384) r1babababbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbabbaab hg1babababbbbabbaab vg1babababbbbabbaab cents1babababbbbabbaab
theorem g1babababbbbabbaa : At table 25 5 (5/8192) (11/16384) r1babababbbbabbaa := cutX (region := r1babababbbbabbaa) g1babababbbbabbaaa g1babababbbbabbaab
noncomputable def r1babababbbbabbab : Panel := {r1babababbbbabba with xl := r1babababbbbabba.xl.mid r1babababbbbabba.xr}
noncomputable def hg1babababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbabbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbabbab : SqPack.T5.Geo12.Sabe8d2b24fd75fd3.fees.valid (5/8192) (11/16384) r1babababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabe8d2b24fd75fd3.valid
theorem cents1babababbbbabbab : SqPack.T5.Geo12.Sabe8d2b24fd75fd3.fees.pass 25 5 (select hg1babababbbbabbab hw) (select vg1babababbbbabbab vw) = true := by decide +kernel
theorem g1babababbbbabbab : At table 25 5 (5/8192) (11/16384) r1babababbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbabbab hg1babababbbbabbab vg1babababbbbabbab cents1babababbbbabbab
theorem g1babababbbbabba : At table 25 5 (5/8192) (11/16384) r1babababbbbabba := cutX (region := r1babababbbbabba) g1babababbbbabbaa g1babababbbbabbab
noncomputable def r1babababbbbabbb : Panel := {r1babababbbbabb with yl := r1babababbbbabb.yl.mid r1babababbbbabb.yr}
noncomputable def hg1babababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbabbb : SqPack.T5.Geo12.S514d5566df691e2d.fees.valid (5/8192) (11/16384) r1babababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S514d5566df691e2d.valid
theorem cents1babababbbbabbb : SqPack.T5.Geo12.S514d5566df691e2d.fees.pass 25 5 (select hg1babababbbbabbb hw) (select vg1babababbbbabbb vw) = true := by decide +kernel
theorem g1babababbbbabbb : At table 25 5 (5/8192) (11/16384) r1babababbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbabbb hg1babababbbbabbb vg1babababbbbabbb cents1babababbbbabbb
theorem g1babababbbbabb : At table 25 5 (5/8192) (11/16384) r1babababbbbabb := cutY (region := r1babababbbbabb) g1babababbbbabba g1babababbbbabbb
theorem g1babababbbbab : At table 25 5 (5/8192) (11/16384) r1babababbbbab := cutX (region := r1babababbbbab) g1babababbbbaba g1babababbbbabb
theorem g1babababbbba : At table 25 5 (5/8192) (11/16384) r1babababbbba := cutY (region := r1babababbbba) g1babababbbbaa g1babababbbbab
noncomputable def r1babababbbbb : Panel := {r1babababbbb with xl := r1babababbbb.xl.mid r1babababbbb.xr}
noncomputable def hg1babababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbb : SqPack.T5.Geo12.Sdfe92a4476069779.fees.valid (5/8192) (11/16384) r1babababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfe92a4476069779.valid
theorem cents1babababbbbb : SqPack.T5.Geo12.Sdfe92a4476069779.fees.pass 25 5 (select hg1babababbbbb hw) (select vg1babababbbbb vw) = true := by decide +kernel
theorem g1babababbbbb : At table 25 5 (5/8192) (11/16384) r1babababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbb hg1babababbbbb vg1babababbbbb cents1babababbbbb
theorem g1babababbbb : At table 25 5 (5/8192) (11/16384) r1babababbbb := cutX (region := r1babababbbb) g1babababbbba g1babababbbbb
#print axioms g1babababbbb
end SqPack.T5.Cell21.Alt25N5B0
