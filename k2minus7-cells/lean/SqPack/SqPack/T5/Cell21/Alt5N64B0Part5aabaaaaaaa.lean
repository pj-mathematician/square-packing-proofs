import SqPack.T5.Geo12.P07014
import SqPack.T5.Geo12.P07015
import SqPack.T5.Geo12.P07016
import SqPack.T5.Geo12.P07084
import SqPack.T5.Geo12.P07085
import SqPack.T5.Geo12.P07165
import SqPack.T5.Geo12.P07166
import SqPack.T5.Geo12.P07805
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N64B0Frame0
import SqPack.T5.Cell21.Alt5N64B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N64B0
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
noncomputable def hg5aabaaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[10]]
noncomputable def vg5aabaaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S0b58da6b81604a5e.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b58da6b81604a5e.valid
theorem cents5aabaaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S0b58da6b81604a5e.fees.pass 5 64 (select hg5aabaaaaaaaaaaaaaaaaaa hw) (select vg5aabaaaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaaaaaaa : At table 5 64 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaaaaaaa hg5aabaaaaaaaaaaaaaaaaaa vg5aabaaaaaaaaaaaaaaaaaa cents5aabaaaaaaaaaaaaaaaaaa
noncomputable def r5aabaaaaaaaaaaaaaaaaab : Panel := {r5aabaaaaaaaaaaaaaaaaa with xl := r5aabaaaaaaaaaaaaaaaaa.xl.mid r5aabaaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aabaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sa0594a5cba4e9c4e.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0594a5cba4e9c4e.valid
theorem cents5aabaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sa0594a5cba4e9c4e.fees.pass 5 64 (select hg5aabaaaaaaaaaaaaaaaaab hw) (select vg5aabaaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaaaaaab : At table 5 64 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaaaaaab hg5aabaaaaaaaaaaaaaaaaab vg5aabaaaaaaaaaaaaaaaaab cents5aabaaaaaaaaaaaaaaaaab
theorem g5aabaaaaaaaaaaaaaaaaa : At table 5 64 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaaaaa := cutX (region := r5aabaaaaaaaaaaaaaaaaa) g5aabaaaaaaaaaaaaaaaaaa g5aabaaaaaaaaaaaaaaaaab
noncomputable def r5aabaaaaaaaaaaaaaaaab : Panel := {r5aabaaaaaaaaaaaaaaaa with yl := r5aabaaaaaaaaaaaaaaaa.yl.mid r5aabaaaaaaaaaaaaaaaa.yr}
noncomputable def hg5aabaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0]]
noncomputable def vg5aabaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S5dbdc7fffb5365b7.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dbdc7fffb5365b7.valid
theorem cents5aabaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S5dbdc7fffb5365b7.fees.pass 5 64 (select hg5aabaaaaaaaaaaaaaaaab hw) (select vg5aabaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaaaaab : At table 5 64 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaaaaab hg5aabaaaaaaaaaaaaaaaab vg5aabaaaaaaaaaaaaaaaab cents5aabaaaaaaaaaaaaaaaab
theorem g5aabaaaaaaaaaaaaaaaa : At table 5 64 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaaaa := cutY (region := r5aabaaaaaaaaaaaaaaaa) g5aabaaaaaaaaaaaaaaaaa g5aabaaaaaaaaaaaaaaaab
noncomputable def r5aabaaaaaaaaaaaaaaab : Panel := {r5aabaaaaaaaaaaaaaaa with xl := r5aabaaaaaaaaaaaaaaa.xl.mid r5aabaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aabaaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S886d8f003b45dff4.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S886d8f003b45dff4.valid
theorem cents5aabaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S886d8f003b45dff4.fees.pass 5 64 (select hg5aabaaaaaaaaaaaaaaab hw) (select vg5aabaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaaaab : At table 5 64 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaaaab hg5aabaaaaaaaaaaaaaaab vg5aabaaaaaaaaaaaaaaab cents5aabaaaaaaaaaaaaaaab
theorem g5aabaaaaaaaaaaaaaaa : At table 5 64 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaaa := cutX (region := r5aabaaaaaaaaaaaaaaa) g5aabaaaaaaaaaaaaaaaa g5aabaaaaaaaaaaaaaaab
noncomputable def r5aabaaaaaaaaaaaaaab : Panel := {r5aabaaaaaaaaaaaaaa with yl := r5aabaaaaaaaaaaaaaa.yl.mid r5aabaaaaaaaaaaaaaa.yr}
noncomputable def r5aabaaaaaaaaaaaaaaba : Panel := {r5aabaaaaaaaaaaaaaab with xr := r5aabaaaaaaaaaaaaaab.xl.mid r5aabaaaaaaaaaaaaaab.xr}
noncomputable def hg5aabaaaaaaaaaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaaaba : SqPack.T5.Geo12.Sff38a3969d1cdaa9.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff38a3969d1cdaa9.valid
theorem cents5aabaaaaaaaaaaaaaaba : SqPack.T5.Geo12.Sff38a3969d1cdaa9.fees.pass 5 64 (select hg5aabaaaaaaaaaaaaaaba hw) (select vg5aabaaaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaaaba : At table 5 64 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaaaba hg5aabaaaaaaaaaaaaaaba vg5aabaaaaaaaaaaaaaaba cents5aabaaaaaaaaaaaaaaba
noncomputable def r5aabaaaaaaaaaaaaaabb : Panel := {r5aabaaaaaaaaaaaaaab with xl := r5aabaaaaaaaaaaaaaab.xl.mid r5aabaaaaaaaaaaaaaab.xr}
noncomputable def r5aabaaaaaaaaaaaaaabba : Panel := {r5aabaaaaaaaaaaaaaabb with xr := r5aabaaaaaaaaaaaaaabb.xl.mid r5aabaaaaaaaaaaaaaabb.xr}
noncomputable def hg5aabaaaaaaaaaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aabaaaaaaaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaaabba : SqPack.T5.Geo12.Sa7ae47b30cfe13ef.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7ae47b30cfe13ef.valid
theorem cents5aabaaaaaaaaaaaaaabba : SqPack.T5.Geo12.Sa7ae47b30cfe13ef.fees.pass 5 64 (select hg5aabaaaaaaaaaaaaaabba hw) (select vg5aabaaaaaaaaaaaaaabba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaaabba : At table 5 64 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaaabba hg5aabaaaaaaaaaaaaaabba vg5aabaaaaaaaaaaaaaabba cents5aabaaaaaaaaaaaaaabba
noncomputable def r5aabaaaaaaaaaaaaaabbb : Panel := {r5aabaaaaaaaaaaaaaabb with xl := r5aabaaaaaaaaaaaaaabb.xl.mid r5aabaaaaaaaaaaaaaabb.xr}
noncomputable def r5aabaaaaaaaaaaaaaabbba : Panel := {r5aabaaaaaaaaaaaaaabbb with yr := r5aabaaaaaaaaaaaaaabbb.yl.mid r5aabaaaaaaaaaaaaaabbb.yr}
noncomputable def hg5aabaaaaaaaaaaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaaabbba : SqPack.T5.Geo12.Sa0cf59f4cd21e88f.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0cf59f4cd21e88f.valid
theorem cents5aabaaaaaaaaaaaaaabbba : SqPack.T5.Geo12.Sa0cf59f4cd21e88f.fees.pass 5 64 (select hg5aabaaaaaaaaaaaaaabbba hw) (select vg5aabaaaaaaaaaaaaaabbba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaaabbba : At table 5 64 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaaabbba hg5aabaaaaaaaaaaaaaabbba vg5aabaaaaaaaaaaaaaabbba cents5aabaaaaaaaaaaaaaabbba
noncomputable def r5aabaaaaaaaaaaaaaabbbb : Panel := {r5aabaaaaaaaaaaaaaabbb with yl := r5aabaaaaaaaaaaaaaabbb.yl.mid r5aabaaaaaaaaaaaaaabbb.yr}
noncomputable def hg5aabaaaaaaaaaaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[8,0,0]]
noncomputable def vg5aabaaaaaaaaaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaaabbbb : SqPack.T5.Geo12.S74e4bdcb39db05c2.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74e4bdcb39db05c2.valid
theorem cents5aabaaaaaaaaaaaaaabbbb : SqPack.T5.Geo12.S74e4bdcb39db05c2.fees.pass 5 64 (select hg5aabaaaaaaaaaaaaaabbbb hw) (select vg5aabaaaaaaaaaaaaaabbbb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaaabbbb : At table 5 64 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaaabbbb hg5aabaaaaaaaaaaaaaabbbb vg5aabaaaaaaaaaaaaaabbbb cents5aabaaaaaaaaaaaaaabbbb
theorem g5aabaaaaaaaaaaaaaabbb : At table 5 64 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaabbb := cutY (region := r5aabaaaaaaaaaaaaaabbb) g5aabaaaaaaaaaaaaaabbba g5aabaaaaaaaaaaaaaabbbb
theorem g5aabaaaaaaaaaaaaaabb : At table 5 64 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaabb := cutX (region := r5aabaaaaaaaaaaaaaabb) g5aabaaaaaaaaaaaaaabba g5aabaaaaaaaaaaaaaabbb
theorem g5aabaaaaaaaaaaaaaab : At table 5 64 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaab := cutX (region := r5aabaaaaaaaaaaaaaab) g5aabaaaaaaaaaaaaaaba g5aabaaaaaaaaaaaaaabb
theorem g5aabaaaaaaaaaaaaaa : At table 5 64 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaa := cutY (region := r5aabaaaaaaaaaaaaaa) g5aabaaaaaaaaaaaaaaa g5aabaaaaaaaaaaaaaab
noncomputable def r5aabaaaaaaaaaaaaab : Panel := {r5aabaaaaaaaaaaaaa with yl := r5aabaaaaaaaaaaaaa.yl.mid r5aabaaaaaaaaaaaaa.yr}
noncomputable def hg5aabaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaab : SqPack.T5.Geo12.S53938301af354037.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53938301af354037.valid
theorem cents5aabaaaaaaaaaaaaab : SqPack.T5.Geo12.S53938301af354037.fees.pass 5 64 (select hg5aabaaaaaaaaaaaaab hw) (select vg5aabaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaab : At table 5 64 (1/32768) (5/131072) r5aabaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaab hg5aabaaaaaaaaaaaaab vg5aabaaaaaaaaaaaaab cents5aabaaaaaaaaaaaaab
theorem g5aabaaaaaaaaaaaaa : At table 5 64 (1/32768) (5/131072) r5aabaaaaaaaaaaaaa := cutY (region := r5aabaaaaaaaaaaaaa) g5aabaaaaaaaaaaaaaa g5aabaaaaaaaaaaaaab
noncomputable def r5aabaaaaaaaaaaaab : Panel := {r5aabaaaaaaaaaaaa with yl := r5aabaaaaaaaaaaaa.yl.mid r5aabaaaaaaaaaaaa.yr}
noncomputable def hg5aabaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaab : SqPack.T5.Geo12.S753d153d5a9f6386.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S753d153d5a9f6386.valid
theorem cents5aabaaaaaaaaaaaab : SqPack.T5.Geo12.S753d153d5a9f6386.fees.pass 5 64 (select hg5aabaaaaaaaaaaaab hw) (select vg5aabaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaab : At table 5 64 (1/32768) (5/131072) r5aabaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaab hg5aabaaaaaaaaaaaab vg5aabaaaaaaaaaaaab cents5aabaaaaaaaaaaaab
theorem g5aabaaaaaaaaaaaa : At table 5 64 (1/32768) (5/131072) r5aabaaaaaaaaaaaa := cutY (region := r5aabaaaaaaaaaaaa) g5aabaaaaaaaaaaaaa g5aabaaaaaaaaaaaab
noncomputable def r5aabaaaaaaaaaaab : Panel := {r5aabaaaaaaaaaaa with yl := r5aabaaaaaaaaaaa.yl.mid r5aabaaaaaaaaaaa.yr}
noncomputable def hg5aabaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaab : SqPack.T5.Geo12.S9d8f5f4b6a6bf40d.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d8f5f4b6a6bf40d.valid
theorem cents5aabaaaaaaaaaaab : SqPack.T5.Geo12.S9d8f5f4b6a6bf40d.fees.pass 5 64 (select hg5aabaaaaaaaaaaab hw) (select vg5aabaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaab : At table 5 64 (1/32768) (5/131072) r5aabaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaab hg5aabaaaaaaaaaaab vg5aabaaaaaaaaaaab cents5aabaaaaaaaaaaab
theorem g5aabaaaaaaaaaaa : At table 5 64 (1/32768) (5/131072) r5aabaaaaaaaaaaa := cutY (region := r5aabaaaaaaaaaaa) g5aabaaaaaaaaaaaa g5aabaaaaaaaaaaab
noncomputable def r5aabaaaaaaaaaab : Panel := {r5aabaaaaaaaaaa with xl := r5aabaaaaaaaaaa.xl.mid r5aabaaaaaaaaaa.xr}
noncomputable def r5aabaaaaaaaaaaba : Panel := {r5aabaaaaaaaaaab with yr := r5aabaaaaaaaaaab.yl.mid r5aabaaaaaaaaaab.yr}
noncomputable def r5aabaaaaaaaaaabaa : Panel := {r5aabaaaaaaaaaaba with yr := r5aabaaaaaaaaaaba.yl.mid r5aabaaaaaaaaaaba.yr}
noncomputable def r5aabaaaaaaaaaabaaa : Panel := {r5aabaaaaaaaaaabaa with yr := r5aabaaaaaaaaaabaa.yl.mid r5aabaaaaaaaaaabaa.yr}
noncomputable def hg5aabaaaaaaaaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaabaaa : SqPack.T5.Geo12.Sef7358ce375259aa.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef7358ce375259aa.valid
theorem cents5aabaaaaaaaaaabaaa : SqPack.T5.Geo12.Sef7358ce375259aa.fees.pass 5 64 (select hg5aabaaaaaaaaaabaaa hw) (select vg5aabaaaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaabaaa : At table 5 64 (1/32768) (5/131072) r5aabaaaaaaaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaabaaa hg5aabaaaaaaaaaabaaa vg5aabaaaaaaaaaabaaa cents5aabaaaaaaaaaabaaa
noncomputable def r5aabaaaaaaaaaabaab : Panel := {r5aabaaaaaaaaaabaa with yl := r5aabaaaaaaaaaabaa.yl.mid r5aabaaaaaaaaaabaa.yr}
noncomputable def r5aabaaaaaaaaaabaaba : Panel := {r5aabaaaaaaaaaabaab with yr := r5aabaaaaaaaaaabaab.yl.mid r5aabaaaaaaaaaabaab.yr}
noncomputable def r5aabaaaaaaaaaabaabaa : Panel := {r5aabaaaaaaaaaabaaba with xr := r5aabaaaaaaaaaabaaba.xl.mid r5aabaaaaaaaaaabaaba.xr}
noncomputable def hg5aabaaaaaaaaaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0]]
noncomputable def vg5aabaaaaaaaaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaabaabaa : SqPack.T5.Geo12.S3edee32917be9c61.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3edee32917be9c61.valid
theorem cents5aabaaaaaaaaaabaabaa : SqPack.T5.Geo12.S3edee32917be9c61.fees.pass 5 64 (select hg5aabaaaaaaaaaabaabaa hw) (select vg5aabaaaaaaaaaabaabaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaabaabaa : At table 5 64 (1/32768) (5/131072) r5aabaaaaaaaaaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaabaabaa hg5aabaaaaaaaaaabaabaa vg5aabaaaaaaaaaabaabaa cents5aabaaaaaaaaaabaabaa
noncomputable def r5aabaaaaaaaaaabaabab : Panel := {r5aabaaaaaaaaaabaaba with xl := r5aabaaaaaaaaaabaaba.xl.mid r5aabaaaaaaaaaabaaba.xr}
noncomputable def r5aabaaaaaaaaaabaababa : Panel := {r5aabaaaaaaaaaabaabab with xr := r5aabaaaaaaaaaabaabab.xl.mid r5aabaaaaaaaaaabaabab.xr}
noncomputable def r5aabaaaaaaaaaabaababaa : Panel := {r5aabaaaaaaaaaabaababa with yr := r5aabaaaaaaaaaabaababa.yl.mid r5aabaaaaaaaaaabaababa.yr}
noncomputable def hg5aabaaaaaaaaaabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaaaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaabaababaa : SqPack.T5.Geo12.Sf516b0ff81e2b9fe.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf516b0ff81e2b9fe.valid
theorem cents5aabaaaaaaaaaabaababaa : SqPack.T5.Geo12.Sf516b0ff81e2b9fe.fees.pass 5 64 (select hg5aabaaaaaaaaaabaababaa hw) (select vg5aabaaaaaaaaaabaababaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaabaababaa : At table 5 64 (1/32768) (5/131072) r5aabaaaaaaaaaabaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaabaababaa hg5aabaaaaaaaaaabaababaa vg5aabaaaaaaaaaabaababaa cents5aabaaaaaaaaaabaababaa
noncomputable def r5aabaaaaaaaaaabaababab : Panel := {r5aabaaaaaaaaaabaababa with yl := r5aabaaaaaaaaaabaababa.yl.mid r5aabaaaaaaaaaabaababa.yr}
noncomputable def hg5aabaaaaaaaaaabaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[9,0]]
noncomputable def vg5aabaaaaaaaaaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaabaababab : SqPack.T5.Geo12.Sb1e8ff3143d3578f.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1e8ff3143d3578f.valid
theorem cents5aabaaaaaaaaaabaababab : SqPack.T5.Geo12.Sb1e8ff3143d3578f.fees.pass 5 64 (select hg5aabaaaaaaaaaabaababab hw) (select vg5aabaaaaaaaaaabaababab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaabaababab : At table 5 64 (1/32768) (5/131072) r5aabaaaaaaaaaabaababab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaabaababab hg5aabaaaaaaaaaabaababab vg5aabaaaaaaaaaabaababab cents5aabaaaaaaaaaabaababab
theorem g5aabaaaaaaaaaabaababa : At table 5 64 (1/32768) (5/131072) r5aabaaaaaaaaaabaababa := cutY (region := r5aabaaaaaaaaaabaababa) g5aabaaaaaaaaaabaababaa g5aabaaaaaaaaaabaababab
noncomputable def r5aabaaaaaaaaaabaababb : Panel := {r5aabaaaaaaaaaabaabab with xl := r5aabaaaaaaaaaabaabab.xl.mid r5aabaaaaaaaaaabaabab.xr}
noncomputable def hg5aabaaaaaaaaaabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaabaababb : SqPack.T5.Geo12.S9dd6f7cb54f71d59.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dd6f7cb54f71d59.valid
theorem cents5aabaaaaaaaaaabaababb : SqPack.T5.Geo12.S9dd6f7cb54f71d59.fees.pass 5 64 (select hg5aabaaaaaaaaaabaababb hw) (select vg5aabaaaaaaaaaabaababb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaabaababb : At table 5 64 (1/32768) (5/131072) r5aabaaaaaaaaaabaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaabaababb hg5aabaaaaaaaaaabaababb vg5aabaaaaaaaaaabaababb cents5aabaaaaaaaaaabaababb
theorem g5aabaaaaaaaaaabaabab : At table 5 64 (1/32768) (5/131072) r5aabaaaaaaaaaabaabab := cutX (region := r5aabaaaaaaaaaabaabab) g5aabaaaaaaaaaabaababa g5aabaaaaaaaaaabaababb
theorem g5aabaaaaaaaaaabaaba : At table 5 64 (1/32768) (5/131072) r5aabaaaaaaaaaabaaba := cutX (region := r5aabaaaaaaaaaabaaba) g5aabaaaaaaaaaabaabaa g5aabaaaaaaaaaabaabab
noncomputable def r5aabaaaaaaaaaabaabb : Panel := {r5aabaaaaaaaaaabaab with yl := r5aabaaaaaaaaaabaab.yl.mid r5aabaaaaaaaaaabaab.yr}
noncomputable def hg5aabaaaaaaaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaabaabb : SqPack.T5.Geo12.S26a565bb96d44b7b.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26a565bb96d44b7b.valid
theorem cents5aabaaaaaaaaaabaabb : SqPack.T5.Geo12.S26a565bb96d44b7b.fees.pass 5 64 (select hg5aabaaaaaaaaaabaabb hw) (select vg5aabaaaaaaaaaabaabb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaabaabb : At table 5 64 (1/32768) (5/131072) r5aabaaaaaaaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaabaabb hg5aabaaaaaaaaaabaabb vg5aabaaaaaaaaaabaabb cents5aabaaaaaaaaaabaabb
theorem g5aabaaaaaaaaaabaab : At table 5 64 (1/32768) (5/131072) r5aabaaaaaaaaaabaab := cutY (region := r5aabaaaaaaaaaabaab) g5aabaaaaaaaaaabaaba g5aabaaaaaaaaaabaabb
theorem g5aabaaaaaaaaaabaa : At table 5 64 (1/32768) (5/131072) r5aabaaaaaaaaaabaa := cutY (region := r5aabaaaaaaaaaabaa) g5aabaaaaaaaaaabaaa g5aabaaaaaaaaaabaab
noncomputable def r5aabaaaaaaaaaabab : Panel := {r5aabaaaaaaaaaaba with yl := r5aabaaaaaaaaaaba.yl.mid r5aabaaaaaaaaaaba.yr}
noncomputable def hg5aabaaaaaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaabab : SqPack.T5.Geo12.S77ecc28341c21c4a.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77ecc28341c21c4a.valid
theorem cents5aabaaaaaaaaaabab : SqPack.T5.Geo12.S77ecc28341c21c4a.fees.pass 5 64 (select hg5aabaaaaaaaaaabab hw) (select vg5aabaaaaaaaaaabab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaabab : At table 5 64 (1/32768) (5/131072) r5aabaaaaaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaabab hg5aabaaaaaaaaaabab vg5aabaaaaaaaaaabab cents5aabaaaaaaaaaabab
theorem g5aabaaaaaaaaaaba : At table 5 64 (1/32768) (5/131072) r5aabaaaaaaaaaaba := cutY (region := r5aabaaaaaaaaaaba) g5aabaaaaaaaaaabaa g5aabaaaaaaaaaabab
noncomputable def r5aabaaaaaaaaaabb : Panel := {r5aabaaaaaaaaaab with yl := r5aabaaaaaaaaaab.yl.mid r5aabaaaaaaaaaab.yr}
noncomputable def hg5aabaaaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaabb : SqPack.T5.Geo12.Se6d956231fd0e819.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6d956231fd0e819.valid
theorem cents5aabaaaaaaaaaabb : SqPack.T5.Geo12.Se6d956231fd0e819.fees.pass 5 64 (select hg5aabaaaaaaaaaabb hw) (select vg5aabaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaabb : At table 5 64 (1/32768) (5/131072) r5aabaaaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaabb hg5aabaaaaaaaaaabb vg5aabaaaaaaaaaabb cents5aabaaaaaaaaaabb
theorem g5aabaaaaaaaaaab : At table 5 64 (1/32768) (5/131072) r5aabaaaaaaaaaab := cutY (region := r5aabaaaaaaaaaab) g5aabaaaaaaaaaaba g5aabaaaaaaaaaabb
theorem g5aabaaaaaaaaaa : At table 5 64 (1/32768) (5/131072) r5aabaaaaaaaaaa := cutX (region := r5aabaaaaaaaaaa) g5aabaaaaaaaaaaa g5aabaaaaaaaaaab
noncomputable def r5aabaaaaaaaaab : Panel := {r5aabaaaaaaaaa with yl := r5aabaaaaaaaaa.yl.mid r5aabaaaaaaaaa.yr}
noncomputable def hg5aabaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaab : SqPack.T5.Geo12.S17b550e920660e24.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17b550e920660e24.valid
theorem cents5aabaaaaaaaaab : SqPack.T5.Geo12.S17b550e920660e24.fees.pass 5 64 (select hg5aabaaaaaaaaab hw) (select vg5aabaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaab : At table 5 64 (1/32768) (5/131072) r5aabaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaab hg5aabaaaaaaaaab vg5aabaaaaaaaaab cents5aabaaaaaaaaab
theorem g5aabaaaaaaaaa : At table 5 64 (1/32768) (5/131072) r5aabaaaaaaaaa := cutY (region := r5aabaaaaaaaaa) g5aabaaaaaaaaaa g5aabaaaaaaaaab
noncomputable def r5aabaaaaaaaab : Panel := {r5aabaaaaaaaa with xl := r5aabaaaaaaaa.xl.mid r5aabaaaaaaaa.xr}
noncomputable def r5aabaaaaaaaaba : Panel := {r5aabaaaaaaaab with yr := r5aabaaaaaaaab.yl.mid r5aabaaaaaaaab.yr}
noncomputable def r5aabaaaaaaaabaa : Panel := {r5aabaaaaaaaaba with yr := r5aabaaaaaaaaba.yl.mid r5aabaaaaaaaaba.yr}
noncomputable def r5aabaaaaaaaabaaa : Panel := {r5aabaaaaaaaabaa with yr := r5aabaaaaaaaabaa.yl.mid r5aabaaaaaaaabaa.yr}
noncomputable def r5aabaaaaaaaabaaaa : Panel := {r5aabaaaaaaaabaaa with yr := r5aabaaaaaaaabaaa.yl.mid r5aabaaaaaaaabaaa.yr}
noncomputable def hg5aabaaaaaaaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabaaaa : SqPack.T5.Geo12.Sb79a302a0bdf50f0.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb79a302a0bdf50f0.valid
theorem cents5aabaaaaaaaabaaaa : SqPack.T5.Geo12.Sb79a302a0bdf50f0.fees.pass 5 64 (select hg5aabaaaaaaaabaaaa hw) (select vg5aabaaaaaaaabaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaabaaaa : At table 5 64 (1/32768) (5/131072) r5aabaaaaaaaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabaaaa hg5aabaaaaaaaabaaaa vg5aabaaaaaaaabaaaa cents5aabaaaaaaaabaaaa
noncomputable def r5aabaaaaaaaabaaab : Panel := {r5aabaaaaaaaabaaa with yl := r5aabaaaaaaaabaaa.yl.mid r5aabaaaaaaaabaaa.yr}
noncomputable def r5aabaaaaaaaabaaaba : Panel := {r5aabaaaaaaaabaaab with yr := r5aabaaaaaaaabaaab.yl.mid r5aabaaaaaaaabaaab.yr}
noncomputable def hg5aabaaaaaaaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabaaaba : SqPack.T5.Geo12.S250763f8ad2e3b22.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S250763f8ad2e3b22.valid
theorem cents5aabaaaaaaaabaaaba : SqPack.T5.Geo12.S250763f8ad2e3b22.fees.pass 5 64 (select hg5aabaaaaaaaabaaaba hw) (select vg5aabaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaaabaaaba : At table 5 64 (1/32768) (5/131072) r5aabaaaaaaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabaaaba hg5aabaaaaaaaabaaaba vg5aabaaaaaaaabaaaba cents5aabaaaaaaaabaaaba
noncomputable def r5aabaaaaaaaabaaabb : Panel := {r5aabaaaaaaaabaaab with yl := r5aabaaaaaaaabaaab.yl.mid r5aabaaaaaaaabaaab.yr}
noncomputable def r5aabaaaaaaaabaaabba : Panel := {r5aabaaaaaaaabaaabb with xr := r5aabaaaaaaaabaaabb.xl.mid r5aabaaaaaaaabaaabb.xr}
noncomputable def r5aabaaaaaaaabaaabbaa : Panel := {r5aabaaaaaaaabaaabba with xr := r5aabaaaaaaaabaaabba.xl.mid r5aabaaaaaaaabaaabba.xr}
noncomputable def r5aabaaaaaaaabaaabbaaa : Panel := {r5aabaaaaaaaabaaabbaa with yr := r5aabaaaaaaaabaaabbaa.yl.mid r5aabaaaaaaaabaaabbaa.yr}
noncomputable def hg5aabaaaaaaaabaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabaaabbaaa : SqPack.T5.Geo12.Sbad7f73106bb521c.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbad7f73106bb521c.valid
theorem cents5aabaaaaaaaabaaabbaaa : SqPack.T5.Geo12.Sbad7f73106bb521c.fees.pass 5 64 (select hg5aabaaaaaaaabaaabbaaa hw) (select vg5aabaaaaaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaabaaabbaaa : At table 5 64 (1/32768) (5/131072) r5aabaaaaaaaabaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabaaabbaaa hg5aabaaaaaaaabaaabbaaa vg5aabaaaaaaaabaaabbaaa cents5aabaaaaaaaabaaabbaaa
noncomputable def r5aabaaaaaaaabaaabbaab : Panel := {r5aabaaaaaaaabaaabbaa with yl := r5aabaaaaaaaabaaabbaa.yl.mid r5aabaaaaaaaabaaabbaa.yr}
noncomputable def hg5aabaaaaaaaabaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[9,0]]
noncomputable def vg5aabaaaaaaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabaaabbaab : SqPack.T5.Geo12.S8dc3f307e2bb0dba.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dc3f307e2bb0dba.valid
theorem cents5aabaaaaaaaabaaabbaab : SqPack.T5.Geo12.S8dc3f307e2bb0dba.fees.pass 5 64 (select hg5aabaaaaaaaabaaabbaab hw) (select vg5aabaaaaaaaabaaabbaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaabaaabbaab : At table 5 64 (1/32768) (5/131072) r5aabaaaaaaaabaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabaaabbaab hg5aabaaaaaaaabaaabbaab vg5aabaaaaaaaabaaabbaab cents5aabaaaaaaaabaaabbaab
theorem g5aabaaaaaaaabaaabbaa : At table 5 64 (1/32768) (5/131072) r5aabaaaaaaaabaaabbaa := cutY (region := r5aabaaaaaaaabaaabbaa) g5aabaaaaaaaabaaabbaaa g5aabaaaaaaaabaaabbaab
noncomputable def r5aabaaaaaaaabaaabbab : Panel := {r5aabaaaaaaaabaaabba with xl := r5aabaaaaaaaabaaabba.xl.mid r5aabaaaaaaaabaaabba.xr}
noncomputable def hg5aabaaaaaaaabaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabaaabbab : SqPack.T5.Geo12.Scca9c5c7dbbd9405.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scca9c5c7dbbd9405.valid
theorem cents5aabaaaaaaaabaaabbab : SqPack.T5.Geo12.Scca9c5c7dbbd9405.fees.pass 5 64 (select hg5aabaaaaaaaabaaabbab hw) (select vg5aabaaaaaaaabaaabbab vw) = true := by decide +kernel
theorem g5aabaaaaaaaabaaabbab : At table 5 64 (1/32768) (5/131072) r5aabaaaaaaaabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabaaabbab hg5aabaaaaaaaabaaabbab vg5aabaaaaaaaabaaabbab cents5aabaaaaaaaabaaabbab
theorem g5aabaaaaaaaabaaabba : At table 5 64 (1/32768) (5/131072) r5aabaaaaaaaabaaabba := cutX (region := r5aabaaaaaaaabaaabba) g5aabaaaaaaaabaaabbaa g5aabaaaaaaaabaaabbab
noncomputable def r5aabaaaaaaaabaaabbb : Panel := {r5aabaaaaaaaabaaabb with xl := r5aabaaaaaaaabaaabb.xl.mid r5aabaaaaaaaabaaabb.xr}
noncomputable def hg5aabaaaaaaaabaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabaaabbb : SqPack.T5.Geo12.Sc619ce565b7ebe2e.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc619ce565b7ebe2e.valid
theorem cents5aabaaaaaaaabaaabbb : SqPack.T5.Geo12.Sc619ce565b7ebe2e.fees.pass 5 64 (select hg5aabaaaaaaaabaaabbb hw) (select vg5aabaaaaaaaabaaabbb vw) = true := by decide +kernel
theorem g5aabaaaaaaaabaaabbb : At table 5 64 (1/32768) (5/131072) r5aabaaaaaaaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabaaabbb hg5aabaaaaaaaabaaabbb vg5aabaaaaaaaabaaabbb cents5aabaaaaaaaabaaabbb
theorem g5aabaaaaaaaabaaabb : At table 5 64 (1/32768) (5/131072) r5aabaaaaaaaabaaabb := cutX (region := r5aabaaaaaaaabaaabb) g5aabaaaaaaaabaaabba g5aabaaaaaaaabaaabbb
theorem g5aabaaaaaaaabaaab : At table 5 64 (1/32768) (5/131072) r5aabaaaaaaaabaaab := cutY (region := r5aabaaaaaaaabaaab) g5aabaaaaaaaabaaaba g5aabaaaaaaaabaaabb
theorem g5aabaaaaaaaabaaa : At table 5 64 (1/32768) (5/131072) r5aabaaaaaaaabaaa := cutY (region := r5aabaaaaaaaabaaa) g5aabaaaaaaaabaaaa g5aabaaaaaaaabaaab
noncomputable def r5aabaaaaaaaabaab : Panel := {r5aabaaaaaaaabaa with yl := r5aabaaaaaaaabaa.yl.mid r5aabaaaaaaaabaa.yr}
noncomputable def r5aabaaaaaaaabaaba : Panel := {r5aabaaaaaaaabaab with yr := r5aabaaaaaaaabaab.yl.mid r5aabaaaaaaaabaab.yr}
noncomputable def r5aabaaaaaaaabaabaa : Panel := {r5aabaaaaaaaabaaba with xr := r5aabaaaaaaaabaaba.xl.mid r5aabaaaaaaaabaaba.xr}
noncomputable def r5aabaaaaaaaabaabaaa : Panel := {r5aabaaaaaaaabaabaa with xr := r5aabaaaaaaaabaabaa.xl.mid r5aabaaaaaaaabaabaa.xr}
noncomputable def hg5aabaaaaaaaabaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabaabaaa : SqPack.T5.Geo12.S6c6fb5c0a75da78f.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c6fb5c0a75da78f.valid
theorem cents5aabaaaaaaaabaabaaa : SqPack.T5.Geo12.S6c6fb5c0a75da78f.fees.pass 5 64 (select hg5aabaaaaaaaabaabaaa hw) (select vg5aabaaaaaaaabaabaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaabaabaaa : At table 5 64 (1/32768) (5/131072) r5aabaaaaaaaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabaabaaa hg5aabaaaaaaaabaabaaa vg5aabaaaaaaaabaabaaa cents5aabaaaaaaaabaabaaa
noncomputable def r5aabaaaaaaaabaabaab : Panel := {r5aabaaaaaaaabaabaa with xl := r5aabaaaaaaaabaabaa.xl.mid r5aabaaaaaaaabaabaa.xr}
noncomputable def r5aabaaaaaaaabaabaaba : Panel := {r5aabaaaaaaaabaabaab with xr := r5aabaaaaaaaabaabaab.xl.mid r5aabaaaaaaaabaabaab.xr}
noncomputable def hg5aabaaaaaaaabaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aabaaaaaaaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabaabaaba : SqPack.T5.Geo12.S024a95a260ae23e8.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S024a95a260ae23e8.valid
theorem cents5aabaaaaaaaabaabaaba : SqPack.T5.Geo12.S024a95a260ae23e8.fees.pass 5 64 (select hg5aabaaaaaaaabaabaaba hw) (select vg5aabaaaaaaaabaabaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaaabaabaaba : At table 5 64 (1/32768) (5/131072) r5aabaaaaaaaabaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabaabaaba hg5aabaaaaaaaabaabaaba vg5aabaaaaaaaabaabaaba cents5aabaaaaaaaabaabaaba
noncomputable def r5aabaaaaaaaabaabaabb : Panel := {r5aabaaaaaaaabaabaab with xl := r5aabaaaaaaaabaabaab.xl.mid r5aabaaaaaaaabaabaab.xr}
noncomputable def r5aabaaaaaaaabaabaabba : Panel := {r5aabaaaaaaaabaabaabb with yr := r5aabaaaaaaaabaabaabb.yl.mid r5aabaaaaaaaabaabaabb.yr}
noncomputable def hg5aabaaaaaaaabaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1]]
noncomputable def vg5aabaaaaaaaabaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabaabaabba : SqPack.T5.Geo12.S2352848361df7a8d.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2352848361df7a8d.valid
theorem cents5aabaaaaaaaabaabaabba : SqPack.T5.Geo12.S2352848361df7a8d.fees.pass 5 64 (select hg5aabaaaaaaaabaabaabba hw) (select vg5aabaaaaaaaabaabaabba vw) = true := by decide +kernel
theorem g5aabaaaaaaaabaabaabba : At table 5 64 (1/32768) (5/131072) r5aabaaaaaaaabaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabaabaabba hg5aabaaaaaaaabaabaabba vg5aabaaaaaaaabaabaabba cents5aabaaaaaaaabaabaabba
noncomputable def r5aabaaaaaaaabaabaabbb : Panel := {r5aabaaaaaaaabaabaabb with yl := r5aabaaaaaaaabaabaabb.yl.mid r5aabaaaaaaaabaabaabb.yr}
noncomputable def hg5aabaaaaaaaabaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5aabaaaaaaaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabaabaabbb : SqPack.T5.Geo12.S24fdce28a05890b1.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24fdce28a05890b1.valid
theorem cents5aabaaaaaaaabaabaabbb : SqPack.T5.Geo12.S24fdce28a05890b1.fees.pass 5 64 (select hg5aabaaaaaaaabaabaabbb hw) (select vg5aabaaaaaaaabaabaabbb vw) = true := by decide +kernel
theorem g5aabaaaaaaaabaabaabbb : At table 5 64 (1/32768) (5/131072) r5aabaaaaaaaabaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabaabaabbb hg5aabaaaaaaaabaabaabbb vg5aabaaaaaaaabaabaabbb cents5aabaaaaaaaabaabaabbb
theorem g5aabaaaaaaaabaabaabb : At table 5 64 (1/32768) (5/131072) r5aabaaaaaaaabaabaabb := cutY (region := r5aabaaaaaaaabaabaabb) g5aabaaaaaaaabaabaabba g5aabaaaaaaaabaabaabbb
theorem g5aabaaaaaaaabaabaab : At table 5 64 (1/32768) (5/131072) r5aabaaaaaaaabaabaab := cutX (region := r5aabaaaaaaaabaabaab) g5aabaaaaaaaabaabaaba g5aabaaaaaaaabaabaabb
theorem g5aabaaaaaaaabaabaa : At table 5 64 (1/32768) (5/131072) r5aabaaaaaaaabaabaa := cutX (region := r5aabaaaaaaaabaabaa) g5aabaaaaaaaabaabaaa g5aabaaaaaaaabaabaab
noncomputable def r5aabaaaaaaaabaabab : Panel := {r5aabaaaaaaaabaaba with xl := r5aabaaaaaaaabaaba.xl.mid r5aabaaaaaaaabaaba.xr}
noncomputable def r5aabaaaaaaaabaababa : Panel := {r5aabaaaaaaaabaabab with yr := r5aabaaaaaaaabaabab.yl.mid r5aabaaaaaaaabaabab.yr}
noncomputable def hg5aabaaaaaaaabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabaababa : SqPack.T5.Geo12.Sdbaa9f9a8895c488.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbaa9f9a8895c488.valid
theorem cents5aabaaaaaaaabaababa : SqPack.T5.Geo12.Sdbaa9f9a8895c488.fees.pass 5 64 (select hg5aabaaaaaaaabaababa hw) (select vg5aabaaaaaaaabaababa vw) = true := by decide +kernel
theorem g5aabaaaaaaaabaababa : At table 5 64 (1/32768) (5/131072) r5aabaaaaaaaabaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabaababa hg5aabaaaaaaaabaababa vg5aabaaaaaaaabaababa cents5aabaaaaaaaabaababa
noncomputable def r5aabaaaaaaaabaababb : Panel := {r5aabaaaaaaaabaabab with yl := r5aabaaaaaaaabaabab.yl.mid r5aabaaaaaaaabaabab.yr}
noncomputable def r5aabaaaaaaaabaababba : Panel := {r5aabaaaaaaaabaababb with xr := r5aabaaaaaaaabaababb.xl.mid r5aabaaaaaaaabaababb.xr}
noncomputable def hg5aabaaaaaaaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[9,0]]
noncomputable def vg5aabaaaaaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabaababba : SqPack.T5.Geo12.S95d5b23bce342277.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95d5b23bce342277.valid
theorem cents5aabaaaaaaaabaababba : SqPack.T5.Geo12.S95d5b23bce342277.fees.pass 5 64 (select hg5aabaaaaaaaabaababba hw) (select vg5aabaaaaaaaabaababba vw) = true := by decide +kernel
theorem g5aabaaaaaaaabaababba : At table 5 64 (1/32768) (5/131072) r5aabaaaaaaaabaababba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabaababba hg5aabaaaaaaaabaababba vg5aabaaaaaaaabaababba cents5aabaaaaaaaabaababba
noncomputable def r5aabaaaaaaaabaababbb : Panel := {r5aabaaaaaaaabaababb with xl := r5aabaaaaaaaabaababb.xl.mid r5aabaaaaaaaabaababb.xr}
noncomputable def hg5aabaaaaaaaabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabaababbb : SqPack.T5.Geo12.Se3466d9e1bae27a8.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3466d9e1bae27a8.valid
theorem cents5aabaaaaaaaabaababbb : SqPack.T5.Geo12.Se3466d9e1bae27a8.fees.pass 5 64 (select hg5aabaaaaaaaabaababbb hw) (select vg5aabaaaaaaaabaababbb vw) = true := by decide +kernel
theorem g5aabaaaaaaaabaababbb : At table 5 64 (1/32768) (5/131072) r5aabaaaaaaaabaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabaababbb hg5aabaaaaaaaabaababbb vg5aabaaaaaaaabaababbb cents5aabaaaaaaaabaababbb
theorem g5aabaaaaaaaabaababb : At table 5 64 (1/32768) (5/131072) r5aabaaaaaaaabaababb := cutX (region := r5aabaaaaaaaabaababb) g5aabaaaaaaaabaababba g5aabaaaaaaaabaababbb
theorem g5aabaaaaaaaabaabab : At table 5 64 (1/32768) (5/131072) r5aabaaaaaaaabaabab := cutY (region := r5aabaaaaaaaabaabab) g5aabaaaaaaaabaababa g5aabaaaaaaaabaababb
theorem g5aabaaaaaaaabaaba : At table 5 64 (1/32768) (5/131072) r5aabaaaaaaaabaaba := cutX (region := r5aabaaaaaaaabaaba) g5aabaaaaaaaabaabaa g5aabaaaaaaaabaabab
noncomputable def r5aabaaaaaaaabaabb : Panel := {r5aabaaaaaaaabaab with yl := r5aabaaaaaaaabaab.yl.mid r5aabaaaaaaaabaab.yr}
noncomputable def hg5aabaaaaaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabaabb : SqPack.T5.Geo12.Se176e54f0ea96a86.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se176e54f0ea96a86.valid
theorem cents5aabaaaaaaaabaabb : SqPack.T5.Geo12.Se176e54f0ea96a86.fees.pass 5 64 (select hg5aabaaaaaaaabaabb hw) (select vg5aabaaaaaaaabaabb vw) = true := by decide +kernel
theorem g5aabaaaaaaaabaabb : At table 5 64 (1/32768) (5/131072) r5aabaaaaaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabaabb hg5aabaaaaaaaabaabb vg5aabaaaaaaaabaabb cents5aabaaaaaaaabaabb
theorem g5aabaaaaaaaabaab : At table 5 64 (1/32768) (5/131072) r5aabaaaaaaaabaab := cutY (region := r5aabaaaaaaaabaab) g5aabaaaaaaaabaaba g5aabaaaaaaaabaabb
theorem g5aabaaaaaaaabaa : At table 5 64 (1/32768) (5/131072) r5aabaaaaaaaabaa := cutY (region := r5aabaaaaaaaabaa) g5aabaaaaaaaabaaa g5aabaaaaaaaabaab
noncomputable def r5aabaaaaaaaabab : Panel := {r5aabaaaaaaaaba with yl := r5aabaaaaaaaaba.yl.mid r5aabaaaaaaaaba.yr}
noncomputable def hg5aabaaaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabab : SqPack.T5.Geo12.S11bfb1196ae1beb3.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11bfb1196ae1beb3.valid
theorem cents5aabaaaaaaaabab : SqPack.T5.Geo12.S11bfb1196ae1beb3.fees.pass 5 64 (select hg5aabaaaaaaaabab hw) (select vg5aabaaaaaaaabab vw) = true := by decide +kernel
theorem g5aabaaaaaaaabab : At table 5 64 (1/32768) (5/131072) r5aabaaaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabab hg5aabaaaaaaaabab vg5aabaaaaaaaabab cents5aabaaaaaaaabab
theorem g5aabaaaaaaaaba : At table 5 64 (1/32768) (5/131072) r5aabaaaaaaaaba := cutY (region := r5aabaaaaaaaaba) g5aabaaaaaaaabaa g5aabaaaaaaaabab
noncomputable def r5aabaaaaaaaabb : Panel := {r5aabaaaaaaaab with yl := r5aabaaaaaaaab.yl.mid r5aabaaaaaaaab.yr}
noncomputable def hg5aabaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabb : SqPack.T5.Geo12.S2450665b6d25a432.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2450665b6d25a432.valid
theorem cents5aabaaaaaaaabb : SqPack.T5.Geo12.S2450665b6d25a432.fees.pass 5 64 (select hg5aabaaaaaaaabb hw) (select vg5aabaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabaaaaaaaabb : At table 5 64 (1/32768) (5/131072) r5aabaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabb hg5aabaaaaaaaabb vg5aabaaaaaaaabb cents5aabaaaaaaaabb
theorem g5aabaaaaaaaab : At table 5 64 (1/32768) (5/131072) r5aabaaaaaaaab := cutY (region := r5aabaaaaaaaab) g5aabaaaaaaaaba g5aabaaaaaaaabb
theorem g5aabaaaaaaaa : At table 5 64 (1/32768) (5/131072) r5aabaaaaaaaa := cutX (region := r5aabaaaaaaaa) g5aabaaaaaaaaa g5aabaaaaaaaab
noncomputable def r5aabaaaaaaab : Panel := {r5aabaaaaaaa with yl := r5aabaaaaaaa.yl.mid r5aabaaaaaaa.yr}
noncomputable def r5aabaaaaaaaba : Panel := {r5aabaaaaaaab with yr := r5aabaaaaaaab.yl.mid r5aabaaaaaaab.yr}
noncomputable def hg5aabaaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaba : SqPack.T5.Geo12.S747b7df8e0e7e0c0.fees.valid (1/32768) (5/131072) r5aabaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S747b7df8e0e7e0c0.valid
theorem cents5aabaaaaaaaba : SqPack.T5.Geo12.S747b7df8e0e7e0c0.fees.pass 5 64 (select hg5aabaaaaaaaba hw) (select vg5aabaaaaaaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaaba : At table 5 64 (1/32768) (5/131072) r5aabaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaba hg5aabaaaaaaaba vg5aabaaaaaaaba cents5aabaaaaaaaba
noncomputable def r5aabaaaaaaabb : Panel := {r5aabaaaaaaab with yl := r5aabaaaaaaab.yl.mid r5aabaaaaaaab.yr}
noncomputable def r5aabaaaaaaabba : Panel := {r5aabaaaaaaabb with yr := r5aabaaaaaaabb.yl.mid r5aabaaaaaaabb.yr}
noncomputable def r5aabaaaaaaabbaa : Panel := {r5aabaaaaaaabba with yr := r5aabaaaaaaabba.yl.mid r5aabaaaaaaabba.yr}
noncomputable def hg5aabaaaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbaa : SqPack.T5.Geo12.Sb810a3dcb00ef25a.fees.valid (1/32768) (5/131072) r5aabaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb810a3dcb00ef25a.valid
theorem cents5aabaaaaaaabbaa : SqPack.T5.Geo12.Sb810a3dcb00ef25a.fees.pass 5 64 (select hg5aabaaaaaaabbaa hw) (select vg5aabaaaaaaabbaa vw) = true := by decide +kernel
theorem g5aabaaaaaaabbaa : At table 5 64 (1/32768) (5/131072) r5aabaaaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbaa hg5aabaaaaaaabbaa vg5aabaaaaaaabbaa cents5aabaaaaaaabbaa
noncomputable def r5aabaaaaaaabbab : Panel := {r5aabaaaaaaabba with yl := r5aabaaaaaaabba.yl.mid r5aabaaaaaaabba.yr}
noncomputable def r5aabaaaaaaabbaba : Panel := {r5aabaaaaaaabbab with xr := r5aabaaaaaaabbab.xl.mid r5aabaaaaaaabbab.xr}
noncomputable def r5aabaaaaaaabbabaa : Panel := {r5aabaaaaaaabbaba with yr := r5aabaaaaaaabbaba.yl.mid r5aabaaaaaaabbaba.yr}
noncomputable def r5aabaaaaaaabbabaaa : Panel := {r5aabaaaaaaabbabaa with xr := r5aabaaaaaaabbabaa.xl.mid r5aabaaaaaaabbabaa.xr}
noncomputable def hg5aabaaaaaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbabaaa : SqPack.T5.Geo12.S2645ddd6a65c1d41.fees.valid (1/32768) (5/131072) r5aabaaaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2645ddd6a65c1d41.valid
theorem cents5aabaaaaaaabbabaaa : SqPack.T5.Geo12.S2645ddd6a65c1d41.fees.pass 5 64 (select hg5aabaaaaaaabbabaaa hw) (select vg5aabaaaaaaabbabaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaabbabaaa : At table 5 64 (1/32768) (5/131072) r5aabaaaaaaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbabaaa hg5aabaaaaaaabbabaaa vg5aabaaaaaaabbabaaa cents5aabaaaaaaabbabaaa
noncomputable def r5aabaaaaaaabbabaab : Panel := {r5aabaaaaaaabbabaa with xl := r5aabaaaaaaabbabaa.xl.mid r5aabaaaaaaabbabaa.xr}
noncomputable def r5aabaaaaaaabbabaaba : Panel := {r5aabaaaaaaabbabaab with yr := r5aabaaaaaaabbabaab.yl.mid r5aabaaaaaaabbabaab.yr}
noncomputable def hg5aabaaaaaaabbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbabaaba : SqPack.T5.Geo12.Scbd3d0fdd0ef34e3.fees.valid (1/32768) (5/131072) r5aabaaaaaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbd3d0fdd0ef34e3.valid
theorem cents5aabaaaaaaabbabaaba : SqPack.T5.Geo12.Scbd3d0fdd0ef34e3.fees.pass 5 64 (select hg5aabaaaaaaabbabaaba hw) (select vg5aabaaaaaaabbabaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaabbabaaba : At table 5 64 (1/32768) (5/131072) r5aabaaaaaaabbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbabaaba hg5aabaaaaaaabbabaaba vg5aabaaaaaaabbabaaba cents5aabaaaaaaabbabaaba
noncomputable def r5aabaaaaaaabbabaabb : Panel := {r5aabaaaaaaabbabaab with yl := r5aabaaaaaaabbabaab.yl.mid r5aabaaaaaaabbabaab.yr}
noncomputable def r5aabaaaaaaabbabaabba : Panel := {r5aabaaaaaaabbabaabb with xr := r5aabaaaaaaabbabaabb.xl.mid r5aabaaaaaaabbabaabb.xr}
noncomputable def hg5aabaaaaaaabbabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbabaabba : SqPack.T5.Geo12.S4695ed4f85aa8011.fees.valid (1/32768) (5/131072) r5aabaaaaaaabbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4695ed4f85aa8011.valid
theorem cents5aabaaaaaaabbabaabba : SqPack.T5.Geo12.S4695ed4f85aa8011.fees.pass 5 64 (select hg5aabaaaaaaabbabaabba hw) (select vg5aabaaaaaaabbabaabba vw) = true := by decide +kernel
theorem g5aabaaaaaaabbabaabba : At table 5 64 (1/32768) (5/131072) r5aabaaaaaaabbabaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbabaabba hg5aabaaaaaaabbabaabba vg5aabaaaaaaabbabaabba cents5aabaaaaaaabbabaabba
noncomputable def r5aabaaaaaaabbabaabbb : Panel := {r5aabaaaaaaabbabaabb with xl := r5aabaaaaaaabbabaabb.xl.mid r5aabaaaaaaabbabaabb.xr}
noncomputable def hg5aabaaaaaaabbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbabaabbb : SqPack.T5.Geo12.Sec562d8e4b68a687.fees.valid (1/32768) (5/131072) r5aabaaaaaaabbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec562d8e4b68a687.valid
theorem cents5aabaaaaaaabbabaabbb : SqPack.T5.Geo12.Sec562d8e4b68a687.fees.pass 5 64 (select hg5aabaaaaaaabbabaabbb hw) (select vg5aabaaaaaaabbabaabbb vw) = true := by decide +kernel
theorem g5aabaaaaaaabbabaabbb : At table 5 64 (1/32768) (5/131072) r5aabaaaaaaabbabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbabaabbb hg5aabaaaaaaabbabaabbb vg5aabaaaaaaabbabaabbb cents5aabaaaaaaabbabaabbb
theorem g5aabaaaaaaabbabaabb : At table 5 64 (1/32768) (5/131072) r5aabaaaaaaabbabaabb := cutX (region := r5aabaaaaaaabbabaabb) g5aabaaaaaaabbabaabba g5aabaaaaaaabbabaabbb
theorem g5aabaaaaaaabbabaab : At table 5 64 (1/32768) (5/131072) r5aabaaaaaaabbabaab := cutY (region := r5aabaaaaaaabbabaab) g5aabaaaaaaabbabaaba g5aabaaaaaaabbabaabb
theorem g5aabaaaaaaabbabaa : At table 5 64 (1/32768) (5/131072) r5aabaaaaaaabbabaa := cutX (region := r5aabaaaaaaabbabaa) g5aabaaaaaaabbabaaa g5aabaaaaaaabbabaab
noncomputable def r5aabaaaaaaabbabab : Panel := {r5aabaaaaaaabbaba with yl := r5aabaaaaaaabbaba.yl.mid r5aabaaaaaaabbaba.yr}
noncomputable def hg5aabaaaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbabab : SqPack.T5.Geo12.Sd94a45b33465e8a6.fees.valid (1/32768) (5/131072) r5aabaaaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd94a45b33465e8a6.valid
theorem cents5aabaaaaaaabbabab : SqPack.T5.Geo12.Sd94a45b33465e8a6.fees.pass 5 64 (select hg5aabaaaaaaabbabab hw) (select vg5aabaaaaaaabbabab vw) = true := by decide +kernel
theorem g5aabaaaaaaabbabab : At table 5 64 (1/32768) (5/131072) r5aabaaaaaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbabab hg5aabaaaaaaabbabab vg5aabaaaaaaabbabab cents5aabaaaaaaabbabab
theorem g5aabaaaaaaabbaba : At table 5 64 (1/32768) (5/131072) r5aabaaaaaaabbaba := cutY (region := r5aabaaaaaaabbaba) g5aabaaaaaaabbabaa g5aabaaaaaaabbabab
noncomputable def r5aabaaaaaaabbabb : Panel := {r5aabaaaaaaabbab with xl := r5aabaaaaaaabbab.xl.mid r5aabaaaaaaabbab.xr}
noncomputable def r5aabaaaaaaabbabba : Panel := {r5aabaaaaaaabbabb with yr := r5aabaaaaaaabbabb.yl.mid r5aabaaaaaaabbabb.yr}
noncomputable def hg5aabaaaaaaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbabba : SqPack.T5.Geo12.Sdc38d894144f289a.fees.valid (1/32768) (5/131072) r5aabaaaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc38d894144f289a.valid
theorem cents5aabaaaaaaabbabba : SqPack.T5.Geo12.Sdc38d894144f289a.fees.pass 5 64 (select hg5aabaaaaaaabbabba hw) (select vg5aabaaaaaaabbabba vw) = true := by decide +kernel
theorem g5aabaaaaaaabbabba : At table 5 64 (1/32768) (5/131072) r5aabaaaaaaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbabba hg5aabaaaaaaabbabba vg5aabaaaaaaabbabba cents5aabaaaaaaabbabba
noncomputable def r5aabaaaaaaabbabbb : Panel := {r5aabaaaaaaabbabb with yl := r5aabaaaaaaabbabb.yl.mid r5aabaaaaaaabbabb.yr}
noncomputable def r5aabaaaaaaabbabbba : Panel := {r5aabaaaaaaabbabbb with xr := r5aabaaaaaaabbabbb.xl.mid r5aabaaaaaaabbabbb.xr}
noncomputable def r5aabaaaaaaabbabbbaa : Panel := {r5aabaaaaaaabbabbba with yr := r5aabaaaaaaabbabbba.yl.mid r5aabaaaaaaabbabbba.yr}
noncomputable def hg5aabaaaaaaabbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbabbbaa : SqPack.T5.Geo12.S953d694ae22174ee.fees.valid (1/32768) (5/131072) r5aabaaaaaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S953d694ae22174ee.valid
theorem cents5aabaaaaaaabbabbbaa : SqPack.T5.Geo12.S953d694ae22174ee.fees.pass 5 64 (select hg5aabaaaaaaabbabbbaa hw) (select vg5aabaaaaaaabbabbbaa vw) = true := by decide +kernel
theorem g5aabaaaaaaabbabbbaa : At table 5 64 (1/32768) (5/131072) r5aabaaaaaaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbabbbaa hg5aabaaaaaaabbabbbaa vg5aabaaaaaaabbabbbaa cents5aabaaaaaaabbabbbaa
noncomputable def r5aabaaaaaaabbabbbab : Panel := {r5aabaaaaaaabbabbba with yl := r5aabaaaaaaabbabbba.yl.mid r5aabaaaaaaabbabbba.yr}
noncomputable def hg5aabaaaaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbabbbab : SqPack.T5.Geo12.Sf759ab089bcb18b2.fees.valid (1/32768) (5/131072) r5aabaaaaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf759ab089bcb18b2.valid
theorem cents5aabaaaaaaabbabbbab : SqPack.T5.Geo12.Sf759ab089bcb18b2.fees.pass 5 64 (select hg5aabaaaaaaabbabbbab hw) (select vg5aabaaaaaaabbabbbab vw) = true := by decide +kernel
theorem g5aabaaaaaaabbabbbab : At table 5 64 (1/32768) (5/131072) r5aabaaaaaaabbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbabbbab hg5aabaaaaaaabbabbbab vg5aabaaaaaaabbabbbab cents5aabaaaaaaabbabbbab
theorem g5aabaaaaaaabbabbba : At table 5 64 (1/32768) (5/131072) r5aabaaaaaaabbabbba := cutY (region := r5aabaaaaaaabbabbba) g5aabaaaaaaabbabbbaa g5aabaaaaaaabbabbbab
noncomputable def r5aabaaaaaaabbabbbb : Panel := {r5aabaaaaaaabbabbb with xl := r5aabaaaaaaabbabbb.xl.mid r5aabaaaaaaabbabbb.xr}
noncomputable def hg5aabaaaaaaabbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbabbbb : SqPack.T5.Geo12.S424b92d5a4284c37.fees.valid (1/32768) (5/131072) r5aabaaaaaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S424b92d5a4284c37.valid
theorem cents5aabaaaaaaabbabbbb : SqPack.T5.Geo12.S424b92d5a4284c37.fees.pass 5 64 (select hg5aabaaaaaaabbabbbb hw) (select vg5aabaaaaaaabbabbbb vw) = true := by decide +kernel
theorem g5aabaaaaaaabbabbbb : At table 5 64 (1/32768) (5/131072) r5aabaaaaaaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbabbbb hg5aabaaaaaaabbabbbb vg5aabaaaaaaabbabbbb cents5aabaaaaaaabbabbbb
theorem g5aabaaaaaaabbabbb : At table 5 64 (1/32768) (5/131072) r5aabaaaaaaabbabbb := cutX (region := r5aabaaaaaaabbabbb) g5aabaaaaaaabbabbba g5aabaaaaaaabbabbbb
theorem g5aabaaaaaaabbabb : At table 5 64 (1/32768) (5/131072) r5aabaaaaaaabbabb := cutY (region := r5aabaaaaaaabbabb) g5aabaaaaaaabbabba g5aabaaaaaaabbabbb
theorem g5aabaaaaaaabbab : At table 5 64 (1/32768) (5/131072) r5aabaaaaaaabbab := cutX (region := r5aabaaaaaaabbab) g5aabaaaaaaabbaba g5aabaaaaaaabbabb
theorem g5aabaaaaaaabba : At table 5 64 (1/32768) (5/131072) r5aabaaaaaaabba := cutY (region := r5aabaaaaaaabba) g5aabaaaaaaabbaa g5aabaaaaaaabbab
noncomputable def r5aabaaaaaaabbb : Panel := {r5aabaaaaaaabb with yl := r5aabaaaaaaabb.yl.mid r5aabaaaaaaabb.yr}
noncomputable def hg5aabaaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0,0],[9,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbb : SqPack.T5.Geo12.S379c3ab2e368f836.fees.valid (1/32768) (5/131072) r5aabaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S379c3ab2e368f836.valid
theorem cents5aabaaaaaaabbb : SqPack.T5.Geo12.S379c3ab2e368f836.fees.pass 5 64 (select hg5aabaaaaaaabbb hw) (select vg5aabaaaaaaabbb vw) = true := by decide +kernel
theorem g5aabaaaaaaabbb : At table 5 64 (1/32768) (5/131072) r5aabaaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbb hg5aabaaaaaaabbb vg5aabaaaaaaabbb cents5aabaaaaaaabbb
theorem g5aabaaaaaaabb : At table 5 64 (1/32768) (5/131072) r5aabaaaaaaabb := cutY (region := r5aabaaaaaaabb) g5aabaaaaaaabba g5aabaaaaaaabbb
theorem g5aabaaaaaaab : At table 5 64 (1/32768) (5/131072) r5aabaaaaaaab := cutY (region := r5aabaaaaaaab) g5aabaaaaaaaba g5aabaaaaaaabb
theorem g5aabaaaaaaa : At table 5 64 (1/32768) (5/131072) r5aabaaaaaaa := cutY (region := r5aabaaaaaaa) g5aabaaaaaaaa g5aabaaaaaaab
#print axioms g5aabaaaaaaa
end SqPack.T5.Cell21.Alt5N64B0
