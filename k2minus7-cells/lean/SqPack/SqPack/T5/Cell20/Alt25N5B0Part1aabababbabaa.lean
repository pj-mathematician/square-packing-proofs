import SqPack.T5.Geo12.P03207
import SqPack.T5.Geo12.P03208
import SqPack.T5.Geo12.P03209
import SqPack.T5.Geo12.P03210
import SqPack.T5.Geo12.P03211
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame3
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aabababbabaa : Panel := {r1aabababbaba with xr := r1aabababbaba.xl.mid r1aabababbaba.xr}
noncomputable def r1aabababbabaaa : Panel := {r1aabababbabaa with yr := r1aabababbabaa.yl.mid r1aabababbabaa.yr}
noncomputable def r1aabababbabaaaa : Panel := {r1aabababbabaaa with xr := r1aabababbabaaa.xl.mid r1aabababbabaaa.xr}
noncomputable def r1aabababbabaaaaa : Panel := {r1aabababbabaaaa with yr := r1aabababbabaaaa.yl.mid r1aabababbabaaaa.yr}
noncomputable def r1aabababbabaaaaaa : Panel := {r1aabababbabaaaaa with xr := r1aabababbabaaaaa.xl.mid r1aabababbabaaaaa.xr}
noncomputable def hg1aabababbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaaaaaa : SqPack.T5.Geo12.S01fa80e9d2a0c8f4.fees.valid (21/524288) (11/262144) r1aabababbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01fa80e9d2a0c8f4.valid
theorem cents1aabababbabaaaaaa : SqPack.T5.Geo12.S01fa80e9d2a0c8f4.fees.pass 25 5 (select hg1aabababbabaaaaaa hw) (select vg1aabababbabaaaaaa vw) = true := by decide +kernel
theorem g1aabababbabaaaaaa : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaaaaaa hg1aabababbabaaaaaa vg1aabababbabaaaaaa cents1aabababbabaaaaaa
noncomputable def r1aabababbabaaaaab : Panel := {r1aabababbabaaaaa with xl := r1aabababbabaaaaa.xl.mid r1aabababbabaaaaa.xr}
noncomputable def r1aabababbabaaaaaba : Panel := {r1aabababbabaaaaab with yr := r1aabababbabaaaaab.yl.mid r1aabababbabaaaaab.yr}
noncomputable def r1aabababbabaaaaabaa : Panel := {r1aabababbabaaaaaba with xr := r1aabababbabaaaaaba.xl.mid r1aabababbabaaaaaba.xr}
noncomputable def r1aabababbabaaaaabaaa : Panel := {r1aabababbabaaaaabaa with yr := r1aabababbabaaaaabaa.yl.mid r1aabababbabaaaaabaa.yr}
noncomputable def hg1aabababbabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaaaaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaaaaabaaa : SqPack.T5.Geo12.S3d1d396e0036feab.fees.valid (21/524288) (11/262144) r1aabababbabaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d1d396e0036feab.valid
theorem cents1aabababbabaaaaabaaa : SqPack.T5.Geo12.S3d1d396e0036feab.fees.pass 25 5 (select hg1aabababbabaaaaabaaa hw) (select vg1aabababbabaaaaabaaa vw) = true := by decide +kernel
theorem g1aabababbabaaaaabaaa : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaaaaabaaa hg1aabababbabaaaaabaaa vg1aabababbabaaaaabaaa cents1aabababbabaaaaabaaa
noncomputable def r1aabababbabaaaaabaab : Panel := {r1aabababbabaaaaabaa with yl := r1aabababbabaaaaabaa.yl.mid r1aabababbabaaaaabaa.yr}
noncomputable def r1aabababbabaaaaabaaba : Panel := {r1aabababbabaaaaabaab with xr := r1aabababbabaaaaabaab.xl.mid r1aabababbabaaaaabaab.xr}
noncomputable def hg1aabababbabaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaaaaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaaaaabaaba : SqPack.T5.Geo12.S3789fa3c8c020d44.fees.valid (21/524288) (11/262144) r1aabababbabaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3789fa3c8c020d44.valid
theorem cents1aabababbabaaaaabaaba : SqPack.T5.Geo12.S3789fa3c8c020d44.fees.pass 25 5 (select hg1aabababbabaaaaabaaba hw) (select vg1aabababbabaaaaabaaba vw) = true := by decide +kernel
theorem g1aabababbabaaaaabaaba : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaaaaabaaba hg1aabababbabaaaaabaaba vg1aabababbabaaaaabaaba cents1aabababbabaaaaabaaba
noncomputable def r1aabababbabaaaaabaabb : Panel := {r1aabababbabaaaaabaab with xl := r1aabababbabaaaaabaab.xl.mid r1aabababbabaaaaabaab.xr}
noncomputable def r1aabababbabaaaaabaabba : Panel := {r1aabababbabaaaaabaabb with xr := r1aabababbabaaaaabaabb.xl.mid r1aabababbabaaaaabaabb.xr}
noncomputable def hg1aabababbabaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaaaaabaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaaaaabaabba : SqPack.T5.Geo12.Sfd6d9b87de6aa94b.fees.valid (21/524288) (11/262144) r1aabababbabaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd6d9b87de6aa94b.valid
theorem cents1aabababbabaaaaabaabba : SqPack.T5.Geo12.Sfd6d9b87de6aa94b.fees.pass 25 5 (select hg1aabababbabaaaaabaabba hw) (select vg1aabababbabaaaaabaabba vw) = true := by decide +kernel
theorem g1aabababbabaaaaabaabba : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaaaaabaabba hg1aabababbabaaaaabaabba vg1aabababbabaaaaabaabba cents1aabababbabaaaaabaabba
noncomputable def r1aabababbabaaaaabaabbb : Panel := {r1aabababbabaaaaabaabb with xl := r1aabababbabaaaaabaabb.xl.mid r1aabababbabaaaaabaabb.xr}
noncomputable def r1aabababbabaaaaabaabbba : Panel := {r1aabababbabaaaaabaabbb with xr := r1aabababbabaaaaabaabbb.xl.mid r1aabababbabaaaaabaabbb.xr}
noncomputable def hg1aabababbabaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaaaaabaabbba : SqPack.T5.Geo12.Se1d1179dba265ce3.fees.valid (21/524288) (11/262144) r1aabababbabaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1d1179dba265ce3.valid
theorem cents1aabababbabaaaaabaabbba : SqPack.T5.Geo12.Se1d1179dba265ce3.fees.pass 25 5 (select hg1aabababbabaaaaabaabbba hw) (select vg1aabababbabaaaaabaabbba vw) = true := by decide +kernel
theorem g1aabababbabaaaaabaabbba : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaaaaabaabbba hg1aabababbabaaaaabaabbba vg1aabababbabaaaaabaabbba cents1aabababbabaaaaabaabbba
noncomputable def r1aabababbabaaaaabaabbbb : Panel := {r1aabababbabaaaaabaabbb with xl := r1aabababbabaaaaabaabbb.xl.mid r1aabababbabaaaaabaabbb.xr}
noncomputable def hg1aabababbabaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaaaaabaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaaaaabaabbbb : SqPack.T5.Geo12.S6de925ae627db8dc.fees.valid (21/524288) (11/262144) r1aabababbabaaaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6de925ae627db8dc.valid
theorem cents1aabababbabaaaaabaabbbb : SqPack.T5.Geo12.S6de925ae627db8dc.fees.pass 25 5 (select hg1aabababbabaaaaabaabbbb hw) (select vg1aabababbabaaaaabaabbbb vw) = true := by decide +kernel
theorem g1aabababbabaaaaabaabbbb : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaaaaabaabbbb hg1aabababbabaaaaabaabbbb vg1aabababbabaaaaabaabbbb cents1aabababbabaaaaabaabbbb
theorem g1aabababbabaaaaabaabbb : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaaabaabbb := cutX (region := r1aabababbabaaaaabaabbb) g1aabababbabaaaaabaabbba g1aabababbabaaaaabaabbbb
theorem g1aabababbabaaaaabaabb : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaaabaabb := cutX (region := r1aabababbabaaaaabaabb) g1aabababbabaaaaabaabba g1aabababbabaaaaabaabbb
theorem g1aabababbabaaaaabaab : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaaabaab := cutX (region := r1aabababbabaaaaabaab) g1aabababbabaaaaabaaba g1aabababbabaaaaabaabb
theorem g1aabababbabaaaaabaa : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaaabaa := cutY (region := r1aabababbabaaaaabaa) g1aabababbabaaaaabaaa g1aabababbabaaaaabaab
noncomputable def r1aabababbabaaaaabab : Panel := {r1aabababbabaaaaaba with xl := r1aabababbabaaaaaba.xl.mid r1aabababbabaaaaaba.xr}
noncomputable def r1aabababbabaaaaababa : Panel := {r1aabababbabaaaaabab with yr := r1aabababbabaaaaabab.yl.mid r1aabababbabaaaaabab.yr}
noncomputable def r1aabababbabaaaaababaa : Panel := {r1aabababbabaaaaababa with xr := r1aabababbabaaaaababa.xl.mid r1aabababbabaaaaababa.xr}
noncomputable def r1aabababbabaaaaababaaa : Panel := {r1aabababbabaaaaababaa with xr := r1aabababbabaaaaababaa.xl.mid r1aabababbabaaaaababaa.xr}
noncomputable def r1aabababbabaaaaababaaaa : Panel := {r1aabababbabaaaaababaaa with xr := r1aabababbabaaaaababaaa.xl.mid r1aabababbabaaaaababaaa.xr}
noncomputable def hg1aabababbabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaaaaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaaaaababaaaa : SqPack.T5.Geo12.S086b2647aa13105d.fees.valid (21/524288) (11/262144) r1aabababbabaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S086b2647aa13105d.valid
theorem cents1aabababbabaaaaababaaaa : SqPack.T5.Geo12.S086b2647aa13105d.fees.pass 25 5 (select hg1aabababbabaaaaababaaaa hw) (select vg1aabababbabaaaaababaaaa vw) = true := by decide +kernel
theorem g1aabababbabaaaaababaaaa : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaaaaababaaaa hg1aabababbabaaaaababaaaa vg1aabababbabaaaaababaaaa cents1aabababbabaaaaababaaaa
noncomputable def r1aabababbabaaaaababaaab : Panel := {r1aabababbabaaaaababaaa with xl := r1aabababbabaaaaababaaa.xl.mid r1aabababbabaaaaababaaa.xr}
noncomputable def hg1aabababbabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaaaaababaaab : SqPack.T5.Geo12.S6ef6fb676645aaa2.fees.valid (21/524288) (11/262144) r1aabababbabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ef6fb676645aaa2.valid
theorem cents1aabababbabaaaaababaaab : SqPack.T5.Geo12.S6ef6fb676645aaa2.fees.pass 25 5 (select hg1aabababbabaaaaababaaab hw) (select vg1aabababbabaaaaababaaab vw) = true := by decide +kernel
theorem g1aabababbabaaaaababaaab : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaaaaababaaab hg1aabababbabaaaaababaaab vg1aabababbabaaaaababaaab cents1aabababbabaaaaababaaab
theorem g1aabababbabaaaaababaaa : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaaababaaa := cutX (region := r1aabababbabaaaaababaaa) g1aabababbabaaaaababaaaa g1aabababbabaaaaababaaab
noncomputable def r1aabababbabaaaaababaab : Panel := {r1aabababbabaaaaababaa with xl := r1aabababbabaaaaababaa.xl.mid r1aabababbabaaaaababaa.xr}
noncomputable def hg1aabababbabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaaaaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaaaaababaab : SqPack.T5.Geo12.Scd68264375d3448e.fees.valid (21/524288) (11/262144) r1aabababbabaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd68264375d3448e.valid
theorem cents1aabababbabaaaaababaab : SqPack.T5.Geo12.Scd68264375d3448e.fees.pass 25 5 (select hg1aabababbabaaaaababaab hw) (select vg1aabababbabaaaaababaab vw) = true := by decide +kernel
theorem g1aabababbabaaaaababaab : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaaaaababaab hg1aabababbabaaaaababaab vg1aabababbabaaaaababaab cents1aabababbabaaaaababaab
theorem g1aabababbabaaaaababaa : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaaababaa := cutX (region := r1aabababbabaaaaababaa) g1aabababbabaaaaababaaa g1aabababbabaaaaababaab
noncomputable def r1aabababbabaaaaababab : Panel := {r1aabababbabaaaaababa with xl := r1aabababbabaaaaababa.xl.mid r1aabababbabaaaaababa.xr}
noncomputable def hg1aabababbabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaaaaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaaaaababab : SqPack.T5.Geo12.S2667106a9ea666e6.fees.valid (21/524288) (11/262144) r1aabababbabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2667106a9ea666e6.valid
theorem cents1aabababbabaaaaababab : SqPack.T5.Geo12.S2667106a9ea666e6.fees.pass 25 5 (select hg1aabababbabaaaaababab hw) (select vg1aabababbabaaaaababab vw) = true := by decide +kernel
theorem g1aabababbabaaaaababab : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaaaaababab hg1aabababbabaaaaababab vg1aabababbabaaaaababab cents1aabababbabaaaaababab
theorem g1aabababbabaaaaababa : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaaababa := cutX (region := r1aabababbabaaaaababa) g1aabababbabaaaaababaa g1aabababbabaaaaababab
noncomputable def r1aabababbabaaaaababb : Panel := {r1aabababbabaaaaabab with yl := r1aabababbabaaaaabab.yl.mid r1aabababbabaaaaabab.yr}
noncomputable def hg1aabababbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaaaaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaaaaababb : SqPack.T5.Geo12.Sb4011e9b5f1ce833.fees.valid (21/524288) (11/262144) r1aabababbabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4011e9b5f1ce833.valid
theorem cents1aabababbabaaaaababb : SqPack.T5.Geo12.Sb4011e9b5f1ce833.fees.pass 25 5 (select hg1aabababbabaaaaababb hw) (select vg1aabababbabaaaaababb vw) = true := by decide +kernel
theorem g1aabababbabaaaaababb : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaaaaababb hg1aabababbabaaaaababb vg1aabababbabaaaaababb cents1aabababbabaaaaababb
theorem g1aabababbabaaaaabab : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaaabab := cutY (region := r1aabababbabaaaaabab) g1aabababbabaaaaababa g1aabababbabaaaaababb
theorem g1aabababbabaaaaaba : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaaaba := cutX (region := r1aabababbabaaaaaba) g1aabababbabaaaaabaa g1aabababbabaaaaabab
noncomputable def r1aabababbabaaaaabb : Panel := {r1aabababbabaaaaab with yl := r1aabababbabaaaaab.yl.mid r1aabababbabaaaaab.yr}
noncomputable def r1aabababbabaaaaabba : Panel := {r1aabababbabaaaaabb with xr := r1aabababbabaaaaabb.xl.mid r1aabababbabaaaaabb.xr}
noncomputable def r1aabababbabaaaaabbaa : Panel := {r1aabababbabaaaaabba with xr := r1aabababbabaaaaabba.xl.mid r1aabababbabaaaaabba.xr}
noncomputable def hg1aabababbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaaaaabbaa : SqPack.T5.Geo12.Sb50821cf4487c6a7.fees.valid (21/524288) (11/262144) r1aabababbabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb50821cf4487c6a7.valid
theorem cents1aabababbabaaaaabbaa : SqPack.T5.Geo12.Sb50821cf4487c6a7.fees.pass 25 5 (select hg1aabababbabaaaaabbaa hw) (select vg1aabababbabaaaaabbaa vw) = true := by decide +kernel
theorem g1aabababbabaaaaabbaa : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaaaaabbaa hg1aabababbabaaaaabbaa vg1aabababbabaaaaabbaa cents1aabababbabaaaaabbaa
noncomputable def r1aabababbabaaaaabbab : Panel := {r1aabababbabaaaaabba with xl := r1aabababbabaaaaabba.xl.mid r1aabababbabaaaaabba.xr}
noncomputable def r1aabababbabaaaaabbaba : Panel := {r1aabababbabaaaaabbab with xr := r1aabababbabaaaaabbab.xl.mid r1aabababbabaaaaabbab.xr}
noncomputable def r1aabababbabaaaaabbabaa : Panel := {r1aabababbabaaaaabbaba with yr := r1aabababbabaaaaabbaba.yl.mid r1aabababbabaaaaabbaba.yr}
noncomputable def r1aabababbabaaaaabbabaaa : Panel := {r1aabababbabaaaaabbabaa with xr := r1aabababbabaaaaabbabaa.xl.mid r1aabababbabaaaaabbabaa.xr}
noncomputable def hg1aabababbabaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaaaaabbabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaaaaabbabaaa : SqPack.T5.Geo12.Sf94913a620127498.fees.valid (21/524288) (11/262144) r1aabababbabaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf94913a620127498.valid
theorem cents1aabababbabaaaaabbabaaa : SqPack.T5.Geo12.Sf94913a620127498.fees.pass 25 5 (select hg1aabababbabaaaaabbabaaa hw) (select vg1aabababbabaaaaabbabaaa vw) = true := by decide +kernel
theorem g1aabababbabaaaaabbabaaa : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaaaaabbabaaa hg1aabababbabaaaaabbabaaa vg1aabababbabaaaaabbabaaa cents1aabababbabaaaaabbabaaa
noncomputable def r1aabababbabaaaaabbabaab : Panel := {r1aabababbabaaaaabbabaa with xl := r1aabababbabaaaaabbabaa.xl.mid r1aabababbabaaaaabbabaa.xr}
noncomputable def r1aabababbabaaaaabbabaaba : Panel := {r1aabababbabaaaaabbabaab with xr := r1aabababbabaaaaabbabaab.xl.mid r1aabababbabaaaaabbabaab.xr}
noncomputable def hg1aabababbabaaaaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaaaaabbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaaaaabbabaaba : SqPack.T5.Geo12.S65dc0d16b355f6b3.fees.valid (21/524288) (11/262144) r1aabababbabaaaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65dc0d16b355f6b3.valid
theorem cents1aabababbabaaaaabbabaaba : SqPack.T5.Geo12.S65dc0d16b355f6b3.fees.pass 25 5 (select hg1aabababbabaaaaabbabaaba hw) (select vg1aabababbabaaaaabbabaaba vw) = true := by decide +kernel
theorem g1aabababbabaaaaabbabaaba : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaaaaabbabaaba hg1aabababbabaaaaabbabaaba vg1aabababbabaaaaabbabaaba cents1aabababbabaaaaabbabaaba
noncomputable def r1aabababbabaaaaabbabaabb : Panel := {r1aabababbabaaaaabbabaab with xl := r1aabababbabaaaaabbabaab.xl.mid r1aabababbabaaaaabbabaab.xr}
noncomputable def hg1aabababbabaaaaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaaaaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaaaaabbabaabb : SqPack.T5.Geo12.S416c7b70f56ed1db.fees.valid (21/524288) (11/262144) r1aabababbabaaaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S416c7b70f56ed1db.valid
theorem cents1aabababbabaaaaabbabaabb : SqPack.T5.Geo12.S416c7b70f56ed1db.fees.pass 25 5 (select hg1aabababbabaaaaabbabaabb hw) (select vg1aabababbabaaaaabbabaabb vw) = true := by decide +kernel
theorem g1aabababbabaaaaabbabaabb : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaaaaabbabaabb hg1aabababbabaaaaabbabaabb vg1aabababbabaaaaabbabaabb cents1aabababbabaaaaabbabaabb
theorem g1aabababbabaaaaabbabaab : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaaabbabaab := cutX (region := r1aabababbabaaaaabbabaab) g1aabababbabaaaaabbabaaba g1aabababbabaaaaabbabaabb
theorem g1aabababbabaaaaabbabaa : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaaabbabaa := cutX (region := r1aabababbabaaaaabbabaa) g1aabababbabaaaaabbabaaa g1aabababbabaaaaabbabaab
noncomputable def r1aabababbabaaaaabbabab : Panel := {r1aabababbabaaaaabbaba with yl := r1aabababbabaaaaabbaba.yl.mid r1aabababbabaaaaabbaba.yr}
noncomputable def hg1aabababbabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaaaaabbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaaaaabbabab : SqPack.T5.Geo12.Sbf8e3c9fde8e7419.fees.valid (21/524288) (11/262144) r1aabababbabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf8e3c9fde8e7419.valid
theorem cents1aabababbabaaaaabbabab : SqPack.T5.Geo12.Sbf8e3c9fde8e7419.fees.pass 25 5 (select hg1aabababbabaaaaabbabab hw) (select vg1aabababbabaaaaabbabab vw) = true := by decide +kernel
theorem g1aabababbabaaaaabbabab : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaaaaabbabab hg1aabababbabaaaaabbabab vg1aabababbabaaaaabbabab cents1aabababbabaaaaabbabab
theorem g1aabababbabaaaaabbaba : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaaabbaba := cutY (region := r1aabababbabaaaaabbaba) g1aabababbabaaaaabbabaa g1aabababbabaaaaabbabab
noncomputable def r1aabababbabaaaaabbabb : Panel := {r1aabababbabaaaaabbab with xl := r1aabababbabaaaaabbab.xl.mid r1aabababbabaaaaabbab.xr}
noncomputable def hg1aabababbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaaaaabbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaaaaabbabb : SqPack.T5.Geo12.S15de59a54ea6bc89.fees.valid (21/524288) (11/262144) r1aabababbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15de59a54ea6bc89.valid
theorem cents1aabababbabaaaaabbabb : SqPack.T5.Geo12.S15de59a54ea6bc89.fees.pass 25 5 (select hg1aabababbabaaaaabbabb hw) (select vg1aabababbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aabababbabaaaaabbabb : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaaaaabbabb hg1aabababbabaaaaabbabb vg1aabababbabaaaaabbabb cents1aabababbabaaaaabbabb
theorem g1aabababbabaaaaabbab : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaaabbab := cutX (region := r1aabababbabaaaaabbab) g1aabababbabaaaaabbaba g1aabababbabaaaaabbabb
theorem g1aabababbabaaaaabba : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaaabba := cutX (region := r1aabababbabaaaaabba) g1aabababbabaaaaabbaa g1aabababbabaaaaabbab
noncomputable def r1aabababbabaaaaabbb : Panel := {r1aabababbabaaaaabb with xl := r1aabababbabaaaaabb.xl.mid r1aabababbabaaaaabb.xr}
noncomputable def hg1aabababbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaaaaabbb : SqPack.T5.Geo12.S9874ca696e1032c7.fees.valid (21/524288) (11/262144) r1aabababbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9874ca696e1032c7.valid
theorem cents1aabababbabaaaaabbb : SqPack.T5.Geo12.S9874ca696e1032c7.fees.pass 25 5 (select hg1aabababbabaaaaabbb hw) (select vg1aabababbabaaaaabbb vw) = true := by decide +kernel
theorem g1aabababbabaaaaabbb : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaaaaabbb hg1aabababbabaaaaabbb vg1aabababbabaaaaabbb cents1aabababbabaaaaabbb
theorem g1aabababbabaaaaabb : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaaabb := cutX (region := r1aabababbabaaaaabb) g1aabababbabaaaaabba g1aabababbabaaaaabbb
theorem g1aabababbabaaaaab : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaaab := cutY (region := r1aabababbabaaaaab) g1aabababbabaaaaaba g1aabababbabaaaaabb
theorem g1aabababbabaaaaa : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaaa := cutX (region := r1aabababbabaaaaa) g1aabababbabaaaaaa g1aabababbabaaaaab
noncomputable def r1aabababbabaaaab : Panel := {r1aabababbabaaaa with yl := r1aabababbabaaaa.yl.mid r1aabababbabaaaa.yr}
noncomputable def r1aabababbabaaaaba : Panel := {r1aabababbabaaaab with xr := r1aabababbabaaaab.xl.mid r1aabababbabaaaab.xr}
noncomputable def r1aabababbabaaaabaa : Panel := {r1aabababbabaaaaba with yr := r1aabababbabaaaaba.yl.mid r1aabababbabaaaaba.yr}
noncomputable def hg1aabababbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaaaabaa : SqPack.T5.Geo12.S6572b2d313fcc8c8.fees.valid (21/524288) (11/262144) r1aabababbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6572b2d313fcc8c8.valid
theorem cents1aabababbabaaaabaa : SqPack.T5.Geo12.S6572b2d313fcc8c8.fees.pass 25 5 (select hg1aabababbabaaaabaa hw) (select vg1aabababbabaaaabaa vw) = true := by decide +kernel
theorem g1aabababbabaaaabaa : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaaaabaa hg1aabababbabaaaabaa vg1aabababbabaaaabaa cents1aabababbabaaaabaa
noncomputable def r1aabababbabaaaabab : Panel := {r1aabababbabaaaaba with yl := r1aabababbabaaaaba.yl.mid r1aabababbabaaaaba.yr}
noncomputable def r1aabababbabaaaababa : Panel := {r1aabababbabaaaabab with xr := r1aabababbabaaaabab.xl.mid r1aabababbabaaaabab.xr}
noncomputable def hg1aabababbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaaaababa : SqPack.T5.Geo12.Sb8fa82603351b5eb.fees.valid (21/524288) (11/262144) r1aabababbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8fa82603351b5eb.valid
theorem cents1aabababbabaaaababa : SqPack.T5.Geo12.Sb8fa82603351b5eb.fees.pass 25 5 (select hg1aabababbabaaaababa hw) (select vg1aabababbabaaaababa vw) = true := by decide +kernel
theorem g1aabababbabaaaababa : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaaaababa hg1aabababbabaaaababa vg1aabababbabaaaababa cents1aabababbabaaaababa
noncomputable def r1aabababbabaaaababb : Panel := {r1aabababbabaaaabab with xl := r1aabababbabaaaabab.xl.mid r1aabababbabaaaabab.xr}
noncomputable def r1aabababbabaaaababba : Panel := {r1aabababbabaaaababb with xr := r1aabababbabaaaababb.xl.mid r1aabababbabaaaababb.xr}
noncomputable def hg1aabababbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaaaababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaaaababba : SqPack.T5.Geo12.S600abee7957590e8.fees.valid (21/524288) (11/262144) r1aabababbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S600abee7957590e8.valid
theorem cents1aabababbabaaaababba : SqPack.T5.Geo12.S600abee7957590e8.fees.pass 25 5 (select hg1aabababbabaaaababba hw) (select vg1aabababbabaaaababba vw) = true := by decide +kernel
theorem g1aabababbabaaaababba : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaaaababba hg1aabababbabaaaababba vg1aabababbabaaaababba cents1aabababbabaaaababba
noncomputable def r1aabababbabaaaababbb : Panel := {r1aabababbabaaaababb with xl := r1aabababbabaaaababb.xl.mid r1aabababbabaaaababb.xr}
noncomputable def r1aabababbabaaaababbba : Panel := {r1aabababbabaaaababbb with xr := r1aabababbabaaaababbb.xl.mid r1aabababbabaaaababbb.xr}
noncomputable def hg1aabababbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaaaababbba : SqPack.T5.Geo12.S0dc265f546c5d57c.fees.valid (21/524288) (11/262144) r1aabababbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dc265f546c5d57c.valid
theorem cents1aabababbabaaaababbba : SqPack.T5.Geo12.S0dc265f546c5d57c.fees.pass 25 5 (select hg1aabababbabaaaababbba hw) (select vg1aabababbabaaaababbba vw) = true := by decide +kernel
theorem g1aabababbabaaaababbba : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaaaababbba hg1aabababbabaaaababbba vg1aabababbabaaaababbba cents1aabababbabaaaababbba
noncomputable def r1aabababbabaaaababbbb : Panel := {r1aabababbabaaaababbb with xl := r1aabababbabaaaababbb.xl.mid r1aabababbabaaaababbb.xr}
noncomputable def r1aabababbabaaaababbbba : Panel := {r1aabababbabaaaababbbb with yr := r1aabababbabaaaababbbb.yl.mid r1aabababbabaaaababbbb.yr}
noncomputable def r1aabababbabaaaababbbbaa : Panel := {r1aabababbabaaaababbbba with yr := r1aabababbabaaaababbbba.yl.mid r1aabababbabaaaababbbba.yr}
noncomputable def hg1aabababbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaaaababbbbaa : SqPack.T5.Geo12.S4cc5a2546ae3a7c7.fees.valid (21/524288) (11/262144) r1aabababbabaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cc5a2546ae3a7c7.valid
theorem cents1aabababbabaaaababbbbaa : SqPack.T5.Geo12.S4cc5a2546ae3a7c7.fees.pass 25 5 (select hg1aabababbabaaaababbbbaa hw) (select vg1aabababbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1aabababbabaaaababbbbaa : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaaaababbbbaa hg1aabababbabaaaababbbbaa vg1aabababbabaaaababbbbaa cents1aabababbabaaaababbbbaa
noncomputable def r1aabababbabaaaababbbbab : Panel := {r1aabababbabaaaababbbba with yl := r1aabababbabaaaababbbba.yl.mid r1aabababbabaaaababbbba.yr}
noncomputable def hg1aabababbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaaaababbbbab : SqPack.T5.Geo12.S01c41769eb3bb69a.fees.valid (21/524288) (11/262144) r1aabababbabaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01c41769eb3bb69a.valid
theorem cents1aabababbabaaaababbbbab : SqPack.T5.Geo12.S01c41769eb3bb69a.fees.pass 25 5 (select hg1aabababbabaaaababbbbab hw) (select vg1aabababbabaaaababbbbab vw) = true := by decide +kernel
theorem g1aabababbabaaaababbbbab : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaaaababbbbab hg1aabababbabaaaababbbbab vg1aabababbabaaaababbbbab cents1aabababbabaaaababbbbab
theorem g1aabababbabaaaababbbba : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaababbbba := cutY (region := r1aabababbabaaaababbbba) g1aabababbabaaaababbbbaa g1aabababbabaaaababbbbab
noncomputable def r1aabababbabaaaababbbbb : Panel := {r1aabababbabaaaababbbb with yl := r1aabababbabaaaababbbb.yl.mid r1aabababbabaaaababbbb.yr}
noncomputable def hg1aabababbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaaaababbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaaaababbbbb : SqPack.T5.Geo12.Se1a289004fd63127.fees.valid (21/524288) (11/262144) r1aabababbabaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1a289004fd63127.valid
theorem cents1aabababbabaaaababbbbb : SqPack.T5.Geo12.Se1a289004fd63127.fees.pass 25 5 (select hg1aabababbabaaaababbbbb hw) (select vg1aabababbabaaaababbbbb vw) = true := by decide +kernel
theorem g1aabababbabaaaababbbbb : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaaaababbbbb hg1aabababbabaaaababbbbb vg1aabababbabaaaababbbbb cents1aabababbabaaaababbbbb
theorem g1aabababbabaaaababbbb : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaababbbb := cutY (region := r1aabababbabaaaababbbb) g1aabababbabaaaababbbba g1aabababbabaaaababbbbb
theorem g1aabababbabaaaababbb : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaababbb := cutX (region := r1aabababbabaaaababbb) g1aabababbabaaaababbba g1aabababbabaaaababbbb
theorem g1aabababbabaaaababb : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaababb := cutX (region := r1aabababbabaaaababb) g1aabababbabaaaababba g1aabababbabaaaababbb
theorem g1aabababbabaaaabab : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaabab := cutX (region := r1aabababbabaaaabab) g1aabababbabaaaababa g1aabababbabaaaababb
theorem g1aabababbabaaaaba : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaaba := cutY (region := r1aabababbabaaaaba) g1aabababbabaaaabaa g1aabababbabaaaabab
noncomputable def r1aabababbabaaaabb : Panel := {r1aabababbabaaaab with xl := r1aabababbabaaaab.xl.mid r1aabababbabaaaab.xr}
noncomputable def r1aabababbabaaaabba : Panel := {r1aabababbabaaaabb with yr := r1aabababbabaaaabb.yl.mid r1aabababbabaaaabb.yr}
noncomputable def r1aabababbabaaaabbaa : Panel := {r1aabababbabaaaabba with xr := r1aabababbabaaaabba.xl.mid r1aabababbabaaaabba.xr}
noncomputable def r1aabababbabaaaabbaaa : Panel := {r1aabababbabaaaabbaa with xr := r1aabababbabaaaabbaa.xl.mid r1aabababbabaaaabbaa.xr}
noncomputable def r1aabababbabaaaabbaaaa : Panel := {r1aabababbabaaaabbaaa with xr := r1aabababbabaaaabbaaa.xl.mid r1aabababbabaaaabbaaa.xr}
noncomputable def r1aabababbabaaaabbaaaaa : Panel := {r1aabababbabaaaabbaaaa with yr := r1aabababbabaaaabbaaaa.yl.mid r1aabababbabaaaabbaaaa.yr}
noncomputable def hg1aabababbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaaaabbaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaaaabbaaaaa : SqPack.T5.Geo12.S465db42b793a0823.fees.valid (21/524288) (11/262144) r1aabababbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S465db42b793a0823.valid
theorem cents1aabababbabaaaabbaaaaa : SqPack.T5.Geo12.S465db42b793a0823.fees.pass 25 5 (select hg1aabababbabaaaabbaaaaa hw) (select vg1aabababbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aabababbabaaaabbaaaaa : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaaaabbaaaaa hg1aabababbabaaaabbaaaaa vg1aabababbabaaaabbaaaaa cents1aabababbabaaaabbaaaaa
noncomputable def r1aabababbabaaaabbaaaab : Panel := {r1aabababbabaaaabbaaaa with yl := r1aabababbabaaaabbaaaa.yl.mid r1aabababbabaaaabbaaaa.yr}
noncomputable def r1aabababbabaaaabbaaaaba : Panel := {r1aabababbabaaaabbaaaab with xr := r1aabababbabaaaabbaaaab.xl.mid r1aabababbabaaaabbaaaab.xr}
noncomputable def hg1aabababbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaaaabbaaaaba : SqPack.T5.Geo12.S5c40fb03e759b285.fees.valid (21/524288) (11/262144) r1aabababbabaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c40fb03e759b285.valid
theorem cents1aabababbabaaaabbaaaaba : SqPack.T5.Geo12.S5c40fb03e759b285.fees.pass 25 5 (select hg1aabababbabaaaabbaaaaba hw) (select vg1aabababbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aabababbabaaaabbaaaaba : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaaaabbaaaaba hg1aabababbabaaaabbaaaaba vg1aabababbabaaaabbaaaaba cents1aabababbabaaaabbaaaaba
noncomputable def r1aabababbabaaaabbaaaabb : Panel := {r1aabababbabaaaabbaaaab with xl := r1aabababbabaaaabbaaaab.xl.mid r1aabababbabaaaabbaaaab.xr}
noncomputable def hg1aabababbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaaaabbaaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaaaabbaaaabb : SqPack.T5.Geo12.S34204e76aa4b02b8.fees.valid (21/524288) (11/262144) r1aabababbabaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34204e76aa4b02b8.valid
theorem cents1aabababbabaaaabbaaaabb : SqPack.T5.Geo12.S34204e76aa4b02b8.fees.pass 25 5 (select hg1aabababbabaaaabbaaaabb hw) (select vg1aabababbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aabababbabaaaabbaaaabb : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaaaabbaaaabb hg1aabababbabaaaabbaaaabb vg1aabababbabaaaabbaaaabb cents1aabababbabaaaabbaaaabb
theorem g1aabababbabaaaabbaaaab : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaabbaaaab := cutX (region := r1aabababbabaaaabbaaaab) g1aabababbabaaaabbaaaaba g1aabababbabaaaabbaaaabb
theorem g1aabababbabaaaabbaaaa : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaabbaaaa := cutY (region := r1aabababbabaaaabbaaaa) g1aabababbabaaaabbaaaaa g1aabababbabaaaabbaaaab
noncomputable def r1aabababbabaaaabbaaab : Panel := {r1aabababbabaaaabbaaa with xl := r1aabababbabaaaabbaaa.xl.mid r1aabababbabaaaabbaaa.xr}
noncomputable def hg1aabababbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaaaabbaaab : SqPack.T5.Geo12.Sf2289bdd8ff20f4d.fees.valid (21/524288) (11/262144) r1aabababbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2289bdd8ff20f4d.valid
theorem cents1aabababbabaaaabbaaab : SqPack.T5.Geo12.Sf2289bdd8ff20f4d.fees.pass 25 5 (select hg1aabababbabaaaabbaaab hw) (select vg1aabababbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aabababbabaaaabbaaab : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaaaabbaaab hg1aabababbabaaaabbaaab vg1aabababbabaaaabbaaab cents1aabababbabaaaabbaaab
theorem g1aabababbabaaaabbaaa : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaabbaaa := cutX (region := r1aabababbabaaaabbaaa) g1aabababbabaaaabbaaaa g1aabababbabaaaabbaaab
noncomputable def r1aabababbabaaaabbaab : Panel := {r1aabababbabaaaabbaa with xl := r1aabababbabaaaabbaa.xl.mid r1aabababbabaaaabbaa.xr}
noncomputable def hg1aabababbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaaaabbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaaaabbaab : SqPack.T5.Geo12.S17ed1c3adbf24c73.fees.valid (21/524288) (11/262144) r1aabababbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17ed1c3adbf24c73.valid
theorem cents1aabababbabaaaabbaab : SqPack.T5.Geo12.S17ed1c3adbf24c73.fees.pass 25 5 (select hg1aabababbabaaaabbaab hw) (select vg1aabababbabaaaabbaab vw) = true := by decide +kernel
theorem g1aabababbabaaaabbaab : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaaaabbaab hg1aabababbabaaaabbaab vg1aabababbabaaaabbaab cents1aabababbabaaaabbaab
theorem g1aabababbabaaaabbaa : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaabbaa := cutX (region := r1aabababbabaaaabbaa) g1aabababbabaaaabbaaa g1aabababbabaaaabbaab
noncomputable def r1aabababbabaaaabbab : Panel := {r1aabababbabaaaabba with xl := r1aabababbabaaaabba.xl.mid r1aabababbabaaaabba.xr}
noncomputable def hg1aabababbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaaaabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaaaabbab : SqPack.T5.Geo12.Sf9462befcbb8b4b5.fees.valid (21/524288) (11/262144) r1aabababbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9462befcbb8b4b5.valid
theorem cents1aabababbabaaaabbab : SqPack.T5.Geo12.Sf9462befcbb8b4b5.fees.pass 25 5 (select hg1aabababbabaaaabbab hw) (select vg1aabababbabaaaabbab vw) = true := by decide +kernel
theorem g1aabababbabaaaabbab : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaaaabbab hg1aabababbabaaaabbab vg1aabababbabaaaabbab cents1aabababbabaaaabbab
theorem g1aabababbabaaaabba : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaabba := cutX (region := r1aabababbabaaaabba) g1aabababbabaaaabbaa g1aabababbabaaaabbab
noncomputable def r1aabababbabaaaabbb : Panel := {r1aabababbabaaaabb with yl := r1aabababbabaaaabb.yl.mid r1aabababbabaaaabb.yr}
noncomputable def hg1aabababbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaaaabbb : SqPack.T5.Geo12.Se5e4a9efbb7c8c6e.fees.valid (21/524288) (11/262144) r1aabababbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5e4a9efbb7c8c6e.valid
theorem cents1aabababbabaaaabbb : SqPack.T5.Geo12.Se5e4a9efbb7c8c6e.fees.pass 25 5 (select hg1aabababbabaaaabbb hw) (select vg1aabababbabaaaabbb vw) = true := by decide +kernel
theorem g1aabababbabaaaabbb : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaaaabbb hg1aabababbabaaaabbb vg1aabababbabaaaabbb cents1aabababbabaaaabbb
theorem g1aabababbabaaaabb : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaabb := cutY (region := r1aabababbabaaaabb) g1aabababbabaaaabba g1aabababbabaaaabbb
theorem g1aabababbabaaaab : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaab := cutX (region := r1aabababbabaaaab) g1aabababbabaaaaba g1aabababbabaaaabb
theorem g1aabababbabaaaa : At table 25 5 (21/524288) (11/262144) r1aabababbabaaaa := cutY (region := r1aabababbabaaaa) g1aabababbabaaaaa g1aabababbabaaaab
noncomputable def r1aabababbabaaab : Panel := {r1aabababbabaaa with xl := r1aabababbabaaa.xl.mid r1aabababbabaaa.xr}
noncomputable def hg1aabababbabaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaaab : SqPack.T5.Geo12.S0505f9099759f247.fees.valid (21/524288) (11/262144) r1aabababbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0505f9099759f247.valid
theorem cents1aabababbabaaab : SqPack.T5.Geo12.S0505f9099759f247.fees.pass 25 5 (select hg1aabababbabaaab hw) (select vg1aabababbabaaab vw) = true := by decide +kernel
theorem g1aabababbabaaab : At table 25 5 (21/524288) (11/262144) r1aabababbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaaab hg1aabababbabaaab vg1aabababbabaaab cents1aabababbabaaab
theorem g1aabababbabaaa : At table 25 5 (21/524288) (11/262144) r1aabababbabaaa := cutX (region := r1aabababbabaaa) g1aabababbabaaaa g1aabababbabaaab
noncomputable def r1aabababbabaab : Panel := {r1aabababbabaa with yl := r1aabababbabaa.yl.mid r1aabababbabaa.yr}
noncomputable def r1aabababbabaaba : Panel := {r1aabababbabaab with xr := r1aabababbabaab.xl.mid r1aabababbabaab.xr}
noncomputable def r1aabababbabaabaa : Panel := {r1aabababbabaaba with yr := r1aabababbabaaba.yl.mid r1aabababbabaaba.yr}
noncomputable def r1aabababbabaabaaa : Panel := {r1aabababbabaabaa with xr := r1aabababbabaabaa.xl.mid r1aabababbabaabaa.xr}
noncomputable def r1aabababbabaabaaaa : Panel := {r1aabababbabaabaaa with xr := r1aabababbabaabaaa.xl.mid r1aabababbabaabaaa.xr}
noncomputable def r1aabababbabaabaaaaa : Panel := {r1aabababbabaabaaaa with yr := r1aabababbabaabaaaa.yl.mid r1aabababbabaabaaaa.yr}
noncomputable def hg1aabababbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaabaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaabaaaaa : SqPack.T5.Geo12.S16b4f798518eb88d.fees.valid (21/524288) (11/262144) r1aabababbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16b4f798518eb88d.valid
theorem cents1aabababbabaabaaaaa : SqPack.T5.Geo12.S16b4f798518eb88d.fees.pass 25 5 (select hg1aabababbabaabaaaaa hw) (select vg1aabababbabaabaaaaa vw) = true := by decide +kernel
theorem g1aabababbabaabaaaaa : At table 25 5 (21/524288) (11/262144) r1aabababbabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaabaaaaa hg1aabababbabaabaaaaa vg1aabababbabaabaaaaa cents1aabababbabaabaaaaa
noncomputable def r1aabababbabaabaaaab : Panel := {r1aabababbabaabaaaa with yl := r1aabababbabaabaaaa.yl.mid r1aabababbabaabaaaa.yr}
noncomputable def r1aabababbabaabaaaaba : Panel := {r1aabababbabaabaaaab with yr := r1aabababbabaabaaaab.yl.mid r1aabababbabaabaaaab.yr}
noncomputable def hg1aabababbabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaabaaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaabaaaaba : SqPack.T5.Geo12.S64085f6df508d00b.fees.valid (21/524288) (11/262144) r1aabababbabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64085f6df508d00b.valid
theorem cents1aabababbabaabaaaaba : SqPack.T5.Geo12.S64085f6df508d00b.fees.pass 25 5 (select hg1aabababbabaabaaaaba hw) (select vg1aabababbabaabaaaaba vw) = true := by decide +kernel
theorem g1aabababbabaabaaaaba : At table 25 5 (21/524288) (11/262144) r1aabababbabaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaabaaaaba hg1aabababbabaabaaaaba vg1aabababbabaabaaaaba cents1aabababbabaabaaaaba
noncomputable def r1aabababbabaabaaaabb : Panel := {r1aabababbabaabaaaab with yl := r1aabababbabaabaaaab.yl.mid r1aabababbabaabaaaab.yr}
noncomputable def r1aabababbabaabaaaabba : Panel := {r1aabababbabaabaaaabb with yr := r1aabababbabaabaaaabb.yl.mid r1aabababbabaabaaaabb.yr}
noncomputable def hg1aabababbabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaabaaaabba : SqPack.T5.Geo12.Se317524f7800dea4.fees.valid (21/524288) (11/262144) r1aabababbabaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se317524f7800dea4.valid
theorem cents1aabababbabaabaaaabba : SqPack.T5.Geo12.Se317524f7800dea4.fees.pass 25 5 (select hg1aabababbabaabaaaabba hw) (select vg1aabababbabaabaaaabba vw) = true := by decide +kernel
theorem g1aabababbabaabaaaabba : At table 25 5 (21/524288) (11/262144) r1aabababbabaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaabaaaabba hg1aabababbabaabaaaabba vg1aabababbabaabaaaabba cents1aabababbabaabaaaabba
noncomputable def r1aabababbabaabaaaabbb : Panel := {r1aabababbabaabaaaabb with yl := r1aabababbabaabaaaabb.yl.mid r1aabababbabaabaaaabb.yr}
noncomputable def r1aabababbabaabaaaabbba : Panel := {r1aabababbabaabaaaabbb with xr := r1aabababbabaabaaaabbb.xl.mid r1aabababbabaabaaaabbb.xr}
noncomputable def hg1aabababbabaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaabaaaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaabaaaabbba : SqPack.T5.Geo12.Sf5ba45e0de49d5ee.fees.valid (21/524288) (11/262144) r1aabababbabaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5ba45e0de49d5ee.valid
theorem cents1aabababbabaabaaaabbba : SqPack.T5.Geo12.Sf5ba45e0de49d5ee.fees.pass 25 5 (select hg1aabababbabaabaaaabbba hw) (select vg1aabababbabaabaaaabbba vw) = true := by decide +kernel
theorem g1aabababbabaabaaaabbba : At table 25 5 (21/524288) (11/262144) r1aabababbabaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaabaaaabbba hg1aabababbabaabaaaabbba vg1aabababbabaabaaaabbba cents1aabababbabaabaaaabbba
noncomputable def r1aabababbabaabaaaabbbb : Panel := {r1aabababbabaabaaaabbb with xl := r1aabababbabaabaaaabbb.xl.mid r1aabababbabaabaaaabbb.xr}
noncomputable def r1aabababbabaabaaaabbbba : Panel := {r1aabababbabaabaaaabbbb with xr := r1aabababbabaabaaaabbbb.xl.mid r1aabababbabaabaaaabbbb.xr}
noncomputable def hg1aabababbabaabaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaabaaaabbbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaabaaaabbbba : SqPack.T5.Geo12.Saa1c212179c002b9.fees.valid (21/524288) (11/262144) r1aabababbabaabaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa1c212179c002b9.valid
theorem cents1aabababbabaabaaaabbbba : SqPack.T5.Geo12.Saa1c212179c002b9.fees.pass 25 5 (select hg1aabababbabaabaaaabbbba hw) (select vg1aabababbabaabaaaabbbba vw) = true := by decide +kernel
theorem g1aabababbabaabaaaabbbba : At table 25 5 (21/524288) (11/262144) r1aabababbabaabaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaabaaaabbbba hg1aabababbabaabaaaabbbba vg1aabababbabaabaaaabbbba cents1aabababbabaabaaaabbbba
noncomputable def r1aabababbabaabaaaabbbbb : Panel := {r1aabababbabaabaaaabbbb with xl := r1aabababbabaabaaaabbbb.xl.mid r1aabababbabaabaaaabbbb.xr}
noncomputable def hg1aabababbabaabaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaabaaaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaabaaaabbbbb : SqPack.T5.Geo12.S6b1532cf005e8a64.fees.valid (21/524288) (11/262144) r1aabababbabaabaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b1532cf005e8a64.valid
theorem cents1aabababbabaabaaaabbbbb : SqPack.T5.Geo12.S6b1532cf005e8a64.fees.pass 25 5 (select hg1aabababbabaabaaaabbbbb hw) (select vg1aabababbabaabaaaabbbbb vw) = true := by decide +kernel
theorem g1aabababbabaabaaaabbbbb : At table 25 5 (21/524288) (11/262144) r1aabababbabaabaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaabaaaabbbbb hg1aabababbabaabaaaabbbbb vg1aabababbabaabaaaabbbbb cents1aabababbabaabaaaabbbbb
theorem g1aabababbabaabaaaabbbb : At table 25 5 (21/524288) (11/262144) r1aabababbabaabaaaabbbb := cutX (region := r1aabababbabaabaaaabbbb) g1aabababbabaabaaaabbbba g1aabababbabaabaaaabbbbb
theorem g1aabababbabaabaaaabbb : At table 25 5 (21/524288) (11/262144) r1aabababbabaabaaaabbb := cutX (region := r1aabababbabaabaaaabbb) g1aabababbabaabaaaabbba g1aabababbabaabaaaabbbb
theorem g1aabababbabaabaaaabb : At table 25 5 (21/524288) (11/262144) r1aabababbabaabaaaabb := cutY (region := r1aabababbabaabaaaabb) g1aabababbabaabaaaabba g1aabababbabaabaaaabbb
theorem g1aabababbabaabaaaab : At table 25 5 (21/524288) (11/262144) r1aabababbabaabaaaab := cutY (region := r1aabababbabaabaaaab) g1aabababbabaabaaaaba g1aabababbabaabaaaabb
theorem g1aabababbabaabaaaa : At table 25 5 (21/524288) (11/262144) r1aabababbabaabaaaa := cutY (region := r1aabababbabaabaaaa) g1aabababbabaabaaaaa g1aabababbabaabaaaab
noncomputable def r1aabababbabaabaaab : Panel := {r1aabababbabaabaaa with xl := r1aabababbabaabaaa.xl.mid r1aabababbabaabaaa.xr}
noncomputable def r1aabababbabaabaaaba : Panel := {r1aabababbabaabaaab with xr := r1aabababbabaabaaab.xl.mid r1aabababbabaabaaab.xr}
noncomputable def r1aabababbabaabaaabaa : Panel := {r1aabababbabaabaaaba with yr := r1aabababbabaabaaaba.yl.mid r1aabababbabaabaaaba.yr}
noncomputable def r1aabababbabaabaaabaaa : Panel := {r1aabababbabaabaaabaa with yr := r1aabababbabaabaaabaa.yl.mid r1aabababbabaabaaabaa.yr}
noncomputable def hg1aabababbabaabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaabaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaabaaabaaa : SqPack.T5.Geo12.Sb000d6431fdba690.fees.valid (21/524288) (11/262144) r1aabababbabaabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb000d6431fdba690.valid
theorem cents1aabababbabaabaaabaaa : SqPack.T5.Geo12.Sb000d6431fdba690.fees.pass 25 5 (select hg1aabababbabaabaaabaaa hw) (select vg1aabababbabaabaaabaaa vw) = true := by decide +kernel
theorem g1aabababbabaabaaabaaa : At table 25 5 (21/524288) (11/262144) r1aabababbabaabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaabaaabaaa hg1aabababbabaabaaabaaa vg1aabababbabaabaaabaaa cents1aabababbabaabaaabaaa
noncomputable def r1aabababbabaabaaabaab : Panel := {r1aabababbabaabaaabaa with yl := r1aabababbabaabaaabaa.yl.mid r1aabababbabaabaaabaa.yr}
noncomputable def r1aabababbabaabaaabaaba : Panel := {r1aabababbabaabaaabaab with xr := r1aabababbabaabaaabaab.xl.mid r1aabababbabaabaaabaab.xr}
noncomputable def hg1aabababbabaabaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaabaaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaabaaabaaba : SqPack.T5.Geo12.S056d256a69b74711.fees.valid (21/524288) (11/262144) r1aabababbabaabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S056d256a69b74711.valid
theorem cents1aabababbabaabaaabaaba : SqPack.T5.Geo12.S056d256a69b74711.fees.pass 25 5 (select hg1aabababbabaabaaabaaba hw) (select vg1aabababbabaabaaabaaba vw) = true := by decide +kernel
theorem g1aabababbabaabaaabaaba : At table 25 5 (21/524288) (11/262144) r1aabababbabaabaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaabaaabaaba hg1aabababbabaabaaabaaba vg1aabababbabaabaaabaaba cents1aabababbabaabaaabaaba
noncomputable def r1aabababbabaabaaabaabb : Panel := {r1aabababbabaabaaabaab with xl := r1aabababbabaabaaabaab.xl.mid r1aabababbabaabaaabaab.xr}
noncomputable def hg1aabababbabaabaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaabaaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaabaaabaabb : SqPack.T5.Geo12.Scf314751b65c502f.fees.valid (21/524288) (11/262144) r1aabababbabaabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf314751b65c502f.valid
theorem cents1aabababbabaabaaabaabb : SqPack.T5.Geo12.Scf314751b65c502f.fees.pass 25 5 (select hg1aabababbabaabaaabaabb hw) (select vg1aabababbabaabaaabaabb vw) = true := by decide +kernel
theorem g1aabababbabaabaaabaabb : At table 25 5 (21/524288) (11/262144) r1aabababbabaabaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaabaaabaabb hg1aabababbabaabaaabaabb vg1aabababbabaabaaabaabb cents1aabababbabaabaaabaabb
theorem g1aabababbabaabaaabaab : At table 25 5 (21/524288) (11/262144) r1aabababbabaabaaabaab := cutX (region := r1aabababbabaabaaabaab) g1aabababbabaabaaabaaba g1aabababbabaabaaabaabb
theorem g1aabababbabaabaaabaa : At table 25 5 (21/524288) (11/262144) r1aabababbabaabaaabaa := cutY (region := r1aabababbabaabaaabaa) g1aabababbabaabaaabaaa g1aabababbabaabaaabaab
noncomputable def r1aabababbabaabaaabab : Panel := {r1aabababbabaabaaaba with yl := r1aabababbabaabaaaba.yl.mid r1aabababbabaabaaaba.yr}
noncomputable def r1aabababbabaabaaababa : Panel := {r1aabababbabaabaaabab with yr := r1aabababbabaabaaabab.yl.mid r1aabababbabaabaaabab.yr}
noncomputable def r1aabababbabaabaaababaa : Panel := {r1aabababbabaabaaababa with xr := r1aabababbabaabaaababa.xl.mid r1aabababbabaabaaababa.xr}
noncomputable def r1aabababbabaabaaababaaa : Panel := {r1aabababbabaabaaababaa with xr := r1aabababbabaabaaababaa.xl.mid r1aabababbabaabaaababaa.xr}
noncomputable def hg1aabababbabaabaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaabaaababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaabaaababaaa : SqPack.T5.Geo12.S39dbe9d847fb1245.fees.valid (21/524288) (11/262144) r1aabababbabaabaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39dbe9d847fb1245.valid
theorem cents1aabababbabaabaaababaaa : SqPack.T5.Geo12.S39dbe9d847fb1245.fees.pass 25 5 (select hg1aabababbabaabaaababaaa hw) (select vg1aabababbabaabaaababaaa vw) = true := by decide +kernel
theorem g1aabababbabaabaaababaaa : At table 25 5 (21/524288) (11/262144) r1aabababbabaabaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaabaaababaaa hg1aabababbabaabaaababaaa vg1aabababbabaabaaababaaa cents1aabababbabaabaaababaaa
noncomputable def r1aabababbabaabaaababaab : Panel := {r1aabababbabaabaaababaa with xl := r1aabababbabaabaaababaa.xl.mid r1aabababbabaabaaababaa.xr}
noncomputable def hg1aabababbabaabaaababaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaabaaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaabaaababaab : SqPack.T5.Geo12.Sb78814f10dc8770d.fees.valid (21/524288) (11/262144) r1aabababbabaabaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb78814f10dc8770d.valid
theorem cents1aabababbabaabaaababaab : SqPack.T5.Geo12.Sb78814f10dc8770d.fees.pass 25 5 (select hg1aabababbabaabaaababaab hw) (select vg1aabababbabaabaaababaab vw) = true := by decide +kernel
theorem g1aabababbabaabaaababaab : At table 25 5 (21/524288) (11/262144) r1aabababbabaabaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaabaaababaab hg1aabababbabaabaaababaab vg1aabababbabaabaaababaab cents1aabababbabaabaaababaab
theorem g1aabababbabaabaaababaa : At table 25 5 (21/524288) (11/262144) r1aabababbabaabaaababaa := cutX (region := r1aabababbabaabaaababaa) g1aabababbabaabaaababaaa g1aabababbabaabaaababaab
noncomputable def r1aabababbabaabaaababab : Panel := {r1aabababbabaabaaababa with xl := r1aabababbabaabaaababa.xl.mid r1aabababbabaabaaababa.xr}
noncomputable def hg1aabababbabaabaaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaabaaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaabaaababab : SqPack.T5.Geo12.S2cc07794484061c4.fees.valid (21/524288) (11/262144) r1aabababbabaabaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cc07794484061c4.valid
theorem cents1aabababbabaabaaababab : SqPack.T5.Geo12.S2cc07794484061c4.fees.pass 25 5 (select hg1aabababbabaabaaababab hw) (select vg1aabababbabaabaaababab vw) = true := by decide +kernel
theorem g1aabababbabaabaaababab : At table 25 5 (21/524288) (11/262144) r1aabababbabaabaaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaabaaababab hg1aabababbabaabaaababab vg1aabababbabaabaaababab cents1aabababbabaabaaababab
theorem g1aabababbabaabaaababa : At table 25 5 (21/524288) (11/262144) r1aabababbabaabaaababa := cutX (region := r1aabababbabaabaaababa) g1aabababbabaabaaababaa g1aabababbabaabaaababab
noncomputable def r1aabababbabaabaaababb : Panel := {r1aabababbabaabaaabab with yl := r1aabababbabaabaaabab.yl.mid r1aabababbabaabaaabab.yr}
noncomputable def hg1aabababbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaabaaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaabaaababb : SqPack.T5.Geo12.S08756e6b746f59f7.fees.valid (21/524288) (11/262144) r1aabababbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08756e6b746f59f7.valid
theorem cents1aabababbabaabaaababb : SqPack.T5.Geo12.S08756e6b746f59f7.fees.pass 25 5 (select hg1aabababbabaabaaababb hw) (select vg1aabababbabaabaaababb vw) = true := by decide +kernel
theorem g1aabababbabaabaaababb : At table 25 5 (21/524288) (11/262144) r1aabababbabaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaabaaababb hg1aabababbabaabaaababb vg1aabababbabaabaaababb cents1aabababbabaabaaababb
theorem g1aabababbabaabaaabab : At table 25 5 (21/524288) (11/262144) r1aabababbabaabaaabab := cutY (region := r1aabababbabaabaaabab) g1aabababbabaabaaababa g1aabababbabaabaaababb
theorem g1aabababbabaabaaaba : At table 25 5 (21/524288) (11/262144) r1aabababbabaabaaaba := cutY (region := r1aabababbabaabaaaba) g1aabababbabaabaaabaa g1aabababbabaabaaabab
noncomputable def r1aabababbabaabaaabb : Panel := {r1aabababbabaabaaab with xl := r1aabababbabaabaaab.xl.mid r1aabababbabaabaaab.xr}
noncomputable def hg1aabababbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaabaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaabaaabb : SqPack.T5.Geo12.S9fc77d3328a803a5.fees.valid (21/524288) (11/262144) r1aabababbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fc77d3328a803a5.valid
theorem cents1aabababbabaabaaabb : SqPack.T5.Geo12.S9fc77d3328a803a5.fees.pass 25 5 (select hg1aabababbabaabaaabb hw) (select vg1aabababbabaabaaabb vw) = true := by decide +kernel
theorem g1aabababbabaabaaabb : At table 25 5 (21/524288) (11/262144) r1aabababbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaabaaabb hg1aabababbabaabaaabb vg1aabababbabaabaaabb cents1aabababbabaabaaabb
theorem g1aabababbabaabaaab : At table 25 5 (21/524288) (11/262144) r1aabababbabaabaaab := cutX (region := r1aabababbabaabaaab) g1aabababbabaabaaaba g1aabababbabaabaaabb
theorem g1aabababbabaabaaa : At table 25 5 (21/524288) (11/262144) r1aabababbabaabaaa := cutX (region := r1aabababbabaabaaa) g1aabababbabaabaaaa g1aabababbabaabaaab
noncomputable def r1aabababbabaabaab : Panel := {r1aabababbabaabaa with xl := r1aabababbabaabaa.xl.mid r1aabababbabaabaa.xr}
noncomputable def hg1aabababbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaabaab : SqPack.T5.Geo12.S0774a738676a14e4.fees.valid (21/524288) (11/262144) r1aabababbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0774a738676a14e4.valid
theorem cents1aabababbabaabaab : SqPack.T5.Geo12.S0774a738676a14e4.fees.pass 25 5 (select hg1aabababbabaabaab hw) (select vg1aabababbabaabaab vw) = true := by decide +kernel
theorem g1aabababbabaabaab : At table 25 5 (21/524288) (11/262144) r1aabababbabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaabaab hg1aabababbabaabaab vg1aabababbabaabaab cents1aabababbabaabaab
theorem g1aabababbabaabaa : At table 25 5 (21/524288) (11/262144) r1aabababbabaabaa := cutX (region := r1aabababbabaabaa) g1aabababbabaabaaa g1aabababbabaabaab
noncomputable def r1aabababbabaabab : Panel := {r1aabababbabaaba with yl := r1aabababbabaaba.yl.mid r1aabababbabaaba.yr}
noncomputable def r1aabababbabaababa : Panel := {r1aabababbabaabab with xr := r1aabababbabaabab.xl.mid r1aabababbabaabab.xr}
noncomputable def r1aabababbabaababaa : Panel := {r1aabababbabaababa with xr := r1aabababbabaababa.xl.mid r1aabababbabaababa.xr}
noncomputable def r1aabababbabaababaaa : Panel := {r1aabababbabaababaa with xr := r1aabababbabaababaa.xl.mid r1aabababbabaababaa.xr}
noncomputable def r1aabababbabaababaaaa : Panel := {r1aabababbabaababaaa with yr := r1aabababbabaababaaa.yl.mid r1aabababbabaababaaa.yr}
noncomputable def hg1aabababbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaababaaaa : SqPack.T5.Geo12.Secfbbf83ac564ba8.fees.valid (21/524288) (11/262144) r1aabababbabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secfbbf83ac564ba8.valid
theorem cents1aabababbabaababaaaa : SqPack.T5.Geo12.Secfbbf83ac564ba8.fees.pass 25 5 (select hg1aabababbabaababaaaa hw) (select vg1aabababbabaababaaaa vw) = true := by decide +kernel
theorem g1aabababbabaababaaaa : At table 25 5 (21/524288) (11/262144) r1aabababbabaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaababaaaa hg1aabababbabaababaaaa vg1aabababbabaababaaaa cents1aabababbabaababaaaa
noncomputable def r1aabababbabaababaaab : Panel := {r1aabababbabaababaaa with yl := r1aabababbabaababaaa.yl.mid r1aabababbabaababaaa.yr}
noncomputable def r1aabababbabaababaaaba : Panel := {r1aabababbabaababaaab with xr := r1aabababbabaababaaab.xl.mid r1aabababbabaababaaab.xr}
noncomputable def r1aabababbabaababaaabaa : Panel := {r1aabababbabaababaaaba with yr := r1aabababbabaababaaaba.yl.mid r1aabababbabaababaaaba.yr}
noncomputable def hg1aabababbabaababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaababaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaababaaabaa : SqPack.T5.Geo12.S3793a98fd4965c6c.fees.valid (21/524288) (11/262144) r1aabababbabaababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3793a98fd4965c6c.valid
theorem cents1aabababbabaababaaabaa : SqPack.T5.Geo12.S3793a98fd4965c6c.fees.pass 25 5 (select hg1aabababbabaababaaabaa hw) (select vg1aabababbabaababaaabaa vw) = true := by decide +kernel
theorem g1aabababbabaababaaabaa : At table 25 5 (21/524288) (11/262144) r1aabababbabaababaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaababaaabaa hg1aabababbabaababaaabaa vg1aabababbabaababaaabaa cents1aabababbabaababaaabaa
noncomputable def r1aabababbabaababaaabab : Panel := {r1aabababbabaababaaaba with yl := r1aabababbabaababaaaba.yl.mid r1aabababbabaababaaaba.yr}
noncomputable def hg1aabababbabaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaababaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaababaaabab : SqPack.T5.Geo12.S8538fcfb63a869a9.fees.valid (21/524288) (11/262144) r1aabababbabaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8538fcfb63a869a9.valid
theorem cents1aabababbabaababaaabab : SqPack.T5.Geo12.S8538fcfb63a869a9.fees.pass 25 5 (select hg1aabababbabaababaaabab hw) (select vg1aabababbabaababaaabab vw) = true := by decide +kernel
theorem g1aabababbabaababaaabab : At table 25 5 (21/524288) (11/262144) r1aabababbabaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaababaaabab hg1aabababbabaababaaabab vg1aabababbabaababaaabab cents1aabababbabaababaaabab
theorem g1aabababbabaababaaaba : At table 25 5 (21/524288) (11/262144) r1aabababbabaababaaaba := cutY (region := r1aabababbabaababaaaba) g1aabababbabaababaaabaa g1aabababbabaababaaabab
noncomputable def r1aabababbabaababaaabb : Panel := {r1aabababbabaababaaab with xl := r1aabababbabaababaaab.xl.mid r1aabababbabaababaaab.xr}
noncomputable def hg1aabababbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaababaaabb : SqPack.T5.Geo12.S16786c5f64532744.fees.valid (21/524288) (11/262144) r1aabababbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16786c5f64532744.valid
theorem cents1aabababbabaababaaabb : SqPack.T5.Geo12.S16786c5f64532744.fees.pass 25 5 (select hg1aabababbabaababaaabb hw) (select vg1aabababbabaababaaabb vw) = true := by decide +kernel
theorem g1aabababbabaababaaabb : At table 25 5 (21/524288) (11/262144) r1aabababbabaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaababaaabb hg1aabababbabaababaaabb vg1aabababbabaababaaabb cents1aabababbabaababaaabb
theorem g1aabababbabaababaaab : At table 25 5 (21/524288) (11/262144) r1aabababbabaababaaab := cutX (region := r1aabababbabaababaaab) g1aabababbabaababaaaba g1aabababbabaababaaabb
theorem g1aabababbabaababaaa : At table 25 5 (21/524288) (11/262144) r1aabababbabaababaaa := cutY (region := r1aabababbabaababaaa) g1aabababbabaababaaaa g1aabababbabaababaaab
noncomputable def r1aabababbabaababaab : Panel := {r1aabababbabaababaa with xl := r1aabababbabaababaa.xl.mid r1aabababbabaababaa.xr}
noncomputable def r1aabababbabaababaaba : Panel := {r1aabababbabaababaab with yr := r1aabababbabaababaab.yl.mid r1aabababbabaababaab.yr}
noncomputable def r1aabababbabaababaabaa : Panel := {r1aabababbabaababaaba with yr := r1aabababbabaababaaba.yl.mid r1aabababbabaababaaba.yr}
noncomputable def r1aabababbabaababaabaaa : Panel := {r1aabababbabaababaabaa with xr := r1aabababbabaababaabaa.xl.mid r1aabababbabaababaabaa.xr}
noncomputable def hg1aabababbabaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaababaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaababaabaaa : SqPack.T5.Geo12.S5bfa575489d49433.fees.valid (21/524288) (11/262144) r1aabababbabaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bfa575489d49433.valid
theorem cents1aabababbabaababaabaaa : SqPack.T5.Geo12.S5bfa575489d49433.fees.pass 25 5 (select hg1aabababbabaababaabaaa hw) (select vg1aabababbabaababaabaaa vw) = true := by decide +kernel
theorem g1aabababbabaababaabaaa : At table 25 5 (21/524288) (11/262144) r1aabababbabaababaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaababaabaaa hg1aabababbabaababaabaaa vg1aabababbabaababaabaaa cents1aabababbabaababaabaaa
noncomputable def r1aabababbabaababaabaab : Panel := {r1aabababbabaababaabaa with xl := r1aabababbabaababaabaa.xl.mid r1aabababbabaababaabaa.xr}
noncomputable def hg1aabababbabaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaababaabaab : SqPack.T5.Geo12.Sad466a357723bb49.fees.valid (21/524288) (11/262144) r1aabababbabaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad466a357723bb49.valid
theorem cents1aabababbabaababaabaab : SqPack.T5.Geo12.Sad466a357723bb49.fees.pass 25 5 (select hg1aabababbabaababaabaab hw) (select vg1aabababbabaababaabaab vw) = true := by decide +kernel
theorem g1aabababbabaababaabaab : At table 25 5 (21/524288) (11/262144) r1aabababbabaababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaababaabaab hg1aabababbabaababaabaab vg1aabababbabaababaabaab cents1aabababbabaababaabaab
theorem g1aabababbabaababaabaa : At table 25 5 (21/524288) (11/262144) r1aabababbabaababaabaa := cutX (region := r1aabababbabaababaabaa) g1aabababbabaababaabaaa g1aabababbabaababaabaab
noncomputable def r1aabababbabaababaabab : Panel := {r1aabababbabaababaaba with yl := r1aabababbabaababaaba.yl.mid r1aabababbabaababaaba.yr}
noncomputable def hg1aabababbabaababaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaababaabab : SqPack.T5.Geo12.S8a330a8f636be739.fees.valid (21/524288) (11/262144) r1aabababbabaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a330a8f636be739.valid
theorem cents1aabababbabaababaabab : SqPack.T5.Geo12.S8a330a8f636be739.fees.pass 25 5 (select hg1aabababbabaababaabab hw) (select vg1aabababbabaababaabab vw) = true := by decide +kernel
theorem g1aabababbabaababaabab : At table 25 5 (21/524288) (11/262144) r1aabababbabaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaababaabab hg1aabababbabaababaabab vg1aabababbabaababaabab cents1aabababbabaababaabab
theorem g1aabababbabaababaaba : At table 25 5 (21/524288) (11/262144) r1aabababbabaababaaba := cutY (region := r1aabababbabaababaaba) g1aabababbabaababaabaa g1aabababbabaababaabab
noncomputable def r1aabababbabaababaabb : Panel := {r1aabababbabaababaab with yl := r1aabababbabaababaab.yl.mid r1aabababbabaababaab.yr}
noncomputable def hg1aabababbabaababaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaababaabb : SqPack.T5.Geo12.Sa6e3b56e92228f33.fees.valid (21/524288) (11/262144) r1aabababbabaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6e3b56e92228f33.valid
theorem cents1aabababbabaababaabb : SqPack.T5.Geo12.Sa6e3b56e92228f33.fees.pass 25 5 (select hg1aabababbabaababaabb hw) (select vg1aabababbabaababaabb vw) = true := by decide +kernel
theorem g1aabababbabaababaabb : At table 25 5 (21/524288) (11/262144) r1aabababbabaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaababaabb hg1aabababbabaababaabb vg1aabababbabaababaabb cents1aabababbabaababaabb
theorem g1aabababbabaababaab : At table 25 5 (21/524288) (11/262144) r1aabababbabaababaab := cutY (region := r1aabababbabaababaab) g1aabababbabaababaaba g1aabababbabaababaabb
theorem g1aabababbabaababaa : At table 25 5 (21/524288) (11/262144) r1aabababbabaababaa := cutX (region := r1aabababbabaababaa) g1aabababbabaababaaa g1aabababbabaababaab
noncomputable def r1aabababbabaababab : Panel := {r1aabababbabaababa with xl := r1aabababbabaababa.xl.mid r1aabababbabaababa.xr}
noncomputable def hg1aabababbabaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaababab : SqPack.T5.Geo12.Sf1e38021ade6c800.fees.valid (21/524288) (11/262144) r1aabababbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1e38021ade6c800.valid
theorem cents1aabababbabaababab : SqPack.T5.Geo12.Sf1e38021ade6c800.fees.pass 25 5 (select hg1aabababbabaababab hw) (select vg1aabababbabaababab vw) = true := by decide +kernel
theorem g1aabababbabaababab : At table 25 5 (21/524288) (11/262144) r1aabababbabaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaababab hg1aabababbabaababab vg1aabababbabaababab cents1aabababbabaababab
theorem g1aabababbabaababa : At table 25 5 (21/524288) (11/262144) r1aabababbabaababa := cutX (region := r1aabababbabaababa) g1aabababbabaababaa g1aabababbabaababab
noncomputable def r1aabababbabaababb : Panel := {r1aabababbabaabab with xl := r1aabababbabaabab.xl.mid r1aabababbabaabab.xr}
noncomputable def hg1aabababbabaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaababb : SqPack.T5.Geo12.S2b860d6c3c674ff0.fees.valid (21/524288) (11/262144) r1aabababbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b860d6c3c674ff0.valid
theorem cents1aabababbabaababb : SqPack.T5.Geo12.S2b860d6c3c674ff0.fees.pass 25 5 (select hg1aabababbabaababb hw) (select vg1aabababbabaababb vw) = true := by decide +kernel
theorem g1aabababbabaababb : At table 25 5 (21/524288) (11/262144) r1aabababbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaababb hg1aabababbabaababb vg1aabababbabaababb cents1aabababbabaababb
theorem g1aabababbabaabab : At table 25 5 (21/524288) (11/262144) r1aabababbabaabab := cutX (region := r1aabababbabaabab) g1aabababbabaababa g1aabababbabaababb
theorem g1aabababbabaaba : At table 25 5 (21/524288) (11/262144) r1aabababbabaaba := cutY (region := r1aabababbabaaba) g1aabababbabaabaa g1aabababbabaabab
noncomputable def r1aabababbabaabb : Panel := {r1aabababbabaab with xl := r1aabababbabaab.xl.mid r1aabababbabaab.xr}
noncomputable def hg1aabababbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabaabb : SqPack.T5.Geo12.S1acc3c9950ef93c4.fees.valid (21/524288) (11/262144) r1aabababbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1acc3c9950ef93c4.valid
theorem cents1aabababbabaabb : SqPack.T5.Geo12.S1acc3c9950ef93c4.fees.pass 25 5 (select hg1aabababbabaabb hw) (select vg1aabababbabaabb vw) = true := by decide +kernel
theorem g1aabababbabaabb : At table 25 5 (21/524288) (11/262144) r1aabababbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabaabb hg1aabababbabaabb vg1aabababbabaabb cents1aabababbabaabb
theorem g1aabababbabaab : At table 25 5 (21/524288) (11/262144) r1aabababbabaab := cutX (region := r1aabababbabaab) g1aabababbabaaba g1aabababbabaabb
theorem g1aabababbabaa : At table 25 5 (21/524288) (11/262144) r1aabababbabaa := cutY (region := r1aabababbabaa) g1aabababbabaaa g1aabababbabaab
#print axioms g1aabababbabaa
end SqPack.T5.Cell20.Alt25N5B0
