import SqPack.T5.Geo12.P07014
import SqPack.T5.Geo12.P07015
import SqPack.T5.Geo12.P07016
import SqPack.T5.Geo12.P07084
import SqPack.T5.Geo12.P07085
import SqPack.T5.Geo12.P07165
import SqPack.T5.Geo12.P07166
import SqPack.T5.Geo12.P07651
import SqPack.T5.Geo12.P07805
import SqPack.T5.Geo12.P09871
import SqPack.T5.Geo12.P09876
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
noncomputable def r5aabaaaaaaa : Panel := {r5aabaaaaaa with xr := r5aabaaaaaa.xl.mid r5aabaaaaaa.xr}
noncomputable def r5aabaaaaaaaa : Panel := {r5aabaaaaaaa with yr := r5aabaaaaaaa.yl.mid r5aabaaaaaaa.yr}
noncomputable def r5aabaaaaaaaaa : Panel := {r5aabaaaaaaaa with xr := r5aabaaaaaaaa.xl.mid r5aabaaaaaaaa.xr}
noncomputable def r5aabaaaaaaaaaa : Panel := {r5aabaaaaaaaaa with yr := r5aabaaaaaaaaa.yl.mid r5aabaaaaaaaaa.yr}
noncomputable def r5aabaaaaaaaaaaa : Panel := {r5aabaaaaaaaaaa with xr := r5aabaaaaaaaaaa.xl.mid r5aabaaaaaaaaaa.xr}
noncomputable def r5aabaaaaaaaaaaaa : Panel := {r5aabaaaaaaaaaaa with yr := r5aabaaaaaaaaaaa.yl.mid r5aabaaaaaaaaaaa.yr}
noncomputable def r5aabaaaaaaaaaaaaa : Panel := {r5aabaaaaaaaaaaaa with yr := r5aabaaaaaaaaaaaa.yl.mid r5aabaaaaaaaaaaaa.yr}
noncomputable def r5aabaaaaaaaaaaaaaa : Panel := {r5aabaaaaaaaaaaaaa with yr := r5aabaaaaaaaaaaaaa.yl.mid r5aabaaaaaaaaaaaaa.yr}
noncomputable def r5aabaaaaaaaaaaaaaaa : Panel := {r5aabaaaaaaaaaaaaaa with yr := r5aabaaaaaaaaaaaaaa.yl.mid r5aabaaaaaaaaaaaaaa.yr}
noncomputable def r5aabaaaaaaaaaaaaaaaa : Panel := {r5aabaaaaaaaaaaaaaaa with xr := r5aabaaaaaaaaaaaaaaa.xl.mid r5aabaaaaaaaaaaaaaaa.xr}
noncomputable def r5aabaaaaaaaaaaaaaaaaa : Panel := {r5aabaaaaaaaaaaaaaaaa with yr := r5aabaaaaaaaaaaaaaaaa.yl.mid r5aabaaaaaaaaaaaaaaaa.yr}
noncomputable def r5aabaaaaaaaaaaaaaaaaaa : Panel := {r5aabaaaaaaaaaaaaaaaaa with xr := r5aabaaaaaaaaaaaaaaaaa.xl.mid r5aabaaaaaaaaaaaaaaaaa.xr}
noncomputable def r5aabaaaaaaaaaaaaaaaaaaa : Panel := {r5aabaaaaaaaaaaaaaaaaaa with yr := r5aabaaaaaaaaaaaaaaaaaa.yl.mid r5aabaaaaaaaaaaaaaaaaaa.yr}
noncomputable def hg5aabaaaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S46a22166f9a59bbc.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46a22166f9a59bbc.valid
theorem cents5aabaaaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S46a22166f9a59bbc.fees.pass 5 94 (select hg5aabaaaaaaaaaaaaaaaaaaa hw) (select vg5aabaaaaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaaaaaaaa : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaaaaaaaa hg5aabaaaaaaaaaaaaaaaaaaa vg5aabaaaaaaaaaaaaaaaaaaa cents5aabaaaaaaaaaaaaaaaaaaa
noncomputable def r5aabaaaaaaaaaaaaaaaaaab : Panel := {r5aabaaaaaaaaaaaaaaaaaa with yl := r5aabaaaaaaaaaaaaaaaaaa.yl.mid r5aabaaaaaaaaaaaaaaaaaa.yr}
noncomputable def hg5aabaaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[8,0,0]]
noncomputable def vg5aabaaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S165923c1151dcff4.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S165923c1151dcff4.valid
theorem cents5aabaaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S165923c1151dcff4.fees.pass 5 94 (select hg5aabaaaaaaaaaaaaaaaaaab hw) (select vg5aabaaaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaaaaaaab : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaaaaaaab hg5aabaaaaaaaaaaaaaaaaaab vg5aabaaaaaaaaaaaaaaaaaab cents5aabaaaaaaaaaaaaaaaaaab
theorem g5aabaaaaaaaaaaaaaaaaaa : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaaaaaa := cutY (region := r5aabaaaaaaaaaaaaaaaaaa) g5aabaaaaaaaaaaaaaaaaaaa g5aabaaaaaaaaaaaaaaaaaab
noncomputable def r5aabaaaaaaaaaaaaaaaaab : Panel := {r5aabaaaaaaaaaaaaaaaaa with xl := r5aabaaaaaaaaaaaaaaaaa.xl.mid r5aabaaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aabaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sa0594a5cba4e9c4e.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0594a5cba4e9c4e.valid
theorem cents5aabaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sa0594a5cba4e9c4e.fees.pass 5 94 (select hg5aabaaaaaaaaaaaaaaaaab hw) (select vg5aabaaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaaaaaab : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaaaaaab hg5aabaaaaaaaaaaaaaaaaab vg5aabaaaaaaaaaaaaaaaaab cents5aabaaaaaaaaaaaaaaaaab
theorem g5aabaaaaaaaaaaaaaaaaa : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaaaaa := cutX (region := r5aabaaaaaaaaaaaaaaaaa) g5aabaaaaaaaaaaaaaaaaaa g5aabaaaaaaaaaaaaaaaaab
noncomputable def r5aabaaaaaaaaaaaaaaaab : Panel := {r5aabaaaaaaaaaaaaaaaa with yl := r5aabaaaaaaaaaaaaaaaa.yl.mid r5aabaaaaaaaaaaaaaaaa.yr}
noncomputable def hg5aabaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[8,0,0]]
noncomputable def vg5aabaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S5dbdc7fffb5365b7.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dbdc7fffb5365b7.valid
theorem cents5aabaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S5dbdc7fffb5365b7.fees.pass 5 94 (select hg5aabaaaaaaaaaaaaaaaab hw) (select vg5aabaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaaaaab : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaaaaab hg5aabaaaaaaaaaaaaaaaab vg5aabaaaaaaaaaaaaaaaab cents5aabaaaaaaaaaaaaaaaab
theorem g5aabaaaaaaaaaaaaaaaa : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaaaa := cutY (region := r5aabaaaaaaaaaaaaaaaa) g5aabaaaaaaaaaaaaaaaaa g5aabaaaaaaaaaaaaaaaab
noncomputable def r5aabaaaaaaaaaaaaaaab : Panel := {r5aabaaaaaaaaaaaaaaa with xl := r5aabaaaaaaaaaaaaaaa.xl.mid r5aabaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aabaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S886d8f003b45dff4.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S886d8f003b45dff4.valid
theorem cents5aabaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S886d8f003b45dff4.fees.pass 5 94 (select hg5aabaaaaaaaaaaaaaaab hw) (select vg5aabaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaaaab : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaaaab hg5aabaaaaaaaaaaaaaaab vg5aabaaaaaaaaaaaaaaab cents5aabaaaaaaaaaaaaaaab
theorem g5aabaaaaaaaaaaaaaaa : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaaa := cutX (region := r5aabaaaaaaaaaaaaaaa) g5aabaaaaaaaaaaaaaaaa g5aabaaaaaaaaaaaaaaab
noncomputable def r5aabaaaaaaaaaaaaaab : Panel := {r5aabaaaaaaaaaaaaaa with yl := r5aabaaaaaaaaaaaaaa.yl.mid r5aabaaaaaaaaaaaaaa.yr}
noncomputable def r5aabaaaaaaaaaaaaaaba : Panel := {r5aabaaaaaaaaaaaaaab with xr := r5aabaaaaaaaaaaaaaab.xl.mid r5aabaaaaaaaaaaaaaab.xr}
noncomputable def hg5aabaaaaaaaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaaaba : SqPack.T5.Geo12.Sff38a3969d1cdaa9.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff38a3969d1cdaa9.valid
theorem cents5aabaaaaaaaaaaaaaaba : SqPack.T5.Geo12.Sff38a3969d1cdaa9.fees.pass 5 94 (select hg5aabaaaaaaaaaaaaaaba hw) (select vg5aabaaaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaaaba : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaaaba hg5aabaaaaaaaaaaaaaaba vg5aabaaaaaaaaaaaaaaba cents5aabaaaaaaaaaaaaaaba
noncomputable def r5aabaaaaaaaaaaaaaabb : Panel := {r5aabaaaaaaaaaaaaaab with xl := r5aabaaaaaaaaaaaaaab.xl.mid r5aabaaaaaaaaaaaaaab.xr}
noncomputable def r5aabaaaaaaaaaaaaaabba : Panel := {r5aabaaaaaaaaaaaaaabb with xr := r5aabaaaaaaaaaaaaaabb.xl.mid r5aabaaaaaaaaaaaaaabb.xr}
noncomputable def hg5aabaaaaaaaaaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aabaaaaaaaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaaabba : SqPack.T5.Geo12.Sa7ae47b30cfe13ef.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7ae47b30cfe13ef.valid
theorem cents5aabaaaaaaaaaaaaaabba : SqPack.T5.Geo12.Sa7ae47b30cfe13ef.fees.pass 5 94 (select hg5aabaaaaaaaaaaaaaabba hw) (select vg5aabaaaaaaaaaaaaaabba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaaabba : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaaabba hg5aabaaaaaaaaaaaaaabba vg5aabaaaaaaaaaaaaaabba cents5aabaaaaaaaaaaaaaabba
noncomputable def r5aabaaaaaaaaaaaaaabbb : Panel := {r5aabaaaaaaaaaaaaaabb with xl := r5aabaaaaaaaaaaaaaabb.xl.mid r5aabaaaaaaaaaaaaaabb.xr}
noncomputable def r5aabaaaaaaaaaaaaaabbba : Panel := {r5aabaaaaaaaaaaaaaabbb with yr := r5aabaaaaaaaaaaaaaabbb.yl.mid r5aabaaaaaaaaaaaaaabbb.yr}
noncomputable def hg5aabaaaaaaaaaaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaaabbba : SqPack.T5.Geo12.Sa0cf59f4cd21e88f.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0cf59f4cd21e88f.valid
theorem cents5aabaaaaaaaaaaaaaabbba : SqPack.T5.Geo12.Sa0cf59f4cd21e88f.fees.pass 5 94 (select hg5aabaaaaaaaaaaaaaabbba hw) (select vg5aabaaaaaaaaaaaaaabbba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaaabbba : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaaabbba hg5aabaaaaaaaaaaaaaabbba vg5aabaaaaaaaaaaaaaabbba cents5aabaaaaaaaaaaaaaabbba
noncomputable def r5aabaaaaaaaaaaaaaabbbb : Panel := {r5aabaaaaaaaaaaaaaabbb with yl := r5aabaaaaaaaaaaaaaabbb.yl.mid r5aabaaaaaaaaaaaaaabbb.yr}
noncomputable def hg5aabaaaaaaaaaaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aabaaaaaaaaaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaaabbbb : SqPack.T5.Geo12.S74e4bdcb39db05c2.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74e4bdcb39db05c2.valid
theorem cents5aabaaaaaaaaaaaaaabbbb : SqPack.T5.Geo12.S74e4bdcb39db05c2.fees.pass 5 94 (select hg5aabaaaaaaaaaaaaaabbbb hw) (select vg5aabaaaaaaaaaaaaaabbbb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaaabbbb : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaaabbbb hg5aabaaaaaaaaaaaaaabbbb vg5aabaaaaaaaaaaaaaabbbb cents5aabaaaaaaaaaaaaaabbbb
theorem g5aabaaaaaaaaaaaaaabbb : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaabbb := cutY (region := r5aabaaaaaaaaaaaaaabbb) g5aabaaaaaaaaaaaaaabbba g5aabaaaaaaaaaaaaaabbbb
theorem g5aabaaaaaaaaaaaaaabb : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaabb := cutX (region := r5aabaaaaaaaaaaaaaabb) g5aabaaaaaaaaaaaaaabba g5aabaaaaaaaaaaaaaabbb
theorem g5aabaaaaaaaaaaaaaab : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaab := cutX (region := r5aabaaaaaaaaaaaaaab) g5aabaaaaaaaaaaaaaaba g5aabaaaaaaaaaaaaaabb
theorem g5aabaaaaaaaaaaaaaa : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaa := cutY (region := r5aabaaaaaaaaaaaaaa) g5aabaaaaaaaaaaaaaaa g5aabaaaaaaaaaaaaaab
noncomputable def r5aabaaaaaaaaaaaaab : Panel := {r5aabaaaaaaaaaaaaa with yl := r5aabaaaaaaaaaaaaa.yl.mid r5aabaaaaaaaaaaaaa.yr}
noncomputable def hg5aabaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaab : SqPack.T5.Geo12.S53938301af354037.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53938301af354037.valid
theorem cents5aabaaaaaaaaaaaaab : SqPack.T5.Geo12.S53938301af354037.fees.pass 5 94 (select hg5aabaaaaaaaaaaaaab hw) (select vg5aabaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaab : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaab hg5aabaaaaaaaaaaaaab vg5aabaaaaaaaaaaaaab cents5aabaaaaaaaaaaaaab
theorem g5aabaaaaaaaaaaaaa : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaaaaaaaa := cutY (region := r5aabaaaaaaaaaaaaa) g5aabaaaaaaaaaaaaaa g5aabaaaaaaaaaaaaab
noncomputable def r5aabaaaaaaaaaaaab : Panel := {r5aabaaaaaaaaaaaa with yl := r5aabaaaaaaaaaaaa.yl.mid r5aabaaaaaaaaaaaa.yr}
noncomputable def hg5aabaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaab : SqPack.T5.Geo12.S753d153d5a9f6386.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S753d153d5a9f6386.valid
theorem cents5aabaaaaaaaaaaaab : SqPack.T5.Geo12.S753d153d5a9f6386.fees.pass 5 94 (select hg5aabaaaaaaaaaaaab hw) (select vg5aabaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaab : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaab hg5aabaaaaaaaaaaaab vg5aabaaaaaaaaaaaab cents5aabaaaaaaaaaaaab
theorem g5aabaaaaaaaaaaaa : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaaaaaaa := cutY (region := r5aabaaaaaaaaaaaa) g5aabaaaaaaaaaaaaa g5aabaaaaaaaaaaaab
noncomputable def r5aabaaaaaaaaaaab : Panel := {r5aabaaaaaaaaaaa with yl := r5aabaaaaaaaaaaa.yl.mid r5aabaaaaaaaaaaa.yr}
noncomputable def hg5aabaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaab : SqPack.T5.Geo12.S9d8f5f4b6a6bf40d.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d8f5f4b6a6bf40d.valid
theorem cents5aabaaaaaaaaaaab : SqPack.T5.Geo12.S9d8f5f4b6a6bf40d.fees.pass 5 94 (select hg5aabaaaaaaaaaaab hw) (select vg5aabaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaab : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaab hg5aabaaaaaaaaaaab vg5aabaaaaaaaaaaab cents5aabaaaaaaaaaaab
theorem g5aabaaaaaaaaaaa : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaaaaaa := cutY (region := r5aabaaaaaaaaaaa) g5aabaaaaaaaaaaaa g5aabaaaaaaaaaaab
noncomputable def r5aabaaaaaaaaaab : Panel := {r5aabaaaaaaaaaa with xl := r5aabaaaaaaaaaa.xl.mid r5aabaaaaaaaaaa.xr}
noncomputable def r5aabaaaaaaaaaaba : Panel := {r5aabaaaaaaaaaab with yr := r5aabaaaaaaaaaab.yl.mid r5aabaaaaaaaaaab.yr}
noncomputable def r5aabaaaaaaaaaabaa : Panel := {r5aabaaaaaaaaaaba with yr := r5aabaaaaaaaaaaba.yl.mid r5aabaaaaaaaaaaba.yr}
noncomputable def r5aabaaaaaaaaaabaaa : Panel := {r5aabaaaaaaaaaabaa with yr := r5aabaaaaaaaaaabaa.yl.mid r5aabaaaaaaaaaabaa.yr}
noncomputable def hg5aabaaaaaaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaabaaa : SqPack.T5.Geo12.Sef7358ce375259aa.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef7358ce375259aa.valid
theorem cents5aabaaaaaaaaaabaaa : SqPack.T5.Geo12.Sef7358ce375259aa.fees.pass 5 94 (select hg5aabaaaaaaaaaabaaa hw) (select vg5aabaaaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaabaaa : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaabaaa hg5aabaaaaaaaaaabaaa vg5aabaaaaaaaaaabaaa cents5aabaaaaaaaaaabaaa
noncomputable def r5aabaaaaaaaaaabaab : Panel := {r5aabaaaaaaaaaabaa with yl := r5aabaaaaaaaaaabaa.yl.mid r5aabaaaaaaaaaabaa.yr}
noncomputable def r5aabaaaaaaaaaabaaba : Panel := {r5aabaaaaaaaaaabaab with yr := r5aabaaaaaaaaaabaab.yl.mid r5aabaaaaaaaaaabaab.yr}
noncomputable def r5aabaaaaaaaaaabaabaa : Panel := {r5aabaaaaaaaaaabaaba with xr := r5aabaaaaaaaaaabaaba.xl.mid r5aabaaaaaaaaaabaaba.xr}
noncomputable def hg5aabaaaaaaaaaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[8,0,0]]
noncomputable def vg5aabaaaaaaaaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaabaabaa : SqPack.T5.Geo12.S3edee32917be9c61.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3edee32917be9c61.valid
theorem cents5aabaaaaaaaaaabaabaa : SqPack.T5.Geo12.S3edee32917be9c61.fees.pass 5 94 (select hg5aabaaaaaaaaaabaabaa hw) (select vg5aabaaaaaaaaaabaabaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaabaabaa : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaaaaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaabaabaa hg5aabaaaaaaaaaabaabaa vg5aabaaaaaaaaaabaabaa cents5aabaaaaaaaaaabaabaa
noncomputable def r5aabaaaaaaaaaabaabab : Panel := {r5aabaaaaaaaaaabaaba with xl := r5aabaaaaaaaaaabaaba.xl.mid r5aabaaaaaaaaaabaaba.xr}
noncomputable def r5aabaaaaaaaaaabaababa : Panel := {r5aabaaaaaaaaaabaabab with yr := r5aabaaaaaaaaaabaabab.yl.mid r5aabaaaaaaaaaabaabab.yr}
noncomputable def hg5aabaaaaaaaaaabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaabaababa : SqPack.T5.Geo12.S756a4808621e9dfb.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S756a4808621e9dfb.valid
theorem cents5aabaaaaaaaaaabaababa : SqPack.T5.Geo12.S756a4808621e9dfb.fees.pass 5 94 (select hg5aabaaaaaaaaaabaababa hw) (select vg5aabaaaaaaaaaabaababa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaabaababa : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaaaaabaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaabaababa hg5aabaaaaaaaaaabaababa vg5aabaaaaaaaaaabaababa cents5aabaaaaaaaaaabaababa
noncomputable def r5aabaaaaaaaaaabaababb : Panel := {r5aabaaaaaaaaaabaabab with yl := r5aabaaaaaaaaaabaabab.yl.mid r5aabaaaaaaaaaabaabab.yr}
noncomputable def r5aabaaaaaaaaaabaababba : Panel := {r5aabaaaaaaaaaabaababb with xr := r5aabaaaaaaaaaabaababb.xl.mid r5aabaaaaaaaaaabaababb.xr}
noncomputable def hg5aabaaaaaaaaaabaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[9,0]]
noncomputable def vg5aabaaaaaaaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaabaababba : SqPack.T5.Geo12.Sb1e8ff3143d3578f.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1e8ff3143d3578f.valid
theorem cents5aabaaaaaaaaaabaababba : SqPack.T5.Geo12.Sb1e8ff3143d3578f.fees.pass 5 94 (select hg5aabaaaaaaaaaabaababba hw) (select vg5aabaaaaaaaaaabaababba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaabaababba : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaaaaabaababba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaabaababba hg5aabaaaaaaaaaabaababba vg5aabaaaaaaaaaabaababba cents5aabaaaaaaaaaabaababba
noncomputable def r5aabaaaaaaaaaabaababbb : Panel := {r5aabaaaaaaaaaabaababb with xl := r5aabaaaaaaaaaabaababb.xl.mid r5aabaaaaaaaaaabaababb.xr}
noncomputable def hg5aabaaaaaaaaaabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaabaababbb : SqPack.T5.Geo12.S6b2ef3e414d6fec7.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b2ef3e414d6fec7.valid
theorem cents5aabaaaaaaaaaabaababbb : SqPack.T5.Geo12.S6b2ef3e414d6fec7.fees.pass 5 94 (select hg5aabaaaaaaaaaabaababbb hw) (select vg5aabaaaaaaaaaabaababbb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaabaababbb : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaaaaabaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaabaababbb hg5aabaaaaaaaaaabaababbb vg5aabaaaaaaaaaabaababbb cents5aabaaaaaaaaaabaababbb
theorem g5aabaaaaaaaaaabaababb : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaaaaabaababb := cutX (region := r5aabaaaaaaaaaabaababb) g5aabaaaaaaaaaabaababba g5aabaaaaaaaaaabaababbb
theorem g5aabaaaaaaaaaabaabab : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaaaaabaabab := cutY (region := r5aabaaaaaaaaaabaabab) g5aabaaaaaaaaaabaababa g5aabaaaaaaaaaabaababb
theorem g5aabaaaaaaaaaabaaba : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaaaaabaaba := cutX (region := r5aabaaaaaaaaaabaaba) g5aabaaaaaaaaaabaabaa g5aabaaaaaaaaaabaabab
noncomputable def r5aabaaaaaaaaaabaabb : Panel := {r5aabaaaaaaaaaabaab with yl := r5aabaaaaaaaaaabaab.yl.mid r5aabaaaaaaaaaabaab.yr}
noncomputable def hg5aabaaaaaaaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaabaabb : SqPack.T5.Geo12.S26a565bb96d44b7b.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26a565bb96d44b7b.valid
theorem cents5aabaaaaaaaaaabaabb : SqPack.T5.Geo12.S26a565bb96d44b7b.fees.pass 5 94 (select hg5aabaaaaaaaaaabaabb hw) (select vg5aabaaaaaaaaaabaabb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaabaabb : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaabaabb hg5aabaaaaaaaaaabaabb vg5aabaaaaaaaaaabaabb cents5aabaaaaaaaaaabaabb
theorem g5aabaaaaaaaaaabaab : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaaaaabaab := cutY (region := r5aabaaaaaaaaaabaab) g5aabaaaaaaaaaabaaba g5aabaaaaaaaaaabaabb
theorem g5aabaaaaaaaaaabaa : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaaaaabaa := cutY (region := r5aabaaaaaaaaaabaa) g5aabaaaaaaaaaabaaa g5aabaaaaaaaaaabaab
noncomputable def r5aabaaaaaaaaaabab : Panel := {r5aabaaaaaaaaaaba with yl := r5aabaaaaaaaaaaba.yl.mid r5aabaaaaaaaaaaba.yr}
noncomputable def hg5aabaaaaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaabab : SqPack.T5.Geo12.S77ecc28341c21c4a.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77ecc28341c21c4a.valid
theorem cents5aabaaaaaaaaaabab : SqPack.T5.Geo12.S77ecc28341c21c4a.fees.pass 5 94 (select hg5aabaaaaaaaaaabab hw) (select vg5aabaaaaaaaaaabab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaabab : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaabab hg5aabaaaaaaaaaabab vg5aabaaaaaaaaaabab cents5aabaaaaaaaaaabab
theorem g5aabaaaaaaaaaaba : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaaaaaba := cutY (region := r5aabaaaaaaaaaaba) g5aabaaaaaaaaaabaa g5aabaaaaaaaaaabab
noncomputable def r5aabaaaaaaaaaabb : Panel := {r5aabaaaaaaaaaab with yl := r5aabaaaaaaaaaab.yl.mid r5aabaaaaaaaaaab.yr}
noncomputable def hg5aabaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaabb : SqPack.T5.Geo12.Se6d956231fd0e819.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6d956231fd0e819.valid
theorem cents5aabaaaaaaaaaabb : SqPack.T5.Geo12.Se6d956231fd0e819.fees.pass 5 94 (select hg5aabaaaaaaaaaabb hw) (select vg5aabaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaabb : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaabb hg5aabaaaaaaaaaabb vg5aabaaaaaaaaaabb cents5aabaaaaaaaaaabb
theorem g5aabaaaaaaaaaab : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaaaaab := cutY (region := r5aabaaaaaaaaaab) g5aabaaaaaaaaaaba g5aabaaaaaaaaaabb
theorem g5aabaaaaaaaaaa : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaaaaa := cutX (region := r5aabaaaaaaaaaa) g5aabaaaaaaaaaaa g5aabaaaaaaaaaab
noncomputable def r5aabaaaaaaaaab : Panel := {r5aabaaaaaaaaa with yl := r5aabaaaaaaaaa.yl.mid r5aabaaaaaaaaa.yr}
noncomputable def hg5aabaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaab : SqPack.T5.Geo12.S17b550e920660e24.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17b550e920660e24.valid
theorem cents5aabaaaaaaaaab : SqPack.T5.Geo12.S17b550e920660e24.fees.pass 5 94 (select hg5aabaaaaaaaaab hw) (select vg5aabaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaab : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaab hg5aabaaaaaaaaab vg5aabaaaaaaaaab cents5aabaaaaaaaaab
theorem g5aabaaaaaaaaa : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaaaa := cutY (region := r5aabaaaaaaaaa) g5aabaaaaaaaaaa g5aabaaaaaaaaab
noncomputable def r5aabaaaaaaaab : Panel := {r5aabaaaaaaaa with xl := r5aabaaaaaaaa.xl.mid r5aabaaaaaaaa.xr}
noncomputable def r5aabaaaaaaaaba : Panel := {r5aabaaaaaaaab with yr := r5aabaaaaaaaab.yl.mid r5aabaaaaaaaab.yr}
noncomputable def r5aabaaaaaaaabaa : Panel := {r5aabaaaaaaaaba with yr := r5aabaaaaaaaaba.yl.mid r5aabaaaaaaaaba.yr}
noncomputable def r5aabaaaaaaaabaaa : Panel := {r5aabaaaaaaaabaa with yr := r5aabaaaaaaaabaa.yl.mid r5aabaaaaaaaabaa.yr}
noncomputable def r5aabaaaaaaaabaaaa : Panel := {r5aabaaaaaaaabaaa with yr := r5aabaaaaaaaabaaa.yl.mid r5aabaaaaaaaabaaa.yr}
noncomputable def hg5aabaaaaaaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabaaaa : SqPack.T5.Geo12.Sb79a302a0bdf50f0.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb79a302a0bdf50f0.valid
theorem cents5aabaaaaaaaabaaaa : SqPack.T5.Geo12.Sb79a302a0bdf50f0.fees.pass 5 94 (select hg5aabaaaaaaaabaaaa hw) (select vg5aabaaaaaaaabaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaabaaaa : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabaaaa hg5aabaaaaaaaabaaaa vg5aabaaaaaaaabaaaa cents5aabaaaaaaaabaaaa
noncomputable def r5aabaaaaaaaabaaab : Panel := {r5aabaaaaaaaabaaa with yl := r5aabaaaaaaaabaaa.yl.mid r5aabaaaaaaaabaaa.yr}
noncomputable def r5aabaaaaaaaabaaaba : Panel := {r5aabaaaaaaaabaaab with yr := r5aabaaaaaaaabaaab.yl.mid r5aabaaaaaaaabaaab.yr}
noncomputable def hg5aabaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabaaaba : SqPack.T5.Geo12.S250763f8ad2e3b22.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S250763f8ad2e3b22.valid
theorem cents5aabaaaaaaaabaaaba : SqPack.T5.Geo12.S250763f8ad2e3b22.fees.pass 5 94 (select hg5aabaaaaaaaabaaaba hw) (select vg5aabaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaaabaaaba : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabaaaba hg5aabaaaaaaaabaaaba vg5aabaaaaaaaabaaaba cents5aabaaaaaaaabaaaba
noncomputable def r5aabaaaaaaaabaaabb : Panel := {r5aabaaaaaaaabaaab with yl := r5aabaaaaaaaabaaab.yl.mid r5aabaaaaaaaabaaab.yr}
noncomputable def r5aabaaaaaaaabaaabba : Panel := {r5aabaaaaaaaabaaabb with xr := r5aabaaaaaaaabaaabb.xl.mid r5aabaaaaaaaabaaabb.xr}
noncomputable def r5aabaaaaaaaabaaabbaa : Panel := {r5aabaaaaaaaabaaabba with yr := r5aabaaaaaaaabaaabba.yl.mid r5aabaaaaaaaabaaabba.yr}
noncomputable def hg5aabaaaaaaaabaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaabaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabaaabbaa : SqPack.T5.Geo12.S0d8e73d7a8fec7c2.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d8e73d7a8fec7c2.valid
theorem cents5aabaaaaaaaabaaabbaa : SqPack.T5.Geo12.S0d8e73d7a8fec7c2.fees.pass 5 94 (select hg5aabaaaaaaaabaaabbaa hw) (select vg5aabaaaaaaaabaaabbaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaabaaabbaa : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaaabaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabaaabbaa hg5aabaaaaaaaabaaabbaa vg5aabaaaaaaaabaaabbaa cents5aabaaaaaaaabaaabbaa
noncomputable def r5aabaaaaaaaabaaabbab : Panel := {r5aabaaaaaaaabaaabba with yl := r5aabaaaaaaaabaaabba.yl.mid r5aabaaaaaaaabaaabba.yr}
noncomputable def r5aabaaaaaaaabaaabbaba : Panel := {r5aabaaaaaaaabaaabbab with xr := r5aabaaaaaaaabaaabbab.xl.mid r5aabaaaaaaaabaaabbab.xr}
noncomputable def hg5aabaaaaaaaabaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[9,0]]
noncomputable def vg5aabaaaaaaaabaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabaaabbaba : SqPack.T5.Geo12.S8dc3f307e2bb0dba.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dc3f307e2bb0dba.valid
theorem cents5aabaaaaaaaabaaabbaba : SqPack.T5.Geo12.S8dc3f307e2bb0dba.fees.pass 5 94 (select hg5aabaaaaaaaabaaabbaba hw) (select vg5aabaaaaaaaabaaabbaba vw) = true := by decide +kernel
theorem g5aabaaaaaaaabaaabbaba : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaaabaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabaaabbaba hg5aabaaaaaaaabaaabbaba vg5aabaaaaaaaabaaabbaba cents5aabaaaaaaaabaaabbaba
noncomputable def r5aabaaaaaaaabaaabbabb : Panel := {r5aabaaaaaaaabaaabbab with xl := r5aabaaaaaaaabaaabbab.xl.mid r5aabaaaaaaaabaaabbab.xr}
noncomputable def hg5aabaaaaaaaabaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaabaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabaaabbabb : SqPack.T5.Geo12.Sd3451d470bae951a.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3451d470bae951a.valid
theorem cents5aabaaaaaaaabaaabbabb : SqPack.T5.Geo12.Sd3451d470bae951a.fees.pass 5 94 (select hg5aabaaaaaaaabaaabbabb hw) (select vg5aabaaaaaaaabaaabbabb vw) = true := by decide +kernel
theorem g5aabaaaaaaaabaaabbabb : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaaabaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabaaabbabb hg5aabaaaaaaaabaaabbabb vg5aabaaaaaaaabaaabbabb cents5aabaaaaaaaabaaabbabb
theorem g5aabaaaaaaaabaaabbab : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaaabaaabbab := cutX (region := r5aabaaaaaaaabaaabbab) g5aabaaaaaaaabaaabbaba g5aabaaaaaaaabaaabbabb
theorem g5aabaaaaaaaabaaabba : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaaabaaabba := cutY (region := r5aabaaaaaaaabaaabba) g5aabaaaaaaaabaaabbaa g5aabaaaaaaaabaaabbab
noncomputable def r5aabaaaaaaaabaaabbb : Panel := {r5aabaaaaaaaabaaabb with xl := r5aabaaaaaaaabaaabb.xl.mid r5aabaaaaaaaabaaabb.xr}
noncomputable def hg5aabaaaaaaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabaaabbb : SqPack.T5.Geo12.Sc619ce565b7ebe2e.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc619ce565b7ebe2e.valid
theorem cents5aabaaaaaaaabaaabbb : SqPack.T5.Geo12.Sc619ce565b7ebe2e.fees.pass 5 94 (select hg5aabaaaaaaaabaaabbb hw) (select vg5aabaaaaaaaabaaabbb vw) = true := by decide +kernel
theorem g5aabaaaaaaaabaaabbb : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabaaabbb hg5aabaaaaaaaabaaabbb vg5aabaaaaaaaabaaabbb cents5aabaaaaaaaabaaabbb
theorem g5aabaaaaaaaabaaabb : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaaabaaabb := cutX (region := r5aabaaaaaaaabaaabb) g5aabaaaaaaaabaaabba g5aabaaaaaaaabaaabbb
theorem g5aabaaaaaaaabaaab : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaaabaaab := cutY (region := r5aabaaaaaaaabaaab) g5aabaaaaaaaabaaaba g5aabaaaaaaaabaaabb
theorem g5aabaaaaaaaabaaa : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaaabaaa := cutY (region := r5aabaaaaaaaabaaa) g5aabaaaaaaaabaaaa g5aabaaaaaaaabaaab
noncomputable def r5aabaaaaaaaabaab : Panel := {r5aabaaaaaaaabaa with yl := r5aabaaaaaaaabaa.yl.mid r5aabaaaaaaaabaa.yr}
noncomputable def r5aabaaaaaaaabaaba : Panel := {r5aabaaaaaaaabaab with yr := r5aabaaaaaaaabaab.yl.mid r5aabaaaaaaaabaab.yr}
noncomputable def r5aabaaaaaaaabaabaa : Panel := {r5aabaaaaaaaabaaba with xr := r5aabaaaaaaaabaaba.xl.mid r5aabaaaaaaaabaaba.xr}
noncomputable def r5aabaaaaaaaabaabaaa : Panel := {r5aabaaaaaaaabaabaa with xr := r5aabaaaaaaaabaabaa.xl.mid r5aabaaaaaaaabaabaa.xr}
noncomputable def hg5aabaaaaaaaabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabaabaaa : SqPack.T5.Geo12.S6c6fb5c0a75da78f.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c6fb5c0a75da78f.valid
theorem cents5aabaaaaaaaabaabaaa : SqPack.T5.Geo12.S6c6fb5c0a75da78f.fees.pass 5 94 (select hg5aabaaaaaaaabaabaaa hw) (select vg5aabaaaaaaaabaabaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaabaabaaa : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabaabaaa hg5aabaaaaaaaabaabaaa vg5aabaaaaaaaabaabaaa cents5aabaaaaaaaabaabaaa
noncomputable def r5aabaaaaaaaabaabaab : Panel := {r5aabaaaaaaaabaabaa with xl := r5aabaaaaaaaabaabaa.xl.mid r5aabaaaaaaaabaabaa.xr}
noncomputable def r5aabaaaaaaaabaabaaba : Panel := {r5aabaaaaaaaabaabaab with xr := r5aabaaaaaaaabaabaab.xl.mid r5aabaaaaaaaabaabaab.xr}
noncomputable def hg5aabaaaaaaaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aabaaaaaaaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabaabaaba : SqPack.T5.Geo12.S024a95a260ae23e8.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S024a95a260ae23e8.valid
theorem cents5aabaaaaaaaabaabaaba : SqPack.T5.Geo12.S024a95a260ae23e8.fees.pass 5 94 (select hg5aabaaaaaaaabaabaaba hw) (select vg5aabaaaaaaaabaabaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaaabaabaaba : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaaabaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabaabaaba hg5aabaaaaaaaabaabaaba vg5aabaaaaaaaabaabaaba cents5aabaaaaaaaabaabaaba
noncomputable def r5aabaaaaaaaabaabaabb : Panel := {r5aabaaaaaaaabaabaab with xl := r5aabaaaaaaaabaabaab.xl.mid r5aabaaaaaaaabaabaab.xr}
noncomputable def r5aabaaaaaaaabaabaabba : Panel := {r5aabaaaaaaaabaabaabb with yr := r5aabaaaaaaaabaabaabb.yl.mid r5aabaaaaaaaabaabaabb.yr}
noncomputable def hg5aabaaaaaaaabaabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0]]
noncomputable def vg5aabaaaaaaaabaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,0,1,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabaabaabba : SqPack.T5.Geo12.S2352848361df7a8d.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2352848361df7a8d.valid
theorem cents5aabaaaaaaaabaabaabba : SqPack.T5.Geo12.S2352848361df7a8d.fees.pass 5 94 (select hg5aabaaaaaaaabaabaabba hw) (select vg5aabaaaaaaaabaabaabba vw) = true := by decide +kernel
theorem g5aabaaaaaaaabaabaabba : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaaabaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabaabaabba hg5aabaaaaaaaabaabaabba vg5aabaaaaaaaabaabaabba cents5aabaaaaaaaabaabaabba
noncomputable def r5aabaaaaaaaabaabaabbb : Panel := {r5aabaaaaaaaabaabaabb with yl := r5aabaaaaaaaabaabaabb.yl.mid r5aabaaaaaaaabaabaabb.yr}
noncomputable def hg5aabaaaaaaaabaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabaabaabbb : SqPack.T5.Geo12.S24fdce28a05890b1.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24fdce28a05890b1.valid
theorem cents5aabaaaaaaaabaabaabbb : SqPack.T5.Geo12.S24fdce28a05890b1.fees.pass 5 94 (select hg5aabaaaaaaaabaabaabbb hw) (select vg5aabaaaaaaaabaabaabbb vw) = true := by decide +kernel
theorem g5aabaaaaaaaabaabaabbb : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaaabaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabaabaabbb hg5aabaaaaaaaabaabaabbb vg5aabaaaaaaaabaabaabbb cents5aabaaaaaaaabaabaabbb
theorem g5aabaaaaaaaabaabaabb : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaaabaabaabb := cutY (region := r5aabaaaaaaaabaabaabb) g5aabaaaaaaaabaabaabba g5aabaaaaaaaabaabaabbb
theorem g5aabaaaaaaaabaabaab : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaaabaabaab := cutX (region := r5aabaaaaaaaabaabaab) g5aabaaaaaaaabaabaaba g5aabaaaaaaaabaabaabb
theorem g5aabaaaaaaaabaabaa : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaaabaabaa := cutX (region := r5aabaaaaaaaabaabaa) g5aabaaaaaaaabaabaaa g5aabaaaaaaaabaabaab
noncomputable def r5aabaaaaaaaabaabab : Panel := {r5aabaaaaaaaabaaba with xl := r5aabaaaaaaaabaaba.xl.mid r5aabaaaaaaaabaaba.xr}
noncomputable def r5aabaaaaaaaabaababa : Panel := {r5aabaaaaaaaabaabab with yr := r5aabaaaaaaaabaabab.yl.mid r5aabaaaaaaaabaabab.yr}
noncomputable def hg5aabaaaaaaaabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabaababa : SqPack.T5.Geo12.Sdbaa9f9a8895c488.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbaa9f9a8895c488.valid
theorem cents5aabaaaaaaaabaababa : SqPack.T5.Geo12.Sdbaa9f9a8895c488.fees.pass 5 94 (select hg5aabaaaaaaaabaababa hw) (select vg5aabaaaaaaaabaababa vw) = true := by decide +kernel
theorem g5aabaaaaaaaabaababa : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaaabaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabaababa hg5aabaaaaaaaabaababa vg5aabaaaaaaaabaababa cents5aabaaaaaaaabaababa
noncomputable def r5aabaaaaaaaabaababb : Panel := {r5aabaaaaaaaabaabab with yl := r5aabaaaaaaaabaabab.yl.mid r5aabaaaaaaaabaabab.yr}
noncomputable def r5aabaaaaaaaabaababba : Panel := {r5aabaaaaaaaabaababb with xr := r5aabaaaaaaaabaababb.xl.mid r5aabaaaaaaaabaababb.xr}
noncomputable def hg5aabaaaaaaaabaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,7,0]]
noncomputable def vg5aabaaaaaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabaababba : SqPack.T5.Geo12.S95d5b23bce342277.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95d5b23bce342277.valid
theorem cents5aabaaaaaaaabaababba : SqPack.T5.Geo12.S95d5b23bce342277.fees.pass 5 94 (select hg5aabaaaaaaaabaababba hw) (select vg5aabaaaaaaaabaababba vw) = true := by decide +kernel
theorem g5aabaaaaaaaabaababba : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaaabaababba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabaababba hg5aabaaaaaaaabaababba vg5aabaaaaaaaabaababba cents5aabaaaaaaaabaababba
noncomputable def r5aabaaaaaaaabaababbb : Panel := {r5aabaaaaaaaabaababb with xl := r5aabaaaaaaaabaababb.xl.mid r5aabaaaaaaaabaababb.xr}
noncomputable def hg5aabaaaaaaaabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabaababbb : SqPack.T5.Geo12.Se3466d9e1bae27a8.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3466d9e1bae27a8.valid
theorem cents5aabaaaaaaaabaababbb : SqPack.T5.Geo12.Se3466d9e1bae27a8.fees.pass 5 94 (select hg5aabaaaaaaaabaababbb hw) (select vg5aabaaaaaaaabaababbb vw) = true := by decide +kernel
theorem g5aabaaaaaaaabaababbb : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaaabaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabaababbb hg5aabaaaaaaaabaababbb vg5aabaaaaaaaabaababbb cents5aabaaaaaaaabaababbb
theorem g5aabaaaaaaaabaababb : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaaabaababb := cutX (region := r5aabaaaaaaaabaababb) g5aabaaaaaaaabaababba g5aabaaaaaaaabaababbb
theorem g5aabaaaaaaaabaabab : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaaabaabab := cutY (region := r5aabaaaaaaaabaabab) g5aabaaaaaaaabaababa g5aabaaaaaaaabaababb
theorem g5aabaaaaaaaabaaba : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaaabaaba := cutX (region := r5aabaaaaaaaabaaba) g5aabaaaaaaaabaabaa g5aabaaaaaaaabaabab
noncomputable def r5aabaaaaaaaabaabb : Panel := {r5aabaaaaaaaabaab with yl := r5aabaaaaaaaabaab.yl.mid r5aabaaaaaaaabaab.yr}
noncomputable def hg5aabaaaaaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabaabb : SqPack.T5.Geo12.Se176e54f0ea96a86.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se176e54f0ea96a86.valid
theorem cents5aabaaaaaaaabaabb : SqPack.T5.Geo12.Se176e54f0ea96a86.fees.pass 5 94 (select hg5aabaaaaaaaabaabb hw) (select vg5aabaaaaaaaabaabb vw) = true := by decide +kernel
theorem g5aabaaaaaaaabaabb : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabaabb hg5aabaaaaaaaabaabb vg5aabaaaaaaaabaabb cents5aabaaaaaaaabaabb
theorem g5aabaaaaaaaabaab : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaaabaab := cutY (region := r5aabaaaaaaaabaab) g5aabaaaaaaaabaaba g5aabaaaaaaaabaabb
theorem g5aabaaaaaaaabaa : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaaabaa := cutY (region := r5aabaaaaaaaabaa) g5aabaaaaaaaabaaa g5aabaaaaaaaabaab
noncomputable def r5aabaaaaaaaabab : Panel := {r5aabaaaaaaaaba with yl := r5aabaaaaaaaaba.yl.mid r5aabaaaaaaaaba.yr}
noncomputable def hg5aabaaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabab : SqPack.T5.Geo12.S11bfb1196ae1beb3.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11bfb1196ae1beb3.valid
theorem cents5aabaaaaaaaabab : SqPack.T5.Geo12.S11bfb1196ae1beb3.fees.pass 5 94 (select hg5aabaaaaaaaabab hw) (select vg5aabaaaaaaaabab vw) = true := by decide +kernel
theorem g5aabaaaaaaaabab : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabab hg5aabaaaaaaaabab vg5aabaaaaaaaabab cents5aabaaaaaaaabab
theorem g5aabaaaaaaaaba : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaaaba := cutY (region := r5aabaaaaaaaaba) g5aabaaaaaaaabaa g5aabaaaaaaaabab
noncomputable def r5aabaaaaaaaabb : Panel := {r5aabaaaaaaaab with yl := r5aabaaaaaaaab.yl.mid r5aabaaaaaaaab.yr}
noncomputable def hg5aabaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabb : SqPack.T5.Geo12.S2450665b6d25a432.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2450665b6d25a432.valid
theorem cents5aabaaaaaaaabb : SqPack.T5.Geo12.S2450665b6d25a432.fees.pass 5 94 (select hg5aabaaaaaaaabb hw) (select vg5aabaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabaaaaaaaabb : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabb hg5aabaaaaaaaabb vg5aabaaaaaaaabb cents5aabaaaaaaaabb
theorem g5aabaaaaaaaab : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaaab := cutY (region := r5aabaaaaaaaab) g5aabaaaaaaaaba g5aabaaaaaaaabb
theorem g5aabaaaaaaaa : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaaa := cutX (region := r5aabaaaaaaaa) g5aabaaaaaaaaa g5aabaaaaaaaab
noncomputable def r5aabaaaaaaab : Panel := {r5aabaaaaaaa with yl := r5aabaaaaaaa.yl.mid r5aabaaaaaaa.yr}
noncomputable def r5aabaaaaaaaba : Panel := {r5aabaaaaaaab with xr := r5aabaaaaaaab.xl.mid r5aabaaaaaaab.xr}
noncomputable def r5aabaaaaaaabaa : Panel := {r5aabaaaaaaaba with yr := r5aabaaaaaaaba.yl.mid r5aabaaaaaaaba.yr}
noncomputable def hg5aabaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabaa : SqPack.T5.Geo12.Sf66e643cc337ea86.fees.valid (1/32768) (5/131072) r5aabaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf66e643cc337ea86.valid
theorem cents5aabaaaaaaabaa : SqPack.T5.Geo12.Sf66e643cc337ea86.fees.pass 5 94 (select hg5aabaaaaaaabaa hw) (select vg5aabaaaaaaabaa vw) = true := by decide +kernel
theorem g5aabaaaaaaabaa : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabaa hg5aabaaaaaaabaa vg5aabaaaaaaabaa cents5aabaaaaaaabaa
noncomputable def r5aabaaaaaaabab : Panel := {r5aabaaaaaaaba with yl := r5aabaaaaaaaba.yl.mid r5aabaaaaaaaba.yr}
noncomputable def r5aabaaaaaaababa : Panel := {r5aabaaaaaaabab with yr := r5aabaaaaaaabab.yl.mid r5aabaaaaaaabab.yr}
noncomputable def r5aabaaaaaaababaa : Panel := {r5aabaaaaaaababa with yr := r5aabaaaaaaababa.yl.mid r5aabaaaaaaababa.yr}
noncomputable def r5aabaaaaaaababaaa : Panel := {r5aabaaaaaaababaa with xr := r5aabaaaaaaababaa.xl.mid r5aabaaaaaaababaa.xr}
noncomputable def r5aabaaaaaaababaaaa : Panel := {r5aabaaaaaaababaaa with xr := r5aabaaaaaaababaaa.xl.mid r5aabaaaaaaababaaa.xr}
noncomputable def r5aabaaaaaaababaaaaa : Panel := {r5aabaaaaaaababaaaa with yr := r5aabaaaaaaababaaaa.yl.mid r5aabaaaaaaababaaaa.yr}
noncomputable def hg5aabaaaaaaababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaababaaaaa : SqPack.T5.Geo12.S43b28b8dc7c14fcc.fees.valid (1/32768) (5/131072) r5aabaaaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43b28b8dc7c14fcc.valid
theorem cents5aabaaaaaaababaaaaa : SqPack.T5.Geo12.S43b28b8dc7c14fcc.fees.pass 5 94 (select hg5aabaaaaaaababaaaaa hw) (select vg5aabaaaaaaababaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaababaaaaa : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaababaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaababaaaaa hg5aabaaaaaaababaaaaa vg5aabaaaaaaababaaaaa cents5aabaaaaaaababaaaaa
noncomputable def r5aabaaaaaaababaaaab : Panel := {r5aabaaaaaaababaaaa with yl := r5aabaaaaaaababaaaa.yl.mid r5aabaaaaaaababaaaa.yr}
noncomputable def r5aabaaaaaaababaaaaba : Panel := {r5aabaaaaaaababaaaab with yr := r5aabaaaaaaababaaaab.yl.mid r5aabaaaaaaababaaaab.yr}
noncomputable def hg5aabaaaaaaababaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaababaaaaba : SqPack.T5.Geo12.S61b8c447d29f3c16.fees.valid (1/32768) (5/131072) r5aabaaaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61b8c447d29f3c16.valid
theorem cents5aabaaaaaaababaaaaba : SqPack.T5.Geo12.S61b8c447d29f3c16.fees.pass 5 94 (select hg5aabaaaaaaababaaaaba hw) (select vg5aabaaaaaaababaaaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaababaaaaba : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaababaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaababaaaaba hg5aabaaaaaaababaaaaba vg5aabaaaaaaababaaaaba cents5aabaaaaaaababaaaaba
noncomputable def r5aabaaaaaaababaaaabb : Panel := {r5aabaaaaaaababaaaab with yl := r5aabaaaaaaababaaaab.yl.mid r5aabaaaaaaababaaaab.yr}
noncomputable def r5aabaaaaaaababaaaabba : Panel := {r5aabaaaaaaababaaaabb with yr := r5aabaaaaaaababaaaabb.yl.mid r5aabaaaaaaababaaaabb.yr}
noncomputable def hg5aabaaaaaaababaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaababaaaabba : SqPack.T5.Geo12.S362f432df2b48294.fees.valid (1/32768) (5/131072) r5aabaaaaaaababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S362f432df2b48294.valid
theorem cents5aabaaaaaaababaaaabba : SqPack.T5.Geo12.S362f432df2b48294.fees.pass 5 94 (select hg5aabaaaaaaababaaaabba hw) (select vg5aabaaaaaaababaaaabba vw) = true := by decide +kernel
theorem g5aabaaaaaaababaaaabba : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaababaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaababaaaabba hg5aabaaaaaaababaaaabba vg5aabaaaaaaababaaaabba cents5aabaaaaaaababaaaabba
noncomputable def r5aabaaaaaaababaaaabbb : Panel := {r5aabaaaaaaababaaaabb with yl := r5aabaaaaaaababaaaabb.yl.mid r5aabaaaaaaababaaaabb.yr}
noncomputable def hg5aabaaaaaaababaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaababaaaabbb : SqPack.T5.Geo12.Sf9ee60905e61cea2.fees.valid (1/32768) (5/131072) r5aabaaaaaaababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9ee60905e61cea2.valid
theorem cents5aabaaaaaaababaaaabbb : SqPack.T5.Geo12.Sf9ee60905e61cea2.fees.pass 5 94 (select hg5aabaaaaaaababaaaabbb hw) (select vg5aabaaaaaaababaaaabbb vw) = true := by decide +kernel
theorem g5aabaaaaaaababaaaabbb : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaababaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaababaaaabbb hg5aabaaaaaaababaaaabbb vg5aabaaaaaaababaaaabbb cents5aabaaaaaaababaaaabbb
theorem g5aabaaaaaaababaaaabb : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaababaaaabb := cutY (region := r5aabaaaaaaababaaaabb) g5aabaaaaaaababaaaabba g5aabaaaaaaababaaaabbb
theorem g5aabaaaaaaababaaaab : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaababaaaab := cutY (region := r5aabaaaaaaababaaaab) g5aabaaaaaaababaaaaba g5aabaaaaaaababaaaabb
theorem g5aabaaaaaaababaaaa : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaababaaaa := cutY (region := r5aabaaaaaaababaaaa) g5aabaaaaaaababaaaaa g5aabaaaaaaababaaaab
noncomputable def r5aabaaaaaaababaaab : Panel := {r5aabaaaaaaababaaa with xl := r5aabaaaaaaababaaa.xl.mid r5aabaaaaaaababaaa.xr}
noncomputable def hg5aabaaaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaababaaab : SqPack.T5.Geo12.Sca23a03b99606275.fees.valid (1/32768) (5/131072) r5aabaaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca23a03b99606275.valid
theorem cents5aabaaaaaaababaaab : SqPack.T5.Geo12.Sca23a03b99606275.fees.pass 5 94 (select hg5aabaaaaaaababaaab hw) (select vg5aabaaaaaaababaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaababaaab : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaababaaab hg5aabaaaaaaababaaab vg5aabaaaaaaababaaab cents5aabaaaaaaababaaab
theorem g5aabaaaaaaababaaa : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaababaaa := cutX (region := r5aabaaaaaaababaaa) g5aabaaaaaaababaaaa g5aabaaaaaaababaaab
noncomputable def r5aabaaaaaaababaab : Panel := {r5aabaaaaaaababaa with xl := r5aabaaaaaaababaa.xl.mid r5aabaaaaaaababaa.xr}
noncomputable def hg5aabaaaaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaababaab : SqPack.T5.Geo12.S3f9fc48478771081.fees.valid (1/32768) (5/131072) r5aabaaaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f9fc48478771081.valid
theorem cents5aabaaaaaaababaab : SqPack.T5.Geo12.S3f9fc48478771081.fees.pass 5 94 (select hg5aabaaaaaaababaab hw) (select vg5aabaaaaaaababaab vw) = true := by decide +kernel
theorem g5aabaaaaaaababaab : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaababaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaababaab hg5aabaaaaaaababaab vg5aabaaaaaaababaab cents5aabaaaaaaababaab
theorem g5aabaaaaaaababaa : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaababaa := cutX (region := r5aabaaaaaaababaa) g5aabaaaaaaababaaa g5aabaaaaaaababaab
noncomputable def r5aabaaaaaaababab : Panel := {r5aabaaaaaaababa with yl := r5aabaaaaaaababa.yl.mid r5aabaaaaaaababa.yr}
noncomputable def r5aabaaaaaaabababa : Panel := {r5aabaaaaaaababab with yr := r5aabaaaaaaababab.yl.mid r5aabaaaaaaababab.yr}
noncomputable def r5aabaaaaaaabababaa : Panel := {r5aabaaaaaaabababa with xr := r5aabaaaaaaabababa.xl.mid r5aabaaaaaaabababa.xr}
noncomputable def hg5aabaaaaaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabababaa : SqPack.T5.Geo12.S2645ddd6a65c1d41.fees.valid (1/32768) (5/131072) r5aabaaaaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2645ddd6a65c1d41.valid
theorem cents5aabaaaaaaabababaa : SqPack.T5.Geo12.S2645ddd6a65c1d41.fees.pass 5 94 (select hg5aabaaaaaaabababaa hw) (select vg5aabaaaaaaabababaa vw) = true := by decide +kernel
theorem g5aabaaaaaaabababaa : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabababaa hg5aabaaaaaaabababaa vg5aabaaaaaaabababaa cents5aabaaaaaaabababaa
noncomputable def r5aabaaaaaaabababab : Panel := {r5aabaaaaaaabababa with xl := r5aabaaaaaaabababa.xl.mid r5aabaaaaaaabababa.xr}
noncomputable def r5aabaaaaaaababababa : Panel := {r5aabaaaaaaabababab with xr := r5aabaaaaaaabababab.xl.mid r5aabaaaaaaabababab.xr}
noncomputable def r5aabaaaaaaababababaa : Panel := {r5aabaaaaaaababababa with yr := r5aabaaaaaaababababa.yl.mid r5aabaaaaaaababababa.yr}
noncomputable def hg5aabaaaaaaababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaababababaa : SqPack.T5.Geo12.S58dadd26f64a4312.fees.valid (1/32768) (5/131072) r5aabaaaaaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58dadd26f64a4312.valid
theorem cents5aabaaaaaaababababaa : SqPack.T5.Geo12.S58dadd26f64a4312.fees.pass 5 94 (select hg5aabaaaaaaababababaa hw) (select vg5aabaaaaaaababababaa vw) = true := by decide +kernel
theorem g5aabaaaaaaababababaa : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaababababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaababababaa hg5aabaaaaaaababababaa vg5aabaaaaaaababababaa cents5aabaaaaaaababababaa
noncomputable def r5aabaaaaaaababababab : Panel := {r5aabaaaaaaababababa with yl := r5aabaaaaaaababababa.yl.mid r5aabaaaaaaababababa.yr}
noncomputable def hg5aabaaaaaaababababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaababababab : SqPack.T5.Geo12.S4695ed4f85aa8011.fees.valid (1/32768) (5/131072) r5aabaaaaaaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4695ed4f85aa8011.valid
theorem cents5aabaaaaaaababababab : SqPack.T5.Geo12.S4695ed4f85aa8011.fees.pass 5 94 (select hg5aabaaaaaaababababab hw) (select vg5aabaaaaaaababababab vw) = true := by decide +kernel
theorem g5aabaaaaaaababababab : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaababababab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaababababab hg5aabaaaaaaababababab vg5aabaaaaaaababababab cents5aabaaaaaaababababab
theorem g5aabaaaaaaababababa : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaababababa := cutY (region := r5aabaaaaaaababababa) g5aabaaaaaaababababaa g5aabaaaaaaababababab
noncomputable def r5aabaaaaaaababababb : Panel := {r5aabaaaaaaabababab with xl := r5aabaaaaaaabababab.xl.mid r5aabaaaaaaabababab.xr}
noncomputable def hg5aabaaaaaaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaababababb : SqPack.T5.Geo12.S7c998a7201f21ee7.fees.valid (1/32768) (5/131072) r5aabaaaaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c998a7201f21ee7.valid
theorem cents5aabaaaaaaababababb : SqPack.T5.Geo12.S7c998a7201f21ee7.fees.pass 5 94 (select hg5aabaaaaaaababababb hw) (select vg5aabaaaaaaababababb vw) = true := by decide +kernel
theorem g5aabaaaaaaababababb : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaababababb hg5aabaaaaaaababababb vg5aabaaaaaaababababb cents5aabaaaaaaababababb
theorem g5aabaaaaaaabababab : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaabababab := cutX (region := r5aabaaaaaaabababab) g5aabaaaaaaababababa g5aabaaaaaaababababb
theorem g5aabaaaaaaabababa : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaabababa := cutX (region := r5aabaaaaaaabababa) g5aabaaaaaaabababaa g5aabaaaaaaabababab
noncomputable def r5aabaaaaaaabababb : Panel := {r5aabaaaaaaababab with yl := r5aabaaaaaaababab.yl.mid r5aabaaaaaaababab.yr}
noncomputable def hg5aabaaaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabababb : SqPack.T5.Geo12.Sd94a45b33465e8a6.fees.valid (1/32768) (5/131072) r5aabaaaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd94a45b33465e8a6.valid
theorem cents5aabaaaaaaabababb : SqPack.T5.Geo12.Sd94a45b33465e8a6.fees.pass 5 94 (select hg5aabaaaaaaabababb hw) (select vg5aabaaaaaaabababb vw) = true := by decide +kernel
theorem g5aabaaaaaaabababb : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabababb hg5aabaaaaaaabababb vg5aabaaaaaaabababb cents5aabaaaaaaabababb
theorem g5aabaaaaaaababab : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaababab := cutY (region := r5aabaaaaaaababab) g5aabaaaaaaabababa g5aabaaaaaaabababb
theorem g5aabaaaaaaababa : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaababa := cutY (region := r5aabaaaaaaababa) g5aabaaaaaaababaa g5aabaaaaaaababab
noncomputable def r5aabaaaaaaababb : Panel := {r5aabaaaaaaabab with yl := r5aabaaaaaaabab.yl.mid r5aabaaaaaaabab.yr}
noncomputable def hg5aabaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaababb : SqPack.T5.Geo12.S997cc851cefca576.fees.valid (1/32768) (5/131072) r5aabaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S997cc851cefca576.valid
theorem cents5aabaaaaaaababb : SqPack.T5.Geo12.S997cc851cefca576.fees.pass 5 94 (select hg5aabaaaaaaababb hw) (select vg5aabaaaaaaababb vw) = true := by decide +kernel
theorem g5aabaaaaaaababb : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaababb hg5aabaaaaaaababb vg5aabaaaaaaababb cents5aabaaaaaaababb
theorem g5aabaaaaaaabab : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaabab := cutY (region := r5aabaaaaaaabab) g5aabaaaaaaababa g5aabaaaaaaababb
theorem g5aabaaaaaaaba : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaaba := cutY (region := r5aabaaaaaaaba) g5aabaaaaaaabaa g5aabaaaaaaabab
noncomputable def r5aabaaaaaaabb : Panel := {r5aabaaaaaaab with xl := r5aabaaaaaaab.xl.mid r5aabaaaaaaab.xr}
noncomputable def r5aabaaaaaaabba : Panel := {r5aabaaaaaaabb with yr := r5aabaaaaaaabb.yl.mid r5aabaaaaaaabb.yr}
noncomputable def hg5aabaaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabba : SqPack.T5.Geo12.Sb4f0365a57d382ca.fees.valid (1/32768) (5/131072) r5aabaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4f0365a57d382ca.valid
theorem cents5aabaaaaaaabba : SqPack.T5.Geo12.Sb4f0365a57d382ca.fees.pass 5 94 (select hg5aabaaaaaaabba hw) (select vg5aabaaaaaaabba vw) = true := by decide +kernel
theorem g5aabaaaaaaabba : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabba hg5aabaaaaaaabba vg5aabaaaaaaabba cents5aabaaaaaaabba
noncomputable def r5aabaaaaaaabbb : Panel := {r5aabaaaaaaabb with yl := r5aabaaaaaaabb.yl.mid r5aabaaaaaaabb.yr}
noncomputable def r5aabaaaaaaabbba : Panel := {r5aabaaaaaaabbb with xr := r5aabaaaaaaabbb.xl.mid r5aabaaaaaaabbb.xr}
noncomputable def r5aabaaaaaaabbbaa : Panel := {r5aabaaaaaaabbba with yr := r5aabaaaaaaabbba.yl.mid r5aabaaaaaaabbba.yr}
noncomputable def r5aabaaaaaaabbbaaa : Panel := {r5aabaaaaaaabbbaa with yr := r5aabaaaaaaabbbaa.yl.mid r5aabaaaaaaabbbaa.yr}
noncomputable def hg5aabaaaaaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbaaa : SqPack.T5.Geo12.S8a9e48589af10a3f.fees.valid (1/32768) (5/131072) r5aabaaaaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a9e48589af10a3f.valid
theorem cents5aabaaaaaaabbbaaa : SqPack.T5.Geo12.S8a9e48589af10a3f.fees.pass 5 94 (select hg5aabaaaaaaabbbaaa hw) (select vg5aabaaaaaaabbbaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbaaa : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbaaa hg5aabaaaaaaabbbaaa vg5aabaaaaaaabbbaaa cents5aabaaaaaaabbbaaa
noncomputable def r5aabaaaaaaabbbaab : Panel := {r5aabaaaaaaabbbaa with yl := r5aabaaaaaaabbbaa.yl.mid r5aabaaaaaaabbbaa.yr}
noncomputable def r5aabaaaaaaabbbaaba : Panel := {r5aabaaaaaaabbbaab with yr := r5aabaaaaaaabbbaab.yl.mid r5aabaaaaaaabbbaab.yr}
noncomputable def hg5aabaaaaaaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbaaba : SqPack.T5.Geo12.S6fc21eb98790dd93.fees.valid (1/32768) (5/131072) r5aabaaaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fc21eb98790dd93.valid
theorem cents5aabaaaaaaabbbaaba : SqPack.T5.Geo12.S6fc21eb98790dd93.fees.pass 5 94 (select hg5aabaaaaaaabbbaaba hw) (select vg5aabaaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbaaba : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbaaba hg5aabaaaaaaabbbaaba vg5aabaaaaaaabbbaaba cents5aabaaaaaaabbbaaba
noncomputable def r5aabaaaaaaabbbaabb : Panel := {r5aabaaaaaaabbbaab with yl := r5aabaaaaaaabbbaab.yl.mid r5aabaaaaaaabbbaab.yr}
noncomputable def r5aabaaaaaaabbbaabba : Panel := {r5aabaaaaaaabbbaabb with yr := r5aabaaaaaaabbbaabb.yl.mid r5aabaaaaaaabbbaabb.yr}
noncomputable def hg5aabaaaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbaabba : SqPack.T5.Geo12.S953d694ae22174ee.fees.valid (1/32768) (5/131072) r5aabaaaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S953d694ae22174ee.valid
theorem cents5aabaaaaaaabbbaabba : SqPack.T5.Geo12.S953d694ae22174ee.fees.pass 5 94 (select hg5aabaaaaaaabbbaabba hw) (select vg5aabaaaaaaabbbaabba vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbaabba : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbaabba hg5aabaaaaaaabbbaabba vg5aabaaaaaaabbbaabba cents5aabaaaaaaabbbaabba
noncomputable def r5aabaaaaaaabbbaabbb : Panel := {r5aabaaaaaaabbbaabb with yl := r5aabaaaaaaabbbaabb.yl.mid r5aabaaaaaaabbbaabb.yr}
noncomputable def hg5aabaaaaaaabbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbaabbb : SqPack.T5.Geo12.Sf759ab089bcb18b2.fees.valid (1/32768) (5/131072) r5aabaaaaaaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf759ab089bcb18b2.valid
theorem cents5aabaaaaaaabbbaabbb : SqPack.T5.Geo12.Sf759ab089bcb18b2.fees.pass 5 94 (select hg5aabaaaaaaabbbaabbb hw) (select vg5aabaaaaaaabbbaabbb vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbaabbb : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaabbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbaabbb hg5aabaaaaaaabbbaabbb vg5aabaaaaaaabbbaabbb cents5aabaaaaaaabbbaabbb
theorem g5aabaaaaaaabbbaabb : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaabbbaabb := cutY (region := r5aabaaaaaaabbbaabb) g5aabaaaaaaabbbaabba g5aabaaaaaaabbbaabbb
theorem g5aabaaaaaaabbbaab : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaabbbaab := cutY (region := r5aabaaaaaaabbbaab) g5aabaaaaaaabbbaaba g5aabaaaaaaabbbaabb
theorem g5aabaaaaaaabbbaa : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaabbbaa := cutY (region := r5aabaaaaaaabbbaa) g5aabaaaaaaabbbaaa g5aabaaaaaaabbbaab
noncomputable def r5aabaaaaaaabbbab : Panel := {r5aabaaaaaaabbba with yl := r5aabaaaaaaabbba.yl.mid r5aabaaaaaaabbba.yr}
noncomputable def hg5aabaaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbab : SqPack.T5.Geo12.S12ea7c31872f3cf2.fees.valid (1/32768) (5/131072) r5aabaaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12ea7c31872f3cf2.valid
theorem cents5aabaaaaaaabbbab : SqPack.T5.Geo12.S12ea7c31872f3cf2.fees.pass 5 94 (select hg5aabaaaaaaabbbab hw) (select vg5aabaaaaaaabbbab vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbab : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbab hg5aabaaaaaaabbbab vg5aabaaaaaaabbbab cents5aabaaaaaaabbbab
theorem g5aabaaaaaaabbba : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaabbba := cutY (region := r5aabaaaaaaabbba) g5aabaaaaaaabbbaa g5aabaaaaaaabbbab
noncomputable def r5aabaaaaaaabbbb : Panel := {r5aabaaaaaaabbb with xl := r5aabaaaaaaabbb.xl.mid r5aabaaaaaaabbb.xr}
noncomputable def r5aabaaaaaaabbbba : Panel := {r5aabaaaaaaabbbb with yr := r5aabaaaaaaabbbb.yl.mid r5aabaaaaaaabbbb.yr}
noncomputable def hg5aabaaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbba : SqPack.T5.Geo12.S7a6b06fa357a2e02.fees.valid (1/32768) (5/131072) r5aabaaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a6b06fa357a2e02.valid
theorem cents5aabaaaaaaabbbba : SqPack.T5.Geo12.S7a6b06fa357a2e02.fees.pass 5 94 (select hg5aabaaaaaaabbbba hw) (select vg5aabaaaaaaabbbba vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbba : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbba hg5aabaaaaaaabbbba vg5aabaaaaaaabbbba cents5aabaaaaaaabbbba
noncomputable def r5aabaaaaaaabbbbb : Panel := {r5aabaaaaaaabbbb with yl := r5aabaaaaaaabbbb.yl.mid r5aabaaaaaaabbbb.yr}
noncomputable def r5aabaaaaaaabbbbba : Panel := {r5aabaaaaaaabbbbb with xr := r5aabaaaaaaabbbbb.xl.mid r5aabaaaaaaabbbbb.xr}
noncomputable def hg5aabaaaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbbba : SqPack.T5.Geo12.S6a54e09ef0f2a457.fees.valid (1/32768) (5/131072) r5aabaaaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a54e09ef0f2a457.valid
theorem cents5aabaaaaaaabbbbba : SqPack.T5.Geo12.S6a54e09ef0f2a457.fees.pass 5 94 (select hg5aabaaaaaaabbbbba hw) (select vg5aabaaaaaaabbbbba vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbbba : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbbba hg5aabaaaaaaabbbbba vg5aabaaaaaaabbbbba cents5aabaaaaaaabbbbba
noncomputable def r5aabaaaaaaabbbbbb : Panel := {r5aabaaaaaaabbbbb with xl := r5aabaaaaaaabbbbb.xl.mid r5aabaaaaaaabbbbb.xr}
noncomputable def r5aabaaaaaaabbbbbba : Panel := {r5aabaaaaaaabbbbbb with yr := r5aabaaaaaaabbbbbb.yl.mid r5aabaaaaaaabbbbbb.yr}
noncomputable def r5aabaaaaaaabbbbbbaa : Panel := {r5aabaaaaaaabbbbbba with yr := r5aabaaaaaaabbbbbba.yl.mid r5aabaaaaaaabbbbbba.yr}
noncomputable def hg5aabaaaaaaabbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbbbbaa : SqPack.T5.Geo12.S4c2f30c870f49488.fees.valid (1/32768) (5/131072) r5aabaaaaaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c2f30c870f49488.valid
theorem cents5aabaaaaaaabbbbbbaa : SqPack.T5.Geo12.S4c2f30c870f49488.fees.pass 5 94 (select hg5aabaaaaaaabbbbbbaa hw) (select vg5aabaaaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbbbbaa : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaabbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbbbbaa hg5aabaaaaaaabbbbbbaa vg5aabaaaaaaabbbbbbaa cents5aabaaaaaaabbbbbbaa
noncomputable def r5aabaaaaaaabbbbbbab : Panel := {r5aabaaaaaaabbbbbba with yl := r5aabaaaaaaabbbbbba.yl.mid r5aabaaaaaaabbbbbba.yr}
noncomputable def hg5aabaaaaaaabbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbbbbab : SqPack.T5.Geo12.Sda9279b3b785b2af.fees.valid (1/32768) (5/131072) r5aabaaaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda9279b3b785b2af.valid
theorem cents5aabaaaaaaabbbbbbab : SqPack.T5.Geo12.Sda9279b3b785b2af.fees.pass 5 94 (select hg5aabaaaaaaabbbbbbab hw) (select vg5aabaaaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbbbbab : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaabbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbbbbab hg5aabaaaaaaabbbbbbab vg5aabaaaaaaabbbbbbab cents5aabaaaaaaabbbbbbab
theorem g5aabaaaaaaabbbbbba : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaabbbbbba := cutY (region := r5aabaaaaaaabbbbbba) g5aabaaaaaaabbbbbbaa g5aabaaaaaaabbbbbbab
noncomputable def r5aabaaaaaaabbbbbbb : Panel := {r5aabaaaaaaabbbbbb with yl := r5aabaaaaaaabbbbbb.yl.mid r5aabaaaaaaabbbbbb.yr}
noncomputable def hg5aabaaaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbbbbb : SqPack.T5.Geo12.S7c30ce7ced99fba6.fees.valid (1/32768) (5/131072) r5aabaaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c30ce7ced99fba6.valid
theorem cents5aabaaaaaaabbbbbbb : SqPack.T5.Geo12.S7c30ce7ced99fba6.fees.pass 5 94 (select hg5aabaaaaaaabbbbbbb hw) (select vg5aabaaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbbbbb : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbbbbb hg5aabaaaaaaabbbbbbb vg5aabaaaaaaabbbbbbb cents5aabaaaaaaabbbbbbb
theorem g5aabaaaaaaabbbbbb : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaabbbbbb := cutY (region := r5aabaaaaaaabbbbbb) g5aabaaaaaaabbbbbba g5aabaaaaaaabbbbbbb
theorem g5aabaaaaaaabbbbb : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaabbbbb := cutX (region := r5aabaaaaaaabbbbb) g5aabaaaaaaabbbbba g5aabaaaaaaabbbbbb
theorem g5aabaaaaaaabbbb : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaabbbb := cutY (region := r5aabaaaaaaabbbb) g5aabaaaaaaabbbba g5aabaaaaaaabbbbb
theorem g5aabaaaaaaabbb : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaabbb := cutX (region := r5aabaaaaaaabbb) g5aabaaaaaaabbba g5aabaaaaaaabbbb
theorem g5aabaaaaaaabb : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaabb := cutY (region := r5aabaaaaaaabb) g5aabaaaaaaabba g5aabaaaaaaabbb
theorem g5aabaaaaaaab : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaab := cutX (region := r5aabaaaaaaab) g5aabaaaaaaaba g5aabaaaaaaabb
theorem g5aabaaaaaaa : At table 5 94 (1/32768) (5/131072) r5aabaaaaaaa := cutY (region := r5aabaaaaaaa) g5aabaaaaaaaa g5aabaaaaaaab
#print axioms g5aabaaaaaaa
end SqPack.T5.Cell21.Alt5N94B0
