import SqPack.T5.Geo12.P01715
import SqPack.T5.Geo12.P01725
import SqPack.T5.Geo12.P01726
import SqPack.T5.Geo12.P01736
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame0
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaaaaabbaabb : Panel := {r5aaaaaaabbaab with xl := r5aaaaaaabbaab.xl.mid r5aaaaaaabbaab.xr}
noncomputable def r5aaaaaaabbaabba : Panel := {r5aaaaaaabbaabb with yr := r5aaaaaaabbaabb.yl.mid r5aaaaaaabbaabb.yr}
noncomputable def r5aaaaaaabbaabbaa : Panel := {r5aaaaaaabbaabba with xr := r5aaaaaaabbaabba.xl.mid r5aaaaaaabbaabba.xr}
noncomputable def r5aaaaaaabbaabbaaa : Panel := {r5aaaaaaabbaabbaa with yr := r5aaaaaaabbaabbaa.yl.mid r5aaaaaaabbaabbaa.yr}
noncomputable def hg5aaaaaaabbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbaabbaaa : SqPack.T5.Geo12.S19d413672b87b9bd.fees.valid (1/1048576) (1/524288) r5aaaaaaabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19d413672b87b9bd.valid
theorem cents5aaaaaaabbaabbaaa : SqPack.T5.Geo12.S19d413672b87b9bd.fees.pass 5 14 (select hg5aaaaaaabbaabbaaa hw) (select vg5aaaaaaabbaabbaaa vw) = true := by decide +kernel
theorem g5aaaaaaabbaabbaaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbaabbaaa hg5aaaaaaabbaabbaaa vg5aaaaaaabbaabbaaa cents5aaaaaaabbaabbaaa
noncomputable def r5aaaaaaabbaabbaab : Panel := {r5aaaaaaabbaabbaa with yl := r5aaaaaaabbaabbaa.yl.mid r5aaaaaaabbaabbaa.yr}
noncomputable def r5aaaaaaabbaabbaaba : Panel := {r5aaaaaaabbaabbaab with yr := r5aaaaaaabbaabbaab.yl.mid r5aaaaaaabbaabbaab.yr}
noncomputable def r5aaaaaaabbaabbaabaa : Panel := {r5aaaaaaabbaabbaaba with yr := r5aaaaaaabbaabbaaba.yl.mid r5aaaaaaabbaabbaaba.yr}
noncomputable def r5aaaaaaabbaabbaabaaa : Panel := {r5aaaaaaabbaabbaabaa with xr := r5aaaaaaabbaabbaabaa.xl.mid r5aaaaaaabbaabbaabaa.xr}
noncomputable def r5aaaaaaabbaabbaabaaaa : Panel := {r5aaaaaaabbaabbaabaaa with xr := r5aaaaaaabbaabbaabaaa.xl.mid r5aaaaaaabbaabbaabaaa.xr}
noncomputable def r5aaaaaaabbaabbaabaaaaa : Panel := {r5aaaaaaabbaabbaabaaaa with yr := r5aaaaaaabbaabbaabaaaa.yl.mid r5aaaaaaabbaabbaabaaaa.yr}
noncomputable def hg5aaaaaaabbaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbaabbaabaaaaa : SqPack.T5.Geo12.See578c182cf3ee11.fees.valid (1/1048576) (1/524288) r5aaaaaaabbaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See578c182cf3ee11.valid
theorem cents5aaaaaaabbaabbaabaaaaa : SqPack.T5.Geo12.See578c182cf3ee11.fees.pass 5 14 (select hg5aaaaaaabbaabbaabaaaaa hw) (select vg5aaaaaaabbaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaabbaabbaabaaaaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbaabbaabaaaaa hg5aaaaaaabbaabbaabaaaaa vg5aaaaaaabbaabbaabaaaaa cents5aaaaaaabbaabbaabaaaaa
noncomputable def r5aaaaaaabbaabbaabaaaab : Panel := {r5aaaaaaabbaabbaabaaaa with yl := r5aaaaaaabbaabbaabaaaa.yl.mid r5aaaaaaabbaabbaabaaaa.yr}
noncomputable def r5aaaaaaabbaabbaabaaaaba : Panel := {r5aaaaaaabbaabbaabaaaab with yr := r5aaaaaaabbaabbaabaaaab.yl.mid r5aaaaaaabbaabbaabaaaab.yr}
noncomputable def hg5aaaaaaabbaabbaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbaabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbaabbaabaaaaba : SqPack.T5.Geo12.S55588126334b47b7.fees.valid (1/1048576) (1/524288) r5aaaaaaabbaabbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55588126334b47b7.valid
theorem cents5aaaaaaabbaabbaabaaaaba : SqPack.T5.Geo12.S55588126334b47b7.fees.pass 5 14 (select hg5aaaaaaabbaabbaabaaaaba hw) (select vg5aaaaaaabbaabbaabaaaaba vw) = true := by decide +kernel
theorem g5aaaaaaabbaabbaabaaaaba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbaabbaabaaaaba hg5aaaaaaabbaabbaabaaaaba vg5aaaaaaabbaabbaabaaaaba cents5aaaaaaabbaabbaabaaaaba
noncomputable def r5aaaaaaabbaabbaabaaaabb : Panel := {r5aaaaaaabbaabbaabaaaab with yl := r5aaaaaaabbaabbaabaaaab.yl.mid r5aaaaaaabbaabbaabaaaab.yr}
noncomputable def r5aaaaaaabbaabbaabaaaabba : Panel := {r5aaaaaaabbaabbaabaaaabb with yr := r5aaaaaaabbaabbaabaaaabb.yl.mid r5aaaaaaabbaabbaabaaaabb.yr}
noncomputable def hg5aaaaaaabbaabbaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbaabbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbaabbaabaaaabba : SqPack.T5.Geo12.S07fffadd0129cb14.fees.valid (1/1048576) (1/524288) r5aaaaaaabbaabbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07fffadd0129cb14.valid
theorem cents5aaaaaaabbaabbaabaaaabba : SqPack.T5.Geo12.S07fffadd0129cb14.fees.pass 5 14 (select hg5aaaaaaabbaabbaabaaaabba hw) (select vg5aaaaaaabbaabbaabaaaabba vw) = true := by decide +kernel
theorem g5aaaaaaabbaabbaabaaaabba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbaabbaabaaaabba hg5aaaaaaabbaabbaabaaaabba vg5aaaaaaabbaabbaabaaaabba cents5aaaaaaabbaabbaabaaaabba
noncomputable def r5aaaaaaabbaabbaabaaaabbb : Panel := {r5aaaaaaabbaabbaabaaaabb with yl := r5aaaaaaabbaabbaabaaaabb.yl.mid r5aaaaaaabbaabbaabaaaabb.yr}
noncomputable def hg5aaaaaaabbaabbaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbaabbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbaabbaabaaaabbb : SqPack.T5.Geo12.Sc5f3857629791c5e.fees.valid (1/1048576) (1/524288) r5aaaaaaabbaabbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5f3857629791c5e.valid
theorem cents5aaaaaaabbaabbaabaaaabbb : SqPack.T5.Geo12.Sc5f3857629791c5e.fees.pass 5 14 (select hg5aaaaaaabbaabbaabaaaabbb hw) (select vg5aaaaaaabbaabbaabaaaabbb vw) = true := by decide +kernel
theorem g5aaaaaaabbaabbaabaaaabbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabbaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbaabbaabaaaabbb hg5aaaaaaabbaabbaabaaaabbb vg5aaaaaaabbaabbaabaaaabbb cents5aaaaaaabbaabbaabaaaabbb
theorem g5aaaaaaabbaabbaabaaaabb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabbaabaaaabb := cutY (region := r5aaaaaaabbaabbaabaaaabb) g5aaaaaaabbaabbaabaaaabba g5aaaaaaabbaabbaabaaaabbb
theorem g5aaaaaaabbaabbaabaaaab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabbaabaaaab := cutY (region := r5aaaaaaabbaabbaabaaaab) g5aaaaaaabbaabbaabaaaaba g5aaaaaaabbaabbaabaaaabb
theorem g5aaaaaaabbaabbaabaaaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabbaabaaaa := cutY (region := r5aaaaaaabbaabbaabaaaa) g5aaaaaaabbaabbaabaaaaa g5aaaaaaabbaabbaabaaaab
noncomputable def r5aaaaaaabbaabbaabaaab : Panel := {r5aaaaaaabbaabbaabaaa with xl := r5aaaaaaabbaabbaabaaa.xl.mid r5aaaaaaabbaabbaabaaa.xr}
noncomputable def hg5aaaaaaabbaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbaabbaabaaab : SqPack.T5.Geo12.Sb0a0707cb2f41341.fees.valid (1/1048576) (1/524288) r5aaaaaaabbaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0a0707cb2f41341.valid
theorem cents5aaaaaaabbaabbaabaaab : SqPack.T5.Geo12.Sb0a0707cb2f41341.fees.pass 5 14 (select hg5aaaaaaabbaabbaabaaab hw) (select vg5aaaaaaabbaabbaabaaab vw) = true := by decide +kernel
theorem g5aaaaaaabbaabbaabaaab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbaabbaabaaab hg5aaaaaaabbaabbaabaaab vg5aaaaaaabbaabbaabaaab cents5aaaaaaabbaabbaabaaab
theorem g5aaaaaaabbaabbaabaaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabbaabaaa := cutX (region := r5aaaaaaabbaabbaabaaa) g5aaaaaaabbaabbaabaaaa g5aaaaaaabbaabbaabaaab
noncomputable def r5aaaaaaabbaabbaabaab : Panel := {r5aaaaaaabbaabbaabaa with xl := r5aaaaaaabbaabbaabaa.xl.mid r5aaaaaaabbaabbaabaa.xr}
noncomputable def hg5aaaaaaabbaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbaabbaabaab : SqPack.T5.Geo12.S786b63704a882447.fees.valid (1/1048576) (1/524288) r5aaaaaaabbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S786b63704a882447.valid
theorem cents5aaaaaaabbaabbaabaab : SqPack.T5.Geo12.S786b63704a882447.fees.pass 5 14 (select hg5aaaaaaabbaabbaabaab hw) (select vg5aaaaaaabbaabbaabaab vw) = true := by decide +kernel
theorem g5aaaaaaabbaabbaabaab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbaabbaabaab hg5aaaaaaabbaabbaabaab vg5aaaaaaabbaabbaabaab cents5aaaaaaabbaabbaabaab
theorem g5aaaaaaabbaabbaabaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabbaabaa := cutX (region := r5aaaaaaabbaabbaabaa) g5aaaaaaabbaabbaabaaa g5aaaaaaabbaabbaabaab
noncomputable def r5aaaaaaabbaabbaabab : Panel := {r5aaaaaaabbaabbaaba with yl := r5aaaaaaabbaabbaaba.yl.mid r5aaaaaaabbaabbaaba.yr}
noncomputable def r5aaaaaaabbaabbaababa : Panel := {r5aaaaaaabbaabbaabab with yr := r5aaaaaaabbaabbaabab.yl.mid r5aaaaaaabbaabbaabab.yr}
noncomputable def r5aaaaaaabbaabbaababaa : Panel := {r5aaaaaaabbaabbaababa with xr := r5aaaaaaabbaabbaababa.xl.mid r5aaaaaaabbaabbaababa.xr}
noncomputable def r5aaaaaaabbaabbaababaaa : Panel := {r5aaaaaaabbaabbaababaa with yr := r5aaaaaaabbaabbaababaa.yl.mid r5aaaaaaabbaabbaababaa.yr}
noncomputable def r5aaaaaaabbaabbaababaaaa : Panel := {r5aaaaaaabbaabbaababaaa with xr := r5aaaaaaabbaabbaababaaa.xl.mid r5aaaaaaabbaabbaababaaa.xr}
noncomputable def hg5aaaaaaabbaabbaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbaabbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbaabbaababaaaa : SqPack.T5.Geo12.S290d7347ee70d6c5.fees.valid (1/1048576) (1/524288) r5aaaaaaabbaabbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S290d7347ee70d6c5.valid
theorem cents5aaaaaaabbaabbaababaaaa : SqPack.T5.Geo12.S290d7347ee70d6c5.fees.pass 5 14 (select hg5aaaaaaabbaabbaababaaaa hw) (select vg5aaaaaaabbaabbaababaaaa vw) = true := by decide +kernel
theorem g5aaaaaaabbaabbaababaaaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbaabbaababaaaa hg5aaaaaaabbaabbaababaaaa vg5aaaaaaabbaabbaababaaaa cents5aaaaaaabbaabbaababaaaa
noncomputable def r5aaaaaaabbaabbaababaaab : Panel := {r5aaaaaaabbaabbaababaaa with xl := r5aaaaaaabbaabbaababaaa.xl.mid r5aaaaaaabbaabbaababaaa.xr}
noncomputable def r5aaaaaaabbaabbaababaaaba : Panel := {r5aaaaaaabbaabbaababaaab with yr := r5aaaaaaabbaabbaababaaab.yl.mid r5aaaaaaabbaabbaababaaab.yr}
noncomputable def hg5aaaaaaabbaabbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbaabbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbaabbaababaaaba : SqPack.T5.Geo12.Sca3da6495e286aac.fees.valid (1/1048576) (1/524288) r5aaaaaaabbaabbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca3da6495e286aac.valid
theorem cents5aaaaaaabbaabbaababaaaba : SqPack.T5.Geo12.Sca3da6495e286aac.fees.pass 5 14 (select hg5aaaaaaabbaabbaababaaaba hw) (select vg5aaaaaaabbaabbaababaaaba vw) = true := by decide +kernel
theorem g5aaaaaaabbaabbaababaaaba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbaabbaababaaaba hg5aaaaaaabbaabbaababaaaba vg5aaaaaaabbaabbaababaaaba cents5aaaaaaabbaabbaababaaaba
noncomputable def r5aaaaaaabbaabbaababaaabb : Panel := {r5aaaaaaabbaabbaababaaab with yl := r5aaaaaaabbaabbaababaaab.yl.mid r5aaaaaaabbaabbaababaaab.yr}
noncomputable def hg5aaaaaaabbaabbaababaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbaabbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbaabbaababaaabb : SqPack.T5.Geo12.S482c5d6e4d5a3930.fees.valid (1/1048576) (1/524288) r5aaaaaaabbaabbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S482c5d6e4d5a3930.valid
theorem cents5aaaaaaabbaabbaababaaabb : SqPack.T5.Geo12.S482c5d6e4d5a3930.fees.pass 5 14 (select hg5aaaaaaabbaabbaababaaabb hw) (select vg5aaaaaaabbaabbaababaaabb vw) = true := by decide +kernel
theorem g5aaaaaaabbaabbaababaaabb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbaabbaababaaabb hg5aaaaaaabbaabbaababaaabb vg5aaaaaaabbaabbaababaaabb cents5aaaaaaabbaabbaababaaabb
theorem g5aaaaaaabbaabbaababaaab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabbaababaaab := cutY (region := r5aaaaaaabbaabbaababaaab) g5aaaaaaabbaabbaababaaaba g5aaaaaaabbaabbaababaaabb
theorem g5aaaaaaabbaabbaababaaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabbaababaaa := cutX (region := r5aaaaaaabbaabbaababaaa) g5aaaaaaabbaabbaababaaaa g5aaaaaaabbaabbaababaaab
noncomputable def r5aaaaaaabbaabbaababaab : Panel := {r5aaaaaaabbaabbaababaa with yl := r5aaaaaaabbaabbaababaa.yl.mid r5aaaaaaabbaabbaababaa.yr}
noncomputable def hg5aaaaaaabbaabbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbaabbaababaab : SqPack.T5.Geo12.Sa915804e62cbfb4f.fees.valid (1/1048576) (1/524288) r5aaaaaaabbaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa915804e62cbfb4f.valid
theorem cents5aaaaaaabbaabbaababaab : SqPack.T5.Geo12.Sa915804e62cbfb4f.fees.pass 5 14 (select hg5aaaaaaabbaabbaababaab hw) (select vg5aaaaaaabbaabbaababaab vw) = true := by decide +kernel
theorem g5aaaaaaabbaabbaababaab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbaabbaababaab hg5aaaaaaabbaabbaababaab vg5aaaaaaabbaabbaababaab cents5aaaaaaabbaabbaababaab
theorem g5aaaaaaabbaabbaababaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabbaababaa := cutY (region := r5aaaaaaabbaabbaababaa) g5aaaaaaabbaabbaababaaa g5aaaaaaabbaabbaababaab
noncomputable def r5aaaaaaabbaabbaababab : Panel := {r5aaaaaaabbaabbaababa with xl := r5aaaaaaabbaabbaababa.xl.mid r5aaaaaaabbaabbaababa.xr}
noncomputable def r5aaaaaaabbaabbaabababa : Panel := {r5aaaaaaabbaabbaababab with yr := r5aaaaaaabbaabbaababab.yl.mid r5aaaaaaabbaabbaababab.yr}
noncomputable def hg5aaaaaaabbaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbaabbaabababa : SqPack.T5.Geo12.S69600f833bf9ddd0.fees.valid (1/1048576) (1/524288) r5aaaaaaabbaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69600f833bf9ddd0.valid
theorem cents5aaaaaaabbaabbaabababa : SqPack.T5.Geo12.S69600f833bf9ddd0.fees.pass 5 14 (select hg5aaaaaaabbaabbaabababa hw) (select vg5aaaaaaabbaabbaabababa vw) = true := by decide +kernel
theorem g5aaaaaaabbaabbaabababa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbaabbaabababa hg5aaaaaaabbaabbaabababa vg5aaaaaaabbaabbaabababa cents5aaaaaaabbaabbaabababa
noncomputable def r5aaaaaaabbaabbaabababb : Panel := {r5aaaaaaabbaabbaababab with yl := r5aaaaaaabbaabbaababab.yl.mid r5aaaaaaabbaabbaababab.yr}
noncomputable def r5aaaaaaabbaabbaabababba : Panel := {r5aaaaaaabbaabbaabababb with xr := r5aaaaaaabbaabbaabababb.xl.mid r5aaaaaaabbaabbaabababb.xr}
noncomputable def hg5aaaaaaabbaabbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbaabbaabababba : SqPack.T5.Geo12.Sa1bfad53375d1c87.fees.valid (1/1048576) (1/524288) r5aaaaaaabbaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1bfad53375d1c87.valid
theorem cents5aaaaaaabbaabbaabababba : SqPack.T5.Geo12.Sa1bfad53375d1c87.fees.pass 5 14 (select hg5aaaaaaabbaabbaabababba hw) (select vg5aaaaaaabbaabbaabababba vw) = true := by decide +kernel
theorem g5aaaaaaabbaabbaabababba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbaabbaabababba hg5aaaaaaabbaabbaabababba vg5aaaaaaabbaabbaabababba cents5aaaaaaabbaabbaabababba
noncomputable def r5aaaaaaabbaabbaabababbb : Panel := {r5aaaaaaabbaabbaabababb with xl := r5aaaaaaabbaabbaabababb.xl.mid r5aaaaaaabbaabbaabababb.xr}
noncomputable def hg5aaaaaaabbaabbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbaabbaabababbb : SqPack.T5.Geo12.S83d39c0db0837000.fees.valid (1/1048576) (1/524288) r5aaaaaaabbaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83d39c0db0837000.valid
theorem cents5aaaaaaabbaabbaabababbb : SqPack.T5.Geo12.S83d39c0db0837000.fees.pass 5 14 (select hg5aaaaaaabbaabbaabababbb hw) (select vg5aaaaaaabbaabbaabababbb vw) = true := by decide +kernel
theorem g5aaaaaaabbaabbaabababbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbaabbaabababbb hg5aaaaaaabbaabbaabababbb vg5aaaaaaabbaabbaabababbb cents5aaaaaaabbaabbaabababbb
theorem g5aaaaaaabbaabbaabababb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabbaabababb := cutX (region := r5aaaaaaabbaabbaabababb) g5aaaaaaabbaabbaabababba g5aaaaaaabbaabbaabababbb
theorem g5aaaaaaabbaabbaababab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabbaababab := cutY (region := r5aaaaaaabbaabbaababab) g5aaaaaaabbaabbaabababa g5aaaaaaabbaabbaabababb
theorem g5aaaaaaabbaabbaababa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabbaababa := cutX (region := r5aaaaaaabbaabbaababa) g5aaaaaaabbaabbaababaa g5aaaaaaabbaabbaababab
noncomputable def r5aaaaaaabbaabbaababb : Panel := {r5aaaaaaabbaabbaabab with yl := r5aaaaaaabbaabbaabab.yl.mid r5aaaaaaabbaabbaabab.yr}
noncomputable def hg5aaaaaaabbaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbaabbaababb : SqPack.T5.Geo12.S3e5d389580ba7541.fees.valid (1/1048576) (1/524288) r5aaaaaaabbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e5d389580ba7541.valid
theorem cents5aaaaaaabbaabbaababb : SqPack.T5.Geo12.S3e5d389580ba7541.fees.pass 5 14 (select hg5aaaaaaabbaabbaababb hw) (select vg5aaaaaaabbaabbaababb vw) = true := by decide +kernel
theorem g5aaaaaaabbaabbaababb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbaabbaababb hg5aaaaaaabbaabbaababb vg5aaaaaaabbaabbaababb cents5aaaaaaabbaabbaababb
theorem g5aaaaaaabbaabbaabab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabbaabab := cutY (region := r5aaaaaaabbaabbaabab) g5aaaaaaabbaabbaababa g5aaaaaaabbaabbaababb
theorem g5aaaaaaabbaabbaaba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabbaaba := cutY (region := r5aaaaaaabbaabbaaba) g5aaaaaaabbaabbaabaa g5aaaaaaabbaabbaabab
noncomputable def r5aaaaaaabbaabbaabb : Panel := {r5aaaaaaabbaabbaab with yl := r5aaaaaaabbaabbaab.yl.mid r5aaaaaaabbaabbaab.yr}
noncomputable def hg5aaaaaaabbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbaabbaabb : SqPack.T5.Geo12.S2b2d73fc4fa06e93.fees.valid (1/1048576) (1/524288) r5aaaaaaabbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b2d73fc4fa06e93.valid
theorem cents5aaaaaaabbaabbaabb : SqPack.T5.Geo12.S2b2d73fc4fa06e93.fees.pass 5 14 (select hg5aaaaaaabbaabbaabb hw) (select vg5aaaaaaabbaabbaabb vw) = true := by decide +kernel
theorem g5aaaaaaabbaabbaabb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbaabbaabb hg5aaaaaaabbaabbaabb vg5aaaaaaabbaabbaabb cents5aaaaaaabbaabbaabb
theorem g5aaaaaaabbaabbaab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabbaab := cutY (region := r5aaaaaaabbaabbaab) g5aaaaaaabbaabbaaba g5aaaaaaabbaabbaabb
theorem g5aaaaaaabbaabbaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabbaa := cutY (region := r5aaaaaaabbaabbaa) g5aaaaaaabbaabbaaa g5aaaaaaabbaabbaab
noncomputable def r5aaaaaaabbaabbab : Panel := {r5aaaaaaabbaabba with xl := r5aaaaaaabbaabba.xl.mid r5aaaaaaabbaabba.xr}
noncomputable def r5aaaaaaabbaabbaba : Panel := {r5aaaaaaabbaabbab with yr := r5aaaaaaabbaabbab.yl.mid r5aaaaaaabbaabbab.yr}
noncomputable def hg5aaaaaaabbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbaabbaba : SqPack.T5.Geo12.S62fc5451b2446ea8.fees.valid (1/1048576) (1/524288) r5aaaaaaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62fc5451b2446ea8.valid
theorem cents5aaaaaaabbaabbaba : SqPack.T5.Geo12.S62fc5451b2446ea8.fees.pass 5 14 (select hg5aaaaaaabbaabbaba hw) (select vg5aaaaaaabbaabbaba vw) = true := by decide +kernel
theorem g5aaaaaaabbaabbaba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbaabbaba hg5aaaaaaabbaabbaba vg5aaaaaaabbaabbaba cents5aaaaaaabbaabbaba
noncomputable def r5aaaaaaabbaabbabb : Panel := {r5aaaaaaabbaabbab with yl := r5aaaaaaabbaabbab.yl.mid r5aaaaaaabbaabbab.yr}
noncomputable def r5aaaaaaabbaabbabba : Panel := {r5aaaaaaabbaabbabb with xr := r5aaaaaaabbaabbabb.xl.mid r5aaaaaaabbaabbabb.xr}
noncomputable def r5aaaaaaabbaabbabbaa : Panel := {r5aaaaaaabbaabbabba with yr := r5aaaaaaabbaabbabba.yl.mid r5aaaaaaabbaabbabba.yr}
noncomputable def r5aaaaaaabbaabbabbaaa : Panel := {r5aaaaaaabbaabbabbaa with yr := r5aaaaaaabbaabbabbaa.yl.mid r5aaaaaaabbaabbabbaa.yr}
noncomputable def hg5aaaaaaabbaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbaabbabbaaa : SqPack.T5.Geo12.Sb7988e2d5abe09ec.fees.valid (1/1048576) (1/524288) r5aaaaaaabbaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7988e2d5abe09ec.valid
theorem cents5aaaaaaabbaabbabbaaa : SqPack.T5.Geo12.Sb7988e2d5abe09ec.fees.pass 5 14 (select hg5aaaaaaabbaabbabbaaa hw) (select vg5aaaaaaabbaabbabbaaa vw) = true := by decide +kernel
theorem g5aaaaaaabbaabbabbaaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbaabbabbaaa hg5aaaaaaabbaabbabbaaa vg5aaaaaaabbaabbabbaaa cents5aaaaaaabbaabbabbaaa
noncomputable def r5aaaaaaabbaabbabbaab : Panel := {r5aaaaaaabbaabbabbaa with yl := r5aaaaaaabbaabbabbaa.yl.mid r5aaaaaaabbaabbabbaa.yr}
noncomputable def r5aaaaaaabbaabbabbaaba : Panel := {r5aaaaaaabbaabbabbaab with yr := r5aaaaaaabbaabbabbaab.yl.mid r5aaaaaaabbaabbabbaab.yr}
noncomputable def hg5aaaaaaabbaabbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbaabbabbaaba : SqPack.T5.Geo12.S1a476cf81dd4ca1a.fees.valid (1/1048576) (1/524288) r5aaaaaaabbaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a476cf81dd4ca1a.valid
theorem cents5aaaaaaabbaabbabbaaba : SqPack.T5.Geo12.S1a476cf81dd4ca1a.fees.pass 5 14 (select hg5aaaaaaabbaabbabbaaba hw) (select vg5aaaaaaabbaabbabbaaba vw) = true := by decide +kernel
theorem g5aaaaaaabbaabbabbaaba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbaabbabbaaba hg5aaaaaaabbaabbabbaaba vg5aaaaaaabbaabbabbaaba cents5aaaaaaabbaabbabbaaba
noncomputable def r5aaaaaaabbaabbabbaabb : Panel := {r5aaaaaaabbaabbabbaab with yl := r5aaaaaaabbaabbabbaab.yl.mid r5aaaaaaabbaabbabbaab.yr}
noncomputable def r5aaaaaaabbaabbabbaabba : Panel := {r5aaaaaaabbaabbabbaabb with yr := r5aaaaaaabbaabbabbaabb.yl.mid r5aaaaaaabbaabbabbaabb.yr}
noncomputable def r5aaaaaaabbaabbabbaabbaa : Panel := {r5aaaaaaabbaabbabbaabba with xr := r5aaaaaaabbaabbabbaabba.xl.mid r5aaaaaaabbaabbabbaabba.xr}
noncomputable def r5aaaaaaabbaabbabbaabbaaa : Panel := {r5aaaaaaabbaabbabbaabbaa with yr := r5aaaaaaabbaabbabbaabbaa.yl.mid r5aaaaaaabbaabbabbaabbaa.yr}
noncomputable def hg5aaaaaaabbaabbabbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbaabbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbaabbabbaabbaaa : SqPack.T5.Geo12.S35af05486718fbc5.fees.valid (1/1048576) (1/524288) r5aaaaaaabbaabbabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35af05486718fbc5.valid
theorem cents5aaaaaaabbaabbabbaabbaaa : SqPack.T5.Geo12.S35af05486718fbc5.fees.pass 5 14 (select hg5aaaaaaabbaabbabbaabbaaa hw) (select vg5aaaaaaabbaabbabbaabbaaa vw) = true := by decide +kernel
theorem g5aaaaaaabbaabbabbaabbaaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabbabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbaabbabbaabbaaa hg5aaaaaaabbaabbabbaabbaaa vg5aaaaaaabbaabbabbaabbaaa cents5aaaaaaabbaabbabbaabbaaa
noncomputable def r5aaaaaaabbaabbabbaabbaab : Panel := {r5aaaaaaabbaabbabbaabbaa with yl := r5aaaaaaabbaabbabbaabbaa.yl.mid r5aaaaaaabbaabbabbaabbaa.yr}
noncomputable def hg5aaaaaaabbaabbabbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbaabbabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbaabbabbaabbaab : SqPack.T5.Geo12.S3f0fd9c627f33bb1.fees.valid (1/1048576) (1/524288) r5aaaaaaabbaabbabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f0fd9c627f33bb1.valid
theorem cents5aaaaaaabbaabbabbaabbaab : SqPack.T5.Geo12.S3f0fd9c627f33bb1.fees.pass 5 14 (select hg5aaaaaaabbaabbabbaabbaab hw) (select vg5aaaaaaabbaabbabbaabbaab vw) = true := by decide +kernel
theorem g5aaaaaaabbaabbabbaabbaab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabbabbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbaabbabbaabbaab hg5aaaaaaabbaabbabbaabbaab vg5aaaaaaabbaabbabbaabbaab cents5aaaaaaabbaabbabbaabbaab
theorem g5aaaaaaabbaabbabbaabbaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabbabbaabbaa := cutY (region := r5aaaaaaabbaabbabbaabbaa) g5aaaaaaabbaabbabbaabbaaa g5aaaaaaabbaabbabbaabbaab
noncomputable def r5aaaaaaabbaabbabbaabbab : Panel := {r5aaaaaaabbaabbabbaabba with xl := r5aaaaaaabbaabbabbaabba.xl.mid r5aaaaaaabbaabbabbaabba.xr}
noncomputable def hg5aaaaaaabbaabbabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbaabbabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbaabbabbaabbab : SqPack.T5.Geo12.S775b01ec81557080.fees.valid (1/1048576) (1/524288) r5aaaaaaabbaabbabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S775b01ec81557080.valid
theorem cents5aaaaaaabbaabbabbaabbab : SqPack.T5.Geo12.S775b01ec81557080.fees.pass 5 14 (select hg5aaaaaaabbaabbabbaabbab hw) (select vg5aaaaaaabbaabbabbaabbab vw) = true := by decide +kernel
theorem g5aaaaaaabbaabbabbaabbab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabbabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbaabbabbaabbab hg5aaaaaaabbaabbabbaabbab vg5aaaaaaabbaabbabbaabbab cents5aaaaaaabbaabbabbaabbab
theorem g5aaaaaaabbaabbabbaabba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabbabbaabba := cutX (region := r5aaaaaaabbaabbabbaabba) g5aaaaaaabbaabbabbaabbaa g5aaaaaaabbaabbabbaabbab
noncomputable def r5aaaaaaabbaabbabbaabbb : Panel := {r5aaaaaaabbaabbabbaabb with yl := r5aaaaaaabbaabbabbaabb.yl.mid r5aaaaaaabbaabbabbaabb.yr}
noncomputable def r5aaaaaaabbaabbabbaabbba : Panel := {r5aaaaaaabbaabbabbaabbb with xr := r5aaaaaaabbaabbabbaabbb.xl.mid r5aaaaaaabbaabbabbaabbb.xr}
noncomputable def hg5aaaaaaabbaabbabbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbaabbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbaabbabbaabbba : SqPack.T5.Geo12.Sa81b18233d98c5e6.fees.valid (1/1048576) (1/524288) r5aaaaaaabbaabbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa81b18233d98c5e6.valid
theorem cents5aaaaaaabbaabbabbaabbba : SqPack.T5.Geo12.Sa81b18233d98c5e6.fees.pass 5 14 (select hg5aaaaaaabbaabbabbaabbba hw) (select vg5aaaaaaabbaabbabbaabbba vw) = true := by decide +kernel
theorem g5aaaaaaabbaabbabbaabbba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbaabbabbaabbba hg5aaaaaaabbaabbabbaabbba vg5aaaaaaabbaabbabbaabbba cents5aaaaaaabbaabbabbaabbba
noncomputable def r5aaaaaaabbaabbabbaabbbb : Panel := {r5aaaaaaabbaabbabbaabbb with xl := r5aaaaaaabbaabbabbaabbb.xl.mid r5aaaaaaabbaabbabbaabbb.xr}
noncomputable def r5aaaaaaabbaabbabbaabbbba : Panel := {r5aaaaaaabbaabbabbaabbbb with yr := r5aaaaaaabbaabbabbaabbbb.yl.mid r5aaaaaaabbaabbabbaabbbb.yr}
noncomputable def hg5aaaaaaabbaabbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbaabbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbaabbabbaabbbba : SqPack.T5.Geo12.S5bf502406466b308.fees.valid (1/1048576) (1/524288) r5aaaaaaabbaabbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bf502406466b308.valid
theorem cents5aaaaaaabbaabbabbaabbbba : SqPack.T5.Geo12.S5bf502406466b308.fees.pass 5 14 (select hg5aaaaaaabbaabbabbaabbbba hw) (select vg5aaaaaaabbaabbabbaabbbba vw) = true := by decide +kernel
theorem g5aaaaaaabbaabbabbaabbbba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbaabbabbaabbbba hg5aaaaaaabbaabbabbaabbbba vg5aaaaaaabbaabbabbaabbbba cents5aaaaaaabbaabbabbaabbbba
noncomputable def r5aaaaaaabbaabbabbaabbbbb : Panel := {r5aaaaaaabbaabbabbaabbbb with yl := r5aaaaaaabbaabbabbaabbbb.yl.mid r5aaaaaaabbaabbabbaabbbb.yr}
noncomputable def hg5aaaaaaabbaabbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbaabbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbaabbabbaabbbbb : SqPack.T5.Geo12.S518fec3a26b6c790.fees.valid (1/1048576) (1/524288) r5aaaaaaabbaabbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S518fec3a26b6c790.valid
theorem cents5aaaaaaabbaabbabbaabbbbb : SqPack.T5.Geo12.S518fec3a26b6c790.fees.pass 5 14 (select hg5aaaaaaabbaabbabbaabbbbb hw) (select vg5aaaaaaabbaabbabbaabbbbb vw) = true := by decide +kernel
theorem g5aaaaaaabbaabbabbaabbbbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbaabbabbaabbbbb hg5aaaaaaabbaabbabbaabbbbb vg5aaaaaaabbaabbabbaabbbbb cents5aaaaaaabbaabbabbaabbbbb
theorem g5aaaaaaabbaabbabbaabbbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabbabbaabbbb := cutY (region := r5aaaaaaabbaabbabbaabbbb) g5aaaaaaabbaabbabbaabbbba g5aaaaaaabbaabbabbaabbbbb
theorem g5aaaaaaabbaabbabbaabbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabbabbaabbb := cutX (region := r5aaaaaaabbaabbabbaabbb) g5aaaaaaabbaabbabbaabbba g5aaaaaaabbaabbabbaabbbb
theorem g5aaaaaaabbaabbabbaabb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabbabbaabb := cutY (region := r5aaaaaaabbaabbabbaabb) g5aaaaaaabbaabbabbaabba g5aaaaaaabbaabbabbaabbb
theorem g5aaaaaaabbaabbabbaab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabbabbaab := cutY (region := r5aaaaaaabbaabbabbaab) g5aaaaaaabbaabbabbaaba g5aaaaaaabbaabbabbaabb
theorem g5aaaaaaabbaabbabbaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabbabbaa := cutY (region := r5aaaaaaabbaabbabbaa) g5aaaaaaabbaabbabbaaa g5aaaaaaabbaabbabbaab
noncomputable def r5aaaaaaabbaabbabbab : Panel := {r5aaaaaaabbaabbabba with yl := r5aaaaaaabbaabbabba.yl.mid r5aaaaaaabbaabbabba.yr}
noncomputable def hg5aaaaaaabbaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbaabbabbab : SqPack.T5.Geo12.S60bcb01d7572a037.fees.valid (1/1048576) (1/524288) r5aaaaaaabbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60bcb01d7572a037.valid
theorem cents5aaaaaaabbaabbabbab : SqPack.T5.Geo12.S60bcb01d7572a037.fees.pass 5 14 (select hg5aaaaaaabbaabbabbab hw) (select vg5aaaaaaabbaabbabbab vw) = true := by decide +kernel
theorem g5aaaaaaabbaabbabbab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbaabbabbab hg5aaaaaaabbaabbabbab vg5aaaaaaabbaabbabbab cents5aaaaaaabbaabbabbab
theorem g5aaaaaaabbaabbabba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabbabba := cutY (region := r5aaaaaaabbaabbabba) g5aaaaaaabbaabbabbaa g5aaaaaaabbaabbabbab
noncomputable def r5aaaaaaabbaabbabbb : Panel := {r5aaaaaaabbaabbabb with xl := r5aaaaaaabbaabbabb.xl.mid r5aaaaaaabbaabbabb.xr}
noncomputable def r5aaaaaaabbaabbabbba : Panel := {r5aaaaaaabbaabbabbb with yr := r5aaaaaaabbaabbabbb.yl.mid r5aaaaaaabbaabbabbb.yr}
noncomputable def hg5aaaaaaabbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbaabbabbba : SqPack.T5.Geo12.Sc444642321882c19.fees.valid (1/1048576) (1/524288) r5aaaaaaabbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc444642321882c19.valid
theorem cents5aaaaaaabbaabbabbba : SqPack.T5.Geo12.Sc444642321882c19.fees.pass 5 14 (select hg5aaaaaaabbaabbabbba hw) (select vg5aaaaaaabbaabbabbba vw) = true := by decide +kernel
theorem g5aaaaaaabbaabbabbba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbaabbabbba hg5aaaaaaabbaabbabbba vg5aaaaaaabbaabbabbba cents5aaaaaaabbaabbabbba
noncomputable def r5aaaaaaabbaabbabbbb : Panel := {r5aaaaaaabbaabbabbb with yl := r5aaaaaaabbaabbabbb.yl.mid r5aaaaaaabbaabbabbb.yr}
noncomputable def r5aaaaaaabbaabbabbbba : Panel := {r5aaaaaaabbaabbabbbb with yr := r5aaaaaaabbaabbabbbb.yl.mid r5aaaaaaabbaabbabbbb.yr}
noncomputable def r5aaaaaaabbaabbabbbbaa : Panel := {r5aaaaaaabbaabbabbbba with yr := r5aaaaaaabbaabbabbbba.yl.mid r5aaaaaaabbaabbabbbba.yr}
noncomputable def r5aaaaaaabbaabbabbbbaaa : Panel := {r5aaaaaaabbaabbabbbbaa with yr := r5aaaaaaabbaabbabbbbaa.yl.mid r5aaaaaaabbaabbabbbbaa.yr}
noncomputable def r5aaaaaaabbaabbabbbbaaaa : Panel := {r5aaaaaaabbaabbabbbbaaa with xr := r5aaaaaaabbaabbabbbbaaa.xl.mid r5aaaaaaabbaabbabbbbaaa.xr}
noncomputable def r5aaaaaaabbaabbabbbbaaaaa : Panel := {r5aaaaaaabbaabbabbbbaaaa with yr := r5aaaaaaabbaabbabbbbaaaa.yl.mid r5aaaaaaabbaabbabbbbaaaa.yr}
noncomputable def hg5aaaaaaabbaabbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbaabbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbaabbabbbbaaaaa : SqPack.T5.Geo12.S977d540a505985c0.fees.valid (1/1048576) (1/524288) r5aaaaaaabbaabbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S977d540a505985c0.valid
theorem cents5aaaaaaabbaabbabbbbaaaaa : SqPack.T5.Geo12.S977d540a505985c0.fees.pass 5 14 (select hg5aaaaaaabbaabbabbbbaaaaa hw) (select vg5aaaaaaabbaabbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaabbaabbabbbbaaaaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbaabbabbbbaaaaa hg5aaaaaaabbaabbabbbbaaaaa vg5aaaaaaabbaabbabbbbaaaaa cents5aaaaaaabbaabbabbbbaaaaa
noncomputable def r5aaaaaaabbaabbabbbbaaaab : Panel := {r5aaaaaaabbaabbabbbbaaaa with yl := r5aaaaaaabbaabbabbbbaaaa.yl.mid r5aaaaaaabbaabbabbbbaaaa.yr}
noncomputable def hg5aaaaaaabbaabbabbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbaabbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbaabbabbbbaaaab : SqPack.T5.Geo12.Sbb8331aa519248b2.fees.valid (1/1048576) (1/524288) r5aaaaaaabbaabbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb8331aa519248b2.valid
theorem cents5aaaaaaabbaabbabbbbaaaab : SqPack.T5.Geo12.Sbb8331aa519248b2.fees.pass 5 14 (select hg5aaaaaaabbaabbabbbbaaaab hw) (select vg5aaaaaaabbaabbabbbbaaaab vw) = true := by decide +kernel
theorem g5aaaaaaabbaabbabbbbaaaab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbaabbabbbbaaaab hg5aaaaaaabbaabbabbbbaaaab vg5aaaaaaabbaabbabbbbaaaab cents5aaaaaaabbaabbabbbbaaaab
theorem g5aaaaaaabbaabbabbbbaaaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabbabbbbaaaa := cutY (region := r5aaaaaaabbaabbabbbbaaaa) g5aaaaaaabbaabbabbbbaaaaa g5aaaaaaabbaabbabbbbaaaab
noncomputable def r5aaaaaaabbaabbabbbbaaab : Panel := {r5aaaaaaabbaabbabbbbaaa with xl := r5aaaaaaabbaabbabbbbaaa.xl.mid r5aaaaaaabbaabbabbbbaaa.xr}
noncomputable def hg5aaaaaaabbaabbabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbaabbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbaabbabbbbaaab : SqPack.T5.Geo12.Sc6aa85fe25df91d3.fees.valid (1/1048576) (1/524288) r5aaaaaaabbaabbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6aa85fe25df91d3.valid
theorem cents5aaaaaaabbaabbabbbbaaab : SqPack.T5.Geo12.Sc6aa85fe25df91d3.fees.pass 5 14 (select hg5aaaaaaabbaabbabbbbaaab hw) (select vg5aaaaaaabbaabbabbbbaaab vw) = true := by decide +kernel
theorem g5aaaaaaabbaabbabbbbaaab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbaabbabbbbaaab hg5aaaaaaabbaabbabbbbaaab vg5aaaaaaabbaabbabbbbaaab cents5aaaaaaabbaabbabbbbaaab
theorem g5aaaaaaabbaabbabbbbaaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabbabbbbaaa := cutX (region := r5aaaaaaabbaabbabbbbaaa) g5aaaaaaabbaabbabbbbaaaa g5aaaaaaabbaabbabbbbaaab
noncomputable def r5aaaaaaabbaabbabbbbaab : Panel := {r5aaaaaaabbaabbabbbbaa with yl := r5aaaaaaabbaabbabbbbaa.yl.mid r5aaaaaaabbaabbabbbbaa.yr}
noncomputable def hg5aaaaaaabbaabbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbaabbabbbbaab : SqPack.T5.Geo12.Sa31e2f32e2c2ef66.fees.valid (1/1048576) (1/524288) r5aaaaaaabbaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa31e2f32e2c2ef66.valid
theorem cents5aaaaaaabbaabbabbbbaab : SqPack.T5.Geo12.Sa31e2f32e2c2ef66.fees.pass 5 14 (select hg5aaaaaaabbaabbabbbbaab hw) (select vg5aaaaaaabbaabbabbbbaab vw) = true := by decide +kernel
theorem g5aaaaaaabbaabbabbbbaab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbaabbabbbbaab hg5aaaaaaabbaabbabbbbaab vg5aaaaaaabbaabbabbbbaab cents5aaaaaaabbaabbabbbbaab
theorem g5aaaaaaabbaabbabbbbaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabbabbbbaa := cutY (region := r5aaaaaaabbaabbabbbbaa) g5aaaaaaabbaabbabbbbaaa g5aaaaaaabbaabbabbbbaab
noncomputable def r5aaaaaaabbaabbabbbbab : Panel := {r5aaaaaaabbaabbabbbba with yl := r5aaaaaaabbaabbabbbba.yl.mid r5aaaaaaabbaabbabbbba.yr}
noncomputable def hg5aaaaaaabbaabbabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbaabbabbbbab : SqPack.T5.Geo12.S7eed82a5c4a5a0f7.fees.valid (1/1048576) (1/524288) r5aaaaaaabbaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7eed82a5c4a5a0f7.valid
theorem cents5aaaaaaabbaabbabbbbab : SqPack.T5.Geo12.S7eed82a5c4a5a0f7.fees.pass 5 14 (select hg5aaaaaaabbaabbabbbbab hw) (select vg5aaaaaaabbaabbabbbbab vw) = true := by decide +kernel
theorem g5aaaaaaabbaabbabbbbab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbaabbabbbbab hg5aaaaaaabbaabbabbbbab vg5aaaaaaabbaabbabbbbab cents5aaaaaaabbaabbabbbbab
theorem g5aaaaaaabbaabbabbbba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabbabbbba := cutY (region := r5aaaaaaabbaabbabbbba) g5aaaaaaabbaabbabbbbaa g5aaaaaaabbaabbabbbbab
noncomputable def r5aaaaaaabbaabbabbbbb : Panel := {r5aaaaaaabbaabbabbbb with yl := r5aaaaaaabbaabbabbbb.yl.mid r5aaaaaaabbaabbabbbb.yr}
noncomputable def hg5aaaaaaabbaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbaabbabbbbb : SqPack.T5.Geo12.Sf3080ac0a29a2143.fees.valid (1/1048576) (1/524288) r5aaaaaaabbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3080ac0a29a2143.valid
theorem cents5aaaaaaabbaabbabbbbb : SqPack.T5.Geo12.Sf3080ac0a29a2143.fees.pass 5 14 (select hg5aaaaaaabbaabbabbbbb hw) (select vg5aaaaaaabbaabbabbbbb vw) = true := by decide +kernel
theorem g5aaaaaaabbaabbabbbbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbaabbabbbbb hg5aaaaaaabbaabbabbbbb vg5aaaaaaabbaabbabbbbb cents5aaaaaaabbaabbabbbbb
theorem g5aaaaaaabbaabbabbbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabbabbbb := cutY (region := r5aaaaaaabbaabbabbbb) g5aaaaaaabbaabbabbbba g5aaaaaaabbaabbabbbbb
theorem g5aaaaaaabbaabbabbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabbabbb := cutY (region := r5aaaaaaabbaabbabbb) g5aaaaaaabbaabbabbba g5aaaaaaabbaabbabbbb
theorem g5aaaaaaabbaabbabb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabbabb := cutX (region := r5aaaaaaabbaabbabb) g5aaaaaaabbaabbabba g5aaaaaaabbaabbabbb
theorem g5aaaaaaabbaabbab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabbab := cutY (region := r5aaaaaaabbaabbab) g5aaaaaaabbaabbaba g5aaaaaaabbaabbabb
theorem g5aaaaaaabbaabba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabba := cutX (region := r5aaaaaaabbaabba) g5aaaaaaabbaabbaa g5aaaaaaabbaabbab
noncomputable def r5aaaaaaabbaabbb : Panel := {r5aaaaaaabbaabb with yl := r5aaaaaaabbaabb.yl.mid r5aaaaaaabbaabb.yr}
noncomputable def hg5aaaaaaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbaabbb : SqPack.T5.Geo12.S55be1038bbd5d4dd.fees.valid (1/1048576) (1/524288) r5aaaaaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55be1038bbd5d4dd.valid
theorem cents5aaaaaaabbaabbb : SqPack.T5.Geo12.S55be1038bbd5d4dd.fees.pass 5 14 (select hg5aaaaaaabbaabbb hw) (select vg5aaaaaaabbaabbb vw) = true := by decide +kernel
theorem g5aaaaaaabbaabbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbaabbb hg5aaaaaaabbaabbb vg5aaaaaaabbaabbb cents5aaaaaaabbaabbb
theorem g5aaaaaaabbaabb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabb := cutY (region := r5aaaaaaabbaabb) g5aaaaaaabbaabba g5aaaaaaabbaabbb
#print axioms g5aaaaaaabbaabb
end SqPack.T5.Cell20.Alt5N14B0
