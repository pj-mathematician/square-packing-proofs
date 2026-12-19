import SqPack.T5.Geo12.P05292
import SqPack.T5.Geo12.P05677
import SqPack.T5.Geo12.P05678
import SqPack.T5.Geo12.P05680
import SqPack.T5.Geo12.P05682
import SqPack.T5.Geo12.P05987
import SqPack.T5.Geo12.P05988
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N74B0Frame1
import SqPack.T5.Cell20.Alt5N74B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N74B0
noncomputable def r5abaaaaab : Panel := {r5abaaaaa with yl := r5abaaaaa.yl.mid r5abaaaaa.yr}
noncomputable def r5abaaaaaba : Panel := {r5abaaaaab with xr := r5abaaaaab.xl.mid r5abaaaaab.xr}
noncomputable def r5abaaaaabaa : Panel := {r5abaaaaaba with yr := r5abaaaaaba.yl.mid r5abaaaaaba.yr}
noncomputable def r5abaaaaabaaa : Panel := {r5abaaaaabaa with yr := r5abaaaaabaa.yl.mid r5abaaaaabaa.yr}
noncomputable def r5abaaaaabaaaa : Panel := {r5abaaaaabaaa with xr := r5abaaaaabaaa.xl.mid r5abaaaaabaaa.xr}
noncomputable def r5abaaaaabaaaaa : Panel := {r5abaaaaabaaaa with yr := r5abaaaaabaaaa.yl.mid r5abaaaaabaaaa.yr}
noncomputable def hg5abaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaa : SqPack.T5.Geo12.S05aa883fc8ee9404.fees.valid (1/16384) (9/131072) r5abaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05aa883fc8ee9404.valid
theorem cents5abaaaaabaaaaa : SqPack.T5.Geo12.S05aa883fc8ee9404.fees.pass 5 74 (select hg5abaaaaabaaaaa hw) (select vg5abaaaaabaaaaa vw) = true := by decide +kernel
theorem g5abaaaaabaaaaa : At table 5 74 (1/16384) (9/131072) r5abaaaaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaa hg5abaaaaabaaaaa vg5abaaaaabaaaaa cents5abaaaaabaaaaa
noncomputable def r5abaaaaabaaaab : Panel := {r5abaaaaabaaaa with yl := r5abaaaaabaaaa.yl.mid r5abaaaaabaaaa.yr}
noncomputable def r5abaaaaabaaaaba : Panel := {r5abaaaaabaaaab with yr := r5abaaaaabaaaab.yl.mid r5abaaaaabaaaab.yr}
noncomputable def hg5abaaaaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaba : SqPack.T5.Geo12.S2e27480f33eacfb1.fees.valid (1/16384) (9/131072) r5abaaaaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e27480f33eacfb1.valid
theorem cents5abaaaaabaaaaba : SqPack.T5.Geo12.S2e27480f33eacfb1.fees.pass 5 74 (select hg5abaaaaabaaaaba hw) (select vg5abaaaaabaaaaba vw) = true := by decide +kernel
theorem g5abaaaaabaaaaba : At table 5 74 (1/16384) (9/131072) r5abaaaaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaba hg5abaaaaabaaaaba vg5abaaaaabaaaaba cents5abaaaaabaaaaba
noncomputable def r5abaaaaabaaaabb : Panel := {r5abaaaaabaaaab with yl := r5abaaaaabaaaab.yl.mid r5abaaaaabaaaab.yr}
noncomputable def r5abaaaaabaaaabba : Panel := {r5abaaaaabaaaabb with yr := r5abaaaaabaaaabb.yl.mid r5abaaaaabaaaabb.yr}
noncomputable def hg5abaaaaabaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaabba : SqPack.T5.Geo12.S1ff0874f9d07308a.fees.valid (1/16384) (9/131072) r5abaaaaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ff0874f9d07308a.valid
theorem cents5abaaaaabaaaabba : SqPack.T5.Geo12.S1ff0874f9d07308a.fees.pass 5 74 (select hg5abaaaaabaaaabba hw) (select vg5abaaaaabaaaabba vw) = true := by decide +kernel
theorem g5abaaaaabaaaabba : At table 5 74 (1/16384) (9/131072) r5abaaaaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaabba hg5abaaaaabaaaabba vg5abaaaaabaaaabba cents5abaaaaabaaaabba
noncomputable def r5abaaaaabaaaabbb : Panel := {r5abaaaaabaaaabb with yl := r5abaaaaabaaaabb.yl.mid r5abaaaaabaaaabb.yr}
noncomputable def hg5abaaaaabaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaabbb : SqPack.T5.Geo12.Saa592fcb4c5021d8.fees.valid (1/16384) (9/131072) r5abaaaaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa592fcb4c5021d8.valid
theorem cents5abaaaaabaaaabbb : SqPack.T5.Geo12.Saa592fcb4c5021d8.fees.pass 5 74 (select hg5abaaaaabaaaabbb hw) (select vg5abaaaaabaaaabbb vw) = true := by decide +kernel
theorem g5abaaaaabaaaabbb : At table 5 74 (1/16384) (9/131072) r5abaaaaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaabbb hg5abaaaaabaaaabbb vg5abaaaaabaaaabbb cents5abaaaaabaaaabbb
theorem g5abaaaaabaaaabb : At table 5 74 (1/16384) (9/131072) r5abaaaaabaaaabb := cutY (region := r5abaaaaabaaaabb) g5abaaaaabaaaabba g5abaaaaabaaaabbb
theorem g5abaaaaabaaaab : At table 5 74 (1/16384) (9/131072) r5abaaaaabaaaab := cutY (region := r5abaaaaabaaaab) g5abaaaaabaaaaba g5abaaaaabaaaabb
theorem g5abaaaaabaaaa : At table 5 74 (1/16384) (9/131072) r5abaaaaabaaaa := cutY (region := r5abaaaaabaaaa) g5abaaaaabaaaaa g5abaaaaabaaaab
noncomputable def r5abaaaaabaaab : Panel := {r5abaaaaabaaa with xl := r5abaaaaabaaa.xl.mid r5abaaaaabaaa.xr}
noncomputable def hg5abaaaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaab : SqPack.T5.Geo12.Sa39e805a7b9ca591.fees.valid (1/16384) (9/131072) r5abaaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa39e805a7b9ca591.valid
theorem cents5abaaaaabaaab : SqPack.T5.Geo12.Sa39e805a7b9ca591.fees.pass 5 74 (select hg5abaaaaabaaab hw) (select vg5abaaaaabaaab vw) = true := by decide +kernel
theorem g5abaaaaabaaab : At table 5 74 (1/16384) (9/131072) r5abaaaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaab hg5abaaaaabaaab vg5abaaaaabaaab cents5abaaaaabaaab
theorem g5abaaaaabaaa : At table 5 74 (1/16384) (9/131072) r5abaaaaabaaa := cutX (region := r5abaaaaabaaa) g5abaaaaabaaaa g5abaaaaabaaab
noncomputable def r5abaaaaabaab : Panel := {r5abaaaaabaa with yl := r5abaaaaabaa.yl.mid r5abaaaaabaa.yr}
noncomputable def hg5abaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaab : SqPack.T5.Geo12.S130ad05e8e5880ec.fees.valid (1/16384) (9/131072) r5abaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S130ad05e8e5880ec.valid
theorem cents5abaaaaabaab : SqPack.T5.Geo12.S130ad05e8e5880ec.fees.pass 5 74 (select hg5abaaaaabaab hw) (select vg5abaaaaabaab vw) = true := by decide +kernel
theorem g5abaaaaabaab : At table 5 74 (1/16384) (9/131072) r5abaaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaab hg5abaaaaabaab vg5abaaaaabaab cents5abaaaaabaab
theorem g5abaaaaabaa : At table 5 74 (1/16384) (9/131072) r5abaaaaabaa := cutY (region := r5abaaaaabaa) g5abaaaaabaaa g5abaaaaabaab
noncomputable def r5abaaaaabab : Panel := {r5abaaaaaba with yl := r5abaaaaaba.yl.mid r5abaaaaaba.yr}
noncomputable def r5abaaaaababa : Panel := {r5abaaaaabab with yr := r5abaaaaabab.yl.mid r5abaaaaabab.yr}
noncomputable def r5abaaaaababaa : Panel := {r5abaaaaababa with yr := r5abaaaaababa.yl.mid r5abaaaaababa.yr}
noncomputable def r5abaaaaababaaa : Panel := {r5abaaaaababaa with yr := r5abaaaaababaa.yl.mid r5abaaaaababaa.yr}
noncomputable def hg5abaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaababaaa : SqPack.T5.Geo12.S268c12c1328784da.fees.valid (1/16384) (9/131072) r5abaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S268c12c1328784da.valid
theorem cents5abaaaaababaaa : SqPack.T5.Geo12.S268c12c1328784da.fees.pass 5 74 (select hg5abaaaaababaaa hw) (select vg5abaaaaababaaa vw) = true := by decide +kernel
theorem g5abaaaaababaaa : At table 5 74 (1/16384) (9/131072) r5abaaaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaababaaa hg5abaaaaababaaa vg5abaaaaababaaa cents5abaaaaababaaa
noncomputable def r5abaaaaababaab : Panel := {r5abaaaaababaa with yl := r5abaaaaababaa.yl.mid r5abaaaaababaa.yr}
noncomputable def r5abaaaaababaaba : Panel := {r5abaaaaababaab with yr := r5abaaaaababaab.yl.mid r5abaaaaababaab.yr}
noncomputable def hg5abaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaababaaba : SqPack.T5.Geo12.S5e7a78f07cf829b2.fees.valid (1/16384) (9/131072) r5abaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e7a78f07cf829b2.valid
theorem cents5abaaaaababaaba : SqPack.T5.Geo12.S5e7a78f07cf829b2.fees.pass 5 74 (select hg5abaaaaababaaba hw) (select vg5abaaaaababaaba vw) = true := by decide +kernel
theorem g5abaaaaababaaba : At table 5 74 (1/16384) (9/131072) r5abaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaababaaba hg5abaaaaababaaba vg5abaaaaababaaba cents5abaaaaababaaba
noncomputable def r5abaaaaababaabb : Panel := {r5abaaaaababaab with yl := r5abaaaaababaab.yl.mid r5abaaaaababaab.yr}
noncomputable def r5abaaaaababaabba : Panel := {r5abaaaaababaabb with xr := r5abaaaaababaabb.xl.mid r5abaaaaababaabb.xr}
noncomputable def r5abaaaaababaabbaa : Panel := {r5abaaaaababaabba with xr := r5abaaaaababaabba.xl.mid r5abaaaaababaabba.xr}
noncomputable def hg5abaaaaababaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaababaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaababaabbaa : SqPack.T5.Geo12.S7c798c714ea173ab.fees.valid (1/16384) (9/131072) r5abaaaaababaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c798c714ea173ab.valid
theorem cents5abaaaaababaabbaa : SqPack.T5.Geo12.S7c798c714ea173ab.fees.pass 5 74 (select hg5abaaaaababaabbaa hw) (select vg5abaaaaababaabbaa vw) = true := by decide +kernel
theorem g5abaaaaababaabbaa : At table 5 74 (1/16384) (9/131072) r5abaaaaababaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaababaabbaa hg5abaaaaababaabbaa vg5abaaaaababaabbaa cents5abaaaaababaabbaa
noncomputable def r5abaaaaababaabbab : Panel := {r5abaaaaababaabba with xl := r5abaaaaababaabba.xl.mid r5abaaaaababaabba.xr}
noncomputable def hg5abaaaaababaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaababaabbab : SqPack.T5.Geo12.S303d8b907c52ba52.fees.valid (1/16384) (9/131072) r5abaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S303d8b907c52ba52.valid
theorem cents5abaaaaababaabbab : SqPack.T5.Geo12.S303d8b907c52ba52.fees.pass 5 74 (select hg5abaaaaababaabbab hw) (select vg5abaaaaababaabbab vw) = true := by decide +kernel
theorem g5abaaaaababaabbab : At table 5 74 (1/16384) (9/131072) r5abaaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaababaabbab hg5abaaaaababaabbab vg5abaaaaababaabbab cents5abaaaaababaabbab
theorem g5abaaaaababaabba : At table 5 74 (1/16384) (9/131072) r5abaaaaababaabba := cutX (region := r5abaaaaababaabba) g5abaaaaababaabbaa g5abaaaaababaabbab
noncomputable def r5abaaaaababaabbb : Panel := {r5abaaaaababaabb with xl := r5abaaaaababaabb.xl.mid r5abaaaaababaabb.xr}
noncomputable def hg5abaaaaababaabbb : List (List ℕ) := [[],[1,1,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaababaabbb : SqPack.T5.Geo12.S5f490a9390ef86a3.fees.valid (1/16384) (9/131072) r5abaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f490a9390ef86a3.valid
theorem cents5abaaaaababaabbb : SqPack.T5.Geo12.S5f490a9390ef86a3.fees.pass 5 74 (select hg5abaaaaababaabbb hw) (select vg5abaaaaababaabbb vw) = true := by decide +kernel
theorem g5abaaaaababaabbb : At table 5 74 (1/16384) (9/131072) r5abaaaaababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaababaabbb hg5abaaaaababaabbb vg5abaaaaababaabbb cents5abaaaaababaabbb
theorem g5abaaaaababaabb : At table 5 74 (1/16384) (9/131072) r5abaaaaababaabb := cutX (region := r5abaaaaababaabb) g5abaaaaababaabba g5abaaaaababaabbb
theorem g5abaaaaababaab : At table 5 74 (1/16384) (9/131072) r5abaaaaababaab := cutY (region := r5abaaaaababaab) g5abaaaaababaaba g5abaaaaababaabb
theorem g5abaaaaababaa : At table 5 74 (1/16384) (9/131072) r5abaaaaababaa := cutY (region := r5abaaaaababaa) g5abaaaaababaaa g5abaaaaababaab
noncomputable def r5abaaaaababab : Panel := {r5abaaaaababa with yl := r5abaaaaababa.yl.mid r5abaaaaababa.yr}
noncomputable def r5abaaaaabababa : Panel := {r5abaaaaababab with xr := r5abaaaaababab.xl.mid r5abaaaaababab.xr}
noncomputable def hg5abaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabababa : SqPack.T5.Geo12.Sc5127106e44276d7.fees.valid (1/16384) (9/131072) r5abaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5127106e44276d7.valid
theorem cents5abaaaaabababa : SqPack.T5.Geo12.Sc5127106e44276d7.fees.pass 5 74 (select hg5abaaaaabababa hw) (select vg5abaaaaabababa vw) = true := by decide +kernel
theorem g5abaaaaabababa : At table 5 74 (1/16384) (9/131072) r5abaaaaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabababa hg5abaaaaabababa vg5abaaaaabababa cents5abaaaaabababa
noncomputable def r5abaaaaabababb : Panel := {r5abaaaaababab with xl := r5abaaaaababab.xl.mid r5abaaaaababab.xr}
noncomputable def r5abaaaaabababba : Panel := {r5abaaaaabababb with yr := r5abaaaaabababb.yl.mid r5abaaaaabababb.yr}
noncomputable def hg5abaaaaabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabababba : SqPack.T5.Geo12.Secf08e74b9e89be9.fees.valid (1/16384) (9/131072) r5abaaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secf08e74b9e89be9.valid
theorem cents5abaaaaabababba : SqPack.T5.Geo12.Secf08e74b9e89be9.fees.pass 5 74 (select hg5abaaaaabababba hw) (select vg5abaaaaabababba vw) = true := by decide +kernel
theorem g5abaaaaabababba : At table 5 74 (1/16384) (9/131072) r5abaaaaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabababba hg5abaaaaabababba vg5abaaaaabababba cents5abaaaaabababba
noncomputable def r5abaaaaabababbb : Panel := {r5abaaaaabababb with yl := r5abaaaaabababb.yl.mid r5abaaaaabababb.yr}
noncomputable def hg5abaaaaabababbb : List (List ℕ) := [[],[1,1,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabababbb : SqPack.T5.Geo12.S3e20fd2abce7b67b.fees.valid (1/16384) (9/131072) r5abaaaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e20fd2abce7b67b.valid
theorem cents5abaaaaabababbb : SqPack.T5.Geo12.S3e20fd2abce7b67b.fees.pass 5 74 (select hg5abaaaaabababbb hw) (select vg5abaaaaabababbb vw) = true := by decide +kernel
theorem g5abaaaaabababbb : At table 5 74 (1/16384) (9/131072) r5abaaaaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabababbb hg5abaaaaabababbb vg5abaaaaabababbb cents5abaaaaabababbb
theorem g5abaaaaabababb : At table 5 74 (1/16384) (9/131072) r5abaaaaabababb := cutY (region := r5abaaaaabababb) g5abaaaaabababba g5abaaaaabababbb
theorem g5abaaaaababab : At table 5 74 (1/16384) (9/131072) r5abaaaaababab := cutX (region := r5abaaaaababab) g5abaaaaabababa g5abaaaaabababb
theorem g5abaaaaababa : At table 5 74 (1/16384) (9/131072) r5abaaaaababa := cutY (region := r5abaaaaababa) g5abaaaaababaa g5abaaaaababab
noncomputable def r5abaaaaababb : Panel := {r5abaaaaabab with yl := r5abaaaaabab.yl.mid r5abaaaaabab.yr}
noncomputable def hg5abaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaababb : SqPack.T5.Geo12.S2f80b00ee6fc9ef3.fees.valid (1/16384) (9/131072) r5abaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f80b00ee6fc9ef3.valid
theorem cents5abaaaaababb : SqPack.T5.Geo12.S2f80b00ee6fc9ef3.fees.pass 5 74 (select hg5abaaaaababb hw) (select vg5abaaaaababb vw) = true := by decide +kernel
theorem g5abaaaaababb : At table 5 74 (1/16384) (9/131072) r5abaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaababb hg5abaaaaababb vg5abaaaaababb cents5abaaaaababb
theorem g5abaaaaabab : At table 5 74 (1/16384) (9/131072) r5abaaaaabab := cutY (region := r5abaaaaabab) g5abaaaaababa g5abaaaaababb
theorem g5abaaaaaba : At table 5 74 (1/16384) (9/131072) r5abaaaaaba := cutY (region := r5abaaaaaba) g5abaaaaabaa g5abaaaaabab
noncomputable def r5abaaaaabb : Panel := {r5abaaaaab with xl := r5abaaaaab.xl.mid r5abaaaaab.xr}
noncomputable def r5abaaaaabba : Panel := {r5abaaaaabb with yr := r5abaaaaabb.yl.mid r5abaaaaabb.yr}
noncomputable def r5abaaaaabbaa : Panel := {r5abaaaaabba with yr := r5abaaaaabba.yl.mid r5abaaaaabba.yr}
noncomputable def hg5abaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbaa : SqPack.T5.Geo12.S19cb6a87406ce58b.fees.valid (1/16384) (9/131072) r5abaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19cb6a87406ce58b.valid
theorem cents5abaaaaabbaa : SqPack.T5.Geo12.S19cb6a87406ce58b.fees.pass 5 74 (select hg5abaaaaabbaa hw) (select vg5abaaaaabbaa vw) = true := by decide +kernel
theorem g5abaaaaabbaa : At table 5 74 (1/16384) (9/131072) r5abaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbaa hg5abaaaaabbaa vg5abaaaaabbaa cents5abaaaaabbaa
noncomputable def r5abaaaaabbab : Panel := {r5abaaaaabba with yl := r5abaaaaabba.yl.mid r5abaaaaabba.yr}
noncomputable def r5abaaaaabbaba : Panel := {r5abaaaaabbab with yr := r5abaaaaabbab.yl.mid r5abaaaaabbab.yr}
noncomputable def r5abaaaaabbabaa : Panel := {r5abaaaaabbaba with yr := r5abaaaaabbaba.yl.mid r5abaaaaabbaba.yr}
noncomputable def hg5abaaaaabbabaa : List (List ℕ) := [[],[1,1,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbabaa : SqPack.T5.Geo12.S5a11bc0ec4648f77.fees.valid (1/16384) (9/131072) r5abaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a11bc0ec4648f77.valid
theorem cents5abaaaaabbabaa : SqPack.T5.Geo12.S5a11bc0ec4648f77.fees.pass 5 74 (select hg5abaaaaabbabaa hw) (select vg5abaaaaabbabaa vw) = true := by decide +kernel
theorem g5abaaaaabbabaa : At table 5 74 (1/16384) (9/131072) r5abaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbabaa hg5abaaaaabbabaa vg5abaaaaabbabaa cents5abaaaaabbabaa
noncomputable def r5abaaaaabbabab : Panel := {r5abaaaaabbaba with yl := r5abaaaaabbaba.yl.mid r5abaaaaabbaba.yr}
noncomputable def hg5abaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbabab : SqPack.T5.Geo12.S97cbf4faafaa2fdb.fees.valid (1/16384) (9/131072) r5abaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97cbf4faafaa2fdb.valid
theorem cents5abaaaaabbabab : SqPack.T5.Geo12.S97cbf4faafaa2fdb.fees.pass 5 74 (select hg5abaaaaabbabab hw) (select vg5abaaaaabbabab vw) = true := by decide +kernel
theorem g5abaaaaabbabab : At table 5 74 (1/16384) (9/131072) r5abaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbabab hg5abaaaaabbabab vg5abaaaaabbabab cents5abaaaaabbabab
theorem g5abaaaaabbaba : At table 5 74 (1/16384) (9/131072) r5abaaaaabbaba := cutY (region := r5abaaaaabbaba) g5abaaaaabbabaa g5abaaaaabbabab
noncomputable def r5abaaaaabbabb : Panel := {r5abaaaaabbab with yl := r5abaaaaabbab.yl.mid r5abaaaaabbab.yr}
noncomputable def hg5abaaaaabbabb : List (List ℕ) := [[],[1,1,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbabb : SqPack.T5.Geo12.S5aceec327ad57a91.fees.valid (1/16384) (9/131072) r5abaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5aceec327ad57a91.valid
theorem cents5abaaaaabbabb : SqPack.T5.Geo12.S5aceec327ad57a91.fees.pass 5 74 (select hg5abaaaaabbabb hw) (select vg5abaaaaabbabb vw) = true := by decide +kernel
theorem g5abaaaaabbabb : At table 5 74 (1/16384) (9/131072) r5abaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbabb hg5abaaaaabbabb vg5abaaaaabbabb cents5abaaaaabbabb
theorem g5abaaaaabbab : At table 5 74 (1/16384) (9/131072) r5abaaaaabbab := cutY (region := r5abaaaaabbab) g5abaaaaabbaba g5abaaaaabbabb
theorem g5abaaaaabba : At table 5 74 (1/16384) (9/131072) r5abaaaaabba := cutY (region := r5abaaaaabba) g5abaaaaabbaa g5abaaaaabbab
noncomputable def r5abaaaaabbb : Panel := {r5abaaaaabb with yl := r5abaaaaabb.yl.mid r5abaaaaabb.yr}
noncomputable def r5abaaaaabbba : Panel := {r5abaaaaabbb with yr := r5abaaaaabbb.yl.mid r5abaaaaabbb.yr}
noncomputable def hg5abaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbba : SqPack.T5.Geo12.S7526d3e42fa17b67.fees.valid (1/16384) (9/131072) r5abaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7526d3e42fa17b67.valid
theorem cents5abaaaaabbba : SqPack.T5.Geo12.S7526d3e42fa17b67.fees.pass 5 74 (select hg5abaaaaabbba hw) (select vg5abaaaaabbba vw) = true := by decide +kernel
theorem g5abaaaaabbba : At table 5 74 (1/16384) (9/131072) r5abaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbba hg5abaaaaabbba vg5abaaaaabbba cents5abaaaaabbba
noncomputable def r5abaaaaabbbb : Panel := {r5abaaaaabbb with yl := r5abaaaaabbb.yl.mid r5abaaaaabbb.yr}
noncomputable def hg5abaaaaabbbb : List (List ℕ) := [[],[1,1,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbbb : SqPack.T5.Geo12.Sd1e9bd32cf3f38ba.fees.valid (1/16384) (9/131072) r5abaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1e9bd32cf3f38ba.valid
theorem cents5abaaaaabbbb : SqPack.T5.Geo12.Sd1e9bd32cf3f38ba.fees.pass 5 74 (select hg5abaaaaabbbb hw) (select vg5abaaaaabbbb vw) = true := by decide +kernel
theorem g5abaaaaabbbb : At table 5 74 (1/16384) (9/131072) r5abaaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbbb hg5abaaaaabbbb vg5abaaaaabbbb cents5abaaaaabbbb
theorem g5abaaaaabbb : At table 5 74 (1/16384) (9/131072) r5abaaaaabbb := cutY (region := r5abaaaaabbb) g5abaaaaabbba g5abaaaaabbbb
theorem g5abaaaaabb : At table 5 74 (1/16384) (9/131072) r5abaaaaabb := cutY (region := r5abaaaaabb) g5abaaaaabba g5abaaaaabbb
theorem g5abaaaaab : At table 5 74 (1/16384) (9/131072) r5abaaaaab := cutX (region := r5abaaaaab) g5abaaaaaba g5abaaaaabb
#print axioms g5abaaaaab
end SqPack.T5.Cell20.Alt5N74B0
