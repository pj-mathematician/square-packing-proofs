import SqPack.T5.Geo12.P03341
import SqPack.T5.Geo12.P03343
import SqPack.T5.Geo12.P03344
import SqPack.T5.Geo12.P03345
import SqPack.T5.Geo12.P03346
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame4
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aabbabbbabbbb : Panel := {r1aabbabbbabbb with yl := r1aabbabbbabbb.yl.mid r1aabbabbbabbb.yr}
noncomputable def r1aabbabbbabbbba : Panel := {r1aabbabbbabbbb with xr := r1aabbabbbabbbb.xl.mid r1aabbabbbabbbb.xr}
noncomputable def r1aabbabbbabbbbaa : Panel := {r1aabbabbbabbbba with yr := r1aabbabbbabbbba.yl.mid r1aabbabbbabbbba.yr}
noncomputable def r1aabbabbbabbbbaaa : Panel := {r1aabbabbbabbbbaa with xr := r1aabbabbbabbbbaa.xl.mid r1aabbabbbabbbbaa.xr}
noncomputable def hg1aabbabbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbaaa : SqPack.T5.Geo12.S64275fa90f7d8241.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64275fa90f7d8241.valid
theorem cents1aabbabbbabbbbaaa : SqPack.T5.Geo12.S64275fa90f7d8241.fees.pass 25 5 (select hg1aabbabbbabbbbaaa hw) (select vg1aabbabbbabbbbaaa vw) = true := by decide +kernel
theorem g1aabbabbbabbbbaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbaaa hg1aabbabbbabbbbaaa vg1aabbabbbabbbbaaa cents1aabbabbbabbbbaaa
noncomputable def r1aabbabbbabbbbaab : Panel := {r1aabbabbbabbbbaa with xl := r1aabbabbbabbbbaa.xl.mid r1aabbabbbabbbbaa.xr}
noncomputable def r1aabbabbbabbbbaaba : Panel := {r1aabbabbbabbbbaab with yr := r1aabbabbbabbbbaab.yl.mid r1aabbabbbabbbbaab.yr}
noncomputable def r1aabbabbbabbbbaabaa : Panel := {r1aabbabbbabbbbaaba with xr := r1aabbabbbabbbbaaba.xl.mid r1aabbabbbabbbbaaba.xr}
noncomputable def r1aabbabbbabbbbaabaaa : Panel := {r1aabbabbbabbbbaabaa with yr := r1aabbabbbabbbbaabaa.yl.mid r1aabbabbbabbbbaabaa.yr}
noncomputable def hg1aabbabbbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbaabaaa : SqPack.T5.Geo12.S898e8f5bef7e3d49.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S898e8f5bef7e3d49.valid
theorem cents1aabbabbbabbbbaabaaa : SqPack.T5.Geo12.S898e8f5bef7e3d49.fees.pass 25 5 (select hg1aabbabbbabbbbaabaaa hw) (select vg1aabbabbbabbbbaabaaa vw) = true := by decide +kernel
theorem g1aabbabbbabbbbaabaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbaabaaa hg1aabbabbbabbbbaabaaa vg1aabbabbbabbbbaabaaa cents1aabbabbbabbbbaabaaa
noncomputable def r1aabbabbbabbbbaabaab : Panel := {r1aabbabbbabbbbaabaa with yl := r1aabbabbbabbbbaabaa.yl.mid r1aabbabbbabbbbaabaa.yr}
noncomputable def r1aabbabbbabbbbaabaaba : Panel := {r1aabbabbbabbbbaabaab with xr := r1aabbabbbabbbbaabaab.xl.mid r1aabbabbbabbbbaabaab.xr}
noncomputable def hg1aabbabbbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbaabaaba : SqPack.T5.Geo12.S6322f366954c801a.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6322f366954c801a.valid
theorem cents1aabbabbbabbbbaabaaba : SqPack.T5.Geo12.S6322f366954c801a.fees.pass 25 5 (select hg1aabbabbbabbbbaabaaba hw) (select vg1aabbabbbabbbbaabaaba vw) = true := by decide +kernel
theorem g1aabbabbbabbbbaabaaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbaabaaba hg1aabbabbbabbbbaabaaba vg1aabbabbbabbbbaabaaba cents1aabbabbbabbbbaabaaba
noncomputable def r1aabbabbbabbbbaabaabb : Panel := {r1aabbabbbabbbbaabaab with xl := r1aabbabbbabbbbaabaab.xl.mid r1aabbabbbabbbbaabaab.xr}
noncomputable def r1aabbabbbabbbbaabaabba : Panel := {r1aabbabbbabbbbaabaabb with xr := r1aabbabbbabbbbaabaabb.xl.mid r1aabbabbbabbbbaabaabb.xr}
noncomputable def hg1aabbabbbabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbaabaabba : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbaabaabba : SqPack.T5.Geo12.Sba5c6b3ab274a45c.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba5c6b3ab274a45c.valid
theorem cents1aabbabbbabbbbaabaabba : SqPack.T5.Geo12.Sba5c6b3ab274a45c.fees.pass 25 5 (select hg1aabbabbbabbbbaabaabba hw) (select vg1aabbabbbabbbbaabaabba vw) = true := by decide +kernel
theorem g1aabbabbbabbbbaabaabba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbaabaabba hg1aabbabbbabbbbaabaabba vg1aabbabbbabbbbaabaabba cents1aabbabbbabbbbaabaabba
noncomputable def r1aabbabbbabbbbaabaabbb : Panel := {r1aabbabbbabbbbaabaabb with xl := r1aabbabbbabbbbaabaabb.xl.mid r1aabbabbbabbbbaabaabb.xr}
noncomputable def r1aabbabbbabbbbaabaabbba : Panel := {r1aabbabbbabbbbaabaabbb with xr := r1aabbabbbabbbbaabaabbb.xl.mid r1aabbabbbabbbbaabaabbb.xr}
noncomputable def hg1aabbabbbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbaabaabbba : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbaabaabbba : SqPack.T5.Geo12.S20c98ec94e048866.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20c98ec94e048866.valid
theorem cents1aabbabbbabbbbaabaabbba : SqPack.T5.Geo12.S20c98ec94e048866.fees.pass 25 5 (select hg1aabbabbbabbbbaabaabbba hw) (select vg1aabbabbbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1aabbabbbabbbbaabaabbba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbaabaabbba hg1aabbabbbabbbbaabaabbba vg1aabbabbbabbbbaabaabbba cents1aabbabbbabbbbaabaabbba
noncomputable def r1aabbabbbabbbbaabaabbbb : Panel := {r1aabbabbbabbbbaabaabbb with xl := r1aabbabbbabbbbaabaabbb.xl.mid r1aabbabbbabbbbaabaabbb.xr}
noncomputable def hg1aabbabbbabbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbaabaabbbb : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbaabaabbbb : SqPack.T5.Geo12.Sec753304298ec447.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec753304298ec447.valid
theorem cents1aabbabbbabbbbaabaabbbb : SqPack.T5.Geo12.Sec753304298ec447.fees.pass 25 5 (select hg1aabbabbbabbbbaabaabbbb hw) (select vg1aabbabbbabbbbaabaabbbb vw) = true := by decide +kernel
theorem g1aabbabbbabbbbaabaabbbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbaabaabbbb hg1aabbabbbabbbbaabaabbbb vg1aabbabbbabbbbaabaabbbb cents1aabbabbbabbbbaabaabbbb
theorem g1aabbabbbabbbbaabaabbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbaabaabbb := cutX (region := r1aabbabbbabbbbaabaabbb) g1aabbabbbabbbbaabaabbba g1aabbabbbabbbbaabaabbbb
theorem g1aabbabbbabbbbaabaabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbaabaabb := cutX (region := r1aabbabbbabbbbaabaabb) g1aabbabbbabbbbaabaabba g1aabbabbbabbbbaabaabbb
theorem g1aabbabbbabbbbaabaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbaabaab := cutX (region := r1aabbabbbabbbbaabaab) g1aabbabbbabbbbaabaaba g1aabbabbbabbbbaabaabb
theorem g1aabbabbbabbbbaabaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbaabaa := cutY (region := r1aabbabbbabbbbaabaa) g1aabbabbbabbbbaabaaa g1aabbabbbabbbbaabaab
noncomputable def r1aabbabbbabbbbaabab : Panel := {r1aabbabbbabbbbaaba with xl := r1aabbabbbabbbbaaba.xl.mid r1aabbabbbabbbbaaba.xr}
noncomputable def r1aabbabbbabbbbaababa : Panel := {r1aabbabbbabbbbaabab with yr := r1aabbabbbabbbbaabab.yl.mid r1aabbabbbabbbbaabab.yr}
noncomputable def r1aabbabbbabbbbaababaa : Panel := {r1aabbabbbabbbbaababa with xr := r1aabbabbbabbbbaababa.xl.mid r1aabbabbbabbbbaababa.xr}
noncomputable def r1aabbabbbabbbbaababaaa : Panel := {r1aabbabbbabbbbaababaa with xr := r1aabbabbbabbbbaababaa.xl.mid r1aabbabbbabbbbaababaa.xr}
noncomputable def r1aabbabbbabbbbaababaaaa : Panel := {r1aabbabbbabbbbaababaaa with xr := r1aabbabbbabbbbaababaaa.xl.mid r1aabbabbbabbbbaababaaa.xr}
noncomputable def hg1aabbabbbabbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbaababaaaa : List (List ℕ) := [[2,0,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbaababaaaa : SqPack.T5.Geo12.S4cdc6c2b58b6ca75.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cdc6c2b58b6ca75.valid
theorem cents1aabbabbbabbbbaababaaaa : SqPack.T5.Geo12.S4cdc6c2b58b6ca75.fees.pass 25 5 (select hg1aabbabbbabbbbaababaaaa hw) (select vg1aabbabbbabbbbaababaaaa vw) = true := by decide +kernel
theorem g1aabbabbbabbbbaababaaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbaababaaaa hg1aabbabbbabbbbaababaaaa vg1aabbabbbabbbbaababaaaa cents1aabbabbbabbbbaababaaaa
noncomputable def r1aabbabbbabbbbaababaaab : Panel := {r1aabbabbbabbbbaababaaa with xl := r1aabbabbbabbbbaababaaa.xl.mid r1aabbabbbabbbbaababaaa.xr}
noncomputable def hg1aabbabbbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbaababaaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbaababaaab : SqPack.T5.Geo12.S80afe5e6af02b272.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80afe5e6af02b272.valid
theorem cents1aabbabbbabbbbaababaaab : SqPack.T5.Geo12.S80afe5e6af02b272.fees.pass 25 5 (select hg1aabbabbbabbbbaababaaab hw) (select vg1aabbabbbabbbbaababaaab vw) = true := by decide +kernel
theorem g1aabbabbbabbbbaababaaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbaababaaab hg1aabbabbbabbbbaababaaab vg1aabbabbbabbbbaababaaab cents1aabbabbbabbbbaababaaab
theorem g1aabbabbbabbbbaababaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbaababaaa := cutX (region := r1aabbabbbabbbbaababaaa) g1aabbabbbabbbbaababaaaa g1aabbabbbabbbbaababaaab
noncomputable def r1aabbabbbabbbbaababaab : Panel := {r1aabbabbbabbbbaababaa with xl := r1aabbabbbabbbbaababaa.xl.mid r1aabbabbbabbbbaababaa.xr}
noncomputable def hg1aabbabbbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbaababaab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbaababaab : SqPack.T5.Geo12.S150a9af1f3f3598c.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S150a9af1f3f3598c.valid
theorem cents1aabbabbbabbbbaababaab : SqPack.T5.Geo12.S150a9af1f3f3598c.fees.pass 25 5 (select hg1aabbabbbabbbbaababaab hw) (select vg1aabbabbbabbbbaababaab vw) = true := by decide +kernel
theorem g1aabbabbbabbbbaababaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbaababaab hg1aabbabbbabbbbaababaab vg1aabbabbbabbbbaababaab cents1aabbabbbabbbbaababaab
theorem g1aabbabbbabbbbaababaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbaababaa := cutX (region := r1aabbabbbabbbbaababaa) g1aabbabbbabbbbaababaaa g1aabbabbbabbbbaababaab
noncomputable def r1aabbabbbabbbbaababab : Panel := {r1aabbabbbabbbbaababa with xl := r1aabbabbbabbbbaababa.xl.mid r1aabbabbbabbbbaababa.xr}
noncomputable def hg1aabbabbbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbaababab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbaababab : SqPack.T5.Geo12.S99b53f7eb0b54822.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99b53f7eb0b54822.valid
theorem cents1aabbabbbabbbbaababab : SqPack.T5.Geo12.S99b53f7eb0b54822.fees.pass 25 5 (select hg1aabbabbbabbbbaababab hw) (select vg1aabbabbbabbbbaababab vw) = true := by decide +kernel
theorem g1aabbabbbabbbbaababab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbaababab hg1aabbabbbabbbbaababab vg1aabbabbbabbbbaababab cents1aabbabbbabbbbaababab
theorem g1aabbabbbabbbbaababa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbaababa := cutX (region := r1aabbabbbabbbbaababa) g1aabbabbbabbbbaababaa g1aabbabbbabbbbaababab
noncomputable def r1aabbabbbabbbbaababb : Panel := {r1aabbabbbabbbbaabab with yl := r1aabbabbbabbbbaabab.yl.mid r1aabbabbbabbbbaabab.yr}
noncomputable def hg1aabbabbbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbaababb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbaababb : SqPack.T5.Geo12.Sb9518bb9efd13da8.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9518bb9efd13da8.valid
theorem cents1aabbabbbabbbbaababb : SqPack.T5.Geo12.Sb9518bb9efd13da8.fees.pass 25 5 (select hg1aabbabbbabbbbaababb hw) (select vg1aabbabbbabbbbaababb vw) = true := by decide +kernel
theorem g1aabbabbbabbbbaababb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbaababb hg1aabbabbbabbbbaababb vg1aabbabbbabbbbaababb cents1aabbabbbabbbbaababb
theorem g1aabbabbbabbbbaabab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbaabab := cutY (region := r1aabbabbbabbbbaabab) g1aabbabbbabbbbaababa g1aabbabbbabbbbaababb
theorem g1aabbabbbabbbbaaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbaaba := cutX (region := r1aabbabbbabbbbaaba) g1aabbabbbabbbbaabaa g1aabbabbbabbbbaabab
noncomputable def r1aabbabbbabbbbaabb : Panel := {r1aabbabbbabbbbaab with yl := r1aabbabbbabbbbaab.yl.mid r1aabbabbbabbbbaab.yr}
noncomputable def r1aabbabbbabbbbaabba : Panel := {r1aabbabbbabbbbaabb with xr := r1aabbabbbabbbbaabb.xl.mid r1aabbabbbabbbbaabb.xr}
noncomputable def r1aabbabbbabbbbaabbaa : Panel := {r1aabbabbbabbbbaabba with xr := r1aabbabbbabbbbaabba.xl.mid r1aabbabbbabbbbaabba.xr}
noncomputable def hg1aabbabbbabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbaabbaa : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbaabbaa : SqPack.T5.Geo12.Sfa5d516075f9ef77.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa5d516075f9ef77.valid
theorem cents1aabbabbbabbbbaabbaa : SqPack.T5.Geo12.Sfa5d516075f9ef77.fees.pass 25 5 (select hg1aabbabbbabbbbaabbaa hw) (select vg1aabbabbbabbbbaabbaa vw) = true := by decide +kernel
theorem g1aabbabbbabbbbaabbaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbaabbaa hg1aabbabbbabbbbaabbaa vg1aabbabbbabbbbaabbaa cents1aabbabbbabbbbaabbaa
noncomputable def r1aabbabbbabbbbaabbab : Panel := {r1aabbabbbabbbbaabba with xl := r1aabbabbbabbbbaabba.xl.mid r1aabbabbbabbbbaabba.xr}
noncomputable def r1aabbabbbabbbbaabbaba : Panel := {r1aabbabbbabbbbaabbab with yr := r1aabbabbbabbbbaabbab.yl.mid r1aabbabbbabbbbaabbab.yr}
noncomputable def r1aabbabbbabbbbaabbabaa : Panel := {r1aabbabbbabbbbaabbaba with xr := r1aabbabbbabbbbaabbaba.xl.mid r1aabbabbbabbbbaabbaba.xr}
noncomputable def r1aabbabbbabbbbaabbabaaa : Panel := {r1aabbabbbabbbbaabbabaa with xr := r1aabbabbbabbbbaabbabaa.xl.mid r1aabbabbbabbbbaabbabaa.xr}
noncomputable def hg1aabbabbbabbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbaabbabaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbaabbabaaa : SqPack.T5.Geo12.Sde8fe61f352472a3.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde8fe61f352472a3.valid
theorem cents1aabbabbbabbbbaabbabaaa : SqPack.T5.Geo12.Sde8fe61f352472a3.fees.pass 25 5 (select hg1aabbabbbabbbbaabbabaaa hw) (select vg1aabbabbbabbbbaabbabaaa vw) = true := by decide +kernel
theorem g1aabbabbbabbbbaabbabaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbaabbabaaa hg1aabbabbbabbbbaabbabaaa vg1aabbabbbabbbbaabbabaaa cents1aabbabbbabbbbaabbabaaa
noncomputable def r1aabbabbbabbbbaabbabaab : Panel := {r1aabbabbbabbbbaabbabaa with xl := r1aabbabbbabbbbaabbabaa.xl.mid r1aabbabbbabbbbaabbabaa.xr}
noncomputable def r1aabbabbbabbbbaabbabaaba : Panel := {r1aabbabbbabbbbaabbabaab with yr := r1aabbabbbabbbbaabbabaab.yl.mid r1aabbabbbabbbbaabbabaab.yr}
noncomputable def hg1aabbabbbabbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbaabbabaaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbaabbabaaba : SqPack.T5.Geo12.S0e4feb469a9ff473.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e4feb469a9ff473.valid
theorem cents1aabbabbbabbbbaabbabaaba : SqPack.T5.Geo12.S0e4feb469a9ff473.fees.pass 25 5 (select hg1aabbabbbabbbbaabbabaaba hw) (select vg1aabbabbbabbbbaabbabaaba vw) = true := by decide +kernel
theorem g1aabbabbbabbbbaabbabaaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbaabbabaaba hg1aabbabbbabbbbaabbabaaba vg1aabbabbbabbbbaabbabaaba cents1aabbabbbabbbbaabbabaaba
noncomputable def r1aabbabbbabbbbaabbabaabb : Panel := {r1aabbabbbabbbbaabbabaab with yl := r1aabbabbbabbbbaabbabaab.yl.mid r1aabbabbbabbbbaabbabaab.yr}
noncomputable def hg1aabbabbbabbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbaabbabaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbaabbabaabb : SqPack.T5.Geo12.S9771ea44cd898534.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9771ea44cd898534.valid
theorem cents1aabbabbbabbbbaabbabaabb : SqPack.T5.Geo12.S9771ea44cd898534.fees.pass 25 5 (select hg1aabbabbbabbbbaabbabaabb hw) (select vg1aabbabbbabbbbaabbabaabb vw) = true := by decide +kernel
theorem g1aabbabbbabbbbaabbabaabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbaabbabaabb hg1aabbabbbabbbbaabbabaabb vg1aabbabbbabbbbaabbabaabb cents1aabbabbbabbbbaabbabaabb
theorem g1aabbabbbabbbbaabbabaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbaabbabaab := cutY (region := r1aabbabbbabbbbaabbabaab) g1aabbabbbabbbbaabbabaaba g1aabbabbbabbbbaabbabaabb
theorem g1aabbabbbabbbbaabbabaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbaabbabaa := cutX (region := r1aabbabbbabbbbaabbabaa) g1aabbabbbabbbbaabbabaaa g1aabbabbbabbbbaabbabaab
noncomputable def r1aabbabbbabbbbaabbabab : Panel := {r1aabbabbbabbbbaabbaba with xl := r1aabbabbbabbbbaabbaba.xl.mid r1aabbabbbabbbbaabbaba.xr}
noncomputable def hg1aabbabbbabbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbaabbabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbaabbabab : SqPack.T5.Geo12.S0905835e78958b86.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0905835e78958b86.valid
theorem cents1aabbabbbabbbbaabbabab : SqPack.T5.Geo12.S0905835e78958b86.fees.pass 25 5 (select hg1aabbabbbabbbbaabbabab hw) (select vg1aabbabbbabbbbaabbabab vw) = true := by decide +kernel
theorem g1aabbabbbabbbbaabbabab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbaabbabab hg1aabbabbbabbbbaabbabab vg1aabbabbbabbbbaabbabab cents1aabbabbbabbbbaabbabab
theorem g1aabbabbbabbbbaabbaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbaabbaba := cutX (region := r1aabbabbbabbbbaabbaba) g1aabbabbbabbbbaabbabaa g1aabbabbbabbbbaabbabab
noncomputable def r1aabbabbbabbbbaabbabb : Panel := {r1aabbabbbabbbbaabbab with yl := r1aabbabbbabbbbaabbab.yl.mid r1aabbabbbabbbbaabbab.yr}
noncomputable def hg1aabbabbbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbaabbabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbaabbabb : SqPack.T5.Geo12.S918434e9a08b5e8d.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S918434e9a08b5e8d.valid
theorem cents1aabbabbbabbbbaabbabb : SqPack.T5.Geo12.S918434e9a08b5e8d.fees.pass 25 5 (select hg1aabbabbbabbbbaabbabb hw) (select vg1aabbabbbabbbbaabbabb vw) = true := by decide +kernel
theorem g1aabbabbbabbbbaabbabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbaabbabb hg1aabbabbbabbbbaabbabb vg1aabbabbbabbbbaabbabb cents1aabbabbbabbbbaabbabb
theorem g1aabbabbbabbbbaabbab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbaabbab := cutY (region := r1aabbabbbabbbbaabbab) g1aabbabbbabbbbaabbaba g1aabbabbbabbbbaabbabb
theorem g1aabbabbbabbbbaabba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbaabba := cutX (region := r1aabbabbbabbbbaabba) g1aabbabbbabbbbaabbaa g1aabbabbbabbbbaabbab
noncomputable def r1aabbabbbabbbbaabbb : Panel := {r1aabbabbbabbbbaabb with xl := r1aabbabbbabbbbaabb.xl.mid r1aabbabbbabbbbaabb.xr}
noncomputable def hg1aabbabbbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbaabbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbaabbb : SqPack.T5.Geo12.S7b09291ceec5a9aa.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b09291ceec5a9aa.valid
theorem cents1aabbabbbabbbbaabbb : SqPack.T5.Geo12.S7b09291ceec5a9aa.fees.pass 25 5 (select hg1aabbabbbabbbbaabbb hw) (select vg1aabbabbbabbbbaabbb vw) = true := by decide +kernel
theorem g1aabbabbbabbbbaabbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbaabbb hg1aabbabbbabbbbaabbb vg1aabbabbbabbbbaabbb cents1aabbabbbabbbbaabbb
theorem g1aabbabbbabbbbaabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbaabb := cutX (region := r1aabbabbbabbbbaabb) g1aabbabbbabbbbaabba g1aabbabbbabbbbaabbb
theorem g1aabbabbbabbbbaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbaab := cutY (region := r1aabbabbbabbbbaab) g1aabbabbbabbbbaaba g1aabbabbbabbbbaabb
theorem g1aabbabbbabbbbaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbaa := cutX (region := r1aabbabbbabbbbaa) g1aabbabbbabbbbaaa g1aabbabbbabbbbaab
noncomputable def r1aabbabbbabbbbab : Panel := {r1aabbabbbabbbba with yl := r1aabbabbbabbbba.yl.mid r1aabbabbbabbbba.yr}
noncomputable def r1aabbabbbabbbbaba : Panel := {r1aabbabbbabbbbab with xr := r1aabbabbbabbbbab.xl.mid r1aabbabbbabbbbab.xr}
noncomputable def r1aabbabbbabbbbabaa : Panel := {r1aabbabbbabbbbaba with yr := r1aabbabbbabbbbaba.yl.mid r1aabbabbbabbbbaba.yr}
noncomputable def hg1aabbabbbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbabaa : SqPack.T5.Geo12.S1dd9c2f9d605c75e.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dd9c2f9d605c75e.valid
theorem cents1aabbabbbabbbbabaa : SqPack.T5.Geo12.S1dd9c2f9d605c75e.fees.pass 25 5 (select hg1aabbabbbabbbbabaa hw) (select vg1aabbabbbabbbbabaa vw) = true := by decide +kernel
theorem g1aabbabbbabbbbabaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbabaa hg1aabbabbbabbbbabaa vg1aabbabbbabbbbabaa cents1aabbabbbabbbbabaa
noncomputable def r1aabbabbbabbbbabab : Panel := {r1aabbabbbabbbbaba with yl := r1aabbabbbabbbbaba.yl.mid r1aabbabbbabbbbaba.yr}
noncomputable def r1aabbabbbabbbbababa : Panel := {r1aabbabbbabbbbabab with xr := r1aabbabbbabbbbabab.xl.mid r1aabbabbbabbbbabab.xr}
noncomputable def hg1aabbabbbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbababa : SqPack.T5.Geo12.S5b49e014ad5fbb68.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b49e014ad5fbb68.valid
theorem cents1aabbabbbabbbbababa : SqPack.T5.Geo12.S5b49e014ad5fbb68.fees.pass 25 5 (select hg1aabbabbbabbbbababa hw) (select vg1aabbabbbabbbbababa vw) = true := by decide +kernel
theorem g1aabbabbbabbbbababa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbababa hg1aabbabbbabbbbababa vg1aabbabbbabbbbababa cents1aabbabbbabbbbababa
noncomputable def r1aabbabbbabbbbababb : Panel := {r1aabbabbbabbbbabab with xl := r1aabbabbbabbbbabab.xl.mid r1aabbabbbabbbbabab.xr}
noncomputable def r1aabbabbbabbbbababba : Panel := {r1aabbabbbabbbbababb with xr := r1aabbabbbabbbbababb.xl.mid r1aabbabbbabbbbababb.xr}
noncomputable def hg1aabbabbbabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbababba : SqPack.T5.Geo12.S7f1710c38fd4e370.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f1710c38fd4e370.valid
theorem cents1aabbabbbabbbbababba : SqPack.T5.Geo12.S7f1710c38fd4e370.fees.pass 25 5 (select hg1aabbabbbabbbbababba hw) (select vg1aabbabbbabbbbababba vw) = true := by decide +kernel
theorem g1aabbabbbabbbbababba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbababba hg1aabbabbbabbbbababba vg1aabbabbbabbbbababba cents1aabbabbbabbbbababba
noncomputable def r1aabbabbbabbbbababbb : Panel := {r1aabbabbbabbbbababb with xl := r1aabbabbbabbbbababb.xl.mid r1aabbabbbabbbbababb.xr}
noncomputable def r1aabbabbbabbbbababbba : Panel := {r1aabbabbbabbbbababbb with xr := r1aabbabbbabbbbababbb.xl.mid r1aabbabbbabbbbababbb.xr}
noncomputable def r1aabbabbbabbbbababbbaa : Panel := {r1aabbabbbabbbbababbba with xr := r1aabbabbbabbbbababbba.xl.mid r1aabbabbbabbbbababbba.xr}
noncomputable def hg1aabbabbbabbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbababbbaa : List (List ℕ) := [[3,2,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbababbbaa : SqPack.T5.Geo12.S3a8780ea4c9062d7.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a8780ea4c9062d7.valid
theorem cents1aabbabbbabbbbababbbaa : SqPack.T5.Geo12.S3a8780ea4c9062d7.fees.pass 25 5 (select hg1aabbabbbabbbbababbbaa hw) (select vg1aabbabbbabbbbababbbaa vw) = true := by decide +kernel
theorem g1aabbabbbabbbbababbbaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbababbbaa hg1aabbabbbabbbbababbbaa vg1aabbabbbabbbbababbbaa cents1aabbabbbabbbbababbbaa
noncomputable def r1aabbabbbabbbbababbbab : Panel := {r1aabbabbbabbbbababbba with xl := r1aabbabbbabbbbababbba.xl.mid r1aabbabbbabbbbababbba.xr}
noncomputable def r1aabbabbbabbbbababbbaba : Panel := {r1aabbabbbabbbbababbbab with yr := r1aabbabbbabbbbababbbab.yl.mid r1aabbabbbabbbbababbbab.yr}
noncomputable def hg1aabbabbbabbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbababbbaba : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbababbbaba : SqPack.T5.Geo12.S8c22051d63b9f029.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c22051d63b9f029.valid
theorem cents1aabbabbbabbbbababbbaba : SqPack.T5.Geo12.S8c22051d63b9f029.fees.pass 25 5 (select hg1aabbabbbabbbbababbbaba hw) (select vg1aabbabbbabbbbababbbaba vw) = true := by decide +kernel
theorem g1aabbabbbabbbbababbbaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbababbbaba hg1aabbabbbabbbbababbbaba vg1aabbabbbabbbbababbbaba cents1aabbabbbabbbbababbbaba
noncomputable def r1aabbabbbabbbbababbbabb : Panel := {r1aabbabbbabbbbababbbab with yl := r1aabbabbbabbbbababbbab.yl.mid r1aabbabbbabbbbababbbab.yr}
noncomputable def r1aabbabbbabbbbababbbabba : Panel := {r1aabbabbbabbbbababbbabb with xr := r1aabbabbbabbbbababbbabb.xl.mid r1aabbabbbabbbbababbbabb.xr}
noncomputable def hg1aabbabbbabbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbababbbabba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbababbbabba : SqPack.T5.Geo12.S10ea28bcbc914f9e.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10ea28bcbc914f9e.valid
theorem cents1aabbabbbabbbbababbbabba : SqPack.T5.Geo12.S10ea28bcbc914f9e.fees.pass 25 5 (select hg1aabbabbbabbbbababbbabba hw) (select vg1aabbabbbabbbbababbbabba vw) = true := by decide +kernel
theorem g1aabbabbbabbbbababbbabba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbababbbabba hg1aabbabbbabbbbababbbabba vg1aabbabbbabbbbababbbabba cents1aabbabbbabbbbababbbabba
noncomputable def r1aabbabbbabbbbababbbabbb : Panel := {r1aabbabbbabbbbababbbabb with xl := r1aabbabbbabbbbababbbabb.xl.mid r1aabbabbbabbbbababbbabb.xr}
noncomputable def hg1aabbabbbabbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbababbbabbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbababbbabbb : SqPack.T5.Geo12.S09fc2627558ebe04.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09fc2627558ebe04.valid
theorem cents1aabbabbbabbbbababbbabbb : SqPack.T5.Geo12.S09fc2627558ebe04.fees.pass 25 5 (select hg1aabbabbbabbbbababbbabbb hw) (select vg1aabbabbbabbbbababbbabbb vw) = true := by decide +kernel
theorem g1aabbabbbabbbbababbbabbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbababbbabbb hg1aabbabbbabbbbababbbabbb vg1aabbabbbabbbbababbbabbb cents1aabbabbbabbbbababbbabbb
theorem g1aabbabbbabbbbababbbabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbababbbabb := cutX (region := r1aabbabbbabbbbababbbabb) g1aabbabbbabbbbababbbabba g1aabbabbbabbbbababbbabbb
theorem g1aabbabbbabbbbababbbab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbababbbab := cutY (region := r1aabbabbbabbbbababbbab) g1aabbabbbabbbbababbbaba g1aabbabbbabbbbababbbabb
theorem g1aabbabbbabbbbababbba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbababbba := cutX (region := r1aabbabbbabbbbababbba) g1aabbabbbabbbbababbbaa g1aabbabbbabbbbababbbab
noncomputable def r1aabbabbbabbbbababbbb : Panel := {r1aabbabbbabbbbababbb with xl := r1aabbabbbabbbbababbb.xl.mid r1aabbabbbabbbbababbb.xr}
noncomputable def r1aabbabbbabbbbababbbba : Panel := {r1aabbabbbabbbbababbbb with yr := r1aabbabbbabbbbababbbb.yl.mid r1aabbabbbabbbbababbbb.yr}
noncomputable def r1aabbabbbabbbbababbbbaa : Panel := {r1aabbabbbabbbbababbbba with xr := r1aabbabbbabbbbababbbba.xl.mid r1aabbabbbabbbbababbbba.xr}
noncomputable def hg1aabbabbbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbababbbbaa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbababbbbaa : SqPack.T5.Geo12.S7398b77c4f2cf4b7.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7398b77c4f2cf4b7.valid
theorem cents1aabbabbbabbbbababbbbaa : SqPack.T5.Geo12.S7398b77c4f2cf4b7.fees.pass 25 5 (select hg1aabbabbbabbbbababbbbaa hw) (select vg1aabbabbbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabbabbbabbbbababbbbaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbababbbbaa hg1aabbabbbabbbbababbbbaa vg1aabbabbbabbbbababbbbaa cents1aabbabbbabbbbababbbbaa
noncomputable def r1aabbabbbabbbbababbbbab : Panel := {r1aabbabbbabbbbababbbba with xl := r1aabbabbbabbbbababbbba.xl.mid r1aabbabbbabbbbababbbba.xr}
noncomputable def hg1aabbabbbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbababbbbab : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbababbbbab : SqPack.T5.Geo12.Se2659d2b44c90af3.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2659d2b44c90af3.valid
theorem cents1aabbabbbabbbbababbbbab : SqPack.T5.Geo12.Se2659d2b44c90af3.fees.pass 25 5 (select hg1aabbabbbabbbbababbbbab hw) (select vg1aabbabbbabbbbababbbbab vw) = true := by decide +kernel
theorem g1aabbabbbabbbbababbbbab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbababbbbab hg1aabbabbbabbbbababbbbab vg1aabbabbbabbbbababbbbab cents1aabbabbbabbbbababbbbab
theorem g1aabbabbbabbbbababbbba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbababbbba := cutX (region := r1aabbabbbabbbbababbbba) g1aabbabbbabbbbababbbbaa g1aabbabbbabbbbababbbbab
noncomputable def r1aabbabbbabbbbababbbbb : Panel := {r1aabbabbbabbbbababbbb with yl := r1aabbabbbabbbbababbbb.yl.mid r1aabbabbbabbbbababbbb.yr}
noncomputable def hg1aabbabbbabbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbababbbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbababbbbb : SqPack.T5.Geo12.S512e66d24d4d795b.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S512e66d24d4d795b.valid
theorem cents1aabbabbbabbbbababbbbb : SqPack.T5.Geo12.S512e66d24d4d795b.fees.pass 25 5 (select hg1aabbabbbabbbbababbbbb hw) (select vg1aabbabbbabbbbababbbbb vw) = true := by decide +kernel
theorem g1aabbabbbabbbbababbbbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbababbbbb hg1aabbabbbabbbbababbbbb vg1aabbabbbabbbbababbbbb cents1aabbabbbabbbbababbbbb
theorem g1aabbabbbabbbbababbbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbababbbb := cutY (region := r1aabbabbbabbbbababbbb) g1aabbabbbabbbbababbbba g1aabbabbbabbbbababbbbb
theorem g1aabbabbbabbbbababbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbababbb := cutX (region := r1aabbabbbabbbbababbb) g1aabbabbbabbbbababbba g1aabbabbbabbbbababbbb
theorem g1aabbabbbabbbbababb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbababb := cutX (region := r1aabbabbbabbbbababb) g1aabbabbbabbbbababba g1aabbabbbabbbbababbb
theorem g1aabbabbbabbbbabab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbabab := cutX (region := r1aabbabbbabbbbabab) g1aabbabbbabbbbababa g1aabbabbbabbbbababb
theorem g1aabbabbbabbbbaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbaba := cutY (region := r1aabbabbbabbbbaba) g1aabbabbbabbbbabaa g1aabbabbbabbbbabab
noncomputable def r1aabbabbbabbbbabb : Panel := {r1aabbabbbabbbbab with xl := r1aabbabbbabbbbab.xl.mid r1aabbabbbabbbbab.xr}
noncomputable def r1aabbabbbabbbbabba : Panel := {r1aabbabbbabbbbabb with yr := r1aabbabbbabbbbabb.yl.mid r1aabbabbbabbbbabb.yr}
noncomputable def r1aabbabbbabbbbabbaa : Panel := {r1aabbabbbabbbbabba with xr := r1aabbabbbabbbbabba.xl.mid r1aabbabbbabbbbabba.xr}
noncomputable def r1aabbabbbabbbbabbaaa : Panel := {r1aabbabbbabbbbabbaa with xr := r1aabbabbbabbbbabbaa.xl.mid r1aabbabbbabbbbabbaa.xr}
noncomputable def r1aabbabbbabbbbabbaaaa : Panel := {r1aabbabbbabbbbabbaaa with xr := r1aabbabbbabbbbabbaaa.xl.mid r1aabbabbbabbbbabbaaa.xr}
noncomputable def r1aabbabbbabbbbabbaaaaa : Panel := {r1aabbabbbabbbbabbaaaa with yr := r1aabbabbbabbbbabbaaaa.yl.mid r1aabbabbbabbbbabbaaaa.yr}
noncomputable def hg1aabbabbbabbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbabbaaaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbabbaaaaa : SqPack.T5.Geo12.Sbad73bf05be1fa69.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbad73bf05be1fa69.valid
theorem cents1aabbabbbabbbbabbaaaaa : SqPack.T5.Geo12.Sbad73bf05be1fa69.fees.pass 25 5 (select hg1aabbabbbabbbbabbaaaaa hw) (select vg1aabbabbbabbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aabbabbbabbbbabbaaaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbabbaaaaa hg1aabbabbbabbbbabbaaaaa vg1aabbabbbabbbbabbaaaaa cents1aabbabbbabbbbabbaaaaa
noncomputable def r1aabbabbbabbbbabbaaaab : Panel := {r1aabbabbbabbbbabbaaaa with yl := r1aabbabbbabbbbabbaaaa.yl.mid r1aabbabbbabbbbabbaaaa.yr}
noncomputable def r1aabbabbbabbbbabbaaaaba : Panel := {r1aabbabbbabbbbabbaaaab with xr := r1aabbabbbabbbbabbaaaab.xl.mid r1aabbabbbabbbbabbaaaab.xr}
noncomputable def hg1aabbabbbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbabbaaaaba : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbabbaaaaba : SqPack.T5.Geo12.Sf4e0dc118a372acc.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4e0dc118a372acc.valid
theorem cents1aabbabbbabbbbabbaaaaba : SqPack.T5.Geo12.Sf4e0dc118a372acc.fees.pass 25 5 (select hg1aabbabbbabbbbabbaaaaba hw) (select vg1aabbabbbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aabbabbbabbbbabbaaaaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbabbaaaaba hg1aabbabbbabbbbabbaaaaba vg1aabbabbbabbbbabbaaaaba cents1aabbabbbabbbbabbaaaaba
noncomputable def r1aabbabbbabbbbabbaaaabb : Panel := {r1aabbabbbabbbbabbaaaab with xl := r1aabbabbbabbbbabbaaaab.xl.mid r1aabbabbbabbbbabbaaaab.xr}
noncomputable def hg1aabbabbbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbabbaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbabbaaaabb : SqPack.T5.Geo12.Sac36ccd137ab90f8.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac36ccd137ab90f8.valid
theorem cents1aabbabbbabbbbabbaaaabb : SqPack.T5.Geo12.Sac36ccd137ab90f8.fees.pass 25 5 (select hg1aabbabbbabbbbabbaaaabb hw) (select vg1aabbabbbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabbabbbabbbbabbaaaabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbabbaaaabb hg1aabbabbbabbbbabbaaaabb vg1aabbabbbabbbbabbaaaabb cents1aabbabbbabbbbabbaaaabb
theorem g1aabbabbbabbbbabbaaaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbabbaaaab := cutX (region := r1aabbabbbabbbbabbaaaab) g1aabbabbbabbbbabbaaaaba g1aabbabbbabbbbabbaaaabb
theorem g1aabbabbbabbbbabbaaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbabbaaaa := cutY (region := r1aabbabbbabbbbabbaaaa) g1aabbabbbabbbbabbaaaaa g1aabbabbbabbbbabbaaaab
noncomputable def r1aabbabbbabbbbabbaaab : Panel := {r1aabbabbbabbbbabbaaa with xl := r1aabbabbbabbbbabbaaa.xl.mid r1aabbabbbabbbbabbaaa.xr}
noncomputable def r1aabbabbbabbbbabbaaaba : Panel := {r1aabbabbbabbbbabbaaab with xr := r1aabbabbbabbbbabbaaab.xl.mid r1aabbabbbabbbbabbaaab.xr}
noncomputable def r1aabbabbbabbbbabbaaabaa : Panel := {r1aabbabbbabbbbabbaaaba with yr := r1aabbabbbabbbbabbaaaba.yl.mid r1aabbabbbabbbbabbaaaba.yr}
noncomputable def r1aabbabbbabbbbabbaaabaaa : Panel := {r1aabbabbbabbbbabbaaabaa with yr := r1aabbabbbabbbbabbaaabaa.yl.mid r1aabbabbbabbbbabbaaabaa.yr}
noncomputable def hg1aabbabbbabbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbabbaaabaaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbabbaaabaaa : SqPack.T5.Geo12.S77ec00928900e0c7.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77ec00928900e0c7.valid
theorem cents1aabbabbbabbbbabbaaabaaa : SqPack.T5.Geo12.S77ec00928900e0c7.fees.pass 25 5 (select hg1aabbabbbabbbbabbaaabaaa hw) (select vg1aabbabbbabbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1aabbabbbabbbbabbaaabaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbabbaaabaaa hg1aabbabbbabbbbabbaaabaaa vg1aabbabbbabbbbabbaaabaaa cents1aabbabbbabbbbabbaaabaaa
noncomputable def r1aabbabbbabbbbabbaaabaab : Panel := {r1aabbabbbabbbbabbaaabaa with yl := r1aabbabbbabbbbabbaaabaa.yl.mid r1aabbabbbabbbbabbaaabaa.yr}
noncomputable def hg1aabbabbbabbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbabbaaabaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbabbaaabaab : SqPack.T5.Geo12.Sbbe3b60888832e16.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbe3b60888832e16.valid
theorem cents1aabbabbbabbbbabbaaabaab : SqPack.T5.Geo12.Sbbe3b60888832e16.fees.pass 25 5 (select hg1aabbabbbabbbbabbaaabaab hw) (select vg1aabbabbbabbbbabbaaabaab vw) = true := by decide +kernel
theorem g1aabbabbbabbbbabbaaabaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbabbaaabaab hg1aabbabbbabbbbabbaaabaab vg1aabbabbbabbbbabbaaabaab cents1aabbabbbabbbbabbaaabaab
theorem g1aabbabbbabbbbabbaaabaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbabbaaabaa := cutY (region := r1aabbabbbabbbbabbaaabaa) g1aabbabbbabbbbabbaaabaaa g1aabbabbbabbbbabbaaabaab
noncomputable def r1aabbabbbabbbbabbaaabab : Panel := {r1aabbabbbabbbbabbaaaba with yl := r1aabbabbbabbbbabbaaaba.yl.mid r1aabbabbbabbbbabbaaaba.yr}
noncomputable def hg1aabbabbbabbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbabbaaabab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbabbaaabab : SqPack.T5.Geo12.S8010139e6543c43e.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8010139e6543c43e.valid
theorem cents1aabbabbbabbbbabbaaabab : SqPack.T5.Geo12.S8010139e6543c43e.fees.pass 25 5 (select hg1aabbabbbabbbbabbaaabab hw) (select vg1aabbabbbabbbbabbaaabab vw) = true := by decide +kernel
theorem g1aabbabbbabbbbabbaaabab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbabbaaabab hg1aabbabbbabbbbabbaaabab vg1aabbabbbabbbbabbaaabab cents1aabbabbbabbbbabbaaabab
theorem g1aabbabbbabbbbabbaaaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbabbaaaba := cutY (region := r1aabbabbbabbbbabbaaaba) g1aabbabbbabbbbabbaaabaa g1aabbabbbabbbbabbaaabab
noncomputable def r1aabbabbbabbbbabbaaabb : Panel := {r1aabbabbbabbbbabbaaab with xl := r1aabbabbbabbbbabbaaab.xl.mid r1aabbabbbabbbbabbaaab.xr}
noncomputable def hg1aabbabbbabbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbabbaaabb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbabbaaabb : SqPack.T5.Geo12.Se1a72a4bf793b4ef.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1a72a4bf793b4ef.valid
theorem cents1aabbabbbabbbbabbaaabb : SqPack.T5.Geo12.Se1a72a4bf793b4ef.fees.pass 25 5 (select hg1aabbabbbabbbbabbaaabb hw) (select vg1aabbabbbabbbbabbaaabb vw) = true := by decide +kernel
theorem g1aabbabbbabbbbabbaaabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbabbaaabb hg1aabbabbbabbbbabbaaabb vg1aabbabbbabbbbabbaaabb cents1aabbabbbabbbbabbaaabb
theorem g1aabbabbbabbbbabbaaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbabbaaab := cutX (region := r1aabbabbbabbbbabbaaab) g1aabbabbbabbbbabbaaaba g1aabbabbbabbbbabbaaabb
theorem g1aabbabbbabbbbabbaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbabbaaa := cutX (region := r1aabbabbbabbbbabbaaa) g1aabbabbbabbbbabbaaaa g1aabbabbbabbbbabbaaab
noncomputable def r1aabbabbbabbbbabbaab : Panel := {r1aabbabbbabbbbabbaa with xl := r1aabbabbbabbbbabbaa.xl.mid r1aabbabbbabbbbabbaa.xr}
noncomputable def hg1aabbabbbabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbabbaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbabbaab : SqPack.T5.Geo12.S270f84f8117375b2.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S270f84f8117375b2.valid
theorem cents1aabbabbbabbbbabbaab : SqPack.T5.Geo12.S270f84f8117375b2.fees.pass 25 5 (select hg1aabbabbbabbbbabbaab hw) (select vg1aabbabbbabbbbabbaab vw) = true := by decide +kernel
theorem g1aabbabbbabbbbabbaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbabbaab hg1aabbabbbabbbbabbaab vg1aabbabbbabbbbabbaab cents1aabbabbbabbbbabbaab
theorem g1aabbabbbabbbbabbaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbabbaa := cutX (region := r1aabbabbbabbbbabbaa) g1aabbabbbabbbbabbaaa g1aabbabbbabbbbabbaab
noncomputable def r1aabbabbbabbbbabbab : Panel := {r1aabbabbbabbbbabba with xl := r1aabbabbbabbbbabba.xl.mid r1aabbabbbabbbbabba.xr}
noncomputable def hg1aabbabbbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbabbab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbabbab : SqPack.T5.Geo12.S738db1cfce9ccd98.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S738db1cfce9ccd98.valid
theorem cents1aabbabbbabbbbabbab : SqPack.T5.Geo12.S738db1cfce9ccd98.fees.pass 25 5 (select hg1aabbabbbabbbbabbab hw) (select vg1aabbabbbabbbbabbab vw) = true := by decide +kernel
theorem g1aabbabbbabbbbabbab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbabbab hg1aabbabbbabbbbabbab vg1aabbabbbabbbbabbab cents1aabbabbbabbbbabbab
theorem g1aabbabbbabbbbabba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbabba := cutX (region := r1aabbabbbabbbbabba) g1aabbabbbabbbbabbaa g1aabbabbbabbbbabbab
noncomputable def r1aabbabbbabbbbabbb : Panel := {r1aabbabbbabbbbabb with yl := r1aabbabbbabbbbabb.yl.mid r1aabbabbbabbbbabb.yr}
noncomputable def hg1aabbabbbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbabbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbabbb : SqPack.T5.Geo12.Sb86b7d7806c39320.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb86b7d7806c39320.valid
theorem cents1aabbabbbabbbbabbb : SqPack.T5.Geo12.Sb86b7d7806c39320.fees.pass 25 5 (select hg1aabbabbbabbbbabbb hw) (select vg1aabbabbbabbbbabbb vw) = true := by decide +kernel
theorem g1aabbabbbabbbbabbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbabbb hg1aabbabbbabbbbabbb vg1aabbabbbabbbbabbb cents1aabbabbbabbbbabbb
theorem g1aabbabbbabbbbabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbabb := cutY (region := r1aabbabbbabbbbabb) g1aabbabbbabbbbabba g1aabbabbbabbbbabbb
theorem g1aabbabbbabbbbab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbab := cutX (region := r1aabbabbbabbbbab) g1aabbabbbabbbbaba g1aabbabbbabbbbabb
theorem g1aabbabbbabbbba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbba := cutY (region := r1aabbabbbabbbba) g1aabbabbbabbbbaa g1aabbabbbabbbbab
noncomputable def r1aabbabbbabbbbb : Panel := {r1aabbabbbabbbb with xl := r1aabbabbbabbbb.xl.mid r1aabbabbbabbbb.xr}
noncomputable def hg1aabbabbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbbb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbbb : SqPack.T5.Geo12.Sc25b34ed62d1ee4d.fees.valid (27/524288) (7/131072) r1aabbabbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc25b34ed62d1ee4d.valid
theorem cents1aabbabbbabbbbb : SqPack.T5.Geo12.Sc25b34ed62d1ee4d.fees.pass 25 5 (select hg1aabbabbbabbbbb hw) (select vg1aabbabbbabbbbb vw) = true := by decide +kernel
theorem g1aabbabbbabbbbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbbb hg1aabbabbbabbbbb vg1aabbabbbabbbbb cents1aabbabbbabbbbb
theorem g1aabbabbbabbbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbb := cutX (region := r1aabbabbbabbbb) g1aabbabbbabbbba g1aabbabbbabbbbb
#print axioms g1aabbabbbabbbb
end SqPack.T5.Cell20.Alt25N5B0
