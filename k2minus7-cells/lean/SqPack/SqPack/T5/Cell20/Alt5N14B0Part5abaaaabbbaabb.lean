import SqPack.T5.Geo12.P00289
import SqPack.T5.Geo12.P00290
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame17
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaaaabbbaabb : Panel := {r5abaaaabbbaab with xl := r5abaaaabbbaab.xl.mid r5abaaaabbbaab.xr}
noncomputable def r5abaaaabbbaabba : Panel := {r5abaaaabbbaabb with yr := r5abaaaabbbaabb.yl.mid r5abaaaabbbaabb.yr}
noncomputable def r5abaaaabbbaabbaa : Panel := {r5abaaaabbbaabba with xr := r5abaaaabbbaabba.xl.mid r5abaaaabbbaabba.xr}
noncomputable def r5abaaaabbbaabbaaa : Panel := {r5abaaaabbbaabbaa with yr := r5abaaaabbbaabbaa.yl.mid r5abaaaabbbaabbaa.yr}
noncomputable def hg5abaaaabbbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbaabbaaa : SqPack.T5.Geo12.S7f160504ab6d2991.fees.valid (35/524288) (9/131072) r5abaaaabbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f160504ab6d2991.valid
theorem cents5abaaaabbbaabbaaa : SqPack.T5.Geo12.S7f160504ab6d2991.fees.pass 5 14 (select hg5abaaaabbbaabbaaa hw) (select vg5abaaaabbbaabbaaa vw) = true := by decide +kernel
theorem g5abaaaabbbaabbaaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbaabbaaa hg5abaaaabbbaabbaaa vg5abaaaabbbaabbaaa cents5abaaaabbbaabbaaa
noncomputable def r5abaaaabbbaabbaab : Panel := {r5abaaaabbbaabbaa with yl := r5abaaaabbbaabbaa.yl.mid r5abaaaabbbaabbaa.yr}
noncomputable def r5abaaaabbbaabbaaba : Panel := {r5abaaaabbbaabbaab with yr := r5abaaaabbbaabbaab.yl.mid r5abaaaabbbaabbaab.yr}
noncomputable def r5abaaaabbbaabbaabaa : Panel := {r5abaaaabbbaabbaaba with yr := r5abaaaabbbaabbaaba.yl.mid r5abaaaabbbaabbaaba.yr}
noncomputable def r5abaaaabbbaabbaabaaa : Panel := {r5abaaaabbbaabbaabaa with xr := r5abaaaabbbaabbaabaa.xl.mid r5abaaaabbbaabbaabaa.xr}
noncomputable def r5abaaaabbbaabbaabaaaa : Panel := {r5abaaaabbbaabbaabaaa with xr := r5abaaaabbbaabbaabaaa.xl.mid r5abaaaabbbaabbaabaaa.xr}
noncomputable def r5abaaaabbbaabbaabaaaaa : Panel := {r5abaaaabbbaabbaabaaaa with yr := r5abaaaabbbaabbaabaaaa.yl.mid r5abaaaabbbaabbaabaaaa.yr}
noncomputable def hg5abaaaabbbaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbaabbaabaaaaa : SqPack.T5.Geo12.Sa2bdd1f6620baadc.fees.valid (35/524288) (9/131072) r5abaaaabbbaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2bdd1f6620baadc.valid
theorem cents5abaaaabbbaabbaabaaaaa : SqPack.T5.Geo12.Sa2bdd1f6620baadc.fees.pass 5 14 (select hg5abaaaabbbaabbaabaaaaa hw) (select vg5abaaaabbbaabbaabaaaaa vw) = true := by decide +kernel
theorem g5abaaaabbbaabbaabaaaaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbaabbaabaaaaa hg5abaaaabbbaabbaabaaaaa vg5abaaaabbbaabbaabaaaaa cents5abaaaabbbaabbaabaaaaa
noncomputable def r5abaaaabbbaabbaabaaaab : Panel := {r5abaaaabbbaabbaabaaaa with yl := r5abaaaabbbaabbaabaaaa.yl.mid r5abaaaabbbaabbaabaaaa.yr}
noncomputable def r5abaaaabbbaabbaabaaaaba : Panel := {r5abaaaabbbaabbaabaaaab with yr := r5abaaaabbbaabbaabaaaab.yl.mid r5abaaaabbbaabbaabaaaab.yr}
noncomputable def hg5abaaaabbbaabbaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbaabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbaabbaabaaaaba : SqPack.T5.Geo12.S4884da345d200437.fees.valid (35/524288) (9/131072) r5abaaaabbbaabbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4884da345d200437.valid
theorem cents5abaaaabbbaabbaabaaaaba : SqPack.T5.Geo12.S4884da345d200437.fees.pass 5 14 (select hg5abaaaabbbaabbaabaaaaba hw) (select vg5abaaaabbbaabbaabaaaaba vw) = true := by decide +kernel
theorem g5abaaaabbbaabbaabaaaaba : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbaabbaabaaaaba hg5abaaaabbbaabbaabaaaaba vg5abaaaabbbaabbaabaaaaba cents5abaaaabbbaabbaabaaaaba
noncomputable def r5abaaaabbbaabbaabaaaabb : Panel := {r5abaaaabbbaabbaabaaaab with yl := r5abaaaabbbaabbaabaaaab.yl.mid r5abaaaabbbaabbaabaaaab.yr}
noncomputable def r5abaaaabbbaabbaabaaaabba : Panel := {r5abaaaabbbaabbaabaaaabb with yr := r5abaaaabbbaabbaabaaaabb.yl.mid r5abaaaabbbaabbaabaaaabb.yr}
noncomputable def hg5abaaaabbbaabbaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbaabbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbaabbaabaaaabba : SqPack.T5.Geo12.S7bff0fd8f3e54df3.fees.valid (35/524288) (9/131072) r5abaaaabbbaabbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bff0fd8f3e54df3.valid
theorem cents5abaaaabbbaabbaabaaaabba : SqPack.T5.Geo12.S7bff0fd8f3e54df3.fees.pass 5 14 (select hg5abaaaabbbaabbaabaaaabba hw) (select vg5abaaaabbbaabbaabaaaabba vw) = true := by decide +kernel
theorem g5abaaaabbbaabbaabaaaabba : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbaabbaabaaaabba hg5abaaaabbbaabbaabaaaabba vg5abaaaabbbaabbaabaaaabba cents5abaaaabbbaabbaabaaaabba
noncomputable def r5abaaaabbbaabbaabaaaabbb : Panel := {r5abaaaabbbaabbaabaaaabb with yl := r5abaaaabbbaabbaabaaaabb.yl.mid r5abaaaabbbaabbaabaaaabb.yr}
noncomputable def hg5abaaaabbbaabbaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbaabbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbaabbaabaaaabbb : SqPack.T5.Geo12.Sca66b567da36f99d.fees.valid (35/524288) (9/131072) r5abaaaabbbaabbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca66b567da36f99d.valid
theorem cents5abaaaabbbaabbaabaaaabbb : SqPack.T5.Geo12.Sca66b567da36f99d.fees.pass 5 14 (select hg5abaaaabbbaabbaabaaaabbb hw) (select vg5abaaaabbbaabbaabaaaabbb vw) = true := by decide +kernel
theorem g5abaaaabbbaabbaabaaaabbb : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabbaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbaabbaabaaaabbb hg5abaaaabbbaabbaabaaaabbb vg5abaaaabbbaabbaabaaaabbb cents5abaaaabbbaabbaabaaaabbb
theorem g5abaaaabbbaabbaabaaaabb : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabbaabaaaabb := cutY (region := r5abaaaabbbaabbaabaaaabb) g5abaaaabbbaabbaabaaaabba g5abaaaabbbaabbaabaaaabbb
theorem g5abaaaabbbaabbaabaaaab : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabbaabaaaab := cutY (region := r5abaaaabbbaabbaabaaaab) g5abaaaabbbaabbaabaaaaba g5abaaaabbbaabbaabaaaabb
theorem g5abaaaabbbaabbaabaaaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabbaabaaaa := cutY (region := r5abaaaabbbaabbaabaaaa) g5abaaaabbbaabbaabaaaaa g5abaaaabbbaabbaabaaaab
noncomputable def r5abaaaabbbaabbaabaaab : Panel := {r5abaaaabbbaabbaabaaa with xl := r5abaaaabbbaabbaabaaa.xl.mid r5abaaaabbbaabbaabaaa.xr}
noncomputable def hg5abaaaabbbaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbaabbaabaaab : SqPack.T5.Geo12.S09931fedb31c54a7.fees.valid (35/524288) (9/131072) r5abaaaabbbaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09931fedb31c54a7.valid
theorem cents5abaaaabbbaabbaabaaab : SqPack.T5.Geo12.S09931fedb31c54a7.fees.pass 5 14 (select hg5abaaaabbbaabbaabaaab hw) (select vg5abaaaabbbaabbaabaaab vw) = true := by decide +kernel
theorem g5abaaaabbbaabbaabaaab : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbaabbaabaaab hg5abaaaabbbaabbaabaaab vg5abaaaabbbaabbaabaaab cents5abaaaabbbaabbaabaaab
theorem g5abaaaabbbaabbaabaaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabbaabaaa := cutX (region := r5abaaaabbbaabbaabaaa) g5abaaaabbbaabbaabaaaa g5abaaaabbbaabbaabaaab
noncomputable def r5abaaaabbbaabbaabaab : Panel := {r5abaaaabbbaabbaabaa with xl := r5abaaaabbbaabbaabaa.xl.mid r5abaaaabbbaabbaabaa.xr}
noncomputable def hg5abaaaabbbaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbaabbaabaab : SqPack.T5.Geo12.Sed520f8fdfc4044b.fees.valid (35/524288) (9/131072) r5abaaaabbbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed520f8fdfc4044b.valid
theorem cents5abaaaabbbaabbaabaab : SqPack.T5.Geo12.Sed520f8fdfc4044b.fees.pass 5 14 (select hg5abaaaabbbaabbaabaab hw) (select vg5abaaaabbbaabbaabaab vw) = true := by decide +kernel
theorem g5abaaaabbbaabbaabaab : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbaabbaabaab hg5abaaaabbbaabbaabaab vg5abaaaabbbaabbaabaab cents5abaaaabbbaabbaabaab
theorem g5abaaaabbbaabbaabaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabbaabaa := cutX (region := r5abaaaabbbaabbaabaa) g5abaaaabbbaabbaabaaa g5abaaaabbbaabbaabaab
noncomputable def r5abaaaabbbaabbaabab : Panel := {r5abaaaabbbaabbaaba with yl := r5abaaaabbbaabbaaba.yl.mid r5abaaaabbbaabbaaba.yr}
noncomputable def r5abaaaabbbaabbaababa : Panel := {r5abaaaabbbaabbaabab with yr := r5abaaaabbbaabbaabab.yl.mid r5abaaaabbbaabbaabab.yr}
noncomputable def r5abaaaabbbaabbaababaa : Panel := {r5abaaaabbbaabbaababa with xr := r5abaaaabbbaabbaababa.xl.mid r5abaaaabbbaabbaababa.xr}
noncomputable def r5abaaaabbbaabbaababaaa : Panel := {r5abaaaabbbaabbaababaa with yr := r5abaaaabbbaabbaababaa.yl.mid r5abaaaabbbaabbaababaa.yr}
noncomputable def r5abaaaabbbaabbaababaaaa : Panel := {r5abaaaabbbaabbaababaaa with xr := r5abaaaabbbaabbaababaaa.xl.mid r5abaaaabbbaabbaababaaa.xr}
noncomputable def hg5abaaaabbbaabbaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbaabbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbaabbaababaaaa : SqPack.T5.Geo12.Scd4019901e111362.fees.valid (35/524288) (9/131072) r5abaaaabbbaabbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd4019901e111362.valid
theorem cents5abaaaabbbaabbaababaaaa : SqPack.T5.Geo12.Scd4019901e111362.fees.pass 5 14 (select hg5abaaaabbbaabbaababaaaa hw) (select vg5abaaaabbbaabbaababaaaa vw) = true := by decide +kernel
theorem g5abaaaabbbaabbaababaaaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbaabbaababaaaa hg5abaaaabbbaabbaababaaaa vg5abaaaabbbaabbaababaaaa cents5abaaaabbbaabbaababaaaa
noncomputable def r5abaaaabbbaabbaababaaab : Panel := {r5abaaaabbbaabbaababaaa with xl := r5abaaaabbbaabbaababaaa.xl.mid r5abaaaabbbaabbaababaaa.xr}
noncomputable def r5abaaaabbbaabbaababaaaba : Panel := {r5abaaaabbbaabbaababaaab with yr := r5abaaaabbbaabbaababaaab.yl.mid r5abaaaabbbaabbaababaaab.yr}
noncomputable def hg5abaaaabbbaabbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbaabbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbaabbaababaaaba : SqPack.T5.Geo12.S349588ab3c2641e8.fees.valid (35/524288) (9/131072) r5abaaaabbbaabbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S349588ab3c2641e8.valid
theorem cents5abaaaabbbaabbaababaaaba : SqPack.T5.Geo12.S349588ab3c2641e8.fees.pass 5 14 (select hg5abaaaabbbaabbaababaaaba hw) (select vg5abaaaabbbaabbaababaaaba vw) = true := by decide +kernel
theorem g5abaaaabbbaabbaababaaaba : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbaabbaababaaaba hg5abaaaabbbaabbaababaaaba vg5abaaaabbbaabbaababaaaba cents5abaaaabbbaabbaababaaaba
noncomputable def r5abaaaabbbaabbaababaaabb : Panel := {r5abaaaabbbaabbaababaaab with yl := r5abaaaabbbaabbaababaaab.yl.mid r5abaaaabbbaabbaababaaab.yr}
noncomputable def hg5abaaaabbbaabbaababaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbaabbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbaabbaababaaabb : SqPack.T5.Geo12.S251aa4eecc1b954a.fees.valid (35/524288) (9/131072) r5abaaaabbbaabbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S251aa4eecc1b954a.valid
theorem cents5abaaaabbbaabbaababaaabb : SqPack.T5.Geo12.S251aa4eecc1b954a.fees.pass 5 14 (select hg5abaaaabbbaabbaababaaabb hw) (select vg5abaaaabbbaabbaababaaabb vw) = true := by decide +kernel
theorem g5abaaaabbbaabbaababaaabb : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbaabbaababaaabb hg5abaaaabbbaabbaababaaabb vg5abaaaabbbaabbaababaaabb cents5abaaaabbbaabbaababaaabb
theorem g5abaaaabbbaabbaababaaab : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabbaababaaab := cutY (region := r5abaaaabbbaabbaababaaab) g5abaaaabbbaabbaababaaaba g5abaaaabbbaabbaababaaabb
theorem g5abaaaabbbaabbaababaaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabbaababaaa := cutX (region := r5abaaaabbbaabbaababaaa) g5abaaaabbbaabbaababaaaa g5abaaaabbbaabbaababaaab
noncomputable def r5abaaaabbbaabbaababaab : Panel := {r5abaaaabbbaabbaababaa with yl := r5abaaaabbbaabbaababaa.yl.mid r5abaaaabbbaabbaababaa.yr}
noncomputable def hg5abaaaabbbaabbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbaabbaababaab : SqPack.T5.Geo12.S06b2479e72a3d212.fees.valid (35/524288) (9/131072) r5abaaaabbbaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06b2479e72a3d212.valid
theorem cents5abaaaabbbaabbaababaab : SqPack.T5.Geo12.S06b2479e72a3d212.fees.pass 5 14 (select hg5abaaaabbbaabbaababaab hw) (select vg5abaaaabbbaabbaababaab vw) = true := by decide +kernel
theorem g5abaaaabbbaabbaababaab : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbaabbaababaab hg5abaaaabbbaabbaababaab vg5abaaaabbbaabbaababaab cents5abaaaabbbaabbaababaab
theorem g5abaaaabbbaabbaababaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabbaababaa := cutY (region := r5abaaaabbbaabbaababaa) g5abaaaabbbaabbaababaaa g5abaaaabbbaabbaababaab
noncomputable def r5abaaaabbbaabbaababab : Panel := {r5abaaaabbbaabbaababa with xl := r5abaaaabbbaabbaababa.xl.mid r5abaaaabbbaabbaababa.xr}
noncomputable def r5abaaaabbbaabbaabababa : Panel := {r5abaaaabbbaabbaababab with yr := r5abaaaabbbaabbaababab.yl.mid r5abaaaabbbaabbaababab.yr}
noncomputable def hg5abaaaabbbaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbaabbaabababa : SqPack.T5.Geo12.Sba3660c33dc2bf77.fees.valid (35/524288) (9/131072) r5abaaaabbbaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba3660c33dc2bf77.valid
theorem cents5abaaaabbbaabbaabababa : SqPack.T5.Geo12.Sba3660c33dc2bf77.fees.pass 5 14 (select hg5abaaaabbbaabbaabababa hw) (select vg5abaaaabbbaabbaabababa vw) = true := by decide +kernel
theorem g5abaaaabbbaabbaabababa : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbaabbaabababa hg5abaaaabbbaabbaabababa vg5abaaaabbbaabbaabababa cents5abaaaabbbaabbaabababa
noncomputable def r5abaaaabbbaabbaabababb : Panel := {r5abaaaabbbaabbaababab with yl := r5abaaaabbbaabbaababab.yl.mid r5abaaaabbbaabbaababab.yr}
noncomputable def r5abaaaabbbaabbaabababba : Panel := {r5abaaaabbbaabbaabababb with xr := r5abaaaabbbaabbaabababb.xl.mid r5abaaaabbbaabbaabababb.xr}
noncomputable def hg5abaaaabbbaabbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbaabbaabababba : SqPack.T5.Geo12.Sc6ee2a5749932d95.fees.valid (35/524288) (9/131072) r5abaaaabbbaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6ee2a5749932d95.valid
theorem cents5abaaaabbbaabbaabababba : SqPack.T5.Geo12.Sc6ee2a5749932d95.fees.pass 5 14 (select hg5abaaaabbbaabbaabababba hw) (select vg5abaaaabbbaabbaabababba vw) = true := by decide +kernel
theorem g5abaaaabbbaabbaabababba : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbaabbaabababba hg5abaaaabbbaabbaabababba vg5abaaaabbbaabbaabababba cents5abaaaabbbaabbaabababba
noncomputable def r5abaaaabbbaabbaabababbb : Panel := {r5abaaaabbbaabbaabababb with xl := r5abaaaabbbaabbaabababb.xl.mid r5abaaaabbbaabbaabababb.xr}
noncomputable def hg5abaaaabbbaabbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbaabbaabababbb : SqPack.T5.Geo12.S0604ac2d778d37b4.fees.valid (35/524288) (9/131072) r5abaaaabbbaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0604ac2d778d37b4.valid
theorem cents5abaaaabbbaabbaabababbb : SqPack.T5.Geo12.S0604ac2d778d37b4.fees.pass 5 14 (select hg5abaaaabbbaabbaabababbb hw) (select vg5abaaaabbbaabbaabababbb vw) = true := by decide +kernel
theorem g5abaaaabbbaabbaabababbb : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbaabbaabababbb hg5abaaaabbbaabbaabababbb vg5abaaaabbbaabbaabababbb cents5abaaaabbbaabbaabababbb
theorem g5abaaaabbbaabbaabababb : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabbaabababb := cutX (region := r5abaaaabbbaabbaabababb) g5abaaaabbbaabbaabababba g5abaaaabbbaabbaabababbb
theorem g5abaaaabbbaabbaababab : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabbaababab := cutY (region := r5abaaaabbbaabbaababab) g5abaaaabbbaabbaabababa g5abaaaabbbaabbaabababb
theorem g5abaaaabbbaabbaababa : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabbaababa := cutX (region := r5abaaaabbbaabbaababa) g5abaaaabbbaabbaababaa g5abaaaabbbaabbaababab
noncomputable def r5abaaaabbbaabbaababb : Panel := {r5abaaaabbbaabbaabab with yl := r5abaaaabbbaabbaabab.yl.mid r5abaaaabbbaabbaabab.yr}
noncomputable def hg5abaaaabbbaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbaabbaababb : SqPack.T5.Geo12.S66b467ac1845564f.fees.valid (35/524288) (9/131072) r5abaaaabbbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66b467ac1845564f.valid
theorem cents5abaaaabbbaabbaababb : SqPack.T5.Geo12.S66b467ac1845564f.fees.pass 5 14 (select hg5abaaaabbbaabbaababb hw) (select vg5abaaaabbbaabbaababb vw) = true := by decide +kernel
theorem g5abaaaabbbaabbaababb : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbaabbaababb hg5abaaaabbbaabbaababb vg5abaaaabbbaabbaababb cents5abaaaabbbaabbaababb
theorem g5abaaaabbbaabbaabab : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabbaabab := cutY (region := r5abaaaabbbaabbaabab) g5abaaaabbbaabbaababa g5abaaaabbbaabbaababb
theorem g5abaaaabbbaabbaaba : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabbaaba := cutY (region := r5abaaaabbbaabbaaba) g5abaaaabbbaabbaabaa g5abaaaabbbaabbaabab
noncomputable def r5abaaaabbbaabbaabb : Panel := {r5abaaaabbbaabbaab with yl := r5abaaaabbbaabbaab.yl.mid r5abaaaabbbaabbaab.yr}
noncomputable def hg5abaaaabbbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbaabbaabb : SqPack.T5.Geo12.Sbeb2f3b26b8f3d8f.fees.valid (35/524288) (9/131072) r5abaaaabbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbeb2f3b26b8f3d8f.valid
theorem cents5abaaaabbbaabbaabb : SqPack.T5.Geo12.Sbeb2f3b26b8f3d8f.fees.pass 5 14 (select hg5abaaaabbbaabbaabb hw) (select vg5abaaaabbbaabbaabb vw) = true := by decide +kernel
theorem g5abaaaabbbaabbaabb : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbaabbaabb hg5abaaaabbbaabbaabb vg5abaaaabbbaabbaabb cents5abaaaabbbaabbaabb
theorem g5abaaaabbbaabbaab : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabbaab := cutY (region := r5abaaaabbbaabbaab) g5abaaaabbbaabbaaba g5abaaaabbbaabbaabb
theorem g5abaaaabbbaabbaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabbaa := cutY (region := r5abaaaabbbaabbaa) g5abaaaabbbaabbaaa g5abaaaabbbaabbaab
noncomputable def r5abaaaabbbaabbab : Panel := {r5abaaaabbbaabba with xl := r5abaaaabbbaabba.xl.mid r5abaaaabbbaabba.xr}
noncomputable def r5abaaaabbbaabbaba : Panel := {r5abaaaabbbaabbab with yr := r5abaaaabbbaabbab.yl.mid r5abaaaabbbaabbab.yr}
noncomputable def hg5abaaaabbbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbaabbaba : SqPack.T5.Geo12.S9df2664a3f0337a9.fees.valid (35/524288) (9/131072) r5abaaaabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9df2664a3f0337a9.valid
theorem cents5abaaaabbbaabbaba : SqPack.T5.Geo12.S9df2664a3f0337a9.fees.pass 5 14 (select hg5abaaaabbbaabbaba hw) (select vg5abaaaabbbaabbaba vw) = true := by decide +kernel
theorem g5abaaaabbbaabbaba : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbaabbaba hg5abaaaabbbaabbaba vg5abaaaabbbaabbaba cents5abaaaabbbaabbaba
noncomputable def r5abaaaabbbaabbabb : Panel := {r5abaaaabbbaabbab with yl := r5abaaaabbbaabbab.yl.mid r5abaaaabbbaabbab.yr}
noncomputable def r5abaaaabbbaabbabba : Panel := {r5abaaaabbbaabbabb with xr := r5abaaaabbbaabbabb.xl.mid r5abaaaabbbaabbabb.xr}
noncomputable def r5abaaaabbbaabbabbaa : Panel := {r5abaaaabbbaabbabba with yr := r5abaaaabbbaabbabba.yl.mid r5abaaaabbbaabbabba.yr}
noncomputable def r5abaaaabbbaabbabbaaa : Panel := {r5abaaaabbbaabbabbaa with yr := r5abaaaabbbaabbabbaa.yl.mid r5abaaaabbbaabbabbaa.yr}
noncomputable def hg5abaaaabbbaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbaabbabbaaa : SqPack.T5.Geo12.S4bfc219a3c7acdc0.fees.valid (35/524288) (9/131072) r5abaaaabbbaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bfc219a3c7acdc0.valid
theorem cents5abaaaabbbaabbabbaaa : SqPack.T5.Geo12.S4bfc219a3c7acdc0.fees.pass 5 14 (select hg5abaaaabbbaabbabbaaa hw) (select vg5abaaaabbbaabbabbaaa vw) = true := by decide +kernel
theorem g5abaaaabbbaabbabbaaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbaabbabbaaa hg5abaaaabbbaabbabbaaa vg5abaaaabbbaabbabbaaa cents5abaaaabbbaabbabbaaa
noncomputable def r5abaaaabbbaabbabbaab : Panel := {r5abaaaabbbaabbabbaa with yl := r5abaaaabbbaabbabbaa.yl.mid r5abaaaabbbaabbabbaa.yr}
noncomputable def r5abaaaabbbaabbabbaaba : Panel := {r5abaaaabbbaabbabbaab with yr := r5abaaaabbbaabbabbaab.yl.mid r5abaaaabbbaabbabbaab.yr}
noncomputable def hg5abaaaabbbaabbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbaabbabbaaba : SqPack.T5.Geo12.S606ab140a77e3e9b.fees.valid (35/524288) (9/131072) r5abaaaabbbaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S606ab140a77e3e9b.valid
theorem cents5abaaaabbbaabbabbaaba : SqPack.T5.Geo12.S606ab140a77e3e9b.fees.pass 5 14 (select hg5abaaaabbbaabbabbaaba hw) (select vg5abaaaabbbaabbabbaaba vw) = true := by decide +kernel
theorem g5abaaaabbbaabbabbaaba : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbaabbabbaaba hg5abaaaabbbaabbabbaaba vg5abaaaabbbaabbabbaaba cents5abaaaabbbaabbabbaaba
noncomputable def r5abaaaabbbaabbabbaabb : Panel := {r5abaaaabbbaabbabbaab with yl := r5abaaaabbbaabbabbaab.yl.mid r5abaaaabbbaabbabbaab.yr}
noncomputable def r5abaaaabbbaabbabbaabba : Panel := {r5abaaaabbbaabbabbaabb with yr := r5abaaaabbbaabbabbaabb.yl.mid r5abaaaabbbaabbabbaabb.yr}
noncomputable def r5abaaaabbbaabbabbaabbaa : Panel := {r5abaaaabbbaabbabbaabba with xr := r5abaaaabbbaabbabbaabba.xl.mid r5abaaaabbbaabbabbaabba.xr}
noncomputable def r5abaaaabbbaabbabbaabbaaa : Panel := {r5abaaaabbbaabbabbaabbaa with yr := r5abaaaabbbaabbabbaabbaa.yl.mid r5abaaaabbbaabbabbaabbaa.yr}
noncomputable def hg5abaaaabbbaabbabbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbaabbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbaabbabbaabbaaa : SqPack.T5.Geo12.S980b97ccb4688350.fees.valid (35/524288) (9/131072) r5abaaaabbbaabbabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S980b97ccb4688350.valid
theorem cents5abaaaabbbaabbabbaabbaaa : SqPack.T5.Geo12.S980b97ccb4688350.fees.pass 5 14 (select hg5abaaaabbbaabbabbaabbaaa hw) (select vg5abaaaabbbaabbabbaabbaaa vw) = true := by decide +kernel
theorem g5abaaaabbbaabbabbaabbaaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabbabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbaabbabbaabbaaa hg5abaaaabbbaabbabbaabbaaa vg5abaaaabbbaabbabbaabbaaa cents5abaaaabbbaabbabbaabbaaa
noncomputable def r5abaaaabbbaabbabbaabbaab : Panel := {r5abaaaabbbaabbabbaabbaa with yl := r5abaaaabbbaabbabbaabbaa.yl.mid r5abaaaabbbaabbabbaabbaa.yr}
noncomputable def hg5abaaaabbbaabbabbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbaabbabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbaabbabbaabbaab : SqPack.T5.Geo12.S1b5415e000b925ee.fees.valid (35/524288) (9/131072) r5abaaaabbbaabbabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b5415e000b925ee.valid
theorem cents5abaaaabbbaabbabbaabbaab : SqPack.T5.Geo12.S1b5415e000b925ee.fees.pass 5 14 (select hg5abaaaabbbaabbabbaabbaab hw) (select vg5abaaaabbbaabbabbaabbaab vw) = true := by decide +kernel
theorem g5abaaaabbbaabbabbaabbaab : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabbabbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbaabbabbaabbaab hg5abaaaabbbaabbabbaabbaab vg5abaaaabbbaabbabbaabbaab cents5abaaaabbbaabbabbaabbaab
theorem g5abaaaabbbaabbabbaabbaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabbabbaabbaa := cutY (region := r5abaaaabbbaabbabbaabbaa) g5abaaaabbbaabbabbaabbaaa g5abaaaabbbaabbabbaabbaab
noncomputable def r5abaaaabbbaabbabbaabbab : Panel := {r5abaaaabbbaabbabbaabba with xl := r5abaaaabbbaabbabbaabba.xl.mid r5abaaaabbbaabbabbaabba.xr}
noncomputable def hg5abaaaabbbaabbabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbaabbabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbaabbabbaabbab : SqPack.T5.Geo12.S4976db3513c7dd6d.fees.valid (35/524288) (9/131072) r5abaaaabbbaabbabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4976db3513c7dd6d.valid
theorem cents5abaaaabbbaabbabbaabbab : SqPack.T5.Geo12.S4976db3513c7dd6d.fees.pass 5 14 (select hg5abaaaabbbaabbabbaabbab hw) (select vg5abaaaabbbaabbabbaabbab vw) = true := by decide +kernel
theorem g5abaaaabbbaabbabbaabbab : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabbabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbaabbabbaabbab hg5abaaaabbbaabbabbaabbab vg5abaaaabbbaabbabbaabbab cents5abaaaabbbaabbabbaabbab
theorem g5abaaaabbbaabbabbaabba : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabbabbaabba := cutX (region := r5abaaaabbbaabbabbaabba) g5abaaaabbbaabbabbaabbaa g5abaaaabbbaabbabbaabbab
noncomputable def r5abaaaabbbaabbabbaabbb : Panel := {r5abaaaabbbaabbabbaabb with yl := r5abaaaabbbaabbabbaabb.yl.mid r5abaaaabbbaabbabbaabb.yr}
noncomputable def r5abaaaabbbaabbabbaabbba : Panel := {r5abaaaabbbaabbabbaabbb with yr := r5abaaaabbbaabbabbaabbb.yl.mid r5abaaaabbbaabbabbaabbb.yr}
noncomputable def r5abaaaabbbaabbabbaabbbaa : Panel := {r5abaaaabbbaabbabbaabbba with xr := r5abaaaabbbaabbabbaabbba.xl.mid r5abaaaabbbaabbabbaabbba.xr}
noncomputable def hg5abaaaabbbaabbabbaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbaabbabbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbaabbabbaabbbaa : SqPack.T5.Geo12.S00bd258253a1356b.fees.valid (35/524288) (9/131072) r5abaaaabbbaabbabbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00bd258253a1356b.valid
theorem cents5abaaaabbbaabbabbaabbbaa : SqPack.T5.Geo12.S00bd258253a1356b.fees.pass 5 14 (select hg5abaaaabbbaabbabbaabbbaa hw) (select vg5abaaaabbbaabbabbaabbbaa vw) = true := by decide +kernel
theorem g5abaaaabbbaabbabbaabbbaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabbabbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbaabbabbaabbbaa hg5abaaaabbbaabbabbaabbbaa vg5abaaaabbbaabbabbaabbbaa cents5abaaaabbbaabbabbaabbbaa
noncomputable def r5abaaaabbbaabbabbaabbbab : Panel := {r5abaaaabbbaabbabbaabbba with xl := r5abaaaabbbaabbabbaabbba.xl.mid r5abaaaabbbaabbabbaabbba.xr}
noncomputable def hg5abaaaabbbaabbabbaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbaabbabbaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbaabbabbaabbbab : SqPack.T5.Geo12.Sd14eb02d60260f50.fees.valid (35/524288) (9/131072) r5abaaaabbbaabbabbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd14eb02d60260f50.valid
theorem cents5abaaaabbbaabbabbaabbbab : SqPack.T5.Geo12.Sd14eb02d60260f50.fees.pass 5 14 (select hg5abaaaabbbaabbabbaabbbab hw) (select vg5abaaaabbbaabbabbaabbbab vw) = true := by decide +kernel
theorem g5abaaaabbbaabbabbaabbbab : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabbabbaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbaabbabbaabbbab hg5abaaaabbbaabbabbaabbbab vg5abaaaabbbaabbabbaabbbab cents5abaaaabbbaabbabbaabbbab
theorem g5abaaaabbbaabbabbaabbba : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabbabbaabbba := cutX (region := r5abaaaabbbaabbabbaabbba) g5abaaaabbbaabbabbaabbbaa g5abaaaabbbaabbabbaabbbab
noncomputable def r5abaaaabbbaabbabbaabbbb : Panel := {r5abaaaabbbaabbabbaabbb with yl := r5abaaaabbbaabbabbaabbb.yl.mid r5abaaaabbbaabbabbaabbb.yr}
noncomputable def hg5abaaaabbbaabbabbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbaabbabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbaabbabbaabbbb : SqPack.T5.Geo12.S8e8dc6393a9e8def.fees.valid (35/524288) (9/131072) r5abaaaabbbaabbabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e8dc6393a9e8def.valid
theorem cents5abaaaabbbaabbabbaabbbb : SqPack.T5.Geo12.S8e8dc6393a9e8def.fees.pass 5 14 (select hg5abaaaabbbaabbabbaabbbb hw) (select vg5abaaaabbbaabbabbaabbbb vw) = true := by decide +kernel
theorem g5abaaaabbbaabbabbaabbbb : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabbabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbaabbabbaabbbb hg5abaaaabbbaabbabbaabbbb vg5abaaaabbbaabbabbaabbbb cents5abaaaabbbaabbabbaabbbb
theorem g5abaaaabbbaabbabbaabbb : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabbabbaabbb := cutY (region := r5abaaaabbbaabbabbaabbb) g5abaaaabbbaabbabbaabbba g5abaaaabbbaabbabbaabbbb
theorem g5abaaaabbbaabbabbaabb : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabbabbaabb := cutY (region := r5abaaaabbbaabbabbaabb) g5abaaaabbbaabbabbaabba g5abaaaabbbaabbabbaabbb
theorem g5abaaaabbbaabbabbaab : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabbabbaab := cutY (region := r5abaaaabbbaabbabbaab) g5abaaaabbbaabbabbaaba g5abaaaabbbaabbabbaabb
theorem g5abaaaabbbaabbabbaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabbabbaa := cutY (region := r5abaaaabbbaabbabbaa) g5abaaaabbbaabbabbaaa g5abaaaabbbaabbabbaab
noncomputable def r5abaaaabbbaabbabbab : Panel := {r5abaaaabbbaabbabba with yl := r5abaaaabbbaabbabba.yl.mid r5abaaaabbbaabbabba.yr}
noncomputable def hg5abaaaabbbaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbaabbabbab : SqPack.T5.Geo12.S03a6a5efbb9b5417.fees.valid (35/524288) (9/131072) r5abaaaabbbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03a6a5efbb9b5417.valid
theorem cents5abaaaabbbaabbabbab : SqPack.T5.Geo12.S03a6a5efbb9b5417.fees.pass 5 14 (select hg5abaaaabbbaabbabbab hw) (select vg5abaaaabbbaabbabbab vw) = true := by decide +kernel
theorem g5abaaaabbbaabbabbab : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbaabbabbab hg5abaaaabbbaabbabbab vg5abaaaabbbaabbabbab cents5abaaaabbbaabbabbab
theorem g5abaaaabbbaabbabba : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabbabba := cutY (region := r5abaaaabbbaabbabba) g5abaaaabbbaabbabbaa g5abaaaabbbaabbabbab
noncomputable def r5abaaaabbbaabbabbb : Panel := {r5abaaaabbbaabbabb with xl := r5abaaaabbbaabbabb.xl.mid r5abaaaabbbaabbabb.xr}
noncomputable def r5abaaaabbbaabbabbba : Panel := {r5abaaaabbbaabbabbb with yr := r5abaaaabbbaabbabbb.yl.mid r5abaaaabbbaabbabbb.yr}
noncomputable def hg5abaaaabbbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbaabbabbba : SqPack.T5.Geo12.S6a4a86c6ab07899a.fees.valid (35/524288) (9/131072) r5abaaaabbbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a4a86c6ab07899a.valid
theorem cents5abaaaabbbaabbabbba : SqPack.T5.Geo12.S6a4a86c6ab07899a.fees.pass 5 14 (select hg5abaaaabbbaabbabbba hw) (select vg5abaaaabbbaabbabbba vw) = true := by decide +kernel
theorem g5abaaaabbbaabbabbba : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbaabbabbba hg5abaaaabbbaabbabbba vg5abaaaabbbaabbabbba cents5abaaaabbbaabbabbba
noncomputable def r5abaaaabbbaabbabbbb : Panel := {r5abaaaabbbaabbabbb with yl := r5abaaaabbbaabbabbb.yl.mid r5abaaaabbbaabbabbb.yr}
noncomputable def r5abaaaabbbaabbabbbba : Panel := {r5abaaaabbbaabbabbbb with yr := r5abaaaabbbaabbabbbb.yl.mid r5abaaaabbbaabbabbbb.yr}
noncomputable def r5abaaaabbbaabbabbbbaa : Panel := {r5abaaaabbbaabbabbbba with yr := r5abaaaabbbaabbabbbba.yl.mid r5abaaaabbbaabbabbbba.yr}
noncomputable def r5abaaaabbbaabbabbbbaaa : Panel := {r5abaaaabbbaabbabbbbaa with yr := r5abaaaabbbaabbabbbbaa.yl.mid r5abaaaabbbaabbabbbbaa.yr}
noncomputable def r5abaaaabbbaabbabbbbaaaa : Panel := {r5abaaaabbbaabbabbbbaaa with xr := r5abaaaabbbaabbabbbbaaa.xl.mid r5abaaaabbbaabbabbbbaaa.xr}
noncomputable def r5abaaaabbbaabbabbbbaaaaa : Panel := {r5abaaaabbbaabbabbbbaaaa with yr := r5abaaaabbbaabbabbbbaaaa.yl.mid r5abaaaabbbaabbabbbbaaaa.yr}
noncomputable def hg5abaaaabbbaabbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbaabbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbaabbabbbbaaaaa : SqPack.T5.Geo12.Scde8338458c0a082.fees.valid (35/524288) (9/131072) r5abaaaabbbaabbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scde8338458c0a082.valid
theorem cents5abaaaabbbaabbabbbbaaaaa : SqPack.T5.Geo12.Scde8338458c0a082.fees.pass 5 14 (select hg5abaaaabbbaabbabbbbaaaaa hw) (select vg5abaaaabbbaabbabbbbaaaaa vw) = true := by decide +kernel
theorem g5abaaaabbbaabbabbbbaaaaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbaabbabbbbaaaaa hg5abaaaabbbaabbabbbbaaaaa vg5abaaaabbbaabbabbbbaaaaa cents5abaaaabbbaabbabbbbaaaaa
noncomputable def r5abaaaabbbaabbabbbbaaaab : Panel := {r5abaaaabbbaabbabbbbaaaa with yl := r5abaaaabbbaabbabbbbaaaa.yl.mid r5abaaaabbbaabbabbbbaaaa.yr}
noncomputable def hg5abaaaabbbaabbabbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbaabbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbaabbabbbbaaaab : SqPack.T5.Geo12.S08b8715e5ad4c347.fees.valid (35/524288) (9/131072) r5abaaaabbbaabbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08b8715e5ad4c347.valid
theorem cents5abaaaabbbaabbabbbbaaaab : SqPack.T5.Geo12.S08b8715e5ad4c347.fees.pass 5 14 (select hg5abaaaabbbaabbabbbbaaaab hw) (select vg5abaaaabbbaabbabbbbaaaab vw) = true := by decide +kernel
theorem g5abaaaabbbaabbabbbbaaaab : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbaabbabbbbaaaab hg5abaaaabbbaabbabbbbaaaab vg5abaaaabbbaabbabbbbaaaab cents5abaaaabbbaabbabbbbaaaab
theorem g5abaaaabbbaabbabbbbaaaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabbabbbbaaaa := cutY (region := r5abaaaabbbaabbabbbbaaaa) g5abaaaabbbaabbabbbbaaaaa g5abaaaabbbaabbabbbbaaaab
noncomputable def r5abaaaabbbaabbabbbbaaab : Panel := {r5abaaaabbbaabbabbbbaaa with xl := r5abaaaabbbaabbabbbbaaa.xl.mid r5abaaaabbbaabbabbbbaaa.xr}
noncomputable def hg5abaaaabbbaabbabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbaabbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbaabbabbbbaaab : SqPack.T5.Geo12.S7be11bd73879e94b.fees.valid (35/524288) (9/131072) r5abaaaabbbaabbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7be11bd73879e94b.valid
theorem cents5abaaaabbbaabbabbbbaaab : SqPack.T5.Geo12.S7be11bd73879e94b.fees.pass 5 14 (select hg5abaaaabbbaabbabbbbaaab hw) (select vg5abaaaabbbaabbabbbbaaab vw) = true := by decide +kernel
theorem g5abaaaabbbaabbabbbbaaab : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbaabbabbbbaaab hg5abaaaabbbaabbabbbbaaab vg5abaaaabbbaabbabbbbaaab cents5abaaaabbbaabbabbbbaaab
theorem g5abaaaabbbaabbabbbbaaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabbabbbbaaa := cutX (region := r5abaaaabbbaabbabbbbaaa) g5abaaaabbbaabbabbbbaaaa g5abaaaabbbaabbabbbbaaab
noncomputable def r5abaaaabbbaabbabbbbaab : Panel := {r5abaaaabbbaabbabbbbaa with yl := r5abaaaabbbaabbabbbbaa.yl.mid r5abaaaabbbaabbabbbbaa.yr}
noncomputable def hg5abaaaabbbaabbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbaabbabbbbaab : SqPack.T5.Geo12.S27a3615abdba3baa.fees.valid (35/524288) (9/131072) r5abaaaabbbaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27a3615abdba3baa.valid
theorem cents5abaaaabbbaabbabbbbaab : SqPack.T5.Geo12.S27a3615abdba3baa.fees.pass 5 14 (select hg5abaaaabbbaabbabbbbaab hw) (select vg5abaaaabbbaabbabbbbaab vw) = true := by decide +kernel
theorem g5abaaaabbbaabbabbbbaab : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbaabbabbbbaab hg5abaaaabbbaabbabbbbaab vg5abaaaabbbaabbabbbbaab cents5abaaaabbbaabbabbbbaab
theorem g5abaaaabbbaabbabbbbaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabbabbbbaa := cutY (region := r5abaaaabbbaabbabbbbaa) g5abaaaabbbaabbabbbbaaa g5abaaaabbbaabbabbbbaab
noncomputable def r5abaaaabbbaabbabbbbab : Panel := {r5abaaaabbbaabbabbbba with yl := r5abaaaabbbaabbabbbba.yl.mid r5abaaaabbbaabbabbbba.yr}
noncomputable def hg5abaaaabbbaabbabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbaabbabbbbab : SqPack.T5.Geo12.S1a70a92cc2ac368e.fees.valid (35/524288) (9/131072) r5abaaaabbbaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a70a92cc2ac368e.valid
theorem cents5abaaaabbbaabbabbbbab : SqPack.T5.Geo12.S1a70a92cc2ac368e.fees.pass 5 14 (select hg5abaaaabbbaabbabbbbab hw) (select vg5abaaaabbbaabbabbbbab vw) = true := by decide +kernel
theorem g5abaaaabbbaabbabbbbab : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbaabbabbbbab hg5abaaaabbbaabbabbbbab vg5abaaaabbbaabbabbbbab cents5abaaaabbbaabbabbbbab
theorem g5abaaaabbbaabbabbbba : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabbabbbba := cutY (region := r5abaaaabbbaabbabbbba) g5abaaaabbbaabbabbbbaa g5abaaaabbbaabbabbbbab
noncomputable def r5abaaaabbbaabbabbbbb : Panel := {r5abaaaabbbaabbabbbb with yl := r5abaaaabbbaabbabbbb.yl.mid r5abaaaabbbaabbabbbb.yr}
noncomputable def hg5abaaaabbbaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbaabbabbbbb : SqPack.T5.Geo12.S544353143e683601.fees.valid (35/524288) (9/131072) r5abaaaabbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S544353143e683601.valid
theorem cents5abaaaabbbaabbabbbbb : SqPack.T5.Geo12.S544353143e683601.fees.pass 5 14 (select hg5abaaaabbbaabbabbbbb hw) (select vg5abaaaabbbaabbabbbbb vw) = true := by decide +kernel
theorem g5abaaaabbbaabbabbbbb : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbaabbabbbbb hg5abaaaabbbaabbabbbbb vg5abaaaabbbaabbabbbbb cents5abaaaabbbaabbabbbbb
theorem g5abaaaabbbaabbabbbb : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabbabbbb := cutY (region := r5abaaaabbbaabbabbbb) g5abaaaabbbaabbabbbba g5abaaaabbbaabbabbbbb
theorem g5abaaaabbbaabbabbb : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabbabbb := cutY (region := r5abaaaabbbaabbabbb) g5abaaaabbbaabbabbba g5abaaaabbbaabbabbbb
theorem g5abaaaabbbaabbabb : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabbabb := cutX (region := r5abaaaabbbaabbabb) g5abaaaabbbaabbabba g5abaaaabbbaabbabbb
theorem g5abaaaabbbaabbab : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabbab := cutY (region := r5abaaaabbbaabbab) g5abaaaabbbaabbaba g5abaaaabbbaabbabb
theorem g5abaaaabbbaabba : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabba := cutX (region := r5abaaaabbbaabba) g5abaaaabbbaabbaa g5abaaaabbbaabbab
noncomputable def r5abaaaabbbaabbb : Panel := {r5abaaaabbbaabb with yl := r5abaaaabbbaabb.yl.mid r5abaaaabbbaabb.yr}
noncomputable def hg5abaaaabbbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbaabbb : SqPack.T5.Geo12.S20b1ec26e6dc363a.fees.valid (35/524288) (9/131072) r5abaaaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20b1ec26e6dc363a.valid
theorem cents5abaaaabbbaabbb : SqPack.T5.Geo12.S20b1ec26e6dc363a.fees.pass 5 14 (select hg5abaaaabbbaabbb hw) (select vg5abaaaabbbaabbb vw) = true := by decide +kernel
theorem g5abaaaabbbaabbb : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbaabbb hg5abaaaabbbaabbb vg5abaaaabbbaabbb cents5abaaaabbbaabbb
theorem g5abaaaabbbaabb : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaabb := cutY (region := r5abaaaabbbaabb) g5abaaaabbbaabba g5abaaaabbbaabbb
#print axioms g5abaaaabbbaabb
end SqPack.T5.Cell20.Alt5N14B0
