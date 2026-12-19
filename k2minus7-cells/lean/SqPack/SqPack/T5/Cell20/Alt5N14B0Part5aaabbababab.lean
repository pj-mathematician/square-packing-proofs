import SqPack.T5.Geo12.P01889
import SqPack.T5.Geo12.P01890
import SqPack.T5.Geo12.P01891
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
noncomputable def r5aaabbababab : Panel := {r5aaabbababa with xl := r5aaabbababa.xl.mid r5aaabbababa.xr}
noncomputable def r5aaabbabababa : Panel := {r5aaabbababab with yr := r5aaabbababab.yl.mid r5aaabbababab.yr}
noncomputable def r5aaabbabababaa : Panel := {r5aaabbabababa with yr := r5aaabbabababa.yl.mid r5aaabbabababa.yr}
noncomputable def hg5aaabbabababaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5aaabbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabababaa : SqPack.T5.Geo12.S2e766650b4077313.fees.valid (13/524288) (27/1048576) r5aaabbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e766650b4077313.valid
theorem cents5aaabbabababaa : SqPack.T5.Geo12.S2e766650b4077313.fees.pass 5 14 (select hg5aaabbabababaa hw) (select vg5aaabbabababaa vw) = true := by decide +kernel
theorem g5aaabbabababaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabababaa hg5aaabbabababaa vg5aaabbabababaa cents5aaabbabababaa
noncomputable def r5aaabbabababab : Panel := {r5aaabbabababa with yl := r5aaabbabababa.yl.mid r5aaabbabababa.yr}
noncomputable def r5aaabbababababa : Panel := {r5aaabbabababab with yr := r5aaabbabababab.yl.mid r5aaabbabababab.yr}
noncomputable def hg5aaabbababababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aaabbababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababababa : SqPack.T5.Geo12.S3e1094423e4a0a38.fees.valid (13/524288) (27/1048576) r5aaabbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e1094423e4a0a38.valid
theorem cents5aaabbababababa : SqPack.T5.Geo12.S3e1094423e4a0a38.fees.pass 5 14 (select hg5aaabbababababa hw) (select vg5aaabbababababa vw) = true := by decide +kernel
theorem g5aaabbababababa : At table 5 14 (13/524288) (27/1048576) r5aaabbababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababababa hg5aaabbababababa vg5aaabbababababa cents5aaabbababababa
noncomputable def r5aaabbababababb : Panel := {r5aaabbabababab with yl := r5aaabbabababab.yl.mid r5aaabbabababab.yr}
noncomputable def hg5aaabbababababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5aaabbababababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbababababb : SqPack.T5.Geo12.S2efb975f9efc69b0.fees.valid (13/524288) (27/1048576) r5aaabbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2efb975f9efc69b0.valid
theorem cents5aaabbababababb : SqPack.T5.Geo12.S2efb975f9efc69b0.fees.pass 5 14 (select hg5aaabbababababb hw) (select vg5aaabbababababb vw) = true := by decide +kernel
theorem g5aaabbababababb : At table 5 14 (13/524288) (27/1048576) r5aaabbababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbababababb hg5aaabbababababb vg5aaabbababababb cents5aaabbababababb
theorem g5aaabbabababab : At table 5 14 (13/524288) (27/1048576) r5aaabbabababab := cutY (region := r5aaabbabababab) g5aaabbababababa g5aaabbababababb
theorem g5aaabbabababa : At table 5 14 (13/524288) (27/1048576) r5aaabbabababa := cutY (region := r5aaabbabababa) g5aaabbabababaa g5aaabbabababab
noncomputable def r5aaabbabababb : Panel := {r5aaabbababab with yl := r5aaabbababab.yl.mid r5aaabbababab.yr}
noncomputable def r5aaabbabababba : Panel := {r5aaabbabababb with xr := r5aaabbabababb.xl.mid r5aaabbabababb.xr}
noncomputable def r5aaabbabababbaa : Panel := {r5aaabbabababba with yr := r5aaabbabababba.yl.mid r5aaabbabababba.yr}
noncomputable def r5aaabbabababbaaa : Panel := {r5aaabbabababbaa with xr := r5aaabbabababbaa.xl.mid r5aaabbabababbaa.xr}
noncomputable def r5aaabbabababbaaaa : Panel := {r5aaabbabababbaaa with yr := r5aaabbabababbaaa.yl.mid r5aaabbabababbaaa.yr}
noncomputable def hg5aaabbabababbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabababbaaaa : SqPack.T5.Geo12.Sf68dc79e08c369a0.fees.valid (13/524288) (27/1048576) r5aaabbabababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf68dc79e08c369a0.valid
theorem cents5aaabbabababbaaaa : SqPack.T5.Geo12.Sf68dc79e08c369a0.fees.pass 5 14 (select hg5aaabbabababbaaaa hw) (select vg5aaabbabababbaaaa vw) = true := by decide +kernel
theorem g5aaabbabababbaaaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabababbaaaa hg5aaabbabababbaaaa vg5aaabbabababbaaaa cents5aaabbabababbaaaa
noncomputable def r5aaabbabababbaaab : Panel := {r5aaabbabababbaaa with yl := r5aaabbabababbaaa.yl.mid r5aaabbabababbaaa.yr}
noncomputable def r5aaabbabababbaaaba : Panel := {r5aaabbabababbaaab with yr := r5aaabbabababbaaab.yl.mid r5aaabbabababbaaab.yr}
noncomputable def hg5aaabbabababbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabababbaaaba : SqPack.T5.Geo12.S360265e41ac5fe4e.fees.valid (13/524288) (27/1048576) r5aaabbabababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S360265e41ac5fe4e.valid
theorem cents5aaabbabababbaaaba : SqPack.T5.Geo12.S360265e41ac5fe4e.fees.pass 5 14 (select hg5aaabbabababbaaaba hw) (select vg5aaabbabababbaaaba vw) = true := by decide +kernel
theorem g5aaabbabababbaaaba : At table 5 14 (13/524288) (27/1048576) r5aaabbabababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabababbaaaba hg5aaabbabababbaaaba vg5aaabbabababbaaaba cents5aaabbabababbaaaba
noncomputable def r5aaabbabababbaaabb : Panel := {r5aaabbabababbaaab with yl := r5aaabbabababbaaab.yl.mid r5aaabbabababbaaab.yr}
noncomputable def r5aaabbabababbaaabba : Panel := {r5aaabbabababbaaabb with yr := r5aaabbabababbaaabb.yl.mid r5aaabbabababbaaabb.yr}
noncomputable def r5aaabbabababbaaabbaa : Panel := {r5aaabbabababbaaabba with yr := r5aaabbabababbaaabba.yl.mid r5aaabbabababbaaabba.yr}
noncomputable def hg5aaabbabababbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabababbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabababbaaabbaa : SqPack.T5.Geo12.Sf6b2afe6554751f0.fees.valid (13/524288) (27/1048576) r5aaabbabababbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6b2afe6554751f0.valid
theorem cents5aaabbabababbaaabbaa : SqPack.T5.Geo12.Sf6b2afe6554751f0.fees.pass 5 14 (select hg5aaabbabababbaaabbaa hw) (select vg5aaabbabababbaaabbaa vw) = true := by decide +kernel
theorem g5aaabbabababbaaabbaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabababbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabababbaaabbaa hg5aaabbabababbaaabbaa vg5aaabbabababbaaabbaa cents5aaabbabababbaaabbaa
noncomputable def r5aaabbabababbaaabbab : Panel := {r5aaabbabababbaaabba with yl := r5aaabbabababbaaabba.yl.mid r5aaabbabababbaaabba.yr}
noncomputable def r5aaabbabababbaaabbaba : Panel := {r5aaabbabababbaaabbab with xr := r5aaabbabababbaaabbab.xl.mid r5aaabbabababbaaabbab.xr}
noncomputable def r5aaabbabababbaaabbabaa : Panel := {r5aaabbabababbaaabbaba with yr := r5aaabbabababbaaabbaba.yl.mid r5aaabbabababbaaabbaba.yr}
noncomputable def r5aaabbabababbaaabbabaaa : Panel := {r5aaabbabababbaaabbabaa with xr := r5aaabbabababbaaabbabaa.xl.mid r5aaabbabababbaaabbabaa.xr}
noncomputable def hg5aaabbabababbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabababbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabababbaaabbabaaa : SqPack.T5.Geo12.S9c729e0f62d821be.fees.valid (13/524288) (27/1048576) r5aaabbabababbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c729e0f62d821be.valid
theorem cents5aaabbabababbaaabbabaaa : SqPack.T5.Geo12.S9c729e0f62d821be.fees.pass 5 14 (select hg5aaabbabababbaaabbabaaa hw) (select vg5aaabbabababbaaabbabaaa vw) = true := by decide +kernel
theorem g5aaabbabababbaaabbabaaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabababbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabababbaaabbabaaa hg5aaabbabababbaaabbabaaa vg5aaabbabababbaaabbabaaa cents5aaabbabababbaaabbabaaa
noncomputable def r5aaabbabababbaaabbabaab : Panel := {r5aaabbabababbaaabbabaa with xl := r5aaabbabababbaaabbabaa.xl.mid r5aaabbabababbaaabbabaa.xr}
noncomputable def hg5aaabbabababbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabababbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabababbaaabbabaab : SqPack.T5.Geo12.Sfb065e9006758501.fees.valid (13/524288) (27/1048576) r5aaabbabababbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb065e9006758501.valid
theorem cents5aaabbabababbaaabbabaab : SqPack.T5.Geo12.Sfb065e9006758501.fees.pass 5 14 (select hg5aaabbabababbaaabbabaab hw) (select vg5aaabbabababbaaabbabaab vw) = true := by decide +kernel
theorem g5aaabbabababbaaabbabaab : At table 5 14 (13/524288) (27/1048576) r5aaabbabababbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabababbaaabbabaab hg5aaabbabababbaaabbabaab vg5aaabbabababbaaabbabaab cents5aaabbabababbaaabbabaab
theorem g5aaabbabababbaaabbabaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabababbaaabbabaa := cutX (region := r5aaabbabababbaaabbabaa) g5aaabbabababbaaabbabaaa g5aaabbabababbaaabbabaab
noncomputable def r5aaabbabababbaaabbabab : Panel := {r5aaabbabababbaaabbaba with yl := r5aaabbabababbaaabbaba.yl.mid r5aaabbabababbaaabbaba.yr}
noncomputable def hg5aaabbabababbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabababbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabababbaaabbabab : SqPack.T5.Geo12.Sb8ffd15308a15097.fees.valid (13/524288) (27/1048576) r5aaabbabababbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8ffd15308a15097.valid
theorem cents5aaabbabababbaaabbabab : SqPack.T5.Geo12.Sb8ffd15308a15097.fees.pass 5 14 (select hg5aaabbabababbaaabbabab hw) (select vg5aaabbabababbaaabbabab vw) = true := by decide +kernel
theorem g5aaabbabababbaaabbabab : At table 5 14 (13/524288) (27/1048576) r5aaabbabababbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabababbaaabbabab hg5aaabbabababbaaabbabab vg5aaabbabababbaaabbabab cents5aaabbabababbaaabbabab
theorem g5aaabbabababbaaabbaba : At table 5 14 (13/524288) (27/1048576) r5aaabbabababbaaabbaba := cutY (region := r5aaabbabababbaaabbaba) g5aaabbabababbaaabbabaa g5aaabbabababbaaabbabab
noncomputable def r5aaabbabababbaaabbabb : Panel := {r5aaabbabababbaaabbab with xl := r5aaabbabababbaaabbab.xl.mid r5aaabbabababbaaabbab.xr}
noncomputable def r5aaabbabababbaaabbabba : Panel := {r5aaabbabababbaaabbabb with yr := r5aaabbabababbaaabbabb.yl.mid r5aaabbabababbaaabbabb.yr}
noncomputable def hg5aaabbabababbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabababbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabababbaaabbabba : SqPack.T5.Geo12.S568893a950c7af05.fees.valid (13/524288) (27/1048576) r5aaabbabababbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S568893a950c7af05.valid
theorem cents5aaabbabababbaaabbabba : SqPack.T5.Geo12.S568893a950c7af05.fees.pass 5 14 (select hg5aaabbabababbaaabbabba hw) (select vg5aaabbabababbaaabbabba vw) = true := by decide +kernel
theorem g5aaabbabababbaaabbabba : At table 5 14 (13/524288) (27/1048576) r5aaabbabababbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabababbaaabbabba hg5aaabbabababbaaabbabba vg5aaabbabababbaaabbabba cents5aaabbabababbaaabbabba
noncomputable def r5aaabbabababbaaabbabbb : Panel := {r5aaabbabababbaaabbabb with yl := r5aaabbabababbaaabbabb.yl.mid r5aaabbabababbaaabbabb.yr}
noncomputable def r5aaabbabababbaaabbabbba : Panel := {r5aaabbabababbaaabbabbb with xr := r5aaabbabababbaaabbabbb.xl.mid r5aaabbabababbaaabbabbb.xr}
noncomputable def r5aaabbabababbaaabbabbbaa : Panel := {r5aaabbabababbaaabbabbba with yr := r5aaabbabababbaaabbabbba.yl.mid r5aaabbabababbaaabbabbba.yr}
noncomputable def hg5aaabbabababbaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabababbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabababbaaabbabbbaa : SqPack.T5.Geo12.S951dd1dc66bc52da.fees.valid (13/524288) (27/1048576) r5aaabbabababbaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S951dd1dc66bc52da.valid
theorem cents5aaabbabababbaaabbabbbaa : SqPack.T5.Geo12.S951dd1dc66bc52da.fees.pass 5 14 (select hg5aaabbabababbaaabbabbbaa hw) (select vg5aaabbabababbaaabbabbbaa vw) = true := by decide +kernel
theorem g5aaabbabababbaaabbabbbaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabababbaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabababbaaabbabbbaa hg5aaabbabababbaaabbabbbaa vg5aaabbabababbaaabbabbbaa cents5aaabbabababbaaabbabbbaa
noncomputable def r5aaabbabababbaaabbabbbab : Panel := {r5aaabbabababbaaabbabbba with yl := r5aaabbabababbaaabbabbba.yl.mid r5aaabbabababbaaabbabbba.yr}
noncomputable def hg5aaabbabababbaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabababbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabababbaaabbabbbab : SqPack.T5.Geo12.S4f7aac2196430a25.fees.valid (13/524288) (27/1048576) r5aaabbabababbaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f7aac2196430a25.valid
theorem cents5aaabbabababbaaabbabbbab : SqPack.T5.Geo12.S4f7aac2196430a25.fees.pass 5 14 (select hg5aaabbabababbaaabbabbbab hw) (select vg5aaabbabababbaaabbabbbab vw) = true := by decide +kernel
theorem g5aaabbabababbaaabbabbbab : At table 5 14 (13/524288) (27/1048576) r5aaabbabababbaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabababbaaabbabbbab hg5aaabbabababbaaabbabbbab vg5aaabbabababbaaabbabbbab cents5aaabbabababbaaabbabbbab
theorem g5aaabbabababbaaabbabbba : At table 5 14 (13/524288) (27/1048576) r5aaabbabababbaaabbabbba := cutY (region := r5aaabbabababbaaabbabbba) g5aaabbabababbaaabbabbbaa g5aaabbabababbaaabbabbbab
noncomputable def r5aaabbabababbaaabbabbbb : Panel := {r5aaabbabababbaaabbabbb with xl := r5aaabbabababbaaabbabbb.xl.mid r5aaabbabababbaaabbabbb.xr}
noncomputable def hg5aaabbabababbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabababbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabababbaaabbabbbb : SqPack.T5.Geo12.Sfa9f37e115024d4b.fees.valid (13/524288) (27/1048576) r5aaabbabababbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa9f37e115024d4b.valid
theorem cents5aaabbabababbaaabbabbbb : SqPack.T5.Geo12.Sfa9f37e115024d4b.fees.pass 5 14 (select hg5aaabbabababbaaabbabbbb hw) (select vg5aaabbabababbaaabbabbbb vw) = true := by decide +kernel
theorem g5aaabbabababbaaabbabbbb : At table 5 14 (13/524288) (27/1048576) r5aaabbabababbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabababbaaabbabbbb hg5aaabbabababbaaabbabbbb vg5aaabbabababbaaabbabbbb cents5aaabbabababbaaabbabbbb
theorem g5aaabbabababbaaabbabbb : At table 5 14 (13/524288) (27/1048576) r5aaabbabababbaaabbabbb := cutX (region := r5aaabbabababbaaabbabbb) g5aaabbabababbaaabbabbba g5aaabbabababbaaabbabbbb
theorem g5aaabbabababbaaabbabb : At table 5 14 (13/524288) (27/1048576) r5aaabbabababbaaabbabb := cutY (region := r5aaabbabababbaaabbabb) g5aaabbabababbaaabbabba g5aaabbabababbaaabbabbb
theorem g5aaabbabababbaaabbab : At table 5 14 (13/524288) (27/1048576) r5aaabbabababbaaabbab := cutX (region := r5aaabbabababbaaabbab) g5aaabbabababbaaabbaba g5aaabbabababbaaabbabb
theorem g5aaabbabababbaaabba : At table 5 14 (13/524288) (27/1048576) r5aaabbabababbaaabba := cutY (region := r5aaabbabababbaaabba) g5aaabbabababbaaabbaa g5aaabbabababbaaabbab
noncomputable def r5aaabbabababbaaabbb : Panel := {r5aaabbabababbaaabb with yl := r5aaabbabababbaaabb.yl.mid r5aaabbabababbaaabb.yr}
noncomputable def hg5aaabbabababbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabababbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabababbaaabbb : SqPack.T5.Geo12.Seeede291aa56ffc9.fees.valid (13/524288) (27/1048576) r5aaabbabababbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seeede291aa56ffc9.valid
theorem cents5aaabbabababbaaabbb : SqPack.T5.Geo12.Seeede291aa56ffc9.fees.pass 5 14 (select hg5aaabbabababbaaabbb hw) (select vg5aaabbabababbaaabbb vw) = true := by decide +kernel
theorem g5aaabbabababbaaabbb : At table 5 14 (13/524288) (27/1048576) r5aaabbabababbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabababbaaabbb hg5aaabbabababbaaabbb vg5aaabbabababbaaabbb cents5aaabbabababbaaabbb
theorem g5aaabbabababbaaabb : At table 5 14 (13/524288) (27/1048576) r5aaabbabababbaaabb := cutY (region := r5aaabbabababbaaabb) g5aaabbabababbaaabba g5aaabbabababbaaabbb
theorem g5aaabbabababbaaab : At table 5 14 (13/524288) (27/1048576) r5aaabbabababbaaab := cutY (region := r5aaabbabababbaaab) g5aaabbabababbaaaba g5aaabbabababbaaabb
theorem g5aaabbabababbaaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabababbaaa := cutY (region := r5aaabbabababbaaa) g5aaabbabababbaaaa g5aaabbabababbaaab
noncomputable def r5aaabbabababbaab : Panel := {r5aaabbabababbaa with xl := r5aaabbabababbaa.xl.mid r5aaabbabababbaa.xr}
noncomputable def r5aaabbabababbaaba : Panel := {r5aaabbabababbaab with yr := r5aaabbabababbaab.yl.mid r5aaabbabababbaab.yr}
noncomputable def hg5aaabbabababbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabababbaaba : SqPack.T5.Geo12.S8f6ea1fe6640fcd1.fees.valid (13/524288) (27/1048576) r5aaabbabababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f6ea1fe6640fcd1.valid
theorem cents5aaabbabababbaaba : SqPack.T5.Geo12.S8f6ea1fe6640fcd1.fees.pass 5 14 (select hg5aaabbabababbaaba hw) (select vg5aaabbabababbaaba vw) = true := by decide +kernel
theorem g5aaabbabababbaaba : At table 5 14 (13/524288) (27/1048576) r5aaabbabababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabababbaaba hg5aaabbabababbaaba vg5aaabbabababbaaba cents5aaabbabababbaaba
noncomputable def r5aaabbabababbaabb : Panel := {r5aaabbabababbaab with yl := r5aaabbabababbaab.yl.mid r5aaabbabababbaab.yr}
noncomputable def r5aaabbabababbaabba : Panel := {r5aaabbabababbaabb with yr := r5aaabbabababbaabb.yl.mid r5aaabbabababbaabb.yr}
noncomputable def hg5aaabbabababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabababbaabba : SqPack.T5.Geo12.Sbf6546d2260d2418.fees.valid (13/524288) (27/1048576) r5aaabbabababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf6546d2260d2418.valid
theorem cents5aaabbabababbaabba : SqPack.T5.Geo12.Sbf6546d2260d2418.fees.pass 5 14 (select hg5aaabbabababbaabba hw) (select vg5aaabbabababbaabba vw) = true := by decide +kernel
theorem g5aaabbabababbaabba : At table 5 14 (13/524288) (27/1048576) r5aaabbabababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabababbaabba hg5aaabbabababbaabba vg5aaabbabababbaabba cents5aaabbabababbaabba
noncomputable def r5aaabbabababbaabbb : Panel := {r5aaabbabababbaabb with yl := r5aaabbabababbaabb.yl.mid r5aaabbabababbaabb.yr}
noncomputable def r5aaabbabababbaabbba : Panel := {r5aaabbabababbaabbb with yr := r5aaabbabababbaabbb.yl.mid r5aaabbabababbaabbb.yr}
noncomputable def hg5aaabbabababbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabababbaabbba : SqPack.T5.Geo12.S4b8bbc802c02f880.fees.valid (13/524288) (27/1048576) r5aaabbabababbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b8bbc802c02f880.valid
theorem cents5aaabbabababbaabbba : SqPack.T5.Geo12.S4b8bbc802c02f880.fees.pass 5 14 (select hg5aaabbabababbaabbba hw) (select vg5aaabbabababbaabbba vw) = true := by decide +kernel
theorem g5aaabbabababbaabbba : At table 5 14 (13/524288) (27/1048576) r5aaabbabababbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabababbaabbba hg5aaabbabababbaabbba vg5aaabbabababbaabbba cents5aaabbabababbaabbba
noncomputable def r5aaabbabababbaabbbb : Panel := {r5aaabbabababbaabbb with yl := r5aaabbabababbaabbb.yl.mid r5aaabbabababbaabbb.yr}
noncomputable def r5aaabbabababbaabbbba : Panel := {r5aaabbabababbaabbbb with yr := r5aaabbabababbaabbbb.yl.mid r5aaabbabababbaabbbb.yr}
noncomputable def r5aaabbabababbaabbbbaa : Panel := {r5aaabbabababbaabbbba with xr := r5aaabbabababbaabbbba.xl.mid r5aaabbabababbaabbbba.xr}
noncomputable def r5aaabbabababbaabbbbaaa : Panel := {r5aaabbabababbaabbbbaa with yr := r5aaabbabababbaabbbbaa.yl.mid r5aaabbabababbaabbbbaa.yr}
noncomputable def hg5aaabbabababbaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabababbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabababbaabbbbaaa : SqPack.T5.Geo12.Sb0dd9ad7d92842a5.fees.valid (13/524288) (27/1048576) r5aaabbabababbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0dd9ad7d92842a5.valid
theorem cents5aaabbabababbaabbbbaaa : SqPack.T5.Geo12.Sb0dd9ad7d92842a5.fees.pass 5 14 (select hg5aaabbabababbaabbbbaaa hw) (select vg5aaabbabababbaabbbbaaa vw) = true := by decide +kernel
theorem g5aaabbabababbaabbbbaaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabababbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabababbaabbbbaaa hg5aaabbabababbaabbbbaaa vg5aaabbabababbaabbbbaaa cents5aaabbabababbaabbbbaaa
noncomputable def r5aaabbabababbaabbbbaab : Panel := {r5aaabbabababbaabbbbaa with yl := r5aaabbabababbaabbbbaa.yl.mid r5aaabbabababbaabbbbaa.yr}
noncomputable def r5aaabbabababbaabbbbaaba : Panel := {r5aaabbabababbaabbbbaab with xr := r5aaabbabababbaabbbbaab.xl.mid r5aaabbabababbaabbbbaab.xr}
noncomputable def hg5aaabbabababbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabababbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabababbaabbbbaaba : SqPack.T5.Geo12.S5a03d11059d27d92.fees.valid (13/524288) (27/1048576) r5aaabbabababbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a03d11059d27d92.valid
theorem cents5aaabbabababbaabbbbaaba : SqPack.T5.Geo12.S5a03d11059d27d92.fees.pass 5 14 (select hg5aaabbabababbaabbbbaaba hw) (select vg5aaabbabababbaabbbbaaba vw) = true := by decide +kernel
theorem g5aaabbabababbaabbbbaaba : At table 5 14 (13/524288) (27/1048576) r5aaabbabababbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabababbaabbbbaaba hg5aaabbabababbaabbbbaaba vg5aaabbabababbaabbbbaaba cents5aaabbabababbaabbbbaaba
noncomputable def r5aaabbabababbaabbbbaabb : Panel := {r5aaabbabababbaabbbbaab with xl := r5aaabbabababbaabbbbaab.xl.mid r5aaabbabababbaabbbbaab.xr}
noncomputable def hg5aaabbabababbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabababbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabababbaabbbbaabb : SqPack.T5.Geo12.S4be7c8ddd8ce22ef.fees.valid (13/524288) (27/1048576) r5aaabbabababbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4be7c8ddd8ce22ef.valid
theorem cents5aaabbabababbaabbbbaabb : SqPack.T5.Geo12.S4be7c8ddd8ce22ef.fees.pass 5 14 (select hg5aaabbabababbaabbbbaabb hw) (select vg5aaabbabababbaabbbbaabb vw) = true := by decide +kernel
theorem g5aaabbabababbaabbbbaabb : At table 5 14 (13/524288) (27/1048576) r5aaabbabababbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabababbaabbbbaabb hg5aaabbabababbaabbbbaabb vg5aaabbabababbaabbbbaabb cents5aaabbabababbaabbbbaabb
theorem g5aaabbabababbaabbbbaab : At table 5 14 (13/524288) (27/1048576) r5aaabbabababbaabbbbaab := cutX (region := r5aaabbabababbaabbbbaab) g5aaabbabababbaabbbbaaba g5aaabbabababbaabbbbaabb
theorem g5aaabbabababbaabbbbaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabababbaabbbbaa := cutY (region := r5aaabbabababbaabbbbaa) g5aaabbabababbaabbbbaaa g5aaabbabababbaabbbbaab
noncomputable def r5aaabbabababbaabbbbab : Panel := {r5aaabbabababbaabbbba with xl := r5aaabbabababbaabbbba.xl.mid r5aaabbabababbaabbbba.xr}
noncomputable def hg5aaabbabababbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabababbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabababbaabbbbab : SqPack.T5.Geo12.S6572165bc08eb8fb.fees.valid (13/524288) (27/1048576) r5aaabbabababbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6572165bc08eb8fb.valid
theorem cents5aaabbabababbaabbbbab : SqPack.T5.Geo12.S6572165bc08eb8fb.fees.pass 5 14 (select hg5aaabbabababbaabbbbab hw) (select vg5aaabbabababbaabbbbab vw) = true := by decide +kernel
theorem g5aaabbabababbaabbbbab : At table 5 14 (13/524288) (27/1048576) r5aaabbabababbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabababbaabbbbab hg5aaabbabababbaabbbbab vg5aaabbabababbaabbbbab cents5aaabbabababbaabbbbab
theorem g5aaabbabababbaabbbba : At table 5 14 (13/524288) (27/1048576) r5aaabbabababbaabbbba := cutX (region := r5aaabbabababbaabbbba) g5aaabbabababbaabbbbaa g5aaabbabababbaabbbbab
noncomputable def r5aaabbabababbaabbbbb : Panel := {r5aaabbabababbaabbbb with yl := r5aaabbabababbaabbbb.yl.mid r5aaabbabababbaabbbb.yr}
noncomputable def r5aaabbabababbaabbbbba : Panel := {r5aaabbabababbaabbbbb with xr := r5aaabbabababbaabbbbb.xl.mid r5aaabbabababbaabbbbb.xr}
noncomputable def hg5aaabbabababbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabababbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabababbaabbbbba : SqPack.T5.Geo12.S6046ab94b5ea1137.fees.valid (13/524288) (27/1048576) r5aaabbabababbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6046ab94b5ea1137.valid
theorem cents5aaabbabababbaabbbbba : SqPack.T5.Geo12.S6046ab94b5ea1137.fees.pass 5 14 (select hg5aaabbabababbaabbbbba hw) (select vg5aaabbabababbaabbbbba vw) = true := by decide +kernel
theorem g5aaabbabababbaabbbbba : At table 5 14 (13/524288) (27/1048576) r5aaabbabababbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabababbaabbbbba hg5aaabbabababbaabbbbba vg5aaabbabababbaabbbbba cents5aaabbabababbaabbbbba
noncomputable def r5aaabbabababbaabbbbbb : Panel := {r5aaabbabababbaabbbbb with xl := r5aaabbabababbaabbbbb.xl.mid r5aaabbabababbaabbbbb.xr}
noncomputable def r5aaabbabababbaabbbbbba : Panel := {r5aaabbabababbaabbbbbb with yr := r5aaabbabababbaabbbbbb.yl.mid r5aaabbabababbaabbbbbb.yr}
noncomputable def hg5aaabbabababbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabababbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabababbaabbbbbba : SqPack.T5.Geo12.S2ff8cff76a5af0c3.fees.valid (13/524288) (27/1048576) r5aaabbabababbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ff8cff76a5af0c3.valid
theorem cents5aaabbabababbaabbbbbba : SqPack.T5.Geo12.S2ff8cff76a5af0c3.fees.pass 5 14 (select hg5aaabbabababbaabbbbbba hw) (select vg5aaabbabababbaabbbbbba vw) = true := by decide +kernel
theorem g5aaabbabababbaabbbbbba : At table 5 14 (13/524288) (27/1048576) r5aaabbabababbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabababbaabbbbbba hg5aaabbabababbaabbbbbba vg5aaabbabababbaabbbbbba cents5aaabbabababbaabbbbbba
noncomputable def r5aaabbabababbaabbbbbbb : Panel := {r5aaabbabababbaabbbbbb with yl := r5aaabbabababbaabbbbbb.yl.mid r5aaabbabababbaabbbbbb.yr}
noncomputable def r5aaabbabababbaabbbbbbba : Panel := {r5aaabbabababbaabbbbbbb with xr := r5aaabbabababbaabbbbbbb.xl.mid r5aaabbabababbaabbbbbbb.xr}
noncomputable def hg5aaabbabababbaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabababbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabababbaabbbbbbba : SqPack.T5.Geo12.Sde1e474621eec75a.fees.valid (13/524288) (27/1048576) r5aaabbabababbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde1e474621eec75a.valid
theorem cents5aaabbabababbaabbbbbbba : SqPack.T5.Geo12.Sde1e474621eec75a.fees.pass 5 14 (select hg5aaabbabababbaabbbbbbba hw) (select vg5aaabbabababbaabbbbbbba vw) = true := by decide +kernel
theorem g5aaabbabababbaabbbbbbba : At table 5 14 (13/524288) (27/1048576) r5aaabbabababbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabababbaabbbbbbba hg5aaabbabababbaabbbbbbba vg5aaabbabababbaabbbbbbba cents5aaabbabababbaabbbbbbba
noncomputable def r5aaabbabababbaabbbbbbbb : Panel := {r5aaabbabababbaabbbbbbb with xl := r5aaabbabababbaabbbbbbb.xl.mid r5aaabbabababbaabbbbbbb.xr}
noncomputable def r5aaabbabababbaabbbbbbbba : Panel := {r5aaabbabababbaabbbbbbbb with xr := r5aaabbabababbaabbbbbbbb.xl.mid r5aaabbabababbaabbbbbbbb.xr}
noncomputable def hg5aaabbabababbaabbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabababbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabababbaabbbbbbbba : SqPack.T5.Geo12.S603fc76765fa2a21.fees.valid (13/524288) (27/1048576) r5aaabbabababbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S603fc76765fa2a21.valid
theorem cents5aaabbabababbaabbbbbbbba : SqPack.T5.Geo12.S603fc76765fa2a21.fees.pass 5 14 (select hg5aaabbabababbaabbbbbbbba hw) (select vg5aaabbabababbaabbbbbbbba vw) = true := by decide +kernel
theorem g5aaabbabababbaabbbbbbbba : At table 5 14 (13/524288) (27/1048576) r5aaabbabababbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabababbaabbbbbbbba hg5aaabbabababbaabbbbbbbba vg5aaabbabababbaabbbbbbbba cents5aaabbabababbaabbbbbbbba
noncomputable def r5aaabbabababbaabbbbbbbbb : Panel := {r5aaabbabababbaabbbbbbbb with xl := r5aaabbabababbaabbbbbbbb.xl.mid r5aaabbabababbaabbbbbbbb.xr}
noncomputable def hg5aaabbabababbaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabababbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabababbaabbbbbbbbb : SqPack.T5.Geo12.Se2320e47b2052be7.fees.valid (13/524288) (27/1048576) r5aaabbabababbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2320e47b2052be7.valid
theorem cents5aaabbabababbaabbbbbbbbb : SqPack.T5.Geo12.Se2320e47b2052be7.fees.pass 5 14 (select hg5aaabbabababbaabbbbbbbbb hw) (select vg5aaabbabababbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aaabbabababbaabbbbbbbbb : At table 5 14 (13/524288) (27/1048576) r5aaabbabababbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabababbaabbbbbbbbb hg5aaabbabababbaabbbbbbbbb vg5aaabbabababbaabbbbbbbbb cents5aaabbabababbaabbbbbbbbb
theorem g5aaabbabababbaabbbbbbbb : At table 5 14 (13/524288) (27/1048576) r5aaabbabababbaabbbbbbbb := cutX (region := r5aaabbabababbaabbbbbbbb) g5aaabbabababbaabbbbbbbba g5aaabbabababbaabbbbbbbbb
theorem g5aaabbabababbaabbbbbbb : At table 5 14 (13/524288) (27/1048576) r5aaabbabababbaabbbbbbb := cutX (region := r5aaabbabababbaabbbbbbb) g5aaabbabababbaabbbbbbba g5aaabbabababbaabbbbbbbb
theorem g5aaabbabababbaabbbbbb : At table 5 14 (13/524288) (27/1048576) r5aaabbabababbaabbbbbb := cutY (region := r5aaabbabababbaabbbbbb) g5aaabbabababbaabbbbbba g5aaabbabababbaabbbbbbb
theorem g5aaabbabababbaabbbbb : At table 5 14 (13/524288) (27/1048576) r5aaabbabababbaabbbbb := cutX (region := r5aaabbabababbaabbbbb) g5aaabbabababbaabbbbba g5aaabbabababbaabbbbbb
theorem g5aaabbabababbaabbbb : At table 5 14 (13/524288) (27/1048576) r5aaabbabababbaabbbb := cutY (region := r5aaabbabababbaabbbb) g5aaabbabababbaabbbba g5aaabbabababbaabbbbb
theorem g5aaabbabababbaabbb : At table 5 14 (13/524288) (27/1048576) r5aaabbabababbaabbb := cutY (region := r5aaabbabababbaabbb) g5aaabbabababbaabbba g5aaabbabababbaabbbb
theorem g5aaabbabababbaabb : At table 5 14 (13/524288) (27/1048576) r5aaabbabababbaabb := cutY (region := r5aaabbabababbaabb) g5aaabbabababbaabba g5aaabbabababbaabbb
theorem g5aaabbabababbaab : At table 5 14 (13/524288) (27/1048576) r5aaabbabababbaab := cutY (region := r5aaabbabababbaab) g5aaabbabababbaaba g5aaabbabababbaabb
theorem g5aaabbabababbaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabababbaa := cutX (region := r5aaabbabababbaa) g5aaabbabababbaaa g5aaabbabababbaab
noncomputable def r5aaabbabababbab : Panel := {r5aaabbabababba with yl := r5aaabbabababba.yl.mid r5aaabbabababba.yr}
noncomputable def hg5aaabbabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabababbab : SqPack.T5.Geo12.Sa8254b09b15f51d9.fees.valid (13/524288) (27/1048576) r5aaabbabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8254b09b15f51d9.valid
theorem cents5aaabbabababbab : SqPack.T5.Geo12.Sa8254b09b15f51d9.fees.pass 5 14 (select hg5aaabbabababbab hw) (select vg5aaabbabababbab vw) = true := by decide +kernel
theorem g5aaabbabababbab : At table 5 14 (13/524288) (27/1048576) r5aaabbabababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabababbab hg5aaabbabababbab vg5aaabbabababbab cents5aaabbabababbab
theorem g5aaabbabababba : At table 5 14 (13/524288) (27/1048576) r5aaabbabababba := cutY (region := r5aaabbabababba) g5aaabbabababbaa g5aaabbabababbab
noncomputable def r5aaabbabababbb : Panel := {r5aaabbabababb with xl := r5aaabbabababb.xl.mid r5aaabbabababb.xr}
noncomputable def r5aaabbabababbba : Panel := {r5aaabbabababbb with yr := r5aaabbabababbb.yl.mid r5aaabbabababbb.yr}
noncomputable def hg5aaabbabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabababbba : SqPack.T5.Geo12.S3f420cf68f83c292.fees.valid (13/524288) (27/1048576) r5aaabbabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f420cf68f83c292.valid
theorem cents5aaabbabababbba : SqPack.T5.Geo12.S3f420cf68f83c292.fees.pass 5 14 (select hg5aaabbabababbba hw) (select vg5aaabbabababbba vw) = true := by decide +kernel
theorem g5aaabbabababbba : At table 5 14 (13/524288) (27/1048576) r5aaabbabababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabababbba hg5aaabbabababbba vg5aaabbabababbba cents5aaabbabababbba
noncomputable def r5aaabbabababbbb : Panel := {r5aaabbabababbb with yl := r5aaabbabababbb.yl.mid r5aaabbabababbb.yr}
noncomputable def r5aaabbabababbbba : Panel := {r5aaabbabababbbb with xr := r5aaabbabababbbb.xl.mid r5aaabbabababbbb.xr}
noncomputable def r5aaabbabababbbbaa : Panel := {r5aaabbabababbbba with yr := r5aaabbabababbbba.yl.mid r5aaabbabababbbba.yr}
noncomputable def r5aaabbabababbbbaaa : Panel := {r5aaabbabababbbbaa with yr := r5aaabbabababbbbaa.yl.mid r5aaabbabababbbbaa.yr}
noncomputable def r5aaabbabababbbbaaaa : Panel := {r5aaabbabababbbbaaa with yr := r5aaabbabababbbbaaa.yl.mid r5aaabbabababbbbaaa.yr}
noncomputable def r5aaabbabababbbbaaaaa : Panel := {r5aaabbabababbbbaaaa with yr := r5aaabbabababbbbaaaa.yl.mid r5aaabbabababbbbaaaa.yr}
noncomputable def r5aaabbabababbbbaaaaaa : Panel := {r5aaabbabababbbbaaaaa with xr := r5aaabbabababbbbaaaaa.xl.mid r5aaabbabababbbbaaaaa.xr}
noncomputable def r5aaabbabababbbbaaaaaaa : Panel := {r5aaabbabababbbbaaaaaa with yr := r5aaabbabababbbbaaaaaa.yl.mid r5aaabbabababbbbaaaaaa.yr}
noncomputable def r5aaabbabababbbbaaaaaaaa : Panel := {r5aaabbabababbbbaaaaaaa with xr := r5aaabbabababbbbaaaaaaa.xl.mid r5aaabbabababbbbaaaaaaa.xr}
noncomputable def hg5aaabbabababbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabababbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabababbbbaaaaaaaa : SqPack.T5.Geo12.S780a1766cde7e00e.fees.valid (13/524288) (27/1048576) r5aaabbabababbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S780a1766cde7e00e.valid
theorem cents5aaabbabababbbbaaaaaaaa : SqPack.T5.Geo12.S780a1766cde7e00e.fees.pass 5 14 (select hg5aaabbabababbbbaaaaaaaa hw) (select vg5aaabbabababbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aaabbabababbbbaaaaaaaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabababbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabababbbbaaaaaaaa hg5aaabbabababbbbaaaaaaaa vg5aaabbabababbbbaaaaaaaa cents5aaabbabababbbbaaaaaaaa
noncomputable def r5aaabbabababbbbaaaaaaab : Panel := {r5aaabbabababbbbaaaaaaa with xl := r5aaabbabababbbbaaaaaaa.xl.mid r5aaabbabababbbbaaaaaaa.xr}
noncomputable def hg5aaabbabababbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabababbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabababbbbaaaaaaab : SqPack.T5.Geo12.Sa2081d26525f6e89.fees.valid (13/524288) (27/1048576) r5aaabbabababbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2081d26525f6e89.valid
theorem cents5aaabbabababbbbaaaaaaab : SqPack.T5.Geo12.Sa2081d26525f6e89.fees.pass 5 14 (select hg5aaabbabababbbbaaaaaaab hw) (select vg5aaabbabababbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbabababbbbaaaaaaab : At table 5 14 (13/524288) (27/1048576) r5aaabbabababbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabababbbbaaaaaaab hg5aaabbabababbbbaaaaaaab vg5aaabbabababbbbaaaaaaab cents5aaabbabababbbbaaaaaaab
theorem g5aaabbabababbbbaaaaaaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabababbbbaaaaaaa := cutX (region := r5aaabbabababbbbaaaaaaa) g5aaabbabababbbbaaaaaaaa g5aaabbabababbbbaaaaaaab
noncomputable def r5aaabbabababbbbaaaaaab : Panel := {r5aaabbabababbbbaaaaaa with yl := r5aaabbabababbbbaaaaaa.yl.mid r5aaabbabababbbbaaaaaa.yr}
noncomputable def hg5aaabbabababbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabababbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabababbbbaaaaaab : SqPack.T5.Geo12.S83c6e7f10e6a581b.fees.valid (13/524288) (27/1048576) r5aaabbabababbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83c6e7f10e6a581b.valid
theorem cents5aaabbabababbbbaaaaaab : SqPack.T5.Geo12.S83c6e7f10e6a581b.fees.pass 5 14 (select hg5aaabbabababbbbaaaaaab hw) (select vg5aaabbabababbbbaaaaaab vw) = true := by decide +kernel
theorem g5aaabbabababbbbaaaaaab : At table 5 14 (13/524288) (27/1048576) r5aaabbabababbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabababbbbaaaaaab hg5aaabbabababbbbaaaaaab vg5aaabbabababbbbaaaaaab cents5aaabbabababbbbaaaaaab
theorem g5aaabbabababbbbaaaaaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabababbbbaaaaaa := cutY (region := r5aaabbabababbbbaaaaaa) g5aaabbabababbbbaaaaaaa g5aaabbabababbbbaaaaaab
noncomputable def r5aaabbabababbbbaaaaab : Panel := {r5aaabbabababbbbaaaaa with xl := r5aaabbabababbbbaaaaa.xl.mid r5aaabbabababbbbaaaaa.xr}
noncomputable def hg5aaabbabababbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabababbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabababbbbaaaaab : SqPack.T5.Geo12.S4615ea56c14da5c1.fees.valid (13/524288) (27/1048576) r5aaabbabababbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4615ea56c14da5c1.valid
theorem cents5aaabbabababbbbaaaaab : SqPack.T5.Geo12.S4615ea56c14da5c1.fees.pass 5 14 (select hg5aaabbabababbbbaaaaab hw) (select vg5aaabbabababbbbaaaaab vw) = true := by decide +kernel
theorem g5aaabbabababbbbaaaaab : At table 5 14 (13/524288) (27/1048576) r5aaabbabababbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabababbbbaaaaab hg5aaabbabababbbbaaaaab vg5aaabbabababbbbaaaaab cents5aaabbabababbbbaaaaab
theorem g5aaabbabababbbbaaaaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabababbbbaaaaa := cutX (region := r5aaabbabababbbbaaaaa) g5aaabbabababbbbaaaaaa g5aaabbabababbbbaaaaab
noncomputable def r5aaabbabababbbbaaaab : Panel := {r5aaabbabababbbbaaaa with yl := r5aaabbabababbbbaaaa.yl.mid r5aaabbabababbbbaaaa.yr}
noncomputable def r5aaabbabababbbbaaaaba : Panel := {r5aaabbabababbbbaaaab with yr := r5aaabbabababbbbaaaab.yl.mid r5aaabbabababbbbaaaab.yr}
noncomputable def r5aaabbabababbbbaaaabaa : Panel := {r5aaabbabababbbbaaaaba with xr := r5aaabbabababbbbaaaaba.xl.mid r5aaabbabababbbbaaaaba.xr}
noncomputable def hg5aaabbabababbbbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabababbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabababbbbaaaabaa : SqPack.T5.Geo12.S2d972e92693294d9.fees.valid (13/524288) (27/1048576) r5aaabbabababbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d972e92693294d9.valid
theorem cents5aaabbabababbbbaaaabaa : SqPack.T5.Geo12.S2d972e92693294d9.fees.pass 5 14 (select hg5aaabbabababbbbaaaabaa hw) (select vg5aaabbabababbbbaaaabaa vw) = true := by decide +kernel
theorem g5aaabbabababbbbaaaabaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabababbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabababbbbaaaabaa hg5aaabbabababbbbaaaabaa vg5aaabbabababbbbaaaabaa cents5aaabbabababbbbaaaabaa
noncomputable def r5aaabbabababbbbaaaabab : Panel := {r5aaabbabababbbbaaaaba with xl := r5aaabbabababbbbaaaaba.xl.mid r5aaabbabababbbbaaaaba.xr}
noncomputable def r5aaabbabababbbbaaaababa : Panel := {r5aaabbabababbbbaaaabab with xr := r5aaabbabababbbbaaaabab.xl.mid r5aaabbabababbbbaaaabab.xr}
noncomputable def hg5aaabbabababbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabababbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabababbbbaaaababa : SqPack.T5.Geo12.S5ae0c500e07db978.fees.valid (13/524288) (27/1048576) r5aaabbabababbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ae0c500e07db978.valid
theorem cents5aaabbabababbbbaaaababa : SqPack.T5.Geo12.S5ae0c500e07db978.fees.pass 5 14 (select hg5aaabbabababbbbaaaababa hw) (select vg5aaabbabababbbbaaaababa vw) = true := by decide +kernel
theorem g5aaabbabababbbbaaaababa : At table 5 14 (13/524288) (27/1048576) r5aaabbabababbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabababbbbaaaababa hg5aaabbabababbbbaaaababa vg5aaabbabababbbbaaaababa cents5aaabbabababbbbaaaababa
noncomputable def r5aaabbabababbbbaaaababb : Panel := {r5aaabbabababbbbaaaabab with xl := r5aaabbabababbbbaaaabab.xl.mid r5aaabbabababbbbaaaabab.xr}
noncomputable def hg5aaabbabababbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabababbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabababbbbaaaababb : SqPack.T5.Geo12.S056809bc295967e8.fees.valid (13/524288) (27/1048576) r5aaabbabababbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S056809bc295967e8.valid
theorem cents5aaabbabababbbbaaaababb : SqPack.T5.Geo12.S056809bc295967e8.fees.pass 5 14 (select hg5aaabbabababbbbaaaababb hw) (select vg5aaabbabababbbbaaaababb vw) = true := by decide +kernel
theorem g5aaabbabababbbbaaaababb : At table 5 14 (13/524288) (27/1048576) r5aaabbabababbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabababbbbaaaababb hg5aaabbabababbbbaaaababb vg5aaabbabababbbbaaaababb cents5aaabbabababbbbaaaababb
theorem g5aaabbabababbbbaaaabab : At table 5 14 (13/524288) (27/1048576) r5aaabbabababbbbaaaabab := cutX (region := r5aaabbabababbbbaaaabab) g5aaabbabababbbbaaaababa g5aaabbabababbbbaaaababb
theorem g5aaabbabababbbbaaaaba : At table 5 14 (13/524288) (27/1048576) r5aaabbabababbbbaaaaba := cutX (region := r5aaabbabababbbbaaaaba) g5aaabbabababbbbaaaabaa g5aaabbabababbbbaaaabab
noncomputable def r5aaabbabababbbbaaaabb : Panel := {r5aaabbabababbbbaaaab with yl := r5aaabbabababbbbaaaab.yl.mid r5aaabbabababbbbaaaab.yr}
noncomputable def hg5aaabbabababbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabababbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabababbbbaaaabb : SqPack.T5.Geo12.S772f8a8099dcb3b0.fees.valid (13/524288) (27/1048576) r5aaabbabababbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S772f8a8099dcb3b0.valid
theorem cents5aaabbabababbbbaaaabb : SqPack.T5.Geo12.S772f8a8099dcb3b0.fees.pass 5 14 (select hg5aaabbabababbbbaaaabb hw) (select vg5aaabbabababbbbaaaabb vw) = true := by decide +kernel
theorem g5aaabbabababbbbaaaabb : At table 5 14 (13/524288) (27/1048576) r5aaabbabababbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabababbbbaaaabb hg5aaabbabababbbbaaaabb vg5aaabbabababbbbaaaabb cents5aaabbabababbbbaaaabb
theorem g5aaabbabababbbbaaaab : At table 5 14 (13/524288) (27/1048576) r5aaabbabababbbbaaaab := cutY (region := r5aaabbabababbbbaaaab) g5aaabbabababbbbaaaaba g5aaabbabababbbbaaaabb
theorem g5aaabbabababbbbaaaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabababbbbaaaa := cutY (region := r5aaabbabababbbbaaaa) g5aaabbabababbbbaaaaa g5aaabbabababbbbaaaab
noncomputable def r5aaabbabababbbbaaab : Panel := {r5aaabbabababbbbaaa with yl := r5aaabbabababbbbaaa.yl.mid r5aaabbabababbbbaaa.yr}
noncomputable def hg5aaabbabababbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabababbbbaaab : SqPack.T5.Geo12.S7f178e53f6cd10b5.fees.valid (13/524288) (27/1048576) r5aaabbabababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f178e53f6cd10b5.valid
theorem cents5aaabbabababbbbaaab : SqPack.T5.Geo12.S7f178e53f6cd10b5.fees.pass 5 14 (select hg5aaabbabababbbbaaab hw) (select vg5aaabbabababbbbaaab vw) = true := by decide +kernel
theorem g5aaabbabababbbbaaab : At table 5 14 (13/524288) (27/1048576) r5aaabbabababbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabababbbbaaab hg5aaabbabababbbbaaab vg5aaabbabababbbbaaab cents5aaabbabababbbbaaab
theorem g5aaabbabababbbbaaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabababbbbaaa := cutY (region := r5aaabbabababbbbaaa) g5aaabbabababbbbaaaa g5aaabbabababbbbaaab
noncomputable def r5aaabbabababbbbaab : Panel := {r5aaabbabababbbbaa with yl := r5aaabbabababbbbaa.yl.mid r5aaabbabababbbbaa.yr}
noncomputable def hg5aaabbabababbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabababbbbaab : SqPack.T5.Geo12.S8b7303b21eee986a.fees.valid (13/524288) (27/1048576) r5aaabbabababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b7303b21eee986a.valid
theorem cents5aaabbabababbbbaab : SqPack.T5.Geo12.S8b7303b21eee986a.fees.pass 5 14 (select hg5aaabbabababbbbaab hw) (select vg5aaabbabababbbbaab vw) = true := by decide +kernel
theorem g5aaabbabababbbbaab : At table 5 14 (13/524288) (27/1048576) r5aaabbabababbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabababbbbaab hg5aaabbabababbbbaab vg5aaabbabababbbbaab cents5aaabbabababbbbaab
theorem g5aaabbabababbbbaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabababbbbaa := cutY (region := r5aaabbabababbbbaa) g5aaabbabababbbbaaa g5aaabbabababbbbaab
noncomputable def r5aaabbabababbbbab : Panel := {r5aaabbabababbbba with yl := r5aaabbabababbbba.yl.mid r5aaabbabababbbba.yr}
noncomputable def hg5aaabbabababbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabababbbbab : SqPack.T5.Geo12.Scd88dae96d7279ff.fees.valid (13/524288) (27/1048576) r5aaabbabababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd88dae96d7279ff.valid
theorem cents5aaabbabababbbbab : SqPack.T5.Geo12.Scd88dae96d7279ff.fees.pass 5 14 (select hg5aaabbabababbbbab hw) (select vg5aaabbabababbbbab vw) = true := by decide +kernel
theorem g5aaabbabababbbbab : At table 5 14 (13/524288) (27/1048576) r5aaabbabababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabababbbbab hg5aaabbabababbbbab vg5aaabbabababbbbab cents5aaabbabababbbbab
theorem g5aaabbabababbbba : At table 5 14 (13/524288) (27/1048576) r5aaabbabababbbba := cutY (region := r5aaabbabababbbba) g5aaabbabababbbbaa g5aaabbabababbbbab
noncomputable def r5aaabbabababbbbb : Panel := {r5aaabbabababbbb with xl := r5aaabbabababbbb.xl.mid r5aaabbabababbbb.xr}
noncomputable def r5aaabbabababbbbba : Panel := {r5aaabbabababbbbb with yr := r5aaabbabababbbbb.yl.mid r5aaabbabababbbbb.yr}
noncomputable def r5aaabbabababbbbbaa : Panel := {r5aaabbabababbbbba with yr := r5aaabbabababbbbba.yl.mid r5aaabbabababbbbba.yr}
noncomputable def r5aaabbabababbbbbaaa : Panel := {r5aaabbabababbbbbaa with yr := r5aaabbabababbbbbaa.yl.mid r5aaabbabababbbbbaa.yr}
noncomputable def r5aaabbabababbbbbaaaa : Panel := {r5aaabbabababbbbbaaa with xr := r5aaabbabababbbbbaaa.xl.mid r5aaabbabababbbbbaaa.xr}
noncomputable def r5aaabbabababbbbbaaaaa : Panel := {r5aaabbabababbbbbaaaa with xr := r5aaabbabababbbbbaaaa.xl.mid r5aaabbabababbbbbaaaa.xr}
noncomputable def r5aaabbabababbbbbaaaaaa : Panel := {r5aaabbabababbbbbaaaaa with xr := r5aaabbabababbbbbaaaaa.xl.mid r5aaabbabababbbbbaaaaa.xr}
noncomputable def r5aaabbabababbbbbaaaaaaa : Panel := {r5aaabbabababbbbbaaaaaa with yr := r5aaabbabababbbbbaaaaaa.yl.mid r5aaabbabababbbbbaaaaaa.yr}
noncomputable def hg5aaabbabababbbbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabababbbbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabababbbbbaaaaaaa : SqPack.T5.Geo12.Sfbddf001cae46c03.fees.valid (13/524288) (27/1048576) r5aaabbabababbbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbddf001cae46c03.valid
theorem cents5aaabbabababbbbbaaaaaaa : SqPack.T5.Geo12.Sfbddf001cae46c03.fees.pass 5 14 (select hg5aaabbabababbbbbaaaaaaa hw) (select vg5aaabbabababbbbbaaaaaaa vw) = true := by decide +kernel
theorem g5aaabbabababbbbbaaaaaaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabababbbbbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabababbbbbaaaaaaa hg5aaabbabababbbbbaaaaaaa vg5aaabbabababbbbbaaaaaaa cents5aaabbabababbbbbaaaaaaa
noncomputable def r5aaabbabababbbbbaaaaaab : Panel := {r5aaabbabababbbbbaaaaaa with yl := r5aaabbabababbbbbaaaaaa.yl.mid r5aaabbabababbbbbaaaaaa.yr}
noncomputable def r5aaabbabababbbbbaaaaaaba : Panel := {r5aaabbabababbbbbaaaaaab with yr := r5aaabbabababbbbbaaaaaab.yl.mid r5aaabbabababbbbbaaaaaab.yr}
noncomputable def hg5aaabbabababbbbbaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabababbbbbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabababbbbbaaaaaaba : SqPack.T5.Geo12.S1f105bd8a32172fd.fees.valid (13/524288) (27/1048576) r5aaabbabababbbbbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f105bd8a32172fd.valid
theorem cents5aaabbabababbbbbaaaaaaba : SqPack.T5.Geo12.S1f105bd8a32172fd.fees.pass 5 14 (select hg5aaabbabababbbbbaaaaaaba hw) (select vg5aaabbabababbbbbaaaaaaba vw) = true := by decide +kernel
theorem g5aaabbabababbbbbaaaaaaba : At table 5 14 (13/524288) (27/1048576) r5aaabbabababbbbbaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabababbbbbaaaaaaba hg5aaabbabababbbbbaaaaaaba vg5aaabbabababbbbbaaaaaaba cents5aaabbabababbbbbaaaaaaba
noncomputable def r5aaabbabababbbbbaaaaaabb : Panel := {r5aaabbabababbbbbaaaaaab with yl := r5aaabbabababbbbbaaaaaab.yl.mid r5aaabbabababbbbbaaaaaab.yr}
noncomputable def hg5aaabbabababbbbbaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabababbbbbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabababbbbbaaaaaabb : SqPack.T5.Geo12.Sa856cac197344144.fees.valid (13/524288) (27/1048576) r5aaabbabababbbbbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa856cac197344144.valid
theorem cents5aaabbabababbbbbaaaaaabb : SqPack.T5.Geo12.Sa856cac197344144.fees.pass 5 14 (select hg5aaabbabababbbbbaaaaaabb hw) (select vg5aaabbabababbbbbaaaaaabb vw) = true := by decide +kernel
theorem g5aaabbabababbbbbaaaaaabb : At table 5 14 (13/524288) (27/1048576) r5aaabbabababbbbbaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabababbbbbaaaaaabb hg5aaabbabababbbbbaaaaaabb vg5aaabbabababbbbbaaaaaabb cents5aaabbabababbbbbaaaaaabb
theorem g5aaabbabababbbbbaaaaaab : At table 5 14 (13/524288) (27/1048576) r5aaabbabababbbbbaaaaaab := cutY (region := r5aaabbabababbbbbaaaaaab) g5aaabbabababbbbbaaaaaaba g5aaabbabababbbbbaaaaaabb
theorem g5aaabbabababbbbbaaaaaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabababbbbbaaaaaa := cutY (region := r5aaabbabababbbbbaaaaaa) g5aaabbabababbbbbaaaaaaa g5aaabbabababbbbbaaaaaab
noncomputable def r5aaabbabababbbbbaaaaab : Panel := {r5aaabbabababbbbbaaaaa with xl := r5aaabbabababbbbbaaaaa.xl.mid r5aaabbabababbbbbaaaaa.xr}
noncomputable def hg5aaabbabababbbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabababbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabababbbbbaaaaab : SqPack.T5.Geo12.Sa51dc8d896fdef7b.fees.valid (13/524288) (27/1048576) r5aaabbabababbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa51dc8d896fdef7b.valid
theorem cents5aaabbabababbbbbaaaaab : SqPack.T5.Geo12.Sa51dc8d896fdef7b.fees.pass 5 14 (select hg5aaabbabababbbbbaaaaab hw) (select vg5aaabbabababbbbbaaaaab vw) = true := by decide +kernel
theorem g5aaabbabababbbbbaaaaab : At table 5 14 (13/524288) (27/1048576) r5aaabbabababbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabababbbbbaaaaab hg5aaabbabababbbbbaaaaab vg5aaabbabababbbbbaaaaab cents5aaabbabababbbbbaaaaab
theorem g5aaabbabababbbbbaaaaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabababbbbbaaaaa := cutX (region := r5aaabbabababbbbbaaaaa) g5aaabbabababbbbbaaaaaa g5aaabbabababbbbbaaaaab
noncomputable def r5aaabbabababbbbbaaaab : Panel := {r5aaabbabababbbbbaaaa with xl := r5aaabbabababbbbbaaaa.xl.mid r5aaabbabababbbbbaaaa.xr}
noncomputable def hg5aaabbabababbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabababbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabababbbbbaaaab : SqPack.T5.Geo12.S4e787254b5d4e897.fees.valid (13/524288) (27/1048576) r5aaabbabababbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e787254b5d4e897.valid
theorem cents5aaabbabababbbbbaaaab : SqPack.T5.Geo12.S4e787254b5d4e897.fees.pass 5 14 (select hg5aaabbabababbbbbaaaab hw) (select vg5aaabbabababbbbbaaaab vw) = true := by decide +kernel
theorem g5aaabbabababbbbbaaaab : At table 5 14 (13/524288) (27/1048576) r5aaabbabababbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabababbbbbaaaab hg5aaabbabababbbbbaaaab vg5aaabbabababbbbbaaaab cents5aaabbabababbbbbaaaab
theorem g5aaabbabababbbbbaaaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabababbbbbaaaa := cutX (region := r5aaabbabababbbbbaaaa) g5aaabbabababbbbbaaaaa g5aaabbabababbbbbaaaab
noncomputable def r5aaabbabababbbbbaaab : Panel := {r5aaabbabababbbbbaaa with xl := r5aaabbabababbbbbaaa.xl.mid r5aaabbabababbbbbaaa.xr}
noncomputable def hg5aaabbabababbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabababbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabababbbbbaaab : SqPack.T5.Geo12.S5232bebda1a3c639.fees.valid (13/524288) (27/1048576) r5aaabbabababbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5232bebda1a3c639.valid
theorem cents5aaabbabababbbbbaaab : SqPack.T5.Geo12.S5232bebda1a3c639.fees.pass 5 14 (select hg5aaabbabababbbbbaaab hw) (select vg5aaabbabababbbbbaaab vw) = true := by decide +kernel
theorem g5aaabbabababbbbbaaab : At table 5 14 (13/524288) (27/1048576) r5aaabbabababbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabababbbbbaaab hg5aaabbabababbbbbaaab vg5aaabbabababbbbbaaab cents5aaabbabababbbbbaaab
theorem g5aaabbabababbbbbaaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabababbbbbaaa := cutX (region := r5aaabbabababbbbbaaa) g5aaabbabababbbbbaaaa g5aaabbabababbbbbaaab
noncomputable def r5aaabbabababbbbbaab : Panel := {r5aaabbabababbbbbaa with yl := r5aaabbabababbbbbaa.yl.mid r5aaabbabababbbbbaa.yr}
noncomputable def r5aaabbabababbbbbaaba : Panel := {r5aaabbabababbbbbaab with xr := r5aaabbabababbbbbaab.xl.mid r5aaabbabababbbbbaab.xr}
noncomputable def hg5aaabbabababbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabababbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabababbbbbaaba : SqPack.T5.Geo12.Sfc35a86e530e2335.fees.valid (13/524288) (27/1048576) r5aaabbabababbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc35a86e530e2335.valid
theorem cents5aaabbabababbbbbaaba : SqPack.T5.Geo12.Sfc35a86e530e2335.fees.pass 5 14 (select hg5aaabbabababbbbbaaba hw) (select vg5aaabbabababbbbbaaba vw) = true := by decide +kernel
theorem g5aaabbabababbbbbaaba : At table 5 14 (13/524288) (27/1048576) r5aaabbabababbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabababbbbbaaba hg5aaabbabababbbbbaaba vg5aaabbabababbbbbaaba cents5aaabbabababbbbbaaba
noncomputable def r5aaabbabababbbbbaabb : Panel := {r5aaabbabababbbbbaab with xl := r5aaabbabababbbbbaab.xl.mid r5aaabbabababbbbbaab.xr}
noncomputable def r5aaabbabababbbbbaabba : Panel := {r5aaabbabababbbbbaabb with yr := r5aaabbabababbbbbaabb.yl.mid r5aaabbabababbbbbaabb.yr}
noncomputable def r5aaabbabababbbbbaabbaa : Panel := {r5aaabbabababbbbbaabba with yr := r5aaabbabababbbbbaabba.yl.mid r5aaabbabababbbbbaabba.yr}
noncomputable def hg5aaabbabababbbbbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabababbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabababbbbbaabbaa : SqPack.T5.Geo12.Sb3e024184e4eb99f.fees.valid (13/524288) (27/1048576) r5aaabbabababbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3e024184e4eb99f.valid
theorem cents5aaabbabababbbbbaabbaa : SqPack.T5.Geo12.Sb3e024184e4eb99f.fees.pass 5 14 (select hg5aaabbabababbbbbaabbaa hw) (select vg5aaabbabababbbbbaabbaa vw) = true := by decide +kernel
theorem g5aaabbabababbbbbaabbaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabababbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabababbbbbaabbaa hg5aaabbabababbbbbaabbaa vg5aaabbabababbbbbaabbaa cents5aaabbabababbbbbaabbaa
noncomputable def r5aaabbabababbbbbaabbab : Panel := {r5aaabbabababbbbbaabba with yl := r5aaabbabababbbbbaabba.yl.mid r5aaabbabababbbbbaabba.yr}
noncomputable def r5aaabbabababbbbbaabbaba : Panel := {r5aaabbabababbbbbaabbab with xr := r5aaabbabababbbbbaabbab.xl.mid r5aaabbabababbbbbaabbab.xr}
noncomputable def hg5aaabbabababbbbbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabababbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabababbbbbaabbaba : SqPack.T5.Geo12.S01b58b11d9a05129.fees.valid (13/524288) (27/1048576) r5aaabbabababbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01b58b11d9a05129.valid
theorem cents5aaabbabababbbbbaabbaba : SqPack.T5.Geo12.S01b58b11d9a05129.fees.pass 5 14 (select hg5aaabbabababbbbbaabbaba hw) (select vg5aaabbabababbbbbaabbaba vw) = true := by decide +kernel
theorem g5aaabbabababbbbbaabbaba : At table 5 14 (13/524288) (27/1048576) r5aaabbabababbbbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabababbbbbaabbaba hg5aaabbabababbbbbaabbaba vg5aaabbabababbbbbaabbaba cents5aaabbabababbbbbaabbaba
noncomputable def r5aaabbabababbbbbaabbabb : Panel := {r5aaabbabababbbbbaabbab with xl := r5aaabbabababbbbbaabbab.xl.mid r5aaabbabababbbbbaabbab.xr}
noncomputable def hg5aaabbabababbbbbaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabababbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabababbbbbaabbabb : SqPack.T5.Geo12.Sf71ac65b50cdf3a3.fees.valid (13/524288) (27/1048576) r5aaabbabababbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf71ac65b50cdf3a3.valid
theorem cents5aaabbabababbbbbaabbabb : SqPack.T5.Geo12.Sf71ac65b50cdf3a3.fees.pass 5 14 (select hg5aaabbabababbbbbaabbabb hw) (select vg5aaabbabababbbbbaabbabb vw) = true := by decide +kernel
theorem g5aaabbabababbbbbaabbabb : At table 5 14 (13/524288) (27/1048576) r5aaabbabababbbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabababbbbbaabbabb hg5aaabbabababbbbbaabbabb vg5aaabbabababbbbbaabbabb cents5aaabbabababbbbbaabbabb
theorem g5aaabbabababbbbbaabbab : At table 5 14 (13/524288) (27/1048576) r5aaabbabababbbbbaabbab := cutX (region := r5aaabbabababbbbbaabbab) g5aaabbabababbbbbaabbaba g5aaabbabababbbbbaabbabb
theorem g5aaabbabababbbbbaabba : At table 5 14 (13/524288) (27/1048576) r5aaabbabababbbbbaabba := cutY (region := r5aaabbabababbbbbaabba) g5aaabbabababbbbbaabbaa g5aaabbabababbbbbaabbab
noncomputable def r5aaabbabababbbbbaabbb : Panel := {r5aaabbabababbbbbaabb with yl := r5aaabbabababbbbbaabb.yl.mid r5aaabbabababbbbbaabb.yr}
noncomputable def hg5aaabbabababbbbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabababbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabababbbbbaabbb : SqPack.T5.Geo12.Sea3130bd3875a68f.fees.valid (13/524288) (27/1048576) r5aaabbabababbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea3130bd3875a68f.valid
theorem cents5aaabbabababbbbbaabbb : SqPack.T5.Geo12.Sea3130bd3875a68f.fees.pass 5 14 (select hg5aaabbabababbbbbaabbb hw) (select vg5aaabbabababbbbbaabbb vw) = true := by decide +kernel
theorem g5aaabbabababbbbbaabbb : At table 5 14 (13/524288) (27/1048576) r5aaabbabababbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabababbbbbaabbb hg5aaabbabababbbbbaabbb vg5aaabbabababbbbbaabbb cents5aaabbabababbbbbaabbb
theorem g5aaabbabababbbbbaabb : At table 5 14 (13/524288) (27/1048576) r5aaabbabababbbbbaabb := cutY (region := r5aaabbabababbbbbaabb) g5aaabbabababbbbbaabba g5aaabbabababbbbbaabbb
theorem g5aaabbabababbbbbaab : At table 5 14 (13/524288) (27/1048576) r5aaabbabababbbbbaab := cutX (region := r5aaabbabababbbbbaab) g5aaabbabababbbbbaaba g5aaabbabababbbbbaabb
theorem g5aaabbabababbbbbaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabababbbbbaa := cutY (region := r5aaabbabababbbbbaa) g5aaabbabababbbbbaaa g5aaabbabababbbbbaab
noncomputable def r5aaabbabababbbbbab : Panel := {r5aaabbabababbbbba with yl := r5aaabbabababbbbba.yl.mid r5aaabbabababbbbba.yr}
noncomputable def hg5aaabbabababbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabababbbbbab : SqPack.T5.Geo12.S7cfaf8cb17714252.fees.valid (13/524288) (27/1048576) r5aaabbabababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cfaf8cb17714252.valid
theorem cents5aaabbabababbbbbab : SqPack.T5.Geo12.S7cfaf8cb17714252.fees.pass 5 14 (select hg5aaabbabababbbbbab hw) (select vg5aaabbabababbbbbab vw) = true := by decide +kernel
theorem g5aaabbabababbbbbab : At table 5 14 (13/524288) (27/1048576) r5aaabbabababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabababbbbbab hg5aaabbabababbbbbab vg5aaabbabababbbbbab cents5aaabbabababbbbbab
theorem g5aaabbabababbbbba : At table 5 14 (13/524288) (27/1048576) r5aaabbabababbbbba := cutY (region := r5aaabbabababbbbba) g5aaabbabababbbbbaa g5aaabbabababbbbbab
noncomputable def r5aaabbabababbbbbb : Panel := {r5aaabbabababbbbb with yl := r5aaabbabababbbbb.yl.mid r5aaabbabababbbbb.yr}
noncomputable def hg5aaabbabababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabababbbbbb : SqPack.T5.Geo12.Sc21b65b05dd7e273.fees.valid (13/524288) (27/1048576) r5aaabbabababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc21b65b05dd7e273.valid
theorem cents5aaabbabababbbbbb : SqPack.T5.Geo12.Sc21b65b05dd7e273.fees.pass 5 14 (select hg5aaabbabababbbbbb hw) (select vg5aaabbabababbbbbb vw) = true := by decide +kernel
theorem g5aaabbabababbbbbb : At table 5 14 (13/524288) (27/1048576) r5aaabbabababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabababbbbbb hg5aaabbabababbbbbb vg5aaabbabababbbbbb cents5aaabbabababbbbbb
theorem g5aaabbabababbbbb : At table 5 14 (13/524288) (27/1048576) r5aaabbabababbbbb := cutY (region := r5aaabbabababbbbb) g5aaabbabababbbbba g5aaabbabababbbbbb
theorem g5aaabbabababbbb : At table 5 14 (13/524288) (27/1048576) r5aaabbabababbbb := cutX (region := r5aaabbabababbbb) g5aaabbabababbbba g5aaabbabababbbbb
theorem g5aaabbabababbb : At table 5 14 (13/524288) (27/1048576) r5aaabbabababbb := cutY (region := r5aaabbabababbb) g5aaabbabababbba g5aaabbabababbbb
theorem g5aaabbabababb : At table 5 14 (13/524288) (27/1048576) r5aaabbabababb := cutX (region := r5aaabbabababb) g5aaabbabababba g5aaabbabababbb
theorem g5aaabbababab : At table 5 14 (13/524288) (27/1048576) r5aaabbababab := cutY (region := r5aaabbababab) g5aaabbabababa g5aaabbabababb
#print axioms g5aaabbababab
end SqPack.T5.Cell20.Alt5N14B0
