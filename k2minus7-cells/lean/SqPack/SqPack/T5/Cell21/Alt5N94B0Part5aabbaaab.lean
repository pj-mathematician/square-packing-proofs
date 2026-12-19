import SqPack.T5.Geo12.P06289
import SqPack.T5.Geo12.P06290
import SqPack.T5.Geo12.P06291
import SqPack.T5.Geo12.P07026
import SqPack.T5.Geo12.P07089
import SqPack.T5.Geo12.P07169
import SqPack.T5.Geo12.P07652
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N94B0Frame0
import SqPack.T5.Cell21.Alt5N94B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N94B0
noncomputable def r5aabbaaab : Panel := {r5aabbaaa with xl := r5aabbaaa.xl.mid r5aabbaaa.xr}
noncomputable def r5aabbaaaba : Panel := {r5aabbaaab with yr := r5aabbaaab.yl.mid r5aabbaaab.yr}
noncomputable def r5aabbaaabaa : Panel := {r5aabbaaaba with xr := r5aabbaaaba.xl.mid r5aabbaaaba.xr}
noncomputable def r5aabbaaabaaa : Panel := {r5aabbaaabaa with yr := r5aabbaaabaa.yl.mid r5aabbaaabaa.yr}
noncomputable def r5aabbaaabaaaa : Panel := {r5aabbaaabaaa with xr := r5aabbaaabaaa.xl.mid r5aabbaaabaaa.xr}
noncomputable def r5aabbaaabaaaaa : Panel := {r5aabbaaabaaaa with yr := r5aabbaaabaaaa.yl.mid r5aabbaaabaaaa.yr}
noncomputable def r5aabbaaabaaaaaa : Panel := {r5aabbaaabaaaaa with yr := r5aabbaaabaaaaa.yl.mid r5aabbaaabaaaaa.yr}
noncomputable def hg5aabbaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaaa : SqPack.T5.Geo12.Sb12c675f0adf857d.fees.valid (3/65536) (7/131072) r5aabbaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb12c675f0adf857d.valid
theorem cents5aabbaaabaaaaaa : SqPack.T5.Geo12.Sb12c675f0adf857d.fees.pass 5 94 (select hg5aabbaaabaaaaaa hw) (select vg5aabbaaabaaaaaa vw) = true := by decide +kernel
theorem g5aabbaaabaaaaaa : At table 5 94 (3/65536) (7/131072) r5aabbaaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaaa hg5aabbaaabaaaaaa vg5aabbaaabaaaaaa cents5aabbaaabaaaaaa
noncomputable def r5aabbaaabaaaaab : Panel := {r5aabbaaabaaaaa with yl := r5aabbaaabaaaaa.yl.mid r5aabbaaabaaaaa.yr}
noncomputable def r5aabbaaabaaaaaba : Panel := {r5aabbaaabaaaaab with yr := r5aabbaaabaaaaab.yl.mid r5aabbaaabaaaaab.yr}
noncomputable def hg5aabbaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaaba : SqPack.T5.Geo12.S04cd7fbe29e548fa.fees.valid (3/65536) (7/131072) r5aabbaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04cd7fbe29e548fa.valid
theorem cents5aabbaaabaaaaaba : SqPack.T5.Geo12.S04cd7fbe29e548fa.fees.pass 5 94 (select hg5aabbaaabaaaaaba hw) (select vg5aabbaaabaaaaaba vw) = true := by decide +kernel
theorem g5aabbaaabaaaaaba : At table 5 94 (3/65536) (7/131072) r5aabbaaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaaba hg5aabbaaabaaaaaba vg5aabbaaabaaaaaba cents5aabbaaabaaaaaba
noncomputable def r5aabbaaabaaaaabb : Panel := {r5aabbaaabaaaaab with yl := r5aabbaaabaaaaab.yl.mid r5aabbaaabaaaaab.yr}
noncomputable def r5aabbaaabaaaaabba : Panel := {r5aabbaaabaaaaabb with yr := r5aabbaaabaaaaabb.yl.mid r5aabbaaabaaaaabb.yr}
noncomputable def r5aabbaaabaaaaabbaa : Panel := {r5aabbaaabaaaaabba with yr := r5aabbaaabaaaaabba.yl.mid r5aabbaaabaaaaabba.yr}
noncomputable def hg5aabbaaabaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbaaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaabbaa : SqPack.T5.Geo12.Sb3c07ce536106552.fees.valid (3/65536) (7/131072) r5aabbaaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3c07ce536106552.valid
theorem cents5aabbaaabaaaaabbaa : SqPack.T5.Geo12.Sb3c07ce536106552.fees.pass 5 94 (select hg5aabbaaabaaaaabbaa hw) (select vg5aabbaaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aabbaaabaaaaabbaa : At table 5 94 (3/65536) (7/131072) r5aabbaaabaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaabbaa hg5aabbaaabaaaaabbaa vg5aabbaaabaaaaabbaa cents5aabbaaabaaaaabbaa
noncomputable def r5aabbaaabaaaaabbab : Panel := {r5aabbaaabaaaaabba with yl := r5aabbaaabaaaaabba.yl.mid r5aabbaaabaaaaabba.yr}
noncomputable def r5aabbaaabaaaaabbaba : Panel := {r5aabbaaabaaaaabbab with xr := r5aabbaaabaaaaabbab.xl.mid r5aabbaaabaaaaabbab.xr}
noncomputable def r5aabbaaabaaaaabbabaa : Panel := {r5aabbaaabaaaaabbaba with xr := r5aabbaaabaaaaabbaba.xl.mid r5aabbaaabaaaaabbaba.xr}
noncomputable def hg5aabbaaabaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[9,0]]
noncomputable def vg5aabbaaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaabbabaa : SqPack.T5.Geo12.S9553c8cc8098c219.fees.valid (3/65536) (7/131072) r5aabbaaabaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9553c8cc8098c219.valid
theorem cents5aabbaaabaaaaabbabaa : SqPack.T5.Geo12.S9553c8cc8098c219.fees.pass 5 94 (select hg5aabbaaabaaaaabbabaa hw) (select vg5aabbaaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5aabbaaabaaaaabbabaa : At table 5 94 (3/65536) (7/131072) r5aabbaaabaaaaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaabbabaa hg5aabbaaabaaaaabbabaa vg5aabbaaabaaaaabbabaa cents5aabbaaabaaaaabbabaa
noncomputable def r5aabbaaabaaaaabbabab : Panel := {r5aabbaaabaaaaabbaba with xl := r5aabbaaabaaaaabbaba.xl.mid r5aabbaaabaaaaabbaba.xr}
noncomputable def hg5aabbaaabaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbaaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaabbabab : SqPack.T5.Geo12.Sd547bd848d61f144.fees.valid (3/65536) (7/131072) r5aabbaaabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd547bd848d61f144.valid
theorem cents5aabbaaabaaaaabbabab : SqPack.T5.Geo12.Sd547bd848d61f144.fees.pass 5 94 (select hg5aabbaaabaaaaabbabab hw) (select vg5aabbaaabaaaaabbabab vw) = true := by decide +kernel
theorem g5aabbaaabaaaaabbabab : At table 5 94 (3/65536) (7/131072) r5aabbaaabaaaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaabbabab hg5aabbaaabaaaaabbabab vg5aabbaaabaaaaabbabab cents5aabbaaabaaaaabbabab
theorem g5aabbaaabaaaaabbaba : At table 5 94 (3/65536) (7/131072) r5aabbaaabaaaaabbaba := cutX (region := r5aabbaaabaaaaabbaba) g5aabbaaabaaaaabbabaa g5aabbaaabaaaaabbabab
noncomputable def r5aabbaaabaaaaabbabb : Panel := {r5aabbaaabaaaaabbab with xl := r5aabbaaabaaaaabbab.xl.mid r5aabbaaabaaaaabbab.xr}
noncomputable def hg5aabbaaabaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbaaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaabbabb : SqPack.T5.Geo12.S8a5e44ec49e86682.fees.valid (3/65536) (7/131072) r5aabbaaabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a5e44ec49e86682.valid
theorem cents5aabbaaabaaaaabbabb : SqPack.T5.Geo12.S8a5e44ec49e86682.fees.pass 5 94 (select hg5aabbaaabaaaaabbabb hw) (select vg5aabbaaabaaaaabbabb vw) = true := by decide +kernel
theorem g5aabbaaabaaaaabbabb : At table 5 94 (3/65536) (7/131072) r5aabbaaabaaaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaabbabb hg5aabbaaabaaaaabbabb vg5aabbaaabaaaaabbabb cents5aabbaaabaaaaabbabb
theorem g5aabbaaabaaaaabbab : At table 5 94 (3/65536) (7/131072) r5aabbaaabaaaaabbab := cutX (region := r5aabbaaabaaaaabbab) g5aabbaaabaaaaabbaba g5aabbaaabaaaaabbabb
theorem g5aabbaaabaaaaabba : At table 5 94 (3/65536) (7/131072) r5aabbaaabaaaaabba := cutY (region := r5aabbaaabaaaaabba) g5aabbaaabaaaaabbaa g5aabbaaabaaaaabbab
noncomputable def r5aabbaaabaaaaabbb : Panel := {r5aabbaaabaaaaabb with yl := r5aabbaaabaaaaabb.yl.mid r5aabbaaabaaaaabb.yr}
noncomputable def r5aabbaaabaaaaabbba : Panel := {r5aabbaaabaaaaabbb with xr := r5aabbaaabaaaaabbb.xl.mid r5aabbaaabaaaaabbb.xr}
noncomputable def hg5aabbaaabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5aabbaaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaabbba : SqPack.T5.Geo12.S8193c9c4845a888e.fees.valid (3/65536) (7/131072) r5aabbaaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8193c9c4845a888e.valid
theorem cents5aabbaaabaaaaabbba : SqPack.T5.Geo12.S8193c9c4845a888e.fees.pass 5 94 (select hg5aabbaaabaaaaabbba hw) (select vg5aabbaaabaaaaabbba vw) = true := by decide +kernel
theorem g5aabbaaabaaaaabbba : At table 5 94 (3/65536) (7/131072) r5aabbaaabaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaabbba hg5aabbaaabaaaaabbba vg5aabbaaabaaaaabbba cents5aabbaaabaaaaabbba
noncomputable def r5aabbaaabaaaaabbbb : Panel := {r5aabbaaabaaaaabbb with xl := r5aabbaaabaaaaabbb.xl.mid r5aabbaaabaaaaabbb.xr}
noncomputable def r5aabbaaabaaaaabbbba : Panel := {r5aabbaaabaaaaabbbb with xr := r5aabbaaabaaaaabbbb.xl.mid r5aabbaaabaaaaabbbb.xr}
noncomputable def hg5aabbaaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,6]]
noncomputable def vg5aabbaaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaabbbba : SqPack.T5.Geo12.S05b43180e65fa379.fees.valid (3/65536) (7/131072) r5aabbaaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05b43180e65fa379.valid
theorem cents5aabbaaabaaaaabbbba : SqPack.T5.Geo12.S05b43180e65fa379.fees.pass 5 94 (select hg5aabbaaabaaaaabbbba hw) (select vg5aabbaaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbaaabaaaaabbbba : At table 5 94 (3/65536) (7/131072) r5aabbaaabaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaabbbba hg5aabbaaabaaaaabbbba vg5aabbaaabaaaaabbbba cents5aabbaaabaaaaabbbba
noncomputable def r5aabbaaabaaaaabbbbb : Panel := {r5aabbaaabaaaaabbbb with xl := r5aabbaaabaaaaabbbb.xl.mid r5aabbaaabaaaaabbbb.xr}
noncomputable def hg5aabbaaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5aabbaaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaabbbbb : SqPack.T5.Geo12.Sd63956ba28666816.fees.valid (3/65536) (7/131072) r5aabbaaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd63956ba28666816.valid
theorem cents5aabbaaabaaaaabbbbb : SqPack.T5.Geo12.Sd63956ba28666816.fees.pass 5 94 (select hg5aabbaaabaaaaabbbbb hw) (select vg5aabbaaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabbaaabaaaaabbbbb : At table 5 94 (3/65536) (7/131072) r5aabbaaabaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaabbbbb hg5aabbaaabaaaaabbbbb vg5aabbaaabaaaaabbbbb cents5aabbaaabaaaaabbbbb
theorem g5aabbaaabaaaaabbbb : At table 5 94 (3/65536) (7/131072) r5aabbaaabaaaaabbbb := cutX (region := r5aabbaaabaaaaabbbb) g5aabbaaabaaaaabbbba g5aabbaaabaaaaabbbbb
theorem g5aabbaaabaaaaabbb : At table 5 94 (3/65536) (7/131072) r5aabbaaabaaaaabbb := cutX (region := r5aabbaaabaaaaabbb) g5aabbaaabaaaaabbba g5aabbaaabaaaaabbbb
theorem g5aabbaaabaaaaabb : At table 5 94 (3/65536) (7/131072) r5aabbaaabaaaaabb := cutY (region := r5aabbaaabaaaaabb) g5aabbaaabaaaaabba g5aabbaaabaaaaabbb
theorem g5aabbaaabaaaaab : At table 5 94 (3/65536) (7/131072) r5aabbaaabaaaaab := cutY (region := r5aabbaaabaaaaab) g5aabbaaabaaaaaba g5aabbaaabaaaaabb
theorem g5aabbaaabaaaaa : At table 5 94 (3/65536) (7/131072) r5aabbaaabaaaaa := cutY (region := r5aabbaaabaaaaa) g5aabbaaabaaaaaa g5aabbaaabaaaaab
noncomputable def r5aabbaaabaaaab : Panel := {r5aabbaaabaaaa with yl := r5aabbaaabaaaa.yl.mid r5aabbaaabaaaa.yr}
noncomputable def hg5aabbaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaab : SqPack.T5.Geo12.Sc97f8bebc84af655.fees.valid (3/65536) (7/131072) r5aabbaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc97f8bebc84af655.valid
theorem cents5aabbaaabaaaab : SqPack.T5.Geo12.Sc97f8bebc84af655.fees.pass 5 94 (select hg5aabbaaabaaaab hw) (select vg5aabbaaabaaaab vw) = true := by decide +kernel
theorem g5aabbaaabaaaab : At table 5 94 (3/65536) (7/131072) r5aabbaaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaab hg5aabbaaabaaaab vg5aabbaaabaaaab cents5aabbaaabaaaab
theorem g5aabbaaabaaaa : At table 5 94 (3/65536) (7/131072) r5aabbaaabaaaa := cutY (region := r5aabbaaabaaaa) g5aabbaaabaaaaa g5aabbaaabaaaab
noncomputable def r5aabbaaabaaab : Panel := {r5aabbaaabaaa with xl := r5aabbaaabaaa.xl.mid r5aabbaaabaaa.xr}
noncomputable def r5aabbaaabaaaba : Panel := {r5aabbaaabaaab with yr := r5aabbaaabaaab.yl.mid r5aabbaaabaaab.yr}
noncomputable def hg5aabbaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaba : SqPack.T5.Geo12.Sb66cdd1b74b1bf6b.fees.valid (3/65536) (7/131072) r5aabbaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb66cdd1b74b1bf6b.valid
theorem cents5aabbaaabaaaba : SqPack.T5.Geo12.Sb66cdd1b74b1bf6b.fees.pass 5 94 (select hg5aabbaaabaaaba hw) (select vg5aabbaaabaaaba vw) = true := by decide +kernel
theorem g5aabbaaabaaaba : At table 5 94 (3/65536) (7/131072) r5aabbaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaba hg5aabbaaabaaaba vg5aabbaaabaaaba cents5aabbaaabaaaba
noncomputable def r5aabbaaabaaabb : Panel := {r5aabbaaabaaab with yl := r5aabbaaabaaab.yl.mid r5aabbaaabaaab.yr}
noncomputable def r5aabbaaabaaabba : Panel := {r5aabbaaabaaabb with yr := r5aabbaaabaaabb.yl.mid r5aabbaaabaaabb.yr}
noncomputable def r5aabbaaabaaabbaa : Panel := {r5aabbaaabaaabba with yr := r5aabbaaabaaabba.yl.mid r5aabbaaabaaabba.yr}
noncomputable def r5aabbaaabaaabbaaa : Panel := {r5aabbaaabaaabbaa with yr := r5aabbaaabaaabbaa.yl.mid r5aabbaaabaaabbaa.yr}
noncomputable def r5aabbaaabaaabbaaaa : Panel := {r5aabbaaabaaabbaaa with xr := r5aabbaaabaaabbaaa.xl.mid r5aabbaaabaaabbaaa.xr}
noncomputable def r5aabbaaabaaabbaaaaa : Panel := {r5aabbaaabaaabbaaaa with xr := r5aabbaaabaaabbaaaa.xl.mid r5aabbaaabaaabbaaaa.xr}
noncomputable def hg5aabbaaabaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[8,0,0]]
noncomputable def vg5aabbaaabaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaabbaaaaa : SqPack.T5.Geo12.S001c29717eb252d5.fees.valid (3/65536) (7/131072) r5aabbaaabaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S001c29717eb252d5.valid
theorem cents5aabbaaabaaabbaaaaa : SqPack.T5.Geo12.S001c29717eb252d5.fees.pass 5 94 (select hg5aabbaaabaaabbaaaaa hw) (select vg5aabbaaabaaabbaaaaa vw) = true := by decide +kernel
theorem g5aabbaaabaaabbaaaaa : At table 5 94 (3/65536) (7/131072) r5aabbaaabaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaabbaaaaa hg5aabbaaabaaabbaaaaa vg5aabbaaabaaabbaaaaa cents5aabbaaabaaabbaaaaa
noncomputable def r5aabbaaabaaabbaaaab : Panel := {r5aabbaaabaaabbaaaa with xl := r5aabbaaabaaabbaaaa.xl.mid r5aabbaaabaaabbaaaa.xr}
noncomputable def hg5aabbaaabaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0]]
noncomputable def vg5aabbaaabaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaabbaaaab : SqPack.T5.Geo12.S717a21b5c916e706.fees.valid (3/65536) (7/131072) r5aabbaaabaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S717a21b5c916e706.valid
theorem cents5aabbaaabaaabbaaaab : SqPack.T5.Geo12.S717a21b5c916e706.fees.pass 5 94 (select hg5aabbaaabaaabbaaaab hw) (select vg5aabbaaabaaabbaaaab vw) = true := by decide +kernel
theorem g5aabbaaabaaabbaaaab : At table 5 94 (3/65536) (7/131072) r5aabbaaabaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaabbaaaab hg5aabbaaabaaabbaaaab vg5aabbaaabaaabbaaaab cents5aabbaaabaaabbaaaab
theorem g5aabbaaabaaabbaaaa : At table 5 94 (3/65536) (7/131072) r5aabbaaabaaabbaaaa := cutX (region := r5aabbaaabaaabbaaaa) g5aabbaaabaaabbaaaaa g5aabbaaabaaabbaaaab
noncomputable def r5aabbaaabaaabbaaab : Panel := {r5aabbaaabaaabbaaa with xl := r5aabbaaabaaabbaaa.xl.mid r5aabbaaabaaabbaaa.xr}
noncomputable def hg5aabbaaabaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbaaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaabbaaab : SqPack.T5.Geo12.Sfbe19cc0e9854ab7.fees.valid (3/65536) (7/131072) r5aabbaaabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbe19cc0e9854ab7.valid
theorem cents5aabbaaabaaabbaaab : SqPack.T5.Geo12.Sfbe19cc0e9854ab7.fees.pass 5 94 (select hg5aabbaaabaaabbaaab hw) (select vg5aabbaaabaaabbaaab vw) = true := by decide +kernel
theorem g5aabbaaabaaabbaaab : At table 5 94 (3/65536) (7/131072) r5aabbaaabaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaabbaaab hg5aabbaaabaaabbaaab vg5aabbaaabaaabbaaab cents5aabbaaabaaabbaaab
theorem g5aabbaaabaaabbaaa : At table 5 94 (3/65536) (7/131072) r5aabbaaabaaabbaaa := cutX (region := r5aabbaaabaaabbaaa) g5aabbaaabaaabbaaaa g5aabbaaabaaabbaaab
noncomputable def r5aabbaaabaaabbaab : Panel := {r5aabbaaabaaabbaa with yl := r5aabbaaabaaabbaa.yl.mid r5aabbaaabaaabbaa.yr}
noncomputable def hg5aabbaaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,6,0,0]]
noncomputable def vg5aabbaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaabbaab : SqPack.T5.Geo12.S6cd456544ab6203f.fees.valid (3/65536) (7/131072) r5aabbaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cd456544ab6203f.valid
theorem cents5aabbaaabaaabbaab : SqPack.T5.Geo12.S6cd456544ab6203f.fees.pass 5 94 (select hg5aabbaaabaaabbaab hw) (select vg5aabbaaabaaabbaab vw) = true := by decide +kernel
theorem g5aabbaaabaaabbaab : At table 5 94 (3/65536) (7/131072) r5aabbaaabaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaabbaab hg5aabbaaabaaabbaab vg5aabbaaabaaabbaab cents5aabbaaabaaabbaab
theorem g5aabbaaabaaabbaa : At table 5 94 (3/65536) (7/131072) r5aabbaaabaaabbaa := cutY (region := r5aabbaaabaaabbaa) g5aabbaaabaaabbaaa g5aabbaaabaaabbaab
noncomputable def r5aabbaaabaaabbab : Panel := {r5aabbaaabaaabba with yl := r5aabbaaabaaabba.yl.mid r5aabbaaabaaabba.yr}
noncomputable def hg5aabbaaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaabbab : SqPack.T5.Geo12.Sfabd55186bbb0ca3.fees.valid (3/65536) (7/131072) r5aabbaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfabd55186bbb0ca3.valid
theorem cents5aabbaaabaaabbab : SqPack.T5.Geo12.Sfabd55186bbb0ca3.fees.pass 5 94 (select hg5aabbaaabaaabbab hw) (select vg5aabbaaabaaabbab vw) = true := by decide +kernel
theorem g5aabbaaabaaabbab : At table 5 94 (3/65536) (7/131072) r5aabbaaabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaabbab hg5aabbaaabaaabbab vg5aabbaaabaaabbab cents5aabbaaabaaabbab
theorem g5aabbaaabaaabba : At table 5 94 (3/65536) (7/131072) r5aabbaaabaaabba := cutY (region := r5aabbaaabaaabba) g5aabbaaabaaabbaa g5aabbaaabaaabbab
noncomputable def r5aabbaaabaaabbb : Panel := {r5aabbaaabaaabb with yl := r5aabbaaabaaabb.yl.mid r5aabbaaabaaabb.yr}
noncomputable def hg5aabbaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaabbb : SqPack.T5.Geo12.S733f89ad475463cd.fees.valid (3/65536) (7/131072) r5aabbaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S733f89ad475463cd.valid
theorem cents5aabbaaabaaabbb : SqPack.T5.Geo12.S733f89ad475463cd.fees.pass 5 94 (select hg5aabbaaabaaabbb hw) (select vg5aabbaaabaaabbb vw) = true := by decide +kernel
theorem g5aabbaaabaaabbb : At table 5 94 (3/65536) (7/131072) r5aabbaaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaabbb hg5aabbaaabaaabbb vg5aabbaaabaaabbb cents5aabbaaabaaabbb
theorem g5aabbaaabaaabb : At table 5 94 (3/65536) (7/131072) r5aabbaaabaaabb := cutY (region := r5aabbaaabaaabb) g5aabbaaabaaabba g5aabbaaabaaabbb
theorem g5aabbaaabaaab : At table 5 94 (3/65536) (7/131072) r5aabbaaabaaab := cutY (region := r5aabbaaabaaab) g5aabbaaabaaaba g5aabbaaabaaabb
theorem g5aabbaaabaaa : At table 5 94 (3/65536) (7/131072) r5aabbaaabaaa := cutX (region := r5aabbaaabaaa) g5aabbaaabaaaa g5aabbaaabaaab
noncomputable def r5aabbaaabaab : Panel := {r5aabbaaabaa with yl := r5aabbaaabaa.yl.mid r5aabbaaabaa.yr}
noncomputable def hg5aabbaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaab : SqPack.T5.Geo12.S6b9746601366f5ec.fees.valid (3/65536) (7/131072) r5aabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b9746601366f5ec.valid
theorem cents5aabbaaabaab : SqPack.T5.Geo12.S6b9746601366f5ec.fees.pass 5 94 (select hg5aabbaaabaab hw) (select vg5aabbaaabaab vw) = true := by decide +kernel
theorem g5aabbaaabaab : At table 5 94 (3/65536) (7/131072) r5aabbaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaab hg5aabbaaabaab vg5aabbaaabaab cents5aabbaaabaab
theorem g5aabbaaabaa : At table 5 94 (3/65536) (7/131072) r5aabbaaabaa := cutY (region := r5aabbaaabaa) g5aabbaaabaaa g5aabbaaabaab
noncomputable def r5aabbaaabab : Panel := {r5aabbaaaba with xl := r5aabbaaaba.xl.mid r5aabbaaaba.xr}
noncomputable def r5aabbaaababa : Panel := {r5aabbaaabab with yr := r5aabbaaabab.yl.mid r5aabbaaabab.yr}
noncomputable def r5aabbaaababaa : Panel := {r5aabbaaababa with yr := r5aabbaaababa.yl.mid r5aabbaaababa.yr}
noncomputable def hg5aabbaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaababaa : SqPack.T5.Geo12.S7c8c151ce912f18b.fees.valid (3/65536) (7/131072) r5aabbaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c8c151ce912f18b.valid
theorem cents5aabbaaababaa : SqPack.T5.Geo12.S7c8c151ce912f18b.fees.pass 5 94 (select hg5aabbaaababaa hw) (select vg5aabbaaababaa vw) = true := by decide +kernel
theorem g5aabbaaababaa : At table 5 94 (3/65536) (7/131072) r5aabbaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaababaa hg5aabbaaababaa vg5aabbaaababaa cents5aabbaaababaa
noncomputable def r5aabbaaababab : Panel := {r5aabbaaababa with yl := r5aabbaaababa.yl.mid r5aabbaaababa.yr}
noncomputable def r5aabbaaabababa : Panel := {r5aabbaaababab with yr := r5aabbaaababab.yl.mid r5aabbaaababab.yr}
noncomputable def r5aabbaaabababaa : Panel := {r5aabbaaabababa with yr := r5aabbaaabababa.yl.mid r5aabbaaabababa.yr}
noncomputable def hg5aabbaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5aabbaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaabababaa : SqPack.T5.Geo12.S6a7c4afe6af1fb73.fees.valid (3/65536) (7/131072) r5aabbaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a7c4afe6af1fb73.valid
theorem cents5aabbaaabababaa : SqPack.T5.Geo12.S6a7c4afe6af1fb73.fees.pass 5 94 (select hg5aabbaaabababaa hw) (select vg5aabbaaabababaa vw) = true := by decide +kernel
theorem g5aabbaaabababaa : At table 5 94 (3/65536) (7/131072) r5aabbaaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabababaa hg5aabbaaabababaa vg5aabbaaabababaa cents5aabbaaabababaa
noncomputable def r5aabbaaabababab : Panel := {r5aabbaaabababa with yl := r5aabbaaabababa.yl.mid r5aabbaaabababa.yr}
noncomputable def r5aabbaaababababa : Panel := {r5aabbaaabababab with xr := r5aabbaaabababab.xl.mid r5aabbaaabababab.xr}
noncomputable def r5aabbaaababababaa : Panel := {r5aabbaaababababa with yr := r5aabbaaababababa.yl.mid r5aabbaaababababa.yr}
noncomputable def r5aabbaaababababaaa : Panel := {r5aabbaaababababaa with xr := r5aabbaaababababaa.xl.mid r5aabbaaababababaa.xr}
noncomputable def hg5aabbaaababababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,6,0,0]]
noncomputable def vg5aabbaaababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaababababaaa : SqPack.T5.Geo12.Sf048a0df34a2f8bb.fees.valid (3/65536) (7/131072) r5aabbaaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf048a0df34a2f8bb.valid
theorem cents5aabbaaababababaaa : SqPack.T5.Geo12.Sf048a0df34a2f8bb.fees.pass 5 94 (select hg5aabbaaababababaaa hw) (select vg5aabbaaababababaaa vw) = true := by decide +kernel
theorem g5aabbaaababababaaa : At table 5 94 (3/65536) (7/131072) r5aabbaaababababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaababababaaa hg5aabbaaababababaaa vg5aabbaaababababaaa cents5aabbaaababababaaa
noncomputable def r5aabbaaababababaab : Panel := {r5aabbaaababababaa with xl := r5aabbaaababababaa.xl.mid r5aabbaaababababaa.xr}
noncomputable def hg5aabbaaababababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5aabbaaababababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaababababaab : SqPack.T5.Geo12.S9ae33259aab4050b.fees.valid (3/65536) (7/131072) r5aabbaaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ae33259aab4050b.valid
theorem cents5aabbaaababababaab : SqPack.T5.Geo12.S9ae33259aab4050b.fees.pass 5 94 (select hg5aabbaaababababaab hw) (select vg5aabbaaababababaab vw) = true := by decide +kernel
theorem g5aabbaaababababaab : At table 5 94 (3/65536) (7/131072) r5aabbaaababababaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaababababaab hg5aabbaaababababaab vg5aabbaaababababaab cents5aabbaaababababaab
theorem g5aabbaaababababaa : At table 5 94 (3/65536) (7/131072) r5aabbaaababababaa := cutX (region := r5aabbaaababababaa) g5aabbaaababababaaa g5aabbaaababababaab
noncomputable def r5aabbaaababababab : Panel := {r5aabbaaababababa with yl := r5aabbaaababababa.yl.mid r5aabbaaababababa.yr}
noncomputable def hg5aabbaaababababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aabbaaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaababababab : SqPack.T5.Geo12.S15edf9c073116a9a.fees.valid (3/65536) (7/131072) r5aabbaaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15edf9c073116a9a.valid
theorem cents5aabbaaababababab : SqPack.T5.Geo12.S15edf9c073116a9a.fees.pass 5 94 (select hg5aabbaaababababab hw) (select vg5aabbaaababababab vw) = true := by decide +kernel
theorem g5aabbaaababababab : At table 5 94 (3/65536) (7/131072) r5aabbaaababababab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaababababab hg5aabbaaababababab vg5aabbaaababababab cents5aabbaaababababab
theorem g5aabbaaababababa : At table 5 94 (3/65536) (7/131072) r5aabbaaababababa := cutY (region := r5aabbaaababababa) g5aabbaaababababaa g5aabbaaababababab
noncomputable def r5aabbaaababababb : Panel := {r5aabbaaabababab with xl := r5aabbaaabababab.xl.mid r5aabbaaabababab.xr}
noncomputable def hg5aabbaaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0]]
noncomputable def vg5aabbaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaababababb : SqPack.T5.Geo12.Se8cc2882582307c8.fees.valid (3/65536) (7/131072) r5aabbaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8cc2882582307c8.valid
theorem cents5aabbaaababababb : SqPack.T5.Geo12.Se8cc2882582307c8.fees.pass 5 94 (select hg5aabbaaababababb hw) (select vg5aabbaaababababb vw) = true := by decide +kernel
theorem g5aabbaaababababb : At table 5 94 (3/65536) (7/131072) r5aabbaaababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaababababb hg5aabbaaababababb vg5aabbaaababababb cents5aabbaaababababb
theorem g5aabbaaabababab : At table 5 94 (3/65536) (7/131072) r5aabbaaabababab := cutX (region := r5aabbaaabababab) g5aabbaaababababa g5aabbaaababababb
theorem g5aabbaaabababa : At table 5 94 (3/65536) (7/131072) r5aabbaaabababa := cutY (region := r5aabbaaabababa) g5aabbaaabababaa g5aabbaaabababab
noncomputable def r5aabbaaabababb : Panel := {r5aabbaaababab with yl := r5aabbaaababab.yl.mid r5aabbaaababab.yr}
noncomputable def hg5aabbaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,2,1,0,0,0]]
noncomputable def vg5aabbaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaabababb : SqPack.T5.Geo12.S81cd6ad82ec815ec.fees.valid (3/65536) (7/131072) r5aabbaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81cd6ad82ec815ec.valid
theorem cents5aabbaaabababb : SqPack.T5.Geo12.S81cd6ad82ec815ec.fees.pass 5 94 (select hg5aabbaaabababb hw) (select vg5aabbaaabababb vw) = true := by decide +kernel
theorem g5aabbaaabababb : At table 5 94 (3/65536) (7/131072) r5aabbaaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabababb hg5aabbaaabababb vg5aabbaaabababb cents5aabbaaabababb
theorem g5aabbaaababab : At table 5 94 (3/65536) (7/131072) r5aabbaaababab := cutY (region := r5aabbaaababab) g5aabbaaabababa g5aabbaaabababb
theorem g5aabbaaababa : At table 5 94 (3/65536) (7/131072) r5aabbaaababa := cutY (region := r5aabbaaababa) g5aabbaaababaa g5aabbaaababab
noncomputable def r5aabbaaababb : Panel := {r5aabbaaabab with yl := r5aabbaaabab.yl.mid r5aabbaaabab.yr}
noncomputable def hg5aabbaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaababb : SqPack.T5.Geo12.S843d01401e35e23b.fees.valid (3/65536) (7/131072) r5aabbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S843d01401e35e23b.valid
theorem cents5aabbaaababb : SqPack.T5.Geo12.S843d01401e35e23b.fees.pass 5 94 (select hg5aabbaaababb hw) (select vg5aabbaaababb vw) = true := by decide +kernel
theorem g5aabbaaababb : At table 5 94 (3/65536) (7/131072) r5aabbaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaababb hg5aabbaaababb vg5aabbaaababb cents5aabbaaababb
theorem g5aabbaaabab : At table 5 94 (3/65536) (7/131072) r5aabbaaabab := cutY (region := r5aabbaaabab) g5aabbaaababa g5aabbaaababb
theorem g5aabbaaaba : At table 5 94 (3/65536) (7/131072) r5aabbaaaba := cutX (region := r5aabbaaaba) g5aabbaaabaa g5aabbaaabab
noncomputable def r5aabbaaabb : Panel := {r5aabbaaab with yl := r5aabbaaab.yl.mid r5aabbaaab.yr}
noncomputable def r5aabbaaabba : Panel := {r5aabbaaabb with yr := r5aabbaaabb.yl.mid r5aabbaaabb.yr}
noncomputable def r5aabbaaabbaa : Panel := {r5aabbaaabba with yr := r5aabbaaabba.yl.mid r5aabbaaabba.yr}
noncomputable def r5aabbaaabbaaa : Panel := {r5aabbaaabbaa with yr := r5aabbaaabbaa.yl.mid r5aabbaaabbaa.yr}
noncomputable def r5aabbaaabbaaaa : Panel := {r5aabbaaabbaaa with xr := r5aabbaaabbaaa.xl.mid r5aabbaaabbaaa.xr}
noncomputable def r5aabbaaabbaaaaa : Panel := {r5aabbaaabbaaaa with yr := r5aabbaaabbaaaa.yl.mid r5aabbaaabbaaaa.yr}
noncomputable def r5aabbaaabbaaaaaa : Panel := {r5aabbaaabbaaaaa with xr := r5aabbaaabbaaaaa.xl.mid r5aabbaaabbaaaaa.xr}
noncomputable def r5aabbaaabbaaaaaaa : Panel := {r5aabbaaabbaaaaaa with yr := r5aabbaaabbaaaaaa.yl.mid r5aabbaaabbaaaaaa.yr}
noncomputable def hg5aabbaaabbaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbaaaaaaa : SqPack.T5.Geo12.Sbbc8c979a8248625.fees.valid (3/65536) (7/131072) r5aabbaaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbc8c979a8248625.valid
theorem cents5aabbaaabbaaaaaaa : SqPack.T5.Geo12.Sbbc8c979a8248625.fees.pass 5 94 (select hg5aabbaaabbaaaaaaa hw) (select vg5aabbaaabbaaaaaaa vw) = true := by decide +kernel
theorem g5aabbaaabbaaaaaaa : At table 5 94 (3/65536) (7/131072) r5aabbaaabbaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbaaaaaaa hg5aabbaaabbaaaaaaa vg5aabbaaabbaaaaaaa cents5aabbaaabbaaaaaaa
noncomputable def r5aabbaaabbaaaaaab : Panel := {r5aabbaaabbaaaaaa with yl := r5aabbaaabbaaaaaa.yl.mid r5aabbaaabbaaaaaa.yr}
noncomputable def hg5aabbaaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbaaaaaab : SqPack.T5.Geo12.S370759910b8cd78e.fees.valid (3/65536) (7/131072) r5aabbaaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S370759910b8cd78e.valid
theorem cents5aabbaaabbaaaaaab : SqPack.T5.Geo12.S370759910b8cd78e.fees.pass 5 94 (select hg5aabbaaabbaaaaaab hw) (select vg5aabbaaabbaaaaaab vw) = true := by decide +kernel
theorem g5aabbaaabbaaaaaab : At table 5 94 (3/65536) (7/131072) r5aabbaaabbaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbaaaaaab hg5aabbaaabbaaaaaab vg5aabbaaabbaaaaaab cents5aabbaaabbaaaaaab
theorem g5aabbaaabbaaaaaa : At table 5 94 (3/65536) (7/131072) r5aabbaaabbaaaaaa := cutY (region := r5aabbaaabbaaaaaa) g5aabbaaabbaaaaaaa g5aabbaaabbaaaaaab
noncomputable def r5aabbaaabbaaaaab : Panel := {r5aabbaaabbaaaaa with xl := r5aabbaaabbaaaaa.xl.mid r5aabbaaabbaaaaa.xr}
noncomputable def hg5aabbaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbaaaaab : SqPack.T5.Geo12.Sc7f4de1e415bd723.fees.valid (3/65536) (7/131072) r5aabbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7f4de1e415bd723.valid
theorem cents5aabbaaabbaaaaab : SqPack.T5.Geo12.Sc7f4de1e415bd723.fees.pass 5 94 (select hg5aabbaaabbaaaaab hw) (select vg5aabbaaabbaaaaab vw) = true := by decide +kernel
theorem g5aabbaaabbaaaaab : At table 5 94 (3/65536) (7/131072) r5aabbaaabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbaaaaab hg5aabbaaabbaaaaab vg5aabbaaabbaaaaab cents5aabbaaabbaaaaab
theorem g5aabbaaabbaaaaa : At table 5 94 (3/65536) (7/131072) r5aabbaaabbaaaaa := cutX (region := r5aabbaaabbaaaaa) g5aabbaaabbaaaaaa g5aabbaaabbaaaaab
noncomputable def r5aabbaaabbaaaab : Panel := {r5aabbaaabbaaaa with yl := r5aabbaaabbaaaa.yl.mid r5aabbaaabbaaaa.yr}
noncomputable def hg5aabbaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbaaaab : SqPack.T5.Geo12.S12a49c5385b2a88a.fees.valid (3/65536) (7/131072) r5aabbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12a49c5385b2a88a.valid
theorem cents5aabbaaabbaaaab : SqPack.T5.Geo12.S12a49c5385b2a88a.fees.pass 5 94 (select hg5aabbaaabbaaaab hw) (select vg5aabbaaabbaaaab vw) = true := by decide +kernel
theorem g5aabbaaabbaaaab : At table 5 94 (3/65536) (7/131072) r5aabbaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbaaaab hg5aabbaaabbaaaab vg5aabbaaabbaaaab cents5aabbaaabbaaaab
theorem g5aabbaaabbaaaa : At table 5 94 (3/65536) (7/131072) r5aabbaaabbaaaa := cutY (region := r5aabbaaabbaaaa) g5aabbaaabbaaaaa g5aabbaaabbaaaab
noncomputable def r5aabbaaabbaaab : Panel := {r5aabbaaabbaaa with xl := r5aabbaaabbaaa.xl.mid r5aabbaaabbaaa.xr}
noncomputable def hg5aabbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbaaab : SqPack.T5.Geo12.Sf8733ac952bf0bec.fees.valid (3/65536) (7/131072) r5aabbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8733ac952bf0bec.valid
theorem cents5aabbaaabbaaab : SqPack.T5.Geo12.Sf8733ac952bf0bec.fees.pass 5 94 (select hg5aabbaaabbaaab hw) (select vg5aabbaaabbaaab vw) = true := by decide +kernel
theorem g5aabbaaabbaaab : At table 5 94 (3/65536) (7/131072) r5aabbaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbaaab hg5aabbaaabbaaab vg5aabbaaabbaaab cents5aabbaaabbaaab
theorem g5aabbaaabbaaa : At table 5 94 (3/65536) (7/131072) r5aabbaaabbaaa := cutX (region := r5aabbaaabbaaa) g5aabbaaabbaaaa g5aabbaaabbaaab
noncomputable def r5aabbaaabbaab : Panel := {r5aabbaaabbaa with yl := r5aabbaaabbaa.yl.mid r5aabbaaabbaa.yr}
noncomputable def r5aabbaaabbaaba : Panel := {r5aabbaaabbaab with xr := r5aabbaaabbaab.xl.mid r5aabbaaabbaab.xr}
noncomputable def hg5aabbaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbaaba : SqPack.T5.Geo12.S09af944fc9662cee.fees.valid (3/65536) (7/131072) r5aabbaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09af944fc9662cee.valid
theorem cents5aabbaaabbaaba : SqPack.T5.Geo12.S09af944fc9662cee.fees.pass 5 94 (select hg5aabbaaabbaaba hw) (select vg5aabbaaabbaaba vw) = true := by decide +kernel
theorem g5aabbaaabbaaba : At table 5 94 (3/65536) (7/131072) r5aabbaaabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbaaba hg5aabbaaabbaaba vg5aabbaaabbaaba cents5aabbaaabbaaba
noncomputable def r5aabbaaabbaabb : Panel := {r5aabbaaabbaab with xl := r5aabbaaabbaab.xl.mid r5aabbaaabbaab.xr}
noncomputable def r5aabbaaabbaabba : Panel := {r5aabbaaabbaabb with yr := r5aabbaaabbaabb.yl.mid r5aabbaaabbaabb.yr}
noncomputable def r5aabbaaabbaabbaa : Panel := {r5aabbaaabbaabba with xr := r5aabbaaabbaabba.xl.mid r5aabbaaabbaabba.xr}
noncomputable def hg5aabbaaabbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbaabbaa : SqPack.T5.Geo12.S660a8340a85c0e0c.fees.valid (3/65536) (7/131072) r5aabbaaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S660a8340a85c0e0c.valid
theorem cents5aabbaaabbaabbaa : SqPack.T5.Geo12.S660a8340a85c0e0c.fees.pass 5 94 (select hg5aabbaaabbaabbaa hw) (select vg5aabbaaabbaabbaa vw) = true := by decide +kernel
theorem g5aabbaaabbaabbaa : At table 5 94 (3/65536) (7/131072) r5aabbaaabbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbaabbaa hg5aabbaaabbaabbaa vg5aabbaaabbaabbaa cents5aabbaaabbaabbaa
noncomputable def r5aabbaaabbaabbab : Panel := {r5aabbaaabbaabba with xl := r5aabbaaabbaabba.xl.mid r5aabbaaabbaabba.xr}
noncomputable def hg5aabbaaabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbaabbab : SqPack.T5.Geo12.S54705205ace35e34.fees.valid (3/65536) (7/131072) r5aabbaaabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54705205ace35e34.valid
theorem cents5aabbaaabbaabbab : SqPack.T5.Geo12.S54705205ace35e34.fees.pass 5 94 (select hg5aabbaaabbaabbab hw) (select vg5aabbaaabbaabbab vw) = true := by decide +kernel
theorem g5aabbaaabbaabbab : At table 5 94 (3/65536) (7/131072) r5aabbaaabbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbaabbab hg5aabbaaabbaabbab vg5aabbaaabbaabbab cents5aabbaaabbaabbab
theorem g5aabbaaabbaabba : At table 5 94 (3/65536) (7/131072) r5aabbaaabbaabba := cutX (region := r5aabbaaabbaabba) g5aabbaaabbaabbaa g5aabbaaabbaabbab
noncomputable def r5aabbaaabbaabbb : Panel := {r5aabbaaabbaabb with yl := r5aabbaaabbaabb.yl.mid r5aabbaaabbaabb.yr}
noncomputable def hg5aabbaaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbaabbb : SqPack.T5.Geo12.S30dc1765cf887e9e.fees.valid (3/65536) (7/131072) r5aabbaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30dc1765cf887e9e.valid
theorem cents5aabbaaabbaabbb : SqPack.T5.Geo12.S30dc1765cf887e9e.fees.pass 5 94 (select hg5aabbaaabbaabbb hw) (select vg5aabbaaabbaabbb vw) = true := by decide +kernel
theorem g5aabbaaabbaabbb : At table 5 94 (3/65536) (7/131072) r5aabbaaabbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbaabbb hg5aabbaaabbaabbb vg5aabbaaabbaabbb cents5aabbaaabbaabbb
theorem g5aabbaaabbaabb : At table 5 94 (3/65536) (7/131072) r5aabbaaabbaabb := cutY (region := r5aabbaaabbaabb) g5aabbaaabbaabba g5aabbaaabbaabbb
theorem g5aabbaaabbaab : At table 5 94 (3/65536) (7/131072) r5aabbaaabbaab := cutX (region := r5aabbaaabbaab) g5aabbaaabbaaba g5aabbaaabbaabb
theorem g5aabbaaabbaa : At table 5 94 (3/65536) (7/131072) r5aabbaaabbaa := cutY (region := r5aabbaaabbaa) g5aabbaaabbaaa g5aabbaaabbaab
noncomputable def r5aabbaaabbab : Panel := {r5aabbaaabba with yl := r5aabbaaabba.yl.mid r5aabbaaabba.yr}
noncomputable def hg5aabbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbab : SqPack.T5.Geo12.S0eaea83e2b5e08d7.fees.valid (3/65536) (7/131072) r5aabbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0eaea83e2b5e08d7.valid
theorem cents5aabbaaabbab : SqPack.T5.Geo12.S0eaea83e2b5e08d7.fees.pass 5 94 (select hg5aabbaaabbab hw) (select vg5aabbaaabbab vw) = true := by decide +kernel
theorem g5aabbaaabbab : At table 5 94 (3/65536) (7/131072) r5aabbaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbab hg5aabbaaabbab vg5aabbaaabbab cents5aabbaaabbab
theorem g5aabbaaabba : At table 5 94 (3/65536) (7/131072) r5aabbaaabba := cutY (region := r5aabbaaabba) g5aabbaaabbaa g5aabbaaabbab
noncomputable def r5aabbaaabbb : Panel := {r5aabbaaabb with yl := r5aabbaaabb.yl.mid r5aabbaaabb.yr}
noncomputable def r5aabbaaabbba : Panel := {r5aabbaaabbb with yr := r5aabbaaabbb.yl.mid r5aabbaaabbb.yr}
noncomputable def hg5aabbaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbba : SqPack.T5.Geo12.S8120e3510a4e436d.fees.valid (3/65536) (7/131072) r5aabbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8120e3510a4e436d.valid
theorem cents5aabbaaabbba : SqPack.T5.Geo12.S8120e3510a4e436d.fees.pass 5 94 (select hg5aabbaaabbba hw) (select vg5aabbaaabbba vw) = true := by decide +kernel
theorem g5aabbaaabbba : At table 5 94 (3/65536) (7/131072) r5aabbaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbba hg5aabbaaabbba vg5aabbaaabbba cents5aabbaaabbba
noncomputable def r5aabbaaabbbb : Panel := {r5aabbaaabbb with yl := r5aabbaaabbb.yl.mid r5aabbaaabbb.yr}
noncomputable def r5aabbaaabbbba : Panel := {r5aabbaaabbbb with yr := r5aabbaaabbbb.yl.mid r5aabbaaabbbb.yr}
noncomputable def hg5aabbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbbba : SqPack.T5.Geo12.Sbd10604802df86b1.fees.valid (3/65536) (7/131072) r5aabbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd10604802df86b1.valid
theorem cents5aabbaaabbbba : SqPack.T5.Geo12.Sbd10604802df86b1.fees.pass 5 94 (select hg5aabbaaabbbba hw) (select vg5aabbaaabbbba vw) = true := by decide +kernel
theorem g5aabbaaabbbba : At table 5 94 (3/65536) (7/131072) r5aabbaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbbba hg5aabbaaabbbba vg5aabbaaabbbba cents5aabbaaabbbba
noncomputable def r5aabbaaabbbbb : Panel := {r5aabbaaabbbb with yl := r5aabbaaabbbb.yl.mid r5aabbaaabbbb.yr}
noncomputable def hg5aabbaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbbbb : SqPack.T5.Geo12.Sd39831021ec38c3a.fees.valid (3/65536) (7/131072) r5aabbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd39831021ec38c3a.valid
theorem cents5aabbaaabbbbb : SqPack.T5.Geo12.Sd39831021ec38c3a.fees.pass 5 94 (select hg5aabbaaabbbbb hw) (select vg5aabbaaabbbbb vw) = true := by decide +kernel
theorem g5aabbaaabbbbb : At table 5 94 (3/65536) (7/131072) r5aabbaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbbbb hg5aabbaaabbbbb vg5aabbaaabbbbb cents5aabbaaabbbbb
theorem g5aabbaaabbbb : At table 5 94 (3/65536) (7/131072) r5aabbaaabbbb := cutY (region := r5aabbaaabbbb) g5aabbaaabbbba g5aabbaaabbbbb
theorem g5aabbaaabbb : At table 5 94 (3/65536) (7/131072) r5aabbaaabbb := cutY (region := r5aabbaaabbb) g5aabbaaabbba g5aabbaaabbbb
theorem g5aabbaaabb : At table 5 94 (3/65536) (7/131072) r5aabbaaabb := cutY (region := r5aabbaaabb) g5aabbaaabba g5aabbaaabbb
theorem g5aabbaaab : At table 5 94 (3/65536) (7/131072) r5aabbaaab := cutY (region := r5aabbaaab) g5aabbaaaba g5aabbaaabb
#print axioms g5aabbaaab
end SqPack.T5.Cell21.Alt5N94B0
