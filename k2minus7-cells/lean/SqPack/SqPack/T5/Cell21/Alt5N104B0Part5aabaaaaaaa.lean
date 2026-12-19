import SqPack.T5.Geo12.P07014
import SqPack.T5.Geo12.P07015
import SqPack.T5.Geo12.P07016
import SqPack.T5.Geo12.P07084
import SqPack.T5.Geo12.P07805
import SqPack.T5.Geo12.P07852
import SqPack.T5.Geo12.P08093
import SqPack.T5.Geo12.P08094
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N104B0Frame0
import SqPack.T5.Cell21.Alt5N104B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N104B0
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
noncomputable def hg5aabaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[2,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S8caaa44f17a716d6.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8caaa44f17a716d6.valid
theorem cents5aabaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S8caaa44f17a716d6.fees.pass 5 104 (select hg5aabaaaaaaaaaaaaaaaaa hw) (select vg5aabaaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaaaaaa : At table 5 104 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaaaaaa hg5aabaaaaaaaaaaaaaaaaa vg5aabaaaaaaaaaaaaaaaaa cents5aabaaaaaaaaaaaaaaaaa
noncomputable def r5aabaaaaaaaaaaaaaaaab : Panel := {r5aabaaaaaaaaaaaaaaaa with yl := r5aabaaaaaaaaaaaaaaaa.yl.mid r5aabaaaaaaaaaaaaaaaa.yr}
noncomputable def hg5aabaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aabaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S5dbdc7fffb5365b7.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dbdc7fffb5365b7.valid
theorem cents5aabaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S5dbdc7fffb5365b7.fees.pass 5 104 (select hg5aabaaaaaaaaaaaaaaaab hw) (select vg5aabaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaaaaab : At table 5 104 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaaaaab hg5aabaaaaaaaaaaaaaaaab vg5aabaaaaaaaaaaaaaaaab cents5aabaaaaaaaaaaaaaaaab
theorem g5aabaaaaaaaaaaaaaaaa : At table 5 104 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaaaa := cutY (region := r5aabaaaaaaaaaaaaaaaa) g5aabaaaaaaaaaaaaaaaaa g5aabaaaaaaaaaaaaaaaab
noncomputable def r5aabaaaaaaaaaaaaaaab : Panel := {r5aabaaaaaaaaaaaaaaa with xl := r5aabaaaaaaaaaaaaaaa.xl.mid r5aabaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aabaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S886d8f003b45dff4.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S886d8f003b45dff4.valid
theorem cents5aabaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S886d8f003b45dff4.fees.pass 5 104 (select hg5aabaaaaaaaaaaaaaaab hw) (select vg5aabaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaaaab : At table 5 104 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaaaab hg5aabaaaaaaaaaaaaaaab vg5aabaaaaaaaaaaaaaaab cents5aabaaaaaaaaaaaaaaab
theorem g5aabaaaaaaaaaaaaaaa : At table 5 104 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaaa := cutX (region := r5aabaaaaaaaaaaaaaaa) g5aabaaaaaaaaaaaaaaaa g5aabaaaaaaaaaaaaaaab
noncomputable def r5aabaaaaaaaaaaaaaab : Panel := {r5aabaaaaaaaaaaaaaa with yl := r5aabaaaaaaaaaaaaaa.yl.mid r5aabaaaaaaaaaaaaaa.yr}
noncomputable def r5aabaaaaaaaaaaaaaaba : Panel := {r5aabaaaaaaaaaaaaaab with yr := r5aabaaaaaaaaaaaaaab.yl.mid r5aabaaaaaaaaaaaaaab.yr}
noncomputable def r5aabaaaaaaaaaaaaaabaa : Panel := {r5aabaaaaaaaaaaaaaaba with yr := r5aabaaaaaaaaaaaaaaba.yl.mid r5aabaaaaaaaaaaaaaaba.yr}
noncomputable def r5aabaaaaaaaaaaaaaabaaa : Panel := {r5aabaaaaaaaaaaaaaabaa with xr := r5aabaaaaaaaaaaaaaabaa.xl.mid r5aabaaaaaaaaaaaaaabaa.xr}
noncomputable def hg5aabaaaaaaaaaaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaaabaaa : SqPack.T5.Geo12.Se6681da93b8f5a60.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6681da93b8f5a60.valid
theorem cents5aabaaaaaaaaaaaaaabaaa : SqPack.T5.Geo12.Se6681da93b8f5a60.fees.pass 5 104 (select hg5aabaaaaaaaaaaaaaabaaa hw) (select vg5aabaaaaaaaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaaabaaa : At table 5 104 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaaabaaa hg5aabaaaaaaaaaaaaaabaaa vg5aabaaaaaaaaaaaaaabaaa cents5aabaaaaaaaaaaaaaabaaa
noncomputable def r5aabaaaaaaaaaaaaaabaab : Panel := {r5aabaaaaaaaaaaaaaabaa with xl := r5aabaaaaaaaaaaaaaabaa.xl.mid r5aabaaaaaaaaaaaaaabaa.xr}
noncomputable def hg5aabaaaaaaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaaabaab : SqPack.T5.Geo12.S741b5cf11c9be365.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S741b5cf11c9be365.valid
theorem cents5aabaaaaaaaaaaaaaabaab : SqPack.T5.Geo12.S741b5cf11c9be365.fees.pass 5 104 (select hg5aabaaaaaaaaaaaaaabaab hw) (select vg5aabaaaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaaabaab : At table 5 104 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaaabaab hg5aabaaaaaaaaaaaaaabaab vg5aabaaaaaaaaaaaaaabaab cents5aabaaaaaaaaaaaaaabaab
theorem g5aabaaaaaaaaaaaaaabaa : At table 5 104 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaabaa := cutX (region := r5aabaaaaaaaaaaaaaabaa) g5aabaaaaaaaaaaaaaabaaa g5aabaaaaaaaaaaaaaabaab
noncomputable def r5aabaaaaaaaaaaaaaabab : Panel := {r5aabaaaaaaaaaaaaaaba with yl := r5aabaaaaaaaaaaaaaaba.yl.mid r5aabaaaaaaaaaaaaaaba.yr}
noncomputable def hg5aabaaaaaaaaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aabaaaaaaaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaaabab : SqPack.T5.Geo12.S734fa3c30a478785.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S734fa3c30a478785.valid
theorem cents5aabaaaaaaaaaaaaaabab : SqPack.T5.Geo12.S734fa3c30a478785.fees.pass 5 104 (select hg5aabaaaaaaaaaaaaaabab hw) (select vg5aabaaaaaaaaaaaaaabab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaaabab : At table 5 104 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaaabab hg5aabaaaaaaaaaaaaaabab vg5aabaaaaaaaaaaaaaabab cents5aabaaaaaaaaaaaaaabab
theorem g5aabaaaaaaaaaaaaaaba : At table 5 104 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaaba := cutY (region := r5aabaaaaaaaaaaaaaaba) g5aabaaaaaaaaaaaaaabaa g5aabaaaaaaaaaaaaaabab
noncomputable def r5aabaaaaaaaaaaaaaabb : Panel := {r5aabaaaaaaaaaaaaaab with yl := r5aabaaaaaaaaaaaaaab.yl.mid r5aabaaaaaaaaaaaaaab.yr}
noncomputable def hg5aabaaaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaaabb : SqPack.T5.Geo12.S244b4168737b0769.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S244b4168737b0769.valid
theorem cents5aabaaaaaaaaaaaaaabb : SqPack.T5.Geo12.S244b4168737b0769.fees.pass 5 104 (select hg5aabaaaaaaaaaaaaaabb hw) (select vg5aabaaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaaabb : At table 5 104 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaaabb hg5aabaaaaaaaaaaaaaabb vg5aabaaaaaaaaaaaaaabb cents5aabaaaaaaaaaaaaaabb
theorem g5aabaaaaaaaaaaaaaab : At table 5 104 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaab := cutY (region := r5aabaaaaaaaaaaaaaab) g5aabaaaaaaaaaaaaaaba g5aabaaaaaaaaaaaaaabb
theorem g5aabaaaaaaaaaaaaaa : At table 5 104 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaa := cutY (region := r5aabaaaaaaaaaaaaaa) g5aabaaaaaaaaaaaaaaa g5aabaaaaaaaaaaaaaab
noncomputable def r5aabaaaaaaaaaaaaab : Panel := {r5aabaaaaaaaaaaaaa with xl := r5aabaaaaaaaaaaaaa.xl.mid r5aabaaaaaaaaaaaaa.xr}
noncomputable def hg5aabaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaab : SqPack.T5.Geo12.Sef7358ce375259aa.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef7358ce375259aa.valid
theorem cents5aabaaaaaaaaaaaaab : SqPack.T5.Geo12.Sef7358ce375259aa.fees.pass 5 104 (select hg5aabaaaaaaaaaaaaab hw) (select vg5aabaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaab : At table 5 104 (1/32768) (5/131072) r5aabaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaab hg5aabaaaaaaaaaaaaab vg5aabaaaaaaaaaaaaab cents5aabaaaaaaaaaaaaab
theorem g5aabaaaaaaaaaaaaa : At table 5 104 (1/32768) (5/131072) r5aabaaaaaaaaaaaaa := cutX (region := r5aabaaaaaaaaaaaaa) g5aabaaaaaaaaaaaaaa g5aabaaaaaaaaaaaaab
noncomputable def r5aabaaaaaaaaaaaab : Panel := {r5aabaaaaaaaaaaaa with yl := r5aabaaaaaaaaaaaa.yl.mid r5aabaaaaaaaaaaaa.yr}
noncomputable def r5aabaaaaaaaaaaaaba : Panel := {r5aabaaaaaaaaaaaab with yr := r5aabaaaaaaaaaaaab.yl.mid r5aabaaaaaaaaaaaab.yr}
noncomputable def r5aabaaaaaaaaaaaabaa : Panel := {r5aabaaaaaaaaaaaaba with xr := r5aabaaaaaaaaaaaaba.xl.mid r5aabaaaaaaaaaaaaba.xr}
noncomputable def hg5aabaaaaaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaabaa : SqPack.T5.Geo12.S973ed0716e74a2d8.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S973ed0716e74a2d8.valid
theorem cents5aabaaaaaaaaaaaabaa : SqPack.T5.Geo12.S973ed0716e74a2d8.fees.pass 5 104 (select hg5aabaaaaaaaaaaaabaa hw) (select vg5aabaaaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaabaa : At table 5 104 (1/32768) (5/131072) r5aabaaaaaaaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaabaa hg5aabaaaaaaaaaaaabaa vg5aabaaaaaaaaaaaabaa cents5aabaaaaaaaaaaaabaa
noncomputable def r5aabaaaaaaaaaaaabab : Panel := {r5aabaaaaaaaaaaaaba with xl := r5aabaaaaaaaaaaaaba.xl.mid r5aabaaaaaaaaaaaaba.xr}
noncomputable def r5aabaaaaaaaaaaaababa : Panel := {r5aabaaaaaaaaaaaabab with xr := r5aabaaaaaaaaaaaabab.xl.mid r5aabaaaaaaaaaaaabab.xr}
noncomputable def hg5aabaaaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[8,0,0]]
noncomputable def vg5aabaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaababa : SqPack.T5.Geo12.S3edee32917be9c61.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3edee32917be9c61.valid
theorem cents5aabaaaaaaaaaaaababa : SqPack.T5.Geo12.S3edee32917be9c61.fees.pass 5 104 (select hg5aabaaaaaaaaaaaababa hw) (select vg5aabaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaababa : At table 5 104 (1/32768) (5/131072) r5aabaaaaaaaaaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaababa hg5aabaaaaaaaaaaaababa vg5aabaaaaaaaaaaaababa cents5aabaaaaaaaaaaaababa
noncomputable def r5aabaaaaaaaaaaaababb : Panel := {r5aabaaaaaaaaaaaabab with xl := r5aabaaaaaaaaaaaabab.xl.mid r5aabaaaaaaaaaaaabab.xr}
noncomputable def hg5aabaaaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaababb : SqPack.T5.Geo12.Sefae06e21cb0ccbd.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefae06e21cb0ccbd.valid
theorem cents5aabaaaaaaaaaaaababb : SqPack.T5.Geo12.Sefae06e21cb0ccbd.fees.pass 5 104 (select hg5aabaaaaaaaaaaaababb hw) (select vg5aabaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaababb : At table 5 104 (1/32768) (5/131072) r5aabaaaaaaaaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaababb hg5aabaaaaaaaaaaaababb vg5aabaaaaaaaaaaaababb cents5aabaaaaaaaaaaaababb
theorem g5aabaaaaaaaaaaaabab : At table 5 104 (1/32768) (5/131072) r5aabaaaaaaaaaaaabab := cutX (region := r5aabaaaaaaaaaaaabab) g5aabaaaaaaaaaaaababa g5aabaaaaaaaaaaaababb
theorem g5aabaaaaaaaaaaaaba : At table 5 104 (1/32768) (5/131072) r5aabaaaaaaaaaaaaba := cutX (region := r5aabaaaaaaaaaaaaba) g5aabaaaaaaaaaaaabaa g5aabaaaaaaaaaaaabab
noncomputable def r5aabaaaaaaaaaaaabb : Panel := {r5aabaaaaaaaaaaaab with yl := r5aabaaaaaaaaaaaab.yl.mid r5aabaaaaaaaaaaaab.yr}
noncomputable def hg5aabaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaabb : SqPack.T5.Geo12.S55e7a6544553b0f5.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55e7a6544553b0f5.valid
theorem cents5aabaaaaaaaaaaaabb : SqPack.T5.Geo12.S55e7a6544553b0f5.fees.pass 5 104 (select hg5aabaaaaaaaaaaaabb hw) (select vg5aabaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaabb : At table 5 104 (1/32768) (5/131072) r5aabaaaaaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaabb hg5aabaaaaaaaaaaaabb vg5aabaaaaaaaaaaaabb cents5aabaaaaaaaaaaaabb
theorem g5aabaaaaaaaaaaaab : At table 5 104 (1/32768) (5/131072) r5aabaaaaaaaaaaaab := cutY (region := r5aabaaaaaaaaaaaab) g5aabaaaaaaaaaaaaba g5aabaaaaaaaaaaaabb
theorem g5aabaaaaaaaaaaaa : At table 5 104 (1/32768) (5/131072) r5aabaaaaaaaaaaaa := cutY (region := r5aabaaaaaaaaaaaa) g5aabaaaaaaaaaaaaa g5aabaaaaaaaaaaaab
noncomputable def r5aabaaaaaaaaaaab : Panel := {r5aabaaaaaaaaaaa with yl := r5aabaaaaaaaaaaa.yl.mid r5aabaaaaaaaaaaa.yr}
noncomputable def hg5aabaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaaaaaaaaaab : SqPack.T5.Geo12.Saba8c9b1900d495e.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saba8c9b1900d495e.valid
theorem cents5aabaaaaaaaaaaab : SqPack.T5.Geo12.Saba8c9b1900d495e.fees.pass 5 104 (select hg5aabaaaaaaaaaaab hw) (select vg5aabaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaab : At table 5 104 (1/32768) (5/131072) r5aabaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaab hg5aabaaaaaaaaaaab vg5aabaaaaaaaaaaab cents5aabaaaaaaaaaaab
theorem g5aabaaaaaaaaaaa : At table 5 104 (1/32768) (5/131072) r5aabaaaaaaaaaaa := cutY (region := r5aabaaaaaaaaaaa) g5aabaaaaaaaaaaaa g5aabaaaaaaaaaaab
noncomputable def r5aabaaaaaaaaaab : Panel := {r5aabaaaaaaaaaa with yl := r5aabaaaaaaaaaa.yl.mid r5aabaaaaaaaaaa.yr}
noncomputable def hg5aabaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaaaaaaaaab : SqPack.T5.Geo12.Se65ffbe36052d756.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se65ffbe36052d756.valid
theorem cents5aabaaaaaaaaaab : SqPack.T5.Geo12.Se65ffbe36052d756.fees.pass 5 104 (select hg5aabaaaaaaaaaab hw) (select vg5aabaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaab : At table 5 104 (1/32768) (5/131072) r5aabaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaab hg5aabaaaaaaaaaab vg5aabaaaaaaaaaab cents5aabaaaaaaaaaab
theorem g5aabaaaaaaaaaa : At table 5 104 (1/32768) (5/131072) r5aabaaaaaaaaaa := cutY (region := r5aabaaaaaaaaaa) g5aabaaaaaaaaaaa g5aabaaaaaaaaaab
noncomputable def r5aabaaaaaaaaab : Panel := {r5aabaaaaaaaaa with yl := r5aabaaaaaaaaa.yl.mid r5aabaaaaaaaaa.yr}
noncomputable def hg5aabaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaaaaaaaab : SqPack.T5.Geo12.S17b550e920660e24.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17b550e920660e24.valid
theorem cents5aabaaaaaaaaab : SqPack.T5.Geo12.S17b550e920660e24.fees.pass 5 104 (select hg5aabaaaaaaaaab hw) (select vg5aabaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaab : At table 5 104 (1/32768) (5/131072) r5aabaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaab hg5aabaaaaaaaaab vg5aabaaaaaaaaab cents5aabaaaaaaaaab
theorem g5aabaaaaaaaaa : At table 5 104 (1/32768) (5/131072) r5aabaaaaaaaaa := cutY (region := r5aabaaaaaaaaa) g5aabaaaaaaaaaa g5aabaaaaaaaaab
noncomputable def r5aabaaaaaaaab : Panel := {r5aabaaaaaaaa with xl := r5aabaaaaaaaa.xl.mid r5aabaaaaaaaa.xr}
noncomputable def r5aabaaaaaaaaba : Panel := {r5aabaaaaaaaab with yr := r5aabaaaaaaaab.yl.mid r5aabaaaaaaaab.yr}
noncomputable def r5aabaaaaaaaabaa : Panel := {r5aabaaaaaaaaba with yr := r5aabaaaaaaaaba.yl.mid r5aabaaaaaaaaba.yr}
noncomputable def r5aabaaaaaaaabaaa : Panel := {r5aabaaaaaaaabaa with yr := r5aabaaaaaaaabaa.yl.mid r5aabaaaaaaaabaa.yr}
noncomputable def r5aabaaaaaaaabaaaa : Panel := {r5aabaaaaaaaabaaa with xr := r5aabaaaaaaaabaaa.xl.mid r5aabaaaaaaaabaaa.xr}
noncomputable def r5aabaaaaaaaabaaaaa : Panel := {r5aabaaaaaaaabaaaa with xr := r5aabaaaaaaaabaaaa.xl.mid r5aabaaaaaaaabaaaa.xr}
noncomputable def r5aabaaaaaaaabaaaaaa : Panel := {r5aabaaaaaaaabaaaaa with yr := r5aabaaaaaaaabaaaaa.yl.mid r5aabaaaaaaaabaaaaa.yr}
noncomputable def hg5aabaaaaaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaaaaaaabaaaaaa : SqPack.T5.Geo12.S22d847f850a012ab.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22d847f850a012ab.valid
theorem cents5aabaaaaaaaabaaaaaa : SqPack.T5.Geo12.S22d847f850a012ab.fees.pass 5 104 (select hg5aabaaaaaaaabaaaaaa hw) (select vg5aabaaaaaaaabaaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaabaaaaaa : At table 5 104 (1/32768) (5/131072) r5aabaaaaaaaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabaaaaaa hg5aabaaaaaaaabaaaaaa vg5aabaaaaaaaabaaaaaa cents5aabaaaaaaaabaaaaaa
noncomputable def r5aabaaaaaaaabaaaaab : Panel := {r5aabaaaaaaaabaaaaa with yl := r5aabaaaaaaaabaaaaa.yl.mid r5aabaaaaaaaabaaaaa.yr}
noncomputable def r5aabaaaaaaaabaaaaaba : Panel := {r5aabaaaaaaaabaaaaab with yr := r5aabaaaaaaaabaaaaab.yl.mid r5aabaaaaaaaabaaaaab.yr}
noncomputable def hg5aabaaaaaaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaaaaaaabaaaaaba : SqPack.T5.Geo12.S046170ee1e403e87.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S046170ee1e403e87.valid
theorem cents5aabaaaaaaaabaaaaaba : SqPack.T5.Geo12.S046170ee1e403e87.fees.pass 5 104 (select hg5aabaaaaaaaabaaaaaba hw) (select vg5aabaaaaaaaabaaaaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaaabaaaaaba : At table 5 104 (1/32768) (5/131072) r5aabaaaaaaaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabaaaaaba hg5aabaaaaaaaabaaaaaba vg5aabaaaaaaaabaaaaaba cents5aabaaaaaaaabaaaaaba
noncomputable def r5aabaaaaaaaabaaaaabb : Panel := {r5aabaaaaaaaabaaaaab with yl := r5aabaaaaaaaabaaaaab.yl.mid r5aabaaaaaaaabaaaaab.yr}
noncomputable def r5aabaaaaaaaabaaaaabba : Panel := {r5aabaaaaaaaabaaaaabb with yr := r5aabaaaaaaaabaaaaabb.yl.mid r5aabaaaaaaaabaaaaabb.yr}
noncomputable def hg5aabaaaaaaaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaaaaaaabaaaaabba : SqPack.T5.Geo12.Sbad7f73106bb521c.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbad7f73106bb521c.valid
theorem cents5aabaaaaaaaabaaaaabba : SqPack.T5.Geo12.Sbad7f73106bb521c.fees.pass 5 104 (select hg5aabaaaaaaaabaaaaabba hw) (select vg5aabaaaaaaaabaaaaabba vw) = true := by decide +kernel
theorem g5aabaaaaaaaabaaaaabba : At table 5 104 (1/32768) (5/131072) r5aabaaaaaaaabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabaaaaabba hg5aabaaaaaaaabaaaaabba vg5aabaaaaaaaabaaaaabba cents5aabaaaaaaaabaaaaabba
noncomputable def r5aabaaaaaaaabaaaaabbb : Panel := {r5aabaaaaaaaabaaaaabb with yl := r5aabaaaaaaaabaaaaabb.yl.mid r5aabaaaaaaaabaaaaabb.yr}
noncomputable def hg5aabaaaaaaaabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[9,0]]
noncomputable def vg5aabaaaaaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaaaaaaabaaaaabbb : SqPack.T5.Geo12.S8dc3f307e2bb0dba.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dc3f307e2bb0dba.valid
theorem cents5aabaaaaaaaabaaaaabbb : SqPack.T5.Geo12.S8dc3f307e2bb0dba.fees.pass 5 104 (select hg5aabaaaaaaaabaaaaabbb hw) (select vg5aabaaaaaaaabaaaaabbb vw) = true := by decide +kernel
theorem g5aabaaaaaaaabaaaaabbb : At table 5 104 (1/32768) (5/131072) r5aabaaaaaaaabaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabaaaaabbb hg5aabaaaaaaaabaaaaabbb vg5aabaaaaaaaabaaaaabbb cents5aabaaaaaaaabaaaaabbb
theorem g5aabaaaaaaaabaaaaabb : At table 5 104 (1/32768) (5/131072) r5aabaaaaaaaabaaaaabb := cutY (region := r5aabaaaaaaaabaaaaabb) g5aabaaaaaaaabaaaaabba g5aabaaaaaaaabaaaaabbb
theorem g5aabaaaaaaaabaaaaab : At table 5 104 (1/32768) (5/131072) r5aabaaaaaaaabaaaaab := cutY (region := r5aabaaaaaaaabaaaaab) g5aabaaaaaaaabaaaaaba g5aabaaaaaaaabaaaaabb
theorem g5aabaaaaaaaabaaaaa : At table 5 104 (1/32768) (5/131072) r5aabaaaaaaaabaaaaa := cutY (region := r5aabaaaaaaaabaaaaa) g5aabaaaaaaaabaaaaaa g5aabaaaaaaaabaaaaab
noncomputable def r5aabaaaaaaaabaaaab : Panel := {r5aabaaaaaaaabaaaa with xl := r5aabaaaaaaaabaaaa.xl.mid r5aabaaaaaaaabaaaa.xr}
noncomputable def hg5aabaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaaaaaaabaaaab : SqPack.T5.Geo12.S08c01afb5568fcb4.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08c01afb5568fcb4.valid
theorem cents5aabaaaaaaaabaaaab : SqPack.T5.Geo12.S08c01afb5568fcb4.fees.pass 5 104 (select hg5aabaaaaaaaabaaaab hw) (select vg5aabaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaabaaaab : At table 5 104 (1/32768) (5/131072) r5aabaaaaaaaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabaaaab hg5aabaaaaaaaabaaaab vg5aabaaaaaaaabaaaab cents5aabaaaaaaaabaaaab
theorem g5aabaaaaaaaabaaaa : At table 5 104 (1/32768) (5/131072) r5aabaaaaaaaabaaaa := cutX (region := r5aabaaaaaaaabaaaa) g5aabaaaaaaaabaaaaa g5aabaaaaaaaabaaaab
noncomputable def r5aabaaaaaaaabaaab : Panel := {r5aabaaaaaaaabaaa with xl := r5aabaaaaaaaabaaa.xl.mid r5aabaaaaaaaabaaa.xr}
noncomputable def hg5aabaaaaaaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabaaaaaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaaaaaaabaaab : SqPack.T5.Geo12.S3fa376c4f05a3f6f.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fa376c4f05a3f6f.valid
theorem cents5aabaaaaaaaabaaab : SqPack.T5.Geo12.S3fa376c4f05a3f6f.fees.pass 5 104 (select hg5aabaaaaaaaabaaab hw) (select vg5aabaaaaaaaabaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaabaaab : At table 5 104 (1/32768) (5/131072) r5aabaaaaaaaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabaaab hg5aabaaaaaaaabaaab vg5aabaaaaaaaabaaab cents5aabaaaaaaaabaaab
theorem g5aabaaaaaaaabaaa : At table 5 104 (1/32768) (5/131072) r5aabaaaaaaaabaaa := cutX (region := r5aabaaaaaaaabaaa) g5aabaaaaaaaabaaaa g5aabaaaaaaaabaaab
noncomputable def r5aabaaaaaaaabaab : Panel := {r5aabaaaaaaaabaa with yl := r5aabaaaaaaaabaa.yl.mid r5aabaaaaaaaabaa.yr}
noncomputable def r5aabaaaaaaaabaaba : Panel := {r5aabaaaaaaaabaab with yr := r5aabaaaaaaaabaab.yl.mid r5aabaaaaaaaabaab.yr}
noncomputable def r5aabaaaaaaaabaabaa : Panel := {r5aabaaaaaaaabaaba with xr := r5aabaaaaaaaabaaba.xl.mid r5aabaaaaaaaabaaba.xr}
noncomputable def r5aabaaaaaaaabaabaaa : Panel := {r5aabaaaaaaaabaabaa with xr := r5aabaaaaaaaabaabaa.xl.mid r5aabaaaaaaaabaabaa.xr}
noncomputable def hg5aabaaaaaaaabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaaaaaaabaabaaa : SqPack.T5.Geo12.S6c6fb5c0a75da78f.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c6fb5c0a75da78f.valid
theorem cents5aabaaaaaaaabaabaaa : SqPack.T5.Geo12.S6c6fb5c0a75da78f.fees.pass 5 104 (select hg5aabaaaaaaaabaabaaa hw) (select vg5aabaaaaaaaabaabaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaabaabaaa : At table 5 104 (1/32768) (5/131072) r5aabaaaaaaaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabaabaaa hg5aabaaaaaaaabaabaaa vg5aabaaaaaaaabaabaaa cents5aabaaaaaaaabaabaaa
noncomputable def r5aabaaaaaaaabaabaab : Panel := {r5aabaaaaaaaabaabaa with xl := r5aabaaaaaaaabaabaa.xl.mid r5aabaaaaaaaabaabaa.xr}
noncomputable def r5aabaaaaaaaabaabaaba : Panel := {r5aabaaaaaaaabaabaab with xr := r5aabaaaaaaaabaabaab.xl.mid r5aabaaaaaaaabaabaab.xr}
noncomputable def hg5aabaaaaaaaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aabaaaaaaaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaaaaaaabaabaaba : SqPack.T5.Geo12.S024a95a260ae23e8.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S024a95a260ae23e8.valid
theorem cents5aabaaaaaaaabaabaaba : SqPack.T5.Geo12.S024a95a260ae23e8.fees.pass 5 104 (select hg5aabaaaaaaaabaabaaba hw) (select vg5aabaaaaaaaabaabaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaaabaabaaba : At table 5 104 (1/32768) (5/131072) r5aabaaaaaaaabaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabaabaaba hg5aabaaaaaaaabaabaaba vg5aabaaaaaaaabaabaaba cents5aabaaaaaaaabaabaaba
noncomputable def r5aabaaaaaaaabaabaabb : Panel := {r5aabaaaaaaaabaabaab with xl := r5aabaaaaaaaabaabaab.xl.mid r5aabaaaaaaaabaabaab.xr}
noncomputable def r5aabaaaaaaaabaabaabba : Panel := {r5aabaaaaaaaabaabaabb with yr := r5aabaaaaaaaabaabaabb.yl.mid r5aabaaaaaaaabaabaabb.yr}
noncomputable def hg5aabaaaaaaaabaabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaabaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaaaaaaabaabaabba : SqPack.T5.Geo12.S2352848361df7a8d.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2352848361df7a8d.valid
theorem cents5aabaaaaaaaabaabaabba : SqPack.T5.Geo12.S2352848361df7a8d.fees.pass 5 104 (select hg5aabaaaaaaaabaabaabba hw) (select vg5aabaaaaaaaabaabaabba vw) = true := by decide +kernel
theorem g5aabaaaaaaaabaabaabba : At table 5 104 (1/32768) (5/131072) r5aabaaaaaaaabaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabaabaabba hg5aabaaaaaaaabaabaabba vg5aabaaaaaaaabaabaabba cents5aabaaaaaaaabaabaabba
noncomputable def r5aabaaaaaaaabaabaabbb : Panel := {r5aabaaaaaaaabaabaabb with yl := r5aabaaaaaaaabaabaabb.yl.mid r5aabaaaaaaaabaabaabb.yr}
noncomputable def hg5aabaaaaaaaabaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaaaaaaabaabaabbb : SqPack.T5.Geo12.S24fdce28a05890b1.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24fdce28a05890b1.valid
theorem cents5aabaaaaaaaabaabaabbb : SqPack.T5.Geo12.S24fdce28a05890b1.fees.pass 5 104 (select hg5aabaaaaaaaabaabaabbb hw) (select vg5aabaaaaaaaabaabaabbb vw) = true := by decide +kernel
theorem g5aabaaaaaaaabaabaabbb : At table 5 104 (1/32768) (5/131072) r5aabaaaaaaaabaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabaabaabbb hg5aabaaaaaaaabaabaabbb vg5aabaaaaaaaabaabaabbb cents5aabaaaaaaaabaabaabbb
theorem g5aabaaaaaaaabaabaabb : At table 5 104 (1/32768) (5/131072) r5aabaaaaaaaabaabaabb := cutY (region := r5aabaaaaaaaabaabaabb) g5aabaaaaaaaabaabaabba g5aabaaaaaaaabaabaabbb
theorem g5aabaaaaaaaabaabaab : At table 5 104 (1/32768) (5/131072) r5aabaaaaaaaabaabaab := cutX (region := r5aabaaaaaaaabaabaab) g5aabaaaaaaaabaabaaba g5aabaaaaaaaabaabaabb
theorem g5aabaaaaaaaabaabaa : At table 5 104 (1/32768) (5/131072) r5aabaaaaaaaabaabaa := cutX (region := r5aabaaaaaaaabaabaa) g5aabaaaaaaaabaabaaa g5aabaaaaaaaabaabaab
noncomputable def r5aabaaaaaaaabaabab : Panel := {r5aabaaaaaaaabaaba with xl := r5aabaaaaaaaabaaba.xl.mid r5aabaaaaaaaabaaba.xr}
noncomputable def r5aabaaaaaaaabaababa : Panel := {r5aabaaaaaaaabaabab with xr := r5aabaaaaaaaabaabab.xl.mid r5aabaaaaaaaabaabab.xr}
noncomputable def r5aabaaaaaaaabaababaa : Panel := {r5aabaaaaaaaabaababa with yr := r5aabaaaaaaaabaababa.yl.mid r5aabaaaaaaaabaababa.yr}
noncomputable def hg5aabaaaaaaaabaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaaaaaaabaababaa : SqPack.T5.Geo12.S134a5d00e2e0e0d2.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S134a5d00e2e0e0d2.valid
theorem cents5aabaaaaaaaabaababaa : SqPack.T5.Geo12.S134a5d00e2e0e0d2.fees.pass 5 104 (select hg5aabaaaaaaaabaababaa hw) (select vg5aabaaaaaaaabaababaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaabaababaa : At table 5 104 (1/32768) (5/131072) r5aabaaaaaaaabaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabaababaa hg5aabaaaaaaaabaababaa vg5aabaaaaaaaabaababaa cents5aabaaaaaaaabaababaa
noncomputable def r5aabaaaaaaaabaababab : Panel := {r5aabaaaaaaaabaababa with yl := r5aabaaaaaaaabaababa.yl.mid r5aabaaaaaaaabaababa.yr}
noncomputable def hg5aabaaaaaaaabaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[9,0]]
noncomputable def vg5aabaaaaaaaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaaaaaaabaababab : SqPack.T5.Geo12.S95d5b23bce342277.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95d5b23bce342277.valid
theorem cents5aabaaaaaaaabaababab : SqPack.T5.Geo12.S95d5b23bce342277.fees.pass 5 104 (select hg5aabaaaaaaaabaababab hw) (select vg5aabaaaaaaaabaababab vw) = true := by decide +kernel
theorem g5aabaaaaaaaabaababab : At table 5 104 (1/32768) (5/131072) r5aabaaaaaaaabaababab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabaababab hg5aabaaaaaaaabaababab vg5aabaaaaaaaabaababab cents5aabaaaaaaaabaababab
theorem g5aabaaaaaaaabaababa : At table 5 104 (1/32768) (5/131072) r5aabaaaaaaaabaababa := cutY (region := r5aabaaaaaaaabaababa) g5aabaaaaaaaabaababaa g5aabaaaaaaaabaababab
noncomputable def r5aabaaaaaaaabaababb : Panel := {r5aabaaaaaaaabaabab with xl := r5aabaaaaaaaabaabab.xl.mid r5aabaaaaaaaabaabab.xr}
noncomputable def hg5aabaaaaaaaabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaaaaaaabaababb : SqPack.T5.Geo12.S5fe82a1d686162a2.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fe82a1d686162a2.valid
theorem cents5aabaaaaaaaabaababb : SqPack.T5.Geo12.S5fe82a1d686162a2.fees.pass 5 104 (select hg5aabaaaaaaaabaababb hw) (select vg5aabaaaaaaaabaababb vw) = true := by decide +kernel
theorem g5aabaaaaaaaabaababb : At table 5 104 (1/32768) (5/131072) r5aabaaaaaaaabaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabaababb hg5aabaaaaaaaabaababb vg5aabaaaaaaaabaababb cents5aabaaaaaaaabaababb
theorem g5aabaaaaaaaabaabab : At table 5 104 (1/32768) (5/131072) r5aabaaaaaaaabaabab := cutX (region := r5aabaaaaaaaabaabab) g5aabaaaaaaaabaababa g5aabaaaaaaaabaababb
theorem g5aabaaaaaaaabaaba : At table 5 104 (1/32768) (5/131072) r5aabaaaaaaaabaaba := cutX (region := r5aabaaaaaaaabaaba) g5aabaaaaaaaabaabaa g5aabaaaaaaaabaabab
noncomputable def r5aabaaaaaaaabaabb : Panel := {r5aabaaaaaaaabaab with yl := r5aabaaaaaaaabaab.yl.mid r5aabaaaaaaaabaab.yr}
noncomputable def hg5aabaaaaaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaaaaaaabaabb : SqPack.T5.Geo12.Se176e54f0ea96a86.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se176e54f0ea96a86.valid
theorem cents5aabaaaaaaaabaabb : SqPack.T5.Geo12.Se176e54f0ea96a86.fees.pass 5 104 (select hg5aabaaaaaaaabaabb hw) (select vg5aabaaaaaaaabaabb vw) = true := by decide +kernel
theorem g5aabaaaaaaaabaabb : At table 5 104 (1/32768) (5/131072) r5aabaaaaaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabaabb hg5aabaaaaaaaabaabb vg5aabaaaaaaaabaabb cents5aabaaaaaaaabaabb
theorem g5aabaaaaaaaabaab : At table 5 104 (1/32768) (5/131072) r5aabaaaaaaaabaab := cutY (region := r5aabaaaaaaaabaab) g5aabaaaaaaaabaaba g5aabaaaaaaaabaabb
theorem g5aabaaaaaaaabaa : At table 5 104 (1/32768) (5/131072) r5aabaaaaaaaabaa := cutY (region := r5aabaaaaaaaabaa) g5aabaaaaaaaabaaa g5aabaaaaaaaabaab
noncomputable def r5aabaaaaaaaabab : Panel := {r5aabaaaaaaaaba with yl := r5aabaaaaaaaaba.yl.mid r5aabaaaaaaaaba.yr}
noncomputable def hg5aabaaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaaaaaaabab : SqPack.T5.Geo12.S11bfb1196ae1beb3.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11bfb1196ae1beb3.valid
theorem cents5aabaaaaaaaabab : SqPack.T5.Geo12.S11bfb1196ae1beb3.fees.pass 5 104 (select hg5aabaaaaaaaabab hw) (select vg5aabaaaaaaaabab vw) = true := by decide +kernel
theorem g5aabaaaaaaaabab : At table 5 104 (1/32768) (5/131072) r5aabaaaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabab hg5aabaaaaaaaabab vg5aabaaaaaaaabab cents5aabaaaaaaaabab
theorem g5aabaaaaaaaaba : At table 5 104 (1/32768) (5/131072) r5aabaaaaaaaaba := cutY (region := r5aabaaaaaaaaba) g5aabaaaaaaaabaa g5aabaaaaaaaabab
noncomputable def r5aabaaaaaaaabb : Panel := {r5aabaaaaaaaab with yl := r5aabaaaaaaaab.yl.mid r5aabaaaaaaaab.yr}
noncomputable def hg5aabaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaaaaaaabb : SqPack.T5.Geo12.S2450665b6d25a432.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2450665b6d25a432.valid
theorem cents5aabaaaaaaaabb : SqPack.T5.Geo12.S2450665b6d25a432.fees.pass 5 104 (select hg5aabaaaaaaaabb hw) (select vg5aabaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabaaaaaaaabb : At table 5 104 (1/32768) (5/131072) r5aabaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabb hg5aabaaaaaaaabb vg5aabaaaaaaaabb cents5aabaaaaaaaabb
theorem g5aabaaaaaaaab : At table 5 104 (1/32768) (5/131072) r5aabaaaaaaaab := cutY (region := r5aabaaaaaaaab) g5aabaaaaaaaaba g5aabaaaaaaaabb
theorem g5aabaaaaaaaa : At table 5 104 (1/32768) (5/131072) r5aabaaaaaaaa := cutX (region := r5aabaaaaaaaa) g5aabaaaaaaaaa g5aabaaaaaaaab
noncomputable def r5aabaaaaaaab : Panel := {r5aabaaaaaaa with yl := r5aabaaaaaaa.yl.mid r5aabaaaaaaa.yr}
noncomputable def r5aabaaaaaaaba : Panel := {r5aabaaaaaaab with yr := r5aabaaaaaaab.yl.mid r5aabaaaaaaab.yr}
noncomputable def hg5aabaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaaaaaaba : SqPack.T5.Geo12.S747b7df8e0e7e0c0.fees.valid (1/32768) (5/131072) r5aabaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S747b7df8e0e7e0c0.valid
theorem cents5aabaaaaaaaba : SqPack.T5.Geo12.S747b7df8e0e7e0c0.fees.pass 5 104 (select hg5aabaaaaaaaba hw) (select vg5aabaaaaaaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaaba : At table 5 104 (1/32768) (5/131072) r5aabaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaba hg5aabaaaaaaaba vg5aabaaaaaaaba cents5aabaaaaaaaba
noncomputable def r5aabaaaaaaabb : Panel := {r5aabaaaaaaab with yl := r5aabaaaaaaab.yl.mid r5aabaaaaaaab.yr}
noncomputable def r5aabaaaaaaabba : Panel := {r5aabaaaaaaabb with yr := r5aabaaaaaaabb.yl.mid r5aabaaaaaaabb.yr}
noncomputable def r5aabaaaaaaabbaa : Panel := {r5aabaaaaaaabba with yr := r5aabaaaaaaabba.yl.mid r5aabaaaaaaabba.yr}
noncomputable def hg5aabaaaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaaaaaabbaa : SqPack.T5.Geo12.Sb810a3dcb00ef25a.fees.valid (1/32768) (5/131072) r5aabaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb810a3dcb00ef25a.valid
theorem cents5aabaaaaaaabbaa : SqPack.T5.Geo12.Sb810a3dcb00ef25a.fees.pass 5 104 (select hg5aabaaaaaaabbaa hw) (select vg5aabaaaaaaabbaa vw) = true := by decide +kernel
theorem g5aabaaaaaaabbaa : At table 5 104 (1/32768) (5/131072) r5aabaaaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbaa hg5aabaaaaaaabbaa vg5aabaaaaaaabbaa cents5aabaaaaaaabbaa
noncomputable def r5aabaaaaaaabbab : Panel := {r5aabaaaaaaabba with yl := r5aabaaaaaaabba.yl.mid r5aabaaaaaaabba.yr}
noncomputable def r5aabaaaaaaabbaba : Panel := {r5aabaaaaaaabbab with xr := r5aabaaaaaaabbab.xl.mid r5aabaaaaaaabbab.xr}
noncomputable def r5aabaaaaaaabbabaa : Panel := {r5aabaaaaaaabbaba with xr := r5aabaaaaaaabbaba.xl.mid r5aabaaaaaaabbaba.xr}
noncomputable def hg5aabaaaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaaaaaabbabaa : SqPack.T5.Geo12.Se7b8805a932c6863.fees.valid (1/32768) (5/131072) r5aabaaaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7b8805a932c6863.valid
theorem cents5aabaaaaaaabbabaa : SqPack.T5.Geo12.Se7b8805a932c6863.fees.pass 5 104 (select hg5aabaaaaaaabbabaa hw) (select vg5aabaaaaaaabbabaa vw) = true := by decide +kernel
theorem g5aabaaaaaaabbabaa : At table 5 104 (1/32768) (5/131072) r5aabaaaaaaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbabaa hg5aabaaaaaaabbabaa vg5aabaaaaaaabbabaa cents5aabaaaaaaabbabaa
noncomputable def r5aabaaaaaaabbabab : Panel := {r5aabaaaaaaabbaba with xl := r5aabaaaaaaabbaba.xl.mid r5aabaaaaaaabbaba.xr}
noncomputable def r5aabaaaaaaabbababa : Panel := {r5aabaaaaaaabbabab with yr := r5aabaaaaaaabbabab.yl.mid r5aabaaaaaaabbabab.yr}
noncomputable def hg5aabaaaaaaabbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[2,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaaaaaabbababa : SqPack.T5.Geo12.S42a47b02f50bd11b.fees.valid (1/32768) (5/131072) r5aabaaaaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42a47b02f50bd11b.valid
theorem cents5aabaaaaaaabbababa : SqPack.T5.Geo12.S42a47b02f50bd11b.fees.pass 5 104 (select hg5aabaaaaaaabbababa hw) (select vg5aabaaaaaaabbababa vw) = true := by decide +kernel
theorem g5aabaaaaaaabbababa : At table 5 104 (1/32768) (5/131072) r5aabaaaaaaabbababa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbababa hg5aabaaaaaaabbababa vg5aabaaaaaaabbababa cents5aabaaaaaaabbababa
noncomputable def r5aabaaaaaaabbababb : Panel := {r5aabaaaaaaabbabab with yl := r5aabaaaaaaabbabab.yl.mid r5aabaaaaaaabbabab.yr}
noncomputable def hg5aabaaaaaaabbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaaaaaabbababb : SqPack.T5.Geo12.Saa606b96de2b472f.fees.valid (1/32768) (5/131072) r5aabaaaaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa606b96de2b472f.valid
theorem cents5aabaaaaaaabbababb : SqPack.T5.Geo12.Saa606b96de2b472f.fees.pass 5 104 (select hg5aabaaaaaaabbababb hw) (select vg5aabaaaaaaabbababb vw) = true := by decide +kernel
theorem g5aabaaaaaaabbababb : At table 5 104 (1/32768) (5/131072) r5aabaaaaaaabbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbababb hg5aabaaaaaaabbababb vg5aabaaaaaaabbababb cents5aabaaaaaaabbababb
theorem g5aabaaaaaaabbabab : At table 5 104 (1/32768) (5/131072) r5aabaaaaaaabbabab := cutY (region := r5aabaaaaaaabbabab) g5aabaaaaaaabbababa g5aabaaaaaaabbababb
theorem g5aabaaaaaaabbaba : At table 5 104 (1/32768) (5/131072) r5aabaaaaaaabbaba := cutX (region := r5aabaaaaaaabbaba) g5aabaaaaaaabbabaa g5aabaaaaaaabbabab
noncomputable def r5aabaaaaaaabbabb : Panel := {r5aabaaaaaaabbab with xl := r5aabaaaaaaabbab.xl.mid r5aabaaaaaaabbab.xr}
noncomputable def r5aabaaaaaaabbabba : Panel := {r5aabaaaaaaabbabb with xr := r5aabaaaaaaabbabb.xl.mid r5aabaaaaaaabbabb.xr}
noncomputable def r5aabaaaaaaabbabbaa : Panel := {r5aabaaaaaaabbabba with xr := r5aabaaaaaaabbabba.xl.mid r5aabaaaaaaabbabba.xr}
noncomputable def r5aabaaaaaaabbabbaaa : Panel := {r5aabaaaaaaabbabbaa with yr := r5aabaaaaaaabbabbaa.yl.mid r5aabaaaaaaabbabbaa.yr}
noncomputable def hg5aabaaaaaaabbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaaaaaabbabbaaa : SqPack.T5.Geo12.Sd3417ded7d9c9864.fees.valid (1/32768) (5/131072) r5aabaaaaaaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3417ded7d9c9864.valid
theorem cents5aabaaaaaaabbabbaaa : SqPack.T5.Geo12.Sd3417ded7d9c9864.fees.pass 5 104 (select hg5aabaaaaaaabbabbaaa hw) (select vg5aabaaaaaaabbabbaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaabbabbaaa : At table 5 104 (1/32768) (5/131072) r5aabaaaaaaabbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbabbaaa hg5aabaaaaaaabbabbaaa vg5aabaaaaaaabbabbaaa cents5aabaaaaaaabbabbaaa
noncomputable def r5aabaaaaaaabbabbaab : Panel := {r5aabaaaaaaabbabbaa with yl := r5aabaaaaaaabbabbaa.yl.mid r5aabaaaaaaabbabbaa.yr}
noncomputable def hg5aabaaaaaaabbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaaaaaabbabbaab : SqPack.T5.Geo12.Sfe46d4a715d3db76.fees.valid (1/32768) (5/131072) r5aabaaaaaaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe46d4a715d3db76.valid
theorem cents5aabaaaaaaabbabbaab : SqPack.T5.Geo12.Sfe46d4a715d3db76.fees.pass 5 104 (select hg5aabaaaaaaabbabbaab hw) (select vg5aabaaaaaaabbabbaab vw) = true := by decide +kernel
theorem g5aabaaaaaaabbabbaab : At table 5 104 (1/32768) (5/131072) r5aabaaaaaaabbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbabbaab hg5aabaaaaaaabbabbaab vg5aabaaaaaaabbabbaab cents5aabaaaaaaabbabbaab
theorem g5aabaaaaaaabbabbaa : At table 5 104 (1/32768) (5/131072) r5aabaaaaaaabbabbaa := cutY (region := r5aabaaaaaaabbabbaa) g5aabaaaaaaabbabbaaa g5aabaaaaaaabbabbaab
noncomputable def r5aabaaaaaaabbabbab : Panel := {r5aabaaaaaaabbabba with xl := r5aabaaaaaaabbabba.xl.mid r5aabaaaaaaabbabba.xr}
noncomputable def hg5aabaaaaaaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaaaaaabbabbab : SqPack.T5.Geo12.S3b615dbabf0e1f81.fees.valid (1/32768) (5/131072) r5aabaaaaaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b615dbabf0e1f81.valid
theorem cents5aabaaaaaaabbabbab : SqPack.T5.Geo12.S3b615dbabf0e1f81.fees.pass 5 104 (select hg5aabaaaaaaabbabbab hw) (select vg5aabaaaaaaabbabbab vw) = true := by decide +kernel
theorem g5aabaaaaaaabbabbab : At table 5 104 (1/32768) (5/131072) r5aabaaaaaaabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbabbab hg5aabaaaaaaabbabbab vg5aabaaaaaaabbabbab cents5aabaaaaaaabbabbab
theorem g5aabaaaaaaabbabba : At table 5 104 (1/32768) (5/131072) r5aabaaaaaaabbabba := cutX (region := r5aabaaaaaaabbabba) g5aabaaaaaaabbabbaa g5aabaaaaaaabbabbab
noncomputable def r5aabaaaaaaabbabbb : Panel := {r5aabaaaaaaabbabb with xl := r5aabaaaaaaabbabb.xl.mid r5aabaaaaaaabbabb.xr}
noncomputable def hg5aabaaaaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaaaaaabbabbb : SqPack.T5.Geo12.S0617d17330a8bf64.fees.valid (1/32768) (5/131072) r5aabaaaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0617d17330a8bf64.valid
theorem cents5aabaaaaaaabbabbb : SqPack.T5.Geo12.S0617d17330a8bf64.fees.pass 5 104 (select hg5aabaaaaaaabbabbb hw) (select vg5aabaaaaaaabbabbb vw) = true := by decide +kernel
theorem g5aabaaaaaaabbabbb : At table 5 104 (1/32768) (5/131072) r5aabaaaaaaabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbabbb hg5aabaaaaaaabbabbb vg5aabaaaaaaabbabbb cents5aabaaaaaaabbabbb
theorem g5aabaaaaaaabbabb : At table 5 104 (1/32768) (5/131072) r5aabaaaaaaabbabb := cutX (region := r5aabaaaaaaabbabb) g5aabaaaaaaabbabba g5aabaaaaaaabbabbb
theorem g5aabaaaaaaabbab : At table 5 104 (1/32768) (5/131072) r5aabaaaaaaabbab := cutX (region := r5aabaaaaaaabbab) g5aabaaaaaaabbaba g5aabaaaaaaabbabb
theorem g5aabaaaaaaabba : At table 5 104 (1/32768) (5/131072) r5aabaaaaaaabba := cutY (region := r5aabaaaaaaabba) g5aabaaaaaaabbaa g5aabaaaaaaabbab
noncomputable def r5aabaaaaaaabbb : Panel := {r5aabaaaaaaabb with yl := r5aabaaaaaaabb.yl.mid r5aabaaaaaaabb.yr}
noncomputable def hg5aabaaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabaaaaaaabbb : SqPack.T5.Geo12.S379c3ab2e368f836.fees.valid (1/32768) (5/131072) r5aabaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S379c3ab2e368f836.valid
theorem cents5aabaaaaaaabbb : SqPack.T5.Geo12.S379c3ab2e368f836.fees.pass 5 104 (select hg5aabaaaaaaabbb hw) (select vg5aabaaaaaaabbb vw) = true := by decide +kernel
theorem g5aabaaaaaaabbb : At table 5 104 (1/32768) (5/131072) r5aabaaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbb hg5aabaaaaaaabbb vg5aabaaaaaaabbb cents5aabaaaaaaabbb
theorem g5aabaaaaaaabb : At table 5 104 (1/32768) (5/131072) r5aabaaaaaaabb := cutY (region := r5aabaaaaaaabb) g5aabaaaaaaabba g5aabaaaaaaabbb
theorem g5aabaaaaaaab : At table 5 104 (1/32768) (5/131072) r5aabaaaaaaab := cutY (region := r5aabaaaaaaab) g5aabaaaaaaaba g5aabaaaaaaabb
theorem g5aabaaaaaaa : At table 5 104 (1/32768) (5/131072) r5aabaaaaaaa := cutY (region := r5aabaaaaaaa) g5aabaaaaaaaa g5aabaaaaaaab
#print axioms g5aabaaaaaaa
end SqPack.T5.Cell21.Alt5N104B0
