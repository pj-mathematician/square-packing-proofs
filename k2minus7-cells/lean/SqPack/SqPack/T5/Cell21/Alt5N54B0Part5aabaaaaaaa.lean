import SqPack.T5.Geo12.P07014
import SqPack.T5.Geo12.P07015
import SqPack.T5.Geo12.P07016
import SqPack.T5.Geo12.P07084
import SqPack.T5.Geo12.P07085
import SqPack.T5.Geo12.P07165
import SqPack.T5.Geo12.P07166
import SqPack.T5.Geo12.P07651
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N54B0Frame0
import SqPack.T5.Cell21.Alt5N54B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N54B0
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
noncomputable def hg5aabaaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[10]]
noncomputable def vg5aabaaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S0b58da6b81604a5e.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b58da6b81604a5e.valid
theorem cents5aabaaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S0b58da6b81604a5e.fees.pass 5 54 (select hg5aabaaaaaaaaaaaaaaaaaa hw) (select vg5aabaaaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaaaaaaa : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaaaaaaa hg5aabaaaaaaaaaaaaaaaaaa vg5aabaaaaaaaaaaaaaaaaaa cents5aabaaaaaaaaaaaaaaaaaa
noncomputable def r5aabaaaaaaaaaaaaaaaaab : Panel := {r5aabaaaaaaaaaaaaaaaaa with xl := r5aabaaaaaaaaaaaaaaaaa.xl.mid r5aabaaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aabaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sa0594a5cba4e9c4e.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0594a5cba4e9c4e.valid
theorem cents5aabaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sa0594a5cba4e9c4e.fees.pass 5 54 (select hg5aabaaaaaaaaaaaaaaaaab hw) (select vg5aabaaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaaaaaab : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaaaaaab hg5aabaaaaaaaaaaaaaaaaab vg5aabaaaaaaaaaaaaaaaaab cents5aabaaaaaaaaaaaaaaaaab
theorem g5aabaaaaaaaaaaaaaaaaa : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaaaaa := cutX (region := r5aabaaaaaaaaaaaaaaaaa) g5aabaaaaaaaaaaaaaaaaaa g5aabaaaaaaaaaaaaaaaaab
noncomputable def r5aabaaaaaaaaaaaaaaaab : Panel := {r5aabaaaaaaaaaaaaaaaa with yl := r5aabaaaaaaaaaaaaaaaa.yl.mid r5aabaaaaaaaaaaaaaaaa.yr}
noncomputable def hg5aabaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[8,0,0]]
noncomputable def vg5aabaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S5dbdc7fffb5365b7.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dbdc7fffb5365b7.valid
theorem cents5aabaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S5dbdc7fffb5365b7.fees.pass 5 54 (select hg5aabaaaaaaaaaaaaaaaab hw) (select vg5aabaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaaaaab : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaaaaab hg5aabaaaaaaaaaaaaaaaab vg5aabaaaaaaaaaaaaaaaab cents5aabaaaaaaaaaaaaaaaab
theorem g5aabaaaaaaaaaaaaaaaa : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaaaa := cutY (region := r5aabaaaaaaaaaaaaaaaa) g5aabaaaaaaaaaaaaaaaaa g5aabaaaaaaaaaaaaaaaab
noncomputable def r5aabaaaaaaaaaaaaaaab : Panel := {r5aabaaaaaaaaaaaaaaa with xl := r5aabaaaaaaaaaaaaaaa.xl.mid r5aabaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aabaaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S886d8f003b45dff4.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S886d8f003b45dff4.valid
theorem cents5aabaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S886d8f003b45dff4.fees.pass 5 54 (select hg5aabaaaaaaaaaaaaaaab hw) (select vg5aabaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaaaab : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaaaab hg5aabaaaaaaaaaaaaaaab vg5aabaaaaaaaaaaaaaaab cents5aabaaaaaaaaaaaaaaab
theorem g5aabaaaaaaaaaaaaaaa : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaaa := cutX (region := r5aabaaaaaaaaaaaaaaa) g5aabaaaaaaaaaaaaaaaa g5aabaaaaaaaaaaaaaaab
noncomputable def r5aabaaaaaaaaaaaaaab : Panel := {r5aabaaaaaaaaaaaaaa with yl := r5aabaaaaaaaaaaaaaa.yl.mid r5aabaaaaaaaaaaaaaa.yr}
noncomputable def r5aabaaaaaaaaaaaaaaba : Panel := {r5aabaaaaaaaaaaaaaab with xr := r5aabaaaaaaaaaaaaaab.xl.mid r5aabaaaaaaaaaaaaaab.xr}
noncomputable def hg5aabaaaaaaaaaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaaaba : SqPack.T5.Geo12.Sff38a3969d1cdaa9.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff38a3969d1cdaa9.valid
theorem cents5aabaaaaaaaaaaaaaaba : SqPack.T5.Geo12.Sff38a3969d1cdaa9.fees.pass 5 54 (select hg5aabaaaaaaaaaaaaaaba hw) (select vg5aabaaaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaaaba : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaaaba hg5aabaaaaaaaaaaaaaaba vg5aabaaaaaaaaaaaaaaba cents5aabaaaaaaaaaaaaaaba
noncomputable def r5aabaaaaaaaaaaaaaabb : Panel := {r5aabaaaaaaaaaaaaaab with xl := r5aabaaaaaaaaaaaaaab.xl.mid r5aabaaaaaaaaaaaaaab.xr}
noncomputable def r5aabaaaaaaaaaaaaaabba : Panel := {r5aabaaaaaaaaaaaaaabb with xr := r5aabaaaaaaaaaaaaaabb.xl.mid r5aabaaaaaaaaaaaaaabb.xr}
noncomputable def hg5aabaaaaaaaaaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aabaaaaaaaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaaabba : SqPack.T5.Geo12.Sa7ae47b30cfe13ef.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7ae47b30cfe13ef.valid
theorem cents5aabaaaaaaaaaaaaaabba : SqPack.T5.Geo12.Sa7ae47b30cfe13ef.fees.pass 5 54 (select hg5aabaaaaaaaaaaaaaabba hw) (select vg5aabaaaaaaaaaaaaaabba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaaabba : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaaabba hg5aabaaaaaaaaaaaaaabba vg5aabaaaaaaaaaaaaaabba cents5aabaaaaaaaaaaaaaabba
noncomputable def r5aabaaaaaaaaaaaaaabbb : Panel := {r5aabaaaaaaaaaaaaaabb with xl := r5aabaaaaaaaaaaaaaabb.xl.mid r5aabaaaaaaaaaaaaaabb.xr}
noncomputable def r5aabaaaaaaaaaaaaaabbba : Panel := {r5aabaaaaaaaaaaaaaabbb with yr := r5aabaaaaaaaaaaaaaabbb.yl.mid r5aabaaaaaaaaaaaaaabbb.yr}
noncomputable def hg5aabaaaaaaaaaaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaaabbba : SqPack.T5.Geo12.Sa0cf59f4cd21e88f.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0cf59f4cd21e88f.valid
theorem cents5aabaaaaaaaaaaaaaabbba : SqPack.T5.Geo12.Sa0cf59f4cd21e88f.fees.pass 5 54 (select hg5aabaaaaaaaaaaaaaabbba hw) (select vg5aabaaaaaaaaaaaaaabbba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaaabbba : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaaabbba hg5aabaaaaaaaaaaaaaabbba vg5aabaaaaaaaaaaaaaabbba cents5aabaaaaaaaaaaaaaabbba
noncomputable def r5aabaaaaaaaaaaaaaabbbb : Panel := {r5aabaaaaaaaaaaaaaabbb with yl := r5aabaaaaaaaaaaaaaabbb.yl.mid r5aabaaaaaaaaaaaaaabbb.yr}
noncomputable def hg5aabaaaaaaaaaaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[8,0,0]]
noncomputable def vg5aabaaaaaaaaaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaaabbbb : SqPack.T5.Geo12.S74e4bdcb39db05c2.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74e4bdcb39db05c2.valid
theorem cents5aabaaaaaaaaaaaaaabbbb : SqPack.T5.Geo12.S74e4bdcb39db05c2.fees.pass 5 54 (select hg5aabaaaaaaaaaaaaaabbbb hw) (select vg5aabaaaaaaaaaaaaaabbbb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaaabbbb : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaaabbbb hg5aabaaaaaaaaaaaaaabbbb vg5aabaaaaaaaaaaaaaabbbb cents5aabaaaaaaaaaaaaaabbbb
theorem g5aabaaaaaaaaaaaaaabbb : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaabbb := cutY (region := r5aabaaaaaaaaaaaaaabbb) g5aabaaaaaaaaaaaaaabbba g5aabaaaaaaaaaaaaaabbbb
theorem g5aabaaaaaaaaaaaaaabb : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaabb := cutX (region := r5aabaaaaaaaaaaaaaabb) g5aabaaaaaaaaaaaaaabba g5aabaaaaaaaaaaaaaabbb
theorem g5aabaaaaaaaaaaaaaab : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaab := cutX (region := r5aabaaaaaaaaaaaaaab) g5aabaaaaaaaaaaaaaaba g5aabaaaaaaaaaaaaaabb
theorem g5aabaaaaaaaaaaaaaa : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaa := cutY (region := r5aabaaaaaaaaaaaaaa) g5aabaaaaaaaaaaaaaaa g5aabaaaaaaaaaaaaaab
noncomputable def r5aabaaaaaaaaaaaaab : Panel := {r5aabaaaaaaaaaaaaa with yl := r5aabaaaaaaaaaaaaa.yl.mid r5aabaaaaaaaaaaaaa.yr}
noncomputable def hg5aabaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaab : SqPack.T5.Geo12.S53938301af354037.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53938301af354037.valid
theorem cents5aabaaaaaaaaaaaaab : SqPack.T5.Geo12.S53938301af354037.fees.pass 5 54 (select hg5aabaaaaaaaaaaaaab hw) (select vg5aabaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaab : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaab hg5aabaaaaaaaaaaaaab vg5aabaaaaaaaaaaaaab cents5aabaaaaaaaaaaaaab
theorem g5aabaaaaaaaaaaaaa : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaaaaaa := cutY (region := r5aabaaaaaaaaaaaaa) g5aabaaaaaaaaaaaaaa g5aabaaaaaaaaaaaaab
noncomputable def r5aabaaaaaaaaaaaab : Panel := {r5aabaaaaaaaaaaaa with yl := r5aabaaaaaaaaaaaa.yl.mid r5aabaaaaaaaaaaaa.yr}
noncomputable def hg5aabaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaab : SqPack.T5.Geo12.S753d153d5a9f6386.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S753d153d5a9f6386.valid
theorem cents5aabaaaaaaaaaaaab : SqPack.T5.Geo12.S753d153d5a9f6386.fees.pass 5 54 (select hg5aabaaaaaaaaaaaab hw) (select vg5aabaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaab : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaab hg5aabaaaaaaaaaaaab vg5aabaaaaaaaaaaaab cents5aabaaaaaaaaaaaab
theorem g5aabaaaaaaaaaaaa : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaaaaa := cutY (region := r5aabaaaaaaaaaaaa) g5aabaaaaaaaaaaaaa g5aabaaaaaaaaaaaab
noncomputable def r5aabaaaaaaaaaaab : Panel := {r5aabaaaaaaaaaaa with yl := r5aabaaaaaaaaaaa.yl.mid r5aabaaaaaaaaaaa.yr}
noncomputable def hg5aabaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaab : SqPack.T5.Geo12.S9d8f5f4b6a6bf40d.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d8f5f4b6a6bf40d.valid
theorem cents5aabaaaaaaaaaaab : SqPack.T5.Geo12.S9d8f5f4b6a6bf40d.fees.pass 5 54 (select hg5aabaaaaaaaaaaab hw) (select vg5aabaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaab : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaab hg5aabaaaaaaaaaaab vg5aabaaaaaaaaaaab cents5aabaaaaaaaaaaab
theorem g5aabaaaaaaaaaaa : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaaaa := cutY (region := r5aabaaaaaaaaaaa) g5aabaaaaaaaaaaaa g5aabaaaaaaaaaaab
noncomputable def r5aabaaaaaaaaaab : Panel := {r5aabaaaaaaaaaa with xl := r5aabaaaaaaaaaa.xl.mid r5aabaaaaaaaaaa.xr}
noncomputable def r5aabaaaaaaaaaaba : Panel := {r5aabaaaaaaaaaab with yr := r5aabaaaaaaaaaab.yl.mid r5aabaaaaaaaaaab.yr}
noncomputable def r5aabaaaaaaaaaabaa : Panel := {r5aabaaaaaaaaaaba with yr := r5aabaaaaaaaaaaba.yl.mid r5aabaaaaaaaaaaba.yr}
noncomputable def r5aabaaaaaaaaaabaaa : Panel := {r5aabaaaaaaaaaabaa with yr := r5aabaaaaaaaaaabaa.yl.mid r5aabaaaaaaaaaabaa.yr}
noncomputable def hg5aabaaaaaaaaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaabaaa : SqPack.T5.Geo12.Sef7358ce375259aa.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef7358ce375259aa.valid
theorem cents5aabaaaaaaaaaabaaa : SqPack.T5.Geo12.Sef7358ce375259aa.fees.pass 5 54 (select hg5aabaaaaaaaaaabaaa hw) (select vg5aabaaaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaabaaa : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaabaaa hg5aabaaaaaaaaaabaaa vg5aabaaaaaaaaaabaaa cents5aabaaaaaaaaaabaaa
noncomputable def r5aabaaaaaaaaaabaab : Panel := {r5aabaaaaaaaaaabaa with yl := r5aabaaaaaaaaaabaa.yl.mid r5aabaaaaaaaaaabaa.yr}
noncomputable def r5aabaaaaaaaaaabaaba : Panel := {r5aabaaaaaaaaaabaab with xr := r5aabaaaaaaaaaabaab.xl.mid r5aabaaaaaaaaaabaab.xr}
noncomputable def hg5aabaaaaaaaaaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aabaaaaaaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaabaaba : SqPack.T5.Geo12.S0101de57d19dc7e5.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0101de57d19dc7e5.valid
theorem cents5aabaaaaaaaaaabaaba : SqPack.T5.Geo12.S0101de57d19dc7e5.fees.pass 5 54 (select hg5aabaaaaaaaaaabaaba hw) (select vg5aabaaaaaaaaaabaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaabaaba : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaabaaba hg5aabaaaaaaaaaabaaba vg5aabaaaaaaaaaabaaba cents5aabaaaaaaaaaabaaba
noncomputable def r5aabaaaaaaaaaabaabb : Panel := {r5aabaaaaaaaaaabaab with xl := r5aabaaaaaaaaaabaab.xl.mid r5aabaaaaaaaaaabaab.xr}
noncomputable def r5aabaaaaaaaaaabaabba : Panel := {r5aabaaaaaaaaaabaabb with yr := r5aabaaaaaaaaaabaabb.yl.mid r5aabaaaaaaaaaabaabb.yr}
noncomputable def r5aabaaaaaaaaaabaabbaa : Panel := {r5aabaaaaaaaaaabaabba with xr := r5aabaaaaaaaaaabaabba.xl.mid r5aabaaaaaaaaaabaabba.xr}
noncomputable def r5aabaaaaaaaaaabaabbaaa : Panel := {r5aabaaaaaaaaaabaabbaa with yr := r5aabaaaaaaaaaabaabbaa.yl.mid r5aabaaaaaaaaaabaabbaa.yr}
noncomputable def hg5aabaaaaaaaaaabaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaaaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaabaabbaaa : SqPack.T5.Geo12.Sf516b0ff81e2b9fe.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf516b0ff81e2b9fe.valid
theorem cents5aabaaaaaaaaaabaabbaaa : SqPack.T5.Geo12.Sf516b0ff81e2b9fe.fees.pass 5 54 (select hg5aabaaaaaaaaaabaabbaaa hw) (select vg5aabaaaaaaaaaabaabbaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaabaabbaaa : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaaabaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaabaabbaaa hg5aabaaaaaaaaaabaabbaaa vg5aabaaaaaaaaaabaabbaaa cents5aabaaaaaaaaaabaabbaaa
noncomputable def r5aabaaaaaaaaaabaabbaab : Panel := {r5aabaaaaaaaaaabaabbaa with yl := r5aabaaaaaaaaaabaabbaa.yl.mid r5aabaaaaaaaaaabaabbaa.yr}
noncomputable def hg5aabaaaaaaaaaabaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[9,0]]
noncomputable def vg5aabaaaaaaaaaabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaabaabbaab : SqPack.T5.Geo12.Sb1e8ff3143d3578f.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1e8ff3143d3578f.valid
theorem cents5aabaaaaaaaaaabaabbaab : SqPack.T5.Geo12.Sb1e8ff3143d3578f.fees.pass 5 54 (select hg5aabaaaaaaaaaabaabbaab hw) (select vg5aabaaaaaaaaaabaabbaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaabaabbaab : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaaabaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaabaabbaab hg5aabaaaaaaaaaabaabbaab vg5aabaaaaaaaaaabaabbaab cents5aabaaaaaaaaaabaabbaab
theorem g5aabaaaaaaaaaabaabbaa : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaaabaabbaa := cutY (region := r5aabaaaaaaaaaabaabbaa) g5aabaaaaaaaaaabaabbaaa g5aabaaaaaaaaaabaabbaab
noncomputable def r5aabaaaaaaaaaabaabbab : Panel := {r5aabaaaaaaaaaabaabba with xl := r5aabaaaaaaaaaabaabba.xl.mid r5aabaaaaaaaaaabaabba.xr}
noncomputable def hg5aabaaaaaaaaaabaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaaaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaabaabbab : SqPack.T5.Geo12.S9dd6f7cb54f71d59.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dd6f7cb54f71d59.valid
theorem cents5aabaaaaaaaaaabaabbab : SqPack.T5.Geo12.S9dd6f7cb54f71d59.fees.pass 5 54 (select hg5aabaaaaaaaaaabaabbab hw) (select vg5aabaaaaaaaaaabaabbab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaabaabbab : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaaabaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaabaabbab hg5aabaaaaaaaaaabaabbab vg5aabaaaaaaaaaabaabbab cents5aabaaaaaaaaaabaabbab
theorem g5aabaaaaaaaaaabaabba : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaaabaabba := cutX (region := r5aabaaaaaaaaaabaabba) g5aabaaaaaaaaaabaabbaa g5aabaaaaaaaaaabaabbab
noncomputable def r5aabaaaaaaaaaabaabbb : Panel := {r5aabaaaaaaaaaabaabb with yl := r5aabaaaaaaaaaabaabb.yl.mid r5aabaaaaaaaaaabaabb.yr}
noncomputable def hg5aabaaaaaaaaaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5aabaaaaaaaaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaabaabbb : SqPack.T5.Geo12.S72c1658e20dc9c59.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72c1658e20dc9c59.valid
theorem cents5aabaaaaaaaaaabaabbb : SqPack.T5.Geo12.S72c1658e20dc9c59.fees.pass 5 54 (select hg5aabaaaaaaaaaabaabbb hw) (select vg5aabaaaaaaaaaabaabbb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaabaabbb : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaabaabbb hg5aabaaaaaaaaaabaabbb vg5aabaaaaaaaaaabaabbb cents5aabaaaaaaaaaabaabbb
theorem g5aabaaaaaaaaaabaabb : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaaabaabb := cutY (region := r5aabaaaaaaaaaabaabb) g5aabaaaaaaaaaabaabba g5aabaaaaaaaaaabaabbb
theorem g5aabaaaaaaaaaabaab : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaaabaab := cutX (region := r5aabaaaaaaaaaabaab) g5aabaaaaaaaaaabaaba g5aabaaaaaaaaaabaabb
theorem g5aabaaaaaaaaaabaa : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaaabaa := cutY (region := r5aabaaaaaaaaaabaa) g5aabaaaaaaaaaabaaa g5aabaaaaaaaaaabaab
noncomputable def r5aabaaaaaaaaaabab : Panel := {r5aabaaaaaaaaaaba with yl := r5aabaaaaaaaaaaba.yl.mid r5aabaaaaaaaaaaba.yr}
noncomputable def hg5aabaaaaaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaabab : SqPack.T5.Geo12.S77ecc28341c21c4a.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77ecc28341c21c4a.valid
theorem cents5aabaaaaaaaaaabab : SqPack.T5.Geo12.S77ecc28341c21c4a.fees.pass 5 54 (select hg5aabaaaaaaaaaabab hw) (select vg5aabaaaaaaaaaabab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaabab : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaabab hg5aabaaaaaaaaaabab vg5aabaaaaaaaaaabab cents5aabaaaaaaaaaabab
theorem g5aabaaaaaaaaaaba : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaaaba := cutY (region := r5aabaaaaaaaaaaba) g5aabaaaaaaaaaabaa g5aabaaaaaaaaaabab
noncomputable def r5aabaaaaaaaaaabb : Panel := {r5aabaaaaaaaaaab with yl := r5aabaaaaaaaaaab.yl.mid r5aabaaaaaaaaaab.yr}
noncomputable def hg5aabaaaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaabb : SqPack.T5.Geo12.Se6d956231fd0e819.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6d956231fd0e819.valid
theorem cents5aabaaaaaaaaaabb : SqPack.T5.Geo12.Se6d956231fd0e819.fees.pass 5 54 (select hg5aabaaaaaaaaaabb hw) (select vg5aabaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaabb : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaabb hg5aabaaaaaaaaaabb vg5aabaaaaaaaaaabb cents5aabaaaaaaaaaabb
theorem g5aabaaaaaaaaaab : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaaab := cutY (region := r5aabaaaaaaaaaab) g5aabaaaaaaaaaaba g5aabaaaaaaaaaabb
theorem g5aabaaaaaaaaaa : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaaa := cutX (region := r5aabaaaaaaaaaa) g5aabaaaaaaaaaaa g5aabaaaaaaaaaab
noncomputable def r5aabaaaaaaaaab : Panel := {r5aabaaaaaaaaa with yl := r5aabaaaaaaaaa.yl.mid r5aabaaaaaaaaa.yr}
noncomputable def hg5aabaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaab : SqPack.T5.Geo12.S17b550e920660e24.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17b550e920660e24.valid
theorem cents5aabaaaaaaaaab : SqPack.T5.Geo12.S17b550e920660e24.fees.pass 5 54 (select hg5aabaaaaaaaaab hw) (select vg5aabaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaab : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaab hg5aabaaaaaaaaab vg5aabaaaaaaaaab cents5aabaaaaaaaaab
theorem g5aabaaaaaaaaa : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaa := cutY (region := r5aabaaaaaaaaa) g5aabaaaaaaaaaa g5aabaaaaaaaaab
noncomputable def r5aabaaaaaaaab : Panel := {r5aabaaaaaaaa with xl := r5aabaaaaaaaa.xl.mid r5aabaaaaaaaa.xr}
noncomputable def r5aabaaaaaaaaba : Panel := {r5aabaaaaaaaab with yr := r5aabaaaaaaaab.yl.mid r5aabaaaaaaaab.yr}
noncomputable def r5aabaaaaaaaabaa : Panel := {r5aabaaaaaaaaba with yr := r5aabaaaaaaaaba.yl.mid r5aabaaaaaaaaba.yr}
noncomputable def r5aabaaaaaaaabaaa : Panel := {r5aabaaaaaaaabaa with yr := r5aabaaaaaaaabaa.yl.mid r5aabaaaaaaaabaa.yr}
noncomputable def r5aabaaaaaaaabaaaa : Panel := {r5aabaaaaaaaabaaa with yr := r5aabaaaaaaaabaaa.yl.mid r5aabaaaaaaaabaaa.yr}
noncomputable def hg5aabaaaaaaaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabaaaa : SqPack.T5.Geo12.Sb79a302a0bdf50f0.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb79a302a0bdf50f0.valid
theorem cents5aabaaaaaaaabaaaa : SqPack.T5.Geo12.Sb79a302a0bdf50f0.fees.pass 5 54 (select hg5aabaaaaaaaabaaaa hw) (select vg5aabaaaaaaaabaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaabaaaa : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabaaaa hg5aabaaaaaaaabaaaa vg5aabaaaaaaaabaaaa cents5aabaaaaaaaabaaaa
noncomputable def r5aabaaaaaaaabaaab : Panel := {r5aabaaaaaaaabaaa with yl := r5aabaaaaaaaabaaa.yl.mid r5aabaaaaaaaabaaa.yr}
noncomputable def r5aabaaaaaaaabaaaba : Panel := {r5aabaaaaaaaabaaab with yr := r5aabaaaaaaaabaaab.yl.mid r5aabaaaaaaaabaaab.yr}
noncomputable def hg5aabaaaaaaaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabaaaba : SqPack.T5.Geo12.S250763f8ad2e3b22.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S250763f8ad2e3b22.valid
theorem cents5aabaaaaaaaabaaaba : SqPack.T5.Geo12.S250763f8ad2e3b22.fees.pass 5 54 (select hg5aabaaaaaaaabaaaba hw) (select vg5aabaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaaabaaaba : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabaaaba hg5aabaaaaaaaabaaaba vg5aabaaaaaaaabaaaba cents5aabaaaaaaaabaaaba
noncomputable def r5aabaaaaaaaabaaabb : Panel := {r5aabaaaaaaaabaaab with yl := r5aabaaaaaaaabaaab.yl.mid r5aabaaaaaaaabaaab.yr}
noncomputable def r5aabaaaaaaaabaaabba : Panel := {r5aabaaaaaaaabaaabb with xr := r5aabaaaaaaaabaaabb.xl.mid r5aabaaaaaaaabaaabb.xr}
noncomputable def r5aabaaaaaaaabaaabbaa : Panel := {r5aabaaaaaaaabaaabba with yr := r5aabaaaaaaaabaaabba.yl.mid r5aabaaaaaaaabaaabba.yr}
noncomputable def hg5aabaaaaaaaabaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaabaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabaaabbaa : SqPack.T5.Geo12.S0d8e73d7a8fec7c2.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d8e73d7a8fec7c2.valid
theorem cents5aabaaaaaaaabaaabbaa : SqPack.T5.Geo12.S0d8e73d7a8fec7c2.fees.pass 5 54 (select hg5aabaaaaaaaabaaabbaa hw) (select vg5aabaaaaaaaabaaabbaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaabaaabbaa : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaabaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabaaabbaa hg5aabaaaaaaaabaaabbaa vg5aabaaaaaaaabaaabbaa cents5aabaaaaaaaabaaabbaa
noncomputable def r5aabaaaaaaaabaaabbab : Panel := {r5aabaaaaaaaabaaabba with yl := r5aabaaaaaaaabaaabba.yl.mid r5aabaaaaaaaabaaabba.yr}
noncomputable def r5aabaaaaaaaabaaabbaba : Panel := {r5aabaaaaaaaabaaabbab with xr := r5aabaaaaaaaabaaabbab.xl.mid r5aabaaaaaaaabaaabbab.xr}
noncomputable def hg5aabaaaaaaaabaaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[9,0]]
noncomputable def vg5aabaaaaaaaabaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabaaabbaba : SqPack.T5.Geo12.S8dc3f307e2bb0dba.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dc3f307e2bb0dba.valid
theorem cents5aabaaaaaaaabaaabbaba : SqPack.T5.Geo12.S8dc3f307e2bb0dba.fees.pass 5 54 (select hg5aabaaaaaaaabaaabbaba hw) (select vg5aabaaaaaaaabaaabbaba vw) = true := by decide +kernel
theorem g5aabaaaaaaaabaaabbaba : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaabaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabaaabbaba hg5aabaaaaaaaabaaabbaba vg5aabaaaaaaaabaaabbaba cents5aabaaaaaaaabaaabbaba
noncomputable def r5aabaaaaaaaabaaabbabb : Panel := {r5aabaaaaaaaabaaabbab with xl := r5aabaaaaaaaabaaabbab.xl.mid r5aabaaaaaaaabaaabbab.xr}
noncomputable def hg5aabaaaaaaaabaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaabaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabaaabbabb : SqPack.T5.Geo12.Sd3451d470bae951a.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3451d470bae951a.valid
theorem cents5aabaaaaaaaabaaabbabb : SqPack.T5.Geo12.Sd3451d470bae951a.fees.pass 5 54 (select hg5aabaaaaaaaabaaabbabb hw) (select vg5aabaaaaaaaabaaabbabb vw) = true := by decide +kernel
theorem g5aabaaaaaaaabaaabbabb : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaabaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabaaabbabb hg5aabaaaaaaaabaaabbabb vg5aabaaaaaaaabaaabbabb cents5aabaaaaaaaabaaabbabb
theorem g5aabaaaaaaaabaaabbab : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaabaaabbab := cutX (region := r5aabaaaaaaaabaaabbab) g5aabaaaaaaaabaaabbaba g5aabaaaaaaaabaaabbabb
theorem g5aabaaaaaaaabaaabba : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaabaaabba := cutY (region := r5aabaaaaaaaabaaabba) g5aabaaaaaaaabaaabbaa g5aabaaaaaaaabaaabbab
noncomputable def r5aabaaaaaaaabaaabbb : Panel := {r5aabaaaaaaaabaaabb with xl := r5aabaaaaaaaabaaabb.xl.mid r5aabaaaaaaaabaaabb.xr}
noncomputable def hg5aabaaaaaaaabaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabaaabbb : SqPack.T5.Geo12.Sc619ce565b7ebe2e.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc619ce565b7ebe2e.valid
theorem cents5aabaaaaaaaabaaabbb : SqPack.T5.Geo12.Sc619ce565b7ebe2e.fees.pass 5 54 (select hg5aabaaaaaaaabaaabbb hw) (select vg5aabaaaaaaaabaaabbb vw) = true := by decide +kernel
theorem g5aabaaaaaaaabaaabbb : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabaaabbb hg5aabaaaaaaaabaaabbb vg5aabaaaaaaaabaaabbb cents5aabaaaaaaaabaaabbb
theorem g5aabaaaaaaaabaaabb : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaabaaabb := cutX (region := r5aabaaaaaaaabaaabb) g5aabaaaaaaaabaaabba g5aabaaaaaaaabaaabbb
theorem g5aabaaaaaaaabaaab : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaabaaab := cutY (region := r5aabaaaaaaaabaaab) g5aabaaaaaaaabaaaba g5aabaaaaaaaabaaabb
theorem g5aabaaaaaaaabaaa : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaabaaa := cutY (region := r5aabaaaaaaaabaaa) g5aabaaaaaaaabaaaa g5aabaaaaaaaabaaab
noncomputable def r5aabaaaaaaaabaab : Panel := {r5aabaaaaaaaabaa with yl := r5aabaaaaaaaabaa.yl.mid r5aabaaaaaaaabaa.yr}
noncomputable def r5aabaaaaaaaabaaba : Panel := {r5aabaaaaaaaabaab with yr := r5aabaaaaaaaabaab.yl.mid r5aabaaaaaaaabaab.yr}
noncomputable def r5aabaaaaaaaabaabaa : Panel := {r5aabaaaaaaaabaaba with xr := r5aabaaaaaaaabaaba.xl.mid r5aabaaaaaaaabaaba.xr}
noncomputable def r5aabaaaaaaaabaabaaa : Panel := {r5aabaaaaaaaabaabaa with xr := r5aabaaaaaaaabaabaa.xl.mid r5aabaaaaaaaabaabaa.xr}
noncomputable def hg5aabaaaaaaaabaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabaabaaa : SqPack.T5.Geo12.S6c6fb5c0a75da78f.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c6fb5c0a75da78f.valid
theorem cents5aabaaaaaaaabaabaaa : SqPack.T5.Geo12.S6c6fb5c0a75da78f.fees.pass 5 54 (select hg5aabaaaaaaaabaabaaa hw) (select vg5aabaaaaaaaabaabaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaabaabaaa : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabaabaaa hg5aabaaaaaaaabaabaaa vg5aabaaaaaaaabaabaaa cents5aabaaaaaaaabaabaaa
noncomputable def r5aabaaaaaaaabaabaab : Panel := {r5aabaaaaaaaabaabaa with xl := r5aabaaaaaaaabaabaa.xl.mid r5aabaaaaaaaabaabaa.xr}
noncomputable def r5aabaaaaaaaabaabaaba : Panel := {r5aabaaaaaaaabaabaab with yr := r5aabaaaaaaaabaabaab.yl.mid r5aabaaaaaaaabaabaab.yr}
noncomputable def r5aabaaaaaaaabaabaabaa : Panel := {r5aabaaaaaaaabaabaaba with xr := r5aabaaaaaaaabaabaaba.xl.mid r5aabaaaaaaaabaabaaba.xr}
noncomputable def hg5aabaaaaaaaabaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[8,0,0]]
noncomputable def vg5aabaaaaaaaabaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabaabaabaa : SqPack.T5.Geo12.S85af27ea5f2e7d34.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85af27ea5f2e7d34.valid
theorem cents5aabaaaaaaaabaabaabaa : SqPack.T5.Geo12.S85af27ea5f2e7d34.fees.pass 5 54 (select hg5aabaaaaaaaabaabaabaa hw) (select vg5aabaaaaaaaabaabaabaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaabaabaabaa : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaabaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabaabaabaa hg5aabaaaaaaaabaabaabaa vg5aabaaaaaaaabaabaabaa cents5aabaaaaaaaabaabaabaa
noncomputable def r5aabaaaaaaaabaabaabab : Panel := {r5aabaaaaaaaabaabaaba with xl := r5aabaaaaaaaabaabaaba.xl.mid r5aabaaaaaaaabaabaaba.xr}
noncomputable def hg5aabaaaaaaaabaabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5aabaaaaaaaabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabaabaabab : SqPack.T5.Geo12.S2352848361df7a8d.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2352848361df7a8d.valid
theorem cents5aabaaaaaaaabaabaabab : SqPack.T5.Geo12.S2352848361df7a8d.fees.pass 5 54 (select hg5aabaaaaaaaabaabaabab hw) (select vg5aabaaaaaaaabaabaabab vw) = true := by decide +kernel
theorem g5aabaaaaaaaabaabaabab : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabaabaabab hg5aabaaaaaaaabaabaabab vg5aabaaaaaaaabaabaabab cents5aabaaaaaaaabaabaabab
theorem g5aabaaaaaaaabaabaaba : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaabaabaaba := cutX (region := r5aabaaaaaaaabaabaaba) g5aabaaaaaaaabaabaabaa g5aabaaaaaaaabaabaabab
noncomputable def r5aabaaaaaaaabaabaabb : Panel := {r5aabaaaaaaaabaabaab with yl := r5aabaaaaaaaabaabaab.yl.mid r5aabaaaaaaaabaabaab.yr}
noncomputable def hg5aabaaaaaaaabaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabaabaabb : SqPack.T5.Geo12.S7f58f5c7b322fe16.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f58f5c7b322fe16.valid
theorem cents5aabaaaaaaaabaabaabb : SqPack.T5.Geo12.S7f58f5c7b322fe16.fees.pass 5 54 (select hg5aabaaaaaaaabaabaabb hw) (select vg5aabaaaaaaaabaabaabb vw) = true := by decide +kernel
theorem g5aabaaaaaaaabaabaabb : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabaabaabb hg5aabaaaaaaaabaabaabb vg5aabaaaaaaaabaabaabb cents5aabaaaaaaaabaabaabb
theorem g5aabaaaaaaaabaabaab : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaabaabaab := cutY (region := r5aabaaaaaaaabaabaab) g5aabaaaaaaaabaabaaba g5aabaaaaaaaabaabaabb
theorem g5aabaaaaaaaabaabaa : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaabaabaa := cutX (region := r5aabaaaaaaaabaabaa) g5aabaaaaaaaabaabaaa g5aabaaaaaaaabaabaab
noncomputable def r5aabaaaaaaaabaabab : Panel := {r5aabaaaaaaaabaaba with xl := r5aabaaaaaaaabaaba.xl.mid r5aabaaaaaaaabaaba.xr}
noncomputable def r5aabaaaaaaaabaababa : Panel := {r5aabaaaaaaaabaabab with yr := r5aabaaaaaaaabaabab.yl.mid r5aabaaaaaaaabaabab.yr}
noncomputable def hg5aabaaaaaaaabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabaababa : SqPack.T5.Geo12.Sdbaa9f9a8895c488.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbaa9f9a8895c488.valid
theorem cents5aabaaaaaaaabaababa : SqPack.T5.Geo12.Sdbaa9f9a8895c488.fees.pass 5 54 (select hg5aabaaaaaaaabaababa hw) (select vg5aabaaaaaaaabaababa vw) = true := by decide +kernel
theorem g5aabaaaaaaaabaababa : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaabaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabaababa hg5aabaaaaaaaabaababa vg5aabaaaaaaaabaababa cents5aabaaaaaaaabaababa
noncomputable def r5aabaaaaaaaabaababb : Panel := {r5aabaaaaaaaabaabab with yl := r5aabaaaaaaaabaabab.yl.mid r5aabaaaaaaaabaabab.yr}
noncomputable def r5aabaaaaaaaabaababba : Panel := {r5aabaaaaaaaabaababb with xr := r5aabaaaaaaaabaababb.xl.mid r5aabaaaaaaaabaababb.xr}
noncomputable def hg5aabaaaaaaaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,7,0]]
noncomputable def vg5aabaaaaaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabaababba : SqPack.T5.Geo12.S95d5b23bce342277.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95d5b23bce342277.valid
theorem cents5aabaaaaaaaabaababba : SqPack.T5.Geo12.S95d5b23bce342277.fees.pass 5 54 (select hg5aabaaaaaaaabaababba hw) (select vg5aabaaaaaaaabaababba vw) = true := by decide +kernel
theorem g5aabaaaaaaaabaababba : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaabaababba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabaababba hg5aabaaaaaaaabaababba vg5aabaaaaaaaabaababba cents5aabaaaaaaaabaababba
noncomputable def r5aabaaaaaaaabaababbb : Panel := {r5aabaaaaaaaabaababb with xl := r5aabaaaaaaaabaababb.xl.mid r5aabaaaaaaaabaababb.xr}
noncomputable def hg5aabaaaaaaaabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabaababbb : SqPack.T5.Geo12.Se3466d9e1bae27a8.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3466d9e1bae27a8.valid
theorem cents5aabaaaaaaaabaababbb : SqPack.T5.Geo12.Se3466d9e1bae27a8.fees.pass 5 54 (select hg5aabaaaaaaaabaababbb hw) (select vg5aabaaaaaaaabaababbb vw) = true := by decide +kernel
theorem g5aabaaaaaaaabaababbb : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaabaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabaababbb hg5aabaaaaaaaabaababbb vg5aabaaaaaaaabaababbb cents5aabaaaaaaaabaababbb
theorem g5aabaaaaaaaabaababb : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaabaababb := cutX (region := r5aabaaaaaaaabaababb) g5aabaaaaaaaabaababba g5aabaaaaaaaabaababbb
theorem g5aabaaaaaaaabaabab : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaabaabab := cutY (region := r5aabaaaaaaaabaabab) g5aabaaaaaaaabaababa g5aabaaaaaaaabaababb
theorem g5aabaaaaaaaabaaba : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaabaaba := cutX (region := r5aabaaaaaaaabaaba) g5aabaaaaaaaabaabaa g5aabaaaaaaaabaabab
noncomputable def r5aabaaaaaaaabaabb : Panel := {r5aabaaaaaaaabaab with yl := r5aabaaaaaaaabaab.yl.mid r5aabaaaaaaaabaab.yr}
noncomputable def hg5aabaaaaaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabaabb : SqPack.T5.Geo12.Se176e54f0ea96a86.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se176e54f0ea96a86.valid
theorem cents5aabaaaaaaaabaabb : SqPack.T5.Geo12.Se176e54f0ea96a86.fees.pass 5 54 (select hg5aabaaaaaaaabaabb hw) (select vg5aabaaaaaaaabaabb vw) = true := by decide +kernel
theorem g5aabaaaaaaaabaabb : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabaabb hg5aabaaaaaaaabaabb vg5aabaaaaaaaabaabb cents5aabaaaaaaaabaabb
theorem g5aabaaaaaaaabaab : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaabaab := cutY (region := r5aabaaaaaaaabaab) g5aabaaaaaaaabaaba g5aabaaaaaaaabaabb
theorem g5aabaaaaaaaabaa : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaabaa := cutY (region := r5aabaaaaaaaabaa) g5aabaaaaaaaabaaa g5aabaaaaaaaabaab
noncomputable def r5aabaaaaaaaabab : Panel := {r5aabaaaaaaaaba with yl := r5aabaaaaaaaaba.yl.mid r5aabaaaaaaaaba.yr}
noncomputable def hg5aabaaaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabab : SqPack.T5.Geo12.S11bfb1196ae1beb3.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11bfb1196ae1beb3.valid
theorem cents5aabaaaaaaaabab : SqPack.T5.Geo12.S11bfb1196ae1beb3.fees.pass 5 54 (select hg5aabaaaaaaaabab hw) (select vg5aabaaaaaaaabab vw) = true := by decide +kernel
theorem g5aabaaaaaaaabab : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabab hg5aabaaaaaaaabab vg5aabaaaaaaaabab cents5aabaaaaaaaabab
theorem g5aabaaaaaaaaba : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaaba := cutY (region := r5aabaaaaaaaaba) g5aabaaaaaaaabaa g5aabaaaaaaaabab
noncomputable def r5aabaaaaaaaabb : Panel := {r5aabaaaaaaaab with yl := r5aabaaaaaaaab.yl.mid r5aabaaaaaaaab.yr}
noncomputable def hg5aabaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabb : SqPack.T5.Geo12.S2450665b6d25a432.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2450665b6d25a432.valid
theorem cents5aabaaaaaaaabb : SqPack.T5.Geo12.S2450665b6d25a432.fees.pass 5 54 (select hg5aabaaaaaaaabb hw) (select vg5aabaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabaaaaaaaabb : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabb hg5aabaaaaaaaabb vg5aabaaaaaaaabb cents5aabaaaaaaaabb
theorem g5aabaaaaaaaab : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaab := cutY (region := r5aabaaaaaaaab) g5aabaaaaaaaaba g5aabaaaaaaaabb
theorem g5aabaaaaaaaa : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaa := cutX (region := r5aabaaaaaaaa) g5aabaaaaaaaaa g5aabaaaaaaaab
noncomputable def r5aabaaaaaaab : Panel := {r5aabaaaaaaa with yl := r5aabaaaaaaa.yl.mid r5aabaaaaaaa.yr}
noncomputable def r5aabaaaaaaaba : Panel := {r5aabaaaaaaab with yr := r5aabaaaaaaab.yl.mid r5aabaaaaaaab.yr}
noncomputable def hg5aabaaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaba : SqPack.T5.Geo12.S747b7df8e0e7e0c0.fees.valid (1/32768) (5/131072) r5aabaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S747b7df8e0e7e0c0.valid
theorem cents5aabaaaaaaaba : SqPack.T5.Geo12.S747b7df8e0e7e0c0.fees.pass 5 54 (select hg5aabaaaaaaaba hw) (select vg5aabaaaaaaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaaba : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaba hg5aabaaaaaaaba vg5aabaaaaaaaba cents5aabaaaaaaaba
noncomputable def r5aabaaaaaaabb : Panel := {r5aabaaaaaaab with yl := r5aabaaaaaaab.yl.mid r5aabaaaaaaab.yr}
noncomputable def r5aabaaaaaaabba : Panel := {r5aabaaaaaaabb with yr := r5aabaaaaaaabb.yl.mid r5aabaaaaaaabb.yr}
noncomputable def r5aabaaaaaaabbaa : Panel := {r5aabaaaaaaabba with yr := r5aabaaaaaaabba.yl.mid r5aabaaaaaaabba.yr}
noncomputable def hg5aabaaaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbaa : SqPack.T5.Geo12.Sb810a3dcb00ef25a.fees.valid (1/32768) (5/131072) r5aabaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb810a3dcb00ef25a.valid
theorem cents5aabaaaaaaabbaa : SqPack.T5.Geo12.Sb810a3dcb00ef25a.fees.pass 5 54 (select hg5aabaaaaaaabbaa hw) (select vg5aabaaaaaaabbaa vw) = true := by decide +kernel
theorem g5aabaaaaaaabbaa : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbaa hg5aabaaaaaaabbaa vg5aabaaaaaaabbaa cents5aabaaaaaaabbaa
noncomputable def r5aabaaaaaaabbab : Panel := {r5aabaaaaaaabba with yl := r5aabaaaaaaabba.yl.mid r5aabaaaaaaabba.yr}
noncomputable def r5aabaaaaaaabbaba : Panel := {r5aabaaaaaaabbab with xr := r5aabaaaaaaabbab.xl.mid r5aabaaaaaaabbab.xr}
noncomputable def r5aabaaaaaaabbabaa : Panel := {r5aabaaaaaaabbaba with yr := r5aabaaaaaaabbaba.yl.mid r5aabaaaaaaabbaba.yr}
noncomputable def r5aabaaaaaaabbabaaa : Panel := {r5aabaaaaaaabbabaa with xr := r5aabaaaaaaabbabaa.xl.mid r5aabaaaaaaabbabaa.xr}
noncomputable def hg5aabaaaaaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbabaaa : SqPack.T5.Geo12.S2645ddd6a65c1d41.fees.valid (1/32768) (5/131072) r5aabaaaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2645ddd6a65c1d41.valid
theorem cents5aabaaaaaaabbabaaa : SqPack.T5.Geo12.S2645ddd6a65c1d41.fees.pass 5 54 (select hg5aabaaaaaaabbabaaa hw) (select vg5aabaaaaaaabbabaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaabbabaaa : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbabaaa hg5aabaaaaaaabbabaaa vg5aabaaaaaaabbabaaa cents5aabaaaaaaabbabaaa
noncomputable def r5aabaaaaaaabbabaab : Panel := {r5aabaaaaaaabbabaa with xl := r5aabaaaaaaabbabaa.xl.mid r5aabaaaaaaabbabaa.xr}
noncomputable def r5aabaaaaaaabbabaaba : Panel := {r5aabaaaaaaabbabaab with xr := r5aabaaaaaaabbabaab.xl.mid r5aabaaaaaaabbabaab.xr}
noncomputable def r5aabaaaaaaabbabaabaa : Panel := {r5aabaaaaaaabbabaaba with yr := r5aabaaaaaaabbabaaba.yl.mid r5aabaaaaaaabbabaaba.yr}
noncomputable def hg5aabaaaaaaabbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbabaabaa : SqPack.T5.Geo12.S58dadd26f64a4312.fees.valid (1/32768) (5/131072) r5aabaaaaaaabbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58dadd26f64a4312.valid
theorem cents5aabaaaaaaabbabaabaa : SqPack.T5.Geo12.S58dadd26f64a4312.fees.pass 5 54 (select hg5aabaaaaaaabbabaabaa hw) (select vg5aabaaaaaaabbabaabaa vw) = true := by decide +kernel
theorem g5aabaaaaaaabbabaabaa : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaabbabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbabaabaa hg5aabaaaaaaabbabaabaa vg5aabaaaaaaabbabaabaa cents5aabaaaaaaabbabaabaa
noncomputable def r5aabaaaaaaabbabaabab : Panel := {r5aabaaaaaaabbabaaba with yl := r5aabaaaaaaabbabaaba.yl.mid r5aabaaaaaaabbabaaba.yr}
noncomputable def hg5aabaaaaaaabbabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbabaabab : SqPack.T5.Geo12.S4695ed4f85aa8011.fees.valid (1/32768) (5/131072) r5aabaaaaaaabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4695ed4f85aa8011.valid
theorem cents5aabaaaaaaabbabaabab : SqPack.T5.Geo12.S4695ed4f85aa8011.fees.pass 5 54 (select hg5aabaaaaaaabbabaabab hw) (select vg5aabaaaaaaabbabaabab vw) = true := by decide +kernel
theorem g5aabaaaaaaabbabaabab : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaabbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbabaabab hg5aabaaaaaaabbabaabab vg5aabaaaaaaabbabaabab cents5aabaaaaaaabbabaabab
theorem g5aabaaaaaaabbabaaba : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaabbabaaba := cutY (region := r5aabaaaaaaabbabaaba) g5aabaaaaaaabbabaabaa g5aabaaaaaaabbabaabab
noncomputable def r5aabaaaaaaabbabaabb : Panel := {r5aabaaaaaaabbabaab with xl := r5aabaaaaaaabbabaab.xl.mid r5aabaaaaaaabbabaab.xr}
noncomputable def hg5aabaaaaaaabbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbabaabb : SqPack.T5.Geo12.S7c998a7201f21ee7.fees.valid (1/32768) (5/131072) r5aabaaaaaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c998a7201f21ee7.valid
theorem cents5aabaaaaaaabbabaabb : SqPack.T5.Geo12.S7c998a7201f21ee7.fees.pass 5 54 (select hg5aabaaaaaaabbabaabb hw) (select vg5aabaaaaaaabbabaabb vw) = true := by decide +kernel
theorem g5aabaaaaaaabbabaabb : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaabbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbabaabb hg5aabaaaaaaabbabaabb vg5aabaaaaaaabbabaabb cents5aabaaaaaaabbabaabb
theorem g5aabaaaaaaabbabaab : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaabbabaab := cutX (region := r5aabaaaaaaabbabaab) g5aabaaaaaaabbabaaba g5aabaaaaaaabbabaabb
theorem g5aabaaaaaaabbabaa : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaabbabaa := cutX (region := r5aabaaaaaaabbabaa) g5aabaaaaaaabbabaaa g5aabaaaaaaabbabaab
noncomputable def r5aabaaaaaaabbabab : Panel := {r5aabaaaaaaabbaba with yl := r5aabaaaaaaabbaba.yl.mid r5aabaaaaaaabbaba.yr}
noncomputable def hg5aabaaaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbabab : SqPack.T5.Geo12.Sd94a45b33465e8a6.fees.valid (1/32768) (5/131072) r5aabaaaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd94a45b33465e8a6.valid
theorem cents5aabaaaaaaabbabab : SqPack.T5.Geo12.Sd94a45b33465e8a6.fees.pass 5 54 (select hg5aabaaaaaaabbabab hw) (select vg5aabaaaaaaabbabab vw) = true := by decide +kernel
theorem g5aabaaaaaaabbabab : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbabab hg5aabaaaaaaabbabab vg5aabaaaaaaabbabab cents5aabaaaaaaabbabab
theorem g5aabaaaaaaabbaba : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaabbaba := cutY (region := r5aabaaaaaaabbaba) g5aabaaaaaaabbabaa g5aabaaaaaaabbabab
noncomputable def r5aabaaaaaaabbabb : Panel := {r5aabaaaaaaabbab with xl := r5aabaaaaaaabbab.xl.mid r5aabaaaaaaabbab.xr}
noncomputable def r5aabaaaaaaabbabba : Panel := {r5aabaaaaaaabbabb with xr := r5aabaaaaaaabbabb.xl.mid r5aabaaaaaaabbabb.xr}
noncomputable def r5aabaaaaaaabbabbaa : Panel := {r5aabaaaaaaabbabba with yr := r5aabaaaaaaabbabba.yl.mid r5aabaaaaaaabbabba.yr}
noncomputable def hg5aabaaaaaaabbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbabbaa : SqPack.T5.Geo12.S6fc21eb98790dd93.fees.valid (1/32768) (5/131072) r5aabaaaaaaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fc21eb98790dd93.valid
theorem cents5aabaaaaaaabbabbaa : SqPack.T5.Geo12.S6fc21eb98790dd93.fees.pass 5 54 (select hg5aabaaaaaaabbabbaa hw) (select vg5aabaaaaaaabbabbaa vw) = true := by decide +kernel
theorem g5aabaaaaaaabbabbaa : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbabbaa hg5aabaaaaaaabbabbaa vg5aabaaaaaaabbabbaa cents5aabaaaaaaabbabbaa
noncomputable def r5aabaaaaaaabbabbab : Panel := {r5aabaaaaaaabbabba with yl := r5aabaaaaaaabbabba.yl.mid r5aabaaaaaaabbabba.yr}
noncomputable def r5aabaaaaaaabbabbaba : Panel := {r5aabaaaaaaabbabbab with xr := r5aabaaaaaaabbabbab.xl.mid r5aabaaaaaaabbabbab.xr}
noncomputable def hg5aabaaaaaaabbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbabbaba : SqPack.T5.Geo12.Sfe46d4a715d3db76.fees.valid (1/32768) (5/131072) r5aabaaaaaaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe46d4a715d3db76.valid
theorem cents5aabaaaaaaabbabbaba : SqPack.T5.Geo12.Sfe46d4a715d3db76.fees.pass 5 54 (select hg5aabaaaaaaabbabbaba hw) (select vg5aabaaaaaaabbabbaba vw) = true := by decide +kernel
theorem g5aabaaaaaaabbabbaba : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbabbaba hg5aabaaaaaaabbabbaba vg5aabaaaaaaabbabbaba cents5aabaaaaaaabbabbaba
noncomputable def r5aabaaaaaaabbabbabb : Panel := {r5aabaaaaaaabbabbab with xl := r5aabaaaaaaabbabbab.xl.mid r5aabaaaaaaabbabbab.xr}
noncomputable def hg5aabaaaaaaabbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbabbabb : SqPack.T5.Geo12.S2d2c93d347e042da.fees.valid (1/32768) (5/131072) r5aabaaaaaaabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d2c93d347e042da.valid
theorem cents5aabaaaaaaabbabbabb : SqPack.T5.Geo12.S2d2c93d347e042da.fees.pass 5 54 (select hg5aabaaaaaaabbabbabb hw) (select vg5aabaaaaaaabbabbabb vw) = true := by decide +kernel
theorem g5aabaaaaaaabbabbabb : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaabbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbabbabb hg5aabaaaaaaabbabbabb vg5aabaaaaaaabbabbabb cents5aabaaaaaaabbabbabb
theorem g5aabaaaaaaabbabbab : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaabbabbab := cutX (region := r5aabaaaaaaabbabbab) g5aabaaaaaaabbabbaba g5aabaaaaaaabbabbabb
theorem g5aabaaaaaaabbabba : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaabbabba := cutY (region := r5aabaaaaaaabbabba) g5aabaaaaaaabbabbaa g5aabaaaaaaabbabbab
noncomputable def r5aabaaaaaaabbabbb : Panel := {r5aabaaaaaaabbabb with xl := r5aabaaaaaaabbabb.xl.mid r5aabaaaaaaabbabb.xr}
noncomputable def hg5aabaaaaaaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbabbb : SqPack.T5.Geo12.S0617d17330a8bf64.fees.valid (1/32768) (5/131072) r5aabaaaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0617d17330a8bf64.valid
theorem cents5aabaaaaaaabbabbb : SqPack.T5.Geo12.S0617d17330a8bf64.fees.pass 5 54 (select hg5aabaaaaaaabbabbb hw) (select vg5aabaaaaaaabbabbb vw) = true := by decide +kernel
theorem g5aabaaaaaaabbabbb : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbabbb hg5aabaaaaaaabbabbb vg5aabaaaaaaabbabbb cents5aabaaaaaaabbabbb
theorem g5aabaaaaaaabbabb : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaabbabb := cutX (region := r5aabaaaaaaabbabb) g5aabaaaaaaabbabba g5aabaaaaaaabbabbb
theorem g5aabaaaaaaabbab : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaabbab := cutX (region := r5aabaaaaaaabbab) g5aabaaaaaaabbaba g5aabaaaaaaabbabb
theorem g5aabaaaaaaabba : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaabba := cutY (region := r5aabaaaaaaabba) g5aabaaaaaaabbaa g5aabaaaaaaabbab
noncomputable def r5aabaaaaaaabbb : Panel := {r5aabaaaaaaabb with yl := r5aabaaaaaaabb.yl.mid r5aabaaaaaaabb.yr}
noncomputable def hg5aabaaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbb : SqPack.T5.Geo12.S379c3ab2e368f836.fees.valid (1/32768) (5/131072) r5aabaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S379c3ab2e368f836.valid
theorem cents5aabaaaaaaabbb : SqPack.T5.Geo12.S379c3ab2e368f836.fees.pass 5 54 (select hg5aabaaaaaaabbb hw) (select vg5aabaaaaaaabbb vw) = true := by decide +kernel
theorem g5aabaaaaaaabbb : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbb hg5aabaaaaaaabbb vg5aabaaaaaaabbb cents5aabaaaaaaabbb
theorem g5aabaaaaaaabb : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaabb := cutY (region := r5aabaaaaaaabb) g5aabaaaaaaabba g5aabaaaaaaabbb
theorem g5aabaaaaaaab : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaab := cutY (region := r5aabaaaaaaab) g5aabaaaaaaaba g5aabaaaaaaabb
theorem g5aabaaaaaaa : At table 5 54 (1/32768) (5/131072) r5aabaaaaaaa := cutY (region := r5aabaaaaaaa) g5aabaaaaaaaa g5aabaaaaaaab
#print axioms g5aabaaaaaaa
end SqPack.T5.Cell21.Alt5N54B0
