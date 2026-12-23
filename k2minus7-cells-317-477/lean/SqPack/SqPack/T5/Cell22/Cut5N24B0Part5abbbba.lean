import SqPack.T5.Geo22.P02414
import SqPack.T5.Geo22.P02415
import SqPack.T5.Geo22.P02416
import SqPack.T5.Geo22.P02417
import SqPack.T5.Geo22.P02419
import SqPack.T5.Geo22.P02422
import SqPack.T5.Geo22.P02424
import SqPack.T5.Geo22.P02428
import SqPack.T5.Geo22.P02431
import SqPack.T5.Geo22.P02432
import SqPack.T5.Geo22.P02437
import SqPack.T5.Geo22.P02438
import SqPack.T5.Geo22.P02439
import SqPack.T5.Geo22.P02440
import SqPack.T5.Geo22.P02449
import SqPack.T5.Geo22.P02452
import SqPack.T5.Geo22.P02453
import SqPack.T5.Geo22.P02457
import SqPack.T5.Geo22.P02461
import SqPack.T5.Geo22.P02465
import SqPack.T5.Geo22.P02468
import SqPack.T5.Geo22.P02469
import SqPack.T5.Geo22.P02471
import SqPack.T5.Geo22.P02472
import SqPack.T5.Geo22.P02473
import SqPack.T5.Geo22.P02475
import SqPack.T5.Geo22.P02476
import SqPack.T5.Geo22.P02482
import SqPack.T5.Geo22.P02493
import SqPack.T5.Geo22.P02494
import SqPack.T5.Geo22.P02498
import SqPack.T5.Geo22.P02499
import SqPack.T5.Geo22.P02504
import SqPack.T5.Geo22.P02505
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N24B0Frame0
import SqPack.T5.Cell22.Cut5N24B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N24B0
noncomputable def r5abbbba : Panel := {r5abbbb with yr := r5abbbb.yl.mid r5abbbb.yr}
noncomputable def r5abbbbaa : Panel := {r5abbbba with xr := r5abbbba.xl.mid r5abbbba.xr}
noncomputable def r5abbbbaaa : Panel := {r5abbbbaa with yr := r5abbbbaa.yl.mid r5abbbbaa.yr}
noncomputable def r5abbbbaaaa : Panel := {r5abbbbaaa with xr := r5abbbbaaa.xl.mid r5abbbbaaa.xr}
noncomputable def r5abbbbaaaaa : Panel := {r5abbbbaaaa with yr := r5abbbbaaaa.yl.mid r5abbbbaaaa.yr}
noncomputable def r5abbbbaaaaaa : Panel := {r5abbbbaaaaa with xr := r5abbbbaaaaa.xl.mid r5abbbbaaaaa.xr}
noncomputable def r5abbbbaaaaaaa : Panel := {r5abbbbaaaaaa with yr := r5abbbbaaaaaa.yl.mid r5abbbbaaaaaa.yr}
noncomputable def hg5abbbbaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5abbbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5abbbbaaaaaaa : SqPack.T5.Geo22.S20dc8c4bfe367bb1.fees.valid (3/16384) (1/4096) r5abbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20dc8c4bfe367bb1.valid
theorem cents5abbbbaaaaaaa : SqPack.T5.Geo22.S20dc8c4bfe367bb1.fees.pass 5 24 (select hg5abbbbaaaaaaa hw) (select vg5abbbbaaaaaaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaaa : At table 5 24 (3/16384) (1/4096) r5abbbbaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaa hg5abbbbaaaaaaa vg5abbbbaaaaaaa cents5abbbbaaaaaaa
noncomputable def r5abbbbaaaaaab : Panel := {r5abbbbaaaaaa with yl := r5abbbbaaaaaa.yl.mid r5abbbbaaaaaa.yr}
noncomputable def r5abbbbaaaaaaba : Panel := {r5abbbbaaaaaab with xr := r5abbbbaaaaaab.xl.mid r5abbbbaaaaaab.xr}
noncomputable def r5abbbbaaaaaabaa : Panel := {r5abbbbaaaaaaba with yr := r5abbbbaaaaaaba.yl.mid r5abbbbaaaaaaba.yr}
noncomputable def hg5abbbbaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5abbbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5abbbbaaaaaabaa : SqPack.T5.Geo22.S0ccf8934f19cd6ff.fees.valid (3/16384) (1/4096) r5abbbbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ccf8934f19cd6ff.valid
theorem cents5abbbbaaaaaabaa : SqPack.T5.Geo22.S0ccf8934f19cd6ff.fees.pass 5 24 (select hg5abbbbaaaaaabaa hw) (select vg5abbbbaaaaaabaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaabaa : At table 5 24 (3/16384) (1/4096) r5abbbbaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabaa hg5abbbbaaaaaabaa vg5abbbbaaaaaabaa cents5abbbbaaaaaabaa
noncomputable def r5abbbbaaaaaabab : Panel := {r5abbbbaaaaaaba with yl := r5abbbbaaaaaaba.yl.mid r5abbbbaaaaaaba.yr}
noncomputable def hg5abbbbaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[8,0]]
noncomputable def vg5abbbbaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,1,0,0],[]]
theorem geom5abbbbaaaaaabab : SqPack.T5.Geo22.Sa4c75a7d346783eb.fees.valid (3/16384) (1/4096) r5abbbbaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4c75a7d346783eb.valid
theorem cents5abbbbaaaaaabab : SqPack.T5.Geo22.Sa4c75a7d346783eb.fees.pass 5 24 (select hg5abbbbaaaaaabab hw) (select vg5abbbbaaaaaabab vw) = true := by decide +kernel
theorem g5abbbbaaaaaabab : At table 5 24 (3/16384) (1/4096) r5abbbbaaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabab hg5abbbbaaaaaabab vg5abbbbaaaaaabab cents5abbbbaaaaaabab
theorem g5abbbbaaaaaaba : At table 5 24 (3/16384) (1/4096) r5abbbbaaaaaaba := cutY (region := r5abbbbaaaaaaba) g5abbbbaaaaaabaa g5abbbbaaaaaabab
noncomputable def r5abbbbaaaaaabb : Panel := {r5abbbbaaaaaab with xl := r5abbbbaaaaaab.xl.mid r5abbbbaaaaaab.xr}
noncomputable def r5abbbbaaaaaabba : Panel := {r5abbbbaaaaaabb with yr := r5abbbbaaaaaabb.yl.mid r5abbbbaaaaaabb.yr}
noncomputable def hg5abbbbaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5abbbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5abbbbaaaaaabba : SqPack.T5.Geo22.S152dddbc5a145aa1.fees.valid (3/16384) (1/4096) r5abbbbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S152dddbc5a145aa1.valid
theorem cents5abbbbaaaaaabba : SqPack.T5.Geo22.S152dddbc5a145aa1.fees.pass 5 24 (select hg5abbbbaaaaaabba hw) (select vg5abbbbaaaaaabba vw) = true := by decide +kernel
theorem g5abbbbaaaaaabba : At table 5 24 (3/16384) (1/4096) r5abbbbaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabba hg5abbbbaaaaaabba vg5abbbbaaaaaabba cents5abbbbaaaaaabba
noncomputable def r5abbbbaaaaaabbb : Panel := {r5abbbbaaaaaabb with yl := r5abbbbaaaaaabb.yl.mid r5abbbbaaaaaabb.yr}
noncomputable def r5abbbbaaaaaabbba : Panel := {r5abbbbaaaaaabbb with xr := r5abbbbaaaaaabbb.xl.mid r5abbbbaaaaaabbb.xr}
noncomputable def hg5abbbbaaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,2],[2,6]]
noncomputable def vg5abbbbaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[10],[6,1,1,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbba : SqPack.T5.Geo22.S61eb82772534bd51.fees.valid (3/16384) (1/4096) r5abbbbaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61eb82772534bd51.valid
theorem cents5abbbbaaaaaabbba : SqPack.T5.Geo22.S61eb82772534bd51.fees.pass 5 24 (select hg5abbbbaaaaaabbba hw) (select vg5abbbbaaaaaabbba vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbba : At table 5 24 (3/16384) (1/4096) r5abbbbaaaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbba hg5abbbbaaaaaabbba vg5abbbbaaaaaabbba cents5abbbbaaaaaabbba
noncomputable def r5abbbbaaaaaabbbb : Panel := {r5abbbbaaaaaabbb with xl := r5abbbbaaaaaabbb.xl.mid r5abbbbaaaaaabbb.xr}
noncomputable def hg5abbbbaaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[2]]
noncomputable def vg5abbbbaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabbbb : SqPack.T5.Geo22.S6ad5583987455733.fees.valid (3/16384) (1/4096) r5abbbbaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ad5583987455733.valid
theorem cents5abbbbaaaaaabbbb : SqPack.T5.Geo22.S6ad5583987455733.fees.pass 5 24 (select hg5abbbbaaaaaabbbb hw) (select vg5abbbbaaaaaabbbb vw) = true := by decide +kernel
theorem g5abbbbaaaaaabbbb : At table 5 24 (3/16384) (1/4096) r5abbbbaaaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabbbb hg5abbbbaaaaaabbbb vg5abbbbaaaaaabbbb cents5abbbbaaaaaabbbb
theorem g5abbbbaaaaaabbb : At table 5 24 (3/16384) (1/4096) r5abbbbaaaaaabbb := cutX (region := r5abbbbaaaaaabbb) g5abbbbaaaaaabbba g5abbbbaaaaaabbbb
theorem g5abbbbaaaaaabb : At table 5 24 (3/16384) (1/4096) r5abbbbaaaaaabb := cutY (region := r5abbbbaaaaaabb) g5abbbbaaaaaabba g5abbbbaaaaaabbb
theorem g5abbbbaaaaaab : At table 5 24 (3/16384) (1/4096) r5abbbbaaaaaab := cutX (region := r5abbbbaaaaaab) g5abbbbaaaaaaba g5abbbbaaaaaabb
theorem g5abbbbaaaaaa : At table 5 24 (3/16384) (1/4096) r5abbbbaaaaaa := cutY (region := r5abbbbaaaaaa) g5abbbbaaaaaaa g5abbbbaaaaaab
noncomputable def r5abbbbaaaaab : Panel := {r5abbbbaaaaa with xl := r5abbbbaaaaa.xl.mid r5abbbbaaaaa.xr}
noncomputable def hg5abbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[2]]
noncomputable def vg5abbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaab : SqPack.T5.Geo22.Sdf3953349c5e146a.fees.valid (3/16384) (1/4096) r5abbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf3953349c5e146a.valid
theorem cents5abbbbaaaaab : SqPack.T5.Geo22.Sdf3953349c5e146a.fees.pass 5 24 (select hg5abbbbaaaaab hw) (select vg5abbbbaaaaab vw) = true := by decide +kernel
theorem g5abbbbaaaaab : At table 5 24 (3/16384) (1/4096) r5abbbbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaab hg5abbbbaaaaab vg5abbbbaaaaab cents5abbbbaaaaab
theorem g5abbbbaaaaa : At table 5 24 (3/16384) (1/4096) r5abbbbaaaaa := cutX (region := r5abbbbaaaaa) g5abbbbaaaaaa g5abbbbaaaaab
noncomputable def r5abbbbaaaab : Panel := {r5abbbbaaaa with yl := r5abbbbaaaa.yl.mid r5abbbbaaaa.yr}
noncomputable def hg5abbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5abbbbaaaab : SqPack.T5.Geo22.S39fb8e737e36109f.fees.valid (3/16384) (1/4096) r5abbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39fb8e737e36109f.valid
theorem cents5abbbbaaaab : SqPack.T5.Geo22.S39fb8e737e36109f.fees.pass 5 24 (select hg5abbbbaaaab hw) (select vg5abbbbaaaab vw) = true := by decide +kernel
theorem g5abbbbaaaab : At table 5 24 (3/16384) (1/4096) r5abbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaab hg5abbbbaaaab vg5abbbbaaaab cents5abbbbaaaab
theorem g5abbbbaaaa : At table 5 24 (3/16384) (1/4096) r5abbbbaaaa := cutY (region := r5abbbbaaaa) g5abbbbaaaaa g5abbbbaaaab
noncomputable def r5abbbbaaab : Panel := {r5abbbbaaa with xl := r5abbbbaaa.xl.mid r5abbbbaaa.xr}
noncomputable def r5abbbbaaaba : Panel := {r5abbbbaaab with yr := r5abbbbaaab.yl.mid r5abbbbaaab.yr}
noncomputable def hg5abbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5abbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5abbbbaaaba : SqPack.T5.Geo22.S6c3b508822029b57.fees.valid (3/16384) (1/4096) r5abbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c3b508822029b57.valid
theorem cents5abbbbaaaba : SqPack.T5.Geo22.S6c3b508822029b57.fees.pass 5 24 (select hg5abbbbaaaba hw) (select vg5abbbbaaaba vw) = true := by decide +kernel
theorem g5abbbbaaaba : At table 5 24 (3/16384) (1/4096) r5abbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaba hg5abbbbaaaba vg5abbbbaaaba cents5abbbbaaaba
noncomputable def r5abbbbaaabb : Panel := {r5abbbbaaab with yl := r5abbbbaaab.yl.mid r5abbbbaaab.yr}
noncomputable def r5abbbbaaabba : Panel := {r5abbbbaaabb with xr := r5abbbbaaabb.xl.mid r5abbbbaaabb.xr}
noncomputable def hg5abbbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[2,2,0,0,0,0]]
noncomputable def vg5abbbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabba : SqPack.T5.Geo22.S8099b5a5a53f3edf.fees.valid (3/16384) (1/4096) r5abbbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8099b5a5a53f3edf.valid
theorem cents5abbbbaaabba : SqPack.T5.Geo22.S8099b5a5a53f3edf.fees.pass 5 24 (select hg5abbbbaaabba hw) (select vg5abbbbaaabba vw) = true := by decide +kernel
theorem g5abbbbaaabba : At table 5 24 (3/16384) (1/4096) r5abbbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabba hg5abbbbaaabba vg5abbbbaaabba cents5abbbbaaabba
noncomputable def r5abbbbaaabbb : Panel := {r5abbbbaaabb with xl := r5abbbbaaabb.xl.mid r5abbbbaaabb.xr}
noncomputable def r5abbbbaaabbba : Panel := {r5abbbbaaabbb with yr := r5abbbbaaabbb.yl.mid r5abbbbaaabbb.yr}
noncomputable def r5abbbbaaabbbaa : Panel := {r5abbbbaaabbba with xr := r5abbbbaaabbba.xl.mid r5abbbbaaabbba.xr}
noncomputable def r5abbbbaaabbbaaa : Panel := {r5abbbbaaabbbaa with yr := r5abbbbaaabbbaa.yl.mid r5abbbbaaabbbaa.yr}
noncomputable def r5abbbbaaabbbaaaa : Panel := {r5abbbbaaabbbaaa with xr := r5abbbbaaabbbaaa.xl.mid r5abbbbaaabbbaaa.xr}
noncomputable def hg5abbbbaaabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[2,6]]
noncomputable def vg5abbbbaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[6,1,1,0],[6,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbbaaaa : SqPack.T5.Geo22.Sdf9a3ebff80a0db6.fees.valid (3/16384) (1/4096) r5abbbbaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf9a3ebff80a0db6.valid
theorem cents5abbbbaaabbbaaaa : SqPack.T5.Geo22.Sdf9a3ebff80a0db6.fees.pass 5 24 (select hg5abbbbaaabbbaaaa hw) (select vg5abbbbaaabbbaaaa vw) = true := by decide +kernel
theorem g5abbbbaaabbbaaaa : At table 5 24 (3/16384) (1/4096) r5abbbbaaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbbaaaa hg5abbbbaaabbbaaaa vg5abbbbaaabbbaaaa cents5abbbbaaabbbaaaa
noncomputable def r5abbbbaaabbbaaab : Panel := {r5abbbbaaabbbaaa with xl := r5abbbbaaabbbaaa.xl.mid r5abbbbaaabbbaaa.xr}
noncomputable def hg5abbbbaaabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[2]]
noncomputable def vg5abbbbaaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbbaaab : SqPack.T5.Geo22.Sd580aa007868b2df.fees.valid (3/16384) (1/4096) r5abbbbaaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd580aa007868b2df.valid
theorem cents5abbbbaaabbbaaab : SqPack.T5.Geo22.Sd580aa007868b2df.fees.pass 5 24 (select hg5abbbbaaabbbaaab hw) (select vg5abbbbaaabbbaaab vw) = true := by decide +kernel
theorem g5abbbbaaabbbaaab : At table 5 24 (3/16384) (1/4096) r5abbbbaaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbbaaab hg5abbbbaaabbbaaab vg5abbbbaaabbbaaab cents5abbbbaaabbbaaab
theorem g5abbbbaaabbbaaa : At table 5 24 (3/16384) (1/4096) r5abbbbaaabbbaaa := cutX (region := r5abbbbaaabbbaaa) g5abbbbaaabbbaaaa g5abbbbaaabbbaaab
noncomputable def r5abbbbaaabbbaab : Panel := {r5abbbbaaabbbaa with yl := r5abbbbaaabbbaa.yl.mid r5abbbbaaabbbaa.yr}
noncomputable def hg5abbbbaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[4,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbbaab : SqPack.T5.Geo22.S2bf6989f8215b547.fees.valid (3/16384) (1/4096) r5abbbbaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2bf6989f8215b547.valid
theorem cents5abbbbaaabbbaab : SqPack.T5.Geo22.S2bf6989f8215b547.fees.pass 5 24 (select hg5abbbbaaabbbaab hw) (select vg5abbbbaaabbbaab vw) = true := by decide +kernel
theorem g5abbbbaaabbbaab : At table 5 24 (3/16384) (1/4096) r5abbbbaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbbaab hg5abbbbaaabbbaab vg5abbbbaaabbbaab cents5abbbbaaabbbaab
theorem g5abbbbaaabbbaa : At table 5 24 (3/16384) (1/4096) r5abbbbaaabbbaa := cutY (region := r5abbbbaaabbbaa) g5abbbbaaabbbaaa g5abbbbaaabbbaab
noncomputable def r5abbbbaaabbbab : Panel := {r5abbbbaaabbba with xl := r5abbbbaaabbba.xl.mid r5abbbbaaabbba.xr}
noncomputable def r5abbbbaaabbbaba : Panel := {r5abbbbaaabbbab with yr := r5abbbbaaabbbab.yl.mid r5abbbbaaabbbab.yr}
noncomputable def hg5abbbbaaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[2]]
noncomputable def vg5abbbbaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbbaba : SqPack.T5.Geo22.S0ac16b0cf4265fbe.fees.valid (3/16384) (1/4096) r5abbbbaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ac16b0cf4265fbe.valid
theorem cents5abbbbaaabbbaba : SqPack.T5.Geo22.S0ac16b0cf4265fbe.fees.pass 5 24 (select hg5abbbbaaabbbaba hw) (select vg5abbbbaaabbbaba vw) = true := by decide +kernel
theorem g5abbbbaaabbbaba : At table 5 24 (3/16384) (1/4096) r5abbbbaaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbbaba hg5abbbbaaabbbaba vg5abbbbaaabbbaba cents5abbbbaaabbbaba
noncomputable def r5abbbbaaabbbabb : Panel := {r5abbbbaaabbbab with yl := r5abbbbaaabbbab.yl.mid r5abbbbaaabbbab.yr}
noncomputable def hg5abbbbaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[4,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbbabb : SqPack.T5.Geo22.S379c3c365af9b773.fees.valid (3/16384) (1/4096) r5abbbbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S379c3c365af9b773.valid
theorem cents5abbbbaaabbbabb : SqPack.T5.Geo22.S379c3c365af9b773.fees.pass 5 24 (select hg5abbbbaaabbbabb hw) (select vg5abbbbaaabbbabb vw) = true := by decide +kernel
theorem g5abbbbaaabbbabb : At table 5 24 (3/16384) (1/4096) r5abbbbaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbbabb hg5abbbbaaabbbabb vg5abbbbaaabbbabb cents5abbbbaaabbbabb
theorem g5abbbbaaabbbab : At table 5 24 (3/16384) (1/4096) r5abbbbaaabbbab := cutY (region := r5abbbbaaabbbab) g5abbbbaaabbbaba g5abbbbaaabbbabb
theorem g5abbbbaaabbba : At table 5 24 (3/16384) (1/4096) r5abbbbaaabbba := cutX (region := r5abbbbaaabbba) g5abbbbaaabbbaa g5abbbbaaabbbab
noncomputable def r5abbbbaaabbbb : Panel := {r5abbbbaaabbb with yl := r5abbbbaaabbb.yl.mid r5abbbbaaabbb.yr}
noncomputable def hg5abbbbaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,1],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5abbbbaaabbbb : SqPack.T5.Geo22.S80de343d733b1754.fees.valid (3/16384) (1/4096) r5abbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80de343d733b1754.valid
theorem cents5abbbbaaabbbb : SqPack.T5.Geo22.S80de343d733b1754.fees.pass 5 24 (select hg5abbbbaaabbbb hw) (select vg5abbbbaaabbbb vw) = true := by decide +kernel
theorem g5abbbbaaabbbb : At table 5 24 (3/16384) (1/4096) r5abbbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbbb hg5abbbbaaabbbb vg5abbbbaaabbbb cents5abbbbaaabbbb
theorem g5abbbbaaabbb : At table 5 24 (3/16384) (1/4096) r5abbbbaaabbb := cutY (region := r5abbbbaaabbb) g5abbbbaaabbba g5abbbbaaabbbb
theorem g5abbbbaaabb : At table 5 24 (3/16384) (1/4096) r5abbbbaaabb := cutX (region := r5abbbbaaabb) g5abbbbaaabba g5abbbbaaabbb
theorem g5abbbbaaab : At table 5 24 (3/16384) (1/4096) r5abbbbaaab := cutY (region := r5abbbbaaab) g5abbbbaaaba g5abbbbaaabb
theorem g5abbbbaaa : At table 5 24 (3/16384) (1/4096) r5abbbbaaa := cutX (region := r5abbbbaaa) g5abbbbaaaa g5abbbbaaab
noncomputable def r5abbbbaab : Panel := {r5abbbbaa with yl := r5abbbbaa.yl.mid r5abbbbaa.yr}
noncomputable def r5abbbbaaba : Panel := {r5abbbbaab with xr := r5abbbbaab.xl.mid r5abbbbaab.xr}
noncomputable def r5abbbbaabaa : Panel := {r5abbbbaaba with yr := r5abbbbaaba.yl.mid r5abbbbaaba.yr}
noncomputable def r5abbbbaabaaa : Panel := {r5abbbbaabaa with xr := r5abbbbaabaa.xl.mid r5abbbbaabaa.xr}
noncomputable def r5abbbbaabaaaa : Panel := {r5abbbbaabaaa with yr := r5abbbbaabaaa.yl.mid r5abbbbaabaaa.yr}
noncomputable def hg5abbbbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabaaaa : SqPack.T5.Geo22.Sf02c8375a1cfd9f5.fees.valid (3/16384) (1/4096) r5abbbbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf02c8375a1cfd9f5.valid
theorem cents5abbbbaabaaaa : SqPack.T5.Geo22.Sf02c8375a1cfd9f5.fees.pass 5 24 (select hg5abbbbaabaaaa hw) (select vg5abbbbaabaaaa vw) = true := by decide +kernel
theorem g5abbbbaabaaaa : At table 5 24 (3/16384) (1/4096) r5abbbbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaaaa hg5abbbbaabaaaa vg5abbbbaabaaaa cents5abbbbaabaaaa
noncomputable def r5abbbbaabaaab : Panel := {r5abbbbaabaaa with yl := r5abbbbaabaaa.yl.mid r5abbbbaabaaa.yr}
noncomputable def hg5abbbbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabaaab : SqPack.T5.Geo22.S4b086ea475ceca69.fees.valid (3/16384) (1/4096) r5abbbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b086ea475ceca69.valid
theorem cents5abbbbaabaaab : SqPack.T5.Geo22.S4b086ea475ceca69.fees.pass 5 24 (select hg5abbbbaabaaab hw) (select vg5abbbbaabaaab vw) = true := by decide +kernel
theorem g5abbbbaabaaab : At table 5 24 (3/16384) (1/4096) r5abbbbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaaab hg5abbbbaabaaab vg5abbbbaabaaab cents5abbbbaabaaab
theorem g5abbbbaabaaa : At table 5 24 (3/16384) (1/4096) r5abbbbaabaaa := cutY (region := r5abbbbaabaaa) g5abbbbaabaaaa g5abbbbaabaaab
noncomputable def r5abbbbaabaab : Panel := {r5abbbbaabaa with xl := r5abbbbaabaa.xl.mid r5abbbbaabaa.xr}
noncomputable def r5abbbbaabaaba : Panel := {r5abbbbaabaab with yr := r5abbbbaabaab.yl.mid r5abbbbaabaab.yr}
noncomputable def hg5abbbbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5abbbbaabaaba : SqPack.T5.Geo22.S98b17a0b924681b2.fees.valid (3/16384) (1/4096) r5abbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98b17a0b924681b2.valid
theorem cents5abbbbaabaaba : SqPack.T5.Geo22.S98b17a0b924681b2.fees.pass 5 24 (select hg5abbbbaabaaba hw) (select vg5abbbbaabaaba vw) = true := by decide +kernel
theorem g5abbbbaabaaba : At table 5 24 (3/16384) (1/4096) r5abbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaaba hg5abbbbaabaaba vg5abbbbaabaaba cents5abbbbaabaaba
noncomputable def r5abbbbaabaabb : Panel := {r5abbbbaabaab with yl := r5abbbbaabaab.yl.mid r5abbbbaabaab.yr}
noncomputable def hg5abbbbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabaabb : SqPack.T5.Geo22.S7836f90683e9fbca.fees.valid (3/16384) (1/4096) r5abbbbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7836f90683e9fbca.valid
theorem cents5abbbbaabaabb : SqPack.T5.Geo22.S7836f90683e9fbca.fees.pass 5 24 (select hg5abbbbaabaabb hw) (select vg5abbbbaabaabb vw) = true := by decide +kernel
theorem g5abbbbaabaabb : At table 5 24 (3/16384) (1/4096) r5abbbbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaabb hg5abbbbaabaabb vg5abbbbaabaabb cents5abbbbaabaabb
theorem g5abbbbaabaab : At table 5 24 (3/16384) (1/4096) r5abbbbaabaab := cutY (region := r5abbbbaabaab) g5abbbbaabaaba g5abbbbaabaabb
theorem g5abbbbaabaa : At table 5 24 (3/16384) (1/4096) r5abbbbaabaa := cutX (region := r5abbbbaabaa) g5abbbbaabaaa g5abbbbaabaab
noncomputable def r5abbbbaabab : Panel := {r5abbbbaaba with yl := r5abbbbaaba.yl.mid r5abbbbaaba.yr}
noncomputable def hg5abbbbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabab : SqPack.T5.Geo22.S9cf9b8e7854511ae.fees.valid (3/16384) (1/4096) r5abbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cf9b8e7854511ae.valid
theorem cents5abbbbaabab : SqPack.T5.Geo22.S9cf9b8e7854511ae.fees.pass 5 24 (select hg5abbbbaabab hw) (select vg5abbbbaabab vw) = true := by decide +kernel
theorem g5abbbbaabab : At table 5 24 (3/16384) (1/4096) r5abbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabab hg5abbbbaabab vg5abbbbaabab cents5abbbbaabab
theorem g5abbbbaaba : At table 5 24 (3/16384) (1/4096) r5abbbbaaba := cutY (region := r5abbbbaaba) g5abbbbaabaa g5abbbbaabab
noncomputable def r5abbbbaabb : Panel := {r5abbbbaab with xl := r5abbbbaab.xl.mid r5abbbbaab.xr}
noncomputable def r5abbbbaabba : Panel := {r5abbbbaabb with yr := r5abbbbaabb.yl.mid r5abbbbaabb.yr}
noncomputable def r5abbbbaabbaa : Panel := {r5abbbbaabba with xr := r5abbbbaabba.xl.mid r5abbbbaabba.xr}
noncomputable def r5abbbbaabbaaa : Panel := {r5abbbbaabbaa with yr := r5abbbbaabbaa.yl.mid r5abbbbaabbaa.yr}
noncomputable def hg5abbbbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,1],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5abbbbaabbaaa : SqPack.T5.Geo22.Se2a3cb29c76824dc.fees.valid (3/16384) (1/4096) r5abbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2a3cb29c76824dc.valid
theorem cents5abbbbaabbaaa : SqPack.T5.Geo22.Se2a3cb29c76824dc.fees.pass 5 24 (select hg5abbbbaabbaaa hw) (select vg5abbbbaabbaaa vw) = true := by decide +kernel
theorem g5abbbbaabbaaa : At table 5 24 (3/16384) (1/4096) r5abbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbaaa hg5abbbbaabbaaa vg5abbbbaabbaaa cents5abbbbaabbaaa
noncomputable def r5abbbbaabbaab : Panel := {r5abbbbaabbaa with yl := r5abbbbaabbaa.yl.mid r5abbbbaabbaa.yr}
noncomputable def hg5abbbbaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabbaab : SqPack.T5.Geo22.S069f8f6c64d9539a.fees.valid (3/16384) (1/4096) r5abbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S069f8f6c64d9539a.valid
theorem cents5abbbbaabbaab : SqPack.T5.Geo22.S069f8f6c64d9539a.fees.pass 5 24 (select hg5abbbbaabbaab hw) (select vg5abbbbaabbaab vw) = true := by decide +kernel
theorem g5abbbbaabbaab : At table 5 24 (3/16384) (1/4096) r5abbbbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbaab hg5abbbbaabbaab vg5abbbbaabbaab cents5abbbbaabbaab
theorem g5abbbbaabbaa : At table 5 24 (3/16384) (1/4096) r5abbbbaabbaa := cutY (region := r5abbbbaabbaa) g5abbbbaabbaaa g5abbbbaabbaab
noncomputable def r5abbbbaabbab : Panel := {r5abbbbaabba with xl := r5abbbbaabba.xl.mid r5abbbbaabba.xr}
noncomputable def r5abbbbaabbaba : Panel := {r5abbbbaabbab with yr := r5abbbbaabbab.yl.mid r5abbbbaabbab.yr}
noncomputable def hg5abbbbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,1],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5abbbbaabbaba : SqPack.T5.Geo22.S913b3728ab01b683.fees.valid (3/16384) (1/4096) r5abbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S913b3728ab01b683.valid
theorem cents5abbbbaabbaba : SqPack.T5.Geo22.S913b3728ab01b683.fees.pass 5 24 (select hg5abbbbaabbaba hw) (select vg5abbbbaabbaba vw) = true := by decide +kernel
theorem g5abbbbaabbaba : At table 5 24 (3/16384) (1/4096) r5abbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbaba hg5abbbbaabbaba vg5abbbbaabbaba cents5abbbbaabbaba
noncomputable def r5abbbbaabbabb : Panel := {r5abbbbaabbab with yl := r5abbbbaabbab.yl.mid r5abbbbaabbab.yr}
noncomputable def hg5abbbbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabbabb : SqPack.T5.Geo22.S4663116e55c272e4.fees.valid (3/16384) (1/4096) r5abbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4663116e55c272e4.valid
theorem cents5abbbbaabbabb : SqPack.T5.Geo22.S4663116e55c272e4.fees.pass 5 24 (select hg5abbbbaabbabb hw) (select vg5abbbbaabbabb vw) = true := by decide +kernel
theorem g5abbbbaabbabb : At table 5 24 (3/16384) (1/4096) r5abbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbabb hg5abbbbaabbabb vg5abbbbaabbabb cents5abbbbaabbabb
theorem g5abbbbaabbab : At table 5 24 (3/16384) (1/4096) r5abbbbaabbab := cutY (region := r5abbbbaabbab) g5abbbbaabbaba g5abbbbaabbabb
theorem g5abbbbaabba : At table 5 24 (3/16384) (1/4096) r5abbbbaabba := cutX (region := r5abbbbaabba) g5abbbbaabbaa g5abbbbaabbab
noncomputable def r5abbbbaabbb : Panel := {r5abbbbaabb with yl := r5abbbbaabb.yl.mid r5abbbbaabb.yr}
noncomputable def hg5abbbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabbb : SqPack.T5.Geo22.S813305f931e16af6.fees.valid (3/16384) (1/4096) r5abbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S813305f931e16af6.valid
theorem cents5abbbbaabbb : SqPack.T5.Geo22.S813305f931e16af6.fees.pass 5 24 (select hg5abbbbaabbb hw) (select vg5abbbbaabbb vw) = true := by decide +kernel
theorem g5abbbbaabbb : At table 5 24 (3/16384) (1/4096) r5abbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabbb hg5abbbbaabbb vg5abbbbaabbb cents5abbbbaabbb
theorem g5abbbbaabb : At table 5 24 (3/16384) (1/4096) r5abbbbaabb := cutY (region := r5abbbbaabb) g5abbbbaabba g5abbbbaabbb
theorem g5abbbbaab : At table 5 24 (3/16384) (1/4096) r5abbbbaab := cutX (region := r5abbbbaab) g5abbbbaaba g5abbbbaabb
theorem g5abbbbaa : At table 5 24 (3/16384) (1/4096) r5abbbbaa := cutY (region := r5abbbbaa) g5abbbbaaa g5abbbbaab
noncomputable def r5abbbbab : Panel := {r5abbbba with xl := r5abbbba.xl.mid r5abbbba.xr}
noncomputable def r5abbbbaba : Panel := {r5abbbbab with yr := r5abbbbab.yl.mid r5abbbbab.yr}
noncomputable def r5abbbbabaa : Panel := {r5abbbbaba with xr := r5abbbbaba.xl.mid r5abbbbaba.xr}
noncomputable def r5abbbbabaaa : Panel := {r5abbbbabaa with yr := r5abbbbabaa.yl.mid r5abbbbabaa.yr}
noncomputable def hg5abbbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5abbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5abbbbabaaa : SqPack.T5.Geo22.S0edab44dd7dcede3.fees.valid (3/16384) (1/4096) r5abbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0edab44dd7dcede3.valid
theorem cents5abbbbabaaa : SqPack.T5.Geo22.S0edab44dd7dcede3.fees.pass 5 24 (select hg5abbbbabaaa hw) (select vg5abbbbabaaa vw) = true := by decide +kernel
theorem g5abbbbabaaa : At table 5 24 (3/16384) (1/4096) r5abbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaa hg5abbbbabaaa vg5abbbbabaaa cents5abbbbabaaa
noncomputable def r5abbbbabaab : Panel := {r5abbbbabaa with yl := r5abbbbabaa.yl.mid r5abbbbabaa.yr}
noncomputable def r5abbbbabaaba : Panel := {r5abbbbabaab with xr := r5abbbbabaab.xl.mid r5abbbbabaab.xr}
noncomputable def r5abbbbabaabaa : Panel := {r5abbbbabaaba with yr := r5abbbbabaaba.yl.mid r5abbbbabaaba.yr}
noncomputable def r5abbbbabaabaaa : Panel := {r5abbbbabaabaa with xr := r5abbbbabaabaa.xl.mid r5abbbbabaabaa.xr}
noncomputable def r5abbbbabaabaaaa : Panel := {r5abbbbabaabaaa with yr := r5abbbbabaabaaa.yl.mid r5abbbbabaabaaa.yr}
noncomputable def hg5abbbbabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2]]
noncomputable def vg5abbbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabaaaa : SqPack.T5.Geo22.S377780d319d12e07.fees.valid (3/16384) (1/4096) r5abbbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S377780d319d12e07.valid
theorem cents5abbbbabaabaaaa : SqPack.T5.Geo22.S377780d319d12e07.fees.pass 5 24 (select hg5abbbbabaabaaaa hw) (select vg5abbbbabaabaaaa vw) = true := by decide +kernel
theorem g5abbbbabaabaaaa : At table 5 24 (3/16384) (1/4096) r5abbbbabaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabaaaa hg5abbbbabaabaaaa vg5abbbbabaabaaaa cents5abbbbabaabaaaa
noncomputable def r5abbbbabaabaaab : Panel := {r5abbbbabaabaaa with yl := r5abbbbabaabaaa.yl.mid r5abbbbabaabaaa.yr}
noncomputable def hg5abbbbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,2,0,0,0,0]]
noncomputable def vg5abbbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabaaab : SqPack.T5.Geo22.S36b85039c9ea2a0a.fees.valid (3/16384) (1/4096) r5abbbbabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36b85039c9ea2a0a.valid
theorem cents5abbbbabaabaaab : SqPack.T5.Geo22.S36b85039c9ea2a0a.fees.pass 5 24 (select hg5abbbbabaabaaab hw) (select vg5abbbbabaabaaab vw) = true := by decide +kernel
theorem g5abbbbabaabaaab : At table 5 24 (3/16384) (1/4096) r5abbbbabaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabaaab hg5abbbbabaabaaab vg5abbbbabaabaaab cents5abbbbabaabaaab
theorem g5abbbbabaabaaa : At table 5 24 (3/16384) (1/4096) r5abbbbabaabaaa := cutY (region := r5abbbbabaabaaa) g5abbbbabaabaaaa g5abbbbabaabaaab
noncomputable def r5abbbbabaabaab : Panel := {r5abbbbabaabaa with xl := r5abbbbabaabaa.xl.mid r5abbbbabaabaa.xr}
noncomputable def r5abbbbabaabaaba : Panel := {r5abbbbabaabaab with yr := r5abbbbabaabaab.yl.mid r5abbbbabaabaab.yr}
noncomputable def hg5abbbbabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5abbbbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5abbbbabaabaaba : SqPack.T5.Geo22.Sf0e022e4c0e12489.fees.valid (3/16384) (1/4096) r5abbbbabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0e022e4c0e12489.valid
theorem cents5abbbbabaabaaba : SqPack.T5.Geo22.Sf0e022e4c0e12489.fees.pass 5 24 (select hg5abbbbabaabaaba hw) (select vg5abbbbabaabaaba vw) = true := by decide +kernel
theorem g5abbbbabaabaaba : At table 5 24 (3/16384) (1/4096) r5abbbbabaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabaaba hg5abbbbabaabaaba vg5abbbbabaabaaba cents5abbbbabaabaaba
noncomputable def r5abbbbabaabaabb : Panel := {r5abbbbabaabaab with yl := r5abbbbabaabaab.yl.mid r5abbbbabaabaab.yr}
noncomputable def hg5abbbbabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,3,0,0,0]]
noncomputable def vg5abbbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabaabb : SqPack.T5.Geo22.S1c2cdec713fec517.fees.valid (3/16384) (1/4096) r5abbbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c2cdec713fec517.valid
theorem cents5abbbbabaabaabb : SqPack.T5.Geo22.S1c2cdec713fec517.fees.pass 5 24 (select hg5abbbbabaabaabb hw) (select vg5abbbbabaabaabb vw) = true := by decide +kernel
theorem g5abbbbabaabaabb : At table 5 24 (3/16384) (1/4096) r5abbbbabaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabaabb hg5abbbbabaabaabb vg5abbbbabaabaabb cents5abbbbabaabaabb
theorem g5abbbbabaabaab : At table 5 24 (3/16384) (1/4096) r5abbbbabaabaab := cutY (region := r5abbbbabaabaab) g5abbbbabaabaaba g5abbbbabaabaabb
theorem g5abbbbabaabaa : At table 5 24 (3/16384) (1/4096) r5abbbbabaabaa := cutX (region := r5abbbbabaabaa) g5abbbbabaabaaa g5abbbbabaabaab
noncomputable def r5abbbbabaabab : Panel := {r5abbbbabaaba with yl := r5abbbbabaaba.yl.mid r5abbbbabaaba.yr}
noncomputable def hg5abbbbabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,1],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5abbbbabaabab : SqPack.T5.Geo22.Sa74a1a4f9aa3cee2.fees.valid (3/16384) (1/4096) r5abbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa74a1a4f9aa3cee2.valid
theorem cents5abbbbabaabab : SqPack.T5.Geo22.Sa74a1a4f9aa3cee2.fees.pass 5 24 (select hg5abbbbabaabab hw) (select vg5abbbbabaabab vw) = true := by decide +kernel
theorem g5abbbbabaabab : At table 5 24 (3/16384) (1/4096) r5abbbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabab hg5abbbbabaabab vg5abbbbabaabab cents5abbbbabaabab
theorem g5abbbbabaaba : At table 5 24 (3/16384) (1/4096) r5abbbbabaaba := cutY (region := r5abbbbabaaba) g5abbbbabaabaa g5abbbbabaabab
noncomputable def r5abbbbabaabb : Panel := {r5abbbbabaab with xl := r5abbbbabaab.xl.mid r5abbbbabaab.xr}
noncomputable def r5abbbbabaabba : Panel := {r5abbbbabaabb with yr := r5abbbbabaabb.yl.mid r5abbbbabaabb.yr}
noncomputable def r5abbbbabaabbaa : Panel := {r5abbbbabaabba with xr := r5abbbbabaabba.xl.mid r5abbbbabaabba.xr}
noncomputable def r5abbbbabaabbaaa : Panel := {r5abbbbabaabbaa with yr := r5abbbbabaabbaa.yl.mid r5abbbbabaabbaa.yr}
noncomputable def hg5abbbbabaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5abbbbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5abbbbabaabbaaa : SqPack.T5.Geo22.Sd4dd9e1b64ce7334.fees.valid (3/16384) (1/4096) r5abbbbabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4dd9e1b64ce7334.valid
theorem cents5abbbbabaabbaaa : SqPack.T5.Geo22.Sd4dd9e1b64ce7334.fees.pass 5 24 (select hg5abbbbabaabbaaa hw) (select vg5abbbbabaabbaaa vw) = true := by decide +kernel
theorem g5abbbbabaabbaaa : At table 5 24 (3/16384) (1/4096) r5abbbbabaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbaaa hg5abbbbabaabbaaa vg5abbbbabaabbaaa cents5abbbbabaabbaaa
noncomputable def r5abbbbabaabbaab : Panel := {r5abbbbabaabbaa with yl := r5abbbbabaabbaa.yl.mid r5abbbbabaabbaa.yr}
noncomputable def hg5abbbbabaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[2,5,0]]
noncomputable def vg5abbbbabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,1,0,0],[]]
theorem geom5abbbbabaabbaab : SqPack.T5.Geo22.S39305a9eed44ecf7.fees.valid (3/16384) (1/4096) r5abbbbabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39305a9eed44ecf7.valid
theorem cents5abbbbabaabbaab : SqPack.T5.Geo22.S39305a9eed44ecf7.fees.pass 5 24 (select hg5abbbbabaabbaab hw) (select vg5abbbbabaabbaab vw) = true := by decide +kernel
theorem g5abbbbabaabbaab : At table 5 24 (3/16384) (1/4096) r5abbbbabaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbaab hg5abbbbabaabbaab vg5abbbbabaabbaab cents5abbbbabaabbaab
theorem g5abbbbabaabbaa : At table 5 24 (3/16384) (1/4096) r5abbbbabaabbaa := cutY (region := r5abbbbabaabbaa) g5abbbbabaabbaaa g5abbbbabaabbaab
noncomputable def r5abbbbabaabbab : Panel := {r5abbbbabaabba with xl := r5abbbbabaabba.xl.mid r5abbbbabaabba.xr}
noncomputable def r5abbbbabaabbaba : Panel := {r5abbbbabaabbab with yr := r5abbbbabaabbab.yl.mid r5abbbbabaabbab.yr}
noncomputable def hg5abbbbabaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5abbbbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5abbbbabaabbaba : SqPack.T5.Geo22.S9eac3020479cb638.fees.valid (3/16384) (1/4096) r5abbbbabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9eac3020479cb638.valid
theorem cents5abbbbabaabbaba : SqPack.T5.Geo22.S9eac3020479cb638.fees.pass 5 24 (select hg5abbbbabaabbaba hw) (select vg5abbbbabaabbaba vw) = true := by decide +kernel
theorem g5abbbbabaabbaba : At table 5 24 (3/16384) (1/4096) r5abbbbabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbaba hg5abbbbabaabbaba vg5abbbbabaabbaba cents5abbbbabaabbaba
noncomputable def r5abbbbabaabbabb : Panel := {r5abbbbabaabbab with yl := r5abbbbabaabbab.yl.mid r5abbbbabaabbab.yr}
noncomputable def r5abbbbabaabbabba : Panel := {r5abbbbabaabbabb with xr := r5abbbbabaabbabb.xl.mid r5abbbbabaabbabb.xr}
noncomputable def hg5abbbbabaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[2,6]]
noncomputable def vg5abbbbabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[6,1,1,0],[7,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbabba : SqPack.T5.Geo22.S9a8053ef1b7ca4d2.fees.valid (3/16384) (1/4096) r5abbbbabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a8053ef1b7ca4d2.valid
theorem cents5abbbbabaabbabba : SqPack.T5.Geo22.S9a8053ef1b7ca4d2.fees.pass 5 24 (select hg5abbbbabaabbabba hw) (select vg5abbbbabaabbabba vw) = true := by decide +kernel
theorem g5abbbbabaabbabba : At table 5 24 (3/16384) (1/4096) r5abbbbabaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbabba hg5abbbbabaabbabba vg5abbbbabaabbabba cents5abbbbabaabbabba
noncomputable def r5abbbbabaabbabbb : Panel := {r5abbbbabaabbabb with xl := r5abbbbabaabbabb.xl.mid r5abbbbabaabbabb.xr}
noncomputable def hg5abbbbabaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[2]]
noncomputable def vg5abbbbabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaabbabbb : SqPack.T5.Geo22.S4c60fe0ffa4ddb70.fees.valid (3/16384) (1/4096) r5abbbbabaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c60fe0ffa4ddb70.valid
theorem cents5abbbbabaabbabbb : SqPack.T5.Geo22.S4c60fe0ffa4ddb70.fees.pass 5 24 (select hg5abbbbabaabbabbb hw) (select vg5abbbbabaabbabbb vw) = true := by decide +kernel
theorem g5abbbbabaabbabbb : At table 5 24 (3/16384) (1/4096) r5abbbbabaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbabbb hg5abbbbabaabbabbb vg5abbbbabaabbabbb cents5abbbbabaabbabbb
theorem g5abbbbabaabbabb : At table 5 24 (3/16384) (1/4096) r5abbbbabaabbabb := cutX (region := r5abbbbabaabbabb) g5abbbbabaabbabba g5abbbbabaabbabbb
theorem g5abbbbabaabbab : At table 5 24 (3/16384) (1/4096) r5abbbbabaabbab := cutY (region := r5abbbbabaabbab) g5abbbbabaabbaba g5abbbbabaabbabb
theorem g5abbbbabaabba : At table 5 24 (3/16384) (1/4096) r5abbbbabaabba := cutX (region := r5abbbbabaabba) g5abbbbabaabbaa g5abbbbabaabbab
noncomputable def r5abbbbabaabbb : Panel := {r5abbbbabaabb with yl := r5abbbbabaabb.yl.mid r5abbbbabaabb.yr}
noncomputable def hg5abbbbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,1],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5abbbbabaabbb : SqPack.T5.Geo22.S951c0aa515112155.fees.valid (3/16384) (1/4096) r5abbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S951c0aa515112155.valid
theorem cents5abbbbabaabbb : SqPack.T5.Geo22.S951c0aa515112155.fees.pass 5 24 (select hg5abbbbabaabbb hw) (select vg5abbbbabaabbb vw) = true := by decide +kernel
theorem g5abbbbabaabbb : At table 5 24 (3/16384) (1/4096) r5abbbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaabbb hg5abbbbabaabbb vg5abbbbabaabbb cents5abbbbabaabbb
theorem g5abbbbabaabb : At table 5 24 (3/16384) (1/4096) r5abbbbabaabb := cutY (region := r5abbbbabaabb) g5abbbbabaabba g5abbbbabaabbb
theorem g5abbbbabaab : At table 5 24 (3/16384) (1/4096) r5abbbbabaab := cutX (region := r5abbbbabaab) g5abbbbabaaba g5abbbbabaabb
theorem g5abbbbabaa : At table 5 24 (3/16384) (1/4096) r5abbbbabaa := cutY (region := r5abbbbabaa) g5abbbbabaaa g5abbbbabaab
noncomputable def r5abbbbabab : Panel := {r5abbbbaba with xl := r5abbbbaba.xl.mid r5abbbbaba.xr}
noncomputable def r5abbbbababa : Panel := {r5abbbbabab with yr := r5abbbbabab.yl.mid r5abbbbabab.yr}
noncomputable def hg5abbbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5abbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5abbbbababa : SqPack.T5.Geo22.S2c8b60f855497c30.fees.valid (3/16384) (1/4096) r5abbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c8b60f855497c30.valid
theorem cents5abbbbababa : SqPack.T5.Geo22.S2c8b60f855497c30.fees.pass 5 24 (select hg5abbbbababa hw) (select vg5abbbbababa vw) = true := by decide +kernel
theorem g5abbbbababa : At table 5 24 (3/16384) (1/4096) r5abbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababa hg5abbbbababa vg5abbbbababa cents5abbbbababa
noncomputable def r5abbbbababb : Panel := {r5abbbbabab with yl := r5abbbbabab.yl.mid r5abbbbabab.yr}
noncomputable def r5abbbbababba : Panel := {r5abbbbababb with xr := r5abbbbababb.xl.mid r5abbbbababb.xr}
noncomputable def r5abbbbababbaa : Panel := {r5abbbbababba with yr := r5abbbbababba.yl.mid r5abbbbababba.yr}
noncomputable def hg5abbbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[2]]
noncomputable def vg5abbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbaa : SqPack.T5.Geo22.S87ee895a8aede992.fees.valid (3/16384) (1/4096) r5abbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87ee895a8aede992.valid
theorem cents5abbbbababbaa : SqPack.T5.Geo22.S87ee895a8aede992.fees.pass 5 24 (select hg5abbbbababbaa hw) (select vg5abbbbababbaa vw) = true := by decide +kernel
theorem g5abbbbababbaa : At table 5 24 (3/16384) (1/4096) r5abbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbaa hg5abbbbababbaa vg5abbbbababbaa cents5abbbbababbaa
noncomputable def r5abbbbababbab : Panel := {r5abbbbababba with yl := r5abbbbababba.yl.mid r5abbbbababba.yr}
noncomputable def hg5abbbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,1],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5abbbbababbab : SqPack.T5.Geo22.S1ce62019795469f0.fees.valid (3/16384) (1/4096) r5abbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ce62019795469f0.valid
theorem cents5abbbbababbab : SqPack.T5.Geo22.S1ce62019795469f0.fees.pass 5 24 (select hg5abbbbababbab hw) (select vg5abbbbababbab vw) = true := by decide +kernel
theorem g5abbbbababbab : At table 5 24 (3/16384) (1/4096) r5abbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbab hg5abbbbababbab vg5abbbbababbab cents5abbbbababbab
theorem g5abbbbababba : At table 5 24 (3/16384) (1/4096) r5abbbbababba := cutY (region := r5abbbbababba) g5abbbbababbaa g5abbbbababbab
noncomputable def r5abbbbababbb : Panel := {r5abbbbababb with xl := r5abbbbababb.xl.mid r5abbbbababb.xr}
noncomputable def r5abbbbababbba : Panel := {r5abbbbababbb with yr := r5abbbbababbb.yl.mid r5abbbbababbb.yr}
noncomputable def hg5abbbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5abbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5abbbbababbba : SqPack.T5.Geo22.Sb57c2f48ec657a80.fees.valid (3/16384) (1/4096) r5abbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb57c2f48ec657a80.valid
theorem cents5abbbbababbba : SqPack.T5.Geo22.Sb57c2f48ec657a80.fees.pass 5 24 (select hg5abbbbababbba hw) (select vg5abbbbababbba vw) = true := by decide +kernel
theorem g5abbbbababbba : At table 5 24 (3/16384) (1/4096) r5abbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbba hg5abbbbababbba vg5abbbbababbba cents5abbbbababbba
noncomputable def r5abbbbababbbb : Panel := {r5abbbbababbb with yl := r5abbbbababbb.yl.mid r5abbbbababbb.yr}
noncomputable def hg5abbbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[2,3,0,0,0]]
noncomputable def vg5abbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbbb : SqPack.T5.Geo22.S0f4ffff98cf9b8f4.fees.valid (3/16384) (1/4096) r5abbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f4ffff98cf9b8f4.valid
theorem cents5abbbbababbbb : SqPack.T5.Geo22.S0f4ffff98cf9b8f4.fees.pass 5 24 (select hg5abbbbababbbb hw) (select vg5abbbbababbbb vw) = true := by decide +kernel
theorem g5abbbbababbbb : At table 5 24 (3/16384) (1/4096) r5abbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbbb hg5abbbbababbbb vg5abbbbababbbb cents5abbbbababbbb
theorem g5abbbbababbb : At table 5 24 (3/16384) (1/4096) r5abbbbababbb := cutY (region := r5abbbbababbb) g5abbbbababbba g5abbbbababbbb
theorem g5abbbbababb : At table 5 24 (3/16384) (1/4096) r5abbbbababb := cutX (region := r5abbbbababb) g5abbbbababba g5abbbbababbb
theorem g5abbbbabab : At table 5 24 (3/16384) (1/4096) r5abbbbabab := cutY (region := r5abbbbabab) g5abbbbababa g5abbbbababb
theorem g5abbbbaba : At table 5 24 (3/16384) (1/4096) r5abbbbaba := cutX (region := r5abbbbaba) g5abbbbabaa g5abbbbabab
noncomputable def r5abbbbabb : Panel := {r5abbbbab with yl := r5abbbbab.yl.mid r5abbbbab.yr}
noncomputable def r5abbbbabba : Panel := {r5abbbbabb with xr := r5abbbbabb.xl.mid r5abbbbabb.xr}
noncomputable def r5abbbbabbaa : Panel := {r5abbbbabba with yr := r5abbbbabba.yl.mid r5abbbbabba.yr}
noncomputable def hg5abbbbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbaa : SqPack.T5.Geo22.S9bed4513e0461e3e.fees.valid (3/16384) (1/4096) r5abbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9bed4513e0461e3e.valid
theorem cents5abbbbabbaa : SqPack.T5.Geo22.S9bed4513e0461e3e.fees.pass 5 24 (select hg5abbbbabbaa hw) (select vg5abbbbabbaa vw) = true := by decide +kernel
theorem g5abbbbabbaa : At table 5 24 (3/16384) (1/4096) r5abbbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbaa hg5abbbbabbaa vg5abbbbabbaa cents5abbbbabbaa
noncomputable def r5abbbbabbab : Panel := {r5abbbbabba with yl := r5abbbbabba.yl.mid r5abbbbabba.yr}
noncomputable def hg5abbbbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbab : SqPack.T5.Geo22.S98d8bc7e2ceb61de.fees.valid (3/16384) (1/4096) r5abbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98d8bc7e2ceb61de.valid
theorem cents5abbbbabbab : SqPack.T5.Geo22.S98d8bc7e2ceb61de.fees.pass 5 24 (select hg5abbbbabbab hw) (select vg5abbbbabbab vw) = true := by decide +kernel
theorem g5abbbbabbab : At table 5 24 (3/16384) (1/4096) r5abbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbab hg5abbbbabbab vg5abbbbabbab cents5abbbbabbab
theorem g5abbbbabba : At table 5 24 (3/16384) (1/4096) r5abbbbabba := cutY (region := r5abbbbabba) g5abbbbabbaa g5abbbbabbab
noncomputable def r5abbbbabbb : Panel := {r5abbbbabb with xl := r5abbbbabb.xl.mid r5abbbbabb.xr}
noncomputable def r5abbbbabbba : Panel := {r5abbbbabbb with yr := r5abbbbabbb.yl.mid r5abbbbabbb.yr}
noncomputable def hg5abbbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,1],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5abbbbabbba : SqPack.T5.Geo22.S4545c17c81920a21.fees.valid (3/16384) (1/4096) r5abbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4545c17c81920a21.valid
theorem cents5abbbbabbba : SqPack.T5.Geo22.S4545c17c81920a21.fees.pass 5 24 (select hg5abbbbabbba hw) (select vg5abbbbabbba vw) = true := by decide +kernel
theorem g5abbbbabbba : At table 5 24 (3/16384) (1/4096) r5abbbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbba hg5abbbbabbba vg5abbbbabbba cents5abbbbabbba
noncomputable def r5abbbbabbbb : Panel := {r5abbbbabbb with yl := r5abbbbabbb.yl.mid r5abbbbabbb.yr}
noncomputable def hg5abbbbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbbb : SqPack.T5.Geo22.S9237296bcd4ed9d9.fees.valid (3/16384) (1/4096) r5abbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9237296bcd4ed9d9.valid
theorem cents5abbbbabbbb : SqPack.T5.Geo22.S9237296bcd4ed9d9.fees.pass 5 24 (select hg5abbbbabbbb hw) (select vg5abbbbabbbb vw) = true := by decide +kernel
theorem g5abbbbabbbb : At table 5 24 (3/16384) (1/4096) r5abbbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbbb hg5abbbbabbbb vg5abbbbabbbb cents5abbbbabbbb
theorem g5abbbbabbb : At table 5 24 (3/16384) (1/4096) r5abbbbabbb := cutY (region := r5abbbbabbb) g5abbbbabbba g5abbbbabbbb
theorem g5abbbbabb : At table 5 24 (3/16384) (1/4096) r5abbbbabb := cutX (region := r5abbbbabb) g5abbbbabba g5abbbbabbb
theorem g5abbbbab : At table 5 24 (3/16384) (1/4096) r5abbbbab := cutY (region := r5abbbbab) g5abbbbaba g5abbbbabb
theorem g5abbbba : At table 5 24 (3/16384) (1/4096) r5abbbba := cutX (region := r5abbbba) g5abbbbaa g5abbbbab
#print axioms g5abbbba
end SqPack.T5.Cell22.Cut5N24B0
