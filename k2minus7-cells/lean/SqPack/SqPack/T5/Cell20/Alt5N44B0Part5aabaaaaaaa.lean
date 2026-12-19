import SqPack.T5.Geo12.P07014
import SqPack.T5.Geo12.P07015
import SqPack.T5.Geo12.P07016
import SqPack.T5.Geo12.P07084
import SqPack.T5.Geo12.P07085
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N44B0Frame0
import SqPack.T5.Cell20.Alt5N44B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N44B0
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
noncomputable def hg5aabaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,1,0,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5aabaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[12],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S8caaa44f17a716d6.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8caaa44f17a716d6.valid
theorem cents5aabaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S8caaa44f17a716d6.fees.pass 5 44 (select hg5aabaaaaaaaaaaaaaaaaa hw) (select vg5aabaaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaaaaaa : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaaaaaa hg5aabaaaaaaaaaaaaaaaaa vg5aabaaaaaaaaaaaaaaaaa cents5aabaaaaaaaaaaaaaaaaa
noncomputable def r5aabaaaaaaaaaaaaaaaab : Panel := {r5aabaaaaaaaaaaaaaaaa with yl := r5aabaaaaaaaaaaaaaaaa.yl.mid r5aabaaaaaaaaaaaaaaaa.yr}
noncomputable def hg5aabaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[5,0,1]]
noncomputable def vg5aabaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S5dbdc7fffb5365b7.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dbdc7fffb5365b7.valid
theorem cents5aabaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S5dbdc7fffb5365b7.fees.pass 5 44 (select hg5aabaaaaaaaaaaaaaaaab hw) (select vg5aabaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaaaaab : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaaaaab hg5aabaaaaaaaaaaaaaaaab vg5aabaaaaaaaaaaaaaaaab cents5aabaaaaaaaaaaaaaaaab
theorem g5aabaaaaaaaaaaaaaaaa : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaaaa := cutY (region := r5aabaaaaaaaaaaaaaaaa) g5aabaaaaaaaaaaaaaaaaa g5aabaaaaaaaaaaaaaaaab
noncomputable def r5aabaaaaaaaaaaaaaaab : Panel := {r5aabaaaaaaaaaaaaaaa with xl := r5aabaaaaaaaaaaaaaaa.xl.mid r5aabaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aabaaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5aabaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S886d8f003b45dff4.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S886d8f003b45dff4.valid
theorem cents5aabaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S886d8f003b45dff4.fees.pass 5 44 (select hg5aabaaaaaaaaaaaaaaab hw) (select vg5aabaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaaaab : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaaaab hg5aabaaaaaaaaaaaaaaab vg5aabaaaaaaaaaaaaaaab cents5aabaaaaaaaaaaaaaaab
theorem g5aabaaaaaaaaaaaaaaa : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaaa := cutX (region := r5aabaaaaaaaaaaaaaaa) g5aabaaaaaaaaaaaaaaaa g5aabaaaaaaaaaaaaaaab
noncomputable def r5aabaaaaaaaaaaaaaab : Panel := {r5aabaaaaaaaaaaaaaa with yl := r5aabaaaaaaaaaaaaaa.yl.mid r5aabaaaaaaaaaaaaaa.yr}
noncomputable def r5aabaaaaaaaaaaaaaaba : Panel := {r5aabaaaaaaaaaaaaaab with xr := r5aabaaaaaaaaaaaaaab.xl.mid r5aabaaaaaaaaaaaaaab.xr}
noncomputable def hg5aabaaaaaaaaaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[4,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaaaba : SqPack.T5.Geo12.Sff38a3969d1cdaa9.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff38a3969d1cdaa9.valid
theorem cents5aabaaaaaaaaaaaaaaba : SqPack.T5.Geo12.Sff38a3969d1cdaa9.fees.pass 5 44 (select hg5aabaaaaaaaaaaaaaaba hw) (select vg5aabaaaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaaaba : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaaaba hg5aabaaaaaaaaaaaaaaba vg5aabaaaaaaaaaaaaaaba cents5aabaaaaaaaaaaaaaaba
noncomputable def r5aabaaaaaaaaaaaaaabb : Panel := {r5aabaaaaaaaaaaaaaab with xl := r5aabaaaaaaaaaaaaaab.xl.mid r5aabaaaaaaaaaaaaaab.xr}
noncomputable def r5aabaaaaaaaaaaaaaabba : Panel := {r5aabaaaaaaaaaaaaaabb with yr := r5aabaaaaaaaaaaaaaabb.yl.mid r5aabaaaaaaaaaaaaaabb.yr}
noncomputable def r5aabaaaaaaaaaaaaaabbaa : Panel := {r5aabaaaaaaaaaaaaaabba with yr := r5aabaaaaaaaaaaaaaabba.yl.mid r5aabaaaaaaaaaaaaaabba.yr}
noncomputable def hg5aabaaaaaaaaaaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[]]
noncomputable def vg5aabaaaaaaaaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaaabbaa : SqPack.T5.Geo12.S741b5cf11c9be365.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S741b5cf11c9be365.valid
theorem cents5aabaaaaaaaaaaaaaabbaa : SqPack.T5.Geo12.S741b5cf11c9be365.fees.pass 5 44 (select hg5aabaaaaaaaaaaaaaabbaa hw) (select vg5aabaaaaaaaaaaaaaabbaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaaabbaa : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaaabbaa hg5aabaaaaaaaaaaaaaabbaa vg5aabaaaaaaaaaaaaaabbaa cents5aabaaaaaaaaaaaaaabbaa
noncomputable def r5aabaaaaaaaaaaaaaabbab : Panel := {r5aabaaaaaaaaaaaaaabba with yl := r5aabaaaaaaaaaaaaaabba.yl.mid r5aabaaaaaaaaaaaaaabba.yr}
noncomputable def hg5aabaaaaaaaaaaaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[6,1]]
noncomputable def vg5aabaaaaaaaaaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaaabbab : SqPack.T5.Geo12.S3098c98bb84613f9.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3098c98bb84613f9.valid
theorem cents5aabaaaaaaaaaaaaaabbab : SqPack.T5.Geo12.S3098c98bb84613f9.fees.pass 5 44 (select hg5aabaaaaaaaaaaaaaabbab hw) (select vg5aabaaaaaaaaaaaaaabbab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaaabbab : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaaabbab hg5aabaaaaaaaaaaaaaabbab vg5aabaaaaaaaaaaaaaabbab cents5aabaaaaaaaaaaaaaabbab
theorem g5aabaaaaaaaaaaaaaabba : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaabba := cutY (region := r5aabaaaaaaaaaaaaaabba) g5aabaaaaaaaaaaaaaabbaa g5aabaaaaaaaaaaaaaabbab
noncomputable def r5aabaaaaaaaaaaaaaabbb : Panel := {r5aabaaaaaaaaaaaaaabb with yl := r5aabaaaaaaaaaaaaaabb.yl.mid r5aabaaaaaaaaaaaaaabb.yr}
noncomputable def hg5aabaaaaaaaaaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[5,0,0,0]]
noncomputable def vg5aabaaaaaaaaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaaabbb : SqPack.T5.Geo12.S3049cb07a120d380.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3049cb07a120d380.valid
theorem cents5aabaaaaaaaaaaaaaabbb : SqPack.T5.Geo12.S3049cb07a120d380.fees.pass 5 44 (select hg5aabaaaaaaaaaaaaaabbb hw) (select vg5aabaaaaaaaaaaaaaabbb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaaabbb : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaaabbb hg5aabaaaaaaaaaaaaaabbb vg5aabaaaaaaaaaaaaaabbb cents5aabaaaaaaaaaaaaaabbb
theorem g5aabaaaaaaaaaaaaaabb : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaabb := cutY (region := r5aabaaaaaaaaaaaaaabb) g5aabaaaaaaaaaaaaaabba g5aabaaaaaaaaaaaaaabbb
theorem g5aabaaaaaaaaaaaaaab : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaab := cutX (region := r5aabaaaaaaaaaaaaaab) g5aabaaaaaaaaaaaaaaba g5aabaaaaaaaaaaaaaabb
theorem g5aabaaaaaaaaaaaaaa : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaa := cutY (region := r5aabaaaaaaaaaaaaaa) g5aabaaaaaaaaaaaaaaa g5aabaaaaaaaaaaaaaab
noncomputable def r5aabaaaaaaaaaaaaab : Panel := {r5aabaaaaaaaaaaaaa with xl := r5aabaaaaaaaaaaaaa.xl.mid r5aabaaaaaaaaaaaaa.xr}
noncomputable def hg5aabaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5aabaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaab : SqPack.T5.Geo12.Sef7358ce375259aa.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef7358ce375259aa.valid
theorem cents5aabaaaaaaaaaaaaab : SqPack.T5.Geo12.Sef7358ce375259aa.fees.pass 5 44 (select hg5aabaaaaaaaaaaaaab hw) (select vg5aabaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaab : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaab hg5aabaaaaaaaaaaaaab vg5aabaaaaaaaaaaaaab cents5aabaaaaaaaaaaaaab
theorem g5aabaaaaaaaaaaaaa : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaaaaaaa := cutX (region := r5aabaaaaaaaaaaaaa) g5aabaaaaaaaaaaaaaa g5aabaaaaaaaaaaaaab
noncomputable def r5aabaaaaaaaaaaaab : Panel := {r5aabaaaaaaaaaaaa with yl := r5aabaaaaaaaaaaaa.yl.mid r5aabaaaaaaaaaaaa.yr}
noncomputable def r5aabaaaaaaaaaaaaba : Panel := {r5aabaaaaaaaaaaaab with xr := r5aabaaaaaaaaaaaab.xl.mid r5aabaaaaaaaaaaaab.xr}
noncomputable def hg5aabaaaaaaaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaba : SqPack.T5.Geo12.S53938301af354037.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53938301af354037.valid
theorem cents5aabaaaaaaaaaaaaba : SqPack.T5.Geo12.S53938301af354037.fees.pass 5 44 (select hg5aabaaaaaaaaaaaaba hw) (select vg5aabaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaba : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaba hg5aabaaaaaaaaaaaaba vg5aabaaaaaaaaaaaaba cents5aabaaaaaaaaaaaaba
noncomputable def r5aabaaaaaaaaaaaabb : Panel := {r5aabaaaaaaaaaaaab with xl := r5aabaaaaaaaaaaaab.xl.mid r5aabaaaaaaaaaaaab.xr}
noncomputable def r5aabaaaaaaaaaaaabba : Panel := {r5aabaaaaaaaaaaaabb with xr := r5aabaaaaaaaaaaaabb.xl.mid r5aabaaaaaaaaaaaabb.xr}
noncomputable def hg5aabaaaaaaaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[5,0,0,0]]
noncomputable def vg5aabaaaaaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaabba : SqPack.T5.Geo12.S0101de57d19dc7e5.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0101de57d19dc7e5.valid
theorem cents5aabaaaaaaaaaaaabba : SqPack.T5.Geo12.S0101de57d19dc7e5.fees.pass 5 44 (select hg5aabaaaaaaaaaaaabba hw) (select vg5aabaaaaaaaaaaaabba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaabba : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaabba hg5aabaaaaaaaaaaaabba vg5aabaaaaaaaaaaaabba cents5aabaaaaaaaaaaaabba
noncomputable def r5aabaaaaaaaaaaaabbb : Panel := {r5aabaaaaaaaaaaaabb with xl := r5aabaaaaaaaaaaaabb.xl.mid r5aabaaaaaaaaaaaabb.xr}
noncomputable def r5aabaaaaaaaaaaaabbba : Panel := {r5aabaaaaaaaaaaaabbb with yr := r5aabaaaaaaaaaaaabbb.yl.mid r5aabaaaaaaaaaaaabbb.yr}
noncomputable def hg5aabaaaaaaaaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,1,0,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[1]]
noncomputable def vg5aabaaaaaaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[12],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaabbba : SqPack.T5.Geo12.Sefae06e21cb0ccbd.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefae06e21cb0ccbd.valid
theorem cents5aabaaaaaaaaaaaabbba : SqPack.T5.Geo12.Sefae06e21cb0ccbd.fees.pass 5 44 (select hg5aabaaaaaaaaaaaabbba hw) (select vg5aabaaaaaaaaaaaabbba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaabbba : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaabbba hg5aabaaaaaaaaaaaabbba vg5aabaaaaaaaaaaaabbba cents5aabaaaaaaaaaaaabbba
noncomputable def r5aabaaaaaaaaaaaabbbb : Panel := {r5aabaaaaaaaaaaaabbb with yl := r5aabaaaaaaaaaaaabbb.yl.mid r5aabaaaaaaaaaaaabbb.yr}
noncomputable def hg5aabaaaaaaaaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[5,0,0,0]]
noncomputable def vg5aabaaaaaaaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaabbbb : SqPack.T5.Geo12.S72c1658e20dc9c59.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72c1658e20dc9c59.valid
theorem cents5aabaaaaaaaaaaaabbbb : SqPack.T5.Geo12.S72c1658e20dc9c59.fees.pass 5 44 (select hg5aabaaaaaaaaaaaabbbb hw) (select vg5aabaaaaaaaaaaaabbbb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaabbbb : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaaaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaabbbb hg5aabaaaaaaaaaaaabbbb vg5aabaaaaaaaaaaaabbbb cents5aabaaaaaaaaaaaabbbb
theorem g5aabaaaaaaaaaaaabbb : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaaaaaabbb := cutY (region := r5aabaaaaaaaaaaaabbb) g5aabaaaaaaaaaaaabbba g5aabaaaaaaaaaaaabbbb
theorem g5aabaaaaaaaaaaaabb : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaaaaaabb := cutX (region := r5aabaaaaaaaaaaaabb) g5aabaaaaaaaaaaaabba g5aabaaaaaaaaaaaabbb
theorem g5aabaaaaaaaaaaaab : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaaaaaab := cutX (region := r5aabaaaaaaaaaaaab) g5aabaaaaaaaaaaaaba g5aabaaaaaaaaaaaabb
theorem g5aabaaaaaaaaaaaa : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaaaaaa := cutY (region := r5aabaaaaaaaaaaaa) g5aabaaaaaaaaaaaaa g5aabaaaaaaaaaaaab
noncomputable def r5aabaaaaaaaaaaab : Panel := {r5aabaaaaaaaaaaa with yl := r5aabaaaaaaaaaaa.yl.mid r5aabaaaaaaaaaaa.yr}
noncomputable def hg5aabaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaab : SqPack.T5.Geo12.Saba8c9b1900d495e.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saba8c9b1900d495e.valid
theorem cents5aabaaaaaaaaaaab : SqPack.T5.Geo12.Saba8c9b1900d495e.fees.pass 5 44 (select hg5aabaaaaaaaaaaab hw) (select vg5aabaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaab : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaab hg5aabaaaaaaaaaaab vg5aabaaaaaaaaaaab cents5aabaaaaaaaaaaab
theorem g5aabaaaaaaaaaaa : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaaaaa := cutY (region := r5aabaaaaaaaaaaa) g5aabaaaaaaaaaaaa g5aabaaaaaaaaaaab
noncomputable def r5aabaaaaaaaaaab : Panel := {r5aabaaaaaaaaaa with yl := r5aabaaaaaaaaaa.yl.mid r5aabaaaaaaaaaa.yr}
noncomputable def hg5aabaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaab : SqPack.T5.Geo12.Se65ffbe36052d756.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se65ffbe36052d756.valid
theorem cents5aabaaaaaaaaaab : SqPack.T5.Geo12.Se65ffbe36052d756.fees.pass 5 44 (select hg5aabaaaaaaaaaab hw) (select vg5aabaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaab : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaab hg5aabaaaaaaaaaab vg5aabaaaaaaaaaab cents5aabaaaaaaaaaab
theorem g5aabaaaaaaaaaa : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaaaa := cutY (region := r5aabaaaaaaaaaa) g5aabaaaaaaaaaaa g5aabaaaaaaaaaab
noncomputable def r5aabaaaaaaaaab : Panel := {r5aabaaaaaaaaa with yl := r5aabaaaaaaaaa.yl.mid r5aabaaaaaaaaa.yr}
noncomputable def hg5aabaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaab : SqPack.T5.Geo12.S17b550e920660e24.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17b550e920660e24.valid
theorem cents5aabaaaaaaaaab : SqPack.T5.Geo12.S17b550e920660e24.fees.pass 5 44 (select hg5aabaaaaaaaaab hw) (select vg5aabaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaab : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaab hg5aabaaaaaaaaab vg5aabaaaaaaaaab cents5aabaaaaaaaaab
theorem g5aabaaaaaaaaa : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaaa := cutY (region := r5aabaaaaaaaaa) g5aabaaaaaaaaaa g5aabaaaaaaaaab
noncomputable def r5aabaaaaaaaab : Panel := {r5aabaaaaaaaa with xl := r5aabaaaaaaaa.xl.mid r5aabaaaaaaaa.xr}
noncomputable def r5aabaaaaaaaaba : Panel := {r5aabaaaaaaaab with yr := r5aabaaaaaaaab.yl.mid r5aabaaaaaaaab.yr}
noncomputable def r5aabaaaaaaaabaa : Panel := {r5aabaaaaaaaaba with yr := r5aabaaaaaaaaba.yl.mid r5aabaaaaaaaaba.yr}
noncomputable def r5aabaaaaaaaabaaa : Panel := {r5aabaaaaaaaabaa with yr := r5aabaaaaaaaabaa.yl.mid r5aabaaaaaaaabaa.yr}
noncomputable def r5aabaaaaaaaabaaaa : Panel := {r5aabaaaaaaaabaaa with yr := r5aabaaaaaaaabaaa.yl.mid r5aabaaaaaaaabaaa.yr}
noncomputable def hg5aabaaaaaaaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5aabaaaaaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabaaaa : SqPack.T5.Geo12.Sb79a302a0bdf50f0.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb79a302a0bdf50f0.valid
theorem cents5aabaaaaaaaabaaaa : SqPack.T5.Geo12.Sb79a302a0bdf50f0.fees.pass 5 44 (select hg5aabaaaaaaaabaaaa hw) (select vg5aabaaaaaaaabaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaabaaaa : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabaaaa hg5aabaaaaaaaabaaaa vg5aabaaaaaaaabaaaa cents5aabaaaaaaaabaaaa
noncomputable def r5aabaaaaaaaabaaab : Panel := {r5aabaaaaaaaabaaa with yl := r5aabaaaaaaaabaaa.yl.mid r5aabaaaaaaaabaaa.yr}
noncomputable def r5aabaaaaaaaabaaaba : Panel := {r5aabaaaaaaaabaaab with yr := r5aabaaaaaaaabaaab.yl.mid r5aabaaaaaaaabaaab.yr}
noncomputable def hg5aabaaaaaaaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5aabaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabaaaba : SqPack.T5.Geo12.S250763f8ad2e3b22.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S250763f8ad2e3b22.valid
theorem cents5aabaaaaaaaabaaaba : SqPack.T5.Geo12.S250763f8ad2e3b22.fees.pass 5 44 (select hg5aabaaaaaaaabaaaba hw) (select vg5aabaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaaabaaaba : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabaaaba hg5aabaaaaaaaabaaaba vg5aabaaaaaaaabaaaba cents5aabaaaaaaaabaaaba
noncomputable def r5aabaaaaaaaabaaabb : Panel := {r5aabaaaaaaaabaaab with yl := r5aabaaaaaaaabaaab.yl.mid r5aabaaaaaaaabaaab.yr}
noncomputable def r5aabaaaaaaaabaaabba : Panel := {r5aabaaaaaaaabaaabb with xr := r5aabaaaaaaaabaaabb.xl.mid r5aabaaaaaaaabaaabb.xr}
noncomputable def r5aabaaaaaaaabaaabbaa : Panel := {r5aabaaaaaaaabaaabba with yr := r5aabaaaaaaaabaaabba.yl.mid r5aabaaaaaaaabaaabba.yr}
noncomputable def hg5aabaaaaaaaabaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5aabaaaaaaaabaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabaaabbaa : SqPack.T5.Geo12.S0d8e73d7a8fec7c2.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d8e73d7a8fec7c2.valid
theorem cents5aabaaaaaaaabaaabbaa : SqPack.T5.Geo12.S0d8e73d7a8fec7c2.fees.pass 5 44 (select hg5aabaaaaaaaabaaabbaa hw) (select vg5aabaaaaaaaabaaabbaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaabaaabbaa : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaabaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabaaabbaa hg5aabaaaaaaaabaaabbaa vg5aabaaaaaaaabaaabbaa cents5aabaaaaaaaabaaabbaa
noncomputable def r5aabaaaaaaaabaaabbab : Panel := {r5aabaaaaaaaabaaabba with yl := r5aabaaaaaaaabaaabba.yl.mid r5aabaaaaaaaabaaabba.yr}
noncomputable def r5aabaaaaaaaabaaabbaba : Panel := {r5aabaaaaaaaabaaabbab with xr := r5aabaaaaaaaabaaabbab.xl.mid r5aabaaaaaaaabaaabbab.xr}
noncomputable def hg5aabaaaaaaaabaaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[8]]
noncomputable def vg5aabaaaaaaaabaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabaaabbaba : SqPack.T5.Geo12.S8dc3f307e2bb0dba.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dc3f307e2bb0dba.valid
theorem cents5aabaaaaaaaabaaabbaba : SqPack.T5.Geo12.S8dc3f307e2bb0dba.fees.pass 5 44 (select hg5aabaaaaaaaabaaabbaba hw) (select vg5aabaaaaaaaabaaabbaba vw) = true := by decide +kernel
theorem g5aabaaaaaaaabaaabbaba : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaabaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabaaabbaba hg5aabaaaaaaaabaaabbaba vg5aabaaaaaaaabaaabbaba cents5aabaaaaaaaabaaabbaba
noncomputable def r5aabaaaaaaaabaaabbabb : Panel := {r5aabaaaaaaaabaaabbab with xl := r5aabaaaaaaaabaaabbab.xl.mid r5aabaaaaaaaabaaabbab.xr}
noncomputable def hg5aabaaaaaaaabaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5aabaaaaaaaabaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabaaabbabb : SqPack.T5.Geo12.Sd3451d470bae951a.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3451d470bae951a.valid
theorem cents5aabaaaaaaaabaaabbabb : SqPack.T5.Geo12.Sd3451d470bae951a.fees.pass 5 44 (select hg5aabaaaaaaaabaaabbabb hw) (select vg5aabaaaaaaaabaaabbabb vw) = true := by decide +kernel
theorem g5aabaaaaaaaabaaabbabb : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaabaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabaaabbabb hg5aabaaaaaaaabaaabbabb vg5aabaaaaaaaabaaabbabb cents5aabaaaaaaaabaaabbabb
theorem g5aabaaaaaaaabaaabbab : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaabaaabbab := cutX (region := r5aabaaaaaaaabaaabbab) g5aabaaaaaaaabaaabbaba g5aabaaaaaaaabaaabbabb
theorem g5aabaaaaaaaabaaabba : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaabaaabba := cutY (region := r5aabaaaaaaaabaaabba) g5aabaaaaaaaabaaabbaa g5aabaaaaaaaabaaabbab
noncomputable def r5aabaaaaaaaabaaabbb : Panel := {r5aabaaaaaaaabaaabb with xl := r5aabaaaaaaaabaaabb.xl.mid r5aabaaaaaaaabaaabb.xr}
noncomputable def hg5aabaaaaaaaabaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5aabaaaaaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabaaabbb : SqPack.T5.Geo12.Sc619ce565b7ebe2e.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc619ce565b7ebe2e.valid
theorem cents5aabaaaaaaaabaaabbb : SqPack.T5.Geo12.Sc619ce565b7ebe2e.fees.pass 5 44 (select hg5aabaaaaaaaabaaabbb hw) (select vg5aabaaaaaaaabaaabbb vw) = true := by decide +kernel
theorem g5aabaaaaaaaabaaabbb : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabaaabbb hg5aabaaaaaaaabaaabbb vg5aabaaaaaaaabaaabbb cents5aabaaaaaaaabaaabbb
theorem g5aabaaaaaaaabaaabb : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaabaaabb := cutX (region := r5aabaaaaaaaabaaabb) g5aabaaaaaaaabaaabba g5aabaaaaaaaabaaabbb
theorem g5aabaaaaaaaabaaab : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaabaaab := cutY (region := r5aabaaaaaaaabaaab) g5aabaaaaaaaabaaaba g5aabaaaaaaaabaaabb
theorem g5aabaaaaaaaabaaa : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaabaaa := cutY (region := r5aabaaaaaaaabaaa) g5aabaaaaaaaabaaaa g5aabaaaaaaaabaaab
noncomputable def r5aabaaaaaaaabaab : Panel := {r5aabaaaaaaaabaa with yl := r5aabaaaaaaaabaa.yl.mid r5aabaaaaaaaabaa.yr}
noncomputable def r5aabaaaaaaaabaaba : Panel := {r5aabaaaaaaaabaab with yr := r5aabaaaaaaaabaab.yl.mid r5aabaaaaaaaabaab.yr}
noncomputable def r5aabaaaaaaaabaabaa : Panel := {r5aabaaaaaaaabaaba with xr := r5aabaaaaaaaabaaba.xl.mid r5aabaaaaaaaabaaba.xr}
noncomputable def r5aabaaaaaaaabaabaaa : Panel := {r5aabaaaaaaaabaabaa with xr := r5aabaaaaaaaabaabaa.xl.mid r5aabaaaaaaaabaabaa.xr}
noncomputable def hg5aabaaaaaaaabaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[3,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabaabaaa : SqPack.T5.Geo12.S6c6fb5c0a75da78f.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c6fb5c0a75da78f.valid
theorem cents5aabaaaaaaaabaabaaa : SqPack.T5.Geo12.S6c6fb5c0a75da78f.fees.pass 5 44 (select hg5aabaaaaaaaabaabaaa hw) (select vg5aabaaaaaaaabaabaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaabaabaaa : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabaabaaa hg5aabaaaaaaaabaabaaa vg5aabaaaaaaaabaabaaa cents5aabaaaaaaaabaabaaa
noncomputable def r5aabaaaaaaaabaabaab : Panel := {r5aabaaaaaaaabaabaa with xl := r5aabaaaaaaaabaabaa.xl.mid r5aabaaaaaaaabaabaa.xr}
noncomputable def r5aabaaaaaaaabaabaaba : Panel := {r5aabaaaaaaaabaabaab with xr := r5aabaaaaaaaabaabaab.xl.mid r5aabaaaaaaaabaabaab.xr}
noncomputable def hg5aabaaaaaaaabaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[5,0,0,0]]
noncomputable def vg5aabaaaaaaaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabaabaaba : SqPack.T5.Geo12.S024a95a260ae23e8.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S024a95a260ae23e8.valid
theorem cents5aabaaaaaaaabaabaaba : SqPack.T5.Geo12.S024a95a260ae23e8.fees.pass 5 44 (select hg5aabaaaaaaaabaabaaba hw) (select vg5aabaaaaaaaabaabaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaaabaabaaba : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabaabaaba hg5aabaaaaaaaabaabaaba vg5aabaaaaaaaabaabaaba cents5aabaaaaaaaabaabaaba
noncomputable def r5aabaaaaaaaabaabaabb : Panel := {r5aabaaaaaaaabaabaab with xl := r5aabaaaaaaaabaabaab.xl.mid r5aabaaaaaaaabaabaab.xr}
noncomputable def r5aabaaaaaaaabaabaabba : Panel := {r5aabaaaaaaaabaabaabb with yr := r5aabaaaaaaaabaabaabb.yl.mid r5aabaaaaaaaabaabaabb.yr}
noncomputable def hg5aabaaaaaaaabaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[1]]
noncomputable def vg5aabaaaaaaaabaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabaabaabba : SqPack.T5.Geo12.S2352848361df7a8d.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2352848361df7a8d.valid
theorem cents5aabaaaaaaaabaabaabba : SqPack.T5.Geo12.S2352848361df7a8d.fees.pass 5 44 (select hg5aabaaaaaaaabaabaabba hw) (select vg5aabaaaaaaaabaabaabba vw) = true := by decide +kernel
theorem g5aabaaaaaaaabaabaabba : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaabaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabaabaabba hg5aabaaaaaaaabaabaabba vg5aabaaaaaaaabaabaabba cents5aabaaaaaaaabaabaabba
noncomputable def r5aabaaaaaaaabaabaabbb : Panel := {r5aabaaaaaaaabaabaabb with yl := r5aabaaaaaaaabaabaabb.yl.mid r5aabaaaaaaaabaabaabb.yr}
noncomputable def hg5aabaaaaaaaabaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[5,0,0,0]]
noncomputable def vg5aabaaaaaaaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabaabaabbb : SqPack.T5.Geo12.S24fdce28a05890b1.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24fdce28a05890b1.valid
theorem cents5aabaaaaaaaabaabaabbb : SqPack.T5.Geo12.S24fdce28a05890b1.fees.pass 5 44 (select hg5aabaaaaaaaabaabaabbb hw) (select vg5aabaaaaaaaabaabaabbb vw) = true := by decide +kernel
theorem g5aabaaaaaaaabaabaabbb : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaabaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabaabaabbb hg5aabaaaaaaaabaabaabbb vg5aabaaaaaaaabaabaabbb cents5aabaaaaaaaabaabaabbb
theorem g5aabaaaaaaaabaabaabb : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaabaabaabb := cutY (region := r5aabaaaaaaaabaabaabb) g5aabaaaaaaaabaabaabba g5aabaaaaaaaabaabaabbb
theorem g5aabaaaaaaaabaabaab : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaabaabaab := cutX (region := r5aabaaaaaaaabaabaab) g5aabaaaaaaaabaabaaba g5aabaaaaaaaabaabaabb
theorem g5aabaaaaaaaabaabaa : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaabaabaa := cutX (region := r5aabaaaaaaaabaabaa) g5aabaaaaaaaabaabaaa g5aabaaaaaaaabaabaab
noncomputable def r5aabaaaaaaaabaabab : Panel := {r5aabaaaaaaaabaaba with xl := r5aabaaaaaaaabaaba.xl.mid r5aabaaaaaaaabaaba.xr}
noncomputable def r5aabaaaaaaaabaababa : Panel := {r5aabaaaaaaaabaabab with xr := r5aabaaaaaaaabaabab.xl.mid r5aabaaaaaaaabaabab.xr}
noncomputable def r5aabaaaaaaaabaababaa : Panel := {r5aabaaaaaaaabaababa with yr := r5aabaaaaaaaabaababa.yl.mid r5aabaaaaaaaabaababa.yr}
noncomputable def hg5aabaaaaaaaabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5aabaaaaaaaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabaababaa : SqPack.T5.Geo12.S134a5d00e2e0e0d2.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S134a5d00e2e0e0d2.valid
theorem cents5aabaaaaaaaabaababaa : SqPack.T5.Geo12.S134a5d00e2e0e0d2.fees.pass 5 44 (select hg5aabaaaaaaaabaababaa hw) (select vg5aabaaaaaaaabaababaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaabaababaa : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabaababaa hg5aabaaaaaaaabaababaa vg5aabaaaaaaaabaababaa cents5aabaaaaaaaabaababaa
noncomputable def r5aabaaaaaaaabaababab : Panel := {r5aabaaaaaaaabaababa with yl := r5aabaaaaaaaabaababa.yl.mid r5aabaaaaaaaabaababa.yr}
noncomputable def hg5aabaaaaaaaabaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[6,1]]
noncomputable def vg5aabaaaaaaaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabaababab : SqPack.T5.Geo12.S95d5b23bce342277.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95d5b23bce342277.valid
theorem cents5aabaaaaaaaabaababab : SqPack.T5.Geo12.S95d5b23bce342277.fees.pass 5 44 (select hg5aabaaaaaaaabaababab hw) (select vg5aabaaaaaaaabaababab vw) = true := by decide +kernel
theorem g5aabaaaaaaaabaababab : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaabaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabaababab hg5aabaaaaaaaabaababab vg5aabaaaaaaaabaababab cents5aabaaaaaaaabaababab
theorem g5aabaaaaaaaabaababa : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaabaababa := cutY (region := r5aabaaaaaaaabaababa) g5aabaaaaaaaabaababaa g5aabaaaaaaaabaababab
noncomputable def r5aabaaaaaaaabaababb : Panel := {r5aabaaaaaaaabaabab with xl := r5aabaaaaaaaabaabab.xl.mid r5aabaaaaaaaabaabab.xr}
noncomputable def hg5aabaaaaaaaabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5aabaaaaaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabaababb : SqPack.T5.Geo12.S5fe82a1d686162a2.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fe82a1d686162a2.valid
theorem cents5aabaaaaaaaabaababb : SqPack.T5.Geo12.S5fe82a1d686162a2.fees.pass 5 44 (select hg5aabaaaaaaaabaababb hw) (select vg5aabaaaaaaaabaababb vw) = true := by decide +kernel
theorem g5aabaaaaaaaabaababb : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabaababb hg5aabaaaaaaaabaababb vg5aabaaaaaaaabaababb cents5aabaaaaaaaabaababb
theorem g5aabaaaaaaaabaabab : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaabaabab := cutX (region := r5aabaaaaaaaabaabab) g5aabaaaaaaaabaababa g5aabaaaaaaaabaababb
theorem g5aabaaaaaaaabaaba : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaabaaba := cutX (region := r5aabaaaaaaaabaaba) g5aabaaaaaaaabaabaa g5aabaaaaaaaabaabab
noncomputable def r5aabaaaaaaaabaabb : Panel := {r5aabaaaaaaaabaab with yl := r5aabaaaaaaaabaab.yl.mid r5aabaaaaaaaabaab.yr}
noncomputable def hg5aabaaaaaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[3,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabaabb : SqPack.T5.Geo12.Se176e54f0ea96a86.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se176e54f0ea96a86.valid
theorem cents5aabaaaaaaaabaabb : SqPack.T5.Geo12.Se176e54f0ea96a86.fees.pass 5 44 (select hg5aabaaaaaaaabaabb hw) (select vg5aabaaaaaaaabaabb vw) = true := by decide +kernel
theorem g5aabaaaaaaaabaabb : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabaabb hg5aabaaaaaaaabaabb vg5aabaaaaaaaabaabb cents5aabaaaaaaaabaabb
theorem g5aabaaaaaaaabaab : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaabaab := cutY (region := r5aabaaaaaaaabaab) g5aabaaaaaaaabaaba g5aabaaaaaaaabaabb
theorem g5aabaaaaaaaabaa : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaabaa := cutY (region := r5aabaaaaaaaabaa) g5aabaaaaaaaabaaa g5aabaaaaaaaabaab
noncomputable def r5aabaaaaaaaabab : Panel := {r5aabaaaaaaaaba with yl := r5aabaaaaaaaaba.yl.mid r5aabaaaaaaaaba.yr}
noncomputable def hg5aabaaaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabab : SqPack.T5.Geo12.S11bfb1196ae1beb3.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11bfb1196ae1beb3.valid
theorem cents5aabaaaaaaaabab : SqPack.T5.Geo12.S11bfb1196ae1beb3.fees.pass 5 44 (select hg5aabaaaaaaaabab hw) (select vg5aabaaaaaaaabab vw) = true := by decide +kernel
theorem g5aabaaaaaaaabab : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabab hg5aabaaaaaaaabab vg5aabaaaaaaaabab cents5aabaaaaaaaabab
theorem g5aabaaaaaaaaba : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaaba := cutY (region := r5aabaaaaaaaaba) g5aabaaaaaaaabaa g5aabaaaaaaaabab
noncomputable def r5aabaaaaaaaabb : Panel := {r5aabaaaaaaaab with yl := r5aabaaaaaaaab.yl.mid r5aabaaaaaaaab.yr}
noncomputable def hg5aabaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabb : SqPack.T5.Geo12.S2450665b6d25a432.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2450665b6d25a432.valid
theorem cents5aabaaaaaaaabb : SqPack.T5.Geo12.S2450665b6d25a432.fees.pass 5 44 (select hg5aabaaaaaaaabb hw) (select vg5aabaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabaaaaaaaabb : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabb hg5aabaaaaaaaabb vg5aabaaaaaaaabb cents5aabaaaaaaaabb
theorem g5aabaaaaaaaab : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaab := cutY (region := r5aabaaaaaaaab) g5aabaaaaaaaaba g5aabaaaaaaaabb
theorem g5aabaaaaaaaa : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaa := cutX (region := r5aabaaaaaaaa) g5aabaaaaaaaaa g5aabaaaaaaaab
noncomputable def r5aabaaaaaaab : Panel := {r5aabaaaaaaa with yl := r5aabaaaaaaa.yl.mid r5aabaaaaaaa.yr}
noncomputable def r5aabaaaaaaaba : Panel := {r5aabaaaaaaab with xr := r5aabaaaaaaab.xl.mid r5aabaaaaaaab.xr}
noncomputable def r5aabaaaaaaabaa : Panel := {r5aabaaaaaaaba with yr := r5aabaaaaaaaba.yl.mid r5aabaaaaaaaba.yr}
noncomputable def hg5aabaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabaa : SqPack.T5.Geo12.Sf66e643cc337ea86.fees.valid (1/32768) (5/131072) r5aabaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf66e643cc337ea86.valid
theorem cents5aabaaaaaaabaa : SqPack.T5.Geo12.Sf66e643cc337ea86.fees.pass 5 44 (select hg5aabaaaaaaabaa hw) (select vg5aabaaaaaaabaa vw) = true := by decide +kernel
theorem g5aabaaaaaaabaa : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabaa hg5aabaaaaaaabaa vg5aabaaaaaaabaa cents5aabaaaaaaabaa
noncomputable def r5aabaaaaaaabab : Panel := {r5aabaaaaaaaba with yl := r5aabaaaaaaaba.yl.mid r5aabaaaaaaaba.yr}
noncomputable def r5aabaaaaaaababa : Panel := {r5aabaaaaaaabab with yr := r5aabaaaaaaabab.yl.mid r5aabaaaaaaabab.yr}
noncomputable def r5aabaaaaaaababaa : Panel := {r5aabaaaaaaababa with yr := r5aabaaaaaaababa.yl.mid r5aabaaaaaaababa.yr}
noncomputable def hg5aabaaaaaaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaababaa : SqPack.T5.Geo12.S6c0645ec763a2407.fees.valid (1/32768) (5/131072) r5aabaaaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c0645ec763a2407.valid
theorem cents5aabaaaaaaababaa : SqPack.T5.Geo12.S6c0645ec763a2407.fees.pass 5 44 (select hg5aabaaaaaaababaa hw) (select vg5aabaaaaaaababaa vw) = true := by decide +kernel
theorem g5aabaaaaaaababaa : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaababaa hg5aabaaaaaaababaa vg5aabaaaaaaababaa cents5aabaaaaaaababaa
noncomputable def r5aabaaaaaaababab : Panel := {r5aabaaaaaaababa with yl := r5aabaaaaaaababa.yl.mid r5aabaaaaaaababa.yr}
noncomputable def r5aabaaaaaaabababa : Panel := {r5aabaaaaaaababab with yr := r5aabaaaaaaababab.yl.mid r5aabaaaaaaababab.yr}
noncomputable def r5aabaaaaaaabababaa : Panel := {r5aabaaaaaaabababa with xr := r5aabaaaaaaabababa.xl.mid r5aabaaaaaaabababa.xr}
noncomputable def hg5aabaaaaaaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabababaa : SqPack.T5.Geo12.S2645ddd6a65c1d41.fees.valid (1/32768) (5/131072) r5aabaaaaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2645ddd6a65c1d41.valid
theorem cents5aabaaaaaaabababaa : SqPack.T5.Geo12.S2645ddd6a65c1d41.fees.pass 5 44 (select hg5aabaaaaaaabababaa hw) (select vg5aabaaaaaaabababaa vw) = true := by decide +kernel
theorem g5aabaaaaaaabababaa : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabababaa hg5aabaaaaaaabababaa vg5aabaaaaaaabababaa cents5aabaaaaaaabababaa
noncomputable def r5aabaaaaaaabababab : Panel := {r5aabaaaaaaabababa with xl := r5aabaaaaaaabababa.xl.mid r5aabaaaaaaabababa.xr}
noncomputable def r5aabaaaaaaababababa : Panel := {r5aabaaaaaaabababab with xr := r5aabaaaaaaabababab.xl.mid r5aabaaaaaaabababab.xr}
noncomputable def r5aabaaaaaaababababaa : Panel := {r5aabaaaaaaababababa with yr := r5aabaaaaaaababababa.yl.mid r5aabaaaaaaababababa.yr}
noncomputable def hg5aabaaaaaaababababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaababababaa : SqPack.T5.Geo12.S58dadd26f64a4312.fees.valid (1/32768) (5/131072) r5aabaaaaaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58dadd26f64a4312.valid
theorem cents5aabaaaaaaababababaa : SqPack.T5.Geo12.S58dadd26f64a4312.fees.pass 5 44 (select hg5aabaaaaaaababababaa hw) (select vg5aabaaaaaaababababaa vw) = true := by decide +kernel
theorem g5aabaaaaaaababababaa : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaababababaa hg5aabaaaaaaababababaa vg5aabaaaaaaababababaa cents5aabaaaaaaababababaa
noncomputable def r5aabaaaaaaababababab : Panel := {r5aabaaaaaaababababa with yl := r5aabaaaaaaababababa.yl.mid r5aabaaaaaaababababa.yr}
noncomputable def hg5aabaaaaaaababababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaababababab : SqPack.T5.Geo12.S4695ed4f85aa8011.fees.valid (1/32768) (5/131072) r5aabaaaaaaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4695ed4f85aa8011.valid
theorem cents5aabaaaaaaababababab : SqPack.T5.Geo12.S4695ed4f85aa8011.fees.pass 5 44 (select hg5aabaaaaaaababababab hw) (select vg5aabaaaaaaababababab vw) = true := by decide +kernel
theorem g5aabaaaaaaababababab : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaababababab hg5aabaaaaaaababababab vg5aabaaaaaaababababab cents5aabaaaaaaababababab
theorem g5aabaaaaaaababababa : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaababababa := cutY (region := r5aabaaaaaaababababa) g5aabaaaaaaababababaa g5aabaaaaaaababababab
noncomputable def r5aabaaaaaaababababb : Panel := {r5aabaaaaaaabababab with xl := r5aabaaaaaaabababab.xl.mid r5aabaaaaaaabababab.xr}
noncomputable def hg5aabaaaaaaababababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaababababb : SqPack.T5.Geo12.S7c998a7201f21ee7.fees.valid (1/32768) (5/131072) r5aabaaaaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c998a7201f21ee7.valid
theorem cents5aabaaaaaaababababb : SqPack.T5.Geo12.S7c998a7201f21ee7.fees.pass 5 44 (select hg5aabaaaaaaababababb hw) (select vg5aabaaaaaaababababb vw) = true := by decide +kernel
theorem g5aabaaaaaaababababb : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaababababb hg5aabaaaaaaababababb vg5aabaaaaaaababababb cents5aabaaaaaaababababb
theorem g5aabaaaaaaabababab : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaabababab := cutX (region := r5aabaaaaaaabababab) g5aabaaaaaaababababa g5aabaaaaaaababababb
theorem g5aabaaaaaaabababa : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaabababa := cutX (region := r5aabaaaaaaabababa) g5aabaaaaaaabababaa g5aabaaaaaaabababab
noncomputable def r5aabaaaaaaabababb : Panel := {r5aabaaaaaaababab with yl := r5aabaaaaaaababab.yl.mid r5aabaaaaaaababab.yr}
noncomputable def hg5aabaaaaaaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabababb : SqPack.T5.Geo12.Sd94a45b33465e8a6.fees.valid (1/32768) (5/131072) r5aabaaaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd94a45b33465e8a6.valid
theorem cents5aabaaaaaaabababb : SqPack.T5.Geo12.Sd94a45b33465e8a6.fees.pass 5 44 (select hg5aabaaaaaaabababb hw) (select vg5aabaaaaaaabababb vw) = true := by decide +kernel
theorem g5aabaaaaaaabababb : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabababb hg5aabaaaaaaabababb vg5aabaaaaaaabababb cents5aabaaaaaaabababb
theorem g5aabaaaaaaababab : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaababab := cutY (region := r5aabaaaaaaababab) g5aabaaaaaaabababa g5aabaaaaaaabababb
theorem g5aabaaaaaaababa : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaababa := cutY (region := r5aabaaaaaaababa) g5aabaaaaaaababaa g5aabaaaaaaababab
noncomputable def r5aabaaaaaaababb : Panel := {r5aabaaaaaaabab with yl := r5aabaaaaaaabab.yl.mid r5aabaaaaaaabab.yr}
noncomputable def hg5aabaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaababb : SqPack.T5.Geo12.S997cc851cefca576.fees.valid (1/32768) (5/131072) r5aabaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S997cc851cefca576.valid
theorem cents5aabaaaaaaababb : SqPack.T5.Geo12.S997cc851cefca576.fees.pass 5 44 (select hg5aabaaaaaaababb hw) (select vg5aabaaaaaaababb vw) = true := by decide +kernel
theorem g5aabaaaaaaababb : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaababb hg5aabaaaaaaababb vg5aabaaaaaaababb cents5aabaaaaaaababb
theorem g5aabaaaaaaabab : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaabab := cutY (region := r5aabaaaaaaabab) g5aabaaaaaaababa g5aabaaaaaaababb
theorem g5aabaaaaaaaba : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaaba := cutY (region := r5aabaaaaaaaba) g5aabaaaaaaabaa g5aabaaaaaaabab
noncomputable def r5aabaaaaaaabb : Panel := {r5aabaaaaaaab with xl := r5aabaaaaaaab.xl.mid r5aabaaaaaaab.xr}
noncomputable def r5aabaaaaaaabba : Panel := {r5aabaaaaaaabb with yr := r5aabaaaaaaabb.yl.mid r5aabaaaaaaabb.yr}
noncomputable def hg5aabaaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabba : SqPack.T5.Geo12.Sb4f0365a57d382ca.fees.valid (1/32768) (5/131072) r5aabaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4f0365a57d382ca.valid
theorem cents5aabaaaaaaabba : SqPack.T5.Geo12.Sb4f0365a57d382ca.fees.pass 5 44 (select hg5aabaaaaaaabba hw) (select vg5aabaaaaaaabba vw) = true := by decide +kernel
theorem g5aabaaaaaaabba : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabba hg5aabaaaaaaabba vg5aabaaaaaaabba cents5aabaaaaaaabba
noncomputable def r5aabaaaaaaabbb : Panel := {r5aabaaaaaaabb with yl := r5aabaaaaaaabb.yl.mid r5aabaaaaaaabb.yr}
noncomputable def r5aabaaaaaaabbba : Panel := {r5aabaaaaaaabbb with xr := r5aabaaaaaaabbb.xl.mid r5aabaaaaaaabbb.xr}
noncomputable def r5aabaaaaaaabbbaa : Panel := {r5aabaaaaaaabbba with yr := r5aabaaaaaaabbba.yl.mid r5aabaaaaaaabbba.yr}
noncomputable def r5aabaaaaaaabbbaaa : Panel := {r5aabaaaaaaabbbaa with xr := r5aabaaaaaaabbbaa.xl.mid r5aabaaaaaaabbbaa.xr}
noncomputable def r5aabaaaaaaabbbaaaa : Panel := {r5aabaaaaaaabbbaaa with yr := r5aabaaaaaaabbbaaa.yl.mid r5aabaaaaaaabbbaaa.yr}
noncomputable def hg5aabaaaaaaabbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbaaaa : SqPack.T5.Geo12.S5c3bb294178004d5.fees.valid (1/32768) (5/131072) r5aabaaaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c3bb294178004d5.valid
theorem cents5aabaaaaaaabbbaaaa : SqPack.T5.Geo12.S5c3bb294178004d5.fees.pass 5 44 (select hg5aabaaaaaaabbbaaaa hw) (select vg5aabaaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbaaaa : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbaaaa hg5aabaaaaaaabbbaaaa vg5aabaaaaaaabbbaaaa cents5aabaaaaaaabbbaaaa
noncomputable def r5aabaaaaaaabbbaaab : Panel := {r5aabaaaaaaabbbaaa with yl := r5aabaaaaaaabbbaaa.yl.mid r5aabaaaaaaabbbaaa.yr}
noncomputable def r5aabaaaaaaabbbaaaba : Panel := {r5aabaaaaaaabbbaaab with yr := r5aabaaaaaaabbbaaab.yl.mid r5aabaaaaaaabbbaaab.yr}
noncomputable def hg5aabaaaaaaabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbaaaba : SqPack.T5.Geo12.Sd3417ded7d9c9864.fees.valid (1/32768) (5/131072) r5aabaaaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3417ded7d9c9864.valid
theorem cents5aabaaaaaaabbbaaaba : SqPack.T5.Geo12.Sd3417ded7d9c9864.fees.pass 5 44 (select hg5aabaaaaaaabbbaaaba hw) (select vg5aabaaaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbaaaba : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbaaaba hg5aabaaaaaaabbbaaaba vg5aabaaaaaaabbbaaaba cents5aabaaaaaaabbbaaaba
noncomputable def r5aabaaaaaaabbbaaabb : Panel := {r5aabaaaaaaabbbaaab with yl := r5aabaaaaaaabbbaaab.yl.mid r5aabaaaaaaabbbaaab.yr}
noncomputable def hg5aabaaaaaaabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[12],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbaaabb : SqPack.T5.Geo12.Sfe46d4a715d3db76.fees.valid (1/32768) (5/131072) r5aabaaaaaaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe46d4a715d3db76.valid
theorem cents5aabaaaaaaabbbaaabb : SqPack.T5.Geo12.Sfe46d4a715d3db76.fees.pass 5 44 (select hg5aabaaaaaaabbbaaabb hw) (select vg5aabaaaaaaabbbaaabb vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbaaabb : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaabbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbaaabb hg5aabaaaaaaabbbaaabb vg5aabaaaaaaabbbaaabb cents5aabaaaaaaabbbaaabb
theorem g5aabaaaaaaabbbaaab : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaabbbaaab := cutY (region := r5aabaaaaaaabbbaaab) g5aabaaaaaaabbbaaaba g5aabaaaaaaabbbaaabb
theorem g5aabaaaaaaabbbaaa : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaabbbaaa := cutY (region := r5aabaaaaaaabbbaaa) g5aabaaaaaaabbbaaaa g5aabaaaaaaabbbaaab
noncomputable def r5aabaaaaaaabbbaab : Panel := {r5aabaaaaaaabbbaa with xl := r5aabaaaaaaabbbaa.xl.mid r5aabaaaaaaabbbaa.xr}
noncomputable def hg5aabaaaaaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbaab : SqPack.T5.Geo12.S3833b6d0cb348250.fees.valid (1/32768) (5/131072) r5aabaaaaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3833b6d0cb348250.valid
theorem cents5aabaaaaaaabbbaab : SqPack.T5.Geo12.S3833b6d0cb348250.fees.pass 5 44 (select hg5aabaaaaaaabbbaab hw) (select vg5aabaaaaaaabbbaab vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbaab : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbaab hg5aabaaaaaaabbbaab vg5aabaaaaaaabbbaab cents5aabaaaaaaabbbaab
theorem g5aabaaaaaaabbbaa : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaabbbaa := cutX (region := r5aabaaaaaaabbbaa) g5aabaaaaaaabbbaaa g5aabaaaaaaabbbaab
noncomputable def r5aabaaaaaaabbbab : Panel := {r5aabaaaaaaabbba with yl := r5aabaaaaaaabbba.yl.mid r5aabaaaaaaabbba.yr}
noncomputable def hg5aabaaaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbab : SqPack.T5.Geo12.S12ea7c31872f3cf2.fees.valid (1/32768) (5/131072) r5aabaaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12ea7c31872f3cf2.valid
theorem cents5aabaaaaaaabbbab : SqPack.T5.Geo12.S12ea7c31872f3cf2.fees.pass 5 44 (select hg5aabaaaaaaabbbab hw) (select vg5aabaaaaaaabbbab vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbab : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbab hg5aabaaaaaaabbbab vg5aabaaaaaaabbbab cents5aabaaaaaaabbbab
theorem g5aabaaaaaaabbba : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaabbba := cutY (region := r5aabaaaaaaabbba) g5aabaaaaaaabbbaa g5aabaaaaaaabbbab
noncomputable def r5aabaaaaaaabbbb : Panel := {r5aabaaaaaaabbb with xl := r5aabaaaaaaabbb.xl.mid r5aabaaaaaaabbb.xr}
noncomputable def r5aabaaaaaaabbbba : Panel := {r5aabaaaaaaabbbb with yr := r5aabaaaaaaabbbb.yl.mid r5aabaaaaaaabbbb.yr}
noncomputable def hg5aabaaaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbba : SqPack.T5.Geo12.S7a6b06fa357a2e02.fees.valid (1/32768) (5/131072) r5aabaaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a6b06fa357a2e02.valid
theorem cents5aabaaaaaaabbbba : SqPack.T5.Geo12.S7a6b06fa357a2e02.fees.pass 5 44 (select hg5aabaaaaaaabbbba hw) (select vg5aabaaaaaaabbbba vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbba : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbba hg5aabaaaaaaabbbba vg5aabaaaaaaabbbba cents5aabaaaaaaabbbba
noncomputable def r5aabaaaaaaabbbbb : Panel := {r5aabaaaaaaabbbb with yl := r5aabaaaaaaabbbb.yl.mid r5aabaaaaaaabbbb.yr}
noncomputable def r5aabaaaaaaabbbbba : Panel := {r5aabaaaaaaabbbbb with xr := r5aabaaaaaaabbbbb.xl.mid r5aabaaaaaaabbbbb.xr}
noncomputable def hg5aabaaaaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbbba : SqPack.T5.Geo12.S6a54e09ef0f2a457.fees.valid (1/32768) (5/131072) r5aabaaaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a54e09ef0f2a457.valid
theorem cents5aabaaaaaaabbbbba : SqPack.T5.Geo12.S6a54e09ef0f2a457.fees.pass 5 44 (select hg5aabaaaaaaabbbbba hw) (select vg5aabaaaaaaabbbbba vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbbba : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbbba hg5aabaaaaaaabbbbba vg5aabaaaaaaabbbbba cents5aabaaaaaaabbbbba
noncomputable def r5aabaaaaaaabbbbbb : Panel := {r5aabaaaaaaabbbbb with xl := r5aabaaaaaaabbbbb.xl.mid r5aabaaaaaaabbbbb.xr}
noncomputable def r5aabaaaaaaabbbbbba : Panel := {r5aabaaaaaaabbbbbb with yr := r5aabaaaaaaabbbbbb.yl.mid r5aabaaaaaaabbbbbb.yr}
noncomputable def r5aabaaaaaaabbbbbbaa : Panel := {r5aabaaaaaaabbbbbba with yr := r5aabaaaaaaabbbbbba.yl.mid r5aabaaaaaaabbbbbba.yr}
noncomputable def hg5aabaaaaaaabbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbbbbaa : SqPack.T5.Geo12.S4c2f30c870f49488.fees.valid (1/32768) (5/131072) r5aabaaaaaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c2f30c870f49488.valid
theorem cents5aabaaaaaaabbbbbbaa : SqPack.T5.Geo12.S4c2f30c870f49488.fees.pass 5 44 (select hg5aabaaaaaaabbbbbbaa hw) (select vg5aabaaaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbbbbaa : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaabbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbbbbaa hg5aabaaaaaaabbbbbbaa vg5aabaaaaaaabbbbbbaa cents5aabaaaaaaabbbbbbaa
noncomputable def r5aabaaaaaaabbbbbbab : Panel := {r5aabaaaaaaabbbbbba with yl := r5aabaaaaaaabbbbbba.yl.mid r5aabaaaaaaabbbbbba.yr}
noncomputable def hg5aabaaaaaaabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbbbbab : SqPack.T5.Geo12.Sda9279b3b785b2af.fees.valid (1/32768) (5/131072) r5aabaaaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda9279b3b785b2af.valid
theorem cents5aabaaaaaaabbbbbbab : SqPack.T5.Geo12.Sda9279b3b785b2af.fees.pass 5 44 (select hg5aabaaaaaaabbbbbbab hw) (select vg5aabaaaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbbbbab : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbbbbab hg5aabaaaaaaabbbbbbab vg5aabaaaaaaabbbbbbab cents5aabaaaaaaabbbbbbab
theorem g5aabaaaaaaabbbbbba : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaabbbbbba := cutY (region := r5aabaaaaaaabbbbbba) g5aabaaaaaaabbbbbbaa g5aabaaaaaaabbbbbbab
noncomputable def r5aabaaaaaaabbbbbbb : Panel := {r5aabaaaaaaabbbbbb with yl := r5aabaaaaaaabbbbbb.yl.mid r5aabaaaaaaabbbbbb.yr}
noncomputable def hg5aabaaaaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbbbbbb : SqPack.T5.Geo12.S7c30ce7ced99fba6.fees.valid (1/32768) (5/131072) r5aabaaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c30ce7ced99fba6.valid
theorem cents5aabaaaaaaabbbbbbb : SqPack.T5.Geo12.S7c30ce7ced99fba6.fees.pass 5 44 (select hg5aabaaaaaaabbbbbbb hw) (select vg5aabaaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabaaaaaaabbbbbbb : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbbbbbb hg5aabaaaaaaabbbbbbb vg5aabaaaaaaabbbbbbb cents5aabaaaaaaabbbbbbb
theorem g5aabaaaaaaabbbbbb : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaabbbbbb := cutY (region := r5aabaaaaaaabbbbbb) g5aabaaaaaaabbbbbba g5aabaaaaaaabbbbbbb
theorem g5aabaaaaaaabbbbb : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaabbbbb := cutX (region := r5aabaaaaaaabbbbb) g5aabaaaaaaabbbbba g5aabaaaaaaabbbbbb
theorem g5aabaaaaaaabbbb : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaabbbb := cutY (region := r5aabaaaaaaabbbb) g5aabaaaaaaabbbba g5aabaaaaaaabbbbb
theorem g5aabaaaaaaabbb : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaabbb := cutX (region := r5aabaaaaaaabbb) g5aabaaaaaaabbba g5aabaaaaaaabbbb
theorem g5aabaaaaaaabb : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaabb := cutY (region := r5aabaaaaaaabb) g5aabaaaaaaabba g5aabaaaaaaabbb
theorem g5aabaaaaaaab : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaab := cutX (region := r5aabaaaaaaab) g5aabaaaaaaaba g5aabaaaaaaabb
theorem g5aabaaaaaaa : At table 5 44 (1/32768) (5/131072) r5aabaaaaaaa := cutY (region := r5aabaaaaaaa) g5aabaaaaaaaa g5aabaaaaaaab
#print axioms g5aabaaaaaaa
end SqPack.T5.Cell20.Alt5N44B0
