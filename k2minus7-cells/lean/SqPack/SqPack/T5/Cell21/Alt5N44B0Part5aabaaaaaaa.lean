import SqPack.T5.Geo12.P07014
import SqPack.T5.Geo12.P07015
import SqPack.T5.Geo12.P07016
import SqPack.T5.Geo12.P07084
import SqPack.T5.Geo12.P07165
import SqPack.T5.Geo12.P07852
import SqPack.T5.Geo12.P08542
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N44B0Frame0
import SqPack.T5.Cell21.Alt5N44B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N44B0
noncomputable def r5aabaaaaaaa : Panel := {r5aabaaaaaa with xr := r5aabaaaaaa.xl.mid r5aabaaaaaa.xr}
noncomputable def r5aabaaaaaaaa : Panel := {r5aabaaaaaaa with yr := r5aabaaaaaaa.yl.mid r5aabaaaaaaa.yr}
noncomputable def r5aabaaaaaaaaa : Panel := {r5aabaaaaaaaa with xr := r5aabaaaaaaaa.xl.mid r5aabaaaaaaaa.xr}
noncomputable def r5aabaaaaaaaaaa : Panel := {r5aabaaaaaaaaa with yr := r5aabaaaaaaaaa.yl.mid r5aabaaaaaaaaa.yr}
noncomputable def r5aabaaaaaaaaaaa : Panel := {r5aabaaaaaaaaaa with yr := r5aabaaaaaaaaaa.yl.mid r5aabaaaaaaaaaa.yr}
noncomputable def r5aabaaaaaaaaaaaa : Panel := {r5aabaaaaaaaaaaa with yr := r5aabaaaaaaaaaaa.yl.mid r5aabaaaaaaaaaaa.yr}
noncomputable def r5aabaaaaaaaaaaaaa : Panel := {r5aabaaaaaaaaaaaa with yr := r5aabaaaaaaaaaaaa.yl.mid r5aabaaaaaaaaaaaa.yr}
noncomputable def r5aabaaaaaaaaaaaaaa : Panel := {r5aabaaaaaaaaaaaaa with xr := r5aabaaaaaaaaaaaaa.xl.mid r5aabaaaaaaaaaaaaa.xr}
noncomputable def r5aabaaaaaaaaaaaaaaa : Panel := {r5aabaaaaaaaaaaaaaa with yr := r5aabaaaaaaaaaaaaaa.yl.mid r5aabaaaaaaaaaaaaaa.yr}
noncomputable def r5aabaaaaaaaaaaaaaaaa : Panel := {r5aabaaaaaaaaaaaaaaa with xr := r5aabaaaaaaaaaaaaaaa.xl.mid r5aabaaaaaaaaaaaaaaa.xr}
noncomputable def r5aabaaaaaaaaaaaaaaaaa : Panel := {r5aabaaaaaaaaaaaaaaaa with yr := r5aabaaaaaaaaaaaaaaaa.yl.mid r5aabaaaaaaaaaaaaaaaa.yr}
noncomputable def hg5aabaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10,0],[8,2,0,0,0],[7,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S8caaa44f17a716d6.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8caaa44f17a716d6.valid
theorem cents5aabaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S8caaa44f17a716d6.fees.pass 5 44 (select hg5aabaaaaaaaaaaaaaaaaa hw) (select vg5aabaaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaaaaaa : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaaaaaa hg5aabaaaaaaaaaaaaaaaaa vg5aabaaaaaaaaaaaaaaaaa cents5aabaaaaaaaaaaaaaaaaa
noncomputable def r5aabaaaaaaaaaaaaaaaab : Panel := {r5aabaaaaaaaaaaaaaaaa with yl := r5aabaaaaaaaaaaaaaaaa.yl.mid r5aabaaaaaaaaaaaaaaaa.yr}
noncomputable def hg5aabaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[6,0,0]]
noncomputable def vg5aabaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S5dbdc7fffb5365b7.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dbdc7fffb5365b7.valid
theorem cents5aabaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S5dbdc7fffb5365b7.fees.pass 5 44 (select hg5aabaaaaaaaaaaaaaaaab hw) (select vg5aabaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaaaaab : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaaaaab hg5aabaaaaaaaaaaaaaaaab vg5aabaaaaaaaaaaaaaaaab cents5aabaaaaaaaaaaaaaaaab
theorem g5aabaaaaaaaaaaaaaaaa : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaaaa := cutY (region := r5aabaaaaaaaaaaaaaaaa) g5aabaaaaaaaaaaaaaaaaa g5aabaaaaaaaaaaaaaaaab
noncomputable def r5aabaaaaaaaaaaaaaaab : Panel := {r5aabaaaaaaaaaaaaaaa with xl := r5aabaaaaaaaaaaaaaaa.xl.mid r5aabaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aabaaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aabaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S886d8f003b45dff4.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S886d8f003b45dff4.valid
theorem cents5aabaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S886d8f003b45dff4.fees.pass 5 44 (select hg5aabaaaaaaaaaaaaaaab hw) (select vg5aabaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaaaab : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaaaab hg5aabaaaaaaaaaaaaaaab vg5aabaaaaaaaaaaaaaaab cents5aabaaaaaaaaaaaaaaab
theorem g5aabaaaaaaaaaaaaaaa : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaaa := cutX (region := r5aabaaaaaaaaaaaaaaa) g5aabaaaaaaaaaaaaaaaa g5aabaaaaaaaaaaaaaaab
noncomputable def r5aabaaaaaaaaaaaaaab : Panel := {r5aabaaaaaaaaaaaaaa with yl := r5aabaaaaaaaaaaaaaa.yl.mid r5aabaaaaaaaaaaaaaa.yr}
noncomputable def r5aabaaaaaaaaaaaaaaba : Panel := {r5aabaaaaaaaaaaaaaab with xr := r5aabaaaaaaaaaaaaaab.xl.mid r5aabaaaaaaaaaaaaaab.xr}
noncomputable def hg5aabaaaaaaaaaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[3,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaaaba : SqPack.T5.Geo12.Sff38a3969d1cdaa9.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff38a3969d1cdaa9.valid
theorem cents5aabaaaaaaaaaaaaaaba : SqPack.T5.Geo12.Sff38a3969d1cdaa9.fees.pass 5 44 (select hg5aabaaaaaaaaaaaaaaba hw) (select vg5aabaaaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaaaba : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaaaba hg5aabaaaaaaaaaaaaaaba vg5aabaaaaaaaaaaaaaaba cents5aabaaaaaaaaaaaaaaba
noncomputable def r5aabaaaaaaaaaaaaaabb : Panel := {r5aabaaaaaaaaaaaaaab with xl := r5aabaaaaaaaaaaaaaab.xl.mid r5aabaaaaaaaaaaaaaab.xr}
noncomputable def r5aabaaaaaaaaaaaaaabba : Panel := {r5aabaaaaaaaaaaaaaabb with xr := r5aabaaaaaaaaaaaaaabb.xl.mid r5aabaaaaaaaaaaaaaabb.xr}
noncomputable def hg5aabaaaaaaaaaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[5,0,0,0]]
noncomputable def vg5aabaaaaaaaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaaabba : SqPack.T5.Geo12.Sa7ae47b30cfe13ef.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7ae47b30cfe13ef.valid
theorem cents5aabaaaaaaaaaaaaaabba : SqPack.T5.Geo12.Sa7ae47b30cfe13ef.fees.pass 5 44 (select hg5aabaaaaaaaaaaaaaabba hw) (select vg5aabaaaaaaaaaaaaaabba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaaabba : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaaabba hg5aabaaaaaaaaaaaaaabba vg5aabaaaaaaaaaaaaaabba cents5aabaaaaaaaaaaaaaabba
noncomputable def r5aabaaaaaaaaaaaaaabbb : Panel := {r5aabaaaaaaaaaaaaaabb with xl := r5aabaaaaaaaaaaaaaabb.xl.mid r5aabaaaaaaaaaaaaaabb.xr}
noncomputable def r5aabaaaaaaaaaaaaaabbba : Panel := {r5aabaaaaaaaaaaaaaabbb with yr := r5aabaaaaaaaaaaaaaabbb.yl.mid r5aabaaaaaaaaaaaaaabbb.yr}
noncomputable def hg5aabaaaaaaaaaaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aabaaaaaaaaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaaabbba : SqPack.T5.Geo12.Sa0cf59f4cd21e88f.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0cf59f4cd21e88f.valid
theorem cents5aabaaaaaaaaaaaaaabbba : SqPack.T5.Geo12.Sa0cf59f4cd21e88f.fees.pass 5 44 (select hg5aabaaaaaaaaaaaaaabbba hw) (select vg5aabaaaaaaaaaaaaaabbba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaaabbba : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaaabbba hg5aabaaaaaaaaaaaaaabbba vg5aabaaaaaaaaaaaaaabbba cents5aabaaaaaaaaaaaaaabbba
noncomputable def r5aabaaaaaaaaaaaaaabbbb : Panel := {r5aabaaaaaaaaaaaaaabbb with yl := r5aabaaaaaaaaaaaaaabbb.yl.mid r5aabaaaaaaaaaaaaaabbb.yr}
noncomputable def hg5aabaaaaaaaaaaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[7,0]]
noncomputable def vg5aabaaaaaaaaaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaaabbbb : SqPack.T5.Geo12.S74e4bdcb39db05c2.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74e4bdcb39db05c2.valid
theorem cents5aabaaaaaaaaaaaaaabbbb : SqPack.T5.Geo12.S74e4bdcb39db05c2.fees.pass 5 44 (select hg5aabaaaaaaaaaaaaaabbbb hw) (select vg5aabaaaaaaaaaaaaaabbbb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaaabbbb : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaaabbbb hg5aabaaaaaaaaaaaaaabbbb vg5aabaaaaaaaaaaaaaabbbb cents5aabaaaaaaaaaaaaaabbbb
theorem g5aabaaaaaaaaaaaaaabbb : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaabbb := cutY (region := r5aabaaaaaaaaaaaaaabbb) g5aabaaaaaaaaaaaaaabbba g5aabaaaaaaaaaaaaaabbbb
theorem g5aabaaaaaaaaaaaaaabb : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaabb := cutX (region := r5aabaaaaaaaaaaaaaabb) g5aabaaaaaaaaaaaaaabba g5aabaaaaaaaaaaaaaabbb
theorem g5aabaaaaaaaaaaaaaab : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaab := cutX (region := r5aabaaaaaaaaaaaaaab) g5aabaaaaaaaaaaaaaaba g5aabaaaaaaaaaaaaaabb
theorem g5aabaaaaaaaaaaaaaa : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaa := cutY (region := r5aabaaaaaaaaaaaaaa) g5aabaaaaaaaaaaaaaaa g5aabaaaaaaaaaaaaaab
noncomputable def r5aabaaaaaaaaaaaaab : Panel := {r5aabaaaaaaaaaaaaa with xl := r5aabaaaaaaaaaaaaa.xl.mid r5aabaaaaaaaaaaaaa.xr}
noncomputable def hg5aabaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aabaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaab : SqPack.T5.Geo12.Sef7358ce375259aa.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef7358ce375259aa.valid
theorem cents5aabaaaaaaaaaaaaab : SqPack.T5.Geo12.Sef7358ce375259aa.fees.pass 5 44 (select hg5aabaaaaaaaaaaaaab hw) (select vg5aabaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaab : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaab hg5aabaaaaaaaaaaaaab vg5aabaaaaaaaaaaaaab cents5aabaaaaaaaaaaaaab
theorem g5aabaaaaaaaaaaaaa : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaaaaaaa := cutX (region := r5aabaaaaaaaaaaaaa) g5aabaaaaaaaaaaaaaa g5aabaaaaaaaaaaaaab
noncomputable def r5aabaaaaaaaaaaaab : Panel := {r5aabaaaaaaaaaaaa with yl := r5aabaaaaaaaaaaaa.yl.mid r5aabaaaaaaaaaaaa.yr}
noncomputable def r5aabaaaaaaaaaaaaba : Panel := {r5aabaaaaaaaaaaaab with xr := r5aabaaaaaaaaaaaab.xl.mid r5aabaaaaaaaaaaaab.xr}
noncomputable def hg5aabaaaaaaaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[3,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaba : SqPack.T5.Geo12.S53938301af354037.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53938301af354037.valid
theorem cents5aabaaaaaaaaaaaaba : SqPack.T5.Geo12.S53938301af354037.fees.pass 5 44 (select hg5aabaaaaaaaaaaaaba hw) (select vg5aabaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaba : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaba hg5aabaaaaaaaaaaaaba vg5aabaaaaaaaaaaaaba cents5aabaaaaaaaaaaaaba
noncomputable def r5aabaaaaaaaaaaaabb : Panel := {r5aabaaaaaaaaaaaab with xl := r5aabaaaaaaaaaaaab.xl.mid r5aabaaaaaaaaaaaab.xr}
noncomputable def r5aabaaaaaaaaaaaabba : Panel := {r5aabaaaaaaaaaaaabb with xr := r5aabaaaaaaaaaaaabb.xl.mid r5aabaaaaaaaaaaaabb.xr}
noncomputable def hg5aabaaaaaaaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[5,0,0,0]]
noncomputable def vg5aabaaaaaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaabba : SqPack.T5.Geo12.S0101de57d19dc7e5.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0101de57d19dc7e5.valid
theorem cents5aabaaaaaaaaaaaabba : SqPack.T5.Geo12.S0101de57d19dc7e5.fees.pass 5 44 (select hg5aabaaaaaaaaaaaabba hw) (select vg5aabaaaaaaaaaaaabba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaabba : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaabba hg5aabaaaaaaaaaaaabba vg5aabaaaaaaaaaaaabba cents5aabaaaaaaaaaaaabba
noncomputable def r5aabaaaaaaaaaaaabbb : Panel := {r5aabaaaaaaaaaaaabb with xl := r5aabaaaaaaaaaaaabb.xl.mid r5aabaaaaaaaaaaaabb.xr}
noncomputable def r5aabaaaaaaaaaaaabbba : Panel := {r5aabaaaaaaaaaaaabbb with yr := r5aabaaaaaaaaaaaabbb.yl.mid r5aabaaaaaaaaaaaabbb.yr}
noncomputable def hg5aabaaaaaaaaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5aabaaaaaaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[8,2,0,0,0],[7,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaabbba : SqPack.T5.Geo12.Sefae06e21cb0ccbd.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefae06e21cb0ccbd.valid
theorem cents5aabaaaaaaaaaaaabbba : SqPack.T5.Geo12.Sefae06e21cb0ccbd.fees.pass 5 44 (select hg5aabaaaaaaaaaaaabbba hw) (select vg5aabaaaaaaaaaaaabbba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaabbba : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaabbba hg5aabaaaaaaaaaaaabbba vg5aabaaaaaaaaaaaabbba cents5aabaaaaaaaaaaaabbba
noncomputable def r5aabaaaaaaaaaaaabbbb : Panel := {r5aabaaaaaaaaaaaabbb with yl := r5aabaaaaaaaaaaaabbb.yl.mid r5aabaaaaaaaaaaaabbb.yr}
noncomputable def hg5aabaaaaaaaaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[5,0,0,0]]
noncomputable def vg5aabaaaaaaaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaabbbb : SqPack.T5.Geo12.S72c1658e20dc9c59.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72c1658e20dc9c59.valid
theorem cents5aabaaaaaaaaaaaabbbb : SqPack.T5.Geo12.S72c1658e20dc9c59.fees.pass 5 44 (select hg5aabaaaaaaaaaaaabbbb hw) (select vg5aabaaaaaaaaaaaabbbb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaabbbb : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaaaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaabbbb hg5aabaaaaaaaaaaaabbbb vg5aabaaaaaaaaaaaabbbb cents5aabaaaaaaaaaaaabbbb
theorem g5aabaaaaaaaaaaaabbb : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaaaaaabbb := cutY (region := r5aabaaaaaaaaaaaabbb) g5aabaaaaaaaaaaaabbba g5aabaaaaaaaaaaaabbbb
theorem g5aabaaaaaaaaaaaabb : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaaaaaabb := cutX (region := r5aabaaaaaaaaaaaabb) g5aabaaaaaaaaaaaabba g5aabaaaaaaaaaaaabbb
theorem g5aabaaaaaaaaaaaab : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaaaaaab := cutX (region := r5aabaaaaaaaaaaaab) g5aabaaaaaaaaaaaaba g5aabaaaaaaaaaaaabb
theorem g5aabaaaaaaaaaaaa : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaaaaaa := cutY (region := r5aabaaaaaaaaaaaa) g5aabaaaaaaaaaaaaa g5aabaaaaaaaaaaaab
noncomputable def r5aabaaaaaaaaaaab : Panel := {r5aabaaaaaaaaaaa with yl := r5aabaaaaaaaaaaa.yl.mid r5aabaaaaaaaaaaa.yr}
noncomputable def hg5aabaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaab : SqPack.T5.Geo12.Saba8c9b1900d495e.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saba8c9b1900d495e.valid
theorem cents5aabaaaaaaaaaaab : SqPack.T5.Geo12.Saba8c9b1900d495e.fees.pass 5 44 (select hg5aabaaaaaaaaaaab hw) (select vg5aabaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaab : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaab hg5aabaaaaaaaaaaab vg5aabaaaaaaaaaaab cents5aabaaaaaaaaaaab
theorem g5aabaaaaaaaaaaa : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaaaaa := cutY (region := r5aabaaaaaaaaaaa) g5aabaaaaaaaaaaaa g5aabaaaaaaaaaaab
noncomputable def r5aabaaaaaaaaaab : Panel := {r5aabaaaaaaaaaa with yl := r5aabaaaaaaaaaa.yl.mid r5aabaaaaaaaaaa.yr}
noncomputable def hg5aabaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaab : SqPack.T5.Geo12.Se65ffbe36052d756.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se65ffbe36052d756.valid
theorem cents5aabaaaaaaaaaab : SqPack.T5.Geo12.Se65ffbe36052d756.fees.pass 5 44 (select hg5aabaaaaaaaaaab hw) (select vg5aabaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaab : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaab hg5aabaaaaaaaaaab vg5aabaaaaaaaaaab cents5aabaaaaaaaaaab
theorem g5aabaaaaaaaaaa : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaaaa := cutY (region := r5aabaaaaaaaaaa) g5aabaaaaaaaaaaa g5aabaaaaaaaaaab
noncomputable def r5aabaaaaaaaaab : Panel := {r5aabaaaaaaaaa with yl := r5aabaaaaaaaaa.yl.mid r5aabaaaaaaaaa.yr}
noncomputable def hg5aabaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaab : SqPack.T5.Geo12.S17b550e920660e24.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17b550e920660e24.valid
theorem cents5aabaaaaaaaaab : SqPack.T5.Geo12.S17b550e920660e24.fees.pass 5 44 (select hg5aabaaaaaaaaab hw) (select vg5aabaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaab : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaab hg5aabaaaaaaaaab vg5aabaaaaaaaaab cents5aabaaaaaaaaab
theorem g5aabaaaaaaaaa : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaaa := cutY (region := r5aabaaaaaaaaa) g5aabaaaaaaaaaa g5aabaaaaaaaaab
noncomputable def r5aabaaaaaaaab : Panel := {r5aabaaaaaaaa with xl := r5aabaaaaaaaa.xl.mid r5aabaaaaaaaa.xr}
noncomputable def r5aabaaaaaaaaba : Panel := {r5aabaaaaaaaab with yr := r5aabaaaaaaaab.yl.mid r5aabaaaaaaaab.yr}
noncomputable def r5aabaaaaaaaabaa : Panel := {r5aabaaaaaaaaba with yr := r5aabaaaaaaaaba.yl.mid r5aabaaaaaaaaba.yr}
noncomputable def r5aabaaaaaaaabaaa : Panel := {r5aabaaaaaaaabaa with yr := r5aabaaaaaaaabaa.yl.mid r5aabaaaaaaaabaa.yr}
noncomputable def r5aabaaaaaaaabaaaa : Panel := {r5aabaaaaaaaabaaa with xr := r5aabaaaaaaaabaaa.xl.mid r5aabaaaaaaaabaaa.xr}
noncomputable def r5aabaaaaaaaabaaaaa : Panel := {r5aabaaaaaaaabaaaa with xr := r5aabaaaaaaaabaaaa.xl.mid r5aabaaaaaaaabaaaa.xr}
noncomputable def r5aabaaaaaaaabaaaaaa : Panel := {r5aabaaaaaaaabaaaaa with yr := r5aabaaaaaaaabaaaaa.yl.mid r5aabaaaaaaaabaaaaa.yr}
noncomputable def hg5aabaaaaaaaabaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aabaaaaaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabaaaaaa : SqPack.T5.Geo12.S22d847f850a012ab.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22d847f850a012ab.valid
theorem cents5aabaaaaaaaabaaaaaa : SqPack.T5.Geo12.S22d847f850a012ab.fees.pass 5 44 (select hg5aabaaaaaaaabaaaaaa hw) (select vg5aabaaaaaaaabaaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaabaaaaaa : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabaaaaaa hg5aabaaaaaaaabaaaaaa vg5aabaaaaaaaabaaaaaa cents5aabaaaaaaaabaaaaaa
noncomputable def r5aabaaaaaaaabaaaaab : Panel := {r5aabaaaaaaaabaaaaa with yl := r5aabaaaaaaaabaaaaa.yl.mid r5aabaaaaaaaabaaaaa.yr}
noncomputable def r5aabaaaaaaaabaaaaaba : Panel := {r5aabaaaaaaaabaaaaab with yr := r5aabaaaaaaaabaaaaab.yl.mid r5aabaaaaaaaabaaaaab.yr}
noncomputable def hg5aabaaaaaaaabaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aabaaaaaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabaaaaaba : SqPack.T5.Geo12.S046170ee1e403e87.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S046170ee1e403e87.valid
theorem cents5aabaaaaaaaabaaaaaba : SqPack.T5.Geo12.S046170ee1e403e87.fees.pass 5 44 (select hg5aabaaaaaaaabaaaaaba hw) (select vg5aabaaaaaaaabaaaaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaaabaaaaaba : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabaaaaaba hg5aabaaaaaaaabaaaaaba vg5aabaaaaaaaabaaaaaba cents5aabaaaaaaaabaaaaaba
noncomputable def r5aabaaaaaaaabaaaaabb : Panel := {r5aabaaaaaaaabaaaaab with yl := r5aabaaaaaaaabaaaaab.yl.mid r5aabaaaaaaaabaaaaab.yr}
noncomputable def r5aabaaaaaaaabaaaaabba : Panel := {r5aabaaaaaaaabaaaaabb with xr := r5aabaaaaaaaabaaaaabb.xl.mid r5aabaaaaaaaabaaaaabb.xr}
noncomputable def hg5aabaaaaaaaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,0,0,0,0,0],[1,5,0]]
noncomputable def vg5aabaaaaaaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabaaaaabba : SqPack.T5.Geo12.Scdbbf3ebb48254aa.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdbbf3ebb48254aa.valid
theorem cents5aabaaaaaaaabaaaaabba : SqPack.T5.Geo12.Scdbbf3ebb48254aa.fees.pass 5 44 (select hg5aabaaaaaaaabaaaaabba hw) (select vg5aabaaaaaaaabaaaaabba vw) = true := by decide +kernel
theorem g5aabaaaaaaaabaaaaabba : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabaaaaabba hg5aabaaaaaaaabaaaaabba vg5aabaaaaaaaabaaaaabba cents5aabaaaaaaaabaaaaabba
noncomputable def r5aabaaaaaaaabaaaaabbb : Panel := {r5aabaaaaaaaabaaaaabb with xl := r5aabaaaaaaaabaaaaabb.xl.mid r5aabaaaaaaaabaaaaabb.xr}
noncomputable def hg5aabaaaaaaaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aabaaaaaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabaaaaabbb : SqPack.T5.Geo12.Scd628ee8db37d617.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd628ee8db37d617.valid
theorem cents5aabaaaaaaaabaaaaabbb : SqPack.T5.Geo12.Scd628ee8db37d617.fees.pass 5 44 (select hg5aabaaaaaaaabaaaaabbb hw) (select vg5aabaaaaaaaabaaaaabbb vw) = true := by decide +kernel
theorem g5aabaaaaaaaabaaaaabbb : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaabaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabaaaaabbb hg5aabaaaaaaaabaaaaabbb vg5aabaaaaaaaabaaaaabbb cents5aabaaaaaaaabaaaaabbb
theorem g5aabaaaaaaaabaaaaabb : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaabaaaaabb := cutX (region := r5aabaaaaaaaabaaaaabb) g5aabaaaaaaaabaaaaabba g5aabaaaaaaaabaaaaabbb
theorem g5aabaaaaaaaabaaaaab : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaabaaaaab := cutY (region := r5aabaaaaaaaabaaaaab) g5aabaaaaaaaabaaaaaba g5aabaaaaaaaabaaaaabb
theorem g5aabaaaaaaaabaaaaa : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaabaaaaa := cutY (region := r5aabaaaaaaaabaaaaa) g5aabaaaaaaaabaaaaaa g5aabaaaaaaaabaaaaab
noncomputable def r5aabaaaaaaaabaaaab : Panel := {r5aabaaaaaaaabaaaa with xl := r5aabaaaaaaaabaaaa.xl.mid r5aabaaaaaaaabaaaa.xr}
noncomputable def hg5aabaaaaaaaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aabaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabaaaab : SqPack.T5.Geo12.S08c01afb5568fcb4.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08c01afb5568fcb4.valid
theorem cents5aabaaaaaaaabaaaab : SqPack.T5.Geo12.S08c01afb5568fcb4.fees.pass 5 44 (select hg5aabaaaaaaaabaaaab hw) (select vg5aabaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaabaaaab : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabaaaab hg5aabaaaaaaaabaaaab vg5aabaaaaaaaabaaaab cents5aabaaaaaaaabaaaab
theorem g5aabaaaaaaaabaaaa : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaabaaaa := cutX (region := r5aabaaaaaaaabaaaa) g5aabaaaaaaaabaaaaa g5aabaaaaaaaabaaaab
noncomputable def r5aabaaaaaaaabaaab : Panel := {r5aabaaaaaaaabaaa with xl := r5aabaaaaaaaabaaa.xl.mid r5aabaaaaaaaabaaa.xr}
noncomputable def hg5aabaaaaaaaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aabaaaaaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabaaab : SqPack.T5.Geo12.S3fa376c4f05a3f6f.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fa376c4f05a3f6f.valid
theorem cents5aabaaaaaaaabaaab : SqPack.T5.Geo12.S3fa376c4f05a3f6f.fees.pass 5 44 (select hg5aabaaaaaaaabaaab hw) (select vg5aabaaaaaaaabaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaabaaab : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabaaab hg5aabaaaaaaaabaaab vg5aabaaaaaaaabaaab cents5aabaaaaaaaabaaab
theorem g5aabaaaaaaaabaaa : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaabaaa := cutX (region := r5aabaaaaaaaabaaa) g5aabaaaaaaaabaaaa g5aabaaaaaaaabaaab
noncomputable def r5aabaaaaaaaabaab : Panel := {r5aabaaaaaaaabaa with yl := r5aabaaaaaaaabaa.yl.mid r5aabaaaaaaaabaa.yr}
noncomputable def r5aabaaaaaaaabaaba : Panel := {r5aabaaaaaaaabaab with yr := r5aabaaaaaaaabaab.yl.mid r5aabaaaaaaaabaab.yr}
noncomputable def r5aabaaaaaaaabaabaa : Panel := {r5aabaaaaaaaabaaba with xr := r5aabaaaaaaaabaaba.xl.mid r5aabaaaaaaaabaaba.xr}
noncomputable def r5aabaaaaaaaabaabaaa : Panel := {r5aabaaaaaaaabaabaa with xr := r5aabaaaaaaaabaabaa.xl.mid r5aabaaaaaaaabaabaa.xr}
noncomputable def hg5aabaaaaaaaabaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[3,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabaabaaa : SqPack.T5.Geo12.S6c6fb5c0a75da78f.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c6fb5c0a75da78f.valid
theorem cents5aabaaaaaaaabaabaaa : SqPack.T5.Geo12.S6c6fb5c0a75da78f.fees.pass 5 44 (select hg5aabaaaaaaaabaabaaa hw) (select vg5aabaaaaaaaabaabaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaabaabaaa : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabaabaaa hg5aabaaaaaaaabaabaaa vg5aabaaaaaaaabaabaaa cents5aabaaaaaaaabaabaaa
noncomputable def r5aabaaaaaaaabaabaab : Panel := {r5aabaaaaaaaabaabaa with xl := r5aabaaaaaaaabaabaa.xl.mid r5aabaaaaaaaabaabaa.xr}
noncomputable def r5aabaaaaaaaabaabaaba : Panel := {r5aabaaaaaaaabaabaab with xr := r5aabaaaaaaaabaabaab.xl.mid r5aabaaaaaaaabaabaab.xr}
noncomputable def hg5aabaaaaaaaabaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[5,0,0,0]]
noncomputable def vg5aabaaaaaaaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabaabaaba : SqPack.T5.Geo12.S024a95a260ae23e8.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S024a95a260ae23e8.valid
theorem cents5aabaaaaaaaabaabaaba : SqPack.T5.Geo12.S024a95a260ae23e8.fees.pass 5 44 (select hg5aabaaaaaaaabaabaaba hw) (select vg5aabaaaaaaaabaabaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaaabaabaaba : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaabaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabaabaaba hg5aabaaaaaaaabaabaaba vg5aabaaaaaaaabaabaaba cents5aabaaaaaaaabaabaaba
noncomputable def r5aabaaaaaaaabaabaabb : Panel := {r5aabaaaaaaaabaabaab with xl := r5aabaaaaaaaabaabaab.xl.mid r5aabaaaaaaaabaabaab.xr}
noncomputable def r5aabaaaaaaaabaabaabba : Panel := {r5aabaaaaaaaabaabaabb with yr := r5aabaaaaaaaabaabaabb.yl.mid r5aabaaaaaaaabaabaabb.yr}
noncomputable def hg5aabaaaaaaaabaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[1]]
noncomputable def vg5aabaaaaaaaabaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabaabaabba : SqPack.T5.Geo12.S2352848361df7a8d.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2352848361df7a8d.valid
theorem cents5aabaaaaaaaabaabaabba : SqPack.T5.Geo12.S2352848361df7a8d.fees.pass 5 44 (select hg5aabaaaaaaaabaabaabba hw) (select vg5aabaaaaaaaabaabaabba vw) = true := by decide +kernel
theorem g5aabaaaaaaaabaabaabba : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaabaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabaabaabba hg5aabaaaaaaaabaabaabba vg5aabaaaaaaaabaabaabba cents5aabaaaaaaaabaabaabba
noncomputable def r5aabaaaaaaaabaabaabbb : Panel := {r5aabaaaaaaaabaabaabb with yl := r5aabaaaaaaaabaabaabb.yl.mid r5aabaaaaaaaabaabaabb.yr}
noncomputable def hg5aabaaaaaaaabaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[5,0,0,0]]
noncomputable def vg5aabaaaaaaaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabaabaabbb : SqPack.T5.Geo12.S24fdce28a05890b1.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24fdce28a05890b1.valid
theorem cents5aabaaaaaaaabaabaabbb : SqPack.T5.Geo12.S24fdce28a05890b1.fees.pass 5 44 (select hg5aabaaaaaaaabaabaabbb hw) (select vg5aabaaaaaaaabaabaabbb vw) = true := by decide +kernel
theorem g5aabaaaaaaaabaabaabbb : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaabaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabaabaabbb hg5aabaaaaaaaabaabaabbb vg5aabaaaaaaaabaabaabbb cents5aabaaaaaaaabaabaabbb
theorem g5aabaaaaaaaabaabaabb : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaabaabaabb := cutY (region := r5aabaaaaaaaabaabaabb) g5aabaaaaaaaabaabaabba g5aabaaaaaaaabaabaabbb
theorem g5aabaaaaaaaabaabaab : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaabaabaab := cutX (region := r5aabaaaaaaaabaabaab) g5aabaaaaaaaabaabaaba g5aabaaaaaaaabaabaabb
theorem g5aabaaaaaaaabaabaa : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaabaabaa := cutX (region := r5aabaaaaaaaabaabaa) g5aabaaaaaaaabaabaaa g5aabaaaaaaaabaabaab
noncomputable def r5aabaaaaaaaabaabab : Panel := {r5aabaaaaaaaabaaba with xl := r5aabaaaaaaaabaaba.xl.mid r5aabaaaaaaaabaaba.xr}
noncomputable def r5aabaaaaaaaabaababa : Panel := {r5aabaaaaaaaabaabab with xr := r5aabaaaaaaaabaabab.xl.mid r5aabaaaaaaaabaabab.xr}
noncomputable def r5aabaaaaaaaabaababaa : Panel := {r5aabaaaaaaaabaababa with yr := r5aabaaaaaaaabaababa.yl.mid r5aabaaaaaaaabaababa.yr}
noncomputable def hg5aabaaaaaaaabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aabaaaaaaaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabaababaa : SqPack.T5.Geo12.S134a5d00e2e0e0d2.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S134a5d00e2e0e0d2.valid
theorem cents5aabaaaaaaaabaababaa : SqPack.T5.Geo12.S134a5d00e2e0e0d2.fees.pass 5 44 (select hg5aabaaaaaaaabaababaa hw) (select vg5aabaaaaaaaabaababaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaabaababaa : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaabaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabaababaa hg5aabaaaaaaaabaababaa vg5aabaaaaaaaabaababaa cents5aabaaaaaaaabaababaa
noncomputable def r5aabaaaaaaaabaababab : Panel := {r5aabaaaaaaaabaababa with yl := r5aabaaaaaaaabaababa.yl.mid r5aabaaaaaaaabaababa.yr}
noncomputable def hg5aabaaaaaaaabaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[7,0]]
noncomputable def vg5aabaaaaaaaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabaababab : SqPack.T5.Geo12.S95d5b23bce342277.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95d5b23bce342277.valid
theorem cents5aabaaaaaaaabaababab : SqPack.T5.Geo12.S95d5b23bce342277.fees.pass 5 44 (select hg5aabaaaaaaaabaababab hw) (select vg5aabaaaaaaaabaababab vw) = true := by decide +kernel
theorem g5aabaaaaaaaabaababab : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaabaababab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabaababab hg5aabaaaaaaaabaababab vg5aabaaaaaaaabaababab cents5aabaaaaaaaabaababab
theorem g5aabaaaaaaaabaababa : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaabaababa := cutY (region := r5aabaaaaaaaabaababa) g5aabaaaaaaaabaababaa g5aabaaaaaaaabaababab
noncomputable def r5aabaaaaaaaabaababb : Panel := {r5aabaaaaaaaabaabab with xl := r5aabaaaaaaaabaabab.xl.mid r5aabaaaaaaaabaabab.xr}
noncomputable def hg5aabaaaaaaaabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aabaaaaaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabaababb : SqPack.T5.Geo12.S5fe82a1d686162a2.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fe82a1d686162a2.valid
theorem cents5aabaaaaaaaabaababb : SqPack.T5.Geo12.S5fe82a1d686162a2.fees.pass 5 44 (select hg5aabaaaaaaaabaababb hw) (select vg5aabaaaaaaaabaababb vw) = true := by decide +kernel
theorem g5aabaaaaaaaabaababb : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaabaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabaababb hg5aabaaaaaaaabaababb vg5aabaaaaaaaabaababb cents5aabaaaaaaaabaababb
theorem g5aabaaaaaaaabaabab : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaabaabab := cutX (region := r5aabaaaaaaaabaabab) g5aabaaaaaaaabaababa g5aabaaaaaaaabaababb
theorem g5aabaaaaaaaabaaba : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaabaaba := cutX (region := r5aabaaaaaaaabaaba) g5aabaaaaaaaabaabaa g5aabaaaaaaaabaabab
noncomputable def r5aabaaaaaaaabaabb : Panel := {r5aabaaaaaaaabaab with yl := r5aabaaaaaaaabaab.yl.mid r5aabaaaaaaaabaab.yr}
noncomputable def hg5aabaaaaaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[3,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabaabb : SqPack.T5.Geo12.Se176e54f0ea96a86.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se176e54f0ea96a86.valid
theorem cents5aabaaaaaaaabaabb : SqPack.T5.Geo12.Se176e54f0ea96a86.fees.pass 5 44 (select hg5aabaaaaaaaabaabb hw) (select vg5aabaaaaaaaabaabb vw) = true := by decide +kernel
theorem g5aabaaaaaaaabaabb : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabaabb hg5aabaaaaaaaabaabb vg5aabaaaaaaaabaabb cents5aabaaaaaaaabaabb
theorem g5aabaaaaaaaabaab : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaabaab := cutY (region := r5aabaaaaaaaabaab) g5aabaaaaaaaabaaba g5aabaaaaaaaabaabb
theorem g5aabaaaaaaaabaa : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaabaa := cutY (region := r5aabaaaaaaaabaa) g5aabaaaaaaaabaaa g5aabaaaaaaaabaab
noncomputable def r5aabaaaaaaaabab : Panel := {r5aabaaaaaaaaba with yl := r5aabaaaaaaaaba.yl.mid r5aabaaaaaaaaba.yr}
noncomputable def hg5aabaaaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabab : SqPack.T5.Geo12.S11bfb1196ae1beb3.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11bfb1196ae1beb3.valid
theorem cents5aabaaaaaaaabab : SqPack.T5.Geo12.S11bfb1196ae1beb3.fees.pass 5 44 (select hg5aabaaaaaaaabab hw) (select vg5aabaaaaaaaabab vw) = true := by decide +kernel
theorem g5aabaaaaaaaabab : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabab hg5aabaaaaaaaabab vg5aabaaaaaaaabab cents5aabaaaaaaaabab
theorem g5aabaaaaaaaaba : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaaba := cutY (region := r5aabaaaaaaaaba) g5aabaaaaaaaabaa g5aabaaaaaaaabab
noncomputable def r5aabaaaaaaaabb : Panel := {r5aabaaaaaaaab with yl := r5aabaaaaaaaab.yl.mid r5aabaaaaaaaab.yr}
noncomputable def hg5aabaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabb : SqPack.T5.Geo12.S2450665b6d25a432.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2450665b6d25a432.valid
theorem cents5aabaaaaaaaabb : SqPack.T5.Geo12.S2450665b6d25a432.fees.pass 5 44 (select hg5aabaaaaaaaabb hw) (select vg5aabaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabaaaaaaaabb : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabb hg5aabaaaaaaaabb vg5aabaaaaaaaabb cents5aabaaaaaaaabb
theorem g5aabaaaaaaaab : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaab := cutY (region := r5aabaaaaaaaab) g5aabaaaaaaaaba g5aabaaaaaaaabb
theorem g5aabaaaaaaaa : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaa := cutX (region := r5aabaaaaaaaa) g5aabaaaaaaaaa g5aabaaaaaaaab
noncomputable def r5aabaaaaaaab : Panel := {r5aabaaaaaaa with yl := r5aabaaaaaaa.yl.mid r5aabaaaaaaa.yr}
noncomputable def r5aabaaaaaaaba : Panel := {r5aabaaaaaaab with yr := r5aabaaaaaaab.yl.mid r5aabaaaaaaab.yr}
noncomputable def hg5aabaaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaba : SqPack.T5.Geo12.S747b7df8e0e7e0c0.fees.valid (1/32768) (5/131072) r5aabaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S747b7df8e0e7e0c0.valid
theorem cents5aabaaaaaaaba : SqPack.T5.Geo12.S747b7df8e0e7e0c0.fees.pass 5 44 (select hg5aabaaaaaaaba hw) (select vg5aabaaaaaaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaaba : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaba hg5aabaaaaaaaba vg5aabaaaaaaaba cents5aabaaaaaaaba
noncomputable def r5aabaaaaaaabb : Panel := {r5aabaaaaaaab with yl := r5aabaaaaaaab.yl.mid r5aabaaaaaaab.yr}
noncomputable def r5aabaaaaaaabba : Panel := {r5aabaaaaaaabb with yr := r5aabaaaaaaabb.yl.mid r5aabaaaaaaabb.yr}
noncomputable def r5aabaaaaaaabbaa : Panel := {r5aabaaaaaaabba with yr := r5aabaaaaaaabba.yl.mid r5aabaaaaaaabba.yr}
noncomputable def hg5aabaaaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[8,2,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbaa : SqPack.T5.Geo12.Sb810a3dcb00ef25a.fees.valid (1/32768) (5/131072) r5aabaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb810a3dcb00ef25a.valid
theorem cents5aabaaaaaaabbaa : SqPack.T5.Geo12.Sb810a3dcb00ef25a.fees.pass 5 44 (select hg5aabaaaaaaabbaa hw) (select vg5aabaaaaaaabbaa vw) = true := by decide +kernel
theorem g5aabaaaaaaabbaa : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbaa hg5aabaaaaaaabbaa vg5aabaaaaaaabbaa cents5aabaaaaaaabbaa
noncomputable def r5aabaaaaaaabbab : Panel := {r5aabaaaaaaabba with yl := r5aabaaaaaaabba.yl.mid r5aabaaaaaaabba.yr}
noncomputable def r5aabaaaaaaabbaba : Panel := {r5aabaaaaaaabbab with xr := r5aabaaaaaaabbab.xl.mid r5aabaaaaaaabbab.xr}
noncomputable def r5aabaaaaaaabbabaa : Panel := {r5aabaaaaaaabbaba with yr := r5aabaaaaaaabbaba.yl.mid r5aabaaaaaaabbaba.yr}
noncomputable def r5aabaaaaaaabbabaaa : Panel := {r5aabaaaaaaabbabaa with xr := r5aabaaaaaaabbabaa.xl.mid r5aabaaaaaaabbabaa.xr}
noncomputable def hg5aabaaaaaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbabaaa : SqPack.T5.Geo12.S2645ddd6a65c1d41.fees.valid (1/32768) (5/131072) r5aabaaaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2645ddd6a65c1d41.valid
theorem cents5aabaaaaaaabbabaaa : SqPack.T5.Geo12.S2645ddd6a65c1d41.fees.pass 5 44 (select hg5aabaaaaaaabbabaaa hw) (select vg5aabaaaaaaabbabaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaabbabaaa : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbabaaa hg5aabaaaaaaabbabaaa vg5aabaaaaaaabbabaaa cents5aabaaaaaaabbabaaa
noncomputable def r5aabaaaaaaabbabaab : Panel := {r5aabaaaaaaabbabaa with xl := r5aabaaaaaaabbabaa.xl.mid r5aabaaaaaaabbabaa.xr}
noncomputable def hg5aabaaaaaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,0,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[10,0],[8,2,0,0,0],[7,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbabaab : SqPack.T5.Geo12.S42a47b02f50bd11b.fees.valid (1/32768) (5/131072) r5aabaaaaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42a47b02f50bd11b.valid
theorem cents5aabaaaaaaabbabaab : SqPack.T5.Geo12.S42a47b02f50bd11b.fees.pass 5 44 (select hg5aabaaaaaaabbabaab hw) (select vg5aabaaaaaaabbabaab vw) = true := by decide +kernel
theorem g5aabaaaaaaabbabaab : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaabbabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbabaab hg5aabaaaaaaabbabaab vg5aabaaaaaaabbabaab cents5aabaaaaaaabbabaab
theorem g5aabaaaaaaabbabaa : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaabbabaa := cutX (region := r5aabaaaaaaabbabaa) g5aabaaaaaaabbabaaa g5aabaaaaaaabbabaab
noncomputable def r5aabaaaaaaabbabab : Panel := {r5aabaaaaaaabbaba with yl := r5aabaaaaaaabbaba.yl.mid r5aabaaaaaaabbaba.yr}
noncomputable def hg5aabaaaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbabab : SqPack.T5.Geo12.Sd94a45b33465e8a6.fees.valid (1/32768) (5/131072) r5aabaaaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd94a45b33465e8a6.valid
theorem cents5aabaaaaaaabbabab : SqPack.T5.Geo12.Sd94a45b33465e8a6.fees.pass 5 44 (select hg5aabaaaaaaabbabab hw) (select vg5aabaaaaaaabbabab vw) = true := by decide +kernel
theorem g5aabaaaaaaabbabab : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbabab hg5aabaaaaaaabbabab vg5aabaaaaaaabbabab cents5aabaaaaaaabbabab
theorem g5aabaaaaaaabbaba : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaabbaba := cutY (region := r5aabaaaaaaabbaba) g5aabaaaaaaabbabaa g5aabaaaaaaabbabab
noncomputable def r5aabaaaaaaabbabb : Panel := {r5aabaaaaaaabbab with xl := r5aabaaaaaaabbab.xl.mid r5aabaaaaaaabbab.xr}
noncomputable def r5aabaaaaaaabbabba : Panel := {r5aabaaaaaaabbabb with xr := r5aabaaaaaaabbabb.xl.mid r5aabaaaaaaabbabb.xr}
noncomputable def r5aabaaaaaaabbabbaa : Panel := {r5aabaaaaaaabbabba with xr := r5aabaaaaaaabbabba.xl.mid r5aabaaaaaaabbabba.xr}
noncomputable def r5aabaaaaaaabbabbaaa : Panel := {r5aabaaaaaaabbabbaa with yr := r5aabaaaaaaabbabbaa.yl.mid r5aabaaaaaaabbabbaa.yr}
noncomputable def hg5aabaaaaaaabbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbabbaaa : SqPack.T5.Geo12.Sd3417ded7d9c9864.fees.valid (1/32768) (5/131072) r5aabaaaaaaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3417ded7d9c9864.valid
theorem cents5aabaaaaaaabbabbaaa : SqPack.T5.Geo12.Sd3417ded7d9c9864.fees.pass 5 44 (select hg5aabaaaaaaabbabbaaa hw) (select vg5aabaaaaaaabbabbaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaabbabbaaa : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaabbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbabbaaa hg5aabaaaaaaabbabbaaa vg5aabaaaaaaabbabbaaa cents5aabaaaaaaabbabbaaa
noncomputable def r5aabaaaaaaabbabbaab : Panel := {r5aabaaaaaaabbabbaa with yl := r5aabaaaaaaabbabbaa.yl.mid r5aabaaaaaaabbabbaa.yr}
noncomputable def hg5aabaaaaaaabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[8,2,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbabbaab : SqPack.T5.Geo12.Sfe46d4a715d3db76.fees.valid (1/32768) (5/131072) r5aabaaaaaaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe46d4a715d3db76.valid
theorem cents5aabaaaaaaabbabbaab : SqPack.T5.Geo12.Sfe46d4a715d3db76.fees.pass 5 44 (select hg5aabaaaaaaabbabbaab hw) (select vg5aabaaaaaaabbabbaab vw) = true := by decide +kernel
theorem g5aabaaaaaaabbabbaab : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaabbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbabbaab hg5aabaaaaaaabbabbaab vg5aabaaaaaaabbabbaab cents5aabaaaaaaabbabbaab
theorem g5aabaaaaaaabbabbaa : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaabbabbaa := cutY (region := r5aabaaaaaaabbabbaa) g5aabaaaaaaabbabbaaa g5aabaaaaaaabbabbaab
noncomputable def r5aabaaaaaaabbabbab : Panel := {r5aabaaaaaaabbabba with xl := r5aabaaaaaaabbabba.xl.mid r5aabaaaaaaabbabba.xr}
noncomputable def hg5aabaaaaaaabbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbabbab : SqPack.T5.Geo12.S3b615dbabf0e1f81.fees.valid (1/32768) (5/131072) r5aabaaaaaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b615dbabf0e1f81.valid
theorem cents5aabaaaaaaabbabbab : SqPack.T5.Geo12.S3b615dbabf0e1f81.fees.pass 5 44 (select hg5aabaaaaaaabbabbab hw) (select vg5aabaaaaaaabbabbab vw) = true := by decide +kernel
theorem g5aabaaaaaaabbabbab : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbabbab hg5aabaaaaaaabbabbab vg5aabaaaaaaabbabbab cents5aabaaaaaaabbabbab
theorem g5aabaaaaaaabbabba : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaabbabba := cutX (region := r5aabaaaaaaabbabba) g5aabaaaaaaabbabbaa g5aabaaaaaaabbabbab
noncomputable def r5aabaaaaaaabbabbb : Panel := {r5aabaaaaaaabbabb with xl := r5aabaaaaaaabbabb.xl.mid r5aabaaaaaaabbabb.xr}
noncomputable def hg5aabaaaaaaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbabbb : SqPack.T5.Geo12.S0617d17330a8bf64.fees.valid (1/32768) (5/131072) r5aabaaaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0617d17330a8bf64.valid
theorem cents5aabaaaaaaabbabbb : SqPack.T5.Geo12.S0617d17330a8bf64.fees.pass 5 44 (select hg5aabaaaaaaabbabbb hw) (select vg5aabaaaaaaabbabbb vw) = true := by decide +kernel
theorem g5aabaaaaaaabbabbb : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbabbb hg5aabaaaaaaabbabbb vg5aabaaaaaaabbabbb cents5aabaaaaaaabbabbb
theorem g5aabaaaaaaabbabb : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaabbabb := cutX (region := r5aabaaaaaaabbabb) g5aabaaaaaaabbabba g5aabaaaaaaabbabbb
theorem g5aabaaaaaaabbab : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaabbab := cutX (region := r5aabaaaaaaabbab) g5aabaaaaaaabbaba g5aabaaaaaaabbabb
theorem g5aabaaaaaaabba : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaabba := cutY (region := r5aabaaaaaaabba) g5aabaaaaaaabbaa g5aabaaaaaaabbab
noncomputable def r5aabaaaaaaabbb : Panel := {r5aabaaaaaaabb with yl := r5aabaaaaaaabb.yl.mid r5aabaaaaaaabb.yr}
noncomputable def hg5aabaaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,0,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[8,2,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbb : SqPack.T5.Geo12.S379c3ab2e368f836.fees.valid (1/32768) (5/131072) r5aabaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S379c3ab2e368f836.valid
theorem cents5aabaaaaaaabbb : SqPack.T5.Geo12.S379c3ab2e368f836.fees.pass 5 44 (select hg5aabaaaaaaabbb hw) (select vg5aabaaaaaaabbb vw) = true := by decide +kernel
theorem g5aabaaaaaaabbb : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbb hg5aabaaaaaaabbb vg5aabaaaaaaabbb cents5aabaaaaaaabbb
theorem g5aabaaaaaaabb : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaabb := cutY (region := r5aabaaaaaaabb) g5aabaaaaaaabba g5aabaaaaaaabbb
theorem g5aabaaaaaaab : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaab := cutY (region := r5aabaaaaaaab) g5aabaaaaaaaba g5aabaaaaaaabb
theorem g5aabaaaaaaa : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaa := cutY (region := r5aabaaaaaaa) g5aabaaaaaaaa g5aabaaaaaaab
#print axioms g5aabaaaaaaa
end SqPack.T5.Cell21.Alt5N44B0
