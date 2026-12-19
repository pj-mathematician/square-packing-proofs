import SqPack.T5.Geo12.P01615
import SqPack.T5.Geo12.P01616
import SqPack.T5.Geo12.P01617
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame3
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaabbabbab : Panel := {r5aaaabbabba with xl := r5aaaabbabba.xl.mid r5aaaabbabba.xr}
noncomputable def r5aaaabbabbaba : Panel := {r5aaaabbabbab with yr := r5aaaabbabbab.yl.mid r5aaaabbabbab.yr}
noncomputable def r5aaaabbabbabaa : Panel := {r5aaaabbabbaba with yr := r5aaaabbabbaba.yl.mid r5aaaabbabbaba.yr}
noncomputable def hg5aaaabbabbabaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5aaaabbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbabaa : SqPack.T5.Geo12.S779b7e19c829ed7f.fees.valid (13/1048576) (7/524288) r5aaaabbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S779b7e19c829ed7f.valid
theorem cents5aaaabbabbabaa : SqPack.T5.Geo12.S779b7e19c829ed7f.fees.pass 5 14 (select hg5aaaabbabbabaa hw) (select vg5aaaabbabbabaa vw) = true := by decide +kernel
theorem g5aaaabbabbabaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbabaa hg5aaaabbabbabaa vg5aaaabbabbabaa cents5aaaabbabbabaa
noncomputable def r5aaaabbabbabab : Panel := {r5aaaabbabbaba with yl := r5aaaabbabbaba.yl.mid r5aaaabbabbaba.yr}
noncomputable def r5aaaabbabbababa : Panel := {r5aaaabbabbabab with yr := r5aaaabbabbabab.yl.mid r5aaaabbabbabab.yr}
noncomputable def hg5aaaabbabbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aaaabbabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbababa : SqPack.T5.Geo12.S1cb8e0a5da8571dd.fees.valid (13/1048576) (7/524288) r5aaaabbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cb8e0a5da8571dd.valid
theorem cents5aaaabbabbababa : SqPack.T5.Geo12.S1cb8e0a5da8571dd.fees.pass 5 14 (select hg5aaaabbabbababa hw) (select vg5aaaabbabbababa vw) = true := by decide +kernel
theorem g5aaaabbabbababa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbababa hg5aaaabbabbababa vg5aaaabbabbababa cents5aaaabbabbababa
noncomputable def r5aaaabbabbababb : Panel := {r5aaaabbabbabab with yl := r5aaaabbabbabab.yl.mid r5aaaabbabbabab.yr}
noncomputable def hg5aaaabbabbababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5aaaabbabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbababb : SqPack.T5.Geo12.Sd3565c478f1df39a.fees.valid (13/1048576) (7/524288) r5aaaabbabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3565c478f1df39a.valid
theorem cents5aaaabbabbababb : SqPack.T5.Geo12.Sd3565c478f1df39a.fees.pass 5 14 (select hg5aaaabbabbababb hw) (select vg5aaaabbabbababb vw) = true := by decide +kernel
theorem g5aaaabbabbababb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbababb hg5aaaabbabbababb vg5aaaabbabbababb cents5aaaabbabbababb
theorem g5aaaabbabbabab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbabab := cutY (region := r5aaaabbabbabab) g5aaaabbabbababa g5aaaabbabbababb
theorem g5aaaabbabbaba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbaba := cutY (region := r5aaaabbabbaba) g5aaaabbabbabaa g5aaaabbabbabab
noncomputable def r5aaaabbabbabb : Panel := {r5aaaabbabbab with yl := r5aaaabbabbab.yl.mid r5aaaabbabbab.yr}
noncomputable def r5aaaabbabbabba : Panel := {r5aaaabbabbabb with xr := r5aaaabbabbabb.xl.mid r5aaaabbabbabb.xr}
noncomputable def r5aaaabbabbabbaa : Panel := {r5aaaabbabbabba with yr := r5aaaabbabbabba.yl.mid r5aaaabbabbabba.yr}
noncomputable def r5aaaabbabbabbaaa : Panel := {r5aaaabbabbabbaa with xr := r5aaaabbabbabbaa.xl.mid r5aaaabbabbabbaa.xr}
noncomputable def r5aaaabbabbabbaaaa : Panel := {r5aaaabbabbabbaaa with yr := r5aaaabbabbabbaaa.yl.mid r5aaaabbabbabbaaa.yr}
noncomputable def hg5aaaabbabbabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbabbaaaa : SqPack.T5.Geo12.Sdcba8451d8ce9a4b.fees.valid (13/1048576) (7/524288) r5aaaabbabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcba8451d8ce9a4b.valid
theorem cents5aaaabbabbabbaaaa : SqPack.T5.Geo12.Sdcba8451d8ce9a4b.fees.pass 5 14 (select hg5aaaabbabbabbaaaa hw) (select vg5aaaabbabbabbaaaa vw) = true := by decide +kernel
theorem g5aaaabbabbabbaaaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbabbaaaa hg5aaaabbabbabbaaaa vg5aaaabbabbabbaaaa cents5aaaabbabbabbaaaa
noncomputable def r5aaaabbabbabbaaab : Panel := {r5aaaabbabbabbaaa with yl := r5aaaabbabbabbaaa.yl.mid r5aaaabbabbabbaaa.yr}
noncomputable def r5aaaabbabbabbaaaba : Panel := {r5aaaabbabbabbaaab with yr := r5aaaabbabbabbaaab.yl.mid r5aaaabbabbabbaaab.yr}
noncomputable def hg5aaaabbabbabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbabbaaaba : SqPack.T5.Geo12.S5ae8b138b34c2f1b.fees.valid (13/1048576) (7/524288) r5aaaabbabbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ae8b138b34c2f1b.valid
theorem cents5aaaabbabbabbaaaba : SqPack.T5.Geo12.S5ae8b138b34c2f1b.fees.pass 5 14 (select hg5aaaabbabbabbaaaba hw) (select vg5aaaabbabbabbaaaba vw) = true := by decide +kernel
theorem g5aaaabbabbabbaaaba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbabbaaaba hg5aaaabbabbabbaaaba vg5aaaabbabbabbaaaba cents5aaaabbabbabbaaaba
noncomputable def r5aaaabbabbabbaaabb : Panel := {r5aaaabbabbabbaaab with yl := r5aaaabbabbabbaaab.yl.mid r5aaaabbabbabbaaab.yr}
noncomputable def r5aaaabbabbabbaaabba : Panel := {r5aaaabbabbabbaaabb with yr := r5aaaabbabbabbaaabb.yl.mid r5aaaabbabbabbaaabb.yr}
noncomputable def r5aaaabbabbabbaaabbaa : Panel := {r5aaaabbabbabbaaabba with yr := r5aaaabbabbabbaaabba.yl.mid r5aaaabbabbabbaaabba.yr}
noncomputable def hg5aaaabbabbabbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbabbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbabbaaabbaa : SqPack.T5.Geo12.Sda0ccf5e9a63553f.fees.valid (13/1048576) (7/524288) r5aaaabbabbabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda0ccf5e9a63553f.valid
theorem cents5aaaabbabbabbaaabbaa : SqPack.T5.Geo12.Sda0ccf5e9a63553f.fees.pass 5 14 (select hg5aaaabbabbabbaaabbaa hw) (select vg5aaaabbabbabbaaabbaa vw) = true := by decide +kernel
theorem g5aaaabbabbabbaaabbaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbabbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbabbaaabbaa hg5aaaabbabbabbaaabbaa vg5aaaabbabbabbaaabbaa cents5aaaabbabbabbaaabbaa
noncomputable def r5aaaabbabbabbaaabbab : Panel := {r5aaaabbabbabbaaabba with yl := r5aaaabbabbabbaaabba.yl.mid r5aaaabbabbabbaaabba.yr}
noncomputable def r5aaaabbabbabbaaabbaba : Panel := {r5aaaabbabbabbaaabbab with xr := r5aaaabbabbabbaaabbab.xl.mid r5aaaabbabbabbaaabbab.xr}
noncomputable def r5aaaabbabbabbaaabbabaa : Panel := {r5aaaabbabbabbaaabbaba with yr := r5aaaabbabbabbaaabbaba.yl.mid r5aaaabbabbabbaaabbaba.yr}
noncomputable def r5aaaabbabbabbaaabbabaaa : Panel := {r5aaaabbabbabbaaabbabaa with xr := r5aaaabbabbabbaaabbabaa.xl.mid r5aaaabbabbabbaaabbabaa.xr}
noncomputable def hg5aaaabbabbabbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbabbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbabbaaabbabaaa : SqPack.T5.Geo12.Sd18d955389c9fc89.fees.valid (13/1048576) (7/524288) r5aaaabbabbabbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd18d955389c9fc89.valid
theorem cents5aaaabbabbabbaaabbabaaa : SqPack.T5.Geo12.Sd18d955389c9fc89.fees.pass 5 14 (select hg5aaaabbabbabbaaabbabaaa hw) (select vg5aaaabbabbabbaaabbabaaa vw) = true := by decide +kernel
theorem g5aaaabbabbabbaaabbabaaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbabbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbabbaaabbabaaa hg5aaaabbabbabbaaabbabaaa vg5aaaabbabbabbaaabbabaaa cents5aaaabbabbabbaaabbabaaa
noncomputable def r5aaaabbabbabbaaabbabaab : Panel := {r5aaaabbabbabbaaabbabaa with xl := r5aaaabbabbabbaaabbabaa.xl.mid r5aaaabbabbabbaaabbabaa.xr}
noncomputable def hg5aaaabbabbabbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbabbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbabbaaabbabaab : SqPack.T5.Geo12.Se9b8ce5c9fc1b92d.fees.valid (13/1048576) (7/524288) r5aaaabbabbabbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9b8ce5c9fc1b92d.valid
theorem cents5aaaabbabbabbaaabbabaab : SqPack.T5.Geo12.Se9b8ce5c9fc1b92d.fees.pass 5 14 (select hg5aaaabbabbabbaaabbabaab hw) (select vg5aaaabbabbabbaaabbabaab vw) = true := by decide +kernel
theorem g5aaaabbabbabbaaabbabaab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbabbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbabbaaabbabaab hg5aaaabbabbabbaaabbabaab vg5aaaabbabbabbaaabbabaab cents5aaaabbabbabbaaabbabaab
theorem g5aaaabbabbabbaaabbabaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbabbaaabbabaa := cutX (region := r5aaaabbabbabbaaabbabaa) g5aaaabbabbabbaaabbabaaa g5aaaabbabbabbaaabbabaab
noncomputable def r5aaaabbabbabbaaabbabab : Panel := {r5aaaabbabbabbaaabbaba with yl := r5aaaabbabbabbaaabbaba.yl.mid r5aaaabbabbabbaaabbaba.yr}
noncomputable def hg5aaaabbabbabbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbabbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbabbaaabbabab : SqPack.T5.Geo12.S6ef5ed2f54be15bc.fees.valid (13/1048576) (7/524288) r5aaaabbabbabbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ef5ed2f54be15bc.valid
theorem cents5aaaabbabbabbaaabbabab : SqPack.T5.Geo12.S6ef5ed2f54be15bc.fees.pass 5 14 (select hg5aaaabbabbabbaaabbabab hw) (select vg5aaaabbabbabbaaabbabab vw) = true := by decide +kernel
theorem g5aaaabbabbabbaaabbabab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbabbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbabbaaabbabab hg5aaaabbabbabbaaabbabab vg5aaaabbabbabbaaabbabab cents5aaaabbabbabbaaabbabab
theorem g5aaaabbabbabbaaabbaba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbabbaaabbaba := cutY (region := r5aaaabbabbabbaaabbaba) g5aaaabbabbabbaaabbabaa g5aaaabbabbabbaaabbabab
noncomputable def r5aaaabbabbabbaaabbabb : Panel := {r5aaaabbabbabbaaabbab with xl := r5aaaabbabbabbaaabbab.xl.mid r5aaaabbabbabbaaabbab.xr}
noncomputable def r5aaaabbabbabbaaabbabba : Panel := {r5aaaabbabbabbaaabbabb with yr := r5aaaabbabbabbaaabbabb.yl.mid r5aaaabbabbabbaaabbabb.yr}
noncomputable def hg5aaaabbabbabbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbabbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbabbaaabbabba : SqPack.T5.Geo12.Sa8f82287427af5b4.fees.valid (13/1048576) (7/524288) r5aaaabbabbabbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8f82287427af5b4.valid
theorem cents5aaaabbabbabbaaabbabba : SqPack.T5.Geo12.Sa8f82287427af5b4.fees.pass 5 14 (select hg5aaaabbabbabbaaabbabba hw) (select vg5aaaabbabbabbaaabbabba vw) = true := by decide +kernel
theorem g5aaaabbabbabbaaabbabba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbabbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbabbaaabbabba hg5aaaabbabbabbaaabbabba vg5aaaabbabbabbaaabbabba cents5aaaabbabbabbaaabbabba
noncomputable def r5aaaabbabbabbaaabbabbb : Panel := {r5aaaabbabbabbaaabbabb with yl := r5aaaabbabbabbaaabbabb.yl.mid r5aaaabbabbabbaaabbabb.yr}
noncomputable def r5aaaabbabbabbaaabbabbba : Panel := {r5aaaabbabbabbaaabbabbb with xr := r5aaaabbabbabbaaabbabbb.xl.mid r5aaaabbabbabbaaabbabbb.xr}
noncomputable def r5aaaabbabbabbaaabbabbbaa : Panel := {r5aaaabbabbabbaaabbabbba with yr := r5aaaabbabbabbaaabbabbba.yl.mid r5aaaabbabbabbaaabbabbba.yr}
noncomputable def hg5aaaabbabbabbaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbabbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbabbaaabbabbbaa : SqPack.T5.Geo12.S857034549411cd50.fees.valid (13/1048576) (7/524288) r5aaaabbabbabbaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S857034549411cd50.valid
theorem cents5aaaabbabbabbaaabbabbbaa : SqPack.T5.Geo12.S857034549411cd50.fees.pass 5 14 (select hg5aaaabbabbabbaaabbabbbaa hw) (select vg5aaaabbabbabbaaabbabbbaa vw) = true := by decide +kernel
theorem g5aaaabbabbabbaaabbabbbaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbabbaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbabbaaabbabbbaa hg5aaaabbabbabbaaabbabbbaa vg5aaaabbabbabbaaabbabbbaa cents5aaaabbabbabbaaabbabbbaa
noncomputable def r5aaaabbabbabbaaabbabbbab : Panel := {r5aaaabbabbabbaaabbabbba with yl := r5aaaabbabbabbaaabbabbba.yl.mid r5aaaabbabbabbaaabbabbba.yr}
noncomputable def hg5aaaabbabbabbaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbabbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbabbaaabbabbbab : SqPack.T5.Geo12.S03256cfac8905f71.fees.valid (13/1048576) (7/524288) r5aaaabbabbabbaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03256cfac8905f71.valid
theorem cents5aaaabbabbabbaaabbabbbab : SqPack.T5.Geo12.S03256cfac8905f71.fees.pass 5 14 (select hg5aaaabbabbabbaaabbabbbab hw) (select vg5aaaabbabbabbaaabbabbbab vw) = true := by decide +kernel
theorem g5aaaabbabbabbaaabbabbbab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbabbaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbabbaaabbabbbab hg5aaaabbabbabbaaabbabbbab vg5aaaabbabbabbaaabbabbbab cents5aaaabbabbabbaaabbabbbab
theorem g5aaaabbabbabbaaabbabbba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbabbaaabbabbba := cutY (region := r5aaaabbabbabbaaabbabbba) g5aaaabbabbabbaaabbabbbaa g5aaaabbabbabbaaabbabbbab
noncomputable def r5aaaabbabbabbaaabbabbbb : Panel := {r5aaaabbabbabbaaabbabbb with xl := r5aaaabbabbabbaaabbabbb.xl.mid r5aaaabbabbabbaaabbabbb.xr}
noncomputable def hg5aaaabbabbabbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbabbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbabbaaabbabbbb : SqPack.T5.Geo12.Sc73c9678d247058d.fees.valid (13/1048576) (7/524288) r5aaaabbabbabbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc73c9678d247058d.valid
theorem cents5aaaabbabbabbaaabbabbbb : SqPack.T5.Geo12.Sc73c9678d247058d.fees.pass 5 14 (select hg5aaaabbabbabbaaabbabbbb hw) (select vg5aaaabbabbabbaaabbabbbb vw) = true := by decide +kernel
theorem g5aaaabbabbabbaaabbabbbb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbabbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbabbaaabbabbbb hg5aaaabbabbabbaaabbabbbb vg5aaaabbabbabbaaabbabbbb cents5aaaabbabbabbaaabbabbbb
theorem g5aaaabbabbabbaaabbabbb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbabbaaabbabbb := cutX (region := r5aaaabbabbabbaaabbabbb) g5aaaabbabbabbaaabbabbba g5aaaabbabbabbaaabbabbbb
theorem g5aaaabbabbabbaaabbabb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbabbaaabbabb := cutY (region := r5aaaabbabbabbaaabbabb) g5aaaabbabbabbaaabbabba g5aaaabbabbabbaaabbabbb
theorem g5aaaabbabbabbaaabbab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbabbaaabbab := cutX (region := r5aaaabbabbabbaaabbab) g5aaaabbabbabbaaabbaba g5aaaabbabbabbaaabbabb
theorem g5aaaabbabbabbaaabba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbabbaaabba := cutY (region := r5aaaabbabbabbaaabba) g5aaaabbabbabbaaabbaa g5aaaabbabbabbaaabbab
noncomputable def r5aaaabbabbabbaaabbb : Panel := {r5aaaabbabbabbaaabb with yl := r5aaaabbabbabbaaabb.yl.mid r5aaaabbabbabbaaabb.yr}
noncomputable def hg5aaaabbabbabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbabbaaabbb : SqPack.T5.Geo12.S949fe502f9e26605.fees.valid (13/1048576) (7/524288) r5aaaabbabbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S949fe502f9e26605.valid
theorem cents5aaaabbabbabbaaabbb : SqPack.T5.Geo12.S949fe502f9e26605.fees.pass 5 14 (select hg5aaaabbabbabbaaabbb hw) (select vg5aaaabbabbabbaaabbb vw) = true := by decide +kernel
theorem g5aaaabbabbabbaaabbb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbabbaaabbb hg5aaaabbabbabbaaabbb vg5aaaabbabbabbaaabbb cents5aaaabbabbabbaaabbb
theorem g5aaaabbabbabbaaabb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbabbaaabb := cutY (region := r5aaaabbabbabbaaabb) g5aaaabbabbabbaaabba g5aaaabbabbabbaaabbb
theorem g5aaaabbabbabbaaab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbabbaaab := cutY (region := r5aaaabbabbabbaaab) g5aaaabbabbabbaaaba g5aaaabbabbabbaaabb
theorem g5aaaabbabbabbaaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbabbaaa := cutY (region := r5aaaabbabbabbaaa) g5aaaabbabbabbaaaa g5aaaabbabbabbaaab
noncomputable def r5aaaabbabbabbaab : Panel := {r5aaaabbabbabbaa with xl := r5aaaabbabbabbaa.xl.mid r5aaaabbabbabbaa.xr}
noncomputable def r5aaaabbabbabbaaba : Panel := {r5aaaabbabbabbaab with yr := r5aaaabbabbabbaab.yl.mid r5aaaabbabbabbaab.yr}
noncomputable def hg5aaaabbabbabbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbabbaaba : SqPack.T5.Geo12.S18cf755dbb507bda.fees.valid (13/1048576) (7/524288) r5aaaabbabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18cf755dbb507bda.valid
theorem cents5aaaabbabbabbaaba : SqPack.T5.Geo12.S18cf755dbb507bda.fees.pass 5 14 (select hg5aaaabbabbabbaaba hw) (select vg5aaaabbabbabbaaba vw) = true := by decide +kernel
theorem g5aaaabbabbabbaaba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbabbaaba hg5aaaabbabbabbaaba vg5aaaabbabbabbaaba cents5aaaabbabbabbaaba
noncomputable def r5aaaabbabbabbaabb : Panel := {r5aaaabbabbabbaab with yl := r5aaaabbabbabbaab.yl.mid r5aaaabbabbabbaab.yr}
noncomputable def r5aaaabbabbabbaabba : Panel := {r5aaaabbabbabbaabb with yr := r5aaaabbabbabbaabb.yl.mid r5aaaabbabbabbaabb.yr}
noncomputable def hg5aaaabbabbabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbabbaabba : SqPack.T5.Geo12.S1659d1b1e163160b.fees.valid (13/1048576) (7/524288) r5aaaabbabbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1659d1b1e163160b.valid
theorem cents5aaaabbabbabbaabba : SqPack.T5.Geo12.S1659d1b1e163160b.fees.pass 5 14 (select hg5aaaabbabbabbaabba hw) (select vg5aaaabbabbabbaabba vw) = true := by decide +kernel
theorem g5aaaabbabbabbaabba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbabbaabba hg5aaaabbabbabbaabba vg5aaaabbabbabbaabba cents5aaaabbabbabbaabba
noncomputable def r5aaaabbabbabbaabbb : Panel := {r5aaaabbabbabbaabb with yl := r5aaaabbabbabbaabb.yl.mid r5aaaabbabbabbaabb.yr}
noncomputable def r5aaaabbabbabbaabbba : Panel := {r5aaaabbabbabbaabbb with yr := r5aaaabbabbabbaabbb.yl.mid r5aaaabbabbabbaabbb.yr}
noncomputable def hg5aaaabbabbabbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbabbaabbba : SqPack.T5.Geo12.S85f6014a2aa5311a.fees.valid (13/1048576) (7/524288) r5aaaabbabbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85f6014a2aa5311a.valid
theorem cents5aaaabbabbabbaabbba : SqPack.T5.Geo12.S85f6014a2aa5311a.fees.pass 5 14 (select hg5aaaabbabbabbaabbba hw) (select vg5aaaabbabbabbaabbba vw) = true := by decide +kernel
theorem g5aaaabbabbabbaabbba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbabbaabbba hg5aaaabbabbabbaabbba vg5aaaabbabbabbaabbba cents5aaaabbabbabbaabbba
noncomputable def r5aaaabbabbabbaabbbb : Panel := {r5aaaabbabbabbaabbb with yl := r5aaaabbabbabbaabbb.yl.mid r5aaaabbabbabbaabbb.yr}
noncomputable def r5aaaabbabbabbaabbbba : Panel := {r5aaaabbabbabbaabbbb with yr := r5aaaabbabbabbaabbbb.yl.mid r5aaaabbabbabbaabbbb.yr}
noncomputable def r5aaaabbabbabbaabbbbaa : Panel := {r5aaaabbabbabbaabbbba with yr := r5aaaabbabbabbaabbbba.yl.mid r5aaaabbabbabbaabbbba.yr}
noncomputable def hg5aaaabbabbabbaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbabbaabbbbaa : SqPack.T5.Geo12.S24e1bd917b65a730.fees.valid (13/1048576) (7/524288) r5aaaabbabbabbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24e1bd917b65a730.valid
theorem cents5aaaabbabbabbaabbbbaa : SqPack.T5.Geo12.S24e1bd917b65a730.fees.pass 5 14 (select hg5aaaabbabbabbaabbbbaa hw) (select vg5aaaabbabbabbaabbbbaa vw) = true := by decide +kernel
theorem g5aaaabbabbabbaabbbbaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbabbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbabbaabbbbaa hg5aaaabbabbabbaabbbbaa vg5aaaabbabbabbaabbbbaa cents5aaaabbabbabbaabbbbaa
noncomputable def r5aaaabbabbabbaabbbbab : Panel := {r5aaaabbabbabbaabbbba with yl := r5aaaabbabbabbaabbbba.yl.mid r5aaaabbabbabbaabbbba.yr}
noncomputable def r5aaaabbabbabbaabbbbaba : Panel := {r5aaaabbabbabbaabbbbab with xr := r5aaaabbabbabbaabbbbab.xl.mid r5aaaabbabbabbaabbbbab.xr}
noncomputable def r5aaaabbabbabbaabbbbabaa : Panel := {r5aaaabbabbabbaabbbbaba with xr := r5aaaabbabbabbaabbbbaba.xl.mid r5aaaabbabbabbaabbbbaba.xr}
noncomputable def hg5aaaabbabbabbaabbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbabbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbabbaabbbbabaa : SqPack.T5.Geo12.Sa6fdddcfc627fa61.fees.valid (13/1048576) (7/524288) r5aaaabbabbabbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6fdddcfc627fa61.valid
theorem cents5aaaabbabbabbaabbbbabaa : SqPack.T5.Geo12.Sa6fdddcfc627fa61.fees.pass 5 14 (select hg5aaaabbabbabbaabbbbabaa hw) (select vg5aaaabbabbabbaabbbbabaa vw) = true := by decide +kernel
theorem g5aaaabbabbabbaabbbbabaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbabbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbabbaabbbbabaa hg5aaaabbabbabbaabbbbabaa vg5aaaabbabbabbaabbbbabaa cents5aaaabbabbabbaabbbbabaa
noncomputable def r5aaaabbabbabbaabbbbabab : Panel := {r5aaaabbabbabbaabbbbaba with xl := r5aaaabbabbabbaabbbbaba.xl.mid r5aaaabbabbabbaabbbbaba.xr}
noncomputable def hg5aaaabbabbabbaabbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbabbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbabbaabbbbabab : SqPack.T5.Geo12.S345c248c4d33ce50.fees.valid (13/1048576) (7/524288) r5aaaabbabbabbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S345c248c4d33ce50.valid
theorem cents5aaaabbabbabbaabbbbabab : SqPack.T5.Geo12.S345c248c4d33ce50.fees.pass 5 14 (select hg5aaaabbabbabbaabbbbabab hw) (select vg5aaaabbabbabbaabbbbabab vw) = true := by decide +kernel
theorem g5aaaabbabbabbaabbbbabab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbabbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbabbaabbbbabab hg5aaaabbabbabbaabbbbabab vg5aaaabbabbabbaabbbbabab cents5aaaabbabbabbaabbbbabab
theorem g5aaaabbabbabbaabbbbaba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbabbaabbbbaba := cutX (region := r5aaaabbabbabbaabbbbaba) g5aaaabbabbabbaabbbbabaa g5aaaabbabbabbaabbbbabab
noncomputable def r5aaaabbabbabbaabbbbabb : Panel := {r5aaaabbabbabbaabbbbab with xl := r5aaaabbabbabbaabbbbab.xl.mid r5aaaabbabbabbaabbbbab.xr}
noncomputable def hg5aaaabbabbabbaabbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbabbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbabbaabbbbabb : SqPack.T5.Geo12.Sb03fe66bcf310dd0.fees.valid (13/1048576) (7/524288) r5aaaabbabbabbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb03fe66bcf310dd0.valid
theorem cents5aaaabbabbabbaabbbbabb : SqPack.T5.Geo12.Sb03fe66bcf310dd0.fees.pass 5 14 (select hg5aaaabbabbabbaabbbbabb hw) (select vg5aaaabbabbabbaabbbbabb vw) = true := by decide +kernel
theorem g5aaaabbabbabbaabbbbabb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbabbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbabbaabbbbabb hg5aaaabbabbabbaabbbbabb vg5aaaabbabbabbaabbbbabb cents5aaaabbabbabbaabbbbabb
theorem g5aaaabbabbabbaabbbbab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbabbaabbbbab := cutX (region := r5aaaabbabbabbaabbbbab) g5aaaabbabbabbaabbbbaba g5aaaabbabbabbaabbbbabb
theorem g5aaaabbabbabbaabbbba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbabbaabbbba := cutY (region := r5aaaabbabbabbaabbbba) g5aaaabbabbabbaabbbbaa g5aaaabbabbabbaabbbbab
noncomputable def r5aaaabbabbabbaabbbbb : Panel := {r5aaaabbabbabbaabbbb with yl := r5aaaabbabbabbaabbbb.yl.mid r5aaaabbabbabbaabbbb.yr}
noncomputable def r5aaaabbabbabbaabbbbba : Panel := {r5aaaabbabbabbaabbbbb with xr := r5aaaabbabbabbaabbbbb.xl.mid r5aaaabbabbabbaabbbbb.xr}
noncomputable def hg5aaaabbabbabbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbabbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbabbaabbbbba : SqPack.T5.Geo12.S7fd0140493476307.fees.valid (13/1048576) (7/524288) r5aaaabbabbabbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fd0140493476307.valid
theorem cents5aaaabbabbabbaabbbbba : SqPack.T5.Geo12.S7fd0140493476307.fees.pass 5 14 (select hg5aaaabbabbabbaabbbbba hw) (select vg5aaaabbabbabbaabbbbba vw) = true := by decide +kernel
theorem g5aaaabbabbabbaabbbbba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbabbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbabbaabbbbba hg5aaaabbabbabbaabbbbba vg5aaaabbabbabbaabbbbba cents5aaaabbabbabbaabbbbba
noncomputable def r5aaaabbabbabbaabbbbbb : Panel := {r5aaaabbabbabbaabbbbb with xl := r5aaaabbabbabbaabbbbb.xl.mid r5aaaabbabbabbaabbbbb.xr}
noncomputable def r5aaaabbabbabbaabbbbbba : Panel := {r5aaaabbabbabbaabbbbbb with yr := r5aaaabbabbabbaabbbbbb.yl.mid r5aaaabbabbabbaabbbbbb.yr}
noncomputable def hg5aaaabbabbabbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbabbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbabbaabbbbbba : SqPack.T5.Geo12.S8b8a617bbe97d0fc.fees.valid (13/1048576) (7/524288) r5aaaabbabbabbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b8a617bbe97d0fc.valid
theorem cents5aaaabbabbabbaabbbbbba : SqPack.T5.Geo12.S8b8a617bbe97d0fc.fees.pass 5 14 (select hg5aaaabbabbabbaabbbbbba hw) (select vg5aaaabbabbabbaabbbbbba vw) = true := by decide +kernel
theorem g5aaaabbabbabbaabbbbbba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbabbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbabbaabbbbbba hg5aaaabbabbabbaabbbbbba vg5aaaabbabbabbaabbbbbba cents5aaaabbabbabbaabbbbbba
noncomputable def r5aaaabbabbabbaabbbbbbb : Panel := {r5aaaabbabbabbaabbbbbb with yl := r5aaaabbabbabbaabbbbbb.yl.mid r5aaaabbabbabbaabbbbbb.yr}
noncomputable def r5aaaabbabbabbaabbbbbbba : Panel := {r5aaaabbabbabbaabbbbbbb with xr := r5aaaabbabbabbaabbbbbbb.xl.mid r5aaaabbabbabbaabbbbbbb.xr}
noncomputable def hg5aaaabbabbabbaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbabbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbabbaabbbbbbba : SqPack.T5.Geo12.Scd611b0bd95463ff.fees.valid (13/1048576) (7/524288) r5aaaabbabbabbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd611b0bd95463ff.valid
theorem cents5aaaabbabbabbaabbbbbbba : SqPack.T5.Geo12.Scd611b0bd95463ff.fees.pass 5 14 (select hg5aaaabbabbabbaabbbbbbba hw) (select vg5aaaabbabbabbaabbbbbbba vw) = true := by decide +kernel
theorem g5aaaabbabbabbaabbbbbbba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbabbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbabbaabbbbbbba hg5aaaabbabbabbaabbbbbbba vg5aaaabbabbabbaabbbbbbba cents5aaaabbabbabbaabbbbbbba
noncomputable def r5aaaabbabbabbaabbbbbbbb : Panel := {r5aaaabbabbabbaabbbbbbb with xl := r5aaaabbabbabbaabbbbbbb.xl.mid r5aaaabbabbabbaabbbbbbb.xr}
noncomputable def r5aaaabbabbabbaabbbbbbbba : Panel := {r5aaaabbabbabbaabbbbbbbb with xr := r5aaaabbabbabbaabbbbbbbb.xl.mid r5aaaabbabbabbaabbbbbbbb.xr}
noncomputable def hg5aaaabbabbabbaabbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbabbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbabbaabbbbbbbba : SqPack.T5.Geo12.S44b09cda5af6abd1.fees.valid (13/1048576) (7/524288) r5aaaabbabbabbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44b09cda5af6abd1.valid
theorem cents5aaaabbabbabbaabbbbbbbba : SqPack.T5.Geo12.S44b09cda5af6abd1.fees.pass 5 14 (select hg5aaaabbabbabbaabbbbbbbba hw) (select vg5aaaabbabbabbaabbbbbbbba vw) = true := by decide +kernel
theorem g5aaaabbabbabbaabbbbbbbba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbabbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbabbaabbbbbbbba hg5aaaabbabbabbaabbbbbbbba vg5aaaabbabbabbaabbbbbbbba cents5aaaabbabbabbaabbbbbbbba
noncomputable def r5aaaabbabbabbaabbbbbbbbb : Panel := {r5aaaabbabbabbaabbbbbbbb with xl := r5aaaabbabbabbaabbbbbbbb.xl.mid r5aaaabbabbabbaabbbbbbbb.xr}
noncomputable def hg5aaaabbabbabbaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbabbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbabbaabbbbbbbbb : SqPack.T5.Geo12.Se2033cc733f10879.fees.valid (13/1048576) (7/524288) r5aaaabbabbabbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2033cc733f10879.valid
theorem cents5aaaabbabbabbaabbbbbbbbb : SqPack.T5.Geo12.Se2033cc733f10879.fees.pass 5 14 (select hg5aaaabbabbabbaabbbbbbbbb hw) (select vg5aaaabbabbabbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aaaabbabbabbaabbbbbbbbb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbabbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbabbaabbbbbbbbb hg5aaaabbabbabbaabbbbbbbbb vg5aaaabbabbabbaabbbbbbbbb cents5aaaabbabbabbaabbbbbbbbb
theorem g5aaaabbabbabbaabbbbbbbb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbabbaabbbbbbbb := cutX (region := r5aaaabbabbabbaabbbbbbbb) g5aaaabbabbabbaabbbbbbbba g5aaaabbabbabbaabbbbbbbbb
theorem g5aaaabbabbabbaabbbbbbb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbabbaabbbbbbb := cutX (region := r5aaaabbabbabbaabbbbbbb) g5aaaabbabbabbaabbbbbbba g5aaaabbabbabbaabbbbbbbb
theorem g5aaaabbabbabbaabbbbbb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbabbaabbbbbb := cutY (region := r5aaaabbabbabbaabbbbbb) g5aaaabbabbabbaabbbbbba g5aaaabbabbabbaabbbbbbb
theorem g5aaaabbabbabbaabbbbb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbabbaabbbbb := cutX (region := r5aaaabbabbabbaabbbbb) g5aaaabbabbabbaabbbbba g5aaaabbabbabbaabbbbbb
theorem g5aaaabbabbabbaabbbb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbabbaabbbb := cutY (region := r5aaaabbabbabbaabbbb) g5aaaabbabbabbaabbbba g5aaaabbabbabbaabbbbb
theorem g5aaaabbabbabbaabbb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbabbaabbb := cutY (region := r5aaaabbabbabbaabbb) g5aaaabbabbabbaabbba g5aaaabbabbabbaabbbb
theorem g5aaaabbabbabbaabb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbabbaabb := cutY (region := r5aaaabbabbabbaabb) g5aaaabbabbabbaabba g5aaaabbabbabbaabbb
theorem g5aaaabbabbabbaab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbabbaab := cutY (region := r5aaaabbabbabbaab) g5aaaabbabbabbaaba g5aaaabbabbabbaabb
theorem g5aaaabbabbabbaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbabbaa := cutX (region := r5aaaabbabbabbaa) g5aaaabbabbabbaaa g5aaaabbabbabbaab
noncomputable def r5aaaabbabbabbab : Panel := {r5aaaabbabbabba with yl := r5aaaabbabbabba.yl.mid r5aaaabbabbabba.yr}
noncomputable def hg5aaaabbabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbabbab : SqPack.T5.Geo12.S6beaa80cd04419d2.fees.valid (13/1048576) (7/524288) r5aaaabbabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6beaa80cd04419d2.valid
theorem cents5aaaabbabbabbab : SqPack.T5.Geo12.S6beaa80cd04419d2.fees.pass 5 14 (select hg5aaaabbabbabbab hw) (select vg5aaaabbabbabbab vw) = true := by decide +kernel
theorem g5aaaabbabbabbab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbabbab hg5aaaabbabbabbab vg5aaaabbabbabbab cents5aaaabbabbabbab
theorem g5aaaabbabbabba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbabba := cutY (region := r5aaaabbabbabba) g5aaaabbabbabbaa g5aaaabbabbabbab
noncomputable def r5aaaabbabbabbb : Panel := {r5aaaabbabbabb with xl := r5aaaabbabbabb.xl.mid r5aaaabbabbabb.xr}
noncomputable def r5aaaabbabbabbba : Panel := {r5aaaabbabbabbb with yr := r5aaaabbabbabbb.yl.mid r5aaaabbabbabbb.yr}
noncomputable def hg5aaaabbabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbabbba : SqPack.T5.Geo12.S42fe8927c5c0a228.fees.valid (13/1048576) (7/524288) r5aaaabbabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42fe8927c5c0a228.valid
theorem cents5aaaabbabbabbba : SqPack.T5.Geo12.S42fe8927c5c0a228.fees.pass 5 14 (select hg5aaaabbabbabbba hw) (select vg5aaaabbabbabbba vw) = true := by decide +kernel
theorem g5aaaabbabbabbba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbabbba hg5aaaabbabbabbba vg5aaaabbabbabbba cents5aaaabbabbabbba
noncomputable def r5aaaabbabbabbbb : Panel := {r5aaaabbabbabbb with yl := r5aaaabbabbabbb.yl.mid r5aaaabbabbabbb.yr}
noncomputable def r5aaaabbabbabbbba : Panel := {r5aaaabbabbabbbb with xr := r5aaaabbabbabbbb.xl.mid r5aaaabbabbabbbb.xr}
noncomputable def r5aaaabbabbabbbbaa : Panel := {r5aaaabbabbabbbba with yr := r5aaaabbabbabbbba.yl.mid r5aaaabbabbabbbba.yr}
noncomputable def r5aaaabbabbabbbbaaa : Panel := {r5aaaabbabbabbbbaa with yr := r5aaaabbabbabbbbaa.yl.mid r5aaaabbabbabbbbaa.yr}
noncomputable def r5aaaabbabbabbbbaaaa : Panel := {r5aaaabbabbabbbbaaa with yr := r5aaaabbabbabbbbaaa.yl.mid r5aaaabbabbabbbbaaa.yr}
noncomputable def r5aaaabbabbabbbbaaaaa : Panel := {r5aaaabbabbabbbbaaaa with yr := r5aaaabbabbabbbbaaaa.yl.mid r5aaaabbabbabbbbaaaa.yr}
noncomputable def r5aaaabbabbabbbbaaaaaa : Panel := {r5aaaabbabbabbbbaaaaa with xr := r5aaaabbabbabbbbaaaaa.xl.mid r5aaaabbabbabbbbaaaaa.xr}
noncomputable def r5aaaabbabbabbbbaaaaaaa : Panel := {r5aaaabbabbabbbbaaaaaa with yr := r5aaaabbabbabbbbaaaaaa.yl.mid r5aaaabbabbabbbbaaaaaa.yr}
noncomputable def r5aaaabbabbabbbbaaaaaaaa : Panel := {r5aaaabbabbabbbbaaaaaaa with xr := r5aaaabbabbabbbbaaaaaaa.xl.mid r5aaaabbabbabbbbaaaaaaa.xr}
noncomputable def hg5aaaabbabbabbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbabbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbabbbbaaaaaaaa : SqPack.T5.Geo12.S1823903b633e30f0.fees.valid (13/1048576) (7/524288) r5aaaabbabbabbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1823903b633e30f0.valid
theorem cents5aaaabbabbabbbbaaaaaaaa : SqPack.T5.Geo12.S1823903b633e30f0.fees.pass 5 14 (select hg5aaaabbabbabbbbaaaaaaaa hw) (select vg5aaaabbabbabbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaabbabbabbbbaaaaaaaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbabbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbabbbbaaaaaaaa hg5aaaabbabbabbbbaaaaaaaa vg5aaaabbabbabbbbaaaaaaaa cents5aaaabbabbabbbbaaaaaaaa
noncomputable def r5aaaabbabbabbbbaaaaaaab : Panel := {r5aaaabbabbabbbbaaaaaaa with xl := r5aaaabbabbabbbbaaaaaaa.xl.mid r5aaaabbabbabbbbaaaaaaa.xr}
noncomputable def hg5aaaabbabbabbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbabbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbabbbbaaaaaaab : SqPack.T5.Geo12.Sc4ea14999f93b216.fees.valid (13/1048576) (7/524288) r5aaaabbabbabbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4ea14999f93b216.valid
theorem cents5aaaabbabbabbbbaaaaaaab : SqPack.T5.Geo12.Sc4ea14999f93b216.fees.pass 5 14 (select hg5aaaabbabbabbbbaaaaaaab hw) (select vg5aaaabbabbabbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabbabbabbbbaaaaaaab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbabbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbabbbbaaaaaaab hg5aaaabbabbabbbbaaaaaaab vg5aaaabbabbabbbbaaaaaaab cents5aaaabbabbabbbbaaaaaaab
theorem g5aaaabbabbabbbbaaaaaaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbabbbbaaaaaaa := cutX (region := r5aaaabbabbabbbbaaaaaaa) g5aaaabbabbabbbbaaaaaaaa g5aaaabbabbabbbbaaaaaaab
noncomputable def r5aaaabbabbabbbbaaaaaab : Panel := {r5aaaabbabbabbbbaaaaaa with yl := r5aaaabbabbabbbbaaaaaa.yl.mid r5aaaabbabbabbbbaaaaaa.yr}
noncomputable def hg5aaaabbabbabbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbabbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbabbbbaaaaaab : SqPack.T5.Geo12.S12f89e251161ac0d.fees.valid (13/1048576) (7/524288) r5aaaabbabbabbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12f89e251161ac0d.valid
theorem cents5aaaabbabbabbbbaaaaaab : SqPack.T5.Geo12.S12f89e251161ac0d.fees.pass 5 14 (select hg5aaaabbabbabbbbaaaaaab hw) (select vg5aaaabbabbabbbbaaaaaab vw) = true := by decide +kernel
theorem g5aaaabbabbabbbbaaaaaab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbabbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbabbbbaaaaaab hg5aaaabbabbabbbbaaaaaab vg5aaaabbabbabbbbaaaaaab cents5aaaabbabbabbbbaaaaaab
theorem g5aaaabbabbabbbbaaaaaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbabbbbaaaaaa := cutY (region := r5aaaabbabbabbbbaaaaaa) g5aaaabbabbabbbbaaaaaaa g5aaaabbabbabbbbaaaaaab
noncomputable def r5aaaabbabbabbbbaaaaab : Panel := {r5aaaabbabbabbbbaaaaa with xl := r5aaaabbabbabbbbaaaaa.xl.mid r5aaaabbabbabbbbaaaaa.xr}
noncomputable def hg5aaaabbabbabbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbabbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbabbbbaaaaab : SqPack.T5.Geo12.Sffd849ad1dc72d5a.fees.valid (13/1048576) (7/524288) r5aaaabbabbabbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffd849ad1dc72d5a.valid
theorem cents5aaaabbabbabbbbaaaaab : SqPack.T5.Geo12.Sffd849ad1dc72d5a.fees.pass 5 14 (select hg5aaaabbabbabbbbaaaaab hw) (select vg5aaaabbabbabbbbaaaaab vw) = true := by decide +kernel
theorem g5aaaabbabbabbbbaaaaab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbabbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbabbbbaaaaab hg5aaaabbabbabbbbaaaaab vg5aaaabbabbabbbbaaaaab cents5aaaabbabbabbbbaaaaab
theorem g5aaaabbabbabbbbaaaaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbabbbbaaaaa := cutX (region := r5aaaabbabbabbbbaaaaa) g5aaaabbabbabbbbaaaaaa g5aaaabbabbabbbbaaaaab
noncomputable def r5aaaabbabbabbbbaaaab : Panel := {r5aaaabbabbabbbbaaaa with yl := r5aaaabbabbabbbbaaaa.yl.mid r5aaaabbabbabbbbaaaa.yr}
noncomputable def r5aaaabbabbabbbbaaaaba : Panel := {r5aaaabbabbabbbbaaaab with yr := r5aaaabbabbabbbbaaaab.yl.mid r5aaaabbabbabbbbaaaab.yr}
noncomputable def r5aaaabbabbabbbbaaaabaa : Panel := {r5aaaabbabbabbbbaaaaba with xr := r5aaaabbabbabbbbaaaaba.xl.mid r5aaaabbabbabbbbaaaaba.xr}
noncomputable def hg5aaaabbabbabbbbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbabbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbabbbbaaaabaa : SqPack.T5.Geo12.S13fc34995b5be1d5.fees.valid (13/1048576) (7/524288) r5aaaabbabbabbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13fc34995b5be1d5.valid
theorem cents5aaaabbabbabbbbaaaabaa : SqPack.T5.Geo12.S13fc34995b5be1d5.fees.pass 5 14 (select hg5aaaabbabbabbbbaaaabaa hw) (select vg5aaaabbabbabbbbaaaabaa vw) = true := by decide +kernel
theorem g5aaaabbabbabbbbaaaabaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbabbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbabbbbaaaabaa hg5aaaabbabbabbbbaaaabaa vg5aaaabbabbabbbbaaaabaa cents5aaaabbabbabbbbaaaabaa
noncomputable def r5aaaabbabbabbbbaaaabab : Panel := {r5aaaabbabbabbbbaaaaba with xl := r5aaaabbabbabbbbaaaaba.xl.mid r5aaaabbabbabbbbaaaaba.xr}
noncomputable def r5aaaabbabbabbbbaaaababa : Panel := {r5aaaabbabbabbbbaaaabab with xr := r5aaaabbabbabbbbaaaabab.xl.mid r5aaaabbabbabbbbaaaabab.xr}
noncomputable def hg5aaaabbabbabbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbabbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbabbbbaaaababa : SqPack.T5.Geo12.S6b0d911a78b818e8.fees.valid (13/1048576) (7/524288) r5aaaabbabbabbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b0d911a78b818e8.valid
theorem cents5aaaabbabbabbbbaaaababa : SqPack.T5.Geo12.S6b0d911a78b818e8.fees.pass 5 14 (select hg5aaaabbabbabbbbaaaababa hw) (select vg5aaaabbabbabbbbaaaababa vw) = true := by decide +kernel
theorem g5aaaabbabbabbbbaaaababa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbabbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbabbbbaaaababa hg5aaaabbabbabbbbaaaababa vg5aaaabbabbabbbbaaaababa cents5aaaabbabbabbbbaaaababa
noncomputable def r5aaaabbabbabbbbaaaababb : Panel := {r5aaaabbabbabbbbaaaabab with xl := r5aaaabbabbabbbbaaaabab.xl.mid r5aaaabbabbabbbbaaaabab.xr}
noncomputable def hg5aaaabbabbabbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbabbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbabbbbaaaababb : SqPack.T5.Geo12.Sbabf074d0eac57aa.fees.valid (13/1048576) (7/524288) r5aaaabbabbabbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbabf074d0eac57aa.valid
theorem cents5aaaabbabbabbbbaaaababb : SqPack.T5.Geo12.Sbabf074d0eac57aa.fees.pass 5 14 (select hg5aaaabbabbabbbbaaaababb hw) (select vg5aaaabbabbabbbbaaaababb vw) = true := by decide +kernel
theorem g5aaaabbabbabbbbaaaababb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbabbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbabbbbaaaababb hg5aaaabbabbabbbbaaaababb vg5aaaabbabbabbbbaaaababb cents5aaaabbabbabbbbaaaababb
theorem g5aaaabbabbabbbbaaaabab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbabbbbaaaabab := cutX (region := r5aaaabbabbabbbbaaaabab) g5aaaabbabbabbbbaaaababa g5aaaabbabbabbbbaaaababb
theorem g5aaaabbabbabbbbaaaaba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbabbbbaaaaba := cutX (region := r5aaaabbabbabbbbaaaaba) g5aaaabbabbabbbbaaaabaa g5aaaabbabbabbbbaaaabab
noncomputable def r5aaaabbabbabbbbaaaabb : Panel := {r5aaaabbabbabbbbaaaab with yl := r5aaaabbabbabbbbaaaab.yl.mid r5aaaabbabbabbbbaaaab.yr}
noncomputable def hg5aaaabbabbabbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbabbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbabbbbaaaabb : SqPack.T5.Geo12.Sa7d41702040a52ca.fees.valid (13/1048576) (7/524288) r5aaaabbabbabbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7d41702040a52ca.valid
theorem cents5aaaabbabbabbbbaaaabb : SqPack.T5.Geo12.Sa7d41702040a52ca.fees.pass 5 14 (select hg5aaaabbabbabbbbaaaabb hw) (select vg5aaaabbabbabbbbaaaabb vw) = true := by decide +kernel
theorem g5aaaabbabbabbbbaaaabb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbabbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbabbbbaaaabb hg5aaaabbabbabbbbaaaabb vg5aaaabbabbabbbbaaaabb cents5aaaabbabbabbbbaaaabb
theorem g5aaaabbabbabbbbaaaab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbabbbbaaaab := cutY (region := r5aaaabbabbabbbbaaaab) g5aaaabbabbabbbbaaaaba g5aaaabbabbabbbbaaaabb
theorem g5aaaabbabbabbbbaaaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbabbbbaaaa := cutY (region := r5aaaabbabbabbbbaaaa) g5aaaabbabbabbbbaaaaa g5aaaabbabbabbbbaaaab
noncomputable def r5aaaabbabbabbbbaaab : Panel := {r5aaaabbabbabbbbaaa with yl := r5aaaabbabbabbbbaaa.yl.mid r5aaaabbabbabbbbaaa.yr}
noncomputable def hg5aaaabbabbabbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbabbbbaaab : SqPack.T5.Geo12.S7f286be07e3bcbce.fees.valid (13/1048576) (7/524288) r5aaaabbabbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f286be07e3bcbce.valid
theorem cents5aaaabbabbabbbbaaab : SqPack.T5.Geo12.S7f286be07e3bcbce.fees.pass 5 14 (select hg5aaaabbabbabbbbaaab hw) (select vg5aaaabbabbabbbbaaab vw) = true := by decide +kernel
theorem g5aaaabbabbabbbbaaab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbabbbbaaab hg5aaaabbabbabbbbaaab vg5aaaabbabbabbbbaaab cents5aaaabbabbabbbbaaab
theorem g5aaaabbabbabbbbaaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbabbbbaaa := cutY (region := r5aaaabbabbabbbbaaa) g5aaaabbabbabbbbaaaa g5aaaabbabbabbbbaaab
noncomputable def r5aaaabbabbabbbbaab : Panel := {r5aaaabbabbabbbbaa with yl := r5aaaabbabbabbbbaa.yl.mid r5aaaabbabbabbbbaa.yr}
noncomputable def hg5aaaabbabbabbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbabbbbaab : SqPack.T5.Geo12.S7113b0f22fdebd49.fees.valid (13/1048576) (7/524288) r5aaaabbabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7113b0f22fdebd49.valid
theorem cents5aaaabbabbabbbbaab : SqPack.T5.Geo12.S7113b0f22fdebd49.fees.pass 5 14 (select hg5aaaabbabbabbbbaab hw) (select vg5aaaabbabbabbbbaab vw) = true := by decide +kernel
theorem g5aaaabbabbabbbbaab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbabbbbaab hg5aaaabbabbabbbbaab vg5aaaabbabbabbbbaab cents5aaaabbabbabbbbaab
theorem g5aaaabbabbabbbbaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbabbbbaa := cutY (region := r5aaaabbabbabbbbaa) g5aaaabbabbabbbbaaa g5aaaabbabbabbbbaab
noncomputable def r5aaaabbabbabbbbab : Panel := {r5aaaabbabbabbbba with yl := r5aaaabbabbabbbba.yl.mid r5aaaabbabbabbbba.yr}
noncomputable def hg5aaaabbabbabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbabbbbab : SqPack.T5.Geo12.Sccdee70c01e078d1.fees.valid (13/1048576) (7/524288) r5aaaabbabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccdee70c01e078d1.valid
theorem cents5aaaabbabbabbbbab : SqPack.T5.Geo12.Sccdee70c01e078d1.fees.pass 5 14 (select hg5aaaabbabbabbbbab hw) (select vg5aaaabbabbabbbbab vw) = true := by decide +kernel
theorem g5aaaabbabbabbbbab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbabbbbab hg5aaaabbabbabbbbab vg5aaaabbabbabbbbab cents5aaaabbabbabbbbab
theorem g5aaaabbabbabbbba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbabbbba := cutY (region := r5aaaabbabbabbbba) g5aaaabbabbabbbbaa g5aaaabbabbabbbbab
noncomputable def r5aaaabbabbabbbbb : Panel := {r5aaaabbabbabbbb with xl := r5aaaabbabbabbbb.xl.mid r5aaaabbabbabbbb.xr}
noncomputable def r5aaaabbabbabbbbba : Panel := {r5aaaabbabbabbbbb with yr := r5aaaabbabbabbbbb.yl.mid r5aaaabbabbabbbbb.yr}
noncomputable def r5aaaabbabbabbbbbaa : Panel := {r5aaaabbabbabbbbba with yr := r5aaaabbabbabbbbba.yl.mid r5aaaabbabbabbbbba.yr}
noncomputable def r5aaaabbabbabbbbbaaa : Panel := {r5aaaabbabbabbbbbaa with yr := r5aaaabbabbabbbbbaa.yl.mid r5aaaabbabbabbbbbaa.yr}
noncomputable def r5aaaabbabbabbbbbaaaa : Panel := {r5aaaabbabbabbbbbaaa with xr := r5aaaabbabbabbbbbaaa.xl.mid r5aaaabbabbabbbbbaaa.xr}
noncomputable def r5aaaabbabbabbbbbaaaaa : Panel := {r5aaaabbabbabbbbbaaaa with xr := r5aaaabbabbabbbbbaaaa.xl.mid r5aaaabbabbabbbbbaaaa.xr}
noncomputable def r5aaaabbabbabbbbbaaaaaa : Panel := {r5aaaabbabbabbbbbaaaaa with xr := r5aaaabbabbabbbbbaaaaa.xl.mid r5aaaabbabbabbbbbaaaaa.xr}
noncomputable def r5aaaabbabbabbbbbaaaaaaa : Panel := {r5aaaabbabbabbbbbaaaaaa with yr := r5aaaabbabbabbbbbaaaaaa.yl.mid r5aaaabbabbabbbbbaaaaaa.yr}
noncomputable def hg5aaaabbabbabbbbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbabbbbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbabbbbbaaaaaaa : SqPack.T5.Geo12.S5e0ab4bbac1dc835.fees.valid (13/1048576) (7/524288) r5aaaabbabbabbbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e0ab4bbac1dc835.valid
theorem cents5aaaabbabbabbbbbaaaaaaa : SqPack.T5.Geo12.S5e0ab4bbac1dc835.fees.pass 5 14 (select hg5aaaabbabbabbbbbaaaaaaa hw) (select vg5aaaabbabbabbbbbaaaaaaa vw) = true := by decide +kernel
theorem g5aaaabbabbabbbbbaaaaaaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbabbbbbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbabbbbbaaaaaaa hg5aaaabbabbabbbbbaaaaaaa vg5aaaabbabbabbbbbaaaaaaa cents5aaaabbabbabbbbbaaaaaaa
noncomputable def r5aaaabbabbabbbbbaaaaaab : Panel := {r5aaaabbabbabbbbbaaaaaa with yl := r5aaaabbabbabbbbbaaaaaa.yl.mid r5aaaabbabbabbbbbaaaaaa.yr}
noncomputable def r5aaaabbabbabbbbbaaaaaaba : Panel := {r5aaaabbabbabbbbbaaaaaab with yr := r5aaaabbabbabbbbbaaaaaab.yl.mid r5aaaabbabbabbbbbaaaaaab.yr}
noncomputable def hg5aaaabbabbabbbbbaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbabbbbbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbabbbbbaaaaaaba : SqPack.T5.Geo12.S9456e41656edeedd.fees.valid (13/1048576) (7/524288) r5aaaabbabbabbbbbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9456e41656edeedd.valid
theorem cents5aaaabbabbabbbbbaaaaaaba : SqPack.T5.Geo12.S9456e41656edeedd.fees.pass 5 14 (select hg5aaaabbabbabbbbbaaaaaaba hw) (select vg5aaaabbabbabbbbbaaaaaaba vw) = true := by decide +kernel
theorem g5aaaabbabbabbbbbaaaaaaba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbabbbbbaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbabbbbbaaaaaaba hg5aaaabbabbabbbbbaaaaaaba vg5aaaabbabbabbbbbaaaaaaba cents5aaaabbabbabbbbbaaaaaaba
noncomputable def r5aaaabbabbabbbbbaaaaaabb : Panel := {r5aaaabbabbabbbbbaaaaaab with yl := r5aaaabbabbabbbbbaaaaaab.yl.mid r5aaaabbabbabbbbbaaaaaab.yr}
noncomputable def hg5aaaabbabbabbbbbaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbabbbbbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbabbbbbaaaaaabb : SqPack.T5.Geo12.Sdebc4c456774e718.fees.valid (13/1048576) (7/524288) r5aaaabbabbabbbbbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdebc4c456774e718.valid
theorem cents5aaaabbabbabbbbbaaaaaabb : SqPack.T5.Geo12.Sdebc4c456774e718.fees.pass 5 14 (select hg5aaaabbabbabbbbbaaaaaabb hw) (select vg5aaaabbabbabbbbbaaaaaabb vw) = true := by decide +kernel
theorem g5aaaabbabbabbbbbaaaaaabb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbabbbbbaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbabbbbbaaaaaabb hg5aaaabbabbabbbbbaaaaaabb vg5aaaabbabbabbbbbaaaaaabb cents5aaaabbabbabbbbbaaaaaabb
theorem g5aaaabbabbabbbbbaaaaaab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbabbbbbaaaaaab := cutY (region := r5aaaabbabbabbbbbaaaaaab) g5aaaabbabbabbbbbaaaaaaba g5aaaabbabbabbbbbaaaaaabb
theorem g5aaaabbabbabbbbbaaaaaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbabbbbbaaaaaa := cutY (region := r5aaaabbabbabbbbbaaaaaa) g5aaaabbabbabbbbbaaaaaaa g5aaaabbabbabbbbbaaaaaab
noncomputable def r5aaaabbabbabbbbbaaaaab : Panel := {r5aaaabbabbabbbbbaaaaa with xl := r5aaaabbabbabbbbbaaaaa.xl.mid r5aaaabbabbabbbbbaaaaa.xr}
noncomputable def hg5aaaabbabbabbbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbabbbbbaaaaab : SqPack.T5.Geo12.S76b2114c8c2b6e0b.fees.valid (13/1048576) (7/524288) r5aaaabbabbabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76b2114c8c2b6e0b.valid
theorem cents5aaaabbabbabbbbbaaaaab : SqPack.T5.Geo12.S76b2114c8c2b6e0b.fees.pass 5 14 (select hg5aaaabbabbabbbbbaaaaab hw) (select vg5aaaabbabbabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aaaabbabbabbbbbaaaaab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbabbbbbaaaaab hg5aaaabbabbabbbbbaaaaab vg5aaaabbabbabbbbbaaaaab cents5aaaabbabbabbbbbaaaaab
theorem g5aaaabbabbabbbbbaaaaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbabbbbbaaaaa := cutX (region := r5aaaabbabbabbbbbaaaaa) g5aaaabbabbabbbbbaaaaaa g5aaaabbabbabbbbbaaaaab
noncomputable def r5aaaabbabbabbbbbaaaab : Panel := {r5aaaabbabbabbbbbaaaa with xl := r5aaaabbabbabbbbbaaaa.xl.mid r5aaaabbabbabbbbbaaaa.xr}
noncomputable def hg5aaaabbabbabbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbabbbbbaaaab : SqPack.T5.Geo12.Sed1cb0f6c5d28de9.fees.valid (13/1048576) (7/524288) r5aaaabbabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed1cb0f6c5d28de9.valid
theorem cents5aaaabbabbabbbbbaaaab : SqPack.T5.Geo12.Sed1cb0f6c5d28de9.fees.pass 5 14 (select hg5aaaabbabbabbbbbaaaab hw) (select vg5aaaabbabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aaaabbabbabbbbbaaaab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbabbbbbaaaab hg5aaaabbabbabbbbbaaaab vg5aaaabbabbabbbbbaaaab cents5aaaabbabbabbbbbaaaab
theorem g5aaaabbabbabbbbbaaaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbabbbbbaaaa := cutX (region := r5aaaabbabbabbbbbaaaa) g5aaaabbabbabbbbbaaaaa g5aaaabbabbabbbbbaaaab
noncomputable def r5aaaabbabbabbbbbaaab : Panel := {r5aaaabbabbabbbbbaaa with xl := r5aaaabbabbabbbbbaaa.xl.mid r5aaaabbabbabbbbbaaa.xr}
noncomputable def hg5aaaabbabbabbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbabbbbbaaab : SqPack.T5.Geo12.S045e8a56277d50ca.fees.valid (13/1048576) (7/524288) r5aaaabbabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S045e8a56277d50ca.valid
theorem cents5aaaabbabbabbbbbaaab : SqPack.T5.Geo12.S045e8a56277d50ca.fees.pass 5 14 (select hg5aaaabbabbabbbbbaaab hw) (select vg5aaaabbabbabbbbbaaab vw) = true := by decide +kernel
theorem g5aaaabbabbabbbbbaaab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbabbbbbaaab hg5aaaabbabbabbbbbaaab vg5aaaabbabbabbbbbaaab cents5aaaabbabbabbbbbaaab
theorem g5aaaabbabbabbbbbaaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbabbbbbaaa := cutX (region := r5aaaabbabbabbbbbaaa) g5aaaabbabbabbbbbaaaa g5aaaabbabbabbbbbaaab
noncomputable def r5aaaabbabbabbbbbaab : Panel := {r5aaaabbabbabbbbbaa with yl := r5aaaabbabbabbbbbaa.yl.mid r5aaaabbabbabbbbbaa.yr}
noncomputable def r5aaaabbabbabbbbbaaba : Panel := {r5aaaabbabbabbbbbaab with xr := r5aaaabbabbabbbbbaab.xl.mid r5aaaabbabbabbbbbaab.xr}
noncomputable def hg5aaaabbabbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbabbbbbaaba : SqPack.T5.Geo12.S2c0a48471ed188e1.fees.valid (13/1048576) (7/524288) r5aaaabbabbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c0a48471ed188e1.valid
theorem cents5aaaabbabbabbbbbaaba : SqPack.T5.Geo12.S2c0a48471ed188e1.fees.pass 5 14 (select hg5aaaabbabbabbbbbaaba hw) (select vg5aaaabbabbabbbbbaaba vw) = true := by decide +kernel
theorem g5aaaabbabbabbbbbaaba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbabbbbbaaba hg5aaaabbabbabbbbbaaba vg5aaaabbabbabbbbbaaba cents5aaaabbabbabbbbbaaba
noncomputable def r5aaaabbabbabbbbbaabb : Panel := {r5aaaabbabbabbbbbaab with xl := r5aaaabbabbabbbbbaab.xl.mid r5aaaabbabbabbbbbaab.xr}
noncomputable def r5aaaabbabbabbbbbaabba : Panel := {r5aaaabbabbabbbbbaabb with yr := r5aaaabbabbabbbbbaabb.yl.mid r5aaaabbabbabbbbbaabb.yr}
noncomputable def r5aaaabbabbabbbbbaabbaa : Panel := {r5aaaabbabbabbbbbaabba with yr := r5aaaabbabbabbbbbaabba.yl.mid r5aaaabbabbabbbbbaabba.yr}
noncomputable def hg5aaaabbabbabbbbbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbabbbbbaabbaa : SqPack.T5.Geo12.Sa8f77fce302c0a8b.fees.valid (13/1048576) (7/524288) r5aaaabbabbabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8f77fce302c0a8b.valid
theorem cents5aaaabbabbabbbbbaabbaa : SqPack.T5.Geo12.Sa8f77fce302c0a8b.fees.pass 5 14 (select hg5aaaabbabbabbbbbaabbaa hw) (select vg5aaaabbabbabbbbbaabbaa vw) = true := by decide +kernel
theorem g5aaaabbabbabbbbbaabbaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbabbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbabbbbbaabbaa hg5aaaabbabbabbbbbaabbaa vg5aaaabbabbabbbbbaabbaa cents5aaaabbabbabbbbbaabbaa
noncomputable def r5aaaabbabbabbbbbaabbab : Panel := {r5aaaabbabbabbbbbaabba with yl := r5aaaabbabbabbbbbaabba.yl.mid r5aaaabbabbabbbbbaabba.yr}
noncomputable def r5aaaabbabbabbbbbaabbaba : Panel := {r5aaaabbabbabbbbbaabbab with xr := r5aaaabbabbabbbbbaabbab.xl.mid r5aaaabbabbabbbbbaabbab.xr}
noncomputable def hg5aaaabbabbabbbbbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbabbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbabbbbbaabbaba : SqPack.T5.Geo12.Sba7bdc8a60a63d27.fees.valid (13/1048576) (7/524288) r5aaaabbabbabbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba7bdc8a60a63d27.valid
theorem cents5aaaabbabbabbbbbaabbaba : SqPack.T5.Geo12.Sba7bdc8a60a63d27.fees.pass 5 14 (select hg5aaaabbabbabbbbbaabbaba hw) (select vg5aaaabbabbabbbbbaabbaba vw) = true := by decide +kernel
theorem g5aaaabbabbabbbbbaabbaba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbabbbbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbabbbbbaabbaba hg5aaaabbabbabbbbbaabbaba vg5aaaabbabbabbbbbaabbaba cents5aaaabbabbabbbbbaabbaba
noncomputable def r5aaaabbabbabbbbbaabbabb : Panel := {r5aaaabbabbabbbbbaabbab with xl := r5aaaabbabbabbbbbaabbab.xl.mid r5aaaabbabbabbbbbaabbab.xr}
noncomputable def hg5aaaabbabbabbbbbaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbabbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbabbbbbaabbabb : SqPack.T5.Geo12.Sec6d6523a618159a.fees.valid (13/1048576) (7/524288) r5aaaabbabbabbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec6d6523a618159a.valid
theorem cents5aaaabbabbabbbbbaabbabb : SqPack.T5.Geo12.Sec6d6523a618159a.fees.pass 5 14 (select hg5aaaabbabbabbbbbaabbabb hw) (select vg5aaaabbabbabbbbbaabbabb vw) = true := by decide +kernel
theorem g5aaaabbabbabbbbbaabbabb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbabbbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbabbbbbaabbabb hg5aaaabbabbabbbbbaabbabb vg5aaaabbabbabbbbbaabbabb cents5aaaabbabbabbbbbaabbabb
theorem g5aaaabbabbabbbbbaabbab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbabbbbbaabbab := cutX (region := r5aaaabbabbabbbbbaabbab) g5aaaabbabbabbbbbaabbaba g5aaaabbabbabbbbbaabbabb
theorem g5aaaabbabbabbbbbaabba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbabbbbbaabba := cutY (region := r5aaaabbabbabbbbbaabba) g5aaaabbabbabbbbbaabbaa g5aaaabbabbabbbbbaabbab
noncomputable def r5aaaabbabbabbbbbaabbb : Panel := {r5aaaabbabbabbbbbaabb with yl := r5aaaabbabbabbbbbaabb.yl.mid r5aaaabbabbabbbbbaabb.yr}
noncomputable def hg5aaaabbabbabbbbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbabbbbbaabbb : SqPack.T5.Geo12.S2262257a891b00a7.fees.valid (13/1048576) (7/524288) r5aaaabbabbabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2262257a891b00a7.valid
theorem cents5aaaabbabbabbbbbaabbb : SqPack.T5.Geo12.S2262257a891b00a7.fees.pass 5 14 (select hg5aaaabbabbabbbbbaabbb hw) (select vg5aaaabbabbabbbbbaabbb vw) = true := by decide +kernel
theorem g5aaaabbabbabbbbbaabbb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbabbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbabbbbbaabbb hg5aaaabbabbabbbbbaabbb vg5aaaabbabbabbbbbaabbb cents5aaaabbabbabbbbbaabbb
theorem g5aaaabbabbabbbbbaabb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbabbbbbaabb := cutY (region := r5aaaabbabbabbbbbaabb) g5aaaabbabbabbbbbaabba g5aaaabbabbabbbbbaabbb
theorem g5aaaabbabbabbbbbaab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbabbbbbaab := cutX (region := r5aaaabbabbabbbbbaab) g5aaaabbabbabbbbbaaba g5aaaabbabbabbbbbaabb
theorem g5aaaabbabbabbbbbaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbabbbbbaa := cutY (region := r5aaaabbabbabbbbbaa) g5aaaabbabbabbbbbaaa g5aaaabbabbabbbbbaab
noncomputable def r5aaaabbabbabbbbbab : Panel := {r5aaaabbabbabbbbba with yl := r5aaaabbabbabbbbba.yl.mid r5aaaabbabbabbbbba.yr}
noncomputable def hg5aaaabbabbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbabbbbbab : SqPack.T5.Geo12.S0249f9fff24c9cdf.fees.valid (13/1048576) (7/524288) r5aaaabbabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0249f9fff24c9cdf.valid
theorem cents5aaaabbabbabbbbbab : SqPack.T5.Geo12.S0249f9fff24c9cdf.fees.pass 5 14 (select hg5aaaabbabbabbbbbab hw) (select vg5aaaabbabbabbbbbab vw) = true := by decide +kernel
theorem g5aaaabbabbabbbbbab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbabbbbbab hg5aaaabbabbabbbbbab vg5aaaabbabbabbbbbab cents5aaaabbabbabbbbbab
theorem g5aaaabbabbabbbbba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbabbbbba := cutY (region := r5aaaabbabbabbbbba) g5aaaabbabbabbbbbaa g5aaaabbabbabbbbbab
noncomputable def r5aaaabbabbabbbbbb : Panel := {r5aaaabbabbabbbbb with yl := r5aaaabbabbabbbbb.yl.mid r5aaaabbabbabbbbb.yr}
noncomputable def hg5aaaabbabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbabbbbbb : SqPack.T5.Geo12.Sd945206ad5a55935.fees.valid (13/1048576) (7/524288) r5aaaabbabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd945206ad5a55935.valid
theorem cents5aaaabbabbabbbbbb : SqPack.T5.Geo12.Sd945206ad5a55935.fees.pass 5 14 (select hg5aaaabbabbabbbbbb hw) (select vg5aaaabbabbabbbbbb vw) = true := by decide +kernel
theorem g5aaaabbabbabbbbbb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbabbbbbb hg5aaaabbabbabbbbbb vg5aaaabbabbabbbbbb cents5aaaabbabbabbbbbb
theorem g5aaaabbabbabbbbb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbabbbbb := cutY (region := r5aaaabbabbabbbbb) g5aaaabbabbabbbbba g5aaaabbabbabbbbbb
theorem g5aaaabbabbabbbb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbabbbb := cutX (region := r5aaaabbabbabbbb) g5aaaabbabbabbbba g5aaaabbabbabbbbb
theorem g5aaaabbabbabbb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbabbb := cutY (region := r5aaaabbabbabbb) g5aaaabbabbabbba g5aaaabbabbabbbb
theorem g5aaaabbabbabb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbabb := cutX (region := r5aaaabbabbabb) g5aaaabbabbabba g5aaaabbabbabbb
theorem g5aaaabbabbab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabbab := cutY (region := r5aaaabbabbab) g5aaaabbabbaba g5aaaabbabbabb
#print axioms g5aaaabbabbab
end SqPack.T5.Cell20.Alt5N14B0
