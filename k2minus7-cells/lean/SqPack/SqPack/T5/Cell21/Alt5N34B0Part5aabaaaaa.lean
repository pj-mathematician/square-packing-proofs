import SqPack.T5.Geo12.P07014
import SqPack.T5.Geo12.P07015
import SqPack.T5.Geo12.P07016
import SqPack.T5.Geo12.P07017
import SqPack.T5.Geo12.P07084
import SqPack.T5.Geo12.P07085
import SqPack.T5.Geo12.P07166
import SqPack.T5.Geo12.P07805
import SqPack.T5.Geo12.P07852
import SqPack.T5.Geo12.P07853
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N34B0Frame0
import SqPack.T5.Cell21.Alt5N34B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N34B0
noncomputable def r5aabaaaaa : Panel := {r5aabaaaa with xr := r5aabaaaa.xl.mid r5aabaaaa.xr}
noncomputable def r5aabaaaaaa : Panel := {r5aabaaaaa with yr := r5aabaaaaa.yl.mid r5aabaaaaa.yr}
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
noncomputable def hg5aabaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,0,0,0],[4,0,0,0,0],[8]]
noncomputable def vg5aabaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.Sbe0ab8aaacaeb3d6.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe0ab8aaacaeb3d6.valid
theorem cents5aabaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.Sbe0ab8aaacaeb3d6.fees.pass 5 34 (select hg5aabaaaaaaaaaaaaaaaa hw) (select vg5aabaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaaaaa : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaaaaa hg5aabaaaaaaaaaaaaaaaa vg5aabaaaaaaaaaaaaaaaa cents5aabaaaaaaaaaaaaaaaa
noncomputable def r5aabaaaaaaaaaaaaaaab : Panel := {r5aabaaaaaaaaaaaaaaa with xl := r5aabaaaaaaaaaaaaaaa.xl.mid r5aabaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aabaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S886d8f003b45dff4.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S886d8f003b45dff4.valid
theorem cents5aabaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S886d8f003b45dff4.fees.pass 5 34 (select hg5aabaaaaaaaaaaaaaaab hw) (select vg5aabaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaaaab : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaaaab hg5aabaaaaaaaaaaaaaaab vg5aabaaaaaaaaaaaaaaab cents5aabaaaaaaaaaaaaaaab
theorem g5aabaaaaaaaaaaaaaaa : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaaa := cutX (region := r5aabaaaaaaaaaaaaaaa) g5aabaaaaaaaaaaaaaaaa g5aabaaaaaaaaaaaaaaab
noncomputable def r5aabaaaaaaaaaaaaaab : Panel := {r5aabaaaaaaaaaaaaaa with yl := r5aabaaaaaaaaaaaaaa.yl.mid r5aabaaaaaaaaaaaaaa.yr}
noncomputable def hg5aabaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[6,0,0]]
noncomputable def vg5aabaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaaab : SqPack.T5.Geo12.S9fe271e38742f2f5.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fe271e38742f2f5.valid
theorem cents5aabaaaaaaaaaaaaaab : SqPack.T5.Geo12.S9fe271e38742f2f5.fees.pass 5 34 (select hg5aabaaaaaaaaaaaaaab hw) (select vg5aabaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaaab : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaaab hg5aabaaaaaaaaaaaaaab vg5aabaaaaaaaaaaaaaab cents5aabaaaaaaaaaaaaaab
theorem g5aabaaaaaaaaaaaaaa : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaaaaaaaaa := cutY (region := r5aabaaaaaaaaaaaaaa) g5aabaaaaaaaaaaaaaaa g5aabaaaaaaaaaaaaaab
noncomputable def r5aabaaaaaaaaaaaaab : Panel := {r5aabaaaaaaaaaaaaa with xl := r5aabaaaaaaaaaaaaa.xl.mid r5aabaaaaaaaaaaaaa.xr}
noncomputable def hg5aabaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaab : SqPack.T5.Geo12.Sef7358ce375259aa.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef7358ce375259aa.valid
theorem cents5aabaaaaaaaaaaaaab : SqPack.T5.Geo12.Sef7358ce375259aa.fees.pass 5 34 (select hg5aabaaaaaaaaaaaaab hw) (select vg5aabaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaab : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaab hg5aabaaaaaaaaaaaaab vg5aabaaaaaaaaaaaaab cents5aabaaaaaaaaaaaaab
theorem g5aabaaaaaaaaaaaaa : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaaaaaaaa := cutX (region := r5aabaaaaaaaaaaaaa) g5aabaaaaaaaaaaaaaa g5aabaaaaaaaaaaaaab
noncomputable def r5aabaaaaaaaaaaaab : Panel := {r5aabaaaaaaaaaaaa with yl := r5aabaaaaaaaaaaaa.yl.mid r5aabaaaaaaaaaaaa.yr}
noncomputable def r5aabaaaaaaaaaaaaba : Panel := {r5aabaaaaaaaaaaaab with xr := r5aabaaaaaaaaaaaab.xl.mid r5aabaaaaaaaaaaaab.xr}
noncomputable def hg5aabaaaaaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[3,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaba : SqPack.T5.Geo12.S53938301af354037.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53938301af354037.valid
theorem cents5aabaaaaaaaaaaaaba : SqPack.T5.Geo12.S53938301af354037.fees.pass 5 34 (select hg5aabaaaaaaaaaaaaba hw) (select vg5aabaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaba : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaba hg5aabaaaaaaaaaaaaba vg5aabaaaaaaaaaaaaba cents5aabaaaaaaaaaaaaba
noncomputable def r5aabaaaaaaaaaaaabb : Panel := {r5aabaaaaaaaaaaaab with xl := r5aabaaaaaaaaaaaab.xl.mid r5aabaaaaaaaaaaaab.xr}
noncomputable def r5aabaaaaaaaaaaaabba : Panel := {r5aabaaaaaaaaaaaabb with yr := r5aabaaaaaaaaaaaabb.yl.mid r5aabaaaaaaaaaaaabb.yr}
noncomputable def r5aabaaaaaaaaaaaabbaa : Panel := {r5aabaaaaaaaaaaaabba with xr := r5aabaaaaaaaaaaaabba.xl.mid r5aabaaaaaaaaaaaabba.xr}
noncomputable def hg5aabaaaaaaaaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[6,0,0]]
noncomputable def vg5aabaaaaaaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaabbaa : SqPack.T5.Geo12.S3edee32917be9c61.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3edee32917be9c61.valid
theorem cents5aabaaaaaaaaaaaabbaa : SqPack.T5.Geo12.S3edee32917be9c61.fees.pass 5 34 (select hg5aabaaaaaaaaaaaabbaa hw) (select vg5aabaaaaaaaaaaaabbaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaabbaa : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaaaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaabbaa hg5aabaaaaaaaaaaaabbaa vg5aabaaaaaaaaaaaabbaa cents5aabaaaaaaaaaaaabbaa
noncomputable def r5aabaaaaaaaaaaaabbab : Panel := {r5aabaaaaaaaaaaaabba with xl := r5aabaaaaaaaaaaaabba.xl.mid r5aabaaaaaaaaaaaabba.xr}
noncomputable def hg5aabaaaaaaaaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaabbab : SqPack.T5.Geo12.Sefae06e21cb0ccbd.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefae06e21cb0ccbd.valid
theorem cents5aabaaaaaaaaaaaabbab : SqPack.T5.Geo12.Sefae06e21cb0ccbd.fees.pass 5 34 (select hg5aabaaaaaaaaaaaabbab hw) (select vg5aabaaaaaaaaaaaabbab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaabbab : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaaaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaabbab hg5aabaaaaaaaaaaaabbab vg5aabaaaaaaaaaaaabbab cents5aabaaaaaaaaaaaabbab
theorem g5aabaaaaaaaaaaaabba : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaaaaaaabba := cutX (region := r5aabaaaaaaaaaaaabba) g5aabaaaaaaaaaaaabbaa g5aabaaaaaaaaaaaabbab
noncomputable def r5aabaaaaaaaaaaaabbb : Panel := {r5aabaaaaaaaaaaaabb with yl := r5aabaaaaaaaaaaaabb.yl.mid r5aabaaaaaaaaaaaabb.yr}
noncomputable def hg5aabaaaaaaaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[4,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaabbb : SqPack.T5.Geo12.S26a565bb96d44b7b.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26a565bb96d44b7b.valid
theorem cents5aabaaaaaaaaaaaabbb : SqPack.T5.Geo12.S26a565bb96d44b7b.fees.pass 5 34 (select hg5aabaaaaaaaaaaaabbb hw) (select vg5aabaaaaaaaaaaaabbb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaabbb : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaabbb hg5aabaaaaaaaaaaaabbb vg5aabaaaaaaaaaaaabbb cents5aabaaaaaaaaaaaabbb
theorem g5aabaaaaaaaaaaaabb : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaaaaaaabb := cutY (region := r5aabaaaaaaaaaaaabb) g5aabaaaaaaaaaaaabba g5aabaaaaaaaaaaaabbb
theorem g5aabaaaaaaaaaaaab : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaaaaaaab := cutX (region := r5aabaaaaaaaaaaaab) g5aabaaaaaaaaaaaaba g5aabaaaaaaaaaaaabb
theorem g5aabaaaaaaaaaaaa : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaaaaaaa := cutY (region := r5aabaaaaaaaaaaaa) g5aabaaaaaaaaaaaaa g5aabaaaaaaaaaaaab
noncomputable def r5aabaaaaaaaaaaab : Panel := {r5aabaaaaaaaaaaa with yl := r5aabaaaaaaaaaaa.yl.mid r5aabaaaaaaaaaaa.yr}
noncomputable def hg5aabaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaab : SqPack.T5.Geo12.Saba8c9b1900d495e.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saba8c9b1900d495e.valid
theorem cents5aabaaaaaaaaaaab : SqPack.T5.Geo12.Saba8c9b1900d495e.fees.pass 5 34 (select hg5aabaaaaaaaaaaab hw) (select vg5aabaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaab : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaab hg5aabaaaaaaaaaaab vg5aabaaaaaaaaaaab cents5aabaaaaaaaaaaab
theorem g5aabaaaaaaaaaaa : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaaaaaa := cutY (region := r5aabaaaaaaaaaaa) g5aabaaaaaaaaaaaa g5aabaaaaaaaaaaab
noncomputable def r5aabaaaaaaaaaab : Panel := {r5aabaaaaaaaaaa with yl := r5aabaaaaaaaaaa.yl.mid r5aabaaaaaaaaaa.yr}
noncomputable def hg5aabaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaab : SqPack.T5.Geo12.Se65ffbe36052d756.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se65ffbe36052d756.valid
theorem cents5aabaaaaaaaaaab : SqPack.T5.Geo12.Se65ffbe36052d756.fees.pass 5 34 (select hg5aabaaaaaaaaaab hw) (select vg5aabaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaab : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaab hg5aabaaaaaaaaaab vg5aabaaaaaaaaaab cents5aabaaaaaaaaaab
theorem g5aabaaaaaaaaaa : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaaaaa := cutY (region := r5aabaaaaaaaaaa) g5aabaaaaaaaaaaa g5aabaaaaaaaaaab
noncomputable def r5aabaaaaaaaaab : Panel := {r5aabaaaaaaaaa with yl := r5aabaaaaaaaaa.yl.mid r5aabaaaaaaaaa.yr}
noncomputable def hg5aabaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaab : SqPack.T5.Geo12.S17b550e920660e24.fees.valid (1/32768) (5/131072) r5aabaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17b550e920660e24.valid
theorem cents5aabaaaaaaaaab : SqPack.T5.Geo12.S17b550e920660e24.fees.pass 5 34 (select hg5aabaaaaaaaaab hw) (select vg5aabaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaab : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaab hg5aabaaaaaaaaab vg5aabaaaaaaaaab cents5aabaaaaaaaaab
theorem g5aabaaaaaaaaa : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaaaa := cutY (region := r5aabaaaaaaaaa) g5aabaaaaaaaaaa g5aabaaaaaaaaab
noncomputable def r5aabaaaaaaaab : Panel := {r5aabaaaaaaaa with xl := r5aabaaaaaaaa.xl.mid r5aabaaaaaaaa.xr}
noncomputable def r5aabaaaaaaaaba : Panel := {r5aabaaaaaaaab with yr := r5aabaaaaaaaab.yl.mid r5aabaaaaaaaab.yr}
noncomputable def r5aabaaaaaaaabaa : Panel := {r5aabaaaaaaaaba with yr := r5aabaaaaaaaaba.yl.mid r5aabaaaaaaaaba.yr}
noncomputable def r5aabaaaaaaaabaaa : Panel := {r5aabaaaaaaaabaa with yr := r5aabaaaaaaaabaa.yl.mid r5aabaaaaaaaabaa.yr}
noncomputable def hg5aabaaaaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabaaa : SqPack.T5.Geo12.S3bcf48ef21627263.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bcf48ef21627263.valid
theorem cents5aabaaaaaaaabaaa : SqPack.T5.Geo12.S3bcf48ef21627263.fees.pass 5 34 (select hg5aabaaaaaaaabaaa hw) (select vg5aabaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaabaaa : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabaaa hg5aabaaaaaaaabaaa vg5aabaaaaaaaabaaa cents5aabaaaaaaaabaaa
noncomputable def r5aabaaaaaaaabaab : Panel := {r5aabaaaaaaaabaa with yl := r5aabaaaaaaaabaa.yl.mid r5aabaaaaaaaabaa.yr}
noncomputable def r5aabaaaaaaaabaaba : Panel := {r5aabaaaaaaaabaab with xr := r5aabaaaaaaaabaab.xl.mid r5aabaaaaaaaabaab.xr}
noncomputable def hg5aabaaaaaaaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[5,0,0,0]]
noncomputable def vg5aabaaaaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabaaba : SqPack.T5.Geo12.S08b293fb4f7d9471.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08b293fb4f7d9471.valid
theorem cents5aabaaaaaaaabaaba : SqPack.T5.Geo12.S08b293fb4f7d9471.fees.pass 5 34 (select hg5aabaaaaaaaabaaba hw) (select vg5aabaaaaaaaabaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaaabaaba : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabaaba hg5aabaaaaaaaabaaba vg5aabaaaaaaaabaaba cents5aabaaaaaaaabaaba
noncomputable def r5aabaaaaaaaabaabb : Panel := {r5aabaaaaaaaabaab with xl := r5aabaaaaaaaabaab.xl.mid r5aabaaaaaaaabaab.xr}
noncomputable def r5aabaaaaaaaabaabba : Panel := {r5aabaaaaaaaabaabb with yr := r5aabaaaaaaaabaabb.yl.mid r5aabaaaaaaaabaabb.yr}
noncomputable def r5aabaaaaaaaabaabbaa : Panel := {r5aabaaaaaaaabaabba with yr := r5aabaaaaaaaabaabba.yl.mid r5aabaaaaaaaabaabba.yr}
noncomputable def hg5aabaaaaaaaabaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabaabbaa : SqPack.T5.Geo12.Sdbaa9f9a8895c488.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbaa9f9a8895c488.valid
theorem cents5aabaaaaaaaabaabbaa : SqPack.T5.Geo12.Sdbaa9f9a8895c488.fees.pass 5 34 (select hg5aabaaaaaaaabaabbaa hw) (select vg5aabaaaaaaaabaabbaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaabaabbaa : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaaabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabaabbaa hg5aabaaaaaaaabaabbaa vg5aabaaaaaaaabaabbaa cents5aabaaaaaaaabaabbaa
noncomputable def r5aabaaaaaaaabaabbab : Panel := {r5aabaaaaaaaabaabba with yl := r5aabaaaaaaaabaabba.yl.mid r5aabaaaaaaaabaabba.yr}
noncomputable def r5aabaaaaaaaabaabbaba : Panel := {r5aabaaaaaaaabaabbab with yr := r5aabaaaaaaaabaabbab.yl.mid r5aabaaaaaaaabaabbab.yr}
noncomputable def hg5aabaaaaaaaabaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabaabbaba : SqPack.T5.Geo12.Sa3ffcceed5e77084.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3ffcceed5e77084.valid
theorem cents5aabaaaaaaaabaabbaba : SqPack.T5.Geo12.Sa3ffcceed5e77084.fees.pass 5 34 (select hg5aabaaaaaaaabaabbaba hw) (select vg5aabaaaaaaaabaabbaba vw) = true := by decide +kernel
theorem g5aabaaaaaaaabaabbaba : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaaabaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabaabbaba hg5aabaaaaaaaabaabbaba vg5aabaaaaaaaabaabbaba cents5aabaaaaaaaabaabbaba
noncomputable def r5aabaaaaaaaabaabbabb : Panel := {r5aabaaaaaaaabaabbab with yl := r5aabaaaaaaaabaabbab.yl.mid r5aabaaaaaaaabaabbab.yr}
noncomputable def hg5aabaaaaaaaabaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[1,6]]
noncomputable def vg5aabaaaaaaaabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabaabbabb : SqPack.T5.Geo12.Sdcd342be34e5b06c.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcd342be34e5b06c.valid
theorem cents5aabaaaaaaaabaabbabb : SqPack.T5.Geo12.Sdcd342be34e5b06c.fees.pass 5 34 (select hg5aabaaaaaaaabaabbabb hw) (select vg5aabaaaaaaaabaabbabb vw) = true := by decide +kernel
theorem g5aabaaaaaaaabaabbabb : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaaabaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabaabbabb hg5aabaaaaaaaabaabbabb vg5aabaaaaaaaabaabbabb cents5aabaaaaaaaabaabbabb
theorem g5aabaaaaaaaabaabbab : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaaabaabbab := cutY (region := r5aabaaaaaaaabaabbab) g5aabaaaaaaaabaabbaba g5aabaaaaaaaabaabbabb
theorem g5aabaaaaaaaabaabba : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaaabaabba := cutY (region := r5aabaaaaaaaabaabba) g5aabaaaaaaaabaabbaa g5aabaaaaaaaabaabbab
noncomputable def r5aabaaaaaaaabaabbb : Panel := {r5aabaaaaaaaabaabb with yl := r5aabaaaaaaaabaabb.yl.mid r5aabaaaaaaaabaabb.yr}
noncomputable def hg5aabaaaaaaaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[4,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabaabbb : SqPack.T5.Geo12.Sc076ccd2ed5ec36f.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc076ccd2ed5ec36f.valid
theorem cents5aabaaaaaaaabaabbb : SqPack.T5.Geo12.Sc076ccd2ed5ec36f.fees.pass 5 34 (select hg5aabaaaaaaaabaabbb hw) (select vg5aabaaaaaaaabaabbb vw) = true := by decide +kernel
theorem g5aabaaaaaaaabaabbb : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabaabbb hg5aabaaaaaaaabaabbb vg5aabaaaaaaaabaabbb cents5aabaaaaaaaabaabbb
theorem g5aabaaaaaaaabaabb : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaaabaabb := cutY (region := r5aabaaaaaaaabaabb) g5aabaaaaaaaabaabba g5aabaaaaaaaabaabbb
theorem g5aabaaaaaaaabaab : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaaabaab := cutX (region := r5aabaaaaaaaabaab) g5aabaaaaaaaabaaba g5aabaaaaaaaabaabb
theorem g5aabaaaaaaaabaa : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaaabaa := cutY (region := r5aabaaaaaaaabaa) g5aabaaaaaaaabaaa g5aabaaaaaaaabaab
noncomputable def r5aabaaaaaaaabab : Panel := {r5aabaaaaaaaaba with yl := r5aabaaaaaaaaba.yl.mid r5aabaaaaaaaaba.yr}
noncomputable def hg5aabaaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabab : SqPack.T5.Geo12.S11bfb1196ae1beb3.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11bfb1196ae1beb3.valid
theorem cents5aabaaaaaaaabab : SqPack.T5.Geo12.S11bfb1196ae1beb3.fees.pass 5 34 (select hg5aabaaaaaaaabab hw) (select vg5aabaaaaaaaabab vw) = true := by decide +kernel
theorem g5aabaaaaaaaabab : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabab hg5aabaaaaaaaabab vg5aabaaaaaaaabab cents5aabaaaaaaaabab
theorem g5aabaaaaaaaaba : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaaaba := cutY (region := r5aabaaaaaaaaba) g5aabaaaaaaaabaa g5aabaaaaaaaabab
noncomputable def r5aabaaaaaaaabb : Panel := {r5aabaaaaaaaab with yl := r5aabaaaaaaaab.yl.mid r5aabaaaaaaaab.yr}
noncomputable def hg5aabaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabb : SqPack.T5.Geo12.S2450665b6d25a432.fees.valid (1/32768) (5/131072) r5aabaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2450665b6d25a432.valid
theorem cents5aabaaaaaaaabb : SqPack.T5.Geo12.S2450665b6d25a432.fees.pass 5 34 (select hg5aabaaaaaaaabb hw) (select vg5aabaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabaaaaaaaabb : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabb hg5aabaaaaaaaabb vg5aabaaaaaaaabb cents5aabaaaaaaaabb
theorem g5aabaaaaaaaab : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaaab := cutY (region := r5aabaaaaaaaab) g5aabaaaaaaaaba g5aabaaaaaaaabb
theorem g5aabaaaaaaaa : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaaa := cutX (region := r5aabaaaaaaaa) g5aabaaaaaaaaa g5aabaaaaaaaab
noncomputable def r5aabaaaaaaab : Panel := {r5aabaaaaaaa with yl := r5aabaaaaaaa.yl.mid r5aabaaaaaaa.yr}
noncomputable def r5aabaaaaaaaba : Panel := {r5aabaaaaaaab with yr := r5aabaaaaaaab.yl.mid r5aabaaaaaaab.yr}
noncomputable def hg5aabaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaba : SqPack.T5.Geo12.S747b7df8e0e7e0c0.fees.valid (1/32768) (5/131072) r5aabaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S747b7df8e0e7e0c0.valid
theorem cents5aabaaaaaaaba : SqPack.T5.Geo12.S747b7df8e0e7e0c0.fees.pass 5 34 (select hg5aabaaaaaaaba hw) (select vg5aabaaaaaaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaaba : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaba hg5aabaaaaaaaba vg5aabaaaaaaaba cents5aabaaaaaaaba
noncomputable def r5aabaaaaaaabb : Panel := {r5aabaaaaaaab with yl := r5aabaaaaaaab.yl.mid r5aabaaaaaaab.yr}
noncomputable def r5aabaaaaaaabba : Panel := {r5aabaaaaaaabb with yr := r5aabaaaaaaabb.yl.mid r5aabaaaaaaabb.yr}
noncomputable def r5aabaaaaaaabbaa : Panel := {r5aabaaaaaaabba with xr := r5aabaaaaaaabba.xl.mid r5aabaaaaaaabba.xr}
noncomputable def r5aabaaaaaaabbaaa : Panel := {r5aabaaaaaaabbaa with yr := r5aabaaaaaaabbaa.yl.mid r5aabaaaaaaabbaa.yr}
noncomputable def hg5aabaaaaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbaaa : SqPack.T5.Geo12.S6c0645ec763a2407.fees.valid (1/32768) (5/131072) r5aabaaaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c0645ec763a2407.valid
theorem cents5aabaaaaaaabbaaa : SqPack.T5.Geo12.S6c0645ec763a2407.fees.pass 5 34 (select hg5aabaaaaaaabbaaa hw) (select vg5aabaaaaaaabbaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaabbaaa : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbaaa hg5aabaaaaaaabbaaa vg5aabaaaaaaabbaaa cents5aabaaaaaaabbaaa
noncomputable def r5aabaaaaaaabbaab : Panel := {r5aabaaaaaaabbaa with yl := r5aabaaaaaaabbaa.yl.mid r5aabaaaaaaabbaa.yr}
noncomputable def r5aabaaaaaaabbaaba : Panel := {r5aabaaaaaaabbaab with xr := r5aabaaaaaaabbaab.xl.mid r5aabaaaaaaabbaab.xr}
noncomputable def hg5aabaaaaaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbaaba : SqPack.T5.Geo12.Se7b8805a932c6863.fees.valid (1/32768) (5/131072) r5aabaaaaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7b8805a932c6863.valid
theorem cents5aabaaaaaaabbaaba : SqPack.T5.Geo12.Se7b8805a932c6863.fees.pass 5 34 (select hg5aabaaaaaaabbaaba hw) (select vg5aabaaaaaaabbaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaabbaaba : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbaaba hg5aabaaaaaaabbaaba vg5aabaaaaaaabbaaba cents5aabaaaaaaabbaaba
noncomputable def r5aabaaaaaaabbaabb : Panel := {r5aabaaaaaaabbaab with xl := r5aabaaaaaaabbaab.xl.mid r5aabaaaaaaabbaab.xr}
noncomputable def r5aabaaaaaaabbaabba : Panel := {r5aabaaaaaaabbaabb with yr := r5aabaaaaaaabbaabb.yl.mid r5aabaaaaaaabbaabb.yr}
noncomputable def hg5aabaaaaaaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbaabba : SqPack.T5.Geo12.S42a47b02f50bd11b.fees.valid (1/32768) (5/131072) r5aabaaaaaaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42a47b02f50bd11b.valid
theorem cents5aabaaaaaaabbaabba : SqPack.T5.Geo12.S42a47b02f50bd11b.fees.pass 5 34 (select hg5aabaaaaaaabbaabba hw) (select vg5aabaaaaaaabbaabba vw) = true := by decide +kernel
theorem g5aabaaaaaaabbaabba : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaabbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbaabba hg5aabaaaaaaabbaabba vg5aabaaaaaaabbaabba cents5aabaaaaaaabbaabba
noncomputable def r5aabaaaaaaabbaabbb : Panel := {r5aabaaaaaaabbaabb with yl := r5aabaaaaaaabbaabb.yl.mid r5aabaaaaaaabbaabb.yr}
noncomputable def hg5aabaaaaaaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbaabbb : SqPack.T5.Geo12.Saa606b96de2b472f.fees.valid (1/32768) (5/131072) r5aabaaaaaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa606b96de2b472f.valid
theorem cents5aabaaaaaaabbaabbb : SqPack.T5.Geo12.Saa606b96de2b472f.fees.pass 5 34 (select hg5aabaaaaaaabbaabbb hw) (select vg5aabaaaaaaabbaabbb vw) = true := by decide +kernel
theorem g5aabaaaaaaabbaabbb : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaabbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbaabbb hg5aabaaaaaaabbaabbb vg5aabaaaaaaabbaabbb cents5aabaaaaaaabbaabbb
theorem g5aabaaaaaaabbaabb : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaabbaabb := cutY (region := r5aabaaaaaaabbaabb) g5aabaaaaaaabbaabba g5aabaaaaaaabbaabbb
theorem g5aabaaaaaaabbaab : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaabbaab := cutX (region := r5aabaaaaaaabbaab) g5aabaaaaaaabbaaba g5aabaaaaaaabbaabb
theorem g5aabaaaaaaabbaa : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaabbaa := cutY (region := r5aabaaaaaaabbaa) g5aabaaaaaaabbaaa g5aabaaaaaaabbaab
noncomputable def r5aabaaaaaaabbab : Panel := {r5aabaaaaaaabba with xl := r5aabaaaaaaabba.xl.mid r5aabaaaaaaabba.xr}
noncomputable def hg5aabaaaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbab : SqPack.T5.Geo12.S45f8ac75fe791560.fees.valid (1/32768) (5/131072) r5aabaaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45f8ac75fe791560.valid
theorem cents5aabaaaaaaabbab : SqPack.T5.Geo12.S45f8ac75fe791560.fees.pass 5 34 (select hg5aabaaaaaaabbab hw) (select vg5aabaaaaaaabbab vw) = true := by decide +kernel
theorem g5aabaaaaaaabbab : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbab hg5aabaaaaaaabbab vg5aabaaaaaaabbab cents5aabaaaaaaabbab
theorem g5aabaaaaaaabba : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaabba := cutX (region := r5aabaaaaaaabba) g5aabaaaaaaabbaa g5aabaaaaaaabbab
noncomputable def r5aabaaaaaaabbb : Panel := {r5aabaaaaaaabb with yl := r5aabaaaaaaabb.yl.mid r5aabaaaaaaabb.yr}
noncomputable def hg5aabaaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaabbb : SqPack.T5.Geo12.S379c3ab2e368f836.fees.valid (1/32768) (5/131072) r5aabaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S379c3ab2e368f836.valid
theorem cents5aabaaaaaaabbb : SqPack.T5.Geo12.S379c3ab2e368f836.fees.pass 5 34 (select hg5aabaaaaaaabbb hw) (select vg5aabaaaaaaabbb vw) = true := by decide +kernel
theorem g5aabaaaaaaabbb : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaabbb hg5aabaaaaaaabbb vg5aabaaaaaaabbb cents5aabaaaaaaabbb
theorem g5aabaaaaaaabb : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaabb := cutY (region := r5aabaaaaaaabb) g5aabaaaaaaabba g5aabaaaaaaabbb
theorem g5aabaaaaaaab : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaab := cutY (region := r5aabaaaaaaab) g5aabaaaaaaaba g5aabaaaaaaabb
theorem g5aabaaaaaaa : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaa := cutY (region := r5aabaaaaaaa) g5aabaaaaaaaa g5aabaaaaaaab
noncomputable def r5aabaaaaaab : Panel := {r5aabaaaaaa with xl := r5aabaaaaaa.xl.mid r5aabaaaaaa.xr}
noncomputable def r5aabaaaaaaba : Panel := {r5aabaaaaaab with yr := r5aabaaaaaab.yl.mid r5aabaaaaaab.yr}
noncomputable def r5aabaaaaaabaa : Panel := {r5aabaaaaaaba with yr := r5aabaaaaaaba.yl.mid r5aabaaaaaaba.yr}
noncomputable def r5aabaaaaaabaaa : Panel := {r5aabaaaaaabaa with yr := r5aabaaaaaabaa.yl.mid r5aabaaaaaabaa.yr}
noncomputable def r5aabaaaaaabaaaa : Panel := {r5aabaaaaaabaaa with xr := r5aabaaaaaabaaa.xl.mid r5aabaaaaaabaaa.xr}
noncomputable def r5aabaaaaaabaaaaa : Panel := {r5aabaaaaaabaaaa with xr := r5aabaaaaaabaaaa.xl.mid r5aabaaaaaabaaaa.xr}
noncomputable def r5aabaaaaaabaaaaaa : Panel := {r5aabaaaaaabaaaaa with yr := r5aabaaaaaabaaaaa.yl.mid r5aabaaaaaabaaaaa.yr}
noncomputable def hg5aabaaaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aabaaaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabaaaaaa : SqPack.T5.Geo12.S93a1d40f6048e188.fees.valid (1/32768) (5/131072) r5aabaaaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93a1d40f6048e188.valid
theorem cents5aabaaaaaabaaaaaa : SqPack.T5.Geo12.S93a1d40f6048e188.fees.pass 5 34 (select hg5aabaaaaaabaaaaaa hw) (select vg5aabaaaaaabaaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaabaaaaaa : At table 5 34 (1/32768) (5/131072) r5aabaaaaaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabaaaaaa hg5aabaaaaaabaaaaaa vg5aabaaaaaabaaaaaa cents5aabaaaaaabaaaaaa
noncomputable def r5aabaaaaaabaaaaab : Panel := {r5aabaaaaaabaaaaa with yl := r5aabaaaaaabaaaaa.yl.mid r5aabaaaaaabaaaaa.yr}
noncomputable def r5aabaaaaaabaaaaaba : Panel := {r5aabaaaaaabaaaaab with yr := r5aabaaaaaabaaaaab.yl.mid r5aabaaaaaabaaaaab.yr}
noncomputable def hg5aabaaaaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aabaaaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabaaaaaba : SqPack.T5.Geo12.S62a13126b7334ce6.fees.valid (1/32768) (5/131072) r5aabaaaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62a13126b7334ce6.valid
theorem cents5aabaaaaaabaaaaaba : SqPack.T5.Geo12.S62a13126b7334ce6.fees.pass 5 34 (select hg5aabaaaaaabaaaaaba hw) (select vg5aabaaaaaabaaaaaba vw) = true := by decide +kernel
theorem g5aabaaaaaabaaaaaba : At table 5 34 (1/32768) (5/131072) r5aabaaaaaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabaaaaaba hg5aabaaaaaabaaaaaba vg5aabaaaaaabaaaaaba cents5aabaaaaaabaaaaaba
noncomputable def r5aabaaaaaabaaaaabb : Panel := {r5aabaaaaaabaaaaab with yl := r5aabaaaaaabaaaaab.yl.mid r5aabaaaaaabaaaaab.yr}
noncomputable def r5aabaaaaaabaaaaabba : Panel := {r5aabaaaaaabaaaaabb with yr := r5aabaaaaaabaaaaabb.yl.mid r5aabaaaaaabaaaaabb.yr}
noncomputable def hg5aabaaaaaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aabaaaaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabaaaaabba : SqPack.T5.Geo12.Sf2b658b5300f533c.fees.valid (1/32768) (5/131072) r5aabaaaaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2b658b5300f533c.valid
theorem cents5aabaaaaaabaaaaabba : SqPack.T5.Geo12.Sf2b658b5300f533c.fees.pass 5 34 (select hg5aabaaaaaabaaaaabba hw) (select vg5aabaaaaaabaaaaabba vw) = true := by decide +kernel
theorem g5aabaaaaaabaaaaabba : At table 5 34 (1/32768) (5/131072) r5aabaaaaaabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabaaaaabba hg5aabaaaaaabaaaaabba vg5aabaaaaaabaaaaabba cents5aabaaaaaabaaaaabba
noncomputable def r5aabaaaaaabaaaaabbb : Panel := {r5aabaaaaaabaaaaabb with yl := r5aabaaaaaabaaaaabb.yl.mid r5aabaaaaaabaaaaabb.yr}
noncomputable def hg5aabaaaaaabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1,5,0]]
noncomputable def vg5aabaaaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabaaaaabbb : SqPack.T5.Geo12.S61ce5558343bc96c.fees.valid (1/32768) (5/131072) r5aabaaaaaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61ce5558343bc96c.valid
theorem cents5aabaaaaaabaaaaabbb : SqPack.T5.Geo12.S61ce5558343bc96c.fees.pass 5 34 (select hg5aabaaaaaabaaaaabbb hw) (select vg5aabaaaaaabaaaaabbb vw) = true := by decide +kernel
theorem g5aabaaaaaabaaaaabbb : At table 5 34 (1/32768) (5/131072) r5aabaaaaaabaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabaaaaabbb hg5aabaaaaaabaaaaabbb vg5aabaaaaaabaaaaabbb cents5aabaaaaaabaaaaabbb
theorem g5aabaaaaaabaaaaabb : At table 5 34 (1/32768) (5/131072) r5aabaaaaaabaaaaabb := cutY (region := r5aabaaaaaabaaaaabb) g5aabaaaaaabaaaaabba g5aabaaaaaabaaaaabbb
theorem g5aabaaaaaabaaaaab : At table 5 34 (1/32768) (5/131072) r5aabaaaaaabaaaaab := cutY (region := r5aabaaaaaabaaaaab) g5aabaaaaaabaaaaaba g5aabaaaaaabaaaaabb
theorem g5aabaaaaaabaaaaa : At table 5 34 (1/32768) (5/131072) r5aabaaaaaabaaaaa := cutY (region := r5aabaaaaaabaaaaa) g5aabaaaaaabaaaaaa g5aabaaaaaabaaaaab
noncomputable def r5aabaaaaaabaaaab : Panel := {r5aabaaaaaabaaaa with xl := r5aabaaaaaabaaaa.xl.mid r5aabaaaaaabaaaa.xr}
noncomputable def hg5aabaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aabaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabaaaab : SqPack.T5.Geo12.S18f2f822ab39f999.fees.valid (1/32768) (5/131072) r5aabaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18f2f822ab39f999.valid
theorem cents5aabaaaaaabaaaab : SqPack.T5.Geo12.S18f2f822ab39f999.fees.pass 5 34 (select hg5aabaaaaaabaaaab hw) (select vg5aabaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaabaaaab : At table 5 34 (1/32768) (5/131072) r5aabaaaaaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabaaaab hg5aabaaaaaabaaaab vg5aabaaaaaabaaaab cents5aabaaaaaabaaaab
theorem g5aabaaaaaabaaaa : At table 5 34 (1/32768) (5/131072) r5aabaaaaaabaaaa := cutX (region := r5aabaaaaaabaaaa) g5aabaaaaaabaaaaa g5aabaaaaaabaaaab
noncomputable def r5aabaaaaaabaaab : Panel := {r5aabaaaaaabaaa with xl := r5aabaaaaaabaaa.xl.mid r5aabaaaaaabaaa.xr}
noncomputable def hg5aabaaaaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aabaaaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabaaab : SqPack.T5.Geo12.Seb607cd669c7c708.fees.valid (1/32768) (5/131072) r5aabaaaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb607cd669c7c708.valid
theorem cents5aabaaaaaabaaab : SqPack.T5.Geo12.Seb607cd669c7c708.fees.pass 5 34 (select hg5aabaaaaaabaaab hw) (select vg5aabaaaaaabaaab vw) = true := by decide +kernel
theorem g5aabaaaaaabaaab : At table 5 34 (1/32768) (5/131072) r5aabaaaaaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabaaab hg5aabaaaaaabaaab vg5aabaaaaaabaaab cents5aabaaaaaabaaab
theorem g5aabaaaaaabaaa : At table 5 34 (1/32768) (5/131072) r5aabaaaaaabaaa := cutX (region := r5aabaaaaaabaaa) g5aabaaaaaabaaaa g5aabaaaaaabaaab
noncomputable def r5aabaaaaaabaab : Panel := {r5aabaaaaaabaa with yl := r5aabaaaaaabaa.yl.mid r5aabaaaaaabaa.yr}
noncomputable def r5aabaaaaaabaaba : Panel := {r5aabaaaaaabaab with yr := r5aabaaaaaabaab.yl.mid r5aabaaaaaabaab.yr}
noncomputable def r5aabaaaaaabaabaa : Panel := {r5aabaaaaaabaaba with xr := r5aabaaaaaabaaba.xl.mid r5aabaaaaaabaaba.xr}
noncomputable def r5aabaaaaaabaabaaa : Panel := {r5aabaaaaaabaabaa with xr := r5aabaaaaaabaabaa.xl.mid r5aabaaaaaabaabaa.xr}
noncomputable def hg5aabaaaaaabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[3,0,0,0,0,0]]
noncomputable def vg5aabaaaaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabaabaaa : SqPack.T5.Geo12.S53f4b26f308f84e8.fees.valid (1/32768) (5/131072) r5aabaaaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53f4b26f308f84e8.valid
theorem cents5aabaaaaaabaabaaa : SqPack.T5.Geo12.S53f4b26f308f84e8.fees.pass 5 34 (select hg5aabaaaaaabaabaaa hw) (select vg5aabaaaaaabaabaaa vw) = true := by decide +kernel
theorem g5aabaaaaaabaabaaa : At table 5 34 (1/32768) (5/131072) r5aabaaaaaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabaabaaa hg5aabaaaaaabaabaaa vg5aabaaaaaabaabaaa cents5aabaaaaaabaabaaa
noncomputable def r5aabaaaaaabaabaab : Panel := {r5aabaaaaaabaabaa with xl := r5aabaaaaaabaabaa.xl.mid r5aabaaaaaabaabaa.xr}
noncomputable def r5aabaaaaaabaabaaba : Panel := {r5aabaaaaaabaabaab with yr := r5aabaaaaaabaabaab.yl.mid r5aabaaaaaabaabaab.yr}
noncomputable def r5aabaaaaaabaabaabaa : Panel := {r5aabaaaaaabaabaaba with yr := r5aabaaaaaabaabaaba.yl.mid r5aabaaaaaabaabaaba.yr}
noncomputable def hg5aabaaaaaabaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1]]
noncomputable def vg5aabaaaaaabaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabaabaabaa : SqPack.T5.Geo12.Sabc2d3cc39b5a02c.fees.valid (1/32768) (5/131072) r5aabaaaaaabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabc2d3cc39b5a02c.valid
theorem cents5aabaaaaaabaabaabaa : SqPack.T5.Geo12.Sabc2d3cc39b5a02c.fees.pass 5 34 (select hg5aabaaaaaabaabaabaa hw) (select vg5aabaaaaaabaabaabaa vw) = true := by decide +kernel
theorem g5aabaaaaaabaabaabaa : At table 5 34 (1/32768) (5/131072) r5aabaaaaaabaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabaabaabaa hg5aabaaaaaabaabaabaa vg5aabaaaaaabaabaabaa cents5aabaaaaaabaabaabaa
noncomputable def r5aabaaaaaabaabaabab : Panel := {r5aabaaaaaabaabaaba with yl := r5aabaaaaaabaabaaba.yl.mid r5aabaaaaaabaabaaba.yr}
noncomputable def hg5aabaaaaaabaabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[5,0,0,0]]
noncomputable def vg5aabaaaaaabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabaabaabab : SqPack.T5.Geo12.S2303ad53f39ba6fe.fees.valid (1/32768) (5/131072) r5aabaaaaaabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2303ad53f39ba6fe.valid
theorem cents5aabaaaaaabaabaabab : SqPack.T5.Geo12.S2303ad53f39ba6fe.fees.pass 5 34 (select hg5aabaaaaaabaabaabab hw) (select vg5aabaaaaaabaabaabab vw) = true := by decide +kernel
theorem g5aabaaaaaabaabaabab : At table 5 34 (1/32768) (5/131072) r5aabaaaaaabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabaabaabab hg5aabaaaaaabaabaabab vg5aabaaaaaabaabaabab cents5aabaaaaaabaabaabab
theorem g5aabaaaaaabaabaaba : At table 5 34 (1/32768) (5/131072) r5aabaaaaaabaabaaba := cutY (region := r5aabaaaaaabaabaaba) g5aabaaaaaabaabaabaa g5aabaaaaaabaabaabab
noncomputable def r5aabaaaaaabaabaabb : Panel := {r5aabaaaaaabaabaab with yl := r5aabaaaaaabaabaab.yl.mid r5aabaaaaaabaabaab.yr}
noncomputable def hg5aabaaaaaabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[3,0,0,0,0,0]]
noncomputable def vg5aabaaaaaabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabaabaabb : SqPack.T5.Geo12.Sd1f844af15a07b1f.fees.valid (1/32768) (5/131072) r5aabaaaaaabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1f844af15a07b1f.valid
theorem cents5aabaaaaaabaabaabb : SqPack.T5.Geo12.Sd1f844af15a07b1f.fees.pass 5 34 (select hg5aabaaaaaabaabaabb hw) (select vg5aabaaaaaabaabaabb vw) = true := by decide +kernel
theorem g5aabaaaaaabaabaabb : At table 5 34 (1/32768) (5/131072) r5aabaaaaaabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabaabaabb hg5aabaaaaaabaabaabb vg5aabaaaaaabaabaabb cents5aabaaaaaabaabaabb
theorem g5aabaaaaaabaabaab : At table 5 34 (1/32768) (5/131072) r5aabaaaaaabaabaab := cutY (region := r5aabaaaaaabaabaab) g5aabaaaaaabaabaaba g5aabaaaaaabaabaabb
theorem g5aabaaaaaabaabaa : At table 5 34 (1/32768) (5/131072) r5aabaaaaaabaabaa := cutX (region := r5aabaaaaaabaabaa) g5aabaaaaaabaabaaa g5aabaaaaaabaabaab
noncomputable def r5aabaaaaaabaabab : Panel := {r5aabaaaaaabaaba with xl := r5aabaaaaaabaaba.xl.mid r5aabaaaaaabaaba.xr}
noncomputable def r5aabaaaaaabaababa : Panel := {r5aabaaaaaabaabab with yr := r5aabaaaaaabaabab.yl.mid r5aabaaaaaabaabab.yr}
noncomputable def hg5aabaaaaaabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aabaaaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabaababa : SqPack.T5.Geo12.S6656ddaf68641391.fees.valid (1/32768) (5/131072) r5aabaaaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6656ddaf68641391.valid
theorem cents5aabaaaaaabaababa : SqPack.T5.Geo12.S6656ddaf68641391.fees.pass 5 34 (select hg5aabaaaaaabaababa hw) (select vg5aabaaaaaabaababa vw) = true := by decide +kernel
theorem g5aabaaaaaabaababa : At table 5 34 (1/32768) (5/131072) r5aabaaaaaabaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabaababa hg5aabaaaaaabaababa vg5aabaaaaaabaababa cents5aabaaaaaabaababa
noncomputable def r5aabaaaaaabaababb : Panel := {r5aabaaaaaabaabab with yl := r5aabaaaaaabaabab.yl.mid r5aabaaaaaabaabab.yr}
noncomputable def r5aabaaaaaabaababba : Panel := {r5aabaaaaaabaababb with xr := r5aabaaaaaabaababb.xl.mid r5aabaaaaaabaababb.xr}
noncomputable def hg5aabaaaaaabaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1,5,0]]
noncomputable def vg5aabaaaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabaababba : SqPack.T5.Geo12.S218d642df9338b2b.fees.valid (1/32768) (5/131072) r5aabaaaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S218d642df9338b2b.valid
theorem cents5aabaaaaaabaababba : SqPack.T5.Geo12.S218d642df9338b2b.fees.pass 5 34 (select hg5aabaaaaaabaababba hw) (select vg5aabaaaaaabaababba vw) = true := by decide +kernel
theorem g5aabaaaaaabaababba : At table 5 34 (1/32768) (5/131072) r5aabaaaaaabaababba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabaababba hg5aabaaaaaabaababba vg5aabaaaaaabaababba cents5aabaaaaaabaababba
noncomputable def r5aabaaaaaabaababbb : Panel := {r5aabaaaaaabaababb with xl := r5aabaaaaaabaababb.xl.mid r5aabaaaaaabaababb.xr}
noncomputable def hg5aabaaaaaabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aabaaaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabaababbb : SqPack.T5.Geo12.S606d1059a22ad495.fees.valid (1/32768) (5/131072) r5aabaaaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S606d1059a22ad495.valid
theorem cents5aabaaaaaabaababbb : SqPack.T5.Geo12.S606d1059a22ad495.fees.pass 5 34 (select hg5aabaaaaaabaababbb hw) (select vg5aabaaaaaabaababbb vw) = true := by decide +kernel
theorem g5aabaaaaaabaababbb : At table 5 34 (1/32768) (5/131072) r5aabaaaaaabaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabaababbb hg5aabaaaaaabaababbb vg5aabaaaaaabaababbb cents5aabaaaaaabaababbb
theorem g5aabaaaaaabaababb : At table 5 34 (1/32768) (5/131072) r5aabaaaaaabaababb := cutX (region := r5aabaaaaaabaababb) g5aabaaaaaabaababba g5aabaaaaaabaababbb
theorem g5aabaaaaaabaabab : At table 5 34 (1/32768) (5/131072) r5aabaaaaaabaabab := cutY (region := r5aabaaaaaabaabab) g5aabaaaaaabaababa g5aabaaaaaabaababb
theorem g5aabaaaaaabaaba : At table 5 34 (1/32768) (5/131072) r5aabaaaaaabaaba := cutX (region := r5aabaaaaaabaaba) g5aabaaaaaabaabaa g5aabaaaaaabaabab
noncomputable def r5aabaaaaaabaabb : Panel := {r5aabaaaaaabaab with yl := r5aabaaaaaabaab.yl.mid r5aabaaaaaabaab.yr}
noncomputable def hg5aabaaaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,1,0,0,0,0,0]]
noncomputable def vg5aabaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabaabb : SqPack.T5.Geo12.S105a303c8ea1cc47.fees.valid (1/32768) (5/131072) r5aabaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S105a303c8ea1cc47.valid
theorem cents5aabaaaaaabaabb : SqPack.T5.Geo12.S105a303c8ea1cc47.fees.pass 5 34 (select hg5aabaaaaaabaabb hw) (select vg5aabaaaaaabaabb vw) = true := by decide +kernel
theorem g5aabaaaaaabaabb : At table 5 34 (1/32768) (5/131072) r5aabaaaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabaabb hg5aabaaaaaabaabb vg5aabaaaaaabaabb cents5aabaaaaaabaabb
theorem g5aabaaaaaabaab : At table 5 34 (1/32768) (5/131072) r5aabaaaaaabaab := cutY (region := r5aabaaaaaabaab) g5aabaaaaaabaaba g5aabaaaaaabaabb
theorem g5aabaaaaaabaa : At table 5 34 (1/32768) (5/131072) r5aabaaaaaabaa := cutY (region := r5aabaaaaaabaa) g5aabaaaaaabaaa g5aabaaaaaabaab
noncomputable def r5aabaaaaaabab : Panel := {r5aabaaaaaaba with yl := r5aabaaaaaaba.yl.mid r5aabaaaaaaba.yr}
noncomputable def hg5aabaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabab : SqPack.T5.Geo12.Sa79ec6bfa4009c73.fees.valid (1/32768) (5/131072) r5aabaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa79ec6bfa4009c73.valid
theorem cents5aabaaaaaabab : SqPack.T5.Geo12.Sa79ec6bfa4009c73.fees.pass 5 34 (select hg5aabaaaaaabab hw) (select vg5aabaaaaaabab vw) = true := by decide +kernel
theorem g5aabaaaaaabab : At table 5 34 (1/32768) (5/131072) r5aabaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabab hg5aabaaaaaabab vg5aabaaaaaabab cents5aabaaaaaabab
theorem g5aabaaaaaaba : At table 5 34 (1/32768) (5/131072) r5aabaaaaaaba := cutY (region := r5aabaaaaaaba) g5aabaaaaaabaa g5aabaaaaaabab
noncomputable def r5aabaaaaaabb : Panel := {r5aabaaaaaab with yl := r5aabaaaaaab.yl.mid r5aabaaaaaab.yr}
noncomputable def r5aabaaaaaabba : Panel := {r5aabaaaaaabb with yr := r5aabaaaaaabb.yl.mid r5aabaaaaaabb.yr}
noncomputable def hg5aabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabba : SqPack.T5.Geo12.S073fb9e17e399089.fees.valid (1/32768) (5/131072) r5aabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S073fb9e17e399089.valid
theorem cents5aabaaaaaabba : SqPack.T5.Geo12.S073fb9e17e399089.fees.pass 5 34 (select hg5aabaaaaaabba hw) (select vg5aabaaaaaabba vw) = true := by decide +kernel
theorem g5aabaaaaaabba : At table 5 34 (1/32768) (5/131072) r5aabaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabba hg5aabaaaaaabba vg5aabaaaaaabba cents5aabaaaaaabba
noncomputable def r5aabaaaaaabbb : Panel := {r5aabaaaaaabb with yl := r5aabaaaaaabb.yl.mid r5aabaaaaaabb.yr}
noncomputable def r5aabaaaaaabbba : Panel := {r5aabaaaaaabbb with yr := r5aabaaaaaabbb.yl.mid r5aabaaaaaabbb.yr}
noncomputable def hg5aabaaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabbba : SqPack.T5.Geo12.S2373b3d0806a3e5e.fees.valid (1/32768) (5/131072) r5aabaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2373b3d0806a3e5e.valid
theorem cents5aabaaaaaabbba : SqPack.T5.Geo12.S2373b3d0806a3e5e.fees.pass 5 34 (select hg5aabaaaaaabbba hw) (select vg5aabaaaaaabbba vw) = true := by decide +kernel
theorem g5aabaaaaaabbba : At table 5 34 (1/32768) (5/131072) r5aabaaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabbba hg5aabaaaaaabbba vg5aabaaaaaabbba cents5aabaaaaaabbba
noncomputable def r5aabaaaaaabbbb : Panel := {r5aabaaaaaabbb with yl := r5aabaaaaaabbb.yl.mid r5aabaaaaaabbb.yr}
noncomputable def r5aabaaaaaabbbba : Panel := {r5aabaaaaaabbbb with yr := r5aabaaaaaabbbb.yl.mid r5aabaaaaaabbbb.yr}
noncomputable def r5aabaaaaaabbbbaa : Panel := {r5aabaaaaaabbbba with yr := r5aabaaaaaabbbba.yl.mid r5aabaaaaaabbbba.yr}
noncomputable def hg5aabaaaaaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabbbbaa : SqPack.T5.Geo12.S23037e9e5539061a.fees.valid (1/32768) (5/131072) r5aabaaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23037e9e5539061a.valid
theorem cents5aabaaaaaabbbbaa : SqPack.T5.Geo12.S23037e9e5539061a.fees.pass 5 34 (select hg5aabaaaaaabbbbaa hw) (select vg5aabaaaaaabbbbaa vw) = true := by decide +kernel
theorem g5aabaaaaaabbbbaa : At table 5 34 (1/32768) (5/131072) r5aabaaaaaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabbbbaa hg5aabaaaaaabbbbaa vg5aabaaaaaabbbbaa cents5aabaaaaaabbbbaa
noncomputable def r5aabaaaaaabbbbab : Panel := {r5aabaaaaaabbbba with yl := r5aabaaaaaabbbba.yl.mid r5aabaaaaaabbbba.yr}
noncomputable def r5aabaaaaaabbbbaba : Panel := {r5aabaaaaaabbbbab with yr := r5aabaaaaaabbbbab.yl.mid r5aabaaaaaabbbbab.yr}
noncomputable def hg5aabaaaaaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabbbbaba : SqPack.T5.Geo12.S762fa5640e5f72d2.fees.valid (1/32768) (5/131072) r5aabaaaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S762fa5640e5f72d2.valid
theorem cents5aabaaaaaabbbbaba : SqPack.T5.Geo12.S762fa5640e5f72d2.fees.pass 5 34 (select hg5aabaaaaaabbbbaba hw) (select vg5aabaaaaaabbbbaba vw) = true := by decide +kernel
theorem g5aabaaaaaabbbbaba : At table 5 34 (1/32768) (5/131072) r5aabaaaaaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabbbbaba hg5aabaaaaaabbbbaba vg5aabaaaaaabbbbaba cents5aabaaaaaabbbbaba
noncomputable def r5aabaaaaaabbbbabb : Panel := {r5aabaaaaaabbbbab with yl := r5aabaaaaaabbbbab.yl.mid r5aabaaaaaabbbbab.yr}
noncomputable def r5aabaaaaaabbbbabba : Panel := {r5aabaaaaaabbbbabb with xr := r5aabaaaaaabbbbabb.xl.mid r5aabaaaaaabbbbabb.xr}
noncomputable def hg5aabaaaaaabbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabbbbabba : SqPack.T5.Geo12.S531c89c71797e6b5.fees.valid (1/32768) (5/131072) r5aabaaaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S531c89c71797e6b5.valid
theorem cents5aabaaaaaabbbbabba : SqPack.T5.Geo12.S531c89c71797e6b5.fees.pass 5 34 (select hg5aabaaaaaabbbbabba hw) (select vg5aabaaaaaabbbbabba vw) = true := by decide +kernel
theorem g5aabaaaaaabbbbabba : At table 5 34 (1/32768) (5/131072) r5aabaaaaaabbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabbbbabba hg5aabaaaaaabbbbabba vg5aabaaaaaabbbbabba cents5aabaaaaaabbbbabba
noncomputable def r5aabaaaaaabbbbabbb : Panel := {r5aabaaaaaabbbbabb with xl := r5aabaaaaaabbbbabb.xl.mid r5aabaaaaaabbbbabb.xr}
noncomputable def hg5aabaaaaaabbbbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabbbbabbb : SqPack.T5.Geo12.Scadc603d258b26d5.fees.valid (1/32768) (5/131072) r5aabaaaaaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scadc603d258b26d5.valid
theorem cents5aabaaaaaabbbbabbb : SqPack.T5.Geo12.Scadc603d258b26d5.fees.pass 5 34 (select hg5aabaaaaaabbbbabbb hw) (select vg5aabaaaaaabbbbabbb vw) = true := by decide +kernel
theorem g5aabaaaaaabbbbabbb : At table 5 34 (1/32768) (5/131072) r5aabaaaaaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabbbbabbb hg5aabaaaaaabbbbabbb vg5aabaaaaaabbbbabbb cents5aabaaaaaabbbbabbb
theorem g5aabaaaaaabbbbabb : At table 5 34 (1/32768) (5/131072) r5aabaaaaaabbbbabb := cutX (region := r5aabaaaaaabbbbabb) g5aabaaaaaabbbbabba g5aabaaaaaabbbbabbb
theorem g5aabaaaaaabbbbab : At table 5 34 (1/32768) (5/131072) r5aabaaaaaabbbbab := cutY (region := r5aabaaaaaabbbbab) g5aabaaaaaabbbbaba g5aabaaaaaabbbbabb
theorem g5aabaaaaaabbbba : At table 5 34 (1/32768) (5/131072) r5aabaaaaaabbbba := cutY (region := r5aabaaaaaabbbba) g5aabaaaaaabbbbaa g5aabaaaaaabbbbab
noncomputable def r5aabaaaaaabbbbb : Panel := {r5aabaaaaaabbbb with yl := r5aabaaaaaabbbb.yl.mid r5aabaaaaaabbbb.yr}
noncomputable def r5aabaaaaaabbbbba : Panel := {r5aabaaaaaabbbbb with xr := r5aabaaaaaabbbbb.xl.mid r5aabaaaaaabbbbb.xr}
noncomputable def hg5aabaaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabbbbba : SqPack.T5.Geo12.Scc4449dcd185b73f.fees.valid (1/32768) (5/131072) r5aabaaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc4449dcd185b73f.valid
theorem cents5aabaaaaaabbbbba : SqPack.T5.Geo12.Scc4449dcd185b73f.fees.pass 5 34 (select hg5aabaaaaaabbbbba hw) (select vg5aabaaaaaabbbbba vw) = true := by decide +kernel
theorem g5aabaaaaaabbbbba : At table 5 34 (1/32768) (5/131072) r5aabaaaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabbbbba hg5aabaaaaaabbbbba vg5aabaaaaaabbbbba cents5aabaaaaaabbbbba
noncomputable def r5aabaaaaaabbbbbb : Panel := {r5aabaaaaaabbbbb with xl := r5aabaaaaaabbbbb.xl.mid r5aabaaaaaabbbbb.xr}
noncomputable def r5aabaaaaaabbbbbba : Panel := {r5aabaaaaaabbbbbb with xr := r5aabaaaaaabbbbbb.xl.mid r5aabaaaaaabbbbbb.xr}
noncomputable def hg5aabaaaaaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabbbbbba : SqPack.T5.Geo12.S6c114d842c70c758.fees.valid (1/32768) (5/131072) r5aabaaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c114d842c70c758.valid
theorem cents5aabaaaaaabbbbbba : SqPack.T5.Geo12.S6c114d842c70c758.fees.pass 5 34 (select hg5aabaaaaaabbbbbba hw) (select vg5aabaaaaaabbbbbba vw) = true := by decide +kernel
theorem g5aabaaaaaabbbbbba : At table 5 34 (1/32768) (5/131072) r5aabaaaaaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabbbbbba hg5aabaaaaaabbbbbba vg5aabaaaaaabbbbbba cents5aabaaaaaabbbbbba
noncomputable def r5aabaaaaaabbbbbbb : Panel := {r5aabaaaaaabbbbbb with xl := r5aabaaaaaabbbbbb.xl.mid r5aabaaaaaabbbbbb.xr}
noncomputable def hg5aabaaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaabbbbbbb : SqPack.T5.Geo12.Sddad6e42bd9ee3fd.fees.valid (1/32768) (5/131072) r5aabaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddad6e42bd9ee3fd.valid
theorem cents5aabaaaaaabbbbbbb : SqPack.T5.Geo12.Sddad6e42bd9ee3fd.fees.pass 5 34 (select hg5aabaaaaaabbbbbbb hw) (select vg5aabaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabaaaaaabbbbbbb : At table 5 34 (1/32768) (5/131072) r5aabaaaaaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaabbbbbbb hg5aabaaaaaabbbbbbb vg5aabaaaaaabbbbbbb cents5aabaaaaaabbbbbbb
theorem g5aabaaaaaabbbbbb : At table 5 34 (1/32768) (5/131072) r5aabaaaaaabbbbbb := cutX (region := r5aabaaaaaabbbbbb) g5aabaaaaaabbbbbba g5aabaaaaaabbbbbbb
theorem g5aabaaaaaabbbbb : At table 5 34 (1/32768) (5/131072) r5aabaaaaaabbbbb := cutX (region := r5aabaaaaaabbbbb) g5aabaaaaaabbbbba g5aabaaaaaabbbbbb
theorem g5aabaaaaaabbbb : At table 5 34 (1/32768) (5/131072) r5aabaaaaaabbbb := cutY (region := r5aabaaaaaabbbb) g5aabaaaaaabbbba g5aabaaaaaabbbbb
theorem g5aabaaaaaabbb : At table 5 34 (1/32768) (5/131072) r5aabaaaaaabbb := cutY (region := r5aabaaaaaabbb) g5aabaaaaaabbba g5aabaaaaaabbbb
theorem g5aabaaaaaabb : At table 5 34 (1/32768) (5/131072) r5aabaaaaaabb := cutY (region := r5aabaaaaaabb) g5aabaaaaaabba g5aabaaaaaabbb
theorem g5aabaaaaaab : At table 5 34 (1/32768) (5/131072) r5aabaaaaaab := cutY (region := r5aabaaaaaab) g5aabaaaaaaba g5aabaaaaaabb
theorem g5aabaaaaaa : At table 5 34 (1/32768) (5/131072) r5aabaaaaaa := cutX (region := r5aabaaaaaa) g5aabaaaaaaa g5aabaaaaaab
noncomputable def r5aabaaaaab : Panel := {r5aabaaaaa with yl := r5aabaaaaa.yl.mid r5aabaaaaa.yr}
noncomputable def r5aabaaaaaba : Panel := {r5aabaaaaab with yr := r5aabaaaaab.yl.mid r5aabaaaaab.yr}
noncomputable def hg5aabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaba : SqPack.T5.Geo12.S069d677757279a44.fees.valid (1/32768) (5/131072) r5aabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S069d677757279a44.valid
theorem cents5aabaaaaaba : SqPack.T5.Geo12.S069d677757279a44.fees.pass 5 34 (select hg5aabaaaaaba hw) (select vg5aabaaaaaba vw) = true := by decide +kernel
theorem g5aabaaaaaba : At table 5 34 (1/32768) (5/131072) r5aabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaba hg5aabaaaaaba vg5aabaaaaaba cents5aabaaaaaba
noncomputable def r5aabaaaaabb : Panel := {r5aabaaaaab with yl := r5aabaaaaab.yl.mid r5aabaaaaab.yr}
noncomputable def r5aabaaaaabba : Panel := {r5aabaaaaabb with yr := r5aabaaaaabb.yl.mid r5aabaaaaabb.yr}
noncomputable def r5aabaaaaabbaa : Panel := {r5aabaaaaabba with yr := r5aabaaaaabba.yl.mid r5aabaaaaabba.yr}
noncomputable def hg5aabaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaa : SqPack.T5.Geo12.Sed1e08af727b0329.fees.valid (1/32768) (5/131072) r5aabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed1e08af727b0329.valid
theorem cents5aabaaaaabbaa : SqPack.T5.Geo12.Sed1e08af727b0329.fees.pass 5 34 (select hg5aabaaaaabbaa hw) (select vg5aabaaaaabbaa vw) = true := by decide +kernel
theorem g5aabaaaaabbaa : At table 5 34 (1/32768) (5/131072) r5aabaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaa hg5aabaaaaabbaa vg5aabaaaaabbaa cents5aabaaaaabbaa
noncomputable def r5aabaaaaabbab : Panel := {r5aabaaaaabba with yl := r5aabaaaaabba.yl.mid r5aabaaaaabba.yr}
noncomputable def r5aabaaaaabbaba : Panel := {r5aabaaaaabbab with xr := r5aabaaaaabbab.xl.mid r5aabaaaaabbab.xr}
noncomputable def hg5aabaaaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbaba : SqPack.T5.Geo12.Sd99353da9d726fc2.fees.valid (1/32768) (5/131072) r5aabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd99353da9d726fc2.valid
theorem cents5aabaaaaabbaba : SqPack.T5.Geo12.Sd99353da9d726fc2.fees.pass 5 34 (select hg5aabaaaaabbaba hw) (select vg5aabaaaaabbaba vw) = true := by decide +kernel
theorem g5aabaaaaabbaba : At table 5 34 (1/32768) (5/131072) r5aabaaaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbaba hg5aabaaaaabbaba vg5aabaaaaabbaba cents5aabaaaaabbaba
noncomputable def r5aabaaaaabbabb : Panel := {r5aabaaaaabbab with xl := r5aabaaaaabbab.xl.mid r5aabaaaaabbab.xr}
noncomputable def hg5aabaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbabb : SqPack.T5.Geo12.Sc5dec027f7718767.fees.valid (1/32768) (5/131072) r5aabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5dec027f7718767.valid
theorem cents5aabaaaaabbabb : SqPack.T5.Geo12.Sc5dec027f7718767.fees.pass 5 34 (select hg5aabaaaaabbabb hw) (select vg5aabaaaaabbabb vw) = true := by decide +kernel
theorem g5aabaaaaabbabb : At table 5 34 (1/32768) (5/131072) r5aabaaaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbabb hg5aabaaaaabbabb vg5aabaaaaabbabb cents5aabaaaaabbabb
theorem g5aabaaaaabbab : At table 5 34 (1/32768) (5/131072) r5aabaaaaabbab := cutX (region := r5aabaaaaabbab) g5aabaaaaabbaba g5aabaaaaabbabb
theorem g5aabaaaaabba : At table 5 34 (1/32768) (5/131072) r5aabaaaaabba := cutY (region := r5aabaaaaabba) g5aabaaaaabbaa g5aabaaaaabbab
noncomputable def r5aabaaaaabbb : Panel := {r5aabaaaaabb with yl := r5aabaaaaabb.yl.mid r5aabaaaaabb.yr}
noncomputable def hg5aabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbb : SqPack.T5.Geo12.S6949bd548ec94ce3.fees.valid (1/32768) (5/131072) r5aabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6949bd548ec94ce3.valid
theorem cents5aabaaaaabbb : SqPack.T5.Geo12.S6949bd548ec94ce3.fees.pass 5 34 (select hg5aabaaaaabbb hw) (select vg5aabaaaaabbb vw) = true := by decide +kernel
theorem g5aabaaaaabbb : At table 5 34 (1/32768) (5/131072) r5aabaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbb hg5aabaaaaabbb vg5aabaaaaabbb cents5aabaaaaabbb
theorem g5aabaaaaabb : At table 5 34 (1/32768) (5/131072) r5aabaaaaabb := cutY (region := r5aabaaaaabb) g5aabaaaaabba g5aabaaaaabbb
theorem g5aabaaaaab : At table 5 34 (1/32768) (5/131072) r5aabaaaaab := cutY (region := r5aabaaaaab) g5aabaaaaaba g5aabaaaaabb
theorem g5aabaaaaa : At table 5 34 (1/32768) (5/131072) r5aabaaaaa := cutY (region := r5aabaaaaa) g5aabaaaaaa g5aabaaaaab
#print axioms g5aabaaaaa
end SqPack.T5.Cell21.Alt5N34B0
