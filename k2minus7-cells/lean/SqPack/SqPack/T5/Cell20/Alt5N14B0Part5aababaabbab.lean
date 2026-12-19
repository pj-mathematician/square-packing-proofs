import SqPack.T5.Geo12.P02196
import SqPack.T5.Geo12.P02197
import SqPack.T5.Geo12.P02198
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame11
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aababaabbab : Panel := {r5aababaabba with xl := r5aababaabba.xl.mid r5aababaabba.xr}
noncomputable def r5aababaabbaba : Panel := {r5aababaabbab with yr := r5aababaabbab.yl.mid r5aababaabbab.yr}
noncomputable def r5aababaabbabaa : Panel := {r5aababaabbaba with yr := r5aababaabbaba.yl.mid r5aababaabbaba.yr}
noncomputable def hg5aababaabbabaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5aababaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbabaa : SqPack.T5.Geo12.Se9f499df3a024c5d.fees.valid (41/1048576) (21/524288) r5aababaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9f499df3a024c5d.valid
theorem cents5aababaabbabaa : SqPack.T5.Geo12.Se9f499df3a024c5d.fees.pass 5 14 (select hg5aababaabbabaa hw) (select vg5aababaabbabaa vw) = true := by decide +kernel
theorem g5aababaabbabaa : At table 5 14 (41/1048576) (21/524288) r5aababaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbabaa hg5aababaabbabaa vg5aababaabbabaa cents5aababaabbabaa
noncomputable def r5aababaabbabab : Panel := {r5aababaabbaba with yl := r5aababaabbaba.yl.mid r5aababaabbaba.yr}
noncomputable def r5aababaabbababa : Panel := {r5aababaabbabab with yr := r5aababaabbabab.yl.mid r5aababaabbabab.yr}
noncomputable def hg5aababaabbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aababaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbababa : SqPack.T5.Geo12.S2d1e9b04e4d827ca.fees.valid (41/1048576) (21/524288) r5aababaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d1e9b04e4d827ca.valid
theorem cents5aababaabbababa : SqPack.T5.Geo12.S2d1e9b04e4d827ca.fees.pass 5 14 (select hg5aababaabbababa hw) (select vg5aababaabbababa vw) = true := by decide +kernel
theorem g5aababaabbababa : At table 5 14 (41/1048576) (21/524288) r5aababaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbababa hg5aababaabbababa vg5aababaabbababa cents5aababaabbababa
noncomputable def r5aababaabbababb : Panel := {r5aababaabbabab with yl := r5aababaabbabab.yl.mid r5aababaabbabab.yr}
noncomputable def hg5aababaabbababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5aababaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbababb : SqPack.T5.Geo12.Sc828e2184eab3844.fees.valid (41/1048576) (21/524288) r5aababaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc828e2184eab3844.valid
theorem cents5aababaabbababb : SqPack.T5.Geo12.Sc828e2184eab3844.fees.pass 5 14 (select hg5aababaabbababb hw) (select vg5aababaabbababb vw) = true := by decide +kernel
theorem g5aababaabbababb : At table 5 14 (41/1048576) (21/524288) r5aababaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbababb hg5aababaabbababb vg5aababaabbababb cents5aababaabbababb
theorem g5aababaabbabab : At table 5 14 (41/1048576) (21/524288) r5aababaabbabab := cutY (region := r5aababaabbabab) g5aababaabbababa g5aababaabbababb
theorem g5aababaabbaba : At table 5 14 (41/1048576) (21/524288) r5aababaabbaba := cutY (region := r5aababaabbaba) g5aababaabbabaa g5aababaabbabab
noncomputable def r5aababaabbabb : Panel := {r5aababaabbab with yl := r5aababaabbab.yl.mid r5aababaabbab.yr}
noncomputable def r5aababaabbabba : Panel := {r5aababaabbabb with xr := r5aababaabbabb.xl.mid r5aababaabbabb.xr}
noncomputable def r5aababaabbabbaa : Panel := {r5aababaabbabba with yr := r5aababaabbabba.yl.mid r5aababaabbabba.yr}
noncomputable def r5aababaabbabbaaa : Panel := {r5aababaabbabbaa with xr := r5aababaabbabbaa.xl.mid r5aababaabbabbaa.xr}
noncomputable def r5aababaabbabbaaaa : Panel := {r5aababaabbabbaaa with yr := r5aababaabbabbaaa.yl.mid r5aababaabbabbaaa.yr}
noncomputable def hg5aababaabbabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbabbaaaa : SqPack.T5.Geo12.S8eee0c34bf85c707.fees.valid (41/1048576) (21/524288) r5aababaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8eee0c34bf85c707.valid
theorem cents5aababaabbabbaaaa : SqPack.T5.Geo12.S8eee0c34bf85c707.fees.pass 5 14 (select hg5aababaabbabbaaaa hw) (select vg5aababaabbabbaaaa vw) = true := by decide +kernel
theorem g5aababaabbabbaaaa : At table 5 14 (41/1048576) (21/524288) r5aababaabbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbabbaaaa hg5aababaabbabbaaaa vg5aababaabbabbaaaa cents5aababaabbabbaaaa
noncomputable def r5aababaabbabbaaab : Panel := {r5aababaabbabbaaa with yl := r5aababaabbabbaaa.yl.mid r5aababaabbabbaaa.yr}
noncomputable def r5aababaabbabbaaaba : Panel := {r5aababaabbabbaaab with yr := r5aababaabbabbaaab.yl.mid r5aababaabbabbaaab.yr}
noncomputable def hg5aababaabbabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbabbaaaba : SqPack.T5.Geo12.Sd29f182e53667a5f.fees.valid (41/1048576) (21/524288) r5aababaabbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd29f182e53667a5f.valid
theorem cents5aababaabbabbaaaba : SqPack.T5.Geo12.Sd29f182e53667a5f.fees.pass 5 14 (select hg5aababaabbabbaaaba hw) (select vg5aababaabbabbaaaba vw) = true := by decide +kernel
theorem g5aababaabbabbaaaba : At table 5 14 (41/1048576) (21/524288) r5aababaabbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbabbaaaba hg5aababaabbabbaaaba vg5aababaabbabbaaaba cents5aababaabbabbaaaba
noncomputable def r5aababaabbabbaaabb : Panel := {r5aababaabbabbaaab with yl := r5aababaabbabbaaab.yl.mid r5aababaabbabbaaab.yr}
noncomputable def r5aababaabbabbaaabba : Panel := {r5aababaabbabbaaabb with yr := r5aababaabbabbaaabb.yl.mid r5aababaabbabbaaabb.yr}
noncomputable def r5aababaabbabbaaabbaa : Panel := {r5aababaabbabbaaabba with yr := r5aababaabbabbaaabba.yl.mid r5aababaabbabbaaabba.yr}
noncomputable def hg5aababaabbabbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbabbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbabbaaabbaa : SqPack.T5.Geo12.S7474cec5b4f515c2.fees.valid (41/1048576) (21/524288) r5aababaabbabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7474cec5b4f515c2.valid
theorem cents5aababaabbabbaaabbaa : SqPack.T5.Geo12.S7474cec5b4f515c2.fees.pass 5 14 (select hg5aababaabbabbaaabbaa hw) (select vg5aababaabbabbaaabbaa vw) = true := by decide +kernel
theorem g5aababaabbabbaaabbaa : At table 5 14 (41/1048576) (21/524288) r5aababaabbabbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbabbaaabbaa hg5aababaabbabbaaabbaa vg5aababaabbabbaaabbaa cents5aababaabbabbaaabbaa
noncomputable def r5aababaabbabbaaabbab : Panel := {r5aababaabbabbaaabba with yl := r5aababaabbabbaaabba.yl.mid r5aababaabbabbaaabba.yr}
noncomputable def r5aababaabbabbaaabbaba : Panel := {r5aababaabbabbaaabbab with xr := r5aababaabbabbaaabbab.xl.mid r5aababaabbabbaaabbab.xr}
noncomputable def r5aababaabbabbaaabbabaa : Panel := {r5aababaabbabbaaabbaba with yr := r5aababaabbabbaaabbaba.yl.mid r5aababaabbabbaaabbaba.yr}
noncomputable def r5aababaabbabbaaabbabaaa : Panel := {r5aababaabbabbaaabbabaa with xr := r5aababaabbabbaaabbabaa.xl.mid r5aababaabbabbaaabbabaa.xr}
noncomputable def hg5aababaabbabbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbabbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbabbaaabbabaaa : SqPack.T5.Geo12.S6649ca5f3d1bc585.fees.valid (41/1048576) (21/524288) r5aababaabbabbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6649ca5f3d1bc585.valid
theorem cents5aababaabbabbaaabbabaaa : SqPack.T5.Geo12.S6649ca5f3d1bc585.fees.pass 5 14 (select hg5aababaabbabbaaabbabaaa hw) (select vg5aababaabbabbaaabbabaaa vw) = true := by decide +kernel
theorem g5aababaabbabbaaabbabaaa : At table 5 14 (41/1048576) (21/524288) r5aababaabbabbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbabbaaabbabaaa hg5aababaabbabbaaabbabaaa vg5aababaabbabbaaabbabaaa cents5aababaabbabbaaabbabaaa
noncomputable def r5aababaabbabbaaabbabaab : Panel := {r5aababaabbabbaaabbabaa with xl := r5aababaabbabbaaabbabaa.xl.mid r5aababaabbabbaaabbabaa.xr}
noncomputable def hg5aababaabbabbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbabbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbabbaaabbabaab : SqPack.T5.Geo12.S7263986b62fb0078.fees.valid (41/1048576) (21/524288) r5aababaabbabbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7263986b62fb0078.valid
theorem cents5aababaabbabbaaabbabaab : SqPack.T5.Geo12.S7263986b62fb0078.fees.pass 5 14 (select hg5aababaabbabbaaabbabaab hw) (select vg5aababaabbabbaaabbabaab vw) = true := by decide +kernel
theorem g5aababaabbabbaaabbabaab : At table 5 14 (41/1048576) (21/524288) r5aababaabbabbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbabbaaabbabaab hg5aababaabbabbaaabbabaab vg5aababaabbabbaaabbabaab cents5aababaabbabbaaabbabaab
theorem g5aababaabbabbaaabbabaa : At table 5 14 (41/1048576) (21/524288) r5aababaabbabbaaabbabaa := cutX (region := r5aababaabbabbaaabbabaa) g5aababaabbabbaaabbabaaa g5aababaabbabbaaabbabaab
noncomputable def r5aababaabbabbaaabbabab : Panel := {r5aababaabbabbaaabbaba with yl := r5aababaabbabbaaabbaba.yl.mid r5aababaabbabbaaabbaba.yr}
noncomputable def hg5aababaabbabbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbabbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbabbaaabbabab : SqPack.T5.Geo12.S93a313bb48293013.fees.valid (41/1048576) (21/524288) r5aababaabbabbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93a313bb48293013.valid
theorem cents5aababaabbabbaaabbabab : SqPack.T5.Geo12.S93a313bb48293013.fees.pass 5 14 (select hg5aababaabbabbaaabbabab hw) (select vg5aababaabbabbaaabbabab vw) = true := by decide +kernel
theorem g5aababaabbabbaaabbabab : At table 5 14 (41/1048576) (21/524288) r5aababaabbabbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbabbaaabbabab hg5aababaabbabbaaabbabab vg5aababaabbabbaaabbabab cents5aababaabbabbaaabbabab
theorem g5aababaabbabbaaabbaba : At table 5 14 (41/1048576) (21/524288) r5aababaabbabbaaabbaba := cutY (region := r5aababaabbabbaaabbaba) g5aababaabbabbaaabbabaa g5aababaabbabbaaabbabab
noncomputable def r5aababaabbabbaaabbabb : Panel := {r5aababaabbabbaaabbab with xl := r5aababaabbabbaaabbab.xl.mid r5aababaabbabbaaabbab.xr}
noncomputable def r5aababaabbabbaaabbabba : Panel := {r5aababaabbabbaaabbabb with yr := r5aababaabbabbaaabbabb.yl.mid r5aababaabbabbaaabbabb.yr}
noncomputable def hg5aababaabbabbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbabbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbabbaaabbabba : SqPack.T5.Geo12.S92c8b509b98b05f1.fees.valid (41/1048576) (21/524288) r5aababaabbabbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92c8b509b98b05f1.valid
theorem cents5aababaabbabbaaabbabba : SqPack.T5.Geo12.S92c8b509b98b05f1.fees.pass 5 14 (select hg5aababaabbabbaaabbabba hw) (select vg5aababaabbabbaaabbabba vw) = true := by decide +kernel
theorem g5aababaabbabbaaabbabba : At table 5 14 (41/1048576) (21/524288) r5aababaabbabbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbabbaaabbabba hg5aababaabbabbaaabbabba vg5aababaabbabbaaabbabba cents5aababaabbabbaaabbabba
noncomputable def r5aababaabbabbaaabbabbb : Panel := {r5aababaabbabbaaabbabb with yl := r5aababaabbabbaaabbabb.yl.mid r5aababaabbabbaaabbabb.yr}
noncomputable def r5aababaabbabbaaabbabbba : Panel := {r5aababaabbabbaaabbabbb with xr := r5aababaabbabbaaabbabbb.xl.mid r5aababaabbabbaaabbabbb.xr}
noncomputable def r5aababaabbabbaaabbabbbaa : Panel := {r5aababaabbabbaaabbabbba with yr := r5aababaabbabbaaabbabbba.yl.mid r5aababaabbabbaaabbabbba.yr}
noncomputable def hg5aababaabbabbaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbabbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbabbaaabbabbbaa : SqPack.T5.Geo12.Sebb418456bc1b857.fees.valid (41/1048576) (21/524288) r5aababaabbabbaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebb418456bc1b857.valid
theorem cents5aababaabbabbaaabbabbbaa : SqPack.T5.Geo12.Sebb418456bc1b857.fees.pass 5 14 (select hg5aababaabbabbaaabbabbbaa hw) (select vg5aababaabbabbaaabbabbbaa vw) = true := by decide +kernel
theorem g5aababaabbabbaaabbabbbaa : At table 5 14 (41/1048576) (21/524288) r5aababaabbabbaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbabbaaabbabbbaa hg5aababaabbabbaaabbabbbaa vg5aababaabbabbaaabbabbbaa cents5aababaabbabbaaabbabbbaa
noncomputable def r5aababaabbabbaaabbabbbab : Panel := {r5aababaabbabbaaabbabbba with yl := r5aababaabbabbaaabbabbba.yl.mid r5aababaabbabbaaabbabbba.yr}
noncomputable def hg5aababaabbabbaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbabbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbabbaaabbabbbab : SqPack.T5.Geo12.S9607e12b43b9edd0.fees.valid (41/1048576) (21/524288) r5aababaabbabbaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9607e12b43b9edd0.valid
theorem cents5aababaabbabbaaabbabbbab : SqPack.T5.Geo12.S9607e12b43b9edd0.fees.pass 5 14 (select hg5aababaabbabbaaabbabbbab hw) (select vg5aababaabbabbaaabbabbbab vw) = true := by decide +kernel
theorem g5aababaabbabbaaabbabbbab : At table 5 14 (41/1048576) (21/524288) r5aababaabbabbaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbabbaaabbabbbab hg5aababaabbabbaaabbabbbab vg5aababaabbabbaaabbabbbab cents5aababaabbabbaaabbabbbab
theorem g5aababaabbabbaaabbabbba : At table 5 14 (41/1048576) (21/524288) r5aababaabbabbaaabbabbba := cutY (region := r5aababaabbabbaaabbabbba) g5aababaabbabbaaabbabbbaa g5aababaabbabbaaabbabbbab
noncomputable def r5aababaabbabbaaabbabbbb : Panel := {r5aababaabbabbaaabbabbb with xl := r5aababaabbabbaaabbabbb.xl.mid r5aababaabbabbaaabbabbb.xr}
noncomputable def hg5aababaabbabbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbabbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbabbaaabbabbbb : SqPack.T5.Geo12.Sbfda600c117f075d.fees.valid (41/1048576) (21/524288) r5aababaabbabbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfda600c117f075d.valid
theorem cents5aababaabbabbaaabbabbbb : SqPack.T5.Geo12.Sbfda600c117f075d.fees.pass 5 14 (select hg5aababaabbabbaaabbabbbb hw) (select vg5aababaabbabbaaabbabbbb vw) = true := by decide +kernel
theorem g5aababaabbabbaaabbabbbb : At table 5 14 (41/1048576) (21/524288) r5aababaabbabbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbabbaaabbabbbb hg5aababaabbabbaaabbabbbb vg5aababaabbabbaaabbabbbb cents5aababaabbabbaaabbabbbb
theorem g5aababaabbabbaaabbabbb : At table 5 14 (41/1048576) (21/524288) r5aababaabbabbaaabbabbb := cutX (region := r5aababaabbabbaaabbabbb) g5aababaabbabbaaabbabbba g5aababaabbabbaaabbabbbb
theorem g5aababaabbabbaaabbabb : At table 5 14 (41/1048576) (21/524288) r5aababaabbabbaaabbabb := cutY (region := r5aababaabbabbaaabbabb) g5aababaabbabbaaabbabba g5aababaabbabbaaabbabbb
theorem g5aababaabbabbaaabbab : At table 5 14 (41/1048576) (21/524288) r5aababaabbabbaaabbab := cutX (region := r5aababaabbabbaaabbab) g5aababaabbabbaaabbaba g5aababaabbabbaaabbabb
theorem g5aababaabbabbaaabba : At table 5 14 (41/1048576) (21/524288) r5aababaabbabbaaabba := cutY (region := r5aababaabbabbaaabba) g5aababaabbabbaaabbaa g5aababaabbabbaaabbab
noncomputable def r5aababaabbabbaaabbb : Panel := {r5aababaabbabbaaabb with yl := r5aababaabbabbaaabb.yl.mid r5aababaabbabbaaabb.yr}
noncomputable def hg5aababaabbabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbabbaaabbb : SqPack.T5.Geo12.S20da4e0f7d392614.fees.valid (41/1048576) (21/524288) r5aababaabbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20da4e0f7d392614.valid
theorem cents5aababaabbabbaaabbb : SqPack.T5.Geo12.S20da4e0f7d392614.fees.pass 5 14 (select hg5aababaabbabbaaabbb hw) (select vg5aababaabbabbaaabbb vw) = true := by decide +kernel
theorem g5aababaabbabbaaabbb : At table 5 14 (41/1048576) (21/524288) r5aababaabbabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbabbaaabbb hg5aababaabbabbaaabbb vg5aababaabbabbaaabbb cents5aababaabbabbaaabbb
theorem g5aababaabbabbaaabb : At table 5 14 (41/1048576) (21/524288) r5aababaabbabbaaabb := cutY (region := r5aababaabbabbaaabb) g5aababaabbabbaaabba g5aababaabbabbaaabbb
theorem g5aababaabbabbaaab : At table 5 14 (41/1048576) (21/524288) r5aababaabbabbaaab := cutY (region := r5aababaabbabbaaab) g5aababaabbabbaaaba g5aababaabbabbaaabb
theorem g5aababaabbabbaaa : At table 5 14 (41/1048576) (21/524288) r5aababaabbabbaaa := cutY (region := r5aababaabbabbaaa) g5aababaabbabbaaaa g5aababaabbabbaaab
noncomputable def r5aababaabbabbaab : Panel := {r5aababaabbabbaa with xl := r5aababaabbabbaa.xl.mid r5aababaabbabbaa.xr}
noncomputable def r5aababaabbabbaaba : Panel := {r5aababaabbabbaab with yr := r5aababaabbabbaab.yl.mid r5aababaabbabbaab.yr}
noncomputable def hg5aababaabbabbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbabbaaba : SqPack.T5.Geo12.Sf3d4cb1bfb52b7c0.fees.valid (41/1048576) (21/524288) r5aababaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3d4cb1bfb52b7c0.valid
theorem cents5aababaabbabbaaba : SqPack.T5.Geo12.Sf3d4cb1bfb52b7c0.fees.pass 5 14 (select hg5aababaabbabbaaba hw) (select vg5aababaabbabbaaba vw) = true := by decide +kernel
theorem g5aababaabbabbaaba : At table 5 14 (41/1048576) (21/524288) r5aababaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbabbaaba hg5aababaabbabbaaba vg5aababaabbabbaaba cents5aababaabbabbaaba
noncomputable def r5aababaabbabbaabb : Panel := {r5aababaabbabbaab with yl := r5aababaabbabbaab.yl.mid r5aababaabbabbaab.yr}
noncomputable def r5aababaabbabbaabba : Panel := {r5aababaabbabbaabb with yr := r5aababaabbabbaabb.yl.mid r5aababaabbabbaabb.yr}
noncomputable def hg5aababaabbabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbabbaabba : SqPack.T5.Geo12.Sc47d7b5285fb19d7.fees.valid (41/1048576) (21/524288) r5aababaabbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc47d7b5285fb19d7.valid
theorem cents5aababaabbabbaabba : SqPack.T5.Geo12.Sc47d7b5285fb19d7.fees.pass 5 14 (select hg5aababaabbabbaabba hw) (select vg5aababaabbabbaabba vw) = true := by decide +kernel
theorem g5aababaabbabbaabba : At table 5 14 (41/1048576) (21/524288) r5aababaabbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbabbaabba hg5aababaabbabbaabba vg5aababaabbabbaabba cents5aababaabbabbaabba
noncomputable def r5aababaabbabbaabbb : Panel := {r5aababaabbabbaabb with yl := r5aababaabbabbaabb.yl.mid r5aababaabbabbaabb.yr}
noncomputable def r5aababaabbabbaabbba : Panel := {r5aababaabbabbaabbb with yr := r5aababaabbabbaabbb.yl.mid r5aababaabbabbaabbb.yr}
noncomputable def hg5aababaabbabbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbabbaabbba : SqPack.T5.Geo12.Sa06ed19bb8ee3807.fees.valid (41/1048576) (21/524288) r5aababaabbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa06ed19bb8ee3807.valid
theorem cents5aababaabbabbaabbba : SqPack.T5.Geo12.Sa06ed19bb8ee3807.fees.pass 5 14 (select hg5aababaabbabbaabbba hw) (select vg5aababaabbabbaabbba vw) = true := by decide +kernel
theorem g5aababaabbabbaabbba : At table 5 14 (41/1048576) (21/524288) r5aababaabbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbabbaabbba hg5aababaabbabbaabbba vg5aababaabbabbaabbba cents5aababaabbabbaabbba
noncomputable def r5aababaabbabbaabbbb : Panel := {r5aababaabbabbaabbb with yl := r5aababaabbabbaabbb.yl.mid r5aababaabbabbaabbb.yr}
noncomputable def r5aababaabbabbaabbbba : Panel := {r5aababaabbabbaabbbb with yr := r5aababaabbabbaabbbb.yl.mid r5aababaabbabbaabbbb.yr}
noncomputable def r5aababaabbabbaabbbbaa : Panel := {r5aababaabbabbaabbbba with xr := r5aababaabbabbaabbbba.xl.mid r5aababaabbabbaabbbba.xr}
noncomputable def r5aababaabbabbaabbbbaaa : Panel := {r5aababaabbabbaabbbbaa with yr := r5aababaabbabbaabbbbaa.yl.mid r5aababaabbabbaabbbbaa.yr}
noncomputable def hg5aababaabbabbaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbabbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbabbaabbbbaaa : SqPack.T5.Geo12.S089f8165548a1168.fees.valid (41/1048576) (21/524288) r5aababaabbabbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S089f8165548a1168.valid
theorem cents5aababaabbabbaabbbbaaa : SqPack.T5.Geo12.S089f8165548a1168.fees.pass 5 14 (select hg5aababaabbabbaabbbbaaa hw) (select vg5aababaabbabbaabbbbaaa vw) = true := by decide +kernel
theorem g5aababaabbabbaabbbbaaa : At table 5 14 (41/1048576) (21/524288) r5aababaabbabbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbabbaabbbbaaa hg5aababaabbabbaabbbbaaa vg5aababaabbabbaabbbbaaa cents5aababaabbabbaabbbbaaa
noncomputable def r5aababaabbabbaabbbbaab : Panel := {r5aababaabbabbaabbbbaa with yl := r5aababaabbabbaabbbbaa.yl.mid r5aababaabbabbaabbbbaa.yr}
noncomputable def r5aababaabbabbaabbbbaaba : Panel := {r5aababaabbabbaabbbbaab with xr := r5aababaabbabbaabbbbaab.xl.mid r5aababaabbabbaabbbbaab.xr}
noncomputable def hg5aababaabbabbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbabbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbabbaabbbbaaba : SqPack.T5.Geo12.Sf7c577999effc1ac.fees.valid (41/1048576) (21/524288) r5aababaabbabbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7c577999effc1ac.valid
theorem cents5aababaabbabbaabbbbaaba : SqPack.T5.Geo12.Sf7c577999effc1ac.fees.pass 5 14 (select hg5aababaabbabbaabbbbaaba hw) (select vg5aababaabbabbaabbbbaaba vw) = true := by decide +kernel
theorem g5aababaabbabbaabbbbaaba : At table 5 14 (41/1048576) (21/524288) r5aababaabbabbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbabbaabbbbaaba hg5aababaabbabbaabbbbaaba vg5aababaabbabbaabbbbaaba cents5aababaabbabbaabbbbaaba
noncomputable def r5aababaabbabbaabbbbaabb : Panel := {r5aababaabbabbaabbbbaab with xl := r5aababaabbabbaabbbbaab.xl.mid r5aababaabbabbaabbbbaab.xr}
noncomputable def hg5aababaabbabbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbabbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbabbaabbbbaabb : SqPack.T5.Geo12.Sfe868b2a7da9014a.fees.valid (41/1048576) (21/524288) r5aababaabbabbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe868b2a7da9014a.valid
theorem cents5aababaabbabbaabbbbaabb : SqPack.T5.Geo12.Sfe868b2a7da9014a.fees.pass 5 14 (select hg5aababaabbabbaabbbbaabb hw) (select vg5aababaabbabbaabbbbaabb vw) = true := by decide +kernel
theorem g5aababaabbabbaabbbbaabb : At table 5 14 (41/1048576) (21/524288) r5aababaabbabbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbabbaabbbbaabb hg5aababaabbabbaabbbbaabb vg5aababaabbabbaabbbbaabb cents5aababaabbabbaabbbbaabb
theorem g5aababaabbabbaabbbbaab : At table 5 14 (41/1048576) (21/524288) r5aababaabbabbaabbbbaab := cutX (region := r5aababaabbabbaabbbbaab) g5aababaabbabbaabbbbaaba g5aababaabbabbaabbbbaabb
theorem g5aababaabbabbaabbbbaa : At table 5 14 (41/1048576) (21/524288) r5aababaabbabbaabbbbaa := cutY (region := r5aababaabbabbaabbbbaa) g5aababaabbabbaabbbbaaa g5aababaabbabbaabbbbaab
noncomputable def r5aababaabbabbaabbbbab : Panel := {r5aababaabbabbaabbbba with xl := r5aababaabbabbaabbbba.xl.mid r5aababaabbabbaabbbba.xr}
noncomputable def hg5aababaabbabbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbabbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbabbaabbbbab : SqPack.T5.Geo12.S48bebba2fd0b79f7.fees.valid (41/1048576) (21/524288) r5aababaabbabbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48bebba2fd0b79f7.valid
theorem cents5aababaabbabbaabbbbab : SqPack.T5.Geo12.S48bebba2fd0b79f7.fees.pass 5 14 (select hg5aababaabbabbaabbbbab hw) (select vg5aababaabbabbaabbbbab vw) = true := by decide +kernel
theorem g5aababaabbabbaabbbbab : At table 5 14 (41/1048576) (21/524288) r5aababaabbabbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbabbaabbbbab hg5aababaabbabbaabbbbab vg5aababaabbabbaabbbbab cents5aababaabbabbaabbbbab
theorem g5aababaabbabbaabbbba : At table 5 14 (41/1048576) (21/524288) r5aababaabbabbaabbbba := cutX (region := r5aababaabbabbaabbbba) g5aababaabbabbaabbbbaa g5aababaabbabbaabbbbab
noncomputable def r5aababaabbabbaabbbbb : Panel := {r5aababaabbabbaabbbb with yl := r5aababaabbabbaabbbb.yl.mid r5aababaabbabbaabbbb.yr}
noncomputable def r5aababaabbabbaabbbbba : Panel := {r5aababaabbabbaabbbbb with xr := r5aababaabbabbaabbbbb.xl.mid r5aababaabbabbaabbbbb.xr}
noncomputable def hg5aababaabbabbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbabbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbabbaabbbbba : SqPack.T5.Geo12.S99547af1b95a56a9.fees.valid (41/1048576) (21/524288) r5aababaabbabbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99547af1b95a56a9.valid
theorem cents5aababaabbabbaabbbbba : SqPack.T5.Geo12.S99547af1b95a56a9.fees.pass 5 14 (select hg5aababaabbabbaabbbbba hw) (select vg5aababaabbabbaabbbbba vw) = true := by decide +kernel
theorem g5aababaabbabbaabbbbba : At table 5 14 (41/1048576) (21/524288) r5aababaabbabbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbabbaabbbbba hg5aababaabbabbaabbbbba vg5aababaabbabbaabbbbba cents5aababaabbabbaabbbbba
noncomputable def r5aababaabbabbaabbbbbb : Panel := {r5aababaabbabbaabbbbb with xl := r5aababaabbabbaabbbbb.xl.mid r5aababaabbabbaabbbbb.xr}
noncomputable def r5aababaabbabbaabbbbbba : Panel := {r5aababaabbabbaabbbbbb with yr := r5aababaabbabbaabbbbbb.yl.mid r5aababaabbabbaabbbbbb.yr}
noncomputable def hg5aababaabbabbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbabbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbabbaabbbbbba : SqPack.T5.Geo12.Sb9ca4b987bb3a637.fees.valid (41/1048576) (21/524288) r5aababaabbabbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9ca4b987bb3a637.valid
theorem cents5aababaabbabbaabbbbbba : SqPack.T5.Geo12.Sb9ca4b987bb3a637.fees.pass 5 14 (select hg5aababaabbabbaabbbbbba hw) (select vg5aababaabbabbaabbbbbba vw) = true := by decide +kernel
theorem g5aababaabbabbaabbbbbba : At table 5 14 (41/1048576) (21/524288) r5aababaabbabbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbabbaabbbbbba hg5aababaabbabbaabbbbbba vg5aababaabbabbaabbbbbba cents5aababaabbabbaabbbbbba
noncomputable def r5aababaabbabbaabbbbbbb : Panel := {r5aababaabbabbaabbbbbb with yl := r5aababaabbabbaabbbbbb.yl.mid r5aababaabbabbaabbbbbb.yr}
noncomputable def r5aababaabbabbaabbbbbbba : Panel := {r5aababaabbabbaabbbbbbb with xr := r5aababaabbabbaabbbbbbb.xl.mid r5aababaabbabbaabbbbbbb.xr}
noncomputable def hg5aababaabbabbaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbabbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbabbaabbbbbbba : SqPack.T5.Geo12.Sba9588616e16ad9a.fees.valid (41/1048576) (21/524288) r5aababaabbabbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba9588616e16ad9a.valid
theorem cents5aababaabbabbaabbbbbbba : SqPack.T5.Geo12.Sba9588616e16ad9a.fees.pass 5 14 (select hg5aababaabbabbaabbbbbbba hw) (select vg5aababaabbabbaabbbbbbba vw) = true := by decide +kernel
theorem g5aababaabbabbaabbbbbbba : At table 5 14 (41/1048576) (21/524288) r5aababaabbabbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbabbaabbbbbbba hg5aababaabbabbaabbbbbbba vg5aababaabbabbaabbbbbbba cents5aababaabbabbaabbbbbbba
noncomputable def r5aababaabbabbaabbbbbbbb : Panel := {r5aababaabbabbaabbbbbbb with xl := r5aababaabbabbaabbbbbbb.xl.mid r5aababaabbabbaabbbbbbb.xr}
noncomputable def r5aababaabbabbaabbbbbbbba : Panel := {r5aababaabbabbaabbbbbbbb with yr := r5aababaabbabbaabbbbbbbb.yl.mid r5aababaabbabbaabbbbbbbb.yr}
noncomputable def hg5aababaabbabbaabbbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbabbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbabbaabbbbbbbba : SqPack.T5.Geo12.S035d5fd837de6e11.fees.valid (41/1048576) (21/524288) r5aababaabbabbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S035d5fd837de6e11.valid
theorem cents5aababaabbabbaabbbbbbbba : SqPack.T5.Geo12.S035d5fd837de6e11.fees.pass 5 14 (select hg5aababaabbabbaabbbbbbbba hw) (select vg5aababaabbabbaabbbbbbbba vw) = true := by decide +kernel
theorem g5aababaabbabbaabbbbbbbba : At table 5 14 (41/1048576) (21/524288) r5aababaabbabbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbabbaabbbbbbbba hg5aababaabbabbaabbbbbbbba vg5aababaabbabbaabbbbbbbba cents5aababaabbabbaabbbbbbbba
noncomputable def r5aababaabbabbaabbbbbbbbb : Panel := {r5aababaabbabbaabbbbbbbb with yl := r5aababaabbabbaabbbbbbbb.yl.mid r5aababaabbabbaabbbbbbbb.yr}
noncomputable def hg5aababaabbabbaabbbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbabbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbabbaabbbbbbbbb : SqPack.T5.Geo12.S54f255c8618929f9.fees.valid (41/1048576) (21/524288) r5aababaabbabbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54f255c8618929f9.valid
theorem cents5aababaabbabbaabbbbbbbbb : SqPack.T5.Geo12.S54f255c8618929f9.fees.pass 5 14 (select hg5aababaabbabbaabbbbbbbbb hw) (select vg5aababaabbabbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aababaabbabbaabbbbbbbbb : At table 5 14 (41/1048576) (21/524288) r5aababaabbabbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbabbaabbbbbbbbb hg5aababaabbabbaabbbbbbbbb vg5aababaabbabbaabbbbbbbbb cents5aababaabbabbaabbbbbbbbb
theorem g5aababaabbabbaabbbbbbbb : At table 5 14 (41/1048576) (21/524288) r5aababaabbabbaabbbbbbbb := cutY (region := r5aababaabbabbaabbbbbbbb) g5aababaabbabbaabbbbbbbba g5aababaabbabbaabbbbbbbbb
theorem g5aababaabbabbaabbbbbbb : At table 5 14 (41/1048576) (21/524288) r5aababaabbabbaabbbbbbb := cutX (region := r5aababaabbabbaabbbbbbb) g5aababaabbabbaabbbbbbba g5aababaabbabbaabbbbbbbb
theorem g5aababaabbabbaabbbbbb : At table 5 14 (41/1048576) (21/524288) r5aababaabbabbaabbbbbb := cutY (region := r5aababaabbabbaabbbbbb) g5aababaabbabbaabbbbbba g5aababaabbabbaabbbbbbb
theorem g5aababaabbabbaabbbbb : At table 5 14 (41/1048576) (21/524288) r5aababaabbabbaabbbbb := cutX (region := r5aababaabbabbaabbbbb) g5aababaabbabbaabbbbba g5aababaabbabbaabbbbbb
theorem g5aababaabbabbaabbbb : At table 5 14 (41/1048576) (21/524288) r5aababaabbabbaabbbb := cutY (region := r5aababaabbabbaabbbb) g5aababaabbabbaabbbba g5aababaabbabbaabbbbb
theorem g5aababaabbabbaabbb : At table 5 14 (41/1048576) (21/524288) r5aababaabbabbaabbb := cutY (region := r5aababaabbabbaabbb) g5aababaabbabbaabbba g5aababaabbabbaabbbb
theorem g5aababaabbabbaabb : At table 5 14 (41/1048576) (21/524288) r5aababaabbabbaabb := cutY (region := r5aababaabbabbaabb) g5aababaabbabbaabba g5aababaabbabbaabbb
theorem g5aababaabbabbaab : At table 5 14 (41/1048576) (21/524288) r5aababaabbabbaab := cutY (region := r5aababaabbabbaab) g5aababaabbabbaaba g5aababaabbabbaabb
theorem g5aababaabbabbaa : At table 5 14 (41/1048576) (21/524288) r5aababaabbabbaa := cutX (region := r5aababaabbabbaa) g5aababaabbabbaaa g5aababaabbabbaab
noncomputable def r5aababaabbabbab : Panel := {r5aababaabbabba with yl := r5aababaabbabba.yl.mid r5aababaabbabba.yr}
noncomputable def hg5aababaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbabbab : SqPack.T5.Geo12.Se878a2faf21b1acc.fees.valid (41/1048576) (21/524288) r5aababaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se878a2faf21b1acc.valid
theorem cents5aababaabbabbab : SqPack.T5.Geo12.Se878a2faf21b1acc.fees.pass 5 14 (select hg5aababaabbabbab hw) (select vg5aababaabbabbab vw) = true := by decide +kernel
theorem g5aababaabbabbab : At table 5 14 (41/1048576) (21/524288) r5aababaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbabbab hg5aababaabbabbab vg5aababaabbabbab cents5aababaabbabbab
theorem g5aababaabbabba : At table 5 14 (41/1048576) (21/524288) r5aababaabbabba := cutY (region := r5aababaabbabba) g5aababaabbabbaa g5aababaabbabbab
noncomputable def r5aababaabbabbb : Panel := {r5aababaabbabb with xl := r5aababaabbabb.xl.mid r5aababaabbabb.xr}
noncomputable def r5aababaabbabbba : Panel := {r5aababaabbabbb with yr := r5aababaabbabbb.yl.mid r5aababaabbabbb.yr}
noncomputable def hg5aababaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbabbba : SqPack.T5.Geo12.S8952d5108d5ec086.fees.valid (41/1048576) (21/524288) r5aababaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8952d5108d5ec086.valid
theorem cents5aababaabbabbba : SqPack.T5.Geo12.S8952d5108d5ec086.fees.pass 5 14 (select hg5aababaabbabbba hw) (select vg5aababaabbabbba vw) = true := by decide +kernel
theorem g5aababaabbabbba : At table 5 14 (41/1048576) (21/524288) r5aababaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbabbba hg5aababaabbabbba vg5aababaabbabbba cents5aababaabbabbba
noncomputable def r5aababaabbabbbb : Panel := {r5aababaabbabbb with yl := r5aababaabbabbb.yl.mid r5aababaabbabbb.yr}
noncomputable def r5aababaabbabbbba : Panel := {r5aababaabbabbbb with xr := r5aababaabbabbbb.xl.mid r5aababaabbabbbb.xr}
noncomputable def r5aababaabbabbbbaa : Panel := {r5aababaabbabbbba with yr := r5aababaabbabbbba.yl.mid r5aababaabbabbbba.yr}
noncomputable def r5aababaabbabbbbaaa : Panel := {r5aababaabbabbbbaa with yr := r5aababaabbabbbbaa.yl.mid r5aababaabbabbbbaa.yr}
noncomputable def r5aababaabbabbbbaaaa : Panel := {r5aababaabbabbbbaaa with yr := r5aababaabbabbbbaaa.yl.mid r5aababaabbabbbbaaa.yr}
noncomputable def r5aababaabbabbbbaaaaa : Panel := {r5aababaabbabbbbaaaa with yr := r5aababaabbabbbbaaaa.yl.mid r5aababaabbabbbbaaaa.yr}
noncomputable def r5aababaabbabbbbaaaaaa : Panel := {r5aababaabbabbbbaaaaa with xr := r5aababaabbabbbbaaaaa.xl.mid r5aababaabbabbbbaaaaa.xr}
noncomputable def r5aababaabbabbbbaaaaaaa : Panel := {r5aababaabbabbbbaaaaaa with yr := r5aababaabbabbbbaaaaaa.yl.mid r5aababaabbabbbbaaaaaa.yr}
noncomputable def r5aababaabbabbbbaaaaaaaa : Panel := {r5aababaabbabbbbaaaaaaa with xr := r5aababaabbabbbbaaaaaaa.xl.mid r5aababaabbabbbbaaaaaaa.xr}
noncomputable def hg5aababaabbabbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbabbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbabbbbaaaaaaaa : SqPack.T5.Geo12.S6b2eebcf63be3969.fees.valid (41/1048576) (21/524288) r5aababaabbabbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b2eebcf63be3969.valid
theorem cents5aababaabbabbbbaaaaaaaa : SqPack.T5.Geo12.S6b2eebcf63be3969.fees.pass 5 14 (select hg5aababaabbabbbbaaaaaaaa hw) (select vg5aababaabbabbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aababaabbabbbbaaaaaaaa : At table 5 14 (41/1048576) (21/524288) r5aababaabbabbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbabbbbaaaaaaaa hg5aababaabbabbbbaaaaaaaa vg5aababaabbabbbbaaaaaaaa cents5aababaabbabbbbaaaaaaaa
noncomputable def r5aababaabbabbbbaaaaaaab : Panel := {r5aababaabbabbbbaaaaaaa with xl := r5aababaabbabbbbaaaaaaa.xl.mid r5aababaabbabbbbaaaaaaa.xr}
noncomputable def hg5aababaabbabbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbabbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbabbbbaaaaaaab : SqPack.T5.Geo12.S58e796d3d65fac93.fees.valid (41/1048576) (21/524288) r5aababaabbabbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58e796d3d65fac93.valid
theorem cents5aababaabbabbbbaaaaaaab : SqPack.T5.Geo12.S58e796d3d65fac93.fees.pass 5 14 (select hg5aababaabbabbbbaaaaaaab hw) (select vg5aababaabbabbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aababaabbabbbbaaaaaaab : At table 5 14 (41/1048576) (21/524288) r5aababaabbabbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbabbbbaaaaaaab hg5aababaabbabbbbaaaaaaab vg5aababaabbabbbbaaaaaaab cents5aababaabbabbbbaaaaaaab
theorem g5aababaabbabbbbaaaaaaa : At table 5 14 (41/1048576) (21/524288) r5aababaabbabbbbaaaaaaa := cutX (region := r5aababaabbabbbbaaaaaaa) g5aababaabbabbbbaaaaaaaa g5aababaabbabbbbaaaaaaab
noncomputable def r5aababaabbabbbbaaaaaab : Panel := {r5aababaabbabbbbaaaaaa with yl := r5aababaabbabbbbaaaaaa.yl.mid r5aababaabbabbbbaaaaaa.yr}
noncomputable def hg5aababaabbabbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbabbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbabbbbaaaaaab : SqPack.T5.Geo12.Sc832218b3a14d16e.fees.valid (41/1048576) (21/524288) r5aababaabbabbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc832218b3a14d16e.valid
theorem cents5aababaabbabbbbaaaaaab : SqPack.T5.Geo12.Sc832218b3a14d16e.fees.pass 5 14 (select hg5aababaabbabbbbaaaaaab hw) (select vg5aababaabbabbbbaaaaaab vw) = true := by decide +kernel
theorem g5aababaabbabbbbaaaaaab : At table 5 14 (41/1048576) (21/524288) r5aababaabbabbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbabbbbaaaaaab hg5aababaabbabbbbaaaaaab vg5aababaabbabbbbaaaaaab cents5aababaabbabbbbaaaaaab
theorem g5aababaabbabbbbaaaaaa : At table 5 14 (41/1048576) (21/524288) r5aababaabbabbbbaaaaaa := cutY (region := r5aababaabbabbbbaaaaaa) g5aababaabbabbbbaaaaaaa g5aababaabbabbbbaaaaaab
noncomputable def r5aababaabbabbbbaaaaab : Panel := {r5aababaabbabbbbaaaaa with xl := r5aababaabbabbbbaaaaa.xl.mid r5aababaabbabbbbaaaaa.xr}
noncomputable def hg5aababaabbabbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbabbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbabbbbaaaaab : SqPack.T5.Geo12.S3f41e3b9f9e930ba.fees.valid (41/1048576) (21/524288) r5aababaabbabbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f41e3b9f9e930ba.valid
theorem cents5aababaabbabbbbaaaaab : SqPack.T5.Geo12.S3f41e3b9f9e930ba.fees.pass 5 14 (select hg5aababaabbabbbbaaaaab hw) (select vg5aababaabbabbbbaaaaab vw) = true := by decide +kernel
theorem g5aababaabbabbbbaaaaab : At table 5 14 (41/1048576) (21/524288) r5aababaabbabbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbabbbbaaaaab hg5aababaabbabbbbaaaaab vg5aababaabbabbbbaaaaab cents5aababaabbabbbbaaaaab
theorem g5aababaabbabbbbaaaaa : At table 5 14 (41/1048576) (21/524288) r5aababaabbabbbbaaaaa := cutX (region := r5aababaabbabbbbaaaaa) g5aababaabbabbbbaaaaaa g5aababaabbabbbbaaaaab
noncomputable def r5aababaabbabbbbaaaab : Panel := {r5aababaabbabbbbaaaa with yl := r5aababaabbabbbbaaaa.yl.mid r5aababaabbabbbbaaaa.yr}
noncomputable def r5aababaabbabbbbaaaaba : Panel := {r5aababaabbabbbbaaaab with xr := r5aababaabbabbbbaaaab.xl.mid r5aababaabbabbbbaaaab.xr}
noncomputable def hg5aababaabbabbbbaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbabbbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbabbbbaaaaba : SqPack.T5.Geo12.S9ebdc678fcf7686a.fees.valid (41/1048576) (21/524288) r5aababaabbabbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ebdc678fcf7686a.valid
theorem cents5aababaabbabbbbaaaaba : SqPack.T5.Geo12.S9ebdc678fcf7686a.fees.pass 5 14 (select hg5aababaabbabbbbaaaaba hw) (select vg5aababaabbabbbbaaaaba vw) = true := by decide +kernel
theorem g5aababaabbabbbbaaaaba : At table 5 14 (41/1048576) (21/524288) r5aababaabbabbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbabbbbaaaaba hg5aababaabbabbbbaaaaba vg5aababaabbabbbbaaaaba cents5aababaabbabbbbaaaaba
noncomputable def r5aababaabbabbbbaaaabb : Panel := {r5aababaabbabbbbaaaab with xl := r5aababaabbabbbbaaaab.xl.mid r5aababaabbabbbbaaaab.xr}
noncomputable def r5aababaabbabbbbaaaabba : Panel := {r5aababaabbabbbbaaaabb with xr := r5aababaabbabbbbaaaabb.xl.mid r5aababaabbabbbbaaaabb.xr}
noncomputable def hg5aababaabbabbbbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbabbbbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbabbbbaaaabba : SqPack.T5.Geo12.Sa4aef517b6466bac.fees.valid (41/1048576) (21/524288) r5aababaabbabbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4aef517b6466bac.valid
theorem cents5aababaabbabbbbaaaabba : SqPack.T5.Geo12.Sa4aef517b6466bac.fees.pass 5 14 (select hg5aababaabbabbbbaaaabba hw) (select vg5aababaabbabbbbaaaabba vw) = true := by decide +kernel
theorem g5aababaabbabbbbaaaabba : At table 5 14 (41/1048576) (21/524288) r5aababaabbabbbbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbabbbbaaaabba hg5aababaabbabbbbaaaabba vg5aababaabbabbbbaaaabba cents5aababaabbabbbbaaaabba
noncomputable def r5aababaabbabbbbaaaabbb : Panel := {r5aababaabbabbbbaaaabb with xl := r5aababaabbabbbbaaaabb.xl.mid r5aababaabbabbbbaaaabb.xr}
noncomputable def r5aababaabbabbbbaaaabbba : Panel := {r5aababaabbabbbbaaaabbb with yr := r5aababaabbabbbbaaaabbb.yl.mid r5aababaabbabbbbaaaabbb.yr}
noncomputable def hg5aababaabbabbbbaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbabbbbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbabbbbaaaabbba : SqPack.T5.Geo12.S9a25adb81cb79450.fees.valid (41/1048576) (21/524288) r5aababaabbabbbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a25adb81cb79450.valid
theorem cents5aababaabbabbbbaaaabbba : SqPack.T5.Geo12.S9a25adb81cb79450.fees.pass 5 14 (select hg5aababaabbabbbbaaaabbba hw) (select vg5aababaabbabbbbaaaabbba vw) = true := by decide +kernel
theorem g5aababaabbabbbbaaaabbba : At table 5 14 (41/1048576) (21/524288) r5aababaabbabbbbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbabbbbaaaabbba hg5aababaabbabbbbaaaabbba vg5aababaabbabbbbaaaabbba cents5aababaabbabbbbaaaabbba
noncomputable def r5aababaabbabbbbaaaabbbb : Panel := {r5aababaabbabbbbaaaabbb with yl := r5aababaabbabbbbaaaabbb.yl.mid r5aababaabbabbbbaaaabbb.yr}
noncomputable def hg5aababaabbabbbbaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbabbbbaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbabbbbaaaabbbb : SqPack.T5.Geo12.S8c420c580d273fcd.fees.valid (41/1048576) (21/524288) r5aababaabbabbbbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c420c580d273fcd.valid
theorem cents5aababaabbabbbbaaaabbbb : SqPack.T5.Geo12.S8c420c580d273fcd.fees.pass 5 14 (select hg5aababaabbabbbbaaaabbbb hw) (select vg5aababaabbabbbbaaaabbbb vw) = true := by decide +kernel
theorem g5aababaabbabbbbaaaabbbb : At table 5 14 (41/1048576) (21/524288) r5aababaabbabbbbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbabbbbaaaabbbb hg5aababaabbabbbbaaaabbbb vg5aababaabbabbbbaaaabbbb cents5aababaabbabbbbaaaabbbb
theorem g5aababaabbabbbbaaaabbb : At table 5 14 (41/1048576) (21/524288) r5aababaabbabbbbaaaabbb := cutY (region := r5aababaabbabbbbaaaabbb) g5aababaabbabbbbaaaabbba g5aababaabbabbbbaaaabbbb
theorem g5aababaabbabbbbaaaabb : At table 5 14 (41/1048576) (21/524288) r5aababaabbabbbbaaaabb := cutX (region := r5aababaabbabbbbaaaabb) g5aababaabbabbbbaaaabba g5aababaabbabbbbaaaabbb
theorem g5aababaabbabbbbaaaab : At table 5 14 (41/1048576) (21/524288) r5aababaabbabbbbaaaab := cutX (region := r5aababaabbabbbbaaaab) g5aababaabbabbbbaaaaba g5aababaabbabbbbaaaabb
theorem g5aababaabbabbbbaaaa : At table 5 14 (41/1048576) (21/524288) r5aababaabbabbbbaaaa := cutY (region := r5aababaabbabbbbaaaa) g5aababaabbabbbbaaaaa g5aababaabbabbbbaaaab
noncomputable def r5aababaabbabbbbaaab : Panel := {r5aababaabbabbbbaaa with yl := r5aababaabbabbbbaaa.yl.mid r5aababaabbabbbbaaa.yr}
noncomputable def hg5aababaabbabbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbabbbbaaab : SqPack.T5.Geo12.Sbfb00649f32575e6.fees.valid (41/1048576) (21/524288) r5aababaabbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfb00649f32575e6.valid
theorem cents5aababaabbabbbbaaab : SqPack.T5.Geo12.Sbfb00649f32575e6.fees.pass 5 14 (select hg5aababaabbabbbbaaab hw) (select vg5aababaabbabbbbaaab vw) = true := by decide +kernel
theorem g5aababaabbabbbbaaab : At table 5 14 (41/1048576) (21/524288) r5aababaabbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbabbbbaaab hg5aababaabbabbbbaaab vg5aababaabbabbbbaaab cents5aababaabbabbbbaaab
theorem g5aababaabbabbbbaaa : At table 5 14 (41/1048576) (21/524288) r5aababaabbabbbbaaa := cutY (region := r5aababaabbabbbbaaa) g5aababaabbabbbbaaaa g5aababaabbabbbbaaab
noncomputable def r5aababaabbabbbbaab : Panel := {r5aababaabbabbbbaa with yl := r5aababaabbabbbbaa.yl.mid r5aababaabbabbbbaa.yr}
noncomputable def hg5aababaabbabbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbabbbbaab : SqPack.T5.Geo12.S663112445d5b0ddb.fees.valid (41/1048576) (21/524288) r5aababaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S663112445d5b0ddb.valid
theorem cents5aababaabbabbbbaab : SqPack.T5.Geo12.S663112445d5b0ddb.fees.pass 5 14 (select hg5aababaabbabbbbaab hw) (select vg5aababaabbabbbbaab vw) = true := by decide +kernel
theorem g5aababaabbabbbbaab : At table 5 14 (41/1048576) (21/524288) r5aababaabbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbabbbbaab hg5aababaabbabbbbaab vg5aababaabbabbbbaab cents5aababaabbabbbbaab
theorem g5aababaabbabbbbaa : At table 5 14 (41/1048576) (21/524288) r5aababaabbabbbbaa := cutY (region := r5aababaabbabbbbaa) g5aababaabbabbbbaaa g5aababaabbabbbbaab
noncomputable def r5aababaabbabbbbab : Panel := {r5aababaabbabbbba with yl := r5aababaabbabbbba.yl.mid r5aababaabbabbbba.yr}
noncomputable def hg5aababaabbabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbabbbbab : SqPack.T5.Geo12.Sac3997c9e7f691cd.fees.valid (41/1048576) (21/524288) r5aababaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac3997c9e7f691cd.valid
theorem cents5aababaabbabbbbab : SqPack.T5.Geo12.Sac3997c9e7f691cd.fees.pass 5 14 (select hg5aababaabbabbbbab hw) (select vg5aababaabbabbbbab vw) = true := by decide +kernel
theorem g5aababaabbabbbbab : At table 5 14 (41/1048576) (21/524288) r5aababaabbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbabbbbab hg5aababaabbabbbbab vg5aababaabbabbbbab cents5aababaabbabbbbab
theorem g5aababaabbabbbba : At table 5 14 (41/1048576) (21/524288) r5aababaabbabbbba := cutY (region := r5aababaabbabbbba) g5aababaabbabbbbaa g5aababaabbabbbbab
noncomputable def r5aababaabbabbbbb : Panel := {r5aababaabbabbbb with xl := r5aababaabbabbbb.xl.mid r5aababaabbabbbb.xr}
noncomputable def r5aababaabbabbbbba : Panel := {r5aababaabbabbbbb with yr := r5aababaabbabbbbb.yl.mid r5aababaabbabbbbb.yr}
noncomputable def r5aababaabbabbbbbaa : Panel := {r5aababaabbabbbbba with yr := r5aababaabbabbbbba.yl.mid r5aababaabbabbbbba.yr}
noncomputable def r5aababaabbabbbbbaaa : Panel := {r5aababaabbabbbbbaa with yr := r5aababaabbabbbbbaa.yl.mid r5aababaabbabbbbbaa.yr}
noncomputable def r5aababaabbabbbbbaaaa : Panel := {r5aababaabbabbbbbaaa with xr := r5aababaabbabbbbbaaa.xl.mid r5aababaabbabbbbbaaa.xr}
noncomputable def r5aababaabbabbbbbaaaaa : Panel := {r5aababaabbabbbbbaaaa with xr := r5aababaabbabbbbbaaaa.xl.mid r5aababaabbabbbbbaaaa.xr}
noncomputable def r5aababaabbabbbbbaaaaaa : Panel := {r5aababaabbabbbbbaaaaa with xr := r5aababaabbabbbbbaaaaa.xl.mid r5aababaabbabbbbbaaaaa.xr}
noncomputable def r5aababaabbabbbbbaaaaaaa : Panel := {r5aababaabbabbbbbaaaaaa with yr := r5aababaabbabbbbbaaaaaa.yl.mid r5aababaabbabbbbbaaaaaa.yr}
noncomputable def hg5aababaabbabbbbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbabbbbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbabbbbbaaaaaaa : SqPack.T5.Geo12.S22ac4eae06a706d6.fees.valid (41/1048576) (21/524288) r5aababaabbabbbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22ac4eae06a706d6.valid
theorem cents5aababaabbabbbbbaaaaaaa : SqPack.T5.Geo12.S22ac4eae06a706d6.fees.pass 5 14 (select hg5aababaabbabbbbbaaaaaaa hw) (select vg5aababaabbabbbbbaaaaaaa vw) = true := by decide +kernel
theorem g5aababaabbabbbbbaaaaaaa : At table 5 14 (41/1048576) (21/524288) r5aababaabbabbbbbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbabbbbbaaaaaaa hg5aababaabbabbbbbaaaaaaa vg5aababaabbabbbbbaaaaaaa cents5aababaabbabbbbbaaaaaaa
noncomputable def r5aababaabbabbbbbaaaaaab : Panel := {r5aababaabbabbbbbaaaaaa with yl := r5aababaabbabbbbbaaaaaa.yl.mid r5aababaabbabbbbbaaaaaa.yr}
noncomputable def r5aababaabbabbbbbaaaaaaba : Panel := {r5aababaabbabbbbbaaaaaab with yr := r5aababaabbabbbbbaaaaaab.yl.mid r5aababaabbabbbbbaaaaaab.yr}
noncomputable def hg5aababaabbabbbbbaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbabbbbbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbabbbbbaaaaaaba : SqPack.T5.Geo12.S8350bf276712b9ed.fees.valid (41/1048576) (21/524288) r5aababaabbabbbbbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8350bf276712b9ed.valid
theorem cents5aababaabbabbbbbaaaaaaba : SqPack.T5.Geo12.S8350bf276712b9ed.fees.pass 5 14 (select hg5aababaabbabbbbbaaaaaaba hw) (select vg5aababaabbabbbbbaaaaaaba vw) = true := by decide +kernel
theorem g5aababaabbabbbbbaaaaaaba : At table 5 14 (41/1048576) (21/524288) r5aababaabbabbbbbaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbabbbbbaaaaaaba hg5aababaabbabbbbbaaaaaaba vg5aababaabbabbbbbaaaaaaba cents5aababaabbabbbbbaaaaaaba
noncomputable def r5aababaabbabbbbbaaaaaabb : Panel := {r5aababaabbabbbbbaaaaaab with yl := r5aababaabbabbbbbaaaaaab.yl.mid r5aababaabbabbbbbaaaaaab.yr}
noncomputable def hg5aababaabbabbbbbaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbabbbbbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbabbbbbaaaaaabb : SqPack.T5.Geo12.Scb575af95760c5f1.fees.valid (41/1048576) (21/524288) r5aababaabbabbbbbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb575af95760c5f1.valid
theorem cents5aababaabbabbbbbaaaaaabb : SqPack.T5.Geo12.Scb575af95760c5f1.fees.pass 5 14 (select hg5aababaabbabbbbbaaaaaabb hw) (select vg5aababaabbabbbbbaaaaaabb vw) = true := by decide +kernel
theorem g5aababaabbabbbbbaaaaaabb : At table 5 14 (41/1048576) (21/524288) r5aababaabbabbbbbaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbabbbbbaaaaaabb hg5aababaabbabbbbbaaaaaabb vg5aababaabbabbbbbaaaaaabb cents5aababaabbabbbbbaaaaaabb
theorem g5aababaabbabbbbbaaaaaab : At table 5 14 (41/1048576) (21/524288) r5aababaabbabbbbbaaaaaab := cutY (region := r5aababaabbabbbbbaaaaaab) g5aababaabbabbbbbaaaaaaba g5aababaabbabbbbbaaaaaabb
theorem g5aababaabbabbbbbaaaaaa : At table 5 14 (41/1048576) (21/524288) r5aababaabbabbbbbaaaaaa := cutY (region := r5aababaabbabbbbbaaaaaa) g5aababaabbabbbbbaaaaaaa g5aababaabbabbbbbaaaaaab
noncomputable def r5aababaabbabbbbbaaaaab : Panel := {r5aababaabbabbbbbaaaaa with xl := r5aababaabbabbbbbaaaaa.xl.mid r5aababaabbabbbbbaaaaa.xr}
noncomputable def hg5aababaabbabbbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbabbbbbaaaaab : SqPack.T5.Geo12.Sd27260ce3865898a.fees.valid (41/1048576) (21/524288) r5aababaabbabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd27260ce3865898a.valid
theorem cents5aababaabbabbbbbaaaaab : SqPack.T5.Geo12.Sd27260ce3865898a.fees.pass 5 14 (select hg5aababaabbabbbbbaaaaab hw) (select vg5aababaabbabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aababaabbabbbbbaaaaab : At table 5 14 (41/1048576) (21/524288) r5aababaabbabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbabbbbbaaaaab hg5aababaabbabbbbbaaaaab vg5aababaabbabbbbbaaaaab cents5aababaabbabbbbbaaaaab
theorem g5aababaabbabbbbbaaaaa : At table 5 14 (41/1048576) (21/524288) r5aababaabbabbbbbaaaaa := cutX (region := r5aababaabbabbbbbaaaaa) g5aababaabbabbbbbaaaaaa g5aababaabbabbbbbaaaaab
noncomputable def r5aababaabbabbbbbaaaab : Panel := {r5aababaabbabbbbbaaaa with xl := r5aababaabbabbbbbaaaa.xl.mid r5aababaabbabbbbbaaaa.xr}
noncomputable def hg5aababaabbabbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbabbbbbaaaab : SqPack.T5.Geo12.S3c0293c01f2470ab.fees.valid (41/1048576) (21/524288) r5aababaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c0293c01f2470ab.valid
theorem cents5aababaabbabbbbbaaaab : SqPack.T5.Geo12.S3c0293c01f2470ab.fees.pass 5 14 (select hg5aababaabbabbbbbaaaab hw) (select vg5aababaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aababaabbabbbbbaaaab : At table 5 14 (41/1048576) (21/524288) r5aababaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbabbbbbaaaab hg5aababaabbabbbbbaaaab vg5aababaabbabbbbbaaaab cents5aababaabbabbbbbaaaab
theorem g5aababaabbabbbbbaaaa : At table 5 14 (41/1048576) (21/524288) r5aababaabbabbbbbaaaa := cutX (region := r5aababaabbabbbbbaaaa) g5aababaabbabbbbbaaaaa g5aababaabbabbbbbaaaab
noncomputable def r5aababaabbabbbbbaaab : Panel := {r5aababaabbabbbbbaaa with xl := r5aababaabbabbbbbaaa.xl.mid r5aababaabbabbbbbaaa.xr}
noncomputable def hg5aababaabbabbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbabbbbbaaab : SqPack.T5.Geo12.S42d3c637bf810bef.fees.valid (41/1048576) (21/524288) r5aababaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42d3c637bf810bef.valid
theorem cents5aababaabbabbbbbaaab : SqPack.T5.Geo12.S42d3c637bf810bef.fees.pass 5 14 (select hg5aababaabbabbbbbaaab hw) (select vg5aababaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5aababaabbabbbbbaaab : At table 5 14 (41/1048576) (21/524288) r5aababaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbabbbbbaaab hg5aababaabbabbbbbaaab vg5aababaabbabbbbbaaab cents5aababaabbabbbbbaaab
theorem g5aababaabbabbbbbaaa : At table 5 14 (41/1048576) (21/524288) r5aababaabbabbbbbaaa := cutX (region := r5aababaabbabbbbbaaa) g5aababaabbabbbbbaaaa g5aababaabbabbbbbaaab
noncomputable def r5aababaabbabbbbbaab : Panel := {r5aababaabbabbbbbaa with yl := r5aababaabbabbbbbaa.yl.mid r5aababaabbabbbbbaa.yr}
noncomputable def r5aababaabbabbbbbaaba : Panel := {r5aababaabbabbbbbaab with xr := r5aababaabbabbbbbaab.xl.mid r5aababaabbabbbbbaab.xr}
noncomputable def hg5aababaabbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbabbbbbaaba : SqPack.T5.Geo12.S47699f714194936b.fees.valid (41/1048576) (21/524288) r5aababaabbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47699f714194936b.valid
theorem cents5aababaabbabbbbbaaba : SqPack.T5.Geo12.S47699f714194936b.fees.pass 5 14 (select hg5aababaabbabbbbbaaba hw) (select vg5aababaabbabbbbbaaba vw) = true := by decide +kernel
theorem g5aababaabbabbbbbaaba : At table 5 14 (41/1048576) (21/524288) r5aababaabbabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbabbbbbaaba hg5aababaabbabbbbbaaba vg5aababaabbabbbbbaaba cents5aababaabbabbbbbaaba
noncomputable def r5aababaabbabbbbbaabb : Panel := {r5aababaabbabbbbbaab with xl := r5aababaabbabbbbbaab.xl.mid r5aababaabbabbbbbaab.xr}
noncomputable def r5aababaabbabbbbbaabba : Panel := {r5aababaabbabbbbbaabb with yr := r5aababaabbabbbbbaabb.yl.mid r5aababaabbabbbbbaabb.yr}
noncomputable def r5aababaabbabbbbbaabbaa : Panel := {r5aababaabbabbbbbaabba with yr := r5aababaabbabbbbbaabba.yl.mid r5aababaabbabbbbbaabba.yr}
noncomputable def hg5aababaabbabbbbbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbabbbbbaabbaa : SqPack.T5.Geo12.S04f5a74c3b4d240a.fees.valid (41/1048576) (21/524288) r5aababaabbabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04f5a74c3b4d240a.valid
theorem cents5aababaabbabbbbbaabbaa : SqPack.T5.Geo12.S04f5a74c3b4d240a.fees.pass 5 14 (select hg5aababaabbabbbbbaabbaa hw) (select vg5aababaabbabbbbbaabbaa vw) = true := by decide +kernel
theorem g5aababaabbabbbbbaabbaa : At table 5 14 (41/1048576) (21/524288) r5aababaabbabbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbabbbbbaabbaa hg5aababaabbabbbbbaabbaa vg5aababaabbabbbbbaabbaa cents5aababaabbabbbbbaabbaa
noncomputable def r5aababaabbabbbbbaabbab : Panel := {r5aababaabbabbbbbaabba with yl := r5aababaabbabbbbbaabba.yl.mid r5aababaabbabbbbbaabba.yr}
noncomputable def r5aababaabbabbbbbaabbaba : Panel := {r5aababaabbabbbbbaabbab with xr := r5aababaabbabbbbbaabbab.xl.mid r5aababaabbabbbbbaabbab.xr}
noncomputable def hg5aababaabbabbbbbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbabbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbabbbbbaabbaba : SqPack.T5.Geo12.S400d0178d9344ac3.fees.valid (41/1048576) (21/524288) r5aababaabbabbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S400d0178d9344ac3.valid
theorem cents5aababaabbabbbbbaabbaba : SqPack.T5.Geo12.S400d0178d9344ac3.fees.pass 5 14 (select hg5aababaabbabbbbbaabbaba hw) (select vg5aababaabbabbbbbaabbaba vw) = true := by decide +kernel
theorem g5aababaabbabbbbbaabbaba : At table 5 14 (41/1048576) (21/524288) r5aababaabbabbbbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbabbbbbaabbaba hg5aababaabbabbbbbaabbaba vg5aababaabbabbbbbaabbaba cents5aababaabbabbbbbaabbaba
noncomputable def r5aababaabbabbbbbaabbabb : Panel := {r5aababaabbabbbbbaabbab with xl := r5aababaabbabbbbbaabbab.xl.mid r5aababaabbabbbbbaabbab.xr}
noncomputable def hg5aababaabbabbbbbaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbabbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbabbbbbaabbabb : SqPack.T5.Geo12.S5fb3d17698ffd449.fees.valid (41/1048576) (21/524288) r5aababaabbabbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fb3d17698ffd449.valid
theorem cents5aababaabbabbbbbaabbabb : SqPack.T5.Geo12.S5fb3d17698ffd449.fees.pass 5 14 (select hg5aababaabbabbbbbaabbabb hw) (select vg5aababaabbabbbbbaabbabb vw) = true := by decide +kernel
theorem g5aababaabbabbbbbaabbabb : At table 5 14 (41/1048576) (21/524288) r5aababaabbabbbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbabbbbbaabbabb hg5aababaabbabbbbbaabbabb vg5aababaabbabbbbbaabbabb cents5aababaabbabbbbbaabbabb
theorem g5aababaabbabbbbbaabbab : At table 5 14 (41/1048576) (21/524288) r5aababaabbabbbbbaabbab := cutX (region := r5aababaabbabbbbbaabbab) g5aababaabbabbbbbaabbaba g5aababaabbabbbbbaabbabb
theorem g5aababaabbabbbbbaabba : At table 5 14 (41/1048576) (21/524288) r5aababaabbabbbbbaabba := cutY (region := r5aababaabbabbbbbaabba) g5aababaabbabbbbbaabbaa g5aababaabbabbbbbaabbab
noncomputable def r5aababaabbabbbbbaabbb : Panel := {r5aababaabbabbbbbaabb with yl := r5aababaabbabbbbbaabb.yl.mid r5aababaabbabbbbbaabb.yr}
noncomputable def hg5aababaabbabbbbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbabbbbbaabbb : SqPack.T5.Geo12.S0644e683e871d98d.fees.valid (41/1048576) (21/524288) r5aababaabbabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0644e683e871d98d.valid
theorem cents5aababaabbabbbbbaabbb : SqPack.T5.Geo12.S0644e683e871d98d.fees.pass 5 14 (select hg5aababaabbabbbbbaabbb hw) (select vg5aababaabbabbbbbaabbb vw) = true := by decide +kernel
theorem g5aababaabbabbbbbaabbb : At table 5 14 (41/1048576) (21/524288) r5aababaabbabbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbabbbbbaabbb hg5aababaabbabbbbbaabbb vg5aababaabbabbbbbaabbb cents5aababaabbabbbbbaabbb
theorem g5aababaabbabbbbbaabb : At table 5 14 (41/1048576) (21/524288) r5aababaabbabbbbbaabb := cutY (region := r5aababaabbabbbbbaabb) g5aababaabbabbbbbaabba g5aababaabbabbbbbaabbb
theorem g5aababaabbabbbbbaab : At table 5 14 (41/1048576) (21/524288) r5aababaabbabbbbbaab := cutX (region := r5aababaabbabbbbbaab) g5aababaabbabbbbbaaba g5aababaabbabbbbbaabb
theorem g5aababaabbabbbbbaa : At table 5 14 (41/1048576) (21/524288) r5aababaabbabbbbbaa := cutY (region := r5aababaabbabbbbbaa) g5aababaabbabbbbbaaa g5aababaabbabbbbbaab
noncomputable def r5aababaabbabbbbbab : Panel := {r5aababaabbabbbbba with yl := r5aababaabbabbbbba.yl.mid r5aababaabbabbbbba.yr}
noncomputable def hg5aababaabbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbabbbbbab : SqPack.T5.Geo12.Scdf110a449244a4e.fees.valid (41/1048576) (21/524288) r5aababaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdf110a449244a4e.valid
theorem cents5aababaabbabbbbbab : SqPack.T5.Geo12.Scdf110a449244a4e.fees.pass 5 14 (select hg5aababaabbabbbbbab hw) (select vg5aababaabbabbbbbab vw) = true := by decide +kernel
theorem g5aababaabbabbbbbab : At table 5 14 (41/1048576) (21/524288) r5aababaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbabbbbbab hg5aababaabbabbbbbab vg5aababaabbabbbbbab cents5aababaabbabbbbbab
theorem g5aababaabbabbbbba : At table 5 14 (41/1048576) (21/524288) r5aababaabbabbbbba := cutY (region := r5aababaabbabbbbba) g5aababaabbabbbbbaa g5aababaabbabbbbbab
noncomputable def r5aababaabbabbbbbb : Panel := {r5aababaabbabbbbb with yl := r5aababaabbabbbbb.yl.mid r5aababaabbabbbbb.yr}
noncomputable def hg5aababaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbabbbbbb : SqPack.T5.Geo12.Se1eb24b8bae1d0dd.fees.valid (41/1048576) (21/524288) r5aababaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1eb24b8bae1d0dd.valid
theorem cents5aababaabbabbbbbb : SqPack.T5.Geo12.Se1eb24b8bae1d0dd.fees.pass 5 14 (select hg5aababaabbabbbbbb hw) (select vg5aababaabbabbbbbb vw) = true := by decide +kernel
theorem g5aababaabbabbbbbb : At table 5 14 (41/1048576) (21/524288) r5aababaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbabbbbbb hg5aababaabbabbbbbb vg5aababaabbabbbbbb cents5aababaabbabbbbbb
theorem g5aababaabbabbbbb : At table 5 14 (41/1048576) (21/524288) r5aababaabbabbbbb := cutY (region := r5aababaabbabbbbb) g5aababaabbabbbbba g5aababaabbabbbbbb
theorem g5aababaabbabbbb : At table 5 14 (41/1048576) (21/524288) r5aababaabbabbbb := cutX (region := r5aababaabbabbbb) g5aababaabbabbbba g5aababaabbabbbbb
theorem g5aababaabbabbb : At table 5 14 (41/1048576) (21/524288) r5aababaabbabbb := cutY (region := r5aababaabbabbb) g5aababaabbabbba g5aababaabbabbbb
theorem g5aababaabbabb : At table 5 14 (41/1048576) (21/524288) r5aababaabbabb := cutX (region := r5aababaabbabb) g5aababaabbabba g5aababaabbabbb
theorem g5aababaabbab : At table 5 14 (41/1048576) (21/524288) r5aababaabbab := cutY (region := r5aababaabbab) g5aababaabbaba g5aababaabbabb
#print axioms g5aababaabbab
end SqPack.T5.Cell20.Alt5N14B0
