import SqPack.T5.Geo12.P01887
import SqPack.T5.Geo12.P01888
import SqPack.T5.Geo12.P01889
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame7
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabbababaabb : Panel := {r5aaabbababaab with xl := r5aaabbababaab.xl.mid r5aaabbababaab.xr}
noncomputable def r5aaabbababaabba : Panel := {r5aaabbababaabb with yr := r5aaabbababaabb.yl.mid r5aaabbababaabb.yr}
noncomputable def r5aaabbababaabbaa : Panel := {r5aaabbababaabba with xr := r5aaabbababaabba.xl.mid r5aaabbababaabba.xr}
noncomputable def r5aaabbababaabbaaa : Panel := {r5aaabbababaabbaa with yr := r5aaabbababaabbaa.yl.mid r5aaabbababaabbaa.yr}
noncomputable def hg5aaabbababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababaabbaaa : SqPack.T5.Geo12.S230ffae5625a1e71.fees.valid (13/524288) (27/1048576) r5aaabbababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S230ffae5625a1e71.valid
theorem cents5aaabbababaabbaaa : SqPack.T5.Geo12.S230ffae5625a1e71.fees.pass 5 14 (select hg5aaabbababaabbaaa hw) (select vg5aaabbababaabbaaa vw) = true := by decide +kernel
theorem g5aaabbababaabbaaa : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababaabbaaa hg5aaabbababaabbaaa vg5aaabbababaabbaaa cents5aaabbababaabbaaa
noncomputable def r5aaabbababaabbaab : Panel := {r5aaabbababaabbaa with yl := r5aaabbababaabbaa.yl.mid r5aaabbababaabbaa.yr}
noncomputable def r5aaabbababaabbaaba : Panel := {r5aaabbababaabbaab with yr := r5aaabbababaabbaab.yl.mid r5aaabbababaabbaab.yr}
noncomputable def r5aaabbababaabbaabaa : Panel := {r5aaabbababaabbaaba with yr := r5aaabbababaabbaaba.yl.mid r5aaabbababaabbaaba.yr}
noncomputable def r5aaabbababaabbaabaaa : Panel := {r5aaabbababaabbaabaa with xr := r5aaabbababaabbaabaa.xl.mid r5aaabbababaabbaabaa.xr}
noncomputable def r5aaabbababaabbaabaaaa : Panel := {r5aaabbababaabbaabaaa with xr := r5aaabbababaabbaabaaa.xl.mid r5aaabbababaabbaabaaa.xr}
noncomputable def r5aaabbababaabbaabaaaaa : Panel := {r5aaabbababaabbaabaaaa with yr := r5aaabbababaabbaabaaaa.yl.mid r5aaabbababaabbaabaaaa.yr}
noncomputable def hg5aaabbababaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababaabbaabaaaaa : SqPack.T5.Geo12.S0a903d785560d0be.fees.valid (13/524288) (27/1048576) r5aaabbababaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a903d785560d0be.valid
theorem cents5aaabbababaabbaabaaaaa : SqPack.T5.Geo12.S0a903d785560d0be.fees.pass 5 14 (select hg5aaabbababaabbaabaaaaa hw) (select vg5aaabbababaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aaabbababaabbaabaaaaa : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababaabbaabaaaaa hg5aaabbababaabbaabaaaaa vg5aaabbababaabbaabaaaaa cents5aaabbababaabbaabaaaaa
noncomputable def r5aaabbababaabbaabaaaab : Panel := {r5aaabbababaabbaabaaaa with yl := r5aaabbababaabbaabaaaa.yl.mid r5aaabbababaabbaabaaaa.yr}
noncomputable def r5aaabbababaabbaabaaaaba : Panel := {r5aaabbababaabbaabaaaab with yr := r5aaabbababaabbaabaaaab.yl.mid r5aaabbababaabbaabaaaab.yr}
noncomputable def hg5aaabbababaabbaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababaabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababaabbaabaaaaba : SqPack.T5.Geo12.S905062225b4197d8.fees.valid (13/524288) (27/1048576) r5aaabbababaabbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S905062225b4197d8.valid
theorem cents5aaabbababaabbaabaaaaba : SqPack.T5.Geo12.S905062225b4197d8.fees.pass 5 14 (select hg5aaabbababaabbaabaaaaba hw) (select vg5aaabbababaabbaabaaaaba vw) = true := by decide +kernel
theorem g5aaabbababaabbaabaaaaba : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababaabbaabaaaaba hg5aaabbababaabbaabaaaaba vg5aaabbababaabbaabaaaaba cents5aaabbababaabbaabaaaaba
noncomputable def r5aaabbababaabbaabaaaabb : Panel := {r5aaabbababaabbaabaaaab with yl := r5aaabbababaabbaabaaaab.yl.mid r5aaabbababaabbaabaaaab.yr}
noncomputable def r5aaabbababaabbaabaaaabba : Panel := {r5aaabbababaabbaabaaaabb with yr := r5aaabbababaabbaabaaaabb.yl.mid r5aaabbababaabbaabaaaabb.yr}
noncomputable def hg5aaabbababaabbaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababaabbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababaabbaabaaaabba : SqPack.T5.Geo12.Sfb9f34ac0f237597.fees.valid (13/524288) (27/1048576) r5aaabbababaabbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb9f34ac0f237597.valid
theorem cents5aaabbababaabbaabaaaabba : SqPack.T5.Geo12.Sfb9f34ac0f237597.fees.pass 5 14 (select hg5aaabbababaabbaabaaaabba hw) (select vg5aaabbababaabbaabaaaabba vw) = true := by decide +kernel
theorem g5aaabbababaabbaabaaaabba : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababaabbaabaaaabba hg5aaabbababaabbaabaaaabba vg5aaabbababaabbaabaaaabba cents5aaabbababaabbaabaaaabba
noncomputable def r5aaabbababaabbaabaaaabbb : Panel := {r5aaabbababaabbaabaaaabb with yl := r5aaabbababaabbaabaaaabb.yl.mid r5aaabbababaabbaabaaaabb.yr}
noncomputable def hg5aaabbababaabbaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababaabbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababaabbaabaaaabbb : SqPack.T5.Geo12.Sb5ef9ad639d74759.fees.valid (13/524288) (27/1048576) r5aaabbababaabbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5ef9ad639d74759.valid
theorem cents5aaabbababaabbaabaaaabbb : SqPack.T5.Geo12.Sb5ef9ad639d74759.fees.pass 5 14 (select hg5aaabbababaabbaabaaaabbb hw) (select vg5aaabbababaabbaabaaaabbb vw) = true := by decide +kernel
theorem g5aaabbababaabbaabaaaabbb : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabbaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababaabbaabaaaabbb hg5aaabbababaabbaabaaaabbb vg5aaabbababaabbaabaaaabbb cents5aaabbababaabbaabaaaabbb
theorem g5aaabbababaabbaabaaaabb : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabbaabaaaabb := cutY (region := r5aaabbababaabbaabaaaabb) g5aaabbababaabbaabaaaabba g5aaabbababaabbaabaaaabbb
theorem g5aaabbababaabbaabaaaab : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabbaabaaaab := cutY (region := r5aaabbababaabbaabaaaab) g5aaabbababaabbaabaaaaba g5aaabbababaabbaabaaaabb
theorem g5aaabbababaabbaabaaaa : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabbaabaaaa := cutY (region := r5aaabbababaabbaabaaaa) g5aaabbababaabbaabaaaaa g5aaabbababaabbaabaaaab
noncomputable def r5aaabbababaabbaabaaab : Panel := {r5aaabbababaabbaabaaa with xl := r5aaabbababaabbaabaaa.xl.mid r5aaabbababaabbaabaaa.xr}
noncomputable def hg5aaabbababaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababaabbaabaaab : SqPack.T5.Geo12.Se65bec3ca4279f2d.fees.valid (13/524288) (27/1048576) r5aaabbababaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se65bec3ca4279f2d.valid
theorem cents5aaabbababaabbaabaaab : SqPack.T5.Geo12.Se65bec3ca4279f2d.fees.pass 5 14 (select hg5aaabbababaabbaabaaab hw) (select vg5aaabbababaabbaabaaab vw) = true := by decide +kernel
theorem g5aaabbababaabbaabaaab : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababaabbaabaaab hg5aaabbababaabbaabaaab vg5aaabbababaabbaabaaab cents5aaabbababaabbaabaaab
theorem g5aaabbababaabbaabaaa : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabbaabaaa := cutX (region := r5aaabbababaabbaabaaa) g5aaabbababaabbaabaaaa g5aaabbababaabbaabaaab
noncomputable def r5aaabbababaabbaabaab : Panel := {r5aaabbababaabbaabaa with xl := r5aaabbababaabbaabaa.xl.mid r5aaabbababaabbaabaa.xr}
noncomputable def hg5aaabbababaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababaabbaabaab : SqPack.T5.Geo12.S6122ff2e64901cab.fees.valid (13/524288) (27/1048576) r5aaabbababaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6122ff2e64901cab.valid
theorem cents5aaabbababaabbaabaab : SqPack.T5.Geo12.S6122ff2e64901cab.fees.pass 5 14 (select hg5aaabbababaabbaabaab hw) (select vg5aaabbababaabbaabaab vw) = true := by decide +kernel
theorem g5aaabbababaabbaabaab : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababaabbaabaab hg5aaabbababaabbaabaab vg5aaabbababaabbaabaab cents5aaabbababaabbaabaab
theorem g5aaabbababaabbaabaa : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabbaabaa := cutX (region := r5aaabbababaabbaabaa) g5aaabbababaabbaabaaa g5aaabbababaabbaabaab
noncomputable def r5aaabbababaabbaabab : Panel := {r5aaabbababaabbaaba with yl := r5aaabbababaabbaaba.yl.mid r5aaabbababaabbaaba.yr}
noncomputable def r5aaabbababaabbaababa : Panel := {r5aaabbababaabbaabab with yr := r5aaabbababaabbaabab.yl.mid r5aaabbababaabbaabab.yr}
noncomputable def r5aaabbababaabbaababaa : Panel := {r5aaabbababaabbaababa with xr := r5aaabbababaabbaababa.xl.mid r5aaabbababaabbaababa.xr}
noncomputable def r5aaabbababaabbaababaaa : Panel := {r5aaabbababaabbaababaa with yr := r5aaabbababaabbaababaa.yl.mid r5aaabbababaabbaababaa.yr}
noncomputable def r5aaabbababaabbaababaaaa : Panel := {r5aaabbababaabbaababaaa with xr := r5aaabbababaabbaababaaa.xl.mid r5aaabbababaabbaababaaa.xr}
noncomputable def hg5aaabbababaabbaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababaabbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababaabbaababaaaa : SqPack.T5.Geo12.S5179b473caf6901a.fees.valid (13/524288) (27/1048576) r5aaabbababaabbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5179b473caf6901a.valid
theorem cents5aaabbababaabbaababaaaa : SqPack.T5.Geo12.S5179b473caf6901a.fees.pass 5 14 (select hg5aaabbababaabbaababaaaa hw) (select vg5aaabbababaabbaababaaaa vw) = true := by decide +kernel
theorem g5aaabbababaabbaababaaaa : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababaabbaababaaaa hg5aaabbababaabbaababaaaa vg5aaabbababaabbaababaaaa cents5aaabbababaabbaababaaaa
noncomputable def r5aaabbababaabbaababaaab : Panel := {r5aaabbababaabbaababaaa with xl := r5aaabbababaabbaababaaa.xl.mid r5aaabbababaabbaababaaa.xr}
noncomputable def r5aaabbababaabbaababaaaba : Panel := {r5aaabbababaabbaababaaab with yr := r5aaabbababaabbaababaaab.yl.mid r5aaabbababaabbaababaaab.yr}
noncomputable def hg5aaabbababaabbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababaabbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababaabbaababaaaba : SqPack.T5.Geo12.Sf8e56cb59f83c670.fees.valid (13/524288) (27/1048576) r5aaabbababaabbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8e56cb59f83c670.valid
theorem cents5aaabbababaabbaababaaaba : SqPack.T5.Geo12.Sf8e56cb59f83c670.fees.pass 5 14 (select hg5aaabbababaabbaababaaaba hw) (select vg5aaabbababaabbaababaaaba vw) = true := by decide +kernel
theorem g5aaabbababaabbaababaaaba : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababaabbaababaaaba hg5aaabbababaabbaababaaaba vg5aaabbababaabbaababaaaba cents5aaabbababaabbaababaaaba
noncomputable def r5aaabbababaabbaababaaabb : Panel := {r5aaabbababaabbaababaaab with yl := r5aaabbababaabbaababaaab.yl.mid r5aaabbababaabbaababaaab.yr}
noncomputable def hg5aaabbababaabbaababaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababaabbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababaabbaababaaabb : SqPack.T5.Geo12.Sbb94550cee2c4b03.fees.valid (13/524288) (27/1048576) r5aaabbababaabbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb94550cee2c4b03.valid
theorem cents5aaabbababaabbaababaaabb : SqPack.T5.Geo12.Sbb94550cee2c4b03.fees.pass 5 14 (select hg5aaabbababaabbaababaaabb hw) (select vg5aaabbababaabbaababaaabb vw) = true := by decide +kernel
theorem g5aaabbababaabbaababaaabb : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababaabbaababaaabb hg5aaabbababaabbaababaaabb vg5aaabbababaabbaababaaabb cents5aaabbababaabbaababaaabb
theorem g5aaabbababaabbaababaaab : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabbaababaaab := cutY (region := r5aaabbababaabbaababaaab) g5aaabbababaabbaababaaaba g5aaabbababaabbaababaaabb
theorem g5aaabbababaabbaababaaa : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabbaababaaa := cutX (region := r5aaabbababaabbaababaaa) g5aaabbababaabbaababaaaa g5aaabbababaabbaababaaab
noncomputable def r5aaabbababaabbaababaab : Panel := {r5aaabbababaabbaababaa with yl := r5aaabbababaabbaababaa.yl.mid r5aaabbababaabbaababaa.yr}
noncomputable def hg5aaabbababaabbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababaabbaababaab : SqPack.T5.Geo12.S78b0444d4b6b1423.fees.valid (13/524288) (27/1048576) r5aaabbababaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78b0444d4b6b1423.valid
theorem cents5aaabbababaabbaababaab : SqPack.T5.Geo12.S78b0444d4b6b1423.fees.pass 5 14 (select hg5aaabbababaabbaababaab hw) (select vg5aaabbababaabbaababaab vw) = true := by decide +kernel
theorem g5aaabbababaabbaababaab : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababaabbaababaab hg5aaabbababaabbaababaab vg5aaabbababaabbaababaab cents5aaabbababaabbaababaab
theorem g5aaabbababaabbaababaa : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabbaababaa := cutY (region := r5aaabbababaabbaababaa) g5aaabbababaabbaababaaa g5aaabbababaabbaababaab
noncomputable def r5aaabbababaabbaababab : Panel := {r5aaabbababaabbaababa with xl := r5aaabbababaabbaababa.xl.mid r5aaabbababaabbaababa.xr}
noncomputable def r5aaabbababaabbaabababa : Panel := {r5aaabbababaabbaababab with yr := r5aaabbababaabbaababab.yl.mid r5aaabbababaabbaababab.yr}
noncomputable def hg5aaabbababaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababaabbaabababa : SqPack.T5.Geo12.S2947bb7b26c5cdfc.fees.valid (13/524288) (27/1048576) r5aaabbababaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2947bb7b26c5cdfc.valid
theorem cents5aaabbababaabbaabababa : SqPack.T5.Geo12.S2947bb7b26c5cdfc.fees.pass 5 14 (select hg5aaabbababaabbaabababa hw) (select vg5aaabbababaabbaabababa vw) = true := by decide +kernel
theorem g5aaabbababaabbaabababa : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababaabbaabababa hg5aaabbababaabbaabababa vg5aaabbababaabbaabababa cents5aaabbababaabbaabababa
noncomputable def r5aaabbababaabbaabababb : Panel := {r5aaabbababaabbaababab with yl := r5aaabbababaabbaababab.yl.mid r5aaabbababaabbaababab.yr}
noncomputable def r5aaabbababaabbaabababba : Panel := {r5aaabbababaabbaabababb with xr := r5aaabbababaabbaabababb.xl.mid r5aaabbababaabbaabababb.xr}
noncomputable def hg5aaabbababaabbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababaabbaabababba : SqPack.T5.Geo12.S5bd51787093ebb6e.fees.valid (13/524288) (27/1048576) r5aaabbababaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bd51787093ebb6e.valid
theorem cents5aaabbababaabbaabababba : SqPack.T5.Geo12.S5bd51787093ebb6e.fees.pass 5 14 (select hg5aaabbababaabbaabababba hw) (select vg5aaabbababaabbaabababba vw) = true := by decide +kernel
theorem g5aaabbababaabbaabababba : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababaabbaabababba hg5aaabbababaabbaabababba vg5aaabbababaabbaabababba cents5aaabbababaabbaabababba
noncomputable def r5aaabbababaabbaabababbb : Panel := {r5aaabbababaabbaabababb with xl := r5aaabbababaabbaabababb.xl.mid r5aaabbababaabbaabababb.xr}
noncomputable def hg5aaabbababaabbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababaabbaabababbb : SqPack.T5.Geo12.Sd88d5aa5778833a7.fees.valid (13/524288) (27/1048576) r5aaabbababaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd88d5aa5778833a7.valid
theorem cents5aaabbababaabbaabababbb : SqPack.T5.Geo12.Sd88d5aa5778833a7.fees.pass 5 14 (select hg5aaabbababaabbaabababbb hw) (select vg5aaabbababaabbaabababbb vw) = true := by decide +kernel
theorem g5aaabbababaabbaabababbb : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababaabbaabababbb hg5aaabbababaabbaabababbb vg5aaabbababaabbaabababbb cents5aaabbababaabbaabababbb
theorem g5aaabbababaabbaabababb : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabbaabababb := cutX (region := r5aaabbababaabbaabababb) g5aaabbababaabbaabababba g5aaabbababaabbaabababbb
theorem g5aaabbababaabbaababab : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabbaababab := cutY (region := r5aaabbababaabbaababab) g5aaabbababaabbaabababa g5aaabbababaabbaabababb
theorem g5aaabbababaabbaababa : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabbaababa := cutX (region := r5aaabbababaabbaababa) g5aaabbababaabbaababaa g5aaabbababaabbaababab
noncomputable def r5aaabbababaabbaababb : Panel := {r5aaabbababaabbaabab with yl := r5aaabbababaabbaabab.yl.mid r5aaabbababaabbaabab.yr}
noncomputable def hg5aaabbababaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababaabbaababb : SqPack.T5.Geo12.Sadfbab51352abc4a.fees.valid (13/524288) (27/1048576) r5aaabbababaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadfbab51352abc4a.valid
theorem cents5aaabbababaabbaababb : SqPack.T5.Geo12.Sadfbab51352abc4a.fees.pass 5 14 (select hg5aaabbababaabbaababb hw) (select vg5aaabbababaabbaababb vw) = true := by decide +kernel
theorem g5aaabbababaabbaababb : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababaabbaababb hg5aaabbababaabbaababb vg5aaabbababaabbaababb cents5aaabbababaabbaababb
theorem g5aaabbababaabbaabab : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabbaabab := cutY (region := r5aaabbababaabbaabab) g5aaabbababaabbaababa g5aaabbababaabbaababb
theorem g5aaabbababaabbaaba : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabbaaba := cutY (region := r5aaabbababaabbaaba) g5aaabbababaabbaabaa g5aaabbababaabbaabab
noncomputable def r5aaabbababaabbaabb : Panel := {r5aaabbababaabbaab with yl := r5aaabbababaabbaab.yl.mid r5aaabbababaabbaab.yr}
noncomputable def hg5aaabbababaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababaabbaabb : SqPack.T5.Geo12.Sd92aedaebf060193.fees.valid (13/524288) (27/1048576) r5aaabbababaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd92aedaebf060193.valid
theorem cents5aaabbababaabbaabb : SqPack.T5.Geo12.Sd92aedaebf060193.fees.pass 5 14 (select hg5aaabbababaabbaabb hw) (select vg5aaabbababaabbaabb vw) = true := by decide +kernel
theorem g5aaabbababaabbaabb : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababaabbaabb hg5aaabbababaabbaabb vg5aaabbababaabbaabb cents5aaabbababaabbaabb
theorem g5aaabbababaabbaab : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabbaab := cutY (region := r5aaabbababaabbaab) g5aaabbababaabbaaba g5aaabbababaabbaabb
theorem g5aaabbababaabbaa : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabbaa := cutY (region := r5aaabbababaabbaa) g5aaabbababaabbaaa g5aaabbababaabbaab
noncomputable def r5aaabbababaabbab : Panel := {r5aaabbababaabba with xl := r5aaabbababaabba.xl.mid r5aaabbababaabba.xr}
noncomputable def r5aaabbababaabbaba : Panel := {r5aaabbababaabbab with yr := r5aaabbababaabbab.yl.mid r5aaabbababaabbab.yr}
noncomputable def hg5aaabbababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababaabbaba : SqPack.T5.Geo12.S9829552be305f2a8.fees.valid (13/524288) (27/1048576) r5aaabbababaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9829552be305f2a8.valid
theorem cents5aaabbababaabbaba : SqPack.T5.Geo12.S9829552be305f2a8.fees.pass 5 14 (select hg5aaabbababaabbaba hw) (select vg5aaabbababaabbaba vw) = true := by decide +kernel
theorem g5aaabbababaabbaba : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababaabbaba hg5aaabbababaabbaba vg5aaabbababaabbaba cents5aaabbababaabbaba
noncomputable def r5aaabbababaabbabb : Panel := {r5aaabbababaabbab with yl := r5aaabbababaabbab.yl.mid r5aaabbababaabbab.yr}
noncomputable def r5aaabbababaabbabba : Panel := {r5aaabbababaabbabb with xr := r5aaabbababaabbabb.xl.mid r5aaabbababaabbabb.xr}
noncomputable def r5aaabbababaabbabbaa : Panel := {r5aaabbababaabbabba with yr := r5aaabbababaabbabba.yl.mid r5aaabbababaabbabba.yr}
noncomputable def r5aaabbababaabbabbaaa : Panel := {r5aaabbababaabbabbaa with yr := r5aaabbababaabbabbaa.yl.mid r5aaabbababaabbabbaa.yr}
noncomputable def hg5aaabbababaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababaabbabbaaa : SqPack.T5.Geo12.S39d68a94d2574db5.fees.valid (13/524288) (27/1048576) r5aaabbababaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39d68a94d2574db5.valid
theorem cents5aaabbababaabbabbaaa : SqPack.T5.Geo12.S39d68a94d2574db5.fees.pass 5 14 (select hg5aaabbababaabbabbaaa hw) (select vg5aaabbababaabbabbaaa vw) = true := by decide +kernel
theorem g5aaabbababaabbabbaaa : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababaabbabbaaa hg5aaabbababaabbabbaaa vg5aaabbababaabbabbaaa cents5aaabbababaabbabbaaa
noncomputable def r5aaabbababaabbabbaab : Panel := {r5aaabbababaabbabbaa with yl := r5aaabbababaabbabbaa.yl.mid r5aaabbababaabbabbaa.yr}
noncomputable def r5aaabbababaabbabbaaba : Panel := {r5aaabbababaabbabbaab with yr := r5aaabbababaabbabbaab.yl.mid r5aaabbababaabbabbaab.yr}
noncomputable def hg5aaabbababaabbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababaabbabbaaba : SqPack.T5.Geo12.Se59c4fd80f808f36.fees.valid (13/524288) (27/1048576) r5aaabbababaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se59c4fd80f808f36.valid
theorem cents5aaabbababaabbabbaaba : SqPack.T5.Geo12.Se59c4fd80f808f36.fees.pass 5 14 (select hg5aaabbababaabbabbaaba hw) (select vg5aaabbababaabbabbaaba vw) = true := by decide +kernel
theorem g5aaabbababaabbabbaaba : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababaabbabbaaba hg5aaabbababaabbabbaaba vg5aaabbababaabbabbaaba cents5aaabbababaabbabbaaba
noncomputable def r5aaabbababaabbabbaabb : Panel := {r5aaabbababaabbabbaab with yl := r5aaabbababaabbabbaab.yl.mid r5aaabbababaabbabbaab.yr}
noncomputable def r5aaabbababaabbabbaabba : Panel := {r5aaabbababaabbabbaabb with yr := r5aaabbababaabbabbaabb.yl.mid r5aaabbababaabbabbaabb.yr}
noncomputable def r5aaabbababaabbabbaabbaa : Panel := {r5aaabbababaabbabbaabba with xr := r5aaabbababaabbabbaabba.xl.mid r5aaabbababaabbabbaabba.xr}
noncomputable def r5aaabbababaabbabbaabbaaa : Panel := {r5aaabbababaabbabbaabbaa with yr := r5aaabbababaabbabbaabbaa.yl.mid r5aaabbababaabbabbaabbaa.yr}
noncomputable def hg5aaabbababaabbabbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababaabbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababaabbabbaabbaaa : SqPack.T5.Geo12.S42577619b3c3b5ed.fees.valid (13/524288) (27/1048576) r5aaabbababaabbabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42577619b3c3b5ed.valid
theorem cents5aaabbababaabbabbaabbaaa : SqPack.T5.Geo12.S42577619b3c3b5ed.fees.pass 5 14 (select hg5aaabbababaabbabbaabbaaa hw) (select vg5aaabbababaabbabbaabbaaa vw) = true := by decide +kernel
theorem g5aaabbababaabbabbaabbaaa : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabbabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababaabbabbaabbaaa hg5aaabbababaabbabbaabbaaa vg5aaabbababaabbabbaabbaaa cents5aaabbababaabbabbaabbaaa
noncomputable def r5aaabbababaabbabbaabbaab : Panel := {r5aaabbababaabbabbaabbaa with yl := r5aaabbababaabbabbaabbaa.yl.mid r5aaabbababaabbabbaabbaa.yr}
noncomputable def hg5aaabbababaabbabbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababaabbabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababaabbabbaabbaab : SqPack.T5.Geo12.Seea8e8a392a77b38.fees.valid (13/524288) (27/1048576) r5aaabbababaabbabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seea8e8a392a77b38.valid
theorem cents5aaabbababaabbabbaabbaab : SqPack.T5.Geo12.Seea8e8a392a77b38.fees.pass 5 14 (select hg5aaabbababaabbabbaabbaab hw) (select vg5aaabbababaabbabbaabbaab vw) = true := by decide +kernel
theorem g5aaabbababaabbabbaabbaab : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabbabbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababaabbabbaabbaab hg5aaabbababaabbabbaabbaab vg5aaabbababaabbabbaabbaab cents5aaabbababaabbabbaabbaab
theorem g5aaabbababaabbabbaabbaa : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabbabbaabbaa := cutY (region := r5aaabbababaabbabbaabbaa) g5aaabbababaabbabbaabbaaa g5aaabbababaabbabbaabbaab
noncomputable def r5aaabbababaabbabbaabbab : Panel := {r5aaabbababaabbabbaabba with xl := r5aaabbababaabbabbaabba.xl.mid r5aaabbababaabbabbaabba.xr}
noncomputable def hg5aaabbababaabbabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababaabbabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababaabbabbaabbab : SqPack.T5.Geo12.S7b168071a9d73df4.fees.valid (13/524288) (27/1048576) r5aaabbababaabbabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b168071a9d73df4.valid
theorem cents5aaabbababaabbabbaabbab : SqPack.T5.Geo12.S7b168071a9d73df4.fees.pass 5 14 (select hg5aaabbababaabbabbaabbab hw) (select vg5aaabbababaabbabbaabbab vw) = true := by decide +kernel
theorem g5aaabbababaabbabbaabbab : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabbabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababaabbabbaabbab hg5aaabbababaabbabbaabbab vg5aaabbababaabbabbaabbab cents5aaabbababaabbabbaabbab
theorem g5aaabbababaabbabbaabba : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabbabbaabba := cutX (region := r5aaabbababaabbabbaabba) g5aaabbababaabbabbaabbaa g5aaabbababaabbabbaabbab
noncomputable def r5aaabbababaabbabbaabbb : Panel := {r5aaabbababaabbabbaabb with yl := r5aaabbababaabbabbaabb.yl.mid r5aaabbababaabbabbaabb.yr}
noncomputable def r5aaabbababaabbabbaabbba : Panel := {r5aaabbababaabbabbaabbb with xr := r5aaabbababaabbabbaabbb.xl.mid r5aaabbababaabbabbaabbb.xr}
noncomputable def hg5aaabbababaabbabbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababaabbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababaabbabbaabbba : SqPack.T5.Geo12.Sdd7fcef503cd9895.fees.valid (13/524288) (27/1048576) r5aaabbababaabbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd7fcef503cd9895.valid
theorem cents5aaabbababaabbabbaabbba : SqPack.T5.Geo12.Sdd7fcef503cd9895.fees.pass 5 14 (select hg5aaabbababaabbabbaabbba hw) (select vg5aaabbababaabbabbaabbba vw) = true := by decide +kernel
theorem g5aaabbababaabbabbaabbba : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababaabbabbaabbba hg5aaabbababaabbabbaabbba vg5aaabbababaabbabbaabbba cents5aaabbababaabbabbaabbba
noncomputable def r5aaabbababaabbabbaabbbb : Panel := {r5aaabbababaabbabbaabbb with xl := r5aaabbababaabbabbaabbb.xl.mid r5aaabbababaabbabbaabbb.xr}
noncomputable def r5aaabbababaabbabbaabbbba : Panel := {r5aaabbababaabbabbaabbbb with yr := r5aaabbababaabbabbaabbbb.yl.mid r5aaabbababaabbabbaabbbb.yr}
noncomputable def hg5aaabbababaabbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababaabbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababaabbabbaabbbba : SqPack.T5.Geo12.S894e6125545a0672.fees.valid (13/524288) (27/1048576) r5aaabbababaabbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S894e6125545a0672.valid
theorem cents5aaabbababaabbabbaabbbba : SqPack.T5.Geo12.S894e6125545a0672.fees.pass 5 14 (select hg5aaabbababaabbabbaabbbba hw) (select vg5aaabbababaabbabbaabbbba vw) = true := by decide +kernel
theorem g5aaabbababaabbabbaabbbba : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababaabbabbaabbbba hg5aaabbababaabbabbaabbbba vg5aaabbababaabbabbaabbbba cents5aaabbababaabbabbaabbbba
noncomputable def r5aaabbababaabbabbaabbbbb : Panel := {r5aaabbababaabbabbaabbbb with yl := r5aaabbababaabbabbaabbbb.yl.mid r5aaabbababaabbabbaabbbb.yr}
noncomputable def hg5aaabbababaabbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababaabbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababaabbabbaabbbbb : SqPack.T5.Geo12.Se505cdb4493f5597.fees.valid (13/524288) (27/1048576) r5aaabbababaabbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se505cdb4493f5597.valid
theorem cents5aaabbababaabbabbaabbbbb : SqPack.T5.Geo12.Se505cdb4493f5597.fees.pass 5 14 (select hg5aaabbababaabbabbaabbbbb hw) (select vg5aaabbababaabbabbaabbbbb vw) = true := by decide +kernel
theorem g5aaabbababaabbabbaabbbbb : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababaabbabbaabbbbb hg5aaabbababaabbabbaabbbbb vg5aaabbababaabbabbaabbbbb cents5aaabbababaabbabbaabbbbb
theorem g5aaabbababaabbabbaabbbb : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabbabbaabbbb := cutY (region := r5aaabbababaabbabbaabbbb) g5aaabbababaabbabbaabbbba g5aaabbababaabbabbaabbbbb
theorem g5aaabbababaabbabbaabbb : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabbabbaabbb := cutX (region := r5aaabbababaabbabbaabbb) g5aaabbababaabbabbaabbba g5aaabbababaabbabbaabbbb
theorem g5aaabbababaabbabbaabb : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabbabbaabb := cutY (region := r5aaabbababaabbabbaabb) g5aaabbababaabbabbaabba g5aaabbababaabbabbaabbb
theorem g5aaabbababaabbabbaab : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabbabbaab := cutY (region := r5aaabbababaabbabbaab) g5aaabbababaabbabbaaba g5aaabbababaabbabbaabb
theorem g5aaabbababaabbabbaa : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabbabbaa := cutY (region := r5aaabbababaabbabbaa) g5aaabbababaabbabbaaa g5aaabbababaabbabbaab
noncomputable def r5aaabbababaabbabbab : Panel := {r5aaabbababaabbabba with yl := r5aaabbababaabbabba.yl.mid r5aaabbababaabbabba.yr}
noncomputable def hg5aaabbababaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababaabbabbab : SqPack.T5.Geo12.S16c7bfcb09933f02.fees.valid (13/524288) (27/1048576) r5aaabbababaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16c7bfcb09933f02.valid
theorem cents5aaabbababaabbabbab : SqPack.T5.Geo12.S16c7bfcb09933f02.fees.pass 5 14 (select hg5aaabbababaabbabbab hw) (select vg5aaabbababaabbabbab vw) = true := by decide +kernel
theorem g5aaabbababaabbabbab : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababaabbabbab hg5aaabbababaabbabbab vg5aaabbababaabbabbab cents5aaabbababaabbabbab
theorem g5aaabbababaabbabba : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabbabba := cutY (region := r5aaabbababaabbabba) g5aaabbababaabbabbaa g5aaabbababaabbabbab
noncomputable def r5aaabbababaabbabbb : Panel := {r5aaabbababaabbabb with xl := r5aaabbababaabbabb.xl.mid r5aaabbababaabbabb.xr}
noncomputable def r5aaabbababaabbabbba : Panel := {r5aaabbababaabbabbb with yr := r5aaabbababaabbabbb.yl.mid r5aaabbababaabbabbb.yr}
noncomputable def hg5aaabbababaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababaabbabbba : SqPack.T5.Geo12.Sc8058234e626267a.fees.valid (13/524288) (27/1048576) r5aaabbababaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8058234e626267a.valid
theorem cents5aaabbababaabbabbba : SqPack.T5.Geo12.Sc8058234e626267a.fees.pass 5 14 (select hg5aaabbababaabbabbba hw) (select vg5aaabbababaabbabbba vw) = true := by decide +kernel
theorem g5aaabbababaabbabbba : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababaabbabbba hg5aaabbababaabbabbba vg5aaabbababaabbabbba cents5aaabbababaabbabbba
noncomputable def r5aaabbababaabbabbbb : Panel := {r5aaabbababaabbabbb with yl := r5aaabbababaabbabbb.yl.mid r5aaabbababaabbabbb.yr}
noncomputable def r5aaabbababaabbabbbba : Panel := {r5aaabbababaabbabbbb with yr := r5aaabbababaabbabbbb.yl.mid r5aaabbababaabbabbbb.yr}
noncomputable def r5aaabbababaabbabbbbaa : Panel := {r5aaabbababaabbabbbba with yr := r5aaabbababaabbabbbba.yl.mid r5aaabbababaabbabbbba.yr}
noncomputable def r5aaabbababaabbabbbbaaa : Panel := {r5aaabbababaabbabbbbaa with yr := r5aaabbababaabbabbbbaa.yl.mid r5aaabbababaabbabbbbaa.yr}
noncomputable def r5aaabbababaabbabbbbaaaa : Panel := {r5aaabbababaabbabbbbaaa with xr := r5aaabbababaabbabbbbaaa.xl.mid r5aaabbababaabbabbbbaaa.xr}
noncomputable def r5aaabbababaabbabbbbaaaaa : Panel := {r5aaabbababaabbabbbbaaaa with yr := r5aaabbababaabbabbbbaaaa.yl.mid r5aaabbababaabbabbbbaaaa.yr}
noncomputable def hg5aaabbababaabbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababaabbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababaabbabbbbaaaaa : SqPack.T5.Geo12.Sdcb2a2ce1e5bd86a.fees.valid (13/524288) (27/1048576) r5aaabbababaabbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcb2a2ce1e5bd86a.valid
theorem cents5aaabbababaabbabbbbaaaaa : SqPack.T5.Geo12.Sdcb2a2ce1e5bd86a.fees.pass 5 14 (select hg5aaabbababaabbabbbbaaaaa hw) (select vg5aaabbababaabbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aaabbababaabbabbbbaaaaa : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababaabbabbbbaaaaa hg5aaabbababaabbabbbbaaaaa vg5aaabbababaabbabbbbaaaaa cents5aaabbababaabbabbbbaaaaa
noncomputable def r5aaabbababaabbabbbbaaaab : Panel := {r5aaabbababaabbabbbbaaaa with yl := r5aaabbababaabbabbbbaaaa.yl.mid r5aaabbababaabbabbbbaaaa.yr}
noncomputable def hg5aaabbababaabbabbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababaabbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababaabbabbbbaaaab : SqPack.T5.Geo12.S6b39802733844485.fees.valid (13/524288) (27/1048576) r5aaabbababaabbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b39802733844485.valid
theorem cents5aaabbababaabbabbbbaaaab : SqPack.T5.Geo12.S6b39802733844485.fees.pass 5 14 (select hg5aaabbababaabbabbbbaaaab hw) (select vg5aaabbababaabbabbbbaaaab vw) = true := by decide +kernel
theorem g5aaabbababaabbabbbbaaaab : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababaabbabbbbaaaab hg5aaabbababaabbabbbbaaaab vg5aaabbababaabbabbbbaaaab cents5aaabbababaabbabbbbaaaab
theorem g5aaabbababaabbabbbbaaaa : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabbabbbbaaaa := cutY (region := r5aaabbababaabbabbbbaaaa) g5aaabbababaabbabbbbaaaaa g5aaabbababaabbabbbbaaaab
noncomputable def r5aaabbababaabbabbbbaaab : Panel := {r5aaabbababaabbabbbbaaa with xl := r5aaabbababaabbabbbbaaa.xl.mid r5aaabbababaabbabbbbaaa.xr}
noncomputable def hg5aaabbababaabbabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababaabbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababaabbabbbbaaab : SqPack.T5.Geo12.Scaa99e8e0fe91bb7.fees.valid (13/524288) (27/1048576) r5aaabbababaabbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scaa99e8e0fe91bb7.valid
theorem cents5aaabbababaabbabbbbaaab : SqPack.T5.Geo12.Scaa99e8e0fe91bb7.fees.pass 5 14 (select hg5aaabbababaabbabbbbaaab hw) (select vg5aaabbababaabbabbbbaaab vw) = true := by decide +kernel
theorem g5aaabbababaabbabbbbaaab : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababaabbabbbbaaab hg5aaabbababaabbabbbbaaab vg5aaabbababaabbabbbbaaab cents5aaabbababaabbabbbbaaab
theorem g5aaabbababaabbabbbbaaa : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabbabbbbaaa := cutX (region := r5aaabbababaabbabbbbaaa) g5aaabbababaabbabbbbaaaa g5aaabbababaabbabbbbaaab
noncomputable def r5aaabbababaabbabbbbaab : Panel := {r5aaabbababaabbabbbbaa with yl := r5aaabbababaabbabbbbaa.yl.mid r5aaabbababaabbabbbbaa.yr}
noncomputable def hg5aaabbababaabbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababaabbabbbbaab : SqPack.T5.Geo12.S976a6b27bd2a14c1.fees.valid (13/524288) (27/1048576) r5aaabbababaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S976a6b27bd2a14c1.valid
theorem cents5aaabbababaabbabbbbaab : SqPack.T5.Geo12.S976a6b27bd2a14c1.fees.pass 5 14 (select hg5aaabbababaabbabbbbaab hw) (select vg5aaabbababaabbabbbbaab vw) = true := by decide +kernel
theorem g5aaabbababaabbabbbbaab : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababaabbabbbbaab hg5aaabbababaabbabbbbaab vg5aaabbababaabbabbbbaab cents5aaabbababaabbabbbbaab
theorem g5aaabbababaabbabbbbaa : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabbabbbbaa := cutY (region := r5aaabbababaabbabbbbaa) g5aaabbababaabbabbbbaaa g5aaabbababaabbabbbbaab
noncomputable def r5aaabbababaabbabbbbab : Panel := {r5aaabbababaabbabbbba with yl := r5aaabbababaabbabbbba.yl.mid r5aaabbababaabbabbbba.yr}
noncomputable def hg5aaabbababaabbabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababaabbabbbbab : SqPack.T5.Geo12.S896cd7284d1d6d2e.fees.valid (13/524288) (27/1048576) r5aaabbababaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S896cd7284d1d6d2e.valid
theorem cents5aaabbababaabbabbbbab : SqPack.T5.Geo12.S896cd7284d1d6d2e.fees.pass 5 14 (select hg5aaabbababaabbabbbbab hw) (select vg5aaabbababaabbabbbbab vw) = true := by decide +kernel
theorem g5aaabbababaabbabbbbab : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababaabbabbbbab hg5aaabbababaabbabbbbab vg5aaabbababaabbabbbbab cents5aaabbababaabbabbbbab
theorem g5aaabbababaabbabbbba : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabbabbbba := cutY (region := r5aaabbababaabbabbbba) g5aaabbababaabbabbbbaa g5aaabbababaabbabbbbab
noncomputable def r5aaabbababaabbabbbbb : Panel := {r5aaabbababaabbabbbb with yl := r5aaabbababaabbabbbb.yl.mid r5aaabbababaabbabbbb.yr}
noncomputable def hg5aaabbababaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababaabbabbbbb : SqPack.T5.Geo12.S71c7ac4dfd621089.fees.valid (13/524288) (27/1048576) r5aaabbababaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71c7ac4dfd621089.valid
theorem cents5aaabbababaabbabbbbb : SqPack.T5.Geo12.S71c7ac4dfd621089.fees.pass 5 14 (select hg5aaabbababaabbabbbbb hw) (select vg5aaabbababaabbabbbbb vw) = true := by decide +kernel
theorem g5aaabbababaabbabbbbb : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababaabbabbbbb hg5aaabbababaabbabbbbb vg5aaabbababaabbabbbbb cents5aaabbababaabbabbbbb
theorem g5aaabbababaabbabbbb : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabbabbbb := cutY (region := r5aaabbababaabbabbbb) g5aaabbababaabbabbbba g5aaabbababaabbabbbbb
theorem g5aaabbababaabbabbb : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabbabbb := cutY (region := r5aaabbababaabbabbb) g5aaabbababaabbabbba g5aaabbababaabbabbbb
theorem g5aaabbababaabbabb : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabbabb := cutX (region := r5aaabbababaabbabb) g5aaabbababaabbabba g5aaabbababaabbabbb
theorem g5aaabbababaabbab : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabbab := cutY (region := r5aaabbababaabbab) g5aaabbababaabbaba g5aaabbababaabbabb
theorem g5aaabbababaabba : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabba := cutX (region := r5aaabbababaabba) g5aaabbababaabbaa g5aaabbababaabbab
noncomputable def r5aaabbababaabbb : Panel := {r5aaabbababaabb with yl := r5aaabbababaabb.yl.mid r5aaabbababaabb.yr}
noncomputable def hg5aaabbababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababaabbb : SqPack.T5.Geo12.Sbf5e55ece26545ed.fees.valid (13/524288) (27/1048576) r5aaabbababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf5e55ece26545ed.valid
theorem cents5aaabbababaabbb : SqPack.T5.Geo12.Sbf5e55ece26545ed.fees.pass 5 14 (select hg5aaabbababaabbb hw) (select vg5aaabbababaabbb vw) = true := by decide +kernel
theorem g5aaabbababaabbb : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababaabbb hg5aaabbababaabbb vg5aaabbababaabbb cents5aaabbababaabbb
theorem g5aaabbababaabb : At table 5 14 (13/524288) (27/1048576) r5aaabbababaabb := cutY (region := r5aaabbababaabb) g5aaabbababaabba g5aaabbababaabbb
#print axioms g5aaabbababaabb
end SqPack.T5.Cell20.Alt5N14B0
