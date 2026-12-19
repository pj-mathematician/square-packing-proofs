import SqPack.T5.Geo12.P05292
import SqPack.T5.Geo12.P05677
import SqPack.T5.Geo12.P05678
import SqPack.T5.Geo12.P05679
import SqPack.T5.Geo12.P05680
import SqPack.T5.Geo12.P05682
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N84B0Frame1
import SqPack.T5.Cell20.Alt5N84B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N84B0
noncomputable def r5abaaaaab : Panel := {r5abaaaaa with yl := r5abaaaaa.yl.mid r5abaaaaa.yr}
noncomputable def r5abaaaaaba : Panel := {r5abaaaaab with xr := r5abaaaaab.xl.mid r5abaaaaab.xr}
noncomputable def r5abaaaaabaa : Panel := {r5abaaaaaba with yr := r5abaaaaaba.yl.mid r5abaaaaaba.yr}
noncomputable def r5abaaaaabaaa : Panel := {r5abaaaaabaa with yr := r5abaaaaabaa.yl.mid r5abaaaaabaa.yr}
noncomputable def r5abaaaaabaaaa : Panel := {r5abaaaaabaaa with xr := r5abaaaaabaaa.xl.mid r5abaaaaabaaa.xr}
noncomputable def r5abaaaaabaaaaa : Panel := {r5abaaaaabaaaa with yr := r5abaaaaabaaaa.yl.mid r5abaaaaabaaaa.yr}
noncomputable def hg5abaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaa : SqPack.T5.Geo12.S05aa883fc8ee9404.fees.valid (1/16384) (9/131072) r5abaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05aa883fc8ee9404.valid
theorem cents5abaaaaabaaaaa : SqPack.T5.Geo12.S05aa883fc8ee9404.fees.pass 5 84 (select hg5abaaaaabaaaaa hw) (select vg5abaaaaabaaaaa vw) = true := by decide +kernel
theorem g5abaaaaabaaaaa : At table 5 84 (1/16384) (9/131072) r5abaaaaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaa hg5abaaaaabaaaaa vg5abaaaaabaaaaa cents5abaaaaabaaaaa
noncomputable def r5abaaaaabaaaab : Panel := {r5abaaaaabaaaa with yl := r5abaaaaabaaaa.yl.mid r5abaaaaabaaaa.yr}
noncomputable def r5abaaaaabaaaaba : Panel := {r5abaaaaabaaaab with yr := r5abaaaaabaaaab.yl.mid r5abaaaaabaaaab.yr}
noncomputable def hg5abaaaaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaba : SqPack.T5.Geo12.S2e27480f33eacfb1.fees.valid (1/16384) (9/131072) r5abaaaaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e27480f33eacfb1.valid
theorem cents5abaaaaabaaaaba : SqPack.T5.Geo12.S2e27480f33eacfb1.fees.pass 5 84 (select hg5abaaaaabaaaaba hw) (select vg5abaaaaabaaaaba vw) = true := by decide +kernel
theorem g5abaaaaabaaaaba : At table 5 84 (1/16384) (9/131072) r5abaaaaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaba hg5abaaaaabaaaaba vg5abaaaaabaaaaba cents5abaaaaabaaaaba
noncomputable def r5abaaaaabaaaabb : Panel := {r5abaaaaabaaaab with yl := r5abaaaaabaaaab.yl.mid r5abaaaaabaaaab.yr}
noncomputable def r5abaaaaabaaaabba : Panel := {r5abaaaaabaaaabb with yr := r5abaaaaabaaaabb.yl.mid r5abaaaaabaaaabb.yr}
noncomputable def r5abaaaaabaaaabbaa : Panel := {r5abaaaaabaaaabba with xr := r5abaaaaabaaaabba.xl.mid r5abaaaaabaaaabba.xr}
noncomputable def r5abaaaaabaaaabbaaa : Panel := {r5abaaaaabaaaabbaa with yr := r5abaaaaabaaaabbaa.yl.mid r5abaaaaabaaaabbaa.yr}
noncomputable def hg5abaaaaabaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaabbaaa : SqPack.T5.Geo12.S9503cf1c5847c1c7.fees.valid (1/16384) (9/131072) r5abaaaaabaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9503cf1c5847c1c7.valid
theorem cents5abaaaaabaaaabbaaa : SqPack.T5.Geo12.S9503cf1c5847c1c7.fees.pass 5 84 (select hg5abaaaaabaaaabbaaa hw) (select vg5abaaaaabaaaabbaaa vw) = true := by decide +kernel
theorem g5abaaaaabaaaabbaaa : At table 5 84 (1/16384) (9/131072) r5abaaaaabaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaabbaaa hg5abaaaaabaaaabbaaa vg5abaaaaabaaaabbaaa cents5abaaaaabaaaabbaaa
noncomputable def r5abaaaaabaaaabbaab : Panel := {r5abaaaaabaaaabbaa with yl := r5abaaaaabaaaabbaa.yl.mid r5abaaaaabaaaabbaa.yr}
noncomputable def hg5abaaaaabaaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaabbaab : SqPack.T5.Geo12.Sbeecfb9825e677ef.fees.valid (1/16384) (9/131072) r5abaaaaabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbeecfb9825e677ef.valid
theorem cents5abaaaaabaaaabbaab : SqPack.T5.Geo12.Sbeecfb9825e677ef.fees.pass 5 84 (select hg5abaaaaabaaaabbaab hw) (select vg5abaaaaabaaaabbaab vw) = true := by decide +kernel
theorem g5abaaaaabaaaabbaab : At table 5 84 (1/16384) (9/131072) r5abaaaaabaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaabbaab hg5abaaaaabaaaabbaab vg5abaaaaabaaaabbaab cents5abaaaaabaaaabbaab
theorem g5abaaaaabaaaabbaa : At table 5 84 (1/16384) (9/131072) r5abaaaaabaaaabbaa := cutY (region := r5abaaaaabaaaabbaa) g5abaaaaabaaaabbaaa g5abaaaaabaaaabbaab
noncomputable def r5abaaaaabaaaabbab : Panel := {r5abaaaaabaaaabba with xl := r5abaaaaabaaaabba.xl.mid r5abaaaaabaaaabba.xr}
noncomputable def hg5abaaaaabaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaabbab : SqPack.T5.Geo12.S5b3c243d292dcdc2.fees.valid (1/16384) (9/131072) r5abaaaaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b3c243d292dcdc2.valid
theorem cents5abaaaaabaaaabbab : SqPack.T5.Geo12.S5b3c243d292dcdc2.fees.pass 5 84 (select hg5abaaaaabaaaabbab hw) (select vg5abaaaaabaaaabbab vw) = true := by decide +kernel
theorem g5abaaaaabaaaabbab : At table 5 84 (1/16384) (9/131072) r5abaaaaabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaabbab hg5abaaaaabaaaabbab vg5abaaaaabaaaabbab cents5abaaaaabaaaabbab
theorem g5abaaaaabaaaabba : At table 5 84 (1/16384) (9/131072) r5abaaaaabaaaabba := cutX (region := r5abaaaaabaaaabba) g5abaaaaabaaaabbaa g5abaaaaabaaaabbab
noncomputable def r5abaaaaabaaaabbb : Panel := {r5abaaaaabaaaabb with yl := r5abaaaaabaaaabb.yl.mid r5abaaaaabaaaabb.yr}
noncomputable def hg5abaaaaabaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaabbb : SqPack.T5.Geo12.Saa592fcb4c5021d8.fees.valid (1/16384) (9/131072) r5abaaaaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa592fcb4c5021d8.valid
theorem cents5abaaaaabaaaabbb : SqPack.T5.Geo12.Saa592fcb4c5021d8.fees.pass 5 84 (select hg5abaaaaabaaaabbb hw) (select vg5abaaaaabaaaabbb vw) = true := by decide +kernel
theorem g5abaaaaabaaaabbb : At table 5 84 (1/16384) (9/131072) r5abaaaaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaabbb hg5abaaaaabaaaabbb vg5abaaaaabaaaabbb cents5abaaaaabaaaabbb
theorem g5abaaaaabaaaabb : At table 5 84 (1/16384) (9/131072) r5abaaaaabaaaabb := cutY (region := r5abaaaaabaaaabb) g5abaaaaabaaaabba g5abaaaaabaaaabbb
theorem g5abaaaaabaaaab : At table 5 84 (1/16384) (9/131072) r5abaaaaabaaaab := cutY (region := r5abaaaaabaaaab) g5abaaaaabaaaaba g5abaaaaabaaaabb
theorem g5abaaaaabaaaa : At table 5 84 (1/16384) (9/131072) r5abaaaaabaaaa := cutY (region := r5abaaaaabaaaa) g5abaaaaabaaaaa g5abaaaaabaaaab
noncomputable def r5abaaaaabaaab : Panel := {r5abaaaaabaaa with xl := r5abaaaaabaaa.xl.mid r5abaaaaabaaa.xr}
noncomputable def hg5abaaaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaab : SqPack.T5.Geo12.Sa39e805a7b9ca591.fees.valid (1/16384) (9/131072) r5abaaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa39e805a7b9ca591.valid
theorem cents5abaaaaabaaab : SqPack.T5.Geo12.Sa39e805a7b9ca591.fees.pass 5 84 (select hg5abaaaaabaaab hw) (select vg5abaaaaabaaab vw) = true := by decide +kernel
theorem g5abaaaaabaaab : At table 5 84 (1/16384) (9/131072) r5abaaaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaab hg5abaaaaabaaab vg5abaaaaabaaab cents5abaaaaabaaab
theorem g5abaaaaabaaa : At table 5 84 (1/16384) (9/131072) r5abaaaaabaaa := cutX (region := r5abaaaaabaaa) g5abaaaaabaaaa g5abaaaaabaaab
noncomputable def r5abaaaaabaab : Panel := {r5abaaaaabaa with yl := r5abaaaaabaa.yl.mid r5abaaaaabaa.yr}
noncomputable def hg5abaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaab : SqPack.T5.Geo12.S130ad05e8e5880ec.fees.valid (1/16384) (9/131072) r5abaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S130ad05e8e5880ec.valid
theorem cents5abaaaaabaab : SqPack.T5.Geo12.S130ad05e8e5880ec.fees.pass 5 84 (select hg5abaaaaabaab hw) (select vg5abaaaaabaab vw) = true := by decide +kernel
theorem g5abaaaaabaab : At table 5 84 (1/16384) (9/131072) r5abaaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaab hg5abaaaaabaab vg5abaaaaabaab cents5abaaaaabaab
theorem g5abaaaaabaa : At table 5 84 (1/16384) (9/131072) r5abaaaaabaa := cutY (region := r5abaaaaabaa) g5abaaaaabaaa g5abaaaaabaab
noncomputable def r5abaaaaabab : Panel := {r5abaaaaaba with yl := r5abaaaaaba.yl.mid r5abaaaaaba.yr}
noncomputable def r5abaaaaababa : Panel := {r5abaaaaabab with yr := r5abaaaaabab.yl.mid r5abaaaaabab.yr}
noncomputable def r5abaaaaababaa : Panel := {r5abaaaaababa with yr := r5abaaaaababa.yl.mid r5abaaaaababa.yr}
noncomputable def r5abaaaaababaaa : Panel := {r5abaaaaababaa with xr := r5abaaaaababaa.xl.mid r5abaaaaababaa.xr}
noncomputable def r5abaaaaababaaaa : Panel := {r5abaaaaababaaa with yr := r5abaaaaababaaa.yl.mid r5abaaaaababaaa.yr}
noncomputable def hg5abaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaababaaaa : SqPack.T5.Geo12.S2faa42efe5aa4c72.fees.valid (1/16384) (9/131072) r5abaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2faa42efe5aa4c72.valid
theorem cents5abaaaaababaaaa : SqPack.T5.Geo12.S2faa42efe5aa4c72.fees.pass 5 84 (select hg5abaaaaababaaaa hw) (select vg5abaaaaababaaaa vw) = true := by decide +kernel
theorem g5abaaaaababaaaa : At table 5 84 (1/16384) (9/131072) r5abaaaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaababaaaa hg5abaaaaababaaaa vg5abaaaaababaaaa cents5abaaaaababaaaa
noncomputable def r5abaaaaababaaab : Panel := {r5abaaaaababaaa with yl := r5abaaaaababaaa.yl.mid r5abaaaaababaaa.yr}
noncomputable def r5abaaaaababaaaba : Panel := {r5abaaaaababaaab with yr := r5abaaaaababaaab.yl.mid r5abaaaaababaaab.yr}
noncomputable def hg5abaaaaababaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaababaaaba : SqPack.T5.Geo12.S41af6866351786e1.fees.valid (1/16384) (9/131072) r5abaaaaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41af6866351786e1.valid
theorem cents5abaaaaababaaaba : SqPack.T5.Geo12.S41af6866351786e1.fees.pass 5 84 (select hg5abaaaaababaaaba hw) (select vg5abaaaaababaaaba vw) = true := by decide +kernel
theorem g5abaaaaababaaaba : At table 5 84 (1/16384) (9/131072) r5abaaaaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaababaaaba hg5abaaaaababaaaba vg5abaaaaababaaaba cents5abaaaaababaaaba
noncomputable def r5abaaaaababaaabb : Panel := {r5abaaaaababaaab with yl := r5abaaaaababaaab.yl.mid r5abaaaaababaaab.yr}
noncomputable def r5abaaaaababaaabba : Panel := {r5abaaaaababaaabb with yr := r5abaaaaababaaabb.yl.mid r5abaaaaababaaabb.yr}
noncomputable def hg5abaaaaababaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaababaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaababaaabba : SqPack.T5.Geo12.Sf46bc167bd63b92f.fees.valid (1/16384) (9/131072) r5abaaaaababaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf46bc167bd63b92f.valid
theorem cents5abaaaaababaaabba : SqPack.T5.Geo12.Sf46bc167bd63b92f.fees.pass 5 84 (select hg5abaaaaababaaabba hw) (select vg5abaaaaababaaabba vw) = true := by decide +kernel
theorem g5abaaaaababaaabba : At table 5 84 (1/16384) (9/131072) r5abaaaaababaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaababaaabba hg5abaaaaababaaabba vg5abaaaaababaaabba cents5abaaaaababaaabba
noncomputable def r5abaaaaababaaabbb : Panel := {r5abaaaaababaaabb with yl := r5abaaaaababaaabb.yl.mid r5abaaaaababaaabb.yr}
noncomputable def hg5abaaaaababaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaababaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaababaaabbb : SqPack.T5.Geo12.S26e54cb82d712253.fees.valid (1/16384) (9/131072) r5abaaaaababaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26e54cb82d712253.valid
theorem cents5abaaaaababaaabbb : SqPack.T5.Geo12.S26e54cb82d712253.fees.pass 5 84 (select hg5abaaaaababaaabbb hw) (select vg5abaaaaababaaabbb vw) = true := by decide +kernel
theorem g5abaaaaababaaabbb : At table 5 84 (1/16384) (9/131072) r5abaaaaababaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaababaaabbb hg5abaaaaababaaabbb vg5abaaaaababaaabbb cents5abaaaaababaaabbb
theorem g5abaaaaababaaabb : At table 5 84 (1/16384) (9/131072) r5abaaaaababaaabb := cutY (region := r5abaaaaababaaabb) g5abaaaaababaaabba g5abaaaaababaaabbb
theorem g5abaaaaababaaab : At table 5 84 (1/16384) (9/131072) r5abaaaaababaaab := cutY (region := r5abaaaaababaaab) g5abaaaaababaaaba g5abaaaaababaaabb
theorem g5abaaaaababaaa : At table 5 84 (1/16384) (9/131072) r5abaaaaababaaa := cutY (region := r5abaaaaababaaa) g5abaaaaababaaaa g5abaaaaababaaab
noncomputable def r5abaaaaababaab : Panel := {r5abaaaaababaa with xl := r5abaaaaababaa.xl.mid r5abaaaaababaa.xr}
noncomputable def hg5abaaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaababaab : SqPack.T5.Geo12.Sadcff36a14ab6ee7.fees.valid (1/16384) (9/131072) r5abaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadcff36a14ab6ee7.valid
theorem cents5abaaaaababaab : SqPack.T5.Geo12.Sadcff36a14ab6ee7.fees.pass 5 84 (select hg5abaaaaababaab hw) (select vg5abaaaaababaab vw) = true := by decide +kernel
theorem g5abaaaaababaab : At table 5 84 (1/16384) (9/131072) r5abaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaababaab hg5abaaaaababaab vg5abaaaaababaab cents5abaaaaababaab
theorem g5abaaaaababaa : At table 5 84 (1/16384) (9/131072) r5abaaaaababaa := cutX (region := r5abaaaaababaa) g5abaaaaababaaa g5abaaaaababaab
noncomputable def r5abaaaaababab : Panel := {r5abaaaaababa with yl := r5abaaaaababa.yl.mid r5abaaaaababa.yr}
noncomputable def r5abaaaaabababa : Panel := {r5abaaaaababab with xr := r5abaaaaababab.xl.mid r5abaaaaababab.xr}
noncomputable def hg5abaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabababa : SqPack.T5.Geo12.Sc5127106e44276d7.fees.valid (1/16384) (9/131072) r5abaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5127106e44276d7.valid
theorem cents5abaaaaabababa : SqPack.T5.Geo12.Sc5127106e44276d7.fees.pass 5 84 (select hg5abaaaaabababa hw) (select vg5abaaaaabababa vw) = true := by decide +kernel
theorem g5abaaaaabababa : At table 5 84 (1/16384) (9/131072) r5abaaaaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabababa hg5abaaaaabababa vg5abaaaaabababa cents5abaaaaabababa
noncomputable def r5abaaaaabababb : Panel := {r5abaaaaababab with xl := r5abaaaaababab.xl.mid r5abaaaaababab.xr}
noncomputable def r5abaaaaabababba : Panel := {r5abaaaaabababb with yr := r5abaaaaabababb.yl.mid r5abaaaaabababb.yr}
noncomputable def hg5abaaaaabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabababba : SqPack.T5.Geo12.Secf08e74b9e89be9.fees.valid (1/16384) (9/131072) r5abaaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secf08e74b9e89be9.valid
theorem cents5abaaaaabababba : SqPack.T5.Geo12.Secf08e74b9e89be9.fees.pass 5 84 (select hg5abaaaaabababba hw) (select vg5abaaaaabababba vw) = true := by decide +kernel
theorem g5abaaaaabababba : At table 5 84 (1/16384) (9/131072) r5abaaaaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabababba hg5abaaaaabababba vg5abaaaaabababba cents5abaaaaabababba
noncomputable def r5abaaaaabababbb : Panel := {r5abaaaaabababb with yl := r5abaaaaabababb.yl.mid r5abaaaaabababb.yr}
noncomputable def hg5abaaaaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabababbb : SqPack.T5.Geo12.S3e20fd2abce7b67b.fees.valid (1/16384) (9/131072) r5abaaaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e20fd2abce7b67b.valid
theorem cents5abaaaaabababbb : SqPack.T5.Geo12.S3e20fd2abce7b67b.fees.pass 5 84 (select hg5abaaaaabababbb hw) (select vg5abaaaaabababbb vw) = true := by decide +kernel
theorem g5abaaaaabababbb : At table 5 84 (1/16384) (9/131072) r5abaaaaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabababbb hg5abaaaaabababbb vg5abaaaaabababbb cents5abaaaaabababbb
theorem g5abaaaaabababb : At table 5 84 (1/16384) (9/131072) r5abaaaaabababb := cutY (region := r5abaaaaabababb) g5abaaaaabababba g5abaaaaabababbb
theorem g5abaaaaababab : At table 5 84 (1/16384) (9/131072) r5abaaaaababab := cutX (region := r5abaaaaababab) g5abaaaaabababa g5abaaaaabababb
theorem g5abaaaaababa : At table 5 84 (1/16384) (9/131072) r5abaaaaababa := cutY (region := r5abaaaaababa) g5abaaaaababaa g5abaaaaababab
noncomputable def r5abaaaaababb : Panel := {r5abaaaaabab with yl := r5abaaaaabab.yl.mid r5abaaaaabab.yr}
noncomputable def hg5abaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaababb : SqPack.T5.Geo12.S2f80b00ee6fc9ef3.fees.valid (1/16384) (9/131072) r5abaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f80b00ee6fc9ef3.valid
theorem cents5abaaaaababb : SqPack.T5.Geo12.S2f80b00ee6fc9ef3.fees.pass 5 84 (select hg5abaaaaababb hw) (select vg5abaaaaababb vw) = true := by decide +kernel
theorem g5abaaaaababb : At table 5 84 (1/16384) (9/131072) r5abaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaababb hg5abaaaaababb vg5abaaaaababb cents5abaaaaababb
theorem g5abaaaaabab : At table 5 84 (1/16384) (9/131072) r5abaaaaabab := cutY (region := r5abaaaaabab) g5abaaaaababa g5abaaaaababb
theorem g5abaaaaaba : At table 5 84 (1/16384) (9/131072) r5abaaaaaba := cutY (region := r5abaaaaaba) g5abaaaaabaa g5abaaaaabab
noncomputable def r5abaaaaabb : Panel := {r5abaaaaab with xl := r5abaaaaab.xl.mid r5abaaaaab.xr}
noncomputable def r5abaaaaabba : Panel := {r5abaaaaabb with yr := r5abaaaaabb.yl.mid r5abaaaaabb.yr}
noncomputable def r5abaaaaabbaa : Panel := {r5abaaaaabba with yr := r5abaaaaabba.yl.mid r5abaaaaabba.yr}
noncomputable def hg5abaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbaa : SqPack.T5.Geo12.S19cb6a87406ce58b.fees.valid (1/16384) (9/131072) r5abaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19cb6a87406ce58b.valid
theorem cents5abaaaaabbaa : SqPack.T5.Geo12.S19cb6a87406ce58b.fees.pass 5 84 (select hg5abaaaaabbaa hw) (select vg5abaaaaabbaa vw) = true := by decide +kernel
theorem g5abaaaaabbaa : At table 5 84 (1/16384) (9/131072) r5abaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbaa hg5abaaaaabbaa vg5abaaaaabbaa cents5abaaaaabbaa
noncomputable def r5abaaaaabbab : Panel := {r5abaaaaabba with yl := r5abaaaaabba.yl.mid r5abaaaaabba.yr}
noncomputable def r5abaaaaabbaba : Panel := {r5abaaaaabbab with yr := r5abaaaaabbab.yl.mid r5abaaaaabbab.yr}
noncomputable def r5abaaaaabbabaa : Panel := {r5abaaaaabbaba with yr := r5abaaaaabbaba.yl.mid r5abaaaaabbaba.yr}
noncomputable def hg5abaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbabaa : SqPack.T5.Geo12.S5a11bc0ec4648f77.fees.valid (1/16384) (9/131072) r5abaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a11bc0ec4648f77.valid
theorem cents5abaaaaabbabaa : SqPack.T5.Geo12.S5a11bc0ec4648f77.fees.pass 5 84 (select hg5abaaaaabbabaa hw) (select vg5abaaaaabbabaa vw) = true := by decide +kernel
theorem g5abaaaaabbabaa : At table 5 84 (1/16384) (9/131072) r5abaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbabaa hg5abaaaaabbabaa vg5abaaaaabbabaa cents5abaaaaabbabaa
noncomputable def r5abaaaaabbabab : Panel := {r5abaaaaabbaba with yl := r5abaaaaabbaba.yl.mid r5abaaaaabbaba.yr}
noncomputable def hg5abaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbabab : SqPack.T5.Geo12.S97cbf4faafaa2fdb.fees.valid (1/16384) (9/131072) r5abaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97cbf4faafaa2fdb.valid
theorem cents5abaaaaabbabab : SqPack.T5.Geo12.S97cbf4faafaa2fdb.fees.pass 5 84 (select hg5abaaaaabbabab hw) (select vg5abaaaaabbabab vw) = true := by decide +kernel
theorem g5abaaaaabbabab : At table 5 84 (1/16384) (9/131072) r5abaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbabab hg5abaaaaabbabab vg5abaaaaabbabab cents5abaaaaabbabab
theorem g5abaaaaabbaba : At table 5 84 (1/16384) (9/131072) r5abaaaaabbaba := cutY (region := r5abaaaaabbaba) g5abaaaaabbabaa g5abaaaaabbabab
noncomputable def r5abaaaaabbabb : Panel := {r5abaaaaabbab with yl := r5abaaaaabbab.yl.mid r5abaaaaabbab.yr}
noncomputable def hg5abaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbabb : SqPack.T5.Geo12.S5aceec327ad57a91.fees.valid (1/16384) (9/131072) r5abaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5aceec327ad57a91.valid
theorem cents5abaaaaabbabb : SqPack.T5.Geo12.S5aceec327ad57a91.fees.pass 5 84 (select hg5abaaaaabbabb hw) (select vg5abaaaaabbabb vw) = true := by decide +kernel
theorem g5abaaaaabbabb : At table 5 84 (1/16384) (9/131072) r5abaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbabb hg5abaaaaabbabb vg5abaaaaabbabb cents5abaaaaabbabb
theorem g5abaaaaabbab : At table 5 84 (1/16384) (9/131072) r5abaaaaabbab := cutY (region := r5abaaaaabbab) g5abaaaaabbaba g5abaaaaabbabb
theorem g5abaaaaabba : At table 5 84 (1/16384) (9/131072) r5abaaaaabba := cutY (region := r5abaaaaabba) g5abaaaaabbaa g5abaaaaabbab
noncomputable def r5abaaaaabbb : Panel := {r5abaaaaabb with yl := r5abaaaaabb.yl.mid r5abaaaaabb.yr}
noncomputable def r5abaaaaabbba : Panel := {r5abaaaaabbb with yr := r5abaaaaabbb.yl.mid r5abaaaaabbb.yr}
noncomputable def hg5abaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbba : SqPack.T5.Geo12.S7526d3e42fa17b67.fees.valid (1/16384) (9/131072) r5abaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7526d3e42fa17b67.valid
theorem cents5abaaaaabbba : SqPack.T5.Geo12.S7526d3e42fa17b67.fees.pass 5 84 (select hg5abaaaaabbba hw) (select vg5abaaaaabbba vw) = true := by decide +kernel
theorem g5abaaaaabbba : At table 5 84 (1/16384) (9/131072) r5abaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbba hg5abaaaaabbba vg5abaaaaabbba cents5abaaaaabbba
noncomputable def r5abaaaaabbbb : Panel := {r5abaaaaabbb with yl := r5abaaaaabbb.yl.mid r5abaaaaabbb.yr}
noncomputable def hg5abaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbbb : SqPack.T5.Geo12.Sd1e9bd32cf3f38ba.fees.valid (1/16384) (9/131072) r5abaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1e9bd32cf3f38ba.valid
theorem cents5abaaaaabbbb : SqPack.T5.Geo12.Sd1e9bd32cf3f38ba.fees.pass 5 84 (select hg5abaaaaabbbb hw) (select vg5abaaaaabbbb vw) = true := by decide +kernel
theorem g5abaaaaabbbb : At table 5 84 (1/16384) (9/131072) r5abaaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbbb hg5abaaaaabbbb vg5abaaaaabbbb cents5abaaaaabbbb
theorem g5abaaaaabbb : At table 5 84 (1/16384) (9/131072) r5abaaaaabbb := cutY (region := r5abaaaaabbb) g5abaaaaabbba g5abaaaaabbbb
theorem g5abaaaaabb : At table 5 84 (1/16384) (9/131072) r5abaaaaabb := cutY (region := r5abaaaaabb) g5abaaaaabba g5abaaaaabbb
theorem g5abaaaaab : At table 5 84 (1/16384) (9/131072) r5abaaaaab := cutX (region := r5abaaaaab) g5abaaaaaba g5abaaaaabb
#print axioms g5abaaaaab
end SqPack.T5.Cell20.Alt5N84B0
