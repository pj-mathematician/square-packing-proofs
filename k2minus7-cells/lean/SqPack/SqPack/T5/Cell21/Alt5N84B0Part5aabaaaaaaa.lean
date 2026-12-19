import SqPack.T5.Geo12.P07014
import SqPack.T5.Geo12.P07015
import SqPack.T5.Geo12.P07016
import SqPack.T5.Geo12.P07084
import SqPack.T5.Geo12.P07085
import SqPack.T5.Geo12.P07165
import SqPack.T5.Geo12.P07805
import SqPack.T5.Geo12.P07852
import SqPack.T5.Geo12.P09871
import SqPack.T5.Geo12.P09872
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N84B0Frame0
import SqPack.T5.Cell21.Alt5N84B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N84B0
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
noncomputable def hg5aabaaaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S46a22166f9a59bbc.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46a22166f9a59bbc.valid
theorem cents5aabaaaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S46a22166f9a59bbc.fees.pass 5 84 (select hg5aabaaaaaaaaaaaaaaaaaaa hw) (select vg5aabaaaaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaaaaaaaa : At table 5 84 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaaaaaaaa hg5aabaaaaaaaaaaaaaaaaaaa vg5aabaaaaaaaaaaaaaaaaaaa cents5aabaaaaaaaaaaaaaaaaaaa
noncomputable def r5aabaaaaaaaaaaaaaaaaaab : Panel := {r5aabaaaaaaaaaaaaaaaaaa with yl := r5aabaaaaaaaaaaaaaaaaaa.yl.mid r5aabaaaaaaaaaaaaaaaaaa.yr}
noncomputable def hg5aabaaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[8,0,0]]
noncomputable def vg5aabaaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S165923c1151dcff4.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S165923c1151dcff4.valid
theorem cents5aabaaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S165923c1151dcff4.fees.pass 5 84 (select hg5aabaaaaaaaaaaaaaaaaaab hw) (select vg5aabaaaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaaaaaaab : At table 5 84 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaaaaaaab hg5aabaaaaaaaaaaaaaaaaaab vg5aabaaaaaaaaaaaaaaaaaab cents5aabaaaaaaaaaaaaaaaaaab
theorem g5aabaaaaaaaaaaaaaaaaaa : At table 5 84 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaaaaaa := cutY (region := r5aabaaaaaaaaaaaaaaaaaa) g5aabaaaaaaaaaaaaaaaaaaa g5aabaaaaaaaaaaaaaaaaaab
noncomputable def r5aabaaaaaaaaaaaaaaaaab : Panel := {r5aabaaaaaaaaaaaaaaaaa with xl := r5aabaaaaaaaaaaaaaaaaa.xl.mid r5aabaaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aabaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sa0594a5cba4e9c4e.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0594a5cba4e9c4e.valid
theorem cents5aabaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sa0594a5cba4e9c4e.fees.pass 5 84 (select hg5aabaaaaaaaaaaaaaaaaab hw) (select vg5aabaaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaaaaaab : At table 5 84 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaaaaaab hg5aabaaaaaaaaaaaaaaaaab vg5aabaaaaaaaaaaaaaaaaab cents5aabaaaaaaaaaaaaaaaaab
theorem g5aabaaaaaaaaaaaaaaaaa : At table 5 84 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaaaaa := cutX (region := r5aabaaaaaaaaaaaaaaaaa) g5aabaaaaaaaaaaaaaaaaaa g5aabaaaaaaaaaaaaaaaaab
noncomputable def r5aabaaaaaaaaaaaaaaaab : Panel := {r5aabaaaaaaaaaaaaaaaa with yl := r5aabaaaaaaaaaaaaaaaa.yl.mid r5aabaaaaaaaaaaaaaaaa.yr}
noncomputable def hg5aabaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[8,0,0]]
noncomputable def vg5aabaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S5dbdc7fffb5365b7.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dbdc7fffb5365b7.valid
theorem cents5aabaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S5dbdc7fffb5365b7.fees.pass 5 84 (select hg5aabaaaaaaaaaaaaaaaab hw) (select vg5aabaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaaaaab : At table 5 84 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaaaaab hg5aabaaaaaaaaaaaaaaaab vg5aabaaaaaaaaaaaaaaaab cents5aabaaaaaaaaaaaaaaaab
theorem g5aabaaaaaaaaaaaaaaaa : At table 5 84 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaaaa := cutY (region := r5aabaaaaaaaaaaaaaaaa) g5aabaaaaaaaaaaaaaaaaa g5aabaaaaaaaaaaaaaaaab
noncomputable def r5aabaaaaaaaaaaaaaaab : Panel := {r5aabaaaaaaaaaaaaaaa with xl := r5aabaaaaaaaaaaaaaaa.xl.mid r5aabaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aabaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S886d8f003b45dff4.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S886d8f003b45dff4.valid
theorem cents5aabaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S886d8f003b45dff4.fees.pass 5 84 (select hg5aabaaaaaaaaaaaaaaab hw) (select vg5aabaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaaaab : At table 5 84 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaaaab hg5aabaaaaaaaaaaaaaaab vg5aabaaaaaaaaaaaaaaab cents5aabaaaaaaaaaaaaaaab
theorem g5aabaaaaaaaaaaaaaaa : At table 5 84 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaaa := cutX (region := r5aabaaaaaaaaaaaaaaa) g5aabaaaaaaaaaaaaaaaa g5aabaaaaaaaaaaaaaaab
noncomputable def r5aabaaaaaaaaaaaaaab : Panel := {r5aabaaaaaaaaaaaaaa with yl := r5aabaaaaaaaaaaaaaa.yl.mid r5aabaaaaaaaaaaaaaa.yr}
noncomputable def r5aabaaaaaaaaaaaaaaba : Panel := {r5aabaaaaaaaaaaaaaab with xr := r5aabaaaaaaaaaaaaaab.xl.mid r5aabaaaaaaaaaaaaaab.xr}
noncomputable def hg5aabaaaaaaaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaaaba : SqPack.T5.Geo12.Sff38a3969d1cdaa9.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff38a3969d1cdaa9.valid
theorem cents5aabaaaaaaaaaaaaaaba : SqPack.T5.Geo12.Sff38a3969d1cdaa9.fees.pass 5 84 (select hg5aabaaaaaaaaaaaaaaba hw) (select vg5aabaaaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaaaba : At table 5 84 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaaaba hg5aabaaaaaaaaaaaaaaba vg5aabaaaaaaaaaaaaaaba cents5aabaaaaaaaaaaaaaaba
noncomputable def r5aabaaaaaaaaaaaaaabb : Panel := {r5aabaaaaaaaaaaaaaab with xl := r5aabaaaaaaaaaaaaaab.xl.mid r5aabaaaaaaaaaaaaaab.xr}
noncomputable def r5aabaaaaaaaaaaaaaabba : Panel := {r5aabaaaaaaaaaaaaaabb with xr := r5aabaaaaaaaaaaaaaabb.xl.mid r5aabaaaaaaaaaaaaaabb.xr}
noncomputable def hg5aabaaaaaaaaaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aabaaaaaaaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaaabba : SqPack.T5.Geo12.Sa7ae47b30cfe13ef.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7ae47b30cfe13ef.valid
theorem cents5aabaaaaaaaaaaaaaabba : SqPack.T5.Geo12.Sa7ae47b30cfe13ef.fees.pass 5 84 (select hg5aabaaaaaaaaaaaaaabba hw) (select vg5aabaaaaaaaaaaaaaabba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaaabba : At table 5 84 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaaabba hg5aabaaaaaaaaaaaaaabba vg5aabaaaaaaaaaaaaaabba cents5aabaaaaaaaaaaaaaabba
noncomputable def r5aabaaaaaaaaaaaaaabbb : Panel := {r5aabaaaaaaaaaaaaaabb with xl := r5aabaaaaaaaaaaaaaabb.xl.mid r5aabaaaaaaaaaaaaaabb.xr}
noncomputable def r5aabaaaaaaaaaaaaaabbba : Panel := {r5aabaaaaaaaaaaaaaabbb with yr := r5aabaaaaaaaaaaaaaabbb.yl.mid r5aabaaaaaaaaaaaaaabbb.yr}
noncomputable def hg5aabaaaaaaaaaaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaaabbba : SqPack.T5.Geo12.Sa0cf59f4cd21e88f.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0cf59f4cd21e88f.valid
theorem cents5aabaaaaaaaaaaaaaabbba : SqPack.T5.Geo12.Sa0cf59f4cd21e88f.fees.pass 5 84 (select hg5aabaaaaaaaaaaaaaabbba hw) (select vg5aabaaaaaaaaaaaaaabbba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaaabbba : At table 5 84 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaaabbba hg5aabaaaaaaaaaaaaaabbba vg5aabaaaaaaaaaaaaaabbba cents5aabaaaaaaaaaaaaaabbba
noncomputable def r5aabaaaaaaaaaaaaaabbbb : Panel := {r5aabaaaaaaaaaaaaaabbb with yl := r5aabaaaaaaaaaaaaaabbb.yl.mid r5aabaaaaaaaaaaaaaabbb.yr}
noncomputable def hg5aabaaaaaaaaaaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aabaaaaaaaaaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaaabbbb : SqPack.T5.Geo12.S74e4bdcb39db05c2.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74e4bdcb39db05c2.valid
theorem cents5aabaaaaaaaaaaaaaabbbb : SqPack.T5.Geo12.S74e4bdcb39db05c2.fees.pass 5 84 (select hg5aabaaaaaaaaaaaaaabbbb hw) (select vg5aabaaaaaaaaaaaaaabbbb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaaabbbb : At table 5 84 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaaabbbb hg5aabaaaaaaaaaaaaaabbbb vg5aabaaaaaaaaaaaaaabbbb cents5aabaaaaaaaaaaaaaabbbb
theorem g5aabaaaaaaaaaaaaaabbb : At table 5 84 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaabbb := cutY (region := r5aabaaaaaaaaaaaaaabbb) g5aabaaaaaaaaaaaaaabbba g5aabaaaaaaaaaaaaaabbbb
theorem g5aabaaaaaaaaaaaaaabb : At table 5 84 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaabb := cutX (region := r5aabaaaaaaaaaaaaaabb) g5aabaaaaaaaaaaaaaabba g5aabaaaaaaaaaaaaaabbb
theorem g5aabaaaaaaaaaaaaaab : At table 5 84 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaab := cutX (region := r5aabaaaaaaaaaaaaaab) g5aabaaaaaaaaaaaaaaba g5aabaaaaaaaaaaaaaabb
theorem g5aabaaaaaaaaaaaaaa : At table 5 84 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaa := cutY (region := r5aabaaaaaaaaaaaaaa) g5aabaaaaaaaaaaaaaaa g5aabaaaaaaaaaaaaaab
noncomputable def r5aabaaaaaaaaaaaaab : Panel := {r5aabaaaaaaaaaaaaa with yl := r5aabaaaaaaaaaaaaa.yl.mid r5aabaaaaaaaaaaaaa.yr}
noncomputable def hg5aabaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaab : SqPack.T5.Geo12.S53938301af354037.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53938301af354037.valid
theorem cents5aabaaaaaaaaaaaaab : SqPack.T5.Geo12.S53938301af354037.fees.pass 5 84 (select hg5aabaaaaaaaaaaaaab hw) (select vg5aabaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaab : At table 5 84 (1/32768) (5/131072) r5aabaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaab hg5aabaaaaaaaaaaaaab vg5aabaaaaaaaaaaaaab cents5aabaaaaaaaaaaaaab
theorem g5aabaaaaaaaaaaaaa : At table 5 84 (1/32768) (5/131072) r5aabaaaaaaaaaaaaa := cutY (region := r5aabaaaaaaaaaaaaa) g5aabaaaaaaaaaaaaaa g5aabaaaaaaaaaaaaab
noncomputable def r5aabaaaaaaaaaaaab : Panel := {r5aabaaaaaaaaaaaa with yl := r5aabaaaaaaaaaaaa.yl.mid r5aabaaaaaaaaaaaa.yr}
noncomputable def hg5aabaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaab : SqPack.T5.Geo12.S753d153d5a9f6386.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S753d153d5a9f6386.valid
theorem cents5aabaaaaaaaaaaaab : SqPack.T5.Geo12.S753d153d5a9f6386.fees.pass 5 84 (select hg5aabaaaaaaaaaaaab hw) (select vg5aabaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaab : At table 5 84 (1/32768) (5/131072) r5aabaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaab hg5aabaaaaaaaaaaaab vg5aabaaaaaaaaaaaab cents5aabaaaaaaaaaaaab
theorem g5aabaaaaaaaaaaaa : At table 5 84 (1/32768) (5/131072) r5aabaaaaaaaaaaaa := cutY (region := r5aabaaaaaaaaaaaa) g5aabaaaaaaaaaaaaa g5aabaaaaaaaaaaaab
noncomputable def r5aabaaaaaaaaaaab : Panel := {r5aabaaaaaaaaaaa with yl := r5aabaaaaaaaaaaa.yl.mid r5aabaaaaaaaaaaa.yr}
noncomputable def hg5aabaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaab : SqPack.T5.Geo12.S9d8f5f4b6a6bf40d.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d8f5f4b6a6bf40d.valid
theorem cents5aabaaaaaaaaaaab : SqPack.T5.Geo12.S9d8f5f4b6a6bf40d.fees.pass 5 84 (select hg5aabaaaaaaaaaaab hw) (select vg5aabaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaab : At table 5 84 (1/32768) (5/131072) r5aabaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaab hg5aabaaaaaaaaaaab vg5aabaaaaaaaaaaab cents5aabaaaaaaaaaaab
theorem g5aabaaaaaaaaaaa : At table 5 84 (1/32768) (5/131072) r5aabaaaaaaaaaaa := cutY (region := r5aabaaaaaaaaaaa) g5aabaaaaaaaaaaaa g5aabaaaaaaaaaaab
noncomputable def r5aabaaaaaaaaaab : Panel := {r5aabaaaaaaaaaa with xl := r5aabaaaaaaaaaa.xl.mid r5aabaaaaaaaaaa.xr}
noncomputable def r5aabaaaaaaaaaaba : Panel := {r5aabaaaaaaaaaab with yr := r5aabaaaaaaaaaab.yl.mid r5aabaaaaaaaaaab.yr}
noncomputable def r5aabaaaaaaaaaabaa : Panel := {r5aabaaaaaaaaaaba with yr := r5aabaaaaaaaaaaba.yl.mid r5aabaaaaaaaaaaba.yr}
noncomputable def r5aabaaaaaaaaaabaaa : Panel := {r5aabaaaaaaaaaabaa with yr := r5aabaaaaaaaaaabaa.yl.mid r5aabaaaaaaaaaabaa.yr}
noncomputable def hg5aabaaaaaaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaabaaa : SqPack.T5.Geo12.Sef7358ce375259aa.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef7358ce375259aa.valid
theorem cents5aabaaaaaaaaaabaaa : SqPack.T5.Geo12.Sef7358ce375259aa.fees.pass 5 84 (select hg5aabaaaaaaaaaabaaa hw) (select vg5aabaaaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaabaaa : At table 5 84 (1/32768) (5/131072) r5aabaaaaaaaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaabaaa hg5aabaaaaaaaaaabaaa vg5aabaaaaaaaaaabaaa cents5aabaaaaaaaaaabaaa
noncomputable def r5aabaaaaaaaaaabaab : Panel := {r5aabaaaaaaaaaabaa with yl := r5aabaaaaaaaaaabaa.yl.mid r5aabaaaaaaaaaabaa.yr}
noncomputable def r5aabaaaaaaaaaabaaba : Panel := {r5aabaaaaaaaaaabaab with yr := r5aabaaaaaaaaaabaab.yl.mid r5aabaaaaaaaaaabaab.yr}
noncomputable def r5aabaaaaaaaaaabaabaa : Panel := {r5aabaaaaaaaaaabaaba with xr := r5aabaaaaaaaaaabaaba.xl.mid r5aabaaaaaaaaaabaaba.xr}
noncomputable def hg5aabaaaaaaaaaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[8,0,0]]
noncomputable def vg5aabaaaaaaaaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaabaabaa : SqPack.T5.Geo12.S3edee32917be9c61.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3edee32917be9c61.valid
theorem cents5aabaaaaaaaaaabaabaa : SqPack.T5.Geo12.S3edee32917be9c61.fees.pass 5 84 (select hg5aabaaaaaaaaaabaabaa hw) (select vg5aabaaaaaaaaaabaabaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaabaabaa : At table 5 84 (1/32768) (5/131072) r5aabaaaaaaaaaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaabaabaa hg5aabaaaaaaaaaabaabaa vg5aabaaaaaaaaaabaabaa cents5aabaaaaaaaaaabaabaa
noncomputable def r5aabaaaaaaaaaabaabab : Panel := {r5aabaaaaaaaaaabaaba with xl := r5aabaaaaaaaaaabaaba.xl.mid r5aabaaaaaaaaaabaaba.xr}
noncomputable def r5aabaaaaaaaaaabaababa : Panel := {r5aabaaaaaaaaaabaabab with xr := r5aabaaaaaaaaaabaabab.xl.mid r5aabaaaaaaaaaabaabab.xr}
noncomputable def r5aabaaaaaaaaaabaababaa : Panel := {r5aabaaaaaaaaaabaababa with yr := r5aabaaaaaaaaaabaababa.yl.mid r5aabaaaaaaaaaabaababa.yr}
noncomputable def hg5aabaaaaaaaaaabaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaaaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaabaababaa : SqPack.T5.Geo12.Sf516b0ff81e2b9fe.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf516b0ff81e2b9fe.valid
theorem cents5aabaaaaaaaaaabaababaa : SqPack.T5.Geo12.Sf516b0ff81e2b9fe.fees.pass 5 84 (select hg5aabaaaaaaaaaabaababaa hw) (select vg5aabaaaaaaaaaabaababaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaabaababaa : At table 5 84 (1/32768) (5/131072) r5aabaaaaaaaaaabaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaabaababaa hg5aabaaaaaaaaaabaababaa vg5aabaaaaaaaaaabaababaa cents5aabaaaaaaaaaabaababaa
noncomputable def r5aabaaaaaaaaaabaababab : Panel := {r5aabaaaaaaaaaabaababa with yl := r5aabaaaaaaaaaabaababa.yl.mid r5aabaaaaaaaaaabaababa.yr}
noncomputable def hg5aabaaaaaaaaaabaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[9,0]]
noncomputable def vg5aabaaaaaaaaaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaabaababab : SqPack.T5.Geo12.Sb1e8ff3143d3578f.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1e8ff3143d3578f.valid
theorem cents5aabaaaaaaaaaabaababab : SqPack.T5.Geo12.Sb1e8ff3143d3578f.fees.pass 5 84 (select hg5aabaaaaaaaaaabaababab hw) (select vg5aabaaaaaaaaaabaababab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaabaababab : At table 5 84 (1/32768) (5/131072) r5aabaaaaaaaaaabaababab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaabaababab hg5aabaaaaaaaaaabaababab vg5aabaaaaaaaaaabaababab cents5aabaaaaaaaaaabaababab
theorem g5aabaaaaaaaaaabaababa : At table 5 84 (1/32768) (5/131072) r5aabaaaaaaaaaabaababa := cutY (region := r5aabaaaaaaaaaabaababa) g5aabaaaaaaaaaabaababaa g5aabaaaaaaaaaabaababab
noncomputable def r5aabaaaaaaaaaabaababb : Panel := {r5aabaaaaaaaaaabaabab with xl := r5aabaaaaaaaaaabaabab.xl.mid r5aabaaaaaaaaaabaabab.xr}
noncomputable def hg5aabaaaaaaaaaabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaabaababb : SqPack.T5.Geo12.S9dd6f7cb54f71d59.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dd6f7cb54f71d59.valid
theorem cents5aabaaaaaaaaaabaababb : SqPack.T5.Geo12.S9dd6f7cb54f71d59.fees.pass 5 84 (select hg5aabaaaaaaaaaabaababb hw) (select vg5aabaaaaaaaaaabaababb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaabaababb : At table 5 84 (1/32768) (5/131072) r5aabaaaaaaaaaabaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaabaababb hg5aabaaaaaaaaaabaababb vg5aabaaaaaaaaaabaababb cents5aabaaaaaaaaaabaababb
theorem g5aabaaaaaaaaaabaabab : At table 5 84 (1/32768) (5/131072) r5aabaaaaaaaaaabaabab := cutX (region := r5aabaaaaaaaaaabaabab) g5aabaaaaaaaaaabaababa g5aabaaaaaaaaaabaababb
theorem g5aabaaaaaaaaaabaaba : At table 5 84 (1/32768) (5/131072) r5aabaaaaaaaaaabaaba := cutX (region := r5aabaaaaaaaaaabaaba) g5aabaaaaaaaaaabaabaa g5aabaaaaaaaaaabaabab
noncomputable def r5aabaaaaaaaaaabaabb : Panel := {r5aabaaaaaaaaaabaab with yl := r5aabaaaaaaaaaabaab.yl.mid r5aabaaaaaaaaaabaab.yr}
noncomputable def hg5aabaaaaaaaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaabaabb : SqPack.T5.Geo12.S26a565bb96d44b7b.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26a565bb96d44b7b.valid
theorem cents5aabaaaaaaaaaabaabb : SqPack.T5.Geo12.S26a565bb96d44b7b.fees.pass 5 84 (select hg5aabaaaaaaaaaabaabb hw) (select vg5aabaaaaaaaaaabaabb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaabaabb : At table 5 84 (1/32768) (5/131072) r5aabaaaaaaaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaabaabb hg5aabaaaaaaaaaabaabb vg5aabaaaaaaaaaabaabb cents5aabaaaaaaaaaabaabb
theorem g5aabaaaaaaaaaabaab : At table 5 84 (1/32768) (5/131072) r5aabaaaaaaaaaabaab := cutY (region := r5aabaaaaaaaaaabaab) g5aabaaaaaaaaaabaaba g5aabaaaaaaaaaabaabb
theorem g5aabaaaaaaaaaabaa : At table 5 84 (1/32768) (5/131072) r5aabaaaaaaaaaabaa := cutY (region := r5aabaaaaaaaaaabaa) g5aabaaaaaaaaaabaaa g5aabaaaaaaaaaabaab
noncomputable def r5aabaaaaaaaaaabab : Panel := {r5aabaaaaaaaaaaba with yl := r5aabaaaaaaaaaaba.yl.mid r5aabaaaaaaaaaaba.yr}
noncomputable def hg5aabaaaaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaabab : SqPack.T5.Geo12.S77ecc28341c21c4a.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77ecc28341c21c4a.valid
theorem cents5aabaaaaaaaaaabab : SqPack.T5.Geo12.S77ecc28341c21c4a.fees.pass 5 84 (select hg5aabaaaaaaaaaabab hw) (select vg5aabaaaaaaaaaabab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaabab : At table 5 84 (1/32768) (5/131072) r5aabaaaaaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaabab hg5aabaaaaaaaaaabab vg5aabaaaaaaaaaabab cents5aabaaaaaaaaaabab
theorem g5aabaaaaaaaaaaba : At table 5 84 (1/32768) (5/131072) r5aabaaaaaaaaaaba := cutY (region := r5aabaaaaaaaaaaba) g5aabaaaaaaaaaabaa g5aabaaaaaaaaaabab
noncomputable def r5aabaaaaaaaaaabb : Panel := {r5aabaaaaaaaaaab with yl := r5aabaaaaaaaaaab.yl.mid r5aabaaaaaaaaaab.yr}
noncomputable def hg5aabaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaabb : SqPack.T5.Geo12.Se6d956231fd0e819.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6d956231fd0e819.valid
theorem cents5aabaaaaaaaaaabb : SqPack.T5.Geo12.Se6d956231fd0e819.fees.pass 5 84 (select hg5aabaaaaaaaaaabb hw) (select vg5aabaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaabb : At table 5 84 (1/32768) (5/131072) r5aabaaaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaabb hg5aabaaaaaaaaaabb vg5aabaaaaaaaaaabb cents5aabaaaaaaaaaabb
theorem g5aabaaaaaaaaaab : At table 5 84 (1/32768) (5/131072) r5aabaaaaaaaaaab := cutY (region := r5aabaaaaaaaaaab) g5aabaaaaaaaaaaba g5aabaaaaaaaaaabb
theorem g5aabaaaaaaaaaa : At table 5 84 (1/32768) (5/131072) r5aabaaaaaaaaaa := cutX (region := r5aabaaaaaaaaaa) g5aabaaaaaaaaaaa g5aabaaaaaaaaaab
noncomputable def r5aabaaaaaaaaab : Panel := {r5aabaaaaaaaaa with yl := r5aabaaaaaaaaa.yl.mid r5aabaaaaaaaaa.yr}
noncomputable def hg5aabaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaab : SqPack.T5.Geo12.S17b550e920660e24.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17b550e920660e24.valid
theorem cents5aabaaaaaaaaab : SqPack.T5.Geo12.S17b550e920660e24.fees.pass 5 84 (select hg5aabaaaaaaaaab hw) (select vg5aabaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaab : At table 5 84 (1/32768) (5/131072) r5aabaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaab hg5aabaaaaaaaaab vg5aabaaaaaaaaab cents5aabaaaaaaaaab
theorem g5aabaaaaaaaaa : At table 5 84 (1/32768) (5/131072) r5aabaaaaaaaaa := cutY (region := r5aabaaaaaaaaa) g5aabaaaaaaaaaa g5aabaaaaaaaaab
noncomputable def r5aabaaaaaaaab : Panel := {r5aabaaaaaaaa with xl := r5aabaaaaaaaa.xl.mid r5aabaaaaaaaa.xr}
noncomputable def r5aabaaaaaaaaba : Panel := {r5aabaaaaaaaab with yr := r5aabaaaaaaaab.yl.mid r5aabaaaaaaaab.yr}
noncomputable def r5aabaaaaaaaabaa : Panel := {r5aabaaaaaaaaba with xr := r5aabaaaaaaaaba.xl.mid r5aabaaaaaaaaba.xr}
noncomputable def r5aabaaaaaaaabaaa : Panel := {r5aabaaaaaaaabaa with yr := r5aabaaaaaaaabaa.yl.mid r5aabaaaaaaaabaa.yr}
noncomputable def r5aabaaaaaaaabaaaa : Panel := {r5aabaaaaaaaabaaa with xr := r5aabaaaaaaaabaaa.xl.mid r5aabaaaaaaaabaaa.xr}
noncomputable def r5aabaaaaaaaabaaaaa : Panel := {r5aabaaaaaaaabaaaa with yr := r5aabaaaaaaaabaaaa.yl.mid r5aabaaaaaaaabaaaa.yr}
noncomputable def r5aabaaaaaaaabaaaaaa : Panel := {r5aabaaaaaaaabaaaaa with yr := r5aabaaaaaaaabaaaaa.yl.mid r5aabaaaaaaaabaaaaa.yr}
noncomputable def hg5aabaaaaaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabaaaaaa : SqPack.T5.Geo12.S22d847f850a012ab.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22d847f850a012ab.valid
theorem cents5aabaaaaaaaabaaaaaa : SqPack.T5.Geo12.S22d847f850a012ab.fees.pass 5 84 (select hg5aabaaaaaaaabaaaaaa hw) (select vg5aabaaaaaaaabaaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaabaaaaaa : At table 5 84 (1/32768) (5/131072) r5aabaaaaaaaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabaaaaaa hg5aabaaaaaaaabaaaaaa vg5aabaaaaaaaabaaaaaa cents5aabaaaaaaaabaaaaaa
noncomputable def r5aabaaaaaaaabaaaaab : Panel := {r5aabaaaaaaaabaaaaa with yl := r5aabaaaaaaaabaaaaa.yl.mid r5aabaaaaaaaabaaaaa.yr}
noncomputable def r5aabaaaaaaaabaaaaaba : Panel := {r5aabaaaaaaaabaaaaab with yr := r5aabaaaaaaaabaaaaab.yl.mid r5aabaaaaaaaabaaaaab.yr}
noncomputable def hg5aabaaaaaaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabaaaaaba : SqPack.T5.Geo12.S046170ee1e403e87.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S046170ee1e403e87.valid
theorem cents5aabaaaaaaaabaaaaaba : SqPack.T5.Geo12.S046170ee1e403e87.fees.pass 5 84 (select hg5aabaaaaaaaabaaaaaba hw) (select vg5aabaaaaaaaabaaaaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaaabaaaaaba : At table 5 84 (1/32768) (5/131072) r5aabaaaaaaaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabaaaaaba hg5aabaaaaaaaabaaaaaba vg5aabaaaaaaaabaaaaaba cents5aabaaaaaaaabaaaaaba
noncomputable def r5aabaaaaaaaabaaaaabb : Panel := {r5aabaaaaaaaabaaaaab with yl := r5aabaaaaaaaabaaaaab.yl.mid r5aabaaaaaaaabaaaaab.yr}
noncomputable def r5aabaaaaaaaabaaaaabba : Panel := {r5aabaaaaaaaabaaaaabb with yr := r5aabaaaaaaaabaaaaabb.yl.mid r5aabaaaaaaaabaaaaabb.yr}
noncomputable def hg5aabaaaaaaaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabaaaaabba : SqPack.T5.Geo12.Sbad7f73106bb521c.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbad7f73106bb521c.valid
theorem cents5aabaaaaaaaabaaaaabba : SqPack.T5.Geo12.Sbad7f73106bb521c.fees.pass 5 84 (select hg5aabaaaaaaaabaaaaabba hw) (select vg5aabaaaaaaaabaaaaabba vw) = true := by decide +kernel
theorem g5aabaaaaaaaabaaaaabba : At table 5 84 (1/32768) (5/131072) r5aabaaaaaaaabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabaaaaabba hg5aabaaaaaaaabaaaaabba vg5aabaaaaaaaabaaaaabba cents5aabaaaaaaaabaaaaabba
noncomputable def r5aabaaaaaaaabaaaaabbb : Panel := {r5aabaaaaaaaabaaaaabb with yl := r5aabaaaaaaaabaaaaabb.yl.mid r5aabaaaaaaaabaaaaabb.yr}
noncomputable def hg5aabaaaaaaaabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0],[4,0,0,0,0,0],[10]]
noncomputable def vg5aabaaaaaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabaaaaabbb : SqPack.T5.Geo12.S8dc3f307e2bb0dba.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dc3f307e2bb0dba.valid
theorem cents5aabaaaaaaaabaaaaabbb : SqPack.T5.Geo12.S8dc3f307e2bb0dba.fees.pass 5 84 (select hg5aabaaaaaaaabaaaaabbb hw) (select vg5aabaaaaaaaabaaaaabbb vw) = true := by decide +kernel
theorem g5aabaaaaaaaabaaaaabbb : At table 5 84 (1/32768) (5/131072) r5aabaaaaaaaabaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabaaaaabbb hg5aabaaaaaaaabaaaaabbb vg5aabaaaaaaaabaaaaabbb cents5aabaaaaaaaabaaaaabbb
theorem g5aabaaaaaaaabaaaaabb : At table 5 84 (1/32768) (5/131072) r5aabaaaaaaaabaaaaabb := cutY (region := r5aabaaaaaaaabaaaaabb) g5aabaaaaaaaabaaaaabba g5aabaaaaaaaabaaaaabbb
theorem g5aabaaaaaaaabaaaaab : At table 5 84 (1/32768) (5/131072) r5aabaaaaaaaabaaaaab := cutY (region := r5aabaaaaaaaabaaaaab) g5aabaaaaaaaabaaaaaba g5aabaaaaaaaabaaaaabb
theorem g5aabaaaaaaaabaaaaa : At table 5 84 (1/32768) (5/131072) r5aabaaaaaaaabaaaaa := cutY (region := r5aabaaaaaaaabaaaaa) g5aabaaaaaaaabaaaaaa g5aabaaaaaaaabaaaaab
noncomputable def r5aabaaaaaaaabaaaab : Panel := {r5aabaaaaaaaabaaaa with yl := r5aabaaaaaaaabaaaa.yl.mid r5aabaaaaaaaabaaaa.yr}
noncomputable def hg5aabaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabaaaab : SqPack.T5.Geo12.S1cbba96a0ddfe2a8.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cbba96a0ddfe2a8.valid
theorem cents5aabaaaaaaaabaaaab : SqPack.T5.Geo12.S1cbba96a0ddfe2a8.fees.pass 5 84 (select hg5aabaaaaaaaabaaaab hw) (select vg5aabaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaabaaaab : At table 5 84 (1/32768) (5/131072) r5aabaaaaaaaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabaaaab hg5aabaaaaaaaabaaaab vg5aabaaaaaaaabaaaab cents5aabaaaaaaaabaaaab
theorem g5aabaaaaaaaabaaaa : At table 5 84 (1/32768) (5/131072) r5aabaaaaaaaabaaaa := cutY (region := r5aabaaaaaaaabaaaa) g5aabaaaaaaaabaaaaa g5aabaaaaaaaabaaaab
noncomputable def r5aabaaaaaaaabaaab : Panel := {r5aabaaaaaaaabaaa with xl := r5aabaaaaaaaabaaa.xl.mid r5aabaaaaaaaabaaa.xr}
noncomputable def r5aabaaaaaaaabaaaba : Panel := {r5aabaaaaaaaabaaab with yr := r5aabaaaaaaaabaaab.yl.mid r5aabaaaaaaaabaaab.yr}
noncomputable def hg5aabaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabaaaba : SqPack.T5.Geo12.S08c01afb5568fcb4.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08c01afb5568fcb4.valid
theorem cents5aabaaaaaaaabaaaba : SqPack.T5.Geo12.S08c01afb5568fcb4.fees.pass 5 84 (select hg5aabaaaaaaaabaaaba hw) (select vg5aabaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaaabaaaba : At table 5 84 (1/32768) (5/131072) r5aabaaaaaaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabaaaba hg5aabaaaaaaaabaaaba vg5aabaaaaaaaabaaaba cents5aabaaaaaaaabaaaba
noncomputable def r5aabaaaaaaaabaaabb : Panel := {r5aabaaaaaaaabaaab with yl := r5aabaaaaaaaabaaab.yl.mid r5aabaaaaaaaabaaab.yr}
noncomputable def r5aabaaaaaaaabaaabba : Panel := {r5aabaaaaaaaabaaabb with xr := r5aabaaaaaaaabaaabb.xl.mid r5aabaaaaaaaabaaabb.xr}
noncomputable def hg5aabaaaaaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5aabaaaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabaaabba : SqPack.T5.Geo12.Sca353872c35c1b3e.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca353872c35c1b3e.valid
theorem cents5aabaaaaaaaabaaabba : SqPack.T5.Geo12.Sca353872c35c1b3e.fees.pass 5 84 (select hg5aabaaaaaaaabaaabba hw) (select vg5aabaaaaaaaabaaabba vw) = true := by decide +kernel
theorem g5aabaaaaaaaabaaabba : At table 5 84 (1/32768) (5/131072) r5aabaaaaaaaabaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabaaabba hg5aabaaaaaaaabaaabba vg5aabaaaaaaaabaaabba cents5aabaaaaaaaabaaabba
noncomputable def r5aabaaaaaaaabaaabbb : Panel := {r5aabaaaaaaaabaaabb with xl := r5aabaaaaaaaabaaabb.xl.mid r5aabaaaaaaaabaaabb.xr}
noncomputable def r5aabaaaaaaaabaaabbba : Panel := {r5aabaaaaaaaabaaabbb with yr := r5aabaaaaaaaabaaabbb.yl.mid r5aabaaaaaaaabaaabbb.yr}
noncomputable def r5aabaaaaaaaabaaabbbaa : Panel := {r5aabaaaaaaaabaaabbba with yr := r5aabaaaaaaaabaaabbba.yl.mid r5aabaaaaaaaabaaabbba.yr}
noncomputable def hg5aabaaaaaaaabaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5aabaaaaaaaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,1,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabaaabbbaa : SqPack.T5.Geo12.S2352848361df7a8d.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2352848361df7a8d.valid
theorem cents5aabaaaaaaaabaaabbbaa : SqPack.T5.Geo12.S2352848361df7a8d.fees.pass 5 84 (select hg5aabaaaaaaaabaaabbbaa hw) (select vg5aabaaaaaaaabaaabbbaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaabaaabbbaa : At table 5 84 (1/32768) (5/131072) r5aabaaaaaaaabaaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabaaabbbaa hg5aabaaaaaaaabaaabbbaa vg5aabaaaaaaaabaaabbbaa cents5aabaaaaaaaabaaabbbaa
noncomputable def r5aabaaaaaaaabaaabbbab : Panel := {r5aabaaaaaaaabaaabbba with yl := r5aabaaaaaaaabaaabbba.yl.mid r5aabaaaaaaaabaaabbba.yr}
noncomputable def hg5aabaaaaaaaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabaaabbbab : SqPack.T5.Geo12.S24fdce28a05890b1.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24fdce28a05890b1.valid
theorem cents5aabaaaaaaaabaaabbbab : SqPack.T5.Geo12.S24fdce28a05890b1.fees.pass 5 84 (select hg5aabaaaaaaaabaaabbbab hw) (select vg5aabaaaaaaaabaaabbbab vw) = true := by decide +kernel
theorem g5aabaaaaaaaabaaabbbab : At table 5 84 (1/32768) (5/131072) r5aabaaaaaaaabaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabaaabbbab hg5aabaaaaaaaabaaabbbab vg5aabaaaaaaaabaaabbbab cents5aabaaaaaaaabaaabbbab
theorem g5aabaaaaaaaabaaabbba : At table 5 84 (1/32768) (5/131072) r5aabaaaaaaaabaaabbba := cutY (region := r5aabaaaaaaaabaaabbba) g5aabaaaaaaaabaaabbbaa g5aabaaaaaaaabaaabbbab
noncomputable def r5aabaaaaaaaabaaabbbb : Panel := {r5aabaaaaaaaabaaabbb with yl := r5aabaaaaaaaabaaabbb.yl.mid r5aabaaaaaaaabaaabbb.yr}
noncomputable def hg5aabaaaaaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabaaabbbb : SqPack.T5.Geo12.S7d495c36de9fa534.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d495c36de9fa534.valid
theorem cents5aabaaaaaaaabaaabbbb : SqPack.T5.Geo12.S7d495c36de9fa534.fees.pass 5 84 (select hg5aabaaaaaaaabaaabbbb hw) (select vg5aabaaaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aabaaaaaaaabaaabbbb : At table 5 84 (1/32768) (5/131072) r5aabaaaaaaaabaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabaaabbbb hg5aabaaaaaaaabaaabbbb vg5aabaaaaaaaabaaabbbb cents5aabaaaaaaaabaaabbbb
theorem g5aabaaaaaaaabaaabbb : At table 5 84 (1/32768) (5/131072) r5aabaaaaaaaabaaabbb := cutY (region := r5aabaaaaaaaabaaabbb) g5aabaaaaaaaabaaabbba g5aabaaaaaaaabaaabbbb
theorem g5aabaaaaaaaabaaabb : At table 5 84 (1/32768) (5/131072) r5aabaaaaaaaabaaabb := cutX (region := r5aabaaaaaaaabaaabb) g5aabaaaaaaaabaaabba g5aabaaaaaaaabaaabbb
theorem g5aabaaaaaaaabaaab : At table 5 84 (1/32768) (5/131072) r5aabaaaaaaaabaaab := cutY (region := r5aabaaaaaaaabaaab) g5aabaaaaaaaabaaaba g5aabaaaaaaaabaaabb
theorem g5aabaaaaaaaabaaa : At table 5 84 (1/32768) (5/131072) r5aabaaaaaaaabaaa := cutX (region := r5aabaaaaaaaabaaa) g5aabaaaaaaaabaaaa g5aabaaaaaaaabaaab
noncomputable def r5aabaaaaaaaabaab : Panel := {r5aabaaaaaaaabaa with yl := r5aabaaaaaaaabaa.yl.mid r5aabaaaaaaaabaa.yr}
noncomputable def hg5aabaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabaab : SqPack.T5.Geo12.S2cffe6f668c472e2.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cffe6f668c472e2.valid
theorem cents5aabaaaaaaaabaab : SqPack.T5.Geo12.S2cffe6f668c472e2.fees.pass 5 84 (select hg5aabaaaaaaaabaab hw) (select vg5aabaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaabaab : At table 5 84 (1/32768) (5/131072) r5aabaaaaaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabaab hg5aabaaaaaaaabaab vg5aabaaaaaaaabaab cents5aabaaaaaaaabaab
theorem g5aabaaaaaaaabaa : At table 5 84 (1/32768) (5/131072) r5aabaaaaaaaabaa := cutY (region := r5aabaaaaaaaabaa) g5aabaaaaaaaabaaa g5aabaaaaaaaabaab
noncomputable def r5aabaaaaaaaabab : Panel := {r5aabaaaaaaaaba with xl := r5aabaaaaaaaaba.xl.mid r5aabaaaaaaaaba.xr}
noncomputable def r5aabaaaaaaaababa : Panel := {r5aabaaaaaaaabab with yr := r5aabaaaaaaaabab.yl.mid r5aabaaaaaaaabab.yr}
noncomputable def r5aabaaaaaaaababaa : Panel := {r5aabaaaaaaaababa with yr := r5aabaaaaaaaababa.yl.mid r5aabaaaaaaaababa.yr}
noncomputable def hg5aabaaaaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababaa : SqPack.T5.Geo12.S3fa376c4f05a3f6f.fees.valid (1/32768) (5/131072) r5aabaaaaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fa376c4f05a3f6f.valid
theorem cents5aabaaaaaaaababaa : SqPack.T5.Geo12.S3fa376c4f05a3f6f.fees.pass 5 84 (select hg5aabaaaaaaaababaa hw) (select vg5aabaaaaaaaababaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaababaa : At table 5 84 (1/32768) (5/131072) r5aabaaaaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababaa hg5aabaaaaaaaababaa vg5aabaaaaaaaababaa cents5aabaaaaaaaababaa
noncomputable def r5aabaaaaaaaababab : Panel := {r5aabaaaaaaaababa with yl := r5aabaaaaaaaababa.yl.mid r5aabaaaaaaaababa.yr}
noncomputable def r5aabaaaaaaaabababa : Panel := {r5aabaaaaaaaababab with yr := r5aabaaaaaaaababab.yl.mid r5aabaaaaaaaababab.yr}
noncomputable def r5aabaaaaaaaabababaa : Panel := {r5aabaaaaaaaabababa with xr := r5aabaaaaaaaabababa.xl.mid r5aabaaaaaaaabababa.xr}
noncomputable def r5aabaaaaaaaabababaaa : Panel := {r5aabaaaaaaaabababaa with yr := r5aabaaaaaaaabababaa.yl.mid r5aabaaaaaaaabababaa.yr}
noncomputable def hg5aabaaaaaaaabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabababaaa : SqPack.T5.Geo12.S134a5d00e2e0e0d2.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S134a5d00e2e0e0d2.valid
theorem cents5aabaaaaaaaabababaaa : SqPack.T5.Geo12.S134a5d00e2e0e0d2.fees.pass 5 84 (select hg5aabaaaaaaaabababaaa hw) (select vg5aabaaaaaaaabababaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaabababaaa : At table 5 84 (1/32768) (5/131072) r5aabaaaaaaaabababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabababaaa hg5aabaaaaaaaabababaaa vg5aabaaaaaaaabababaaa cents5aabaaaaaaaabababaaa
noncomputable def r5aabaaaaaaaabababaab : Panel := {r5aabaaaaaaaabababaa with yl := r5aabaaaaaaaabababaa.yl.mid r5aabaaaaaaaabababaa.yr}
noncomputable def hg5aabaaaaaaaabababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,7,0]]
noncomputable def vg5aabaaaaaaaabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabababaab : SqPack.T5.Geo12.S95d5b23bce342277.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95d5b23bce342277.valid
theorem cents5aabaaaaaaaabababaab : SqPack.T5.Geo12.S95d5b23bce342277.fees.pass 5 84 (select hg5aabaaaaaaaabababaab hw) (select vg5aabaaaaaaaabababaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaabababaab : At table 5 84 (1/32768) (5/131072) r5aabaaaaaaaabababaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabababaab hg5aabaaaaaaaabababaab vg5aabaaaaaaaabababaab cents5aabaaaaaaaabababaab
theorem g5aabaaaaaaaabababaa : At table 5 84 (1/32768) (5/131072) r5aabaaaaaaaabababaa := cutY (region := r5aabaaaaaaaabababaa) g5aabaaaaaaaabababaaa g5aabaaaaaaaabababaab
noncomputable def r5aabaaaaaaaabababab : Panel := {r5aabaaaaaaaabababa with xl := r5aabaaaaaaaabababa.xl.mid r5aabaaaaaaaabababa.xr}
noncomputable def hg5aabaaaaaaaabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabababab : SqPack.T5.Geo12.S5fe82a1d686162a2.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fe82a1d686162a2.valid
theorem cents5aabaaaaaaaabababab : SqPack.T5.Geo12.S5fe82a1d686162a2.fees.pass 5 84 (select hg5aabaaaaaaaabababab hw) (select vg5aabaaaaaaaabababab vw) = true := by decide +kernel
theorem g5aabaaaaaaaabababab : At table 5 84 (1/32768) (5/131072) r5aabaaaaaaaabababab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabababab hg5aabaaaaaaaabababab vg5aabaaaaaaaabababab cents5aabaaaaaaaabababab
theorem g5aabaaaaaaaabababa : At table 5 84 (1/32768) (5/131072) r5aabaaaaaaaabababa := cutX (region := r5aabaaaaaaaabababa) g5aabaaaaaaaabababaa g5aabaaaaaaaabababab
noncomputable def r5aabaaaaaaaabababb : Panel := {r5aabaaaaaaaababab with yl := r5aabaaaaaaaababab.yl.mid r5aabaaaaaaaababab.yr}
noncomputable def hg5aabaaaaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5aabaaaaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabababb : SqPack.T5.Geo12.Sc076ccd2ed5ec36f.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc076ccd2ed5ec36f.valid
theorem cents5aabaaaaaaaabababb : SqPack.T5.Geo12.Sc076ccd2ed5ec36f.fees.pass 5 84 (select hg5aabaaaaaaaabababb hw) (select vg5aabaaaaaaaabababb vw) = true := by decide +kernel
theorem g5aabaaaaaaaabababb : At table 5 84 (1/32768) (5/131072) r5aabaaaaaaaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabababb hg5aabaaaaaaaabababb vg5aabaaaaaaaabababb cents5aabaaaaaaaabababb
theorem g5aabaaaaaaaababab : At table 5 84 (1/32768) (5/131072) r5aabaaaaaaaababab := cutY (region := r5aabaaaaaaaababab) g5aabaaaaaaaabababa g5aabaaaaaaaabababb
theorem g5aabaaaaaaaababa : At table 5 84 (1/32768) (5/131072) r5aabaaaaaaaababa := cutY (region := r5aabaaaaaaaababa) g5aabaaaaaaaababaa g5aabaaaaaaaababab
noncomputable def r5aabaaaaaaaababb : Panel := {r5aabaaaaaaaabab with yl := r5aabaaaaaaaabab.yl.mid r5aabaaaaaaaabab.yr}
noncomputable def hg5aabaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababb : SqPack.T5.Geo12.S45a3c688014faf40.fees.valid (1/32768) (5/131072) r5aabaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45a3c688014faf40.valid
theorem cents5aabaaaaaaaababb : SqPack.T5.Geo12.S45a3c688014faf40.fees.pass 5 84 (select hg5aabaaaaaaaababb hw) (select vg5aabaaaaaaaababb vw) = true := by decide +kernel
theorem g5aabaaaaaaaababb : At table 5 84 (1/32768) (5/131072) r5aabaaaaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababb hg5aabaaaaaaaababb vg5aabaaaaaaaababb cents5aabaaaaaaaababb
theorem g5aabaaaaaaaabab : At table 5 84 (1/32768) (5/131072) r5aabaaaaaaaabab := cutY (region := r5aabaaaaaaaabab) g5aabaaaaaaaababa g5aabaaaaaaaababb
theorem g5aabaaaaaaaaba : At table 5 84 (1/32768) (5/131072) r5aabaaaaaaaaba := cutX (region := r5aabaaaaaaaaba) g5aabaaaaaaaabaa g5aabaaaaaaaabab
noncomputable def r5aabaaaaaaaabb : Panel := {r5aabaaaaaaaab with yl := r5aabaaaaaaaab.yl.mid r5aabaaaaaaaab.yr}
noncomputable def hg5aabaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabb : SqPack.T5.Geo12.S2450665b6d25a432.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2450665b6d25a432.valid
theorem cents5aabaaaaaaaabb : SqPack.T5.Geo12.S2450665b6d25a432.fees.pass 5 84 (select hg5aabaaaaaaaabb hw) (select vg5aabaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabaaaaaaaabb : At table 5 84 (1/32768) (5/131072) r5aabaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabb hg5aabaaaaaaaabb vg5aabaaaaaaaabb cents5aabaaaaaaaabb
theorem g5aabaaaaaaaab : At table 5 84 (1/32768) (5/131072) r5aabaaaaaaaab := cutY (region := r5aabaaaaaaaab) g5aabaaaaaaaaba g5aabaaaaaaaabb
theorem g5aabaaaaaaaa : At table 5 84 (1/32768) (5/131072) r5aabaaaaaaaa := cutX (region := r5aabaaaaaaaa) g5aabaaaaaaaaa g5aabaaaaaaaab
noncomputable def r5aabaaaaaaab : Panel := {r5aabaaaaaaa with yl := r5aabaaaaaaa.yl.mid r5aabaaaaaaa.yr}
noncomputable def r5aabaaaaaaaba : Panel := {r5aabaaaaaaab with xr := r5aabaaaaaaab.xl.mid r5aabaaaaaaab.xr}
noncomputable def r5aabaaaaaaabaa : Panel := {r5aabaaaaaaaba with yr := r5aabaaaaaaaba.yl.mid r5aabaaaaaaaba.yr}
noncomputable def hg5aabaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabaa : SqPack.T5.Geo12.Sf66e643cc337ea86.fees.valid (1/32768) (5/131072) r5aabaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf66e643cc337ea86.valid
theorem cents5aabaaaaaaabaa : SqPack.T5.Geo12.Sf66e643cc337ea86.fees.pass 5 84 (select hg5aabaaaaaaabaa hw) (select vg5aabaaaaaaabaa vw) = true := by decide +kernel
theorem g5aabaaaaaaabaa : At table 5 84 (1/32768) (5/131072) r5aabaaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabaa hg5aabaaaaaaabaa vg5aabaaaaaaabaa cents5aabaaaaaaabaa
noncomputable def r5aabaaaaaaabab : Panel := {r5aabaaaaaaaba with yl := r5aabaaaaaaaba.yl.mid r5aabaaaaaaaba.yr}
noncomputable def r5aabaaaaaaababa : Panel := {r5aabaaaaaaabab with yr := r5aabaaaaaaabab.yl.mid r5aabaaaaaaabab.yr}
noncomputable def r5aabaaaaaaababaa : Panel := {r5aabaaaaaaababa with yr := r5aabaaaaaaababa.yl.mid r5aabaaaaaaababa.yr}
noncomputable def hg5aabaaaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,1,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaababaa : SqPack.T5.Geo12.S6c0645ec763a2407.fees.valid (1/32768) (5/131072) r5aabaaaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c0645ec763a2407.valid
theorem cents5aabaaaaaaababaa : SqPack.T5.Geo12.S6c0645ec763a2407.fees.pass 5 84 (select hg5aabaaaaaaababaa hw) (select vg5aabaaaaaaababaa vw) = true := by decide +kernel
theorem g5aabaaaaaaababaa : At table 5 84 (1/32768) (5/131072) r5aabaaaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaababaa hg5aabaaaaaaababaa vg5aabaaaaaaababaa cents5aabaaaaaaababaa
noncomputable def r5aabaaaaaaababab : Panel := {r5aabaaaaaaababa with yl := r5aabaaaaaaababa.yl.mid r5aabaaaaaaababa.yr}
noncomputable def r5aabaaaaaaabababa : Panel := {r5aabaaaaaaababab with yr := r5aabaaaaaaababab.yl.mid r5aabaaaaaaababab.yr}
noncomputable def r5aabaaaaaaabababaa : Panel := {r5aabaaaaaaabababa with xr := r5aabaaaaaaabababa.xl.mid r5aabaaaaaaabababa.xr}
noncomputable def hg5aabaaaaaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabababaa : SqPack.T5.Geo12.S2645ddd6a65c1d41.fees.valid (1/32768) (5/131072) r5aabaaaaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2645ddd6a65c1d41.valid
theorem cents5aabaaaaaaabababaa : SqPack.T5.Geo12.S2645ddd6a65c1d41.fees.pass 5 84 (select hg5aabaaaaaaabababaa hw) (select vg5aabaaaaaaabababaa vw) = true := by decide +kernel
theorem g5aabaaaaaaabababaa : At table 5 84 (1/32768) (5/131072) r5aabaaaaaaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabababaa hg5aabaaaaaaabababaa vg5aabaaaaaaabababaa cents5aabaaaaaaabababaa
noncomputable def r5aabaaaaaaabababab : Panel := {r5aabaaaaaaabababa with xl := r5aabaaaaaaabababa.xl.mid r5aabaaaaaaabababa.xr}
noncomputable def r5aabaaaaaaababababa : Panel := {r5aabaaaaaaabababab with xr := r5aabaaaaaaabababab.xl.mid r5aabaaaaaaabababab.xr}
noncomputable def r5aabaaaaaaababababaa : Panel := {r5aabaaaaaaababababa with yr := r5aabaaaaaaababababa.yl.mid r5aabaaaaaaababababa.yr}
noncomputable def hg5aabaaaaaaababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaababababaa : SqPack.T5.Geo12.S58dadd26f64a4312.fees.valid (1/32768) (5/131072) r5aabaaaaaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58dadd26f64a4312.valid
theorem cents5aabaaaaaaababababaa : SqPack.T5.Geo12.S58dadd26f64a4312.fees.pass 5 84 (select hg5aabaaaaaaababababaa hw) (select vg5aabaaaaaaababababaa vw) = true := by decide +kernel
theorem g5aabaaaaaaababababaa : At table 5 84 (1/32768) (5/131072) r5aabaaaaaaababababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaababababaa hg5aabaaaaaaababababaa vg5aabaaaaaaababababaa cents5aabaaaaaaababababaa
noncomputable def r5aabaaaaaaababababab : Panel := {r5aabaaaaaaababababa with yl := r5aabaaaaaaababababa.yl.mid r5aabaaaaaaababababa.yr}
noncomputable def hg5aabaaaaaaababababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaababababab : SqPack.T5.Geo12.S4695ed4f85aa8011.fees.valid (1/32768) (5/131072) r5aabaaaaaaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4695ed4f85aa8011.valid
theorem cents5aabaaaaaaababababab : SqPack.T5.Geo12.S4695ed4f85aa8011.fees.pass 5 84 (select hg5aabaaaaaaababababab hw) (select vg5aabaaaaaaababababab vw) = true := by decide +kernel
theorem g5aabaaaaaaababababab : At table 5 84 (1/32768) (5/131072) r5aabaaaaaaababababab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaababababab hg5aabaaaaaaababababab vg5aabaaaaaaababababab cents5aabaaaaaaababababab
theorem g5aabaaaaaaababababa : At table 5 84 (1/32768) (5/131072) r5aabaaaaaaababababa := cutY (region := r5aabaaaaaaababababa) g5aabaaaaaaababababaa g5aabaaaaaaababababab
noncomputable def r5aabaaaaaaababababb : Panel := {r5aabaaaaaaabababab with xl := r5aabaaaaaaabababab.xl.mid r5aabaaaaaaabababab.xr}
noncomputable def hg5aabaaaaaaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaababababb : SqPack.T5.Geo12.S7c998a7201f21ee7.fees.valid (1/32768) (5/131072) r5aabaaaaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c998a7201f21ee7.valid
theorem cents5aabaaaaaaababababb : SqPack.T5.Geo12.S7c998a7201f21ee7.fees.pass 5 84 (select hg5aabaaaaaaababababb hw) (select vg5aabaaaaaaababababb vw) = true := by decide +kernel
theorem g5aabaaaaaaababababb : At table 5 84 (1/32768) (5/131072) r5aabaaaaaaababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaababababb hg5aabaaaaaaababababb vg5aabaaaaaaababababb cents5aabaaaaaaababababb
theorem g5aabaaaaaaabababab : At table 5 84 (1/32768) (5/131072) r5aabaaaaaaabababab := cutX (region := r5aabaaaaaaabababab) g5aabaaaaaaababababa g5aabaaaaaaababababb
theorem g5aabaaaaaaabababa : At table 5 84 (1/32768) (5/131072) r5aabaaaaaaabababa := cutX (region := r5aabaaaaaaabababa) g5aabaaaaaaabababaa g5aabaaaaaaabababab
noncomputable def r5aabaaaaaaabababb : Panel := {r5aabaaaaaaababab with yl := r5aabaaaaaaababab.yl.mid r5aabaaaaaaababab.yr}
noncomputable def hg5aabaaaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabababb : SqPack.T5.Geo12.Sd94a45b33465e8a6.fees.valid (1/32768) (5/131072) r5aabaaaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd94a45b33465e8a6.valid
theorem cents5aabaaaaaaabababb : SqPack.T5.Geo12.Sd94a45b33465e8a6.fees.pass 5 84 (select hg5aabaaaaaaabababb hw) (select vg5aabaaaaaaabababb vw) = true := by decide +kernel
theorem g5aabaaaaaaabababb : At table 5 84 (1/32768) (5/131072) r5aabaaaaaaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabababb hg5aabaaaaaaabababb vg5aabaaaaaaabababb cents5aabaaaaaaabababb
theorem g5aabaaaaaaababab : At table 5 84 (1/32768) (5/131072) r5aabaaaaaaababab := cutY (region := r5aabaaaaaaababab) g5aabaaaaaaabababa g5aabaaaaaaabababb
theorem g5aabaaaaaaababa : At table 5 84 (1/32768) (5/131072) r5aabaaaaaaababa := cutY (region := r5aabaaaaaaababa) g5aabaaaaaaababaa g5aabaaaaaaababab
noncomputable def r5aabaaaaaaababb : Panel := {r5aabaaaaaaabab with yl := r5aabaaaaaaabab.yl.mid r5aabaaaaaaabab.yr}
noncomputable def hg5aabaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaababb : SqPack.T5.Geo12.S997cc851cefca576.fees.valid (1/32768) (5/131072) r5aabaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S997cc851cefca576.valid
theorem cents5aabaaaaaaababb : SqPack.T5.Geo12.S997cc851cefca576.fees.pass 5 84 (select hg5aabaaaaaaababb hw) (select vg5aabaaaaaaababb vw) = true := by decide +kernel
theorem g5aabaaaaaaababb : At table 5 84 (1/32768) (5/131072) r5aabaaaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaababb hg5aabaaaaaaababb vg5aabaaaaaaababb cents5aabaaaaaaababb
theorem g5aabaaaaaaabab : At table 5 84 (1/32768) (5/131072) r5aabaaaaaaabab := cutY (region := r5aabaaaaaaabab) g5aabaaaaaaababa g5aabaaaaaaababb
theorem g5aabaaaaaaaba : At table 5 84 (1/32768) (5/131072) r5aabaaaaaaaba := cutY (region := r5aabaaaaaaaba) g5aabaaaaaaabaa g5aabaaaaaaabab
noncomputable def r5aabaaaaaaabb : Panel := {r5aabaaaaaaab with xl := r5aabaaaaaaab.xl.mid r5aabaaaaaaab.xr}
noncomputable def r5aabaaaaaaabba : Panel := {r5aabaaaaaaabb with yr := r5aabaaaaaaabb.yl.mid r5aabaaaaaaabb.yr}
noncomputable def hg5aabaaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabba : SqPack.T5.Geo12.Sb4f0365a57d382ca.fees.valid (1/32768) (5/131072) r5aabaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4f0365a57d382ca.valid
theorem cents5aabaaaaaaabba : SqPack.T5.Geo12.Sb4f0365a57d382ca.fees.pass 5 84 (select hg5aabaaaaaaabba hw) (select vg5aabaaaaaaabba vw) = true := by decide +kernel
theorem g5aabaaaaaaabba : At table 5 84 (1/32768) (5/131072) r5aabaaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabba hg5aabaaaaaaabba vg5aabaaaaaaabba cents5aabaaaaaaabba
noncomputable def r5aabaaaaaaabbb : Panel := {r5aabaaaaaaabb with yl := r5aabaaaaaaabb.yl.mid r5aabaaaaaaabb.yr}
noncomputable def r5aabaaaaaaabbba : Panel := {r5aabaaaaaaabbb with xr := r5aabaaaaaaabbb.xl.mid r5aabaaaaaaabbb.xr}
noncomputable def r5aabaaaaaaabbbaa : Panel := {r5aabaaaaaaabbba with yr := r5aabaaaaaaabbba.yl.mid r5aabaaaaaaabbba.yr}
noncomputable def r5aabaaaaaaabbbaaa : Panel := {r5aabaaaaaaabbbaa with xr := r5aabaaaaaaabbbaa.xl.mid r5aabaaaaaaabbbaa.xr}
noncomputable def r5aabaaaaaaabbbaaaa : Panel := {r5aabaaaaaaabbbaaa with yr := r5aabaaaaaaabbbaaa.yl.mid r5aabaaaaaaabbbaaa.yr}
noncomputable def hg5aabaaaaaaabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbaaaa : SqPack.T5.Geo12.S5c3bb294178004d5.fees.valid (1/32768) (5/131072) r5aabaaaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c3bb294178004d5.valid
theorem cents5aabaaaaaaabbbaaaa : SqPack.T5.Geo12.S5c3bb294178004d5.fees.pass 5 84 (select hg5aabaaaaaaabbbaaaa hw) (select vg5aabaaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbaaaa : At table 5 84 (1/32768) (5/131072) r5aabaaaaaaabbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbaaaa hg5aabaaaaaaabbbaaaa vg5aabaaaaaaabbbaaaa cents5aabaaaaaaabbbaaaa
noncomputable def r5aabaaaaaaabbbaaab : Panel := {r5aabaaaaaaabbbaaa with yl := r5aabaaaaaaabbbaaa.yl.mid r5aabaaaaaaabbbaaa.yr}
noncomputable def r5aabaaaaaaabbbaaaba : Panel := {r5aabaaaaaaabbbaaab with yr := r5aabaaaaaaabbbaaab.yl.mid r5aabaaaaaaabbbaaab.yr}
noncomputable def hg5aabaaaaaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbaaaba : SqPack.T5.Geo12.Sd3417ded7d9c9864.fees.valid (1/32768) (5/131072) r5aabaaaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3417ded7d9c9864.valid
theorem cents5aabaaaaaaabbbaaaba : SqPack.T5.Geo12.Sd3417ded7d9c9864.fees.pass 5 84 (select hg5aabaaaaaaabbbaaaba hw) (select vg5aabaaaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbaaaba : At table 5 84 (1/32768) (5/131072) r5aabaaaaaaabbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbaaaba hg5aabaaaaaaabbbaaaba vg5aabaaaaaaabbbaaaba cents5aabaaaaaaabbbaaaba
noncomputable def r5aabaaaaaaabbbaaabb : Panel := {r5aabaaaaaaabbbaaab with yl := r5aabaaaaaaabbbaaab.yl.mid r5aabaaaaaaabbbaaab.yr}
noncomputable def hg5aabaaaaaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbaaabb : SqPack.T5.Geo12.Sfe46d4a715d3db76.fees.valid (1/32768) (5/131072) r5aabaaaaaaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe46d4a715d3db76.valid
theorem cents5aabaaaaaaabbbaaabb : SqPack.T5.Geo12.Sfe46d4a715d3db76.fees.pass 5 84 (select hg5aabaaaaaaabbbaaabb hw) (select vg5aabaaaaaaabbbaaabb vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbaaabb : At table 5 84 (1/32768) (5/131072) r5aabaaaaaaabbbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbaaabb hg5aabaaaaaaabbbaaabb vg5aabaaaaaaabbbaaabb cents5aabaaaaaaabbbaaabb
theorem g5aabaaaaaaabbbaaab : At table 5 84 (1/32768) (5/131072) r5aabaaaaaaabbbaaab := cutY (region := r5aabaaaaaaabbbaaab) g5aabaaaaaaabbbaaaba g5aabaaaaaaabbbaaabb
theorem g5aabaaaaaaabbbaaa : At table 5 84 (1/32768) (5/131072) r5aabaaaaaaabbbaaa := cutY (region := r5aabaaaaaaabbbaaa) g5aabaaaaaaabbbaaaa g5aabaaaaaaabbbaaab
noncomputable def r5aabaaaaaaabbbaab : Panel := {r5aabaaaaaaabbbaa with xl := r5aabaaaaaaabbbaa.xl.mid r5aabaaaaaaabbbaa.xr}
noncomputable def hg5aabaaaaaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbaab : SqPack.T5.Geo12.S3833b6d0cb348250.fees.valid (1/32768) (5/131072) r5aabaaaaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3833b6d0cb348250.valid
theorem cents5aabaaaaaaabbbaab : SqPack.T5.Geo12.S3833b6d0cb348250.fees.pass 5 84 (select hg5aabaaaaaaabbbaab hw) (select vg5aabaaaaaaabbbaab vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbaab : At table 5 84 (1/32768) (5/131072) r5aabaaaaaaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbaab hg5aabaaaaaaabbbaab vg5aabaaaaaaabbbaab cents5aabaaaaaaabbbaab
theorem g5aabaaaaaaabbbaa : At table 5 84 (1/32768) (5/131072) r5aabaaaaaaabbbaa := cutX (region := r5aabaaaaaaabbbaa) g5aabaaaaaaabbbaaa g5aabaaaaaaabbbaab
noncomputable def r5aabaaaaaaabbbab : Panel := {r5aabaaaaaaabbba with yl := r5aabaaaaaaabbba.yl.mid r5aabaaaaaaabbba.yr}
noncomputable def hg5aabaaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbab : SqPack.T5.Geo12.S12ea7c31872f3cf2.fees.valid (1/32768) (5/131072) r5aabaaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12ea7c31872f3cf2.valid
theorem cents5aabaaaaaaabbbab : SqPack.T5.Geo12.S12ea7c31872f3cf2.fees.pass 5 84 (select hg5aabaaaaaaabbbab hw) (select vg5aabaaaaaaabbbab vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbab : At table 5 84 (1/32768) (5/131072) r5aabaaaaaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbab hg5aabaaaaaaabbbab vg5aabaaaaaaabbbab cents5aabaaaaaaabbbab
theorem g5aabaaaaaaabbba : At table 5 84 (1/32768) (5/131072) r5aabaaaaaaabbba := cutY (region := r5aabaaaaaaabbba) g5aabaaaaaaabbbaa g5aabaaaaaaabbbab
noncomputable def r5aabaaaaaaabbbb : Panel := {r5aabaaaaaaabbb with xl := r5aabaaaaaaabbb.xl.mid r5aabaaaaaaabbb.xr}
noncomputable def r5aabaaaaaaabbbba : Panel := {r5aabaaaaaaabbbb with yr := r5aabaaaaaaabbbb.yl.mid r5aabaaaaaaabbbb.yr}
noncomputable def hg5aabaaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbba : SqPack.T5.Geo12.S7a6b06fa357a2e02.fees.valid (1/32768) (5/131072) r5aabaaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a6b06fa357a2e02.valid
theorem cents5aabaaaaaaabbbba : SqPack.T5.Geo12.S7a6b06fa357a2e02.fees.pass 5 84 (select hg5aabaaaaaaabbbba hw) (select vg5aabaaaaaaabbbba vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbba : At table 5 84 (1/32768) (5/131072) r5aabaaaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbba hg5aabaaaaaaabbbba vg5aabaaaaaaabbbba cents5aabaaaaaaabbbba
noncomputable def r5aabaaaaaaabbbbb : Panel := {r5aabaaaaaaabbbb with yl := r5aabaaaaaaabbbb.yl.mid r5aabaaaaaaabbbb.yr}
noncomputable def r5aabaaaaaaabbbbba : Panel := {r5aabaaaaaaabbbbb with xr := r5aabaaaaaaabbbbb.xl.mid r5aabaaaaaaabbbbb.xr}
noncomputable def hg5aabaaaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbbba : SqPack.T5.Geo12.S6a54e09ef0f2a457.fees.valid (1/32768) (5/131072) r5aabaaaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a54e09ef0f2a457.valid
theorem cents5aabaaaaaaabbbbba : SqPack.T5.Geo12.S6a54e09ef0f2a457.fees.pass 5 84 (select hg5aabaaaaaaabbbbba hw) (select vg5aabaaaaaaabbbbba vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbbba : At table 5 84 (1/32768) (5/131072) r5aabaaaaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbbba hg5aabaaaaaaabbbbba vg5aabaaaaaaabbbbba cents5aabaaaaaaabbbbba
noncomputable def r5aabaaaaaaabbbbbb : Panel := {r5aabaaaaaaabbbbb with xl := r5aabaaaaaaabbbbb.xl.mid r5aabaaaaaaabbbbb.xr}
noncomputable def r5aabaaaaaaabbbbbba : Panel := {r5aabaaaaaaabbbbbb with yr := r5aabaaaaaaabbbbbb.yl.mid r5aabaaaaaaabbbbbb.yr}
noncomputable def r5aabaaaaaaabbbbbbaa : Panel := {r5aabaaaaaaabbbbbba with yr := r5aabaaaaaaabbbbbba.yl.mid r5aabaaaaaaabbbbbba.yr}
noncomputable def hg5aabaaaaaaabbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbbbbaa : SqPack.T5.Geo12.S4c2f30c870f49488.fees.valid (1/32768) (5/131072) r5aabaaaaaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c2f30c870f49488.valid
theorem cents5aabaaaaaaabbbbbbaa : SqPack.T5.Geo12.S4c2f30c870f49488.fees.pass 5 84 (select hg5aabaaaaaaabbbbbbaa hw) (select vg5aabaaaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbbbbaa : At table 5 84 (1/32768) (5/131072) r5aabaaaaaaabbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbbbbaa hg5aabaaaaaaabbbbbbaa vg5aabaaaaaaabbbbbbaa cents5aabaaaaaaabbbbbbaa
noncomputable def r5aabaaaaaaabbbbbbab : Panel := {r5aabaaaaaaabbbbbba with yl := r5aabaaaaaaabbbbbba.yl.mid r5aabaaaaaaabbbbbba.yr}
noncomputable def hg5aabaaaaaaabbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbbbbab : SqPack.T5.Geo12.Sda9279b3b785b2af.fees.valid (1/32768) (5/131072) r5aabaaaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda9279b3b785b2af.valid
theorem cents5aabaaaaaaabbbbbbab : SqPack.T5.Geo12.Sda9279b3b785b2af.fees.pass 5 84 (select hg5aabaaaaaaabbbbbbab hw) (select vg5aabaaaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbbbbab : At table 5 84 (1/32768) (5/131072) r5aabaaaaaaabbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbbbbab hg5aabaaaaaaabbbbbbab vg5aabaaaaaaabbbbbbab cents5aabaaaaaaabbbbbbab
theorem g5aabaaaaaaabbbbbba : At table 5 84 (1/32768) (5/131072) r5aabaaaaaaabbbbbba := cutY (region := r5aabaaaaaaabbbbbba) g5aabaaaaaaabbbbbbaa g5aabaaaaaaabbbbbbab
noncomputable def r5aabaaaaaaabbbbbbb : Panel := {r5aabaaaaaaabbbbbb with yl := r5aabaaaaaaabbbbbb.yl.mid r5aabaaaaaaabbbbbb.yr}
noncomputable def hg5aabaaaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbbbbb : SqPack.T5.Geo12.S7c30ce7ced99fba6.fees.valid (1/32768) (5/131072) r5aabaaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c30ce7ced99fba6.valid
theorem cents5aabaaaaaaabbbbbbb : SqPack.T5.Geo12.S7c30ce7ced99fba6.fees.pass 5 84 (select hg5aabaaaaaaabbbbbbb hw) (select vg5aabaaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbbbbb : At table 5 84 (1/32768) (5/131072) r5aabaaaaaaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbbbbb hg5aabaaaaaaabbbbbbb vg5aabaaaaaaabbbbbbb cents5aabaaaaaaabbbbbbb
theorem g5aabaaaaaaabbbbbb : At table 5 84 (1/32768) (5/131072) r5aabaaaaaaabbbbbb := cutY (region := r5aabaaaaaaabbbbbb) g5aabaaaaaaabbbbbba g5aabaaaaaaabbbbbbb
theorem g5aabaaaaaaabbbbb : At table 5 84 (1/32768) (5/131072) r5aabaaaaaaabbbbb := cutX (region := r5aabaaaaaaabbbbb) g5aabaaaaaaabbbbba g5aabaaaaaaabbbbbb
theorem g5aabaaaaaaabbbb : At table 5 84 (1/32768) (5/131072) r5aabaaaaaaabbbb := cutY (region := r5aabaaaaaaabbbb) g5aabaaaaaaabbbba g5aabaaaaaaabbbbb
theorem g5aabaaaaaaabbb : At table 5 84 (1/32768) (5/131072) r5aabaaaaaaabbb := cutX (region := r5aabaaaaaaabbb) g5aabaaaaaaabbba g5aabaaaaaaabbbb
theorem g5aabaaaaaaabb : At table 5 84 (1/32768) (5/131072) r5aabaaaaaaabb := cutY (region := r5aabaaaaaaabb) g5aabaaaaaaabba g5aabaaaaaaabbb
theorem g5aabaaaaaaab : At table 5 84 (1/32768) (5/131072) r5aabaaaaaaab := cutX (region := r5aabaaaaaaab) g5aabaaaaaaaba g5aabaaaaaaabb
theorem g5aabaaaaaaa : At table 5 84 (1/32768) (5/131072) r5aabaaaaaaa := cutY (region := r5aabaaaaaaa) g5aabaaaaaaaa g5aabaaaaaaab
#print axioms g5aabaaaaaaa
end SqPack.T5.Cell21.Alt5N84B0
