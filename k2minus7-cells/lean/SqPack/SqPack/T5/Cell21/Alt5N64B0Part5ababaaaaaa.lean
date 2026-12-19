import SqPack.T5.Geo12.P06240
import SqPack.T5.Geo12.P06241
import SqPack.T5.Geo12.P06242
import SqPack.T5.Geo12.P06243
import SqPack.T5.Geo12.P07034
import SqPack.T5.Geo12.P07095
import SqPack.T5.Geo12.P07176
import SqPack.T5.Geo12.P07655
import SqPack.T5.Geo12.P07807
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
noncomputable def r5ababaaaaaa : Panel := {r5ababaaaaa with xr := r5ababaaaaa.xl.mid r5ababaaaaa.xr}
noncomputable def r5ababaaaaaaa : Panel := {r5ababaaaaaa with yr := r5ababaaaaaa.yl.mid r5ababaaaaaa.yr}
noncomputable def r5ababaaaaaaaa : Panel := {r5ababaaaaaaa with xr := r5ababaaaaaaa.xl.mid r5ababaaaaaaa.xr}
noncomputable def r5ababaaaaaaaaa : Panel := {r5ababaaaaaaaa with yr := r5ababaaaaaaaa.yl.mid r5ababaaaaaaaa.yr}
noncomputable def r5ababaaaaaaaaaa : Panel := {r5ababaaaaaaaaa with yr := r5ababaaaaaaaaa.yl.mid r5ababaaaaaaaaa.yr}
noncomputable def r5ababaaaaaaaaaaa : Panel := {r5ababaaaaaaaaaa with yr := r5ababaaaaaaaaaa.yl.mid r5ababaaaaaaaaaa.yr}
noncomputable def r5ababaaaaaaaaaaaa : Panel := {r5ababaaaaaaaaaaa with yr := r5ababaaaaaaaaaaa.yl.mid r5ababaaaaaaaaaaa.yr}
noncomputable def r5ababaaaaaaaaaaaaa : Panel := {r5ababaaaaaaaaaaaa with xr := r5ababaaaaaaaaaaaa.xl.mid r5ababaaaaaaaaaaaa.xr}
noncomputable def r5ababaaaaaaaaaaaaaa : Panel := {r5ababaaaaaaaaaaaaa with yr := r5ababaaaaaaaaaaaaa.yl.mid r5ababaaaaaaaaaaaaa.yr}
noncomputable def r5ababaaaaaaaaaaaaaaa : Panel := {r5ababaaaaaaaaaaaaaa with xr := r5ababaaaaaaaaaaaaaa.xl.mid r5ababaaaaaaaaaaaaaa.xr}
noncomputable def r5ababaaaaaaaaaaaaaaaa : Panel := {r5ababaaaaaaaaaaaaaaa with yr := r5ababaaaaaaaaaaaaaaa.yl.mid r5ababaaaaaaaaaaaaaaa.yr}
noncomputable def hg5ababaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0],[1,0,0,0,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1]]
noncomputable def vg5ababaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[9,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S334210a58c589cbb.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S334210a58c589cbb.valid
theorem cents5ababaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S334210a58c589cbb.fees.pass 5 64 (select hg5ababaaaaaaaaaaaaaaaa hw) (select vg5ababaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaaaaaaa : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaaaaaaa hg5ababaaaaaaaaaaaaaaaa vg5ababaaaaaaaaaaaaaaaa cents5ababaaaaaaaaaaaaaaaa
noncomputable def r5ababaaaaaaaaaaaaaaab : Panel := {r5ababaaaaaaaaaaaaaaa with yl := r5ababaaaaaaaaaaaaaaa.yl.mid r5ababaaaaaaaaaaaaaaa.yr}
noncomputable def hg5ababaaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0]]
noncomputable def vg5ababaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S3710970f52f2d0b5.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3710970f52f2d0b5.valid
theorem cents5ababaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S3710970f52f2d0b5.fees.pass 5 64 (select hg5ababaaaaaaaaaaaaaaab hw) (select vg5ababaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaaaaaab : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaaaaaab hg5ababaaaaaaaaaaaaaaab vg5ababaaaaaaaaaaaaaaab cents5ababaaaaaaaaaaaaaaab
theorem g5ababaaaaaaaaaaaaaaa : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaaaaaaaaaa := cutY (region := r5ababaaaaaaaaaaaaaaa) g5ababaaaaaaaaaaaaaaaa g5ababaaaaaaaaaaaaaaab
noncomputable def r5ababaaaaaaaaaaaaaab : Panel := {r5ababaaaaaaaaaaaaaa with xl := r5ababaaaaaaaaaaaaaa.xl.mid r5ababaaaaaaaaaaaaaa.xr}
noncomputable def hg5ababaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5ababaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaaaaaaab : SqPack.T5.Geo12.S57cd1a0732cec41e.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57cd1a0732cec41e.valid
theorem cents5ababaaaaaaaaaaaaaab : SqPack.T5.Geo12.S57cd1a0732cec41e.fees.pass 5 64 (select hg5ababaaaaaaaaaaaaaab hw) (select vg5ababaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaaaaab : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaaaaab hg5ababaaaaaaaaaaaaaab vg5ababaaaaaaaaaaaaaab cents5ababaaaaaaaaaaaaaab
theorem g5ababaaaaaaaaaaaaaa : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaaaaaaaaa := cutX (region := r5ababaaaaaaaaaaaaaa) g5ababaaaaaaaaaaaaaaa g5ababaaaaaaaaaaaaaab
noncomputable def r5ababaaaaaaaaaaaaab : Panel := {r5ababaaaaaaaaaaaaa with yl := r5ababaaaaaaaaaaaaa.yl.mid r5ababaaaaaaaaaaaaa.yr}
noncomputable def r5ababaaaaaaaaaaaaaba : Panel := {r5ababaaaaaaaaaaaaab with xr := r5ababaaaaaaaaaaaaab.xl.mid r5ababaaaaaaaaaaaaab.xr}
noncomputable def hg5ababaaaaaaaaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaaaaaaba : SqPack.T5.Geo12.S9d5c99db9f3e9661.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d5c99db9f3e9661.valid
theorem cents5ababaaaaaaaaaaaaaba : SqPack.T5.Geo12.S9d5c99db9f3e9661.fees.pass 5 64 (select hg5ababaaaaaaaaaaaaaba hw) (select vg5ababaaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaaaaba : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaaaaba hg5ababaaaaaaaaaaaaaba vg5ababaaaaaaaaaaaaaba cents5ababaaaaaaaaaaaaaba
noncomputable def r5ababaaaaaaaaaaaaabb : Panel := {r5ababaaaaaaaaaaaaab with xl := r5ababaaaaaaaaaaaaab.xl.mid r5ababaaaaaaaaaaaaab.xr}
noncomputable def r5ababaaaaaaaaaaaaabba : Panel := {r5ababaaaaaaaaaaaaabb with yr := r5ababaaaaaaaaaaaaabb.yl.mid r5ababaaaaaaaaaaaaabb.yr}
noncomputable def r5ababaaaaaaaaaaaaabbaa : Panel := {r5ababaaaaaaaaaaaaabba with yr := r5ababaaaaaaaaaaaaabba.yl.mid r5ababaaaaaaaaaaaaabba.yr}
noncomputable def hg5ababaaaaaaaaaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5ababaaaaaaaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaaaaaabbaa : SqPack.T5.Geo12.See42b9154e1d7a61.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See42b9154e1d7a61.valid
theorem cents5ababaaaaaaaaaaaaabbaa : SqPack.T5.Geo12.See42b9154e1d7a61.fees.pass 5 64 (select hg5ababaaaaaaaaaaaaabbaa hw) (select vg5ababaaaaaaaaaaaaabbaa vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaaaabbaa : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaaaaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaaaabbaa hg5ababaaaaaaaaaaaaabbaa vg5ababaaaaaaaaaaaaabbaa cents5ababaaaaaaaaaaaaabbaa
noncomputable def r5ababaaaaaaaaaaaaabbab : Panel := {r5ababaaaaaaaaaaaaabba with yl := r5ababaaaaaaaaaaaaabba.yl.mid r5ababaaaaaaaaaaaaabba.yr}
noncomputable def hg5ababaaaaaaaaaaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[9,0]]
noncomputable def vg5ababaaaaaaaaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaaaaaabbab : SqPack.T5.Geo12.Sa1d44e1745979770.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1d44e1745979770.valid
theorem cents5ababaaaaaaaaaaaaabbab : SqPack.T5.Geo12.Sa1d44e1745979770.fees.pass 5 64 (select hg5ababaaaaaaaaaaaaabbab hw) (select vg5ababaaaaaaaaaaaaabbab vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaaaabbab : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaaaaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaaaabbab hg5ababaaaaaaaaaaaaabbab vg5ababaaaaaaaaaaaaabbab cents5ababaaaaaaaaaaaaabbab
theorem g5ababaaaaaaaaaaaaabba : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaaaaaaaabba := cutY (region := r5ababaaaaaaaaaaaaabba) g5ababaaaaaaaaaaaaabbaa g5ababaaaaaaaaaaaaabbab
noncomputable def r5ababaaaaaaaaaaaaabbb : Panel := {r5ababaaaaaaaaaaaaabb with yl := r5ababaaaaaaaaaaaaabb.yl.mid r5ababaaaaaaaaaaaaabb.yr}
noncomputable def hg5ababaaaaaaaaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5ababaaaaaaaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaaaaaabbb : SqPack.T5.Geo12.Sc7ccbf362148cc01.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7ccbf362148cc01.valid
theorem cents5ababaaaaaaaaaaaaabbb : SqPack.T5.Geo12.Sc7ccbf362148cc01.fees.pass 5 64 (select hg5ababaaaaaaaaaaaaabbb hw) (select vg5ababaaaaaaaaaaaaabbb vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaaaabbb : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaaaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaaaabbb hg5ababaaaaaaaaaaaaabbb vg5ababaaaaaaaaaaaaabbb cents5ababaaaaaaaaaaaaabbb
theorem g5ababaaaaaaaaaaaaabb : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaaaaaaaabb := cutY (region := r5ababaaaaaaaaaaaaabb) g5ababaaaaaaaaaaaaabba g5ababaaaaaaaaaaaaabbb
theorem g5ababaaaaaaaaaaaaab : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaaaaaaaab := cutX (region := r5ababaaaaaaaaaaaaab) g5ababaaaaaaaaaaaaaba g5ababaaaaaaaaaaaaabb
theorem g5ababaaaaaaaaaaaaa : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaaaaaaaa := cutY (region := r5ababaaaaaaaaaaaaa) g5ababaaaaaaaaaaaaaa g5ababaaaaaaaaaaaaab
noncomputable def r5ababaaaaaaaaaaaab : Panel := {r5ababaaaaaaaaaaaa with xl := r5ababaaaaaaaaaaaa.xl.mid r5ababaaaaaaaaaaaa.xr}
noncomputable def hg5ababaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5ababaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaaaaab : SqPack.T5.Geo12.S8f3fb47a0a6c0324.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f3fb47a0a6c0324.valid
theorem cents5ababaaaaaaaaaaaab : SqPack.T5.Geo12.S8f3fb47a0a6c0324.fees.pass 5 64 (select hg5ababaaaaaaaaaaaab hw) (select vg5ababaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaaab : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaaab hg5ababaaaaaaaaaaaab vg5ababaaaaaaaaaaaab cents5ababaaaaaaaaaaaab
theorem g5ababaaaaaaaaaaaa : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaaaaaaa := cutX (region := r5ababaaaaaaaaaaaa) g5ababaaaaaaaaaaaaa g5ababaaaaaaaaaaaab
noncomputable def r5ababaaaaaaaaaaab : Panel := {r5ababaaaaaaaaaaa with yl := r5ababaaaaaaaaaaa.yl.mid r5ababaaaaaaaaaaa.yr}
noncomputable def r5ababaaaaaaaaaaaba : Panel := {r5ababaaaaaaaaaaab with xr := r5ababaaaaaaaaaaab.xl.mid r5ababaaaaaaaaaaab.xr}
noncomputable def hg5ababaaaaaaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaaaaba : SqPack.T5.Geo12.S622fac373981ce24.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S622fac373981ce24.valid
theorem cents5ababaaaaaaaaaaaba : SqPack.T5.Geo12.S622fac373981ce24.fees.pass 5 64 (select hg5ababaaaaaaaaaaaba hw) (select vg5ababaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaaba : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaaba hg5ababaaaaaaaaaaaba vg5ababaaaaaaaaaaaba cents5ababaaaaaaaaaaaba
noncomputable def r5ababaaaaaaaaaaabb : Panel := {r5ababaaaaaaaaaaab with xl := r5ababaaaaaaaaaaab.xl.mid r5ababaaaaaaaaaaab.xr}
noncomputable def r5ababaaaaaaaaaaabba : Panel := {r5ababaaaaaaaaaaabb with xr := r5ababaaaaaaaaaaabb.xl.mid r5ababaaaaaaaaaaabb.xr}
noncomputable def hg5ababaaaaaaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5ababaaaaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaaaabba : SqPack.T5.Geo12.S937ac86b39bf1c0b.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S937ac86b39bf1c0b.valid
theorem cents5ababaaaaaaaaaaabba : SqPack.T5.Geo12.S937ac86b39bf1c0b.fees.pass 5 64 (select hg5ababaaaaaaaaaaabba hw) (select vg5ababaaaaaaaaaaabba vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaabba : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaabba hg5ababaaaaaaaaaaabba vg5ababaaaaaaaaaaabba cents5ababaaaaaaaaaaabba
noncomputable def r5ababaaaaaaaaaaabbb : Panel := {r5ababaaaaaaaaaaabb with xl := r5ababaaaaaaaaaaabb.xl.mid r5ababaaaaaaaaaaabb.xr}
noncomputable def r5ababaaaaaaaaaaabbba : Panel := {r5ababaaaaaaaaaaabbb with yr := r5ababaaaaaaaaaaabbb.yl.mid r5ababaaaaaaaaaaabbb.yr}
noncomputable def hg5ababaaaaaaaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1]]
noncomputable def vg5ababaaaaaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaaaabbba : SqPack.T5.Geo12.Saa95d365288d57f5.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa95d365288d57f5.valid
theorem cents5ababaaaaaaaaaaabbba : SqPack.T5.Geo12.Saa95d365288d57f5.fees.pass 5 64 (select hg5ababaaaaaaaaaaabbba hw) (select vg5ababaaaaaaaaaaabbba vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaabbba : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaabbba hg5ababaaaaaaaaaaabbba vg5ababaaaaaaaaaaabbba cents5ababaaaaaaaaaaabbba
noncomputable def r5ababaaaaaaaaaaabbbb : Panel := {r5ababaaaaaaaaaaabbb with yl := r5ababaaaaaaaaaaabbb.yl.mid r5ababaaaaaaaaaaabbb.yr}
noncomputable def hg5ababaaaaaaaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5ababaaaaaaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaaaabbbb : SqPack.T5.Geo12.S0df0b2b878568f4e.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0df0b2b878568f4e.valid
theorem cents5ababaaaaaaaaaaabbbb : SqPack.T5.Geo12.S0df0b2b878568f4e.fees.pass 5 64 (select hg5ababaaaaaaaaaaabbbb hw) (select vg5ababaaaaaaaaaaabbbb vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaabbbb : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaaaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaabbbb hg5ababaaaaaaaaaaabbbb vg5ababaaaaaaaaaaabbbb cents5ababaaaaaaaaaaabbbb
theorem g5ababaaaaaaaaaaabbb : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaaaaaabbb := cutY (region := r5ababaaaaaaaaaaabbb) g5ababaaaaaaaaaaabbba g5ababaaaaaaaaaaabbbb
theorem g5ababaaaaaaaaaaabb : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaaaaaabb := cutX (region := r5ababaaaaaaaaaaabb) g5ababaaaaaaaaaaabba g5ababaaaaaaaaaaabbb
theorem g5ababaaaaaaaaaaab : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaaaaaab := cutX (region := r5ababaaaaaaaaaaab) g5ababaaaaaaaaaaaba g5ababaaaaaaaaaaabb
theorem g5ababaaaaaaaaaaa : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaaaaaa := cutY (region := r5ababaaaaaaaaaaa) g5ababaaaaaaaaaaaa g5ababaaaaaaaaaaab
noncomputable def r5ababaaaaaaaaaab : Panel := {r5ababaaaaaaaaaa with yl := r5ababaaaaaaaaaa.yl.mid r5ababaaaaaaaaaa.yr}
noncomputable def hg5ababaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaaab : SqPack.T5.Geo12.S7a831b68e2cf2ed3.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a831b68e2cf2ed3.valid
theorem cents5ababaaaaaaaaaab : SqPack.T5.Geo12.S7a831b68e2cf2ed3.fees.pass 5 64 (select hg5ababaaaaaaaaaab hw) (select vg5ababaaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaab : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaab hg5ababaaaaaaaaaab vg5ababaaaaaaaaaab cents5ababaaaaaaaaaab
theorem g5ababaaaaaaaaaa : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaaaaa := cutY (region := r5ababaaaaaaaaaa) g5ababaaaaaaaaaaa g5ababaaaaaaaaaab
noncomputable def r5ababaaaaaaaaab : Panel := {r5ababaaaaaaaaa with yl := r5ababaaaaaaaaa.yl.mid r5ababaaaaaaaaa.yr}
noncomputable def hg5ababaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaab : SqPack.T5.Geo12.Saf6ae8fc0aa4183c.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf6ae8fc0aa4183c.valid
theorem cents5ababaaaaaaaaab : SqPack.T5.Geo12.Saf6ae8fc0aa4183c.fees.pass 5 64 (select hg5ababaaaaaaaaab hw) (select vg5ababaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababaaaaaaaaab : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaab hg5ababaaaaaaaaab vg5ababaaaaaaaaab cents5ababaaaaaaaaab
theorem g5ababaaaaaaaaa : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaaaa := cutY (region := r5ababaaaaaaaaa) g5ababaaaaaaaaaa g5ababaaaaaaaaab
noncomputable def r5ababaaaaaaaab : Panel := {r5ababaaaaaaaa with yl := r5ababaaaaaaaa.yl.mid r5ababaaaaaaaa.yr}
noncomputable def hg5ababaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaab : SqPack.T5.Geo12.Sca01c27a29d10248.fees.valid (3/32768) (7/65536) r5ababaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca01c27a29d10248.valid
theorem cents5ababaaaaaaaab : SqPack.T5.Geo12.Sca01c27a29d10248.fees.pass 5 64 (select hg5ababaaaaaaaab hw) (select vg5ababaaaaaaaab vw) = true := by decide +kernel
theorem g5ababaaaaaaaab : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaab hg5ababaaaaaaaab vg5ababaaaaaaaab cents5ababaaaaaaaab
theorem g5ababaaaaaaaa : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaaa := cutY (region := r5ababaaaaaaaa) g5ababaaaaaaaaa g5ababaaaaaaaab
noncomputable def r5ababaaaaaaab : Panel := {r5ababaaaaaaa with xl := r5ababaaaaaaa.xl.mid r5ababaaaaaaa.xr}
noncomputable def r5ababaaaaaaaba : Panel := {r5ababaaaaaaab with yr := r5ababaaaaaaab.yl.mid r5ababaaaaaaab.yr}
noncomputable def r5ababaaaaaaabaa : Panel := {r5ababaaaaaaaba with yr := r5ababaaaaaaaba.yl.mid r5ababaaaaaaaba.yr}
noncomputable def r5ababaaaaaaabaaa : Panel := {r5ababaaaaaaabaa with yr := r5ababaaaaaaabaa.yl.mid r5ababaaaaaaabaa.yr}
noncomputable def r5ababaaaaaaabaaaa : Panel := {r5ababaaaaaaabaaa with yr := r5ababaaaaaaabaaa.yl.mid r5ababaaaaaaabaaa.yr}
noncomputable def hg5ababaaaaaaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5ababaaaaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabaaaa : SqPack.T5.Geo12.S863a5629e822dee0.fees.valid (3/32768) (7/65536) r5ababaaaaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S863a5629e822dee0.valid
theorem cents5ababaaaaaaabaaaa : SqPack.T5.Geo12.S863a5629e822dee0.fees.pass 5 64 (select hg5ababaaaaaaabaaaa hw) (select vg5ababaaaaaaabaaaa vw) = true := by decide +kernel
theorem g5ababaaaaaaabaaaa : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabaaaa hg5ababaaaaaaabaaaa vg5ababaaaaaaabaaaa cents5ababaaaaaaabaaaa
noncomputable def r5ababaaaaaaabaaab : Panel := {r5ababaaaaaaabaaa with yl := r5ababaaaaaaabaaa.yl.mid r5ababaaaaaaabaaa.yr}
noncomputable def r5ababaaaaaaabaaaba : Panel := {r5ababaaaaaaabaaab with yr := r5ababaaaaaaabaaab.yl.mid r5ababaaaaaaabaaab.yr}
noncomputable def hg5ababaaaaaaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5ababaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabaaaba : SqPack.T5.Geo12.S18edc8b7f2ff0b86.fees.valid (3/32768) (7/65536) r5ababaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18edc8b7f2ff0b86.valid
theorem cents5ababaaaaaaabaaaba : SqPack.T5.Geo12.S18edc8b7f2ff0b86.fees.pass 5 64 (select hg5ababaaaaaaabaaaba hw) (select vg5ababaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5ababaaaaaaabaaaba : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabaaaba hg5ababaaaaaaabaaaba vg5ababaaaaaaabaaaba cents5ababaaaaaaabaaaba
noncomputable def r5ababaaaaaaabaaabb : Panel := {r5ababaaaaaaabaaab with yl := r5ababaaaaaaabaaab.yl.mid r5ababaaaaaaabaaab.yr}
noncomputable def r5ababaaaaaaabaaabba : Panel := {r5ababaaaaaaabaaabb with xr := r5ababaaaaaaabaaabb.xl.mid r5ababaaaaaaabaaabb.xr}
noncomputable def r5ababaaaaaaabaaabbaa : Panel := {r5ababaaaaaaabaaabba with yr := r5ababaaaaaaabaaabba.yl.mid r5ababaaaaaaabaaabba.yr}
noncomputable def hg5ababaaaaaaabaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5ababaaaaaaabaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabaaabbaa : SqPack.T5.Geo12.S85fffccdc180dfa2.fees.valid (3/32768) (7/65536) r5ababaaaaaaabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85fffccdc180dfa2.valid
theorem cents5ababaaaaaaabaaabbaa : SqPack.T5.Geo12.S85fffccdc180dfa2.fees.pass 5 64 (select hg5ababaaaaaaabaaabbaa hw) (select vg5ababaaaaaaabaaabbaa vw) = true := by decide +kernel
theorem g5ababaaaaaaabaaabbaa : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaabaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabaaabbaa hg5ababaaaaaaabaaabbaa vg5ababaaaaaaabaaabbaa cents5ababaaaaaaabaaabbaa
noncomputable def r5ababaaaaaaabaaabbab : Panel := {r5ababaaaaaaabaaabba with yl := r5ababaaaaaaabaaabba.yl.mid r5ababaaaaaaabaaabba.yr}
noncomputable def r5ababaaaaaaabaaabbaba : Panel := {r5ababaaaaaaabaaabbab with xr := r5ababaaaaaaabaaabbab.xl.mid r5ababaaaaaaabaaabbab.xr}
noncomputable def hg5ababaaaaaaabaaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[10]]
noncomputable def vg5ababaaaaaaabaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabaaabbaba : SqPack.T5.Geo12.S221c090279bfe696.fees.valid (3/32768) (7/65536) r5ababaaaaaaabaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S221c090279bfe696.valid
theorem cents5ababaaaaaaabaaabbaba : SqPack.T5.Geo12.S221c090279bfe696.fees.pass 5 64 (select hg5ababaaaaaaabaaabbaba hw) (select vg5ababaaaaaaabaaabbaba vw) = true := by decide +kernel
theorem g5ababaaaaaaabaaabbaba : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaabaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabaaabbaba hg5ababaaaaaaabaaabbaba vg5ababaaaaaaabaaabbaba cents5ababaaaaaaabaaabbaba
noncomputable def r5ababaaaaaaabaaabbabb : Panel := {r5ababaaaaaaabaaabbab with xl := r5ababaaaaaaabaaabbab.xl.mid r5ababaaaaaaabaaabbab.xr}
noncomputable def hg5ababaaaaaaabaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5ababaaaaaaabaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabaaabbabb : SqPack.T5.Geo12.S689cc4652c1e3097.fees.valid (3/32768) (7/65536) r5ababaaaaaaabaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S689cc4652c1e3097.valid
theorem cents5ababaaaaaaabaaabbabb : SqPack.T5.Geo12.S689cc4652c1e3097.fees.pass 5 64 (select hg5ababaaaaaaabaaabbabb hw) (select vg5ababaaaaaaabaaabbabb vw) = true := by decide +kernel
theorem g5ababaaaaaaabaaabbabb : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaabaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabaaabbabb hg5ababaaaaaaabaaabbabb vg5ababaaaaaaabaaabbabb cents5ababaaaaaaabaaabbabb
theorem g5ababaaaaaaabaaabbab : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaabaaabbab := cutX (region := r5ababaaaaaaabaaabbab) g5ababaaaaaaabaaabbaba g5ababaaaaaaabaaabbabb
theorem g5ababaaaaaaabaaabba : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaabaaabba := cutY (region := r5ababaaaaaaabaaabba) g5ababaaaaaaabaaabbaa g5ababaaaaaaabaaabbab
noncomputable def r5ababaaaaaaabaaabbb : Panel := {r5ababaaaaaaabaaabb with xl := r5ababaaaaaaabaaabb.xl.mid r5ababaaaaaaabaaabb.xr}
noncomputable def hg5ababaaaaaaabaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5ababaaaaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabaaabbb : SqPack.T5.Geo12.S177bc098cbef58a6.fees.valid (3/32768) (7/65536) r5ababaaaaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S177bc098cbef58a6.valid
theorem cents5ababaaaaaaabaaabbb : SqPack.T5.Geo12.S177bc098cbef58a6.fees.pass 5 64 (select hg5ababaaaaaaabaaabbb hw) (select vg5ababaaaaaaabaaabbb vw) = true := by decide +kernel
theorem g5ababaaaaaaabaaabbb : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabaaabbb hg5ababaaaaaaabaaabbb vg5ababaaaaaaabaaabbb cents5ababaaaaaaabaaabbb
theorem g5ababaaaaaaabaaabb : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaabaaabb := cutX (region := r5ababaaaaaaabaaabb) g5ababaaaaaaabaaabba g5ababaaaaaaabaaabbb
theorem g5ababaaaaaaabaaab : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaabaaab := cutY (region := r5ababaaaaaaabaaab) g5ababaaaaaaabaaaba g5ababaaaaaaabaaabb
theorem g5ababaaaaaaabaaa : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaabaaa := cutY (region := r5ababaaaaaaabaaa) g5ababaaaaaaabaaaa g5ababaaaaaaabaaab
noncomputable def r5ababaaaaaaabaab : Panel := {r5ababaaaaaaabaa with yl := r5ababaaaaaaabaa.yl.mid r5ababaaaaaaabaa.yr}
noncomputable def r5ababaaaaaaabaaba : Panel := {r5ababaaaaaaabaab with yr := r5ababaaaaaaabaab.yl.mid r5ababaaaaaaabaab.yr}
noncomputable def r5ababaaaaaaabaabaa : Panel := {r5ababaaaaaaabaaba with xr := r5ababaaaaaaabaaba.xl.mid r5ababaaaaaaabaaba.xr}
noncomputable def r5ababaaaaaaabaabaaa : Panel := {r5ababaaaaaaabaabaa with xr := r5ababaaaaaaabaabaa.xl.mid r5ababaaaaaaabaabaa.xr}
noncomputable def hg5ababaaaaaaabaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabaabaaa : SqPack.T5.Geo12.Sed9410b9cc097b53.fees.valid (3/32768) (7/65536) r5ababaaaaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed9410b9cc097b53.valid
theorem cents5ababaaaaaaabaabaaa : SqPack.T5.Geo12.Sed9410b9cc097b53.fees.pass 5 64 (select hg5ababaaaaaaabaabaaa hw) (select vg5ababaaaaaaabaabaaa vw) = true := by decide +kernel
theorem g5ababaaaaaaabaabaaa : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabaabaaa hg5ababaaaaaaabaabaaa vg5ababaaaaaaabaabaaa cents5ababaaaaaaabaabaaa
noncomputable def r5ababaaaaaaabaabaab : Panel := {r5ababaaaaaaabaabaa with xl := r5ababaaaaaaabaabaa.xl.mid r5ababaaaaaaabaabaa.xr}
noncomputable def r5ababaaaaaaabaabaaba : Panel := {r5ababaaaaaaabaabaab with xr := r5ababaaaaaaabaabaab.xl.mid r5ababaaaaaaabaabaab.xr}
noncomputable def hg5ababaaaaaaabaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5ababaaaaaaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabaabaaba : SqPack.T5.Geo12.S97f0ce77af758340.fees.valid (3/32768) (7/65536) r5ababaaaaaaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97f0ce77af758340.valid
theorem cents5ababaaaaaaabaabaaba : SqPack.T5.Geo12.S97f0ce77af758340.fees.pass 5 64 (select hg5ababaaaaaaabaabaaba hw) (select vg5ababaaaaaaabaabaaba vw) = true := by decide +kernel
theorem g5ababaaaaaaabaabaaba : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaabaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabaabaaba hg5ababaaaaaaabaabaaba vg5ababaaaaaaabaabaaba cents5ababaaaaaaabaabaaba
noncomputable def r5ababaaaaaaabaabaabb : Panel := {r5ababaaaaaaabaabaab with xl := r5ababaaaaaaabaabaab.xl.mid r5ababaaaaaaabaabaab.xr}
noncomputable def r5ababaaaaaaabaabaabba : Panel := {r5ababaaaaaaabaabaabb with yr := r5ababaaaaaaabaabaabb.yl.mid r5ababaaaaaaabaabaabb.yr}
noncomputable def hg5ababaaaaaaabaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5ababaaaaaaabaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabaabaabba : SqPack.T5.Geo12.S0e27763fdd81103f.fees.valid (3/32768) (7/65536) r5ababaaaaaaabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e27763fdd81103f.valid
theorem cents5ababaaaaaaabaabaabba : SqPack.T5.Geo12.S0e27763fdd81103f.fees.pass 5 64 (select hg5ababaaaaaaabaabaabba hw) (select vg5ababaaaaaaabaabaabba vw) = true := by decide +kernel
theorem g5ababaaaaaaabaabaabba : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaabaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabaabaabba hg5ababaaaaaaabaabaabba vg5ababaaaaaaabaabaabba cents5ababaaaaaaabaabaabba
noncomputable def r5ababaaaaaaabaabaabbb : Panel := {r5ababaaaaaaabaabaabb with yl := r5ababaaaaaaabaabaabb.yl.mid r5ababaaaaaaabaabaabb.yr}
noncomputable def hg5ababaaaaaaabaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5ababaaaaaaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabaabaabbb : SqPack.T5.Geo12.S104d7ed6e1af6512.fees.valid (3/32768) (7/65536) r5ababaaaaaaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S104d7ed6e1af6512.valid
theorem cents5ababaaaaaaabaabaabbb : SqPack.T5.Geo12.S104d7ed6e1af6512.fees.pass 5 64 (select hg5ababaaaaaaabaabaabbb hw) (select vg5ababaaaaaaabaabaabbb vw) = true := by decide +kernel
theorem g5ababaaaaaaabaabaabbb : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaabaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabaabaabbb hg5ababaaaaaaabaabaabbb vg5ababaaaaaaabaabaabbb cents5ababaaaaaaabaabaabbb
theorem g5ababaaaaaaabaabaabb : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaabaabaabb := cutY (region := r5ababaaaaaaabaabaabb) g5ababaaaaaaabaabaabba g5ababaaaaaaabaabaabbb
theorem g5ababaaaaaaabaabaab : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaabaabaab := cutX (region := r5ababaaaaaaabaabaab) g5ababaaaaaaabaabaaba g5ababaaaaaaabaabaabb
theorem g5ababaaaaaaabaabaa : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaabaabaa := cutX (region := r5ababaaaaaaabaabaa) g5ababaaaaaaabaabaaa g5ababaaaaaaabaabaab
noncomputable def r5ababaaaaaaabaabab : Panel := {r5ababaaaaaaabaaba with xl := r5ababaaaaaaabaaba.xl.mid r5ababaaaaaaabaaba.xr}
noncomputable def r5ababaaaaaaabaababa : Panel := {r5ababaaaaaaabaabab with yr := r5ababaaaaaaabaabab.yl.mid r5ababaaaaaaabaabab.yr}
noncomputable def hg5ababaaaaaaabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5ababaaaaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabaababa : SqPack.T5.Geo12.S016e145882ecba21.fees.valid (3/32768) (7/65536) r5ababaaaaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S016e145882ecba21.valid
theorem cents5ababaaaaaaabaababa : SqPack.T5.Geo12.S016e145882ecba21.fees.pass 5 64 (select hg5ababaaaaaaabaababa hw) (select vg5ababaaaaaaabaababa vw) = true := by decide +kernel
theorem g5ababaaaaaaabaababa : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaabaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabaababa hg5ababaaaaaaabaababa vg5ababaaaaaaabaababa cents5ababaaaaaaabaababa
noncomputable def r5ababaaaaaaabaababb : Panel := {r5ababaaaaaaabaabab with yl := r5ababaaaaaaabaabab.yl.mid r5ababaaaaaaabaabab.yr}
noncomputable def r5ababaaaaaaabaababba : Panel := {r5ababaaaaaaabaababb with xr := r5ababaaaaaaabaababb.xl.mid r5ababaaaaaaabaababb.xr}
noncomputable def hg5ababaaaaaaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[9,0]]
noncomputable def vg5ababaaaaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabaababba : SqPack.T5.Geo12.S9f96b7ff1d935b8f.fees.valid (3/32768) (7/65536) r5ababaaaaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f96b7ff1d935b8f.valid
theorem cents5ababaaaaaaabaababba : SqPack.T5.Geo12.S9f96b7ff1d935b8f.fees.pass 5 64 (select hg5ababaaaaaaabaababba hw) (select vg5ababaaaaaaabaababba vw) = true := by decide +kernel
theorem g5ababaaaaaaabaababba : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaabaababba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabaababba hg5ababaaaaaaabaababba vg5ababaaaaaaabaababba cents5ababaaaaaaabaababba
noncomputable def r5ababaaaaaaabaababbb : Panel := {r5ababaaaaaaabaababb with xl := r5ababaaaaaaabaababb.xl.mid r5ababaaaaaaabaababb.xr}
noncomputable def hg5ababaaaaaaabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5ababaaaaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabaababbb : SqPack.T5.Geo12.S13905c681ca3f3ca.fees.valid (3/32768) (7/65536) r5ababaaaaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13905c681ca3f3ca.valid
theorem cents5ababaaaaaaabaababbb : SqPack.T5.Geo12.S13905c681ca3f3ca.fees.pass 5 64 (select hg5ababaaaaaaabaababbb hw) (select vg5ababaaaaaaabaababbb vw) = true := by decide +kernel
theorem g5ababaaaaaaabaababbb : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaabaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabaababbb hg5ababaaaaaaabaababbb vg5ababaaaaaaabaababbb cents5ababaaaaaaabaababbb
theorem g5ababaaaaaaabaababb : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaabaababb := cutX (region := r5ababaaaaaaabaababb) g5ababaaaaaaabaababba g5ababaaaaaaabaababbb
theorem g5ababaaaaaaabaabab : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaabaabab := cutY (region := r5ababaaaaaaabaabab) g5ababaaaaaaabaababa g5ababaaaaaaabaababb
theorem g5ababaaaaaaabaaba : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaabaaba := cutX (region := r5ababaaaaaaabaaba) g5ababaaaaaaabaabaa g5ababaaaaaaabaabab
noncomputable def r5ababaaaaaaabaabb : Panel := {r5ababaaaaaaabaab with yl := r5ababaaaaaaabaab.yl.mid r5ababaaaaaaabaab.yr}
noncomputable def hg5ababaaaaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabaabb : SqPack.T5.Geo12.Sdfee09f6a9436eda.fees.valid (3/32768) (7/65536) r5ababaaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfee09f6a9436eda.valid
theorem cents5ababaaaaaaabaabb : SqPack.T5.Geo12.Sdfee09f6a9436eda.fees.pass 5 64 (select hg5ababaaaaaaabaabb hw) (select vg5ababaaaaaaabaabb vw) = true := by decide +kernel
theorem g5ababaaaaaaabaabb : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabaabb hg5ababaaaaaaabaabb vg5ababaaaaaaabaabb cents5ababaaaaaaabaabb
theorem g5ababaaaaaaabaab : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaabaab := cutY (region := r5ababaaaaaaabaab) g5ababaaaaaaabaaba g5ababaaaaaaabaabb
theorem g5ababaaaaaaabaa : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaabaa := cutY (region := r5ababaaaaaaabaa) g5ababaaaaaaabaaa g5ababaaaaaaabaab
noncomputable def r5ababaaaaaaabab : Panel := {r5ababaaaaaaaba with yl := r5ababaaaaaaaba.yl.mid r5ababaaaaaaaba.yr}
noncomputable def hg5ababaaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabab : SqPack.T5.Geo12.Sa427188a26819147.fees.valid (3/32768) (7/65536) r5ababaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa427188a26819147.valid
theorem cents5ababaaaaaaabab : SqPack.T5.Geo12.Sa427188a26819147.fees.pass 5 64 (select hg5ababaaaaaaabab hw) (select vg5ababaaaaaaabab vw) = true := by decide +kernel
theorem g5ababaaaaaaabab : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabab hg5ababaaaaaaabab vg5ababaaaaaaabab cents5ababaaaaaaabab
theorem g5ababaaaaaaaba : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaaba := cutY (region := r5ababaaaaaaaba) g5ababaaaaaaabaa g5ababaaaaaaabab
noncomputable def r5ababaaaaaaabb : Panel := {r5ababaaaaaaab with yl := r5ababaaaaaaab.yl.mid r5ababaaaaaaab.yr}
noncomputable def hg5ababaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabb : SqPack.T5.Geo12.S6f058ba48efe49b2.fees.valid (3/32768) (7/65536) r5ababaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f058ba48efe49b2.valid
theorem cents5ababaaaaaaabb : SqPack.T5.Geo12.S6f058ba48efe49b2.fees.pass 5 64 (select hg5ababaaaaaaabb hw) (select vg5ababaaaaaaabb vw) = true := by decide +kernel
theorem g5ababaaaaaaabb : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabb hg5ababaaaaaaabb vg5ababaaaaaaabb cents5ababaaaaaaabb
theorem g5ababaaaaaaab : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaab := cutY (region := r5ababaaaaaaab) g5ababaaaaaaaba g5ababaaaaaaabb
theorem g5ababaaaaaaa : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaa := cutX (region := r5ababaaaaaaa) g5ababaaaaaaaa g5ababaaaaaaab
noncomputable def r5ababaaaaaab : Panel := {r5ababaaaaaa with yl := r5ababaaaaaa.yl.mid r5ababaaaaaa.yr}
noncomputable def r5ababaaaaaaba : Panel := {r5ababaaaaaab with yr := r5ababaaaaaab.yl.mid r5ababaaaaaab.yr}
noncomputable def hg5ababaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaba : SqPack.T5.Geo12.S0652baff9d9a4c6d.fees.valid (3/32768) (7/65536) r5ababaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0652baff9d9a4c6d.valid
theorem cents5ababaaaaaaba : SqPack.T5.Geo12.S0652baff9d9a4c6d.fees.pass 5 64 (select hg5ababaaaaaaba hw) (select vg5ababaaaaaaba vw) = true := by decide +kernel
theorem g5ababaaaaaaba : At table 5 64 (3/32768) (7/65536) r5ababaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaba hg5ababaaaaaaba vg5ababaaaaaaba cents5ababaaaaaaba
noncomputable def r5ababaaaaaabb : Panel := {r5ababaaaaaab with yl := r5ababaaaaaab.yl.mid r5ababaaaaaab.yr}
noncomputable def r5ababaaaaaabba : Panel := {r5ababaaaaaabb with yr := r5ababaaaaaabb.yl.mid r5ababaaaaaabb.yr}
noncomputable def r5ababaaaaaabbaa : Panel := {r5ababaaaaaabba with yr := r5ababaaaaaabba.yl.mid r5ababaaaaaabba.yr}
noncomputable def hg5ababaaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbaa : SqPack.T5.Geo12.S8750d6132129cf7e.fees.valid (3/32768) (7/65536) r5ababaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8750d6132129cf7e.valid
theorem cents5ababaaaaaabbaa : SqPack.T5.Geo12.S8750d6132129cf7e.fees.pass 5 64 (select hg5ababaaaaaabbaa hw) (select vg5ababaaaaaabbaa vw) = true := by decide +kernel
theorem g5ababaaaaaabbaa : At table 5 64 (3/32768) (7/65536) r5ababaaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbaa hg5ababaaaaaabbaa vg5ababaaaaaabbaa cents5ababaaaaaabbaa
noncomputable def r5ababaaaaaabbab : Panel := {r5ababaaaaaabba with yl := r5ababaaaaaabba.yl.mid r5ababaaaaaabba.yr}
noncomputable def r5ababaaaaaabbaba : Panel := {r5ababaaaaaabbab with xr := r5ababaaaaaabbab.xl.mid r5ababaaaaaabbab.xr}
noncomputable def r5ababaaaaaabbabaa : Panel := {r5ababaaaaaabbaba with yr := r5ababaaaaaabbaba.yl.mid r5ababaaaaaabbaba.yr}
noncomputable def r5ababaaaaaabbabaaa : Panel := {r5ababaaaaaabbabaa with xr := r5ababaaaaaabbabaa.xl.mid r5ababaaaaaabbabaa.xr}
noncomputable def hg5ababaaaaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbabaaa : SqPack.T5.Geo12.S9bca78f08298f546.fees.valid (3/32768) (7/65536) r5ababaaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bca78f08298f546.valid
theorem cents5ababaaaaaabbabaaa : SqPack.T5.Geo12.S9bca78f08298f546.fees.pass 5 64 (select hg5ababaaaaaabbabaaa hw) (select vg5ababaaaaaabbabaaa vw) = true := by decide +kernel
theorem g5ababaaaaaabbabaaa : At table 5 64 (3/32768) (7/65536) r5ababaaaaaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbabaaa hg5ababaaaaaabbabaaa vg5ababaaaaaabbabaaa cents5ababaaaaaabbabaaa
noncomputable def r5ababaaaaaabbabaab : Panel := {r5ababaaaaaabbabaa with xl := r5ababaaaaaabbabaa.xl.mid r5ababaaaaaabbabaa.xr}
noncomputable def hg5ababaaaaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0,0],[9,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbabaab : SqPack.T5.Geo12.S9b89228844743d13.fees.valid (3/32768) (7/65536) r5ababaaaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b89228844743d13.valid
theorem cents5ababaaaaaabbabaab : SqPack.T5.Geo12.S9b89228844743d13.fees.pass 5 64 (select hg5ababaaaaaabbabaab hw) (select vg5ababaaaaaabbabaab vw) = true := by decide +kernel
theorem g5ababaaaaaabbabaab : At table 5 64 (3/32768) (7/65536) r5ababaaaaaabbabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbabaab hg5ababaaaaaabbabaab vg5ababaaaaaabbabaab cents5ababaaaaaabbabaab
theorem g5ababaaaaaabbabaa : At table 5 64 (3/32768) (7/65536) r5ababaaaaaabbabaa := cutX (region := r5ababaaaaaabbabaa) g5ababaaaaaabbabaaa g5ababaaaaaabbabaab
noncomputable def r5ababaaaaaabbabab : Panel := {r5ababaaaaaabbaba with yl := r5ababaaaaaabbaba.yl.mid r5ababaaaaaabbaba.yr}
noncomputable def hg5ababaaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbabab : SqPack.T5.Geo12.Se23e30df261f6974.fees.valid (3/32768) (7/65536) r5ababaaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se23e30df261f6974.valid
theorem cents5ababaaaaaabbabab : SqPack.T5.Geo12.Se23e30df261f6974.fees.pass 5 64 (select hg5ababaaaaaabbabab hw) (select vg5ababaaaaaabbabab vw) = true := by decide +kernel
theorem g5ababaaaaaabbabab : At table 5 64 (3/32768) (7/65536) r5ababaaaaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbabab hg5ababaaaaaabbabab vg5ababaaaaaabbabab cents5ababaaaaaabbabab
theorem g5ababaaaaaabbaba : At table 5 64 (3/32768) (7/65536) r5ababaaaaaabbaba := cutY (region := r5ababaaaaaabbaba) g5ababaaaaaabbabaa g5ababaaaaaabbabab
noncomputable def r5ababaaaaaabbabb : Panel := {r5ababaaaaaabbab with xl := r5ababaaaaaabbab.xl.mid r5ababaaaaaabbab.xr}
noncomputable def r5ababaaaaaabbabba : Panel := {r5ababaaaaaabbabb with xr := r5ababaaaaaabbabb.xl.mid r5ababaaaaaabbabb.xr}
noncomputable def r5ababaaaaaabbabbaa : Panel := {r5ababaaaaaabbabba with xr := r5ababaaaaaabbabba.xl.mid r5ababaaaaaabbabba.xr}
noncomputable def r5ababaaaaaabbabbaaa : Panel := {r5ababaaaaaabbabbaa with yr := r5ababaaaaaabbabbaa.yl.mid r5ababaaaaaabbabbaa.yr}
noncomputable def hg5ababaaaaaabbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbabbaaa : SqPack.T5.Geo12.Sf2388a85f80de7de.fees.valid (3/32768) (7/65536) r5ababaaaaaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2388a85f80de7de.valid
theorem cents5ababaaaaaabbabbaaa : SqPack.T5.Geo12.Sf2388a85f80de7de.fees.pass 5 64 (select hg5ababaaaaaabbabbaaa hw) (select vg5ababaaaaaabbabbaaa vw) = true := by decide +kernel
theorem g5ababaaaaaabbabbaaa : At table 5 64 (3/32768) (7/65536) r5ababaaaaaabbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbabbaaa hg5ababaaaaaabbabbaaa vg5ababaaaaaabbabbaaa cents5ababaaaaaabbabbaaa
noncomputable def r5ababaaaaaabbabbaab : Panel := {r5ababaaaaaabbabbaa with yl := r5ababaaaaaabbabbaa.yl.mid r5ababaaaaaabbabbaa.yr}
noncomputable def hg5ababaaaaaabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbabbaab : SqPack.T5.Geo12.S77386fc9715e31bd.fees.valid (3/32768) (7/65536) r5ababaaaaaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77386fc9715e31bd.valid
theorem cents5ababaaaaaabbabbaab : SqPack.T5.Geo12.S77386fc9715e31bd.fees.pass 5 64 (select hg5ababaaaaaabbabbaab hw) (select vg5ababaaaaaabbabbaab vw) = true := by decide +kernel
theorem g5ababaaaaaabbabbaab : At table 5 64 (3/32768) (7/65536) r5ababaaaaaabbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbabbaab hg5ababaaaaaabbabbaab vg5ababaaaaaabbabbaab cents5ababaaaaaabbabbaab
theorem g5ababaaaaaabbabbaa : At table 5 64 (3/32768) (7/65536) r5ababaaaaaabbabbaa := cutY (region := r5ababaaaaaabbabbaa) g5ababaaaaaabbabbaaa g5ababaaaaaabbabbaab
noncomputable def r5ababaaaaaabbabbab : Panel := {r5ababaaaaaabbabba with xl := r5ababaaaaaabbabba.xl.mid r5ababaaaaaabbabba.xr}
noncomputable def hg5ababaaaaaabbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbabbab : SqPack.T5.Geo12.S572f5c810bd18ea8.fees.valid (3/32768) (7/65536) r5ababaaaaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S572f5c810bd18ea8.valid
theorem cents5ababaaaaaabbabbab : SqPack.T5.Geo12.S572f5c810bd18ea8.fees.pass 5 64 (select hg5ababaaaaaabbabbab hw) (select vg5ababaaaaaabbabbab vw) = true := by decide +kernel
theorem g5ababaaaaaabbabbab : At table 5 64 (3/32768) (7/65536) r5ababaaaaaabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbabbab hg5ababaaaaaabbabbab vg5ababaaaaaabbabbab cents5ababaaaaaabbabbab
theorem g5ababaaaaaabbabba : At table 5 64 (3/32768) (7/65536) r5ababaaaaaabbabba := cutX (region := r5ababaaaaaabbabba) g5ababaaaaaabbabbaa g5ababaaaaaabbabbab
noncomputable def r5ababaaaaaabbabbb : Panel := {r5ababaaaaaabbabb with xl := r5ababaaaaaabbabb.xl.mid r5ababaaaaaabbabb.xr}
noncomputable def hg5ababaaaaaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbabbb : SqPack.T5.Geo12.S5718dd1a4f63153a.fees.valid (3/32768) (7/65536) r5ababaaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5718dd1a4f63153a.valid
theorem cents5ababaaaaaabbabbb : SqPack.T5.Geo12.S5718dd1a4f63153a.fees.pass 5 64 (select hg5ababaaaaaabbabbb hw) (select vg5ababaaaaaabbabbb vw) = true := by decide +kernel
theorem g5ababaaaaaabbabbb : At table 5 64 (3/32768) (7/65536) r5ababaaaaaabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbabbb hg5ababaaaaaabbabbb vg5ababaaaaaabbabbb cents5ababaaaaaabbabbb
theorem g5ababaaaaaabbabb : At table 5 64 (3/32768) (7/65536) r5ababaaaaaabbabb := cutX (region := r5ababaaaaaabbabb) g5ababaaaaaabbabba g5ababaaaaaabbabbb
theorem g5ababaaaaaabbab : At table 5 64 (3/32768) (7/65536) r5ababaaaaaabbab := cutX (region := r5ababaaaaaabbab) g5ababaaaaaabbaba g5ababaaaaaabbabb
theorem g5ababaaaaaabba : At table 5 64 (3/32768) (7/65536) r5ababaaaaaabba := cutY (region := r5ababaaaaaabba) g5ababaaaaaabbaa g5ababaaaaaabbab
noncomputable def r5ababaaaaaabbb : Panel := {r5ababaaaaaabb with yl := r5ababaaaaaabb.yl.mid r5ababaaaaaabb.yr}
noncomputable def hg5ababaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbb : SqPack.T5.Geo12.S44de6ca73400ac89.fees.valid (3/32768) (7/65536) r5ababaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44de6ca73400ac89.valid
theorem cents5ababaaaaaabbb : SqPack.T5.Geo12.S44de6ca73400ac89.fees.pass 5 64 (select hg5ababaaaaaabbb hw) (select vg5ababaaaaaabbb vw) = true := by decide +kernel
theorem g5ababaaaaaabbb : At table 5 64 (3/32768) (7/65536) r5ababaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbb hg5ababaaaaaabbb vg5ababaaaaaabbb cents5ababaaaaaabbb
theorem g5ababaaaaaabb : At table 5 64 (3/32768) (7/65536) r5ababaaaaaabb := cutY (region := r5ababaaaaaabb) g5ababaaaaaabba g5ababaaaaaabbb
theorem g5ababaaaaaab : At table 5 64 (3/32768) (7/65536) r5ababaaaaaab := cutY (region := r5ababaaaaaab) g5ababaaaaaaba g5ababaaaaaabb
theorem g5ababaaaaaa : At table 5 64 (3/32768) (7/65536) r5ababaaaaaa := cutY (region := r5ababaaaaaa) g5ababaaaaaaa g5ababaaaaaab
#print axioms g5ababaaaaaa
end SqPack.T5.Cell21.Alt5N64B0
