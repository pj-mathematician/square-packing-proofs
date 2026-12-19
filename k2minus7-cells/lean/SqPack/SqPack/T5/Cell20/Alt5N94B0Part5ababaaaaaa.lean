import SqPack.T5.Geo12.P06240
import SqPack.T5.Geo12.P06241
import SqPack.T5.Geo12.P06242
import SqPack.T5.Geo12.P06243
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N94B0Frame1
import SqPack.T5.Cell20.Alt5N94B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N94B0
noncomputable def r5ababaaaaaa : Panel := {r5ababaaaaa with xr := r5ababaaaaa.xl.mid r5ababaaaaa.xr}
noncomputable def r5ababaaaaaaa : Panel := {r5ababaaaaaa with yr := r5ababaaaaaa.yl.mid r5ababaaaaaa.yr}
noncomputable def r5ababaaaaaaaa : Panel := {r5ababaaaaaaa with xr := r5ababaaaaaaa.xl.mid r5ababaaaaaaa.xr}
noncomputable def r5ababaaaaaaaaa : Panel := {r5ababaaaaaaaa with yr := r5ababaaaaaaaa.yl.mid r5ababaaaaaaaa.yr}
noncomputable def r5ababaaaaaaaaaa : Panel := {r5ababaaaaaaaaa with xr := r5ababaaaaaaaaa.xl.mid r5ababaaaaaaaaa.xr}
noncomputable def r5ababaaaaaaaaaaa : Panel := {r5ababaaaaaaaaaa with yr := r5ababaaaaaaaaaa.yl.mid r5ababaaaaaaaaaa.yr}
noncomputable def r5ababaaaaaaaaaaaa : Panel := {r5ababaaaaaaaaaaa with yr := r5ababaaaaaaaaaaa.yl.mid r5ababaaaaaaaaaaa.yr}
noncomputable def r5ababaaaaaaaaaaaaa : Panel := {r5ababaaaaaaaaaaaa with yr := r5ababaaaaaaaaaaaa.yl.mid r5ababaaaaaaaaaaaa.yr}
noncomputable def r5ababaaaaaaaaaaaaaa : Panel := {r5ababaaaaaaaaaaaaa with yr := r5ababaaaaaaaaaaaaa.yl.mid r5ababaaaaaaaaaaaaa.yr}
noncomputable def r5ababaaaaaaaaaaaaaaa : Panel := {r5ababaaaaaaaaaaaaaa with xr := r5ababaaaaaaaaaaaaaa.xl.mid r5ababaaaaaaaaaaaaaa.xr}
noncomputable def r5ababaaaaaaaaaaaaaaaa : Panel := {r5ababaaaaaaaaaaaaaaa with yr := r5ababaaaaaaaaaaaaaaa.yl.mid r5ababaaaaaaaaaaaaaaa.yr}
noncomputable def r5ababaaaaaaaaaaaaaaaaa : Panel := {r5ababaaaaaaaaaaaaaaaa with xr := r5ababaaaaaaaaaaaaaaaa.xl.mid r5ababaaaaaaaaaaaaaaaa.xr}
noncomputable def r5ababaaaaaaaaaaaaaaaaaa : Panel := {r5ababaaaaaaaaaaaaaaaaa with yr := r5ababaaaaaaaaaaaaaaaaa.yl.mid r5ababaaaaaaaaaaaaaaaaa.yr}
noncomputable def hg5ababaaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababaaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[10,0,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S0ceb0a0a96483c7b.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ceb0a0a96483c7b.valid
theorem cents5ababaaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S0ceb0a0a96483c7b.fees.pass 5 94 (select hg5ababaaaaaaaaaaaaaaaaaa hw) (select vg5ababaaaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaaaaaaaaa : At table 5 94 (3/32768) (7/65536) r5ababaaaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaaaaaaaaa hg5ababaaaaaaaaaaaaaaaaaa vg5ababaaaaaaaaaaaaaaaaaa cents5ababaaaaaaaaaaaaaaaaaa
noncomputable def r5ababaaaaaaaaaaaaaaaaab : Panel := {r5ababaaaaaaaaaaaaaaaaa with yl := r5ababaaaaaaaaaaaaaaaaa.yl.mid r5ababaaaaaaaaaaaaaaaaa.yr}
noncomputable def hg5ababaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[8,1]]
noncomputable def vg5ababaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S1e03e83bdf621412.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e03e83bdf621412.valid
theorem cents5ababaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S1e03e83bdf621412.fees.pass 5 94 (select hg5ababaaaaaaaaaaaaaaaaab hw) (select vg5ababaaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaaaaaaaab : At table 5 94 (3/32768) (7/65536) r5ababaaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaaaaaaaab hg5ababaaaaaaaaaaaaaaaaab vg5ababaaaaaaaaaaaaaaaaab cents5ababaaaaaaaaaaaaaaaaab
theorem g5ababaaaaaaaaaaaaaaaaa : At table 5 94 (3/32768) (7/65536) r5ababaaaaaaaaaaaaaaaaa := cutY (region := r5ababaaaaaaaaaaaaaaaaa) g5ababaaaaaaaaaaaaaaaaaa g5ababaaaaaaaaaaaaaaaaab
noncomputable def r5ababaaaaaaaaaaaaaaaab : Panel := {r5ababaaaaaaaaaaaaaaaa with xl := r5ababaaaaaaaaaaaaaaaa.xl.mid r5ababaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5ababaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sa30ce7f79beb97b4.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa30ce7f79beb97b4.valid
theorem cents5ababaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sa30ce7f79beb97b4.fees.pass 5 94 (select hg5ababaaaaaaaaaaaaaaaab hw) (select vg5ababaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaaaaaaab : At table 5 94 (3/32768) (7/65536) r5ababaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaaaaaaab hg5ababaaaaaaaaaaaaaaaab vg5ababaaaaaaaaaaaaaaaab cents5ababaaaaaaaaaaaaaaaab
theorem g5ababaaaaaaaaaaaaaaaa : At table 5 94 (3/32768) (7/65536) r5ababaaaaaaaaaaaaaaaa := cutX (region := r5ababaaaaaaaaaaaaaaaa) g5ababaaaaaaaaaaaaaaaaa g5ababaaaaaaaaaaaaaaaab
noncomputable def r5ababaaaaaaaaaaaaaaab : Panel := {r5ababaaaaaaaaaaaaaaa with yl := r5ababaaaaaaaaaaaaaaa.yl.mid r5ababaaaaaaaaaaaaaaa.yr}
noncomputable def hg5ababaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[8,1]]
noncomputable def vg5ababaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S3710970f52f2d0b5.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3710970f52f2d0b5.valid
theorem cents5ababaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S3710970f52f2d0b5.fees.pass 5 94 (select hg5ababaaaaaaaaaaaaaaab hw) (select vg5ababaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaaaaaab : At table 5 94 (3/32768) (7/65536) r5ababaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaaaaaab hg5ababaaaaaaaaaaaaaaab vg5ababaaaaaaaaaaaaaaab cents5ababaaaaaaaaaaaaaaab
theorem g5ababaaaaaaaaaaaaaaa : At table 5 94 (3/32768) (7/65536) r5ababaaaaaaaaaaaaaaa := cutY (region := r5ababaaaaaaaaaaaaaaa) g5ababaaaaaaaaaaaaaaaa g5ababaaaaaaaaaaaaaaab
noncomputable def r5ababaaaaaaaaaaaaaab : Panel := {r5ababaaaaaaaaaaaaaa with xl := r5ababaaaaaaaaaaaaaa.xl.mid r5ababaaaaaaaaaaaaaa.xr}
noncomputable def hg5ababaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaaaaaaab : SqPack.T5.Geo12.S57cd1a0732cec41e.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57cd1a0732cec41e.valid
theorem cents5ababaaaaaaaaaaaaaab : SqPack.T5.Geo12.S57cd1a0732cec41e.fees.pass 5 94 (select hg5ababaaaaaaaaaaaaaab hw) (select vg5ababaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaaaaab : At table 5 94 (3/32768) (7/65536) r5ababaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaaaaab hg5ababaaaaaaaaaaaaaab vg5ababaaaaaaaaaaaaaab cents5ababaaaaaaaaaaaaaab
theorem g5ababaaaaaaaaaaaaaa : At table 5 94 (3/32768) (7/65536) r5ababaaaaaaaaaaaaaa := cutX (region := r5ababaaaaaaaaaaaaaa) g5ababaaaaaaaaaaaaaaa g5ababaaaaaaaaaaaaaab
noncomputable def r5ababaaaaaaaaaaaaab : Panel := {r5ababaaaaaaaaaaaaa with yl := r5ababaaaaaaaaaaaaa.yl.mid r5ababaaaaaaaaaaaaa.yr}
noncomputable def r5ababaaaaaaaaaaaaaba : Panel := {r5ababaaaaaaaaaaaaab with xr := r5ababaaaaaaaaaaaaab.xl.mid r5ababaaaaaaaaaaaaab.xr}
noncomputable def hg5ababaaaaaaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaaaaaaba : SqPack.T5.Geo12.S9d5c99db9f3e9661.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d5c99db9f3e9661.valid
theorem cents5ababaaaaaaaaaaaaaba : SqPack.T5.Geo12.S9d5c99db9f3e9661.fees.pass 5 94 (select hg5ababaaaaaaaaaaaaaba hw) (select vg5ababaaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaaaaba : At table 5 94 (3/32768) (7/65536) r5ababaaaaaaaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaaaaba hg5ababaaaaaaaaaaaaaba vg5ababaaaaaaaaaaaaaba cents5ababaaaaaaaaaaaaaba
noncomputable def r5ababaaaaaaaaaaaaabb : Panel := {r5ababaaaaaaaaaaaaab with xl := r5ababaaaaaaaaaaaaab.xl.mid r5ababaaaaaaaaaaaaab.xr}
noncomputable def r5ababaaaaaaaaaaaaabba : Panel := {r5ababaaaaaaaaaaaaabb with yr := r5ababaaaaaaaaaaaaabb.yl.mid r5ababaaaaaaaaaaaaabb.yr}
noncomputable def r5ababaaaaaaaaaaaaabbaa : Panel := {r5ababaaaaaaaaaaaaabba with xr := r5ababaaaaaaaaaaaaabba.xl.mid r5ababaaaaaaaaaaaaabba.xr}
noncomputable def hg5ababaaaaaaaaaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[8,1]]
noncomputable def vg5ababaaaaaaaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaaaaaabbaa : SqPack.T5.Geo12.S46907fb0ae8d7dae.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46907fb0ae8d7dae.valid
theorem cents5ababaaaaaaaaaaaaabbaa : SqPack.T5.Geo12.S46907fb0ae8d7dae.fees.pass 5 94 (select hg5ababaaaaaaaaaaaaabbaa hw) (select vg5ababaaaaaaaaaaaaabbaa vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaaaabbaa : At table 5 94 (3/32768) (7/65536) r5ababaaaaaaaaaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaaaabbaa hg5ababaaaaaaaaaaaaabbaa vg5ababaaaaaaaaaaaaabbaa cents5ababaaaaaaaaaaaaabbaa
noncomputable def r5ababaaaaaaaaaaaaabbab : Panel := {r5ababaaaaaaaaaaaaabba with xl := r5ababaaaaaaaaaaaaabba.xl.mid r5ababaaaaaaaaaaaaabba.xr}
noncomputable def hg5ababaaaaaaaaaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababaaaaaaaaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[10,0,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaaaaaabbab : SqPack.T5.Geo12.Sc0211ea10062b152.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0211ea10062b152.valid
theorem cents5ababaaaaaaaaaaaaabbab : SqPack.T5.Geo12.Sc0211ea10062b152.fees.pass 5 94 (select hg5ababaaaaaaaaaaaaabbab hw) (select vg5ababaaaaaaaaaaaaabbab vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaaaabbab : At table 5 94 (3/32768) (7/65536) r5ababaaaaaaaaaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaaaabbab hg5ababaaaaaaaaaaaaabbab vg5ababaaaaaaaaaaaaabbab cents5ababaaaaaaaaaaaaabbab
theorem g5ababaaaaaaaaaaaaabba : At table 5 94 (3/32768) (7/65536) r5ababaaaaaaaaaaaaabba := cutX (region := r5ababaaaaaaaaaaaaabba) g5ababaaaaaaaaaaaaabbaa g5ababaaaaaaaaaaaaabbab
noncomputable def r5ababaaaaaaaaaaaaabbb : Panel := {r5ababaaaaaaaaaaaaabb with yl := r5ababaaaaaaaaaaaaabb.yl.mid r5ababaaaaaaaaaaaaabb.yr}
noncomputable def hg5ababaaaaaaaaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5ababaaaaaaaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaaaaaabbb : SqPack.T5.Geo12.Sc7ccbf362148cc01.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7ccbf362148cc01.valid
theorem cents5ababaaaaaaaaaaaaabbb : SqPack.T5.Geo12.Sc7ccbf362148cc01.fees.pass 5 94 (select hg5ababaaaaaaaaaaaaabbb hw) (select vg5ababaaaaaaaaaaaaabbb vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaaaabbb : At table 5 94 (3/32768) (7/65536) r5ababaaaaaaaaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaaaabbb hg5ababaaaaaaaaaaaaabbb vg5ababaaaaaaaaaaaaabbb cents5ababaaaaaaaaaaaaabbb
theorem g5ababaaaaaaaaaaaaabb : At table 5 94 (3/32768) (7/65536) r5ababaaaaaaaaaaaaabb := cutY (region := r5ababaaaaaaaaaaaaabb) g5ababaaaaaaaaaaaaabba g5ababaaaaaaaaaaaaabbb
theorem g5ababaaaaaaaaaaaaab : At table 5 94 (3/32768) (7/65536) r5ababaaaaaaaaaaaaab := cutX (region := r5ababaaaaaaaaaaaaab) g5ababaaaaaaaaaaaaaba g5ababaaaaaaaaaaaaabb
theorem g5ababaaaaaaaaaaaaa : At table 5 94 (3/32768) (7/65536) r5ababaaaaaaaaaaaaa := cutY (region := r5ababaaaaaaaaaaaaa) g5ababaaaaaaaaaaaaaa g5ababaaaaaaaaaaaaab
noncomputable def r5ababaaaaaaaaaaaab : Panel := {r5ababaaaaaaaaaaaa with yl := r5ababaaaaaaaaaaaa.yl.mid r5ababaaaaaaaaaaaa.yr}
noncomputable def hg5ababaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaaaaab : SqPack.T5.Geo12.S622fac373981ce24.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S622fac373981ce24.valid
theorem cents5ababaaaaaaaaaaaab : SqPack.T5.Geo12.S622fac373981ce24.fees.pass 5 94 (select hg5ababaaaaaaaaaaaab hw) (select vg5ababaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaaab : At table 5 94 (3/32768) (7/65536) r5ababaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaaab hg5ababaaaaaaaaaaaab vg5ababaaaaaaaaaaaab cents5ababaaaaaaaaaaaab
theorem g5ababaaaaaaaaaaaa : At table 5 94 (3/32768) (7/65536) r5ababaaaaaaaaaaaa := cutY (region := r5ababaaaaaaaaaaaa) g5ababaaaaaaaaaaaaa g5ababaaaaaaaaaaaab
noncomputable def r5ababaaaaaaaaaaab : Panel := {r5ababaaaaaaaaaaa with yl := r5ababaaaaaaaaaaa.yl.mid r5ababaaaaaaaaaaa.yr}
noncomputable def hg5ababaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaaaab : SqPack.T5.Geo12.S5d02a995c08a1040.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d02a995c08a1040.valid
theorem cents5ababaaaaaaaaaaab : SqPack.T5.Geo12.S5d02a995c08a1040.fees.pass 5 94 (select hg5ababaaaaaaaaaaab hw) (select vg5ababaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaab : At table 5 94 (3/32768) (7/65536) r5ababaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaab hg5ababaaaaaaaaaaab vg5ababaaaaaaaaaaab cents5ababaaaaaaaaaaab
theorem g5ababaaaaaaaaaaa : At table 5 94 (3/32768) (7/65536) r5ababaaaaaaaaaaa := cutY (region := r5ababaaaaaaaaaaa) g5ababaaaaaaaaaaaa g5ababaaaaaaaaaaab
noncomputable def r5ababaaaaaaaaaab : Panel := {r5ababaaaaaaaaaa with yl := r5ababaaaaaaaaaa.yl.mid r5ababaaaaaaaaaa.yr}
noncomputable def hg5ababaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaaab : SqPack.T5.Geo12.S55e4a4ec5cc1ad9e.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55e4a4ec5cc1ad9e.valid
theorem cents5ababaaaaaaaaaab : SqPack.T5.Geo12.S55e4a4ec5cc1ad9e.fees.pass 5 94 (select hg5ababaaaaaaaaaab hw) (select vg5ababaaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaab : At table 5 94 (3/32768) (7/65536) r5ababaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaab hg5ababaaaaaaaaaab vg5ababaaaaaaaaaab cents5ababaaaaaaaaaab
theorem g5ababaaaaaaaaaa : At table 5 94 (3/32768) (7/65536) r5ababaaaaaaaaaa := cutY (region := r5ababaaaaaaaaaa) g5ababaaaaaaaaaaa g5ababaaaaaaaaaab
noncomputable def r5ababaaaaaaaaab : Panel := {r5ababaaaaaaaaa with xl := r5ababaaaaaaaaa.xl.mid r5ababaaaaaaaaa.xr}
noncomputable def r5ababaaaaaaaaaba : Panel := {r5ababaaaaaaaaab with yr := r5ababaaaaaaaaab.yl.mid r5ababaaaaaaaaab.yr}
noncomputable def r5ababaaaaaaaaabaa : Panel := {r5ababaaaaaaaaaba with yr := r5ababaaaaaaaaaba.yl.mid r5ababaaaaaaaaaba.yr}
noncomputable def r5ababaaaaaaaaabaaa : Panel := {r5ababaaaaaaaaabaa with yr := r5ababaaaaaaaaabaa.yl.mid r5ababaaaaaaaaabaa.yr}
noncomputable def hg5ababaaaaaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababaaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaabaaa : SqPack.T5.Geo12.S8f3fb47a0a6c0324.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f3fb47a0a6c0324.valid
theorem cents5ababaaaaaaaaabaaa : SqPack.T5.Geo12.S8f3fb47a0a6c0324.fees.pass 5 94 (select hg5ababaaaaaaaaabaaa hw) (select vg5ababaaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5ababaaaaaaaaabaaa : At table 5 94 (3/32768) (7/65536) r5ababaaaaaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaabaaa hg5ababaaaaaaaaabaaa vg5ababaaaaaaaaabaaa cents5ababaaaaaaaaabaaa
noncomputable def r5ababaaaaaaaaabaab : Panel := {r5ababaaaaaaaaabaa with yl := r5ababaaaaaaaaabaa.yl.mid r5ababaaaaaaaaabaa.yr}
noncomputable def r5ababaaaaaaaaabaaba : Panel := {r5ababaaaaaaaaabaab with xr := r5ababaaaaaaaaabaab.xl.mid r5ababaaaaaaaaabaab.xr}
noncomputable def hg5ababaaaaaaaaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5ababaaaaaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaabaaba : SqPack.T5.Geo12.S937ac86b39bf1c0b.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S937ac86b39bf1c0b.valid
theorem cents5ababaaaaaaaaabaaba : SqPack.T5.Geo12.S937ac86b39bf1c0b.fees.pass 5 94 (select hg5ababaaaaaaaaabaaba hw) (select vg5ababaaaaaaaaabaaba vw) = true := by decide +kernel
theorem g5ababaaaaaaaaabaaba : At table 5 94 (3/32768) (7/65536) r5ababaaaaaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaabaaba hg5ababaaaaaaaaabaaba vg5ababaaaaaaaaabaaba cents5ababaaaaaaaaabaaba
noncomputable def r5ababaaaaaaaaabaabb : Panel := {r5ababaaaaaaaaabaab with xl := r5ababaaaaaaaaabaab.xl.mid r5ababaaaaaaaaabaab.xr}
noncomputable def r5ababaaaaaaaaabaabba : Panel := {r5ababaaaaaaaaabaabb with yr := r5ababaaaaaaaaabaabb.yl.mid r5ababaaaaaaaaabaabb.yr}
noncomputable def r5ababaaaaaaaaabaabbaa : Panel := {r5ababaaaaaaaaabaabba with yr := r5ababaaaaaaaaabaabba.yl.mid r5ababaaaaaaaaabaabba.yr}
noncomputable def hg5ababaaaaaaaaabaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababaaaaaaaaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaabaabbaa : SqPack.T5.Geo12.S50c6854c32e8f1a6.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50c6854c32e8f1a6.valid
theorem cents5ababaaaaaaaaabaabbaa : SqPack.T5.Geo12.S50c6854c32e8f1a6.fees.pass 5 94 (select hg5ababaaaaaaaaabaabbaa hw) (select vg5ababaaaaaaaaabaabbaa vw) = true := by decide +kernel
theorem g5ababaaaaaaaaabaabbaa : At table 5 94 (3/32768) (7/65536) r5ababaaaaaaaaabaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaabaabbaa hg5ababaaaaaaaaabaabbaa vg5ababaaaaaaaaabaabbaa cents5ababaaaaaaaaabaabbaa
noncomputable def r5ababaaaaaaaaabaabbab : Panel := {r5ababaaaaaaaaabaabba with yl := r5ababaaaaaaaaabaabba.yl.mid r5ababaaaaaaaaabaabba.yr}
noncomputable def r5ababaaaaaaaaabaabbaba : Panel := {r5ababaaaaaaaaabaabbab with xr := r5ababaaaaaaaaabaabbab.xl.mid r5ababaaaaaaaaabaabbab.xr}
noncomputable def hg5ababaaaaaaaaabaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[10]]
noncomputable def vg5ababaaaaaaaaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[10,0,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaabaabbaba : SqPack.T5.Geo12.Sc0c8bb03f614771a.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0c8bb03f614771a.valid
theorem cents5ababaaaaaaaaabaabbaba : SqPack.T5.Geo12.Sc0c8bb03f614771a.fees.pass 5 94 (select hg5ababaaaaaaaaabaabbaba hw) (select vg5ababaaaaaaaaabaabbaba vw) = true := by decide +kernel
theorem g5ababaaaaaaaaabaabbaba : At table 5 94 (3/32768) (7/65536) r5ababaaaaaaaaabaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaabaabbaba hg5ababaaaaaaaaabaabbaba vg5ababaaaaaaaaabaabbaba cents5ababaaaaaaaaabaabbaba
noncomputable def r5ababaaaaaaaaabaabbabb : Panel := {r5ababaaaaaaaaabaabbab with xl := r5ababaaaaaaaaabaabbab.xl.mid r5ababaaaaaaaaabaabbab.xr}
noncomputable def hg5ababaaaaaaaaabaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababaaaaaaaaabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaabaabbabb : SqPack.T5.Geo12.S8746e77a4f3d8fea.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8746e77a4f3d8fea.valid
theorem cents5ababaaaaaaaaabaabbabb : SqPack.T5.Geo12.S8746e77a4f3d8fea.fees.pass 5 94 (select hg5ababaaaaaaaaabaabbabb hw) (select vg5ababaaaaaaaaabaabbabb vw) = true := by decide +kernel
theorem g5ababaaaaaaaaabaabbabb : At table 5 94 (3/32768) (7/65536) r5ababaaaaaaaaabaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaabaabbabb hg5ababaaaaaaaaabaabbabb vg5ababaaaaaaaaabaabbabb cents5ababaaaaaaaaabaabbabb
theorem g5ababaaaaaaaaabaabbab : At table 5 94 (3/32768) (7/65536) r5ababaaaaaaaaabaabbab := cutX (region := r5ababaaaaaaaaabaabbab) g5ababaaaaaaaaabaabbaba g5ababaaaaaaaaabaabbabb
theorem g5ababaaaaaaaaabaabba : At table 5 94 (3/32768) (7/65536) r5ababaaaaaaaaabaabba := cutY (region := r5ababaaaaaaaaabaabba) g5ababaaaaaaaaabaabbaa g5ababaaaaaaaaabaabbab
noncomputable def r5ababaaaaaaaaabaabbb : Panel := {r5ababaaaaaaaaabaabb with yl := r5ababaaaaaaaaabaabb.yl.mid r5ababaaaaaaaaabaabb.yr}
noncomputable def hg5ababaaaaaaaaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0]]
noncomputable def vg5ababaaaaaaaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaabaabbb : SqPack.T5.Geo12.S0df0b2b878568f4e.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0df0b2b878568f4e.valid
theorem cents5ababaaaaaaaaabaabbb : SqPack.T5.Geo12.S0df0b2b878568f4e.fees.pass 5 94 (select hg5ababaaaaaaaaabaabbb hw) (select vg5ababaaaaaaaaabaabbb vw) = true := by decide +kernel
theorem g5ababaaaaaaaaabaabbb : At table 5 94 (3/32768) (7/65536) r5ababaaaaaaaaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaabaabbb hg5ababaaaaaaaaabaabbb vg5ababaaaaaaaaabaabbb cents5ababaaaaaaaaabaabbb
theorem g5ababaaaaaaaaabaabb : At table 5 94 (3/32768) (7/65536) r5ababaaaaaaaaabaabb := cutY (region := r5ababaaaaaaaaabaabb) g5ababaaaaaaaaabaabba g5ababaaaaaaaaabaabbb
theorem g5ababaaaaaaaaabaab : At table 5 94 (3/32768) (7/65536) r5ababaaaaaaaaabaab := cutX (region := r5ababaaaaaaaaabaab) g5ababaaaaaaaaabaaba g5ababaaaaaaaaabaabb
theorem g5ababaaaaaaaaabaa : At table 5 94 (3/32768) (7/65536) r5ababaaaaaaaaabaa := cutY (region := r5ababaaaaaaaaabaa) g5ababaaaaaaaaabaaa g5ababaaaaaaaaabaab
noncomputable def r5ababaaaaaaaaabab : Panel := {r5ababaaaaaaaaaba with yl := r5ababaaaaaaaaaba.yl.mid r5ababaaaaaaaaaba.yr}
noncomputable def hg5ababaaaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaabab : SqPack.T5.Geo12.S0077e525adcf270a.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0077e525adcf270a.valid
theorem cents5ababaaaaaaaaabab : SqPack.T5.Geo12.S0077e525adcf270a.fees.pass 5 94 (select hg5ababaaaaaaaaabab hw) (select vg5ababaaaaaaaaabab vw) = true := by decide +kernel
theorem g5ababaaaaaaaaabab : At table 5 94 (3/32768) (7/65536) r5ababaaaaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaabab hg5ababaaaaaaaaabab vg5ababaaaaaaaaabab cents5ababaaaaaaaaabab
theorem g5ababaaaaaaaaaba : At table 5 94 (3/32768) (7/65536) r5ababaaaaaaaaaba := cutY (region := r5ababaaaaaaaaaba) g5ababaaaaaaaaabaa g5ababaaaaaaaaabab
noncomputable def r5ababaaaaaaaaabb : Panel := {r5ababaaaaaaaaab with yl := r5ababaaaaaaaaab.yl.mid r5ababaaaaaaaaab.yr}
noncomputable def hg5ababaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaabb : SqPack.T5.Geo12.Scc1b3f102711342f.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc1b3f102711342f.valid
theorem cents5ababaaaaaaaaabb : SqPack.T5.Geo12.Scc1b3f102711342f.fees.pass 5 94 (select hg5ababaaaaaaaaabb hw) (select vg5ababaaaaaaaaabb vw) = true := by decide +kernel
theorem g5ababaaaaaaaaabb : At table 5 94 (3/32768) (7/65536) r5ababaaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaabb hg5ababaaaaaaaaabb vg5ababaaaaaaaaabb cents5ababaaaaaaaaabb
theorem g5ababaaaaaaaaab : At table 5 94 (3/32768) (7/65536) r5ababaaaaaaaaab := cutY (region := r5ababaaaaaaaaab) g5ababaaaaaaaaaba g5ababaaaaaaaaabb
theorem g5ababaaaaaaaaa : At table 5 94 (3/32768) (7/65536) r5ababaaaaaaaaa := cutX (region := r5ababaaaaaaaaa) g5ababaaaaaaaaaa g5ababaaaaaaaaab
noncomputable def r5ababaaaaaaaab : Panel := {r5ababaaaaaaaa with yl := r5ababaaaaaaaa.yl.mid r5ababaaaaaaaa.yr}
noncomputable def hg5ababaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaab : SqPack.T5.Geo12.Sca01c27a29d10248.fees.valid (3/32768) (7/65536) r5ababaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca01c27a29d10248.valid
theorem cents5ababaaaaaaaab : SqPack.T5.Geo12.Sca01c27a29d10248.fees.pass 5 94 (select hg5ababaaaaaaaab hw) (select vg5ababaaaaaaaab vw) = true := by decide +kernel
theorem g5ababaaaaaaaab : At table 5 94 (3/32768) (7/65536) r5ababaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaab hg5ababaaaaaaaab vg5ababaaaaaaaab cents5ababaaaaaaaab
theorem g5ababaaaaaaaa : At table 5 94 (3/32768) (7/65536) r5ababaaaaaaaa := cutY (region := r5ababaaaaaaaa) g5ababaaaaaaaaa g5ababaaaaaaaab
noncomputable def r5ababaaaaaaab : Panel := {r5ababaaaaaaa with xl := r5ababaaaaaaa.xl.mid r5ababaaaaaaa.xr}
noncomputable def r5ababaaaaaaaba : Panel := {r5ababaaaaaaab with yr := r5ababaaaaaaab.yl.mid r5ababaaaaaaab.yr}
noncomputable def r5ababaaaaaaabaa : Panel := {r5ababaaaaaaaba with yr := r5ababaaaaaaaba.yl.mid r5ababaaaaaaaba.yr}
noncomputable def r5ababaaaaaaabaaa : Panel := {r5ababaaaaaaabaa with yr := r5ababaaaaaaabaa.yl.mid r5ababaaaaaaabaa.yr}
noncomputable def r5ababaaaaaaabaaaa : Panel := {r5ababaaaaaaabaaa with yr := r5ababaaaaaaabaaa.yl.mid r5ababaaaaaaabaaa.yr}
noncomputable def hg5ababaaaaaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababaaaaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabaaaa : SqPack.T5.Geo12.S863a5629e822dee0.fees.valid (3/32768) (7/65536) r5ababaaaaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S863a5629e822dee0.valid
theorem cents5ababaaaaaaabaaaa : SqPack.T5.Geo12.S863a5629e822dee0.fees.pass 5 94 (select hg5ababaaaaaaabaaaa hw) (select vg5ababaaaaaaabaaaa vw) = true := by decide +kernel
theorem g5ababaaaaaaabaaaa : At table 5 94 (3/32768) (7/65536) r5ababaaaaaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabaaaa hg5ababaaaaaaabaaaa vg5ababaaaaaaabaaaa cents5ababaaaaaaabaaaa
noncomputable def r5ababaaaaaaabaaab : Panel := {r5ababaaaaaaabaaa with yl := r5ababaaaaaaabaaa.yl.mid r5ababaaaaaaabaaa.yr}
noncomputable def r5ababaaaaaaabaaaba : Panel := {r5ababaaaaaaabaaab with yr := r5ababaaaaaaabaaab.yl.mid r5ababaaaaaaabaaab.yr}
noncomputable def hg5ababaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabaaaba : SqPack.T5.Geo12.S18edc8b7f2ff0b86.fees.valid (3/32768) (7/65536) r5ababaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18edc8b7f2ff0b86.valid
theorem cents5ababaaaaaaabaaaba : SqPack.T5.Geo12.S18edc8b7f2ff0b86.fees.pass 5 94 (select hg5ababaaaaaaabaaaba hw) (select vg5ababaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5ababaaaaaaabaaaba : At table 5 94 (3/32768) (7/65536) r5ababaaaaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabaaaba hg5ababaaaaaaabaaaba vg5ababaaaaaaabaaaba cents5ababaaaaaaabaaaba
noncomputable def r5ababaaaaaaabaaabb : Panel := {r5ababaaaaaaabaaab with yl := r5ababaaaaaaabaaab.yl.mid r5ababaaaaaaabaaab.yr}
noncomputable def r5ababaaaaaaabaaabba : Panel := {r5ababaaaaaaabaaabb with xr := r5ababaaaaaaabaaabb.xl.mid r5ababaaaaaaabaaabb.xr}
noncomputable def r5ababaaaaaaabaaabbaa : Panel := {r5ababaaaaaaabaaabba with yr := r5ababaaaaaaabaaabba.yl.mid r5ababaaaaaaabaaabba.yr}
noncomputable def hg5ababaaaaaaabaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababaaaaaaabaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabaaabbaa : SqPack.T5.Geo12.S85fffccdc180dfa2.fees.valid (3/32768) (7/65536) r5ababaaaaaaabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85fffccdc180dfa2.valid
theorem cents5ababaaaaaaabaaabbaa : SqPack.T5.Geo12.S85fffccdc180dfa2.fees.pass 5 94 (select hg5ababaaaaaaabaaabbaa hw) (select vg5ababaaaaaaabaaabbaa vw) = true := by decide +kernel
theorem g5ababaaaaaaabaaabbaa : At table 5 94 (3/32768) (7/65536) r5ababaaaaaaabaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabaaabbaa hg5ababaaaaaaabaaabbaa vg5ababaaaaaaabaaabbaa cents5ababaaaaaaabaaabbaa
noncomputable def r5ababaaaaaaabaaabbab : Panel := {r5ababaaaaaaabaaabba with yl := r5ababaaaaaaabaaabba.yl.mid r5ababaaaaaaabaaabba.yr}
noncomputable def r5ababaaaaaaabaaabbaba : Panel := {r5ababaaaaaaabaaabbab with xr := r5ababaaaaaaabaaabbab.xl.mid r5ababaaaaaaabaaabbab.xr}
noncomputable def hg5ababaaaaaaabaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,8]]
noncomputable def vg5ababaaaaaaabaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabaaabbaba : SqPack.T5.Geo12.S221c090279bfe696.fees.valid (3/32768) (7/65536) r5ababaaaaaaabaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S221c090279bfe696.valid
theorem cents5ababaaaaaaabaaabbaba : SqPack.T5.Geo12.S221c090279bfe696.fees.pass 5 94 (select hg5ababaaaaaaabaaabbaba hw) (select vg5ababaaaaaaabaaabbaba vw) = true := by decide +kernel
theorem g5ababaaaaaaabaaabbaba : At table 5 94 (3/32768) (7/65536) r5ababaaaaaaabaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabaaabbaba hg5ababaaaaaaabaaabbaba vg5ababaaaaaaabaaabbaba cents5ababaaaaaaabaaabbaba
noncomputable def r5ababaaaaaaabaaabbabb : Panel := {r5ababaaaaaaabaaabbab with xl := r5ababaaaaaaabaaabbab.xl.mid r5ababaaaaaaabaaabbab.xr}
noncomputable def hg5ababaaaaaaabaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababaaaaaaabaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabaaabbabb : SqPack.T5.Geo12.S689cc4652c1e3097.fees.valid (3/32768) (7/65536) r5ababaaaaaaabaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S689cc4652c1e3097.valid
theorem cents5ababaaaaaaabaaabbabb : SqPack.T5.Geo12.S689cc4652c1e3097.fees.pass 5 94 (select hg5ababaaaaaaabaaabbabb hw) (select vg5ababaaaaaaabaaabbabb vw) = true := by decide +kernel
theorem g5ababaaaaaaabaaabbabb : At table 5 94 (3/32768) (7/65536) r5ababaaaaaaabaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabaaabbabb hg5ababaaaaaaabaaabbabb vg5ababaaaaaaabaaabbabb cents5ababaaaaaaabaaabbabb
theorem g5ababaaaaaaabaaabbab : At table 5 94 (3/32768) (7/65536) r5ababaaaaaaabaaabbab := cutX (region := r5ababaaaaaaabaaabbab) g5ababaaaaaaabaaabbaba g5ababaaaaaaabaaabbabb
theorem g5ababaaaaaaabaaabba : At table 5 94 (3/32768) (7/65536) r5ababaaaaaaabaaabba := cutY (region := r5ababaaaaaaabaaabba) g5ababaaaaaaabaaabbaa g5ababaaaaaaabaaabbab
noncomputable def r5ababaaaaaaabaaabbb : Panel := {r5ababaaaaaaabaaabb with xl := r5ababaaaaaaabaaabb.xl.mid r5ababaaaaaaabaaabb.xr}
noncomputable def hg5ababaaaaaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababaaaaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabaaabbb : SqPack.T5.Geo12.S177bc098cbef58a6.fees.valid (3/32768) (7/65536) r5ababaaaaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S177bc098cbef58a6.valid
theorem cents5ababaaaaaaabaaabbb : SqPack.T5.Geo12.S177bc098cbef58a6.fees.pass 5 94 (select hg5ababaaaaaaabaaabbb hw) (select vg5ababaaaaaaabaaabbb vw) = true := by decide +kernel
theorem g5ababaaaaaaabaaabbb : At table 5 94 (3/32768) (7/65536) r5ababaaaaaaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabaaabbb hg5ababaaaaaaabaaabbb vg5ababaaaaaaabaaabbb cents5ababaaaaaaabaaabbb
theorem g5ababaaaaaaabaaabb : At table 5 94 (3/32768) (7/65536) r5ababaaaaaaabaaabb := cutX (region := r5ababaaaaaaabaaabb) g5ababaaaaaaabaaabba g5ababaaaaaaabaaabbb
theorem g5ababaaaaaaabaaab : At table 5 94 (3/32768) (7/65536) r5ababaaaaaaabaaab := cutY (region := r5ababaaaaaaabaaab) g5ababaaaaaaabaaaba g5ababaaaaaaabaaabb
theorem g5ababaaaaaaabaaa : At table 5 94 (3/32768) (7/65536) r5ababaaaaaaabaaa := cutY (region := r5ababaaaaaaabaaa) g5ababaaaaaaabaaaa g5ababaaaaaaabaaab
noncomputable def r5ababaaaaaaabaab : Panel := {r5ababaaaaaaabaa with yl := r5ababaaaaaaabaa.yl.mid r5ababaaaaaaabaa.yr}
noncomputable def r5ababaaaaaaabaaba : Panel := {r5ababaaaaaaabaab with yr := r5ababaaaaaaabaab.yl.mid r5ababaaaaaaabaab.yr}
noncomputable def r5ababaaaaaaabaabaa : Panel := {r5ababaaaaaaabaaba with xr := r5ababaaaaaaabaaba.xl.mid r5ababaaaaaaabaaba.xr}
noncomputable def r5ababaaaaaaabaabaaa : Panel := {r5ababaaaaaaabaabaa with xr := r5ababaaaaaaabaabaa.xl.mid r5ababaaaaaaabaabaa.xr}
noncomputable def hg5ababaaaaaaabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabaabaaa : SqPack.T5.Geo12.Sed9410b9cc097b53.fees.valid (3/32768) (7/65536) r5ababaaaaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed9410b9cc097b53.valid
theorem cents5ababaaaaaaabaabaaa : SqPack.T5.Geo12.Sed9410b9cc097b53.fees.pass 5 94 (select hg5ababaaaaaaabaabaaa hw) (select vg5ababaaaaaaabaabaaa vw) = true := by decide +kernel
theorem g5ababaaaaaaabaabaaa : At table 5 94 (3/32768) (7/65536) r5ababaaaaaaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabaabaaa hg5ababaaaaaaabaabaaa vg5ababaaaaaaabaabaaa cents5ababaaaaaaabaabaaa
noncomputable def r5ababaaaaaaabaabaab : Panel := {r5ababaaaaaaabaabaa with xl := r5ababaaaaaaabaabaa.xl.mid r5ababaaaaaaabaabaa.xr}
noncomputable def r5ababaaaaaaabaabaaba : Panel := {r5ababaaaaaaabaabaab with yr := r5ababaaaaaaabaabaab.yl.mid r5ababaaaaaaabaabaab.yr}
noncomputable def r5ababaaaaaaabaabaabaa : Panel := {r5ababaaaaaaabaabaaba with xr := r5ababaaaaaaabaabaaba.xl.mid r5ababaaaaaaabaabaaba.xr}
noncomputable def hg5ababaaaaaaabaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,6,1]]
noncomputable def vg5ababaaaaaaabaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[10,0,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabaabaabaa : SqPack.T5.Geo12.S6078acd9ea148a6d.fees.valid (3/32768) (7/65536) r5ababaaaaaaabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6078acd9ea148a6d.valid
theorem cents5ababaaaaaaabaabaabaa : SqPack.T5.Geo12.S6078acd9ea148a6d.fees.pass 5 94 (select hg5ababaaaaaaabaabaabaa hw) (select vg5ababaaaaaaabaabaabaa vw) = true := by decide +kernel
theorem g5ababaaaaaaabaabaabaa : At table 5 94 (3/32768) (7/65536) r5ababaaaaaaabaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabaabaabaa hg5ababaaaaaaabaabaabaa vg5ababaaaaaaabaabaabaa cents5ababaaaaaaabaabaabaa
noncomputable def r5ababaaaaaaabaabaabab : Panel := {r5ababaaaaaaabaabaaba with xl := r5ababaaaaaaabaabaaba.xl.mid r5ababaaaaaaabaabaaba.xr}
noncomputable def hg5ababaaaaaaabaabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5ababaaaaaaabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabaabaabab : SqPack.T5.Geo12.S0e27763fdd81103f.fees.valid (3/32768) (7/65536) r5ababaaaaaaabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e27763fdd81103f.valid
theorem cents5ababaaaaaaabaabaabab : SqPack.T5.Geo12.S0e27763fdd81103f.fees.pass 5 94 (select hg5ababaaaaaaabaabaabab hw) (select vg5ababaaaaaaabaabaabab vw) = true := by decide +kernel
theorem g5ababaaaaaaabaabaabab : At table 5 94 (3/32768) (7/65536) r5ababaaaaaaabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabaabaabab hg5ababaaaaaaabaabaabab vg5ababaaaaaaabaabaabab cents5ababaaaaaaabaabaabab
theorem g5ababaaaaaaabaabaaba : At table 5 94 (3/32768) (7/65536) r5ababaaaaaaabaabaaba := cutX (region := r5ababaaaaaaabaabaaba) g5ababaaaaaaabaabaabaa g5ababaaaaaaabaabaabab
noncomputable def r5ababaaaaaaabaabaabb : Panel := {r5ababaaaaaaabaabaab with yl := r5ababaaaaaaabaabaab.yl.mid r5ababaaaaaaabaabaab.yr}
noncomputable def hg5ababaaaaaaabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabaabaabb : SqPack.T5.Geo12.Sfbcd2ff3851dd2f2.fees.valid (3/32768) (7/65536) r5ababaaaaaaabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbcd2ff3851dd2f2.valid
theorem cents5ababaaaaaaabaabaabb : SqPack.T5.Geo12.Sfbcd2ff3851dd2f2.fees.pass 5 94 (select hg5ababaaaaaaabaabaabb hw) (select vg5ababaaaaaaabaabaabb vw) = true := by decide +kernel
theorem g5ababaaaaaaabaabaabb : At table 5 94 (3/32768) (7/65536) r5ababaaaaaaabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabaabaabb hg5ababaaaaaaabaabaabb vg5ababaaaaaaabaabaabb cents5ababaaaaaaabaabaabb
theorem g5ababaaaaaaabaabaab : At table 5 94 (3/32768) (7/65536) r5ababaaaaaaabaabaab := cutY (region := r5ababaaaaaaabaabaab) g5ababaaaaaaabaabaaba g5ababaaaaaaabaabaabb
theorem g5ababaaaaaaabaabaa : At table 5 94 (3/32768) (7/65536) r5ababaaaaaaabaabaa := cutX (region := r5ababaaaaaaabaabaa) g5ababaaaaaaabaabaaa g5ababaaaaaaabaabaab
noncomputable def r5ababaaaaaaabaabab : Panel := {r5ababaaaaaaabaaba with xl := r5ababaaaaaaabaaba.xl.mid r5ababaaaaaaabaaba.xr}
noncomputable def r5ababaaaaaaabaababa : Panel := {r5ababaaaaaaabaabab with xr := r5ababaaaaaaabaabab.xl.mid r5ababaaaaaaabaabab.xr}
noncomputable def r5ababaaaaaaabaababaa : Panel := {r5ababaaaaaaabaababa with yr := r5ababaaaaaaabaababa.yl.mid r5ababaaaaaaabaababa.yr}
noncomputable def hg5ababaaaaaaabaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababaaaaaaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabaababaa : SqPack.T5.Geo12.S4c6b2eec4e5c5606.fees.valid (3/32768) (7/65536) r5ababaaaaaaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c6b2eec4e5c5606.valid
theorem cents5ababaaaaaaabaababaa : SqPack.T5.Geo12.S4c6b2eec4e5c5606.fees.pass 5 94 (select hg5ababaaaaaaabaababaa hw) (select vg5ababaaaaaaabaababaa vw) = true := by decide +kernel
theorem g5ababaaaaaaabaababaa : At table 5 94 (3/32768) (7/65536) r5ababaaaaaaabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabaababaa hg5ababaaaaaaabaababaa vg5ababaaaaaaabaababaa cents5ababaaaaaaabaababaa
noncomputable def r5ababaaaaaaabaababab : Panel := {r5ababaaaaaaabaababa with yl := r5ababaaaaaaabaababa.yl.mid r5ababaaaaaaabaababa.yr}
noncomputable def hg5ababaaaaaaabaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,6,1]]
noncomputable def vg5ababaaaaaaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[10,0,1,0,2,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabaababab : SqPack.T5.Geo12.S9f96b7ff1d935b8f.fees.valid (3/32768) (7/65536) r5ababaaaaaaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f96b7ff1d935b8f.valid
theorem cents5ababaaaaaaabaababab : SqPack.T5.Geo12.S9f96b7ff1d935b8f.fees.pass 5 94 (select hg5ababaaaaaaabaababab hw) (select vg5ababaaaaaaabaababab vw) = true := by decide +kernel
theorem g5ababaaaaaaabaababab : At table 5 94 (3/32768) (7/65536) r5ababaaaaaaabaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabaababab hg5ababaaaaaaabaababab vg5ababaaaaaaabaababab cents5ababaaaaaaabaababab
theorem g5ababaaaaaaabaababa : At table 5 94 (3/32768) (7/65536) r5ababaaaaaaabaababa := cutY (region := r5ababaaaaaaabaababa) g5ababaaaaaaabaababaa g5ababaaaaaaabaababab
noncomputable def r5ababaaaaaaabaababb : Panel := {r5ababaaaaaaabaabab with xl := r5ababaaaaaaabaabab.xl.mid r5ababaaaaaaabaabab.xr}
noncomputable def hg5ababaaaaaaabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababaaaaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabaababb : SqPack.T5.Geo12.Sfe65a8de463765a4.fees.valid (3/32768) (7/65536) r5ababaaaaaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe65a8de463765a4.valid
theorem cents5ababaaaaaaabaababb : SqPack.T5.Geo12.Sfe65a8de463765a4.fees.pass 5 94 (select hg5ababaaaaaaabaababb hw) (select vg5ababaaaaaaabaababb vw) = true := by decide +kernel
theorem g5ababaaaaaaabaababb : At table 5 94 (3/32768) (7/65536) r5ababaaaaaaabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabaababb hg5ababaaaaaaabaababb vg5ababaaaaaaabaababb cents5ababaaaaaaabaababb
theorem g5ababaaaaaaabaabab : At table 5 94 (3/32768) (7/65536) r5ababaaaaaaabaabab := cutX (region := r5ababaaaaaaabaabab) g5ababaaaaaaabaababa g5ababaaaaaaabaababb
theorem g5ababaaaaaaabaaba : At table 5 94 (3/32768) (7/65536) r5ababaaaaaaabaaba := cutX (region := r5ababaaaaaaabaaba) g5ababaaaaaaabaabaa g5ababaaaaaaabaabab
noncomputable def r5ababaaaaaaabaabb : Panel := {r5ababaaaaaaabaab with yl := r5ababaaaaaaabaab.yl.mid r5ababaaaaaaabaab.yr}
noncomputable def hg5ababaaaaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,3,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabaabb : SqPack.T5.Geo12.Sdfee09f6a9436eda.fees.valid (3/32768) (7/65536) r5ababaaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfee09f6a9436eda.valid
theorem cents5ababaaaaaaabaabb : SqPack.T5.Geo12.Sdfee09f6a9436eda.fees.pass 5 94 (select hg5ababaaaaaaabaabb hw) (select vg5ababaaaaaaabaabb vw) = true := by decide +kernel
theorem g5ababaaaaaaabaabb : At table 5 94 (3/32768) (7/65536) r5ababaaaaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabaabb hg5ababaaaaaaabaabb vg5ababaaaaaaabaabb cents5ababaaaaaaabaabb
theorem g5ababaaaaaaabaab : At table 5 94 (3/32768) (7/65536) r5ababaaaaaaabaab := cutY (region := r5ababaaaaaaabaab) g5ababaaaaaaabaaba g5ababaaaaaaabaabb
theorem g5ababaaaaaaabaa : At table 5 94 (3/32768) (7/65536) r5ababaaaaaaabaa := cutY (region := r5ababaaaaaaabaa) g5ababaaaaaaabaaa g5ababaaaaaaabaab
noncomputable def r5ababaaaaaaabab : Panel := {r5ababaaaaaaaba with yl := r5ababaaaaaaaba.yl.mid r5ababaaaaaaaba.yr}
noncomputable def hg5ababaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabab : SqPack.T5.Geo12.Sa427188a26819147.fees.valid (3/32768) (7/65536) r5ababaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa427188a26819147.valid
theorem cents5ababaaaaaaabab : SqPack.T5.Geo12.Sa427188a26819147.fees.pass 5 94 (select hg5ababaaaaaaabab hw) (select vg5ababaaaaaaabab vw) = true := by decide +kernel
theorem g5ababaaaaaaabab : At table 5 94 (3/32768) (7/65536) r5ababaaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabab hg5ababaaaaaaabab vg5ababaaaaaaabab cents5ababaaaaaaabab
theorem g5ababaaaaaaaba : At table 5 94 (3/32768) (7/65536) r5ababaaaaaaaba := cutY (region := r5ababaaaaaaaba) g5ababaaaaaaabaa g5ababaaaaaaabab
noncomputable def r5ababaaaaaaabb : Panel := {r5ababaaaaaaab with yl := r5ababaaaaaaab.yl.mid r5ababaaaaaaab.yr}
noncomputable def hg5ababaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabb : SqPack.T5.Geo12.S6f058ba48efe49b2.fees.valid (3/32768) (7/65536) r5ababaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f058ba48efe49b2.valid
theorem cents5ababaaaaaaabb : SqPack.T5.Geo12.S6f058ba48efe49b2.fees.pass 5 94 (select hg5ababaaaaaaabb hw) (select vg5ababaaaaaaabb vw) = true := by decide +kernel
theorem g5ababaaaaaaabb : At table 5 94 (3/32768) (7/65536) r5ababaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabb hg5ababaaaaaaabb vg5ababaaaaaaabb cents5ababaaaaaaabb
theorem g5ababaaaaaaab : At table 5 94 (3/32768) (7/65536) r5ababaaaaaaab := cutY (region := r5ababaaaaaaab) g5ababaaaaaaaba g5ababaaaaaaabb
theorem g5ababaaaaaaa : At table 5 94 (3/32768) (7/65536) r5ababaaaaaaa := cutX (region := r5ababaaaaaaa) g5ababaaaaaaaa g5ababaaaaaaab
noncomputable def r5ababaaaaaab : Panel := {r5ababaaaaaa with yl := r5ababaaaaaa.yl.mid r5ababaaaaaa.yr}
noncomputable def r5ababaaaaaaba : Panel := {r5ababaaaaaab with xr := r5ababaaaaaab.xl.mid r5ababaaaaaab.xr}
noncomputable def r5ababaaaaaabaa : Panel := {r5ababaaaaaaba with yr := r5ababaaaaaaba.yl.mid r5ababaaaaaaba.yr}
noncomputable def hg5ababaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabaa : SqPack.T5.Geo12.Sc146fec30a681840.fees.valid (3/32768) (7/65536) r5ababaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc146fec30a681840.valid
theorem cents5ababaaaaaabaa : SqPack.T5.Geo12.Sc146fec30a681840.fees.pass 5 94 (select hg5ababaaaaaabaa hw) (select vg5ababaaaaaabaa vw) = true := by decide +kernel
theorem g5ababaaaaaabaa : At table 5 94 (3/32768) (7/65536) r5ababaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabaa hg5ababaaaaaabaa vg5ababaaaaaabaa cents5ababaaaaaabaa
noncomputable def r5ababaaaaaabab : Panel := {r5ababaaaaaaba with yl := r5ababaaaaaaba.yl.mid r5ababaaaaaaba.yr}
noncomputable def r5ababaaaaaababa : Panel := {r5ababaaaaaabab with yr := r5ababaaaaaabab.yl.mid r5ababaaaaaabab.yr}
noncomputable def r5ababaaaaaababaa : Panel := {r5ababaaaaaababa with yr := r5ababaaaaaababa.yl.mid r5ababaaaaaababa.yr}
noncomputable def r5ababaaaaaababaaa : Panel := {r5ababaaaaaababaa with yr := r5ababaaaaaababaa.yl.mid r5ababaaaaaababaa.yr}
noncomputable def hg5ababaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaababaaa : SqPack.T5.Geo12.S63d465376e45f762.fees.valid (3/32768) (7/65536) r5ababaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63d465376e45f762.valid
theorem cents5ababaaaaaababaaa : SqPack.T5.Geo12.S63d465376e45f762.fees.pass 5 94 (select hg5ababaaaaaababaaa hw) (select vg5ababaaaaaababaaa vw) = true := by decide +kernel
theorem g5ababaaaaaababaaa : At table 5 94 (3/32768) (7/65536) r5ababaaaaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaababaaa hg5ababaaaaaababaaa vg5ababaaaaaababaaa cents5ababaaaaaababaaa
noncomputable def r5ababaaaaaababaab : Panel := {r5ababaaaaaababaa with yl := r5ababaaaaaababaa.yl.mid r5ababaaaaaababaa.yr}
noncomputable def r5ababaaaaaababaaba : Panel := {r5ababaaaaaababaab with yr := r5ababaaaaaababaab.yl.mid r5ababaaaaaababaab.yr}
noncomputable def hg5ababaaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaababaaba : SqPack.T5.Geo12.Sba8984422300209a.fees.valid (3/32768) (7/65536) r5ababaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba8984422300209a.valid
theorem cents5ababaaaaaababaaba : SqPack.T5.Geo12.Sba8984422300209a.fees.pass 5 94 (select hg5ababaaaaaababaaba hw) (select vg5ababaaaaaababaaba vw) = true := by decide +kernel
theorem g5ababaaaaaababaaba : At table 5 94 (3/32768) (7/65536) r5ababaaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaababaaba hg5ababaaaaaababaaba vg5ababaaaaaababaaba cents5ababaaaaaababaaba
noncomputable def r5ababaaaaaababaabb : Panel := {r5ababaaaaaababaab with yl := r5ababaaaaaababaab.yl.mid r5ababaaaaaababaab.yr}
noncomputable def r5ababaaaaaababaabba : Panel := {r5ababaaaaaababaabb with xr := r5ababaaaaaababaabb.xl.mid r5ababaaaaaababaabb.xr}
noncomputable def r5ababaaaaaababaabbaa : Panel := {r5ababaaaaaababaabba with xr := r5ababaaaaaababaabba.xl.mid r5ababaaaaaababaabba.xr}
noncomputable def r5ababaaaaaababaabbaaa : Panel := {r5ababaaaaaababaabbaa with xr := r5ababaaaaaababaabbaa.xl.mid r5ababaaaaaababaabbaa.xr}
noncomputable def hg5ababaaaaaababaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaababaabbaaa : SqPack.T5.Geo12.S00038b8b5c0dac78.fees.valid (3/32768) (7/65536) r5ababaaaaaababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00038b8b5c0dac78.valid
theorem cents5ababaaaaaababaabbaaa : SqPack.T5.Geo12.S00038b8b5c0dac78.fees.pass 5 94 (select hg5ababaaaaaababaabbaaa hw) (select vg5ababaaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5ababaaaaaababaabbaaa : At table 5 94 (3/32768) (7/65536) r5ababaaaaaababaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaababaabbaaa hg5ababaaaaaababaabbaaa vg5ababaaaaaababaabbaaa cents5ababaaaaaababaabbaaa
noncomputable def r5ababaaaaaababaabbaab : Panel := {r5ababaaaaaababaabbaa with xl := r5ababaaaaaababaabbaa.xl.mid r5ababaaaaaababaabbaa.xr}
noncomputable def hg5ababaaaaaababaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaababaabbaab : SqPack.T5.Geo12.Sa3cf5c424a46d17d.fees.valid (3/32768) (7/65536) r5ababaaaaaababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3cf5c424a46d17d.valid
theorem cents5ababaaaaaababaabbaab : SqPack.T5.Geo12.Sa3cf5c424a46d17d.fees.pass 5 94 (select hg5ababaaaaaababaabbaab hw) (select vg5ababaaaaaababaabbaab vw) = true := by decide +kernel
theorem g5ababaaaaaababaabbaab : At table 5 94 (3/32768) (7/65536) r5ababaaaaaababaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaababaabbaab hg5ababaaaaaababaabbaab vg5ababaaaaaababaabbaab cents5ababaaaaaababaabbaab
theorem g5ababaaaaaababaabbaa : At table 5 94 (3/32768) (7/65536) r5ababaaaaaababaabbaa := cutX (region := r5ababaaaaaababaabbaa) g5ababaaaaaababaabbaaa g5ababaaaaaababaabbaab
noncomputable def r5ababaaaaaababaabbab : Panel := {r5ababaaaaaababaabba with xl := r5ababaaaaaababaabba.xl.mid r5ababaaaaaababaabba.xr}
noncomputable def hg5ababaaaaaababaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaababaabbab : SqPack.T5.Geo12.S64dc8137767d2d1f.fees.valid (3/32768) (7/65536) r5ababaaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64dc8137767d2d1f.valid
theorem cents5ababaaaaaababaabbab : SqPack.T5.Geo12.S64dc8137767d2d1f.fees.pass 5 94 (select hg5ababaaaaaababaabbab hw) (select vg5ababaaaaaababaabbab vw) = true := by decide +kernel
theorem g5ababaaaaaababaabbab : At table 5 94 (3/32768) (7/65536) r5ababaaaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaababaabbab hg5ababaaaaaababaabbab vg5ababaaaaaababaabbab cents5ababaaaaaababaabbab
theorem g5ababaaaaaababaabba : At table 5 94 (3/32768) (7/65536) r5ababaaaaaababaabba := cutX (region := r5ababaaaaaababaabba) g5ababaaaaaababaabbaa g5ababaaaaaababaabbab
noncomputable def r5ababaaaaaababaabbb : Panel := {r5ababaaaaaababaabb with xl := r5ababaaaaaababaabb.xl.mid r5ababaaaaaababaabb.xr}
noncomputable def hg5ababaaaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaababaabbb : SqPack.T5.Geo12.S54fdab5c533975f0.fees.valid (3/32768) (7/65536) r5ababaaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54fdab5c533975f0.valid
theorem cents5ababaaaaaababaabbb : SqPack.T5.Geo12.S54fdab5c533975f0.fees.pass 5 94 (select hg5ababaaaaaababaabbb hw) (select vg5ababaaaaaababaabbb vw) = true := by decide +kernel
theorem g5ababaaaaaababaabbb : At table 5 94 (3/32768) (7/65536) r5ababaaaaaababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaababaabbb hg5ababaaaaaababaabbb vg5ababaaaaaababaabbb cents5ababaaaaaababaabbb
theorem g5ababaaaaaababaabb : At table 5 94 (3/32768) (7/65536) r5ababaaaaaababaabb := cutX (region := r5ababaaaaaababaabb) g5ababaaaaaababaabba g5ababaaaaaababaabbb
theorem g5ababaaaaaababaab : At table 5 94 (3/32768) (7/65536) r5ababaaaaaababaab := cutY (region := r5ababaaaaaababaab) g5ababaaaaaababaaba g5ababaaaaaababaabb
theorem g5ababaaaaaababaa : At table 5 94 (3/32768) (7/65536) r5ababaaaaaababaa := cutY (region := r5ababaaaaaababaa) g5ababaaaaaababaaa g5ababaaaaaababaab
noncomputable def r5ababaaaaaababab : Panel := {r5ababaaaaaababa with yl := r5ababaaaaaababa.yl.mid r5ababaaaaaababa.yr}
noncomputable def r5ababaaaaaabababa : Panel := {r5ababaaaaaababab with yr := r5ababaaaaaababab.yl.mid r5ababaaaaaababab.yr}
noncomputable def r5ababaaaaaabababaa : Panel := {r5ababaaaaaabababa with xr := r5ababaaaaaabababa.xl.mid r5ababaaaaaabababa.xr}
noncomputable def hg5ababaaaaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabababaa : SqPack.T5.Geo12.S9bca78f08298f546.fees.valid (3/32768) (7/65536) r5ababaaaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bca78f08298f546.valid
theorem cents5ababaaaaaabababaa : SqPack.T5.Geo12.S9bca78f08298f546.fees.pass 5 94 (select hg5ababaaaaaabababaa hw) (select vg5ababaaaaaabababaa vw) = true := by decide +kernel
theorem g5ababaaaaaabababaa : At table 5 94 (3/32768) (7/65536) r5ababaaaaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabababaa hg5ababaaaaaabababaa vg5ababaaaaaabababaa cents5ababaaaaaabababaa
noncomputable def r5ababaaaaaabababab : Panel := {r5ababaaaaaabababa with xl := r5ababaaaaaabababa.xl.mid r5ababaaaaaabababa.xr}
noncomputable def r5ababaaaaaababababa : Panel := {r5ababaaaaaabababab with yr := r5ababaaaaaabababab.yl.mid r5ababaaaaaabababab.yr}
noncomputable def hg5ababaaaaaababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaababababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaababababa : SqPack.T5.Geo12.S45888577dcb2cf32.fees.valid (3/32768) (7/65536) r5ababaaaaaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45888577dcb2cf32.valid
theorem cents5ababaaaaaababababa : SqPack.T5.Geo12.S45888577dcb2cf32.fees.pass 5 94 (select hg5ababaaaaaababababa hw) (select vg5ababaaaaaababababa vw) = true := by decide +kernel
theorem g5ababaaaaaababababa : At table 5 94 (3/32768) (7/65536) r5ababaaaaaababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaababababa hg5ababaaaaaababababa vg5ababaaaaaababababa cents5ababaaaaaababababa
noncomputable def r5ababaaaaaababababb : Panel := {r5ababaaaaaabababab with yl := r5ababaaaaaabababab.yl.mid r5ababaaaaaabababab.yr}
noncomputable def r5ababaaaaaababababba : Panel := {r5ababaaaaaababababb with xr := r5ababaaaaaababababb.xl.mid r5ababaaaaaababababb.xr}
noncomputable def hg5ababaaaaaababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaababababba : SqPack.T5.Geo12.S88f8d6f45a359593.fees.valid (3/32768) (7/65536) r5ababaaaaaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88f8d6f45a359593.valid
theorem cents5ababaaaaaababababba : SqPack.T5.Geo12.S88f8d6f45a359593.fees.pass 5 94 (select hg5ababaaaaaababababba hw) (select vg5ababaaaaaababababba vw) = true := by decide +kernel
theorem g5ababaaaaaababababba : At table 5 94 (3/32768) (7/65536) r5ababaaaaaababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaababababba hg5ababaaaaaababababba vg5ababaaaaaababababba cents5ababaaaaaababababba
noncomputable def r5ababaaaaaababababbb : Panel := {r5ababaaaaaababababb with xl := r5ababaaaaaababababb.xl.mid r5ababaaaaaababababb.xr}
noncomputable def hg5ababaaaaaababababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaababababbb : SqPack.T5.Geo12.S4ec3642a8da68aa1.fees.valid (3/32768) (7/65536) r5ababaaaaaababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ec3642a8da68aa1.valid
theorem cents5ababaaaaaababababbb : SqPack.T5.Geo12.S4ec3642a8da68aa1.fees.pass 5 94 (select hg5ababaaaaaababababbb hw) (select vg5ababaaaaaababababbb vw) = true := by decide +kernel
theorem g5ababaaaaaababababbb : At table 5 94 (3/32768) (7/65536) r5ababaaaaaababababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaababababbb hg5ababaaaaaababababbb vg5ababaaaaaababababbb cents5ababaaaaaababababbb
theorem g5ababaaaaaababababb : At table 5 94 (3/32768) (7/65536) r5ababaaaaaababababb := cutX (region := r5ababaaaaaababababb) g5ababaaaaaababababba g5ababaaaaaababababbb
theorem g5ababaaaaaabababab : At table 5 94 (3/32768) (7/65536) r5ababaaaaaabababab := cutY (region := r5ababaaaaaabababab) g5ababaaaaaababababa g5ababaaaaaababababb
theorem g5ababaaaaaabababa : At table 5 94 (3/32768) (7/65536) r5ababaaaaaabababa := cutX (region := r5ababaaaaaabababa) g5ababaaaaaabababaa g5ababaaaaaabababab
noncomputable def r5ababaaaaaabababb : Panel := {r5ababaaaaaababab with yl := r5ababaaaaaababab.yl.mid r5ababaaaaaababab.yr}
noncomputable def hg5ababaaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabababb : SqPack.T5.Geo12.Se23e30df261f6974.fees.valid (3/32768) (7/65536) r5ababaaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se23e30df261f6974.valid
theorem cents5ababaaaaaabababb : SqPack.T5.Geo12.Se23e30df261f6974.fees.pass 5 94 (select hg5ababaaaaaabababb hw) (select vg5ababaaaaaabababb vw) = true := by decide +kernel
theorem g5ababaaaaaabababb : At table 5 94 (3/32768) (7/65536) r5ababaaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabababb hg5ababaaaaaabababb vg5ababaaaaaabababb cents5ababaaaaaabababb
theorem g5ababaaaaaababab : At table 5 94 (3/32768) (7/65536) r5ababaaaaaababab := cutY (region := r5ababaaaaaababab) g5ababaaaaaabababa g5ababaaaaaabababb
theorem g5ababaaaaaababa : At table 5 94 (3/32768) (7/65536) r5ababaaaaaababa := cutY (region := r5ababaaaaaababa) g5ababaaaaaababaa g5ababaaaaaababab
noncomputable def r5ababaaaaaababb : Panel := {r5ababaaaaaabab with yl := r5ababaaaaaabab.yl.mid r5ababaaaaaabab.yr}
noncomputable def hg5ababaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaababb : SqPack.T5.Geo12.S68450b51a416e7dc.fees.valid (3/32768) (7/65536) r5ababaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68450b51a416e7dc.valid
theorem cents5ababaaaaaababb : SqPack.T5.Geo12.S68450b51a416e7dc.fees.pass 5 94 (select hg5ababaaaaaababb hw) (select vg5ababaaaaaababb vw) = true := by decide +kernel
theorem g5ababaaaaaababb : At table 5 94 (3/32768) (7/65536) r5ababaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaababb hg5ababaaaaaababb vg5ababaaaaaababb cents5ababaaaaaababb
theorem g5ababaaaaaabab : At table 5 94 (3/32768) (7/65536) r5ababaaaaaabab := cutY (region := r5ababaaaaaabab) g5ababaaaaaababa g5ababaaaaaababb
theorem g5ababaaaaaaba : At table 5 94 (3/32768) (7/65536) r5ababaaaaaaba := cutY (region := r5ababaaaaaaba) g5ababaaaaaabaa g5ababaaaaaabab
noncomputable def r5ababaaaaaabb : Panel := {r5ababaaaaaab with xl := r5ababaaaaaab.xl.mid r5ababaaaaaab.xr}
noncomputable def r5ababaaaaaabba : Panel := {r5ababaaaaaabb with yr := r5ababaaaaaabb.yl.mid r5ababaaaaaabb.yr}
noncomputable def hg5ababaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabba : SqPack.T5.Geo12.Sb5d9f325a8b80b5e.fees.valid (3/32768) (7/65536) r5ababaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5d9f325a8b80b5e.valid
theorem cents5ababaaaaaabba : SqPack.T5.Geo12.Sb5d9f325a8b80b5e.fees.pass 5 94 (select hg5ababaaaaaabba hw) (select vg5ababaaaaaabba vw) = true := by decide +kernel
theorem g5ababaaaaaabba : At table 5 94 (3/32768) (7/65536) r5ababaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabba hg5ababaaaaaabba vg5ababaaaaaabba cents5ababaaaaaabba
noncomputable def r5ababaaaaaabbb : Panel := {r5ababaaaaaabb with yl := r5ababaaaaaabb.yl.mid r5ababaaaaaabb.yr}
noncomputable def r5ababaaaaaabbba : Panel := {r5ababaaaaaabbb with xr := r5ababaaaaaabbb.xl.mid r5ababaaaaaabbb.xr}
noncomputable def r5ababaaaaaabbbaa : Panel := {r5ababaaaaaabbba with yr := r5ababaaaaaabbba.yl.mid r5ababaaaaaabbba.yr}
noncomputable def r5ababaaaaaabbbaaa : Panel := {r5ababaaaaaabbbaa with yr := r5ababaaaaaabbbaa.yl.mid r5ababaaaaaabbbaa.yr}
noncomputable def hg5ababaaaaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbaaa : SqPack.T5.Geo12.S79825e5ad15a8557.fees.valid (3/32768) (7/65536) r5ababaaaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79825e5ad15a8557.valid
theorem cents5ababaaaaaabbbaaa : SqPack.T5.Geo12.S79825e5ad15a8557.fees.pass 5 94 (select hg5ababaaaaaabbbaaa hw) (select vg5ababaaaaaabbbaaa vw) = true := by decide +kernel
theorem g5ababaaaaaabbbaaa : At table 5 94 (3/32768) (7/65536) r5ababaaaaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbaaa hg5ababaaaaaabbbaaa vg5ababaaaaaabbbaaa cents5ababaaaaaabbbaaa
noncomputable def r5ababaaaaaabbbaab : Panel := {r5ababaaaaaabbbaa with yl := r5ababaaaaaabbbaa.yl.mid r5ababaaaaaabbbaa.yr}
noncomputable def r5ababaaaaaabbbaaba : Panel := {r5ababaaaaaabbbaab with yr := r5ababaaaaaabbbaab.yl.mid r5ababaaaaaabbbaab.yr}
noncomputable def hg5ababaaaaaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbaaba : SqPack.T5.Geo12.Sd61037a7cbcde449.fees.valid (3/32768) (7/65536) r5ababaaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd61037a7cbcde449.valid
theorem cents5ababaaaaaabbbaaba : SqPack.T5.Geo12.Sd61037a7cbcde449.fees.pass 5 94 (select hg5ababaaaaaabbbaaba hw) (select vg5ababaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5ababaaaaaabbbaaba : At table 5 94 (3/32768) (7/65536) r5ababaaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbaaba hg5ababaaaaaabbbaaba vg5ababaaaaaabbbaaba cents5ababaaaaaabbbaaba
noncomputable def r5ababaaaaaabbbaabb : Panel := {r5ababaaaaaabbbaab with yl := r5ababaaaaaabbbaab.yl.mid r5ababaaaaaabbbaab.yr}
noncomputable def r5ababaaaaaabbbaabba : Panel := {r5ababaaaaaabbbaabb with yr := r5ababaaaaaabbbaabb.yl.mid r5ababaaaaaabbbaabb.yr}
noncomputable def hg5ababaaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbaabba : SqPack.T5.Geo12.S1e8c3b2838bdaa40.fees.valid (3/32768) (7/65536) r5ababaaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e8c3b2838bdaa40.valid
theorem cents5ababaaaaaabbbaabba : SqPack.T5.Geo12.S1e8c3b2838bdaa40.fees.pass 5 94 (select hg5ababaaaaaabbbaabba hw) (select vg5ababaaaaaabbbaabba vw) = true := by decide +kernel
theorem g5ababaaaaaabbbaabba : At table 5 94 (3/32768) (7/65536) r5ababaaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbaabba hg5ababaaaaaabbbaabba vg5ababaaaaaabbbaabba cents5ababaaaaaabbbaabba
noncomputable def r5ababaaaaaabbbaabbb : Panel := {r5ababaaaaaabbbaabb with yl := r5ababaaaaaabbbaabb.yl.mid r5ababaaaaaabbbaabb.yr}
noncomputable def hg5ababaaaaaabbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbaabbb : SqPack.T5.Geo12.S002e4456ad6174f8.fees.valid (3/32768) (7/65536) r5ababaaaaaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S002e4456ad6174f8.valid
theorem cents5ababaaaaaabbbaabbb : SqPack.T5.Geo12.S002e4456ad6174f8.fees.pass 5 94 (select hg5ababaaaaaabbbaabbb hw) (select vg5ababaaaaaabbbaabbb vw) = true := by decide +kernel
theorem g5ababaaaaaabbbaabbb : At table 5 94 (3/32768) (7/65536) r5ababaaaaaabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbaabbb hg5ababaaaaaabbbaabbb vg5ababaaaaaabbbaabbb cents5ababaaaaaabbbaabbb
theorem g5ababaaaaaabbbaabb : At table 5 94 (3/32768) (7/65536) r5ababaaaaaabbbaabb := cutY (region := r5ababaaaaaabbbaabb) g5ababaaaaaabbbaabba g5ababaaaaaabbbaabbb
theorem g5ababaaaaaabbbaab : At table 5 94 (3/32768) (7/65536) r5ababaaaaaabbbaab := cutY (region := r5ababaaaaaabbbaab) g5ababaaaaaabbbaaba g5ababaaaaaabbbaabb
theorem g5ababaaaaaabbbaa : At table 5 94 (3/32768) (7/65536) r5ababaaaaaabbbaa := cutY (region := r5ababaaaaaabbbaa) g5ababaaaaaabbbaaa g5ababaaaaaabbbaab
noncomputable def r5ababaaaaaabbbab : Panel := {r5ababaaaaaabbba with yl := r5ababaaaaaabbba.yl.mid r5ababaaaaaabbba.yr}
noncomputable def hg5ababaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbab : SqPack.T5.Geo12.S76cc503f3678309f.fees.valid (3/32768) (7/65536) r5ababaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76cc503f3678309f.valid
theorem cents5ababaaaaaabbbab : SqPack.T5.Geo12.S76cc503f3678309f.fees.pass 5 94 (select hg5ababaaaaaabbbab hw) (select vg5ababaaaaaabbbab vw) = true := by decide +kernel
theorem g5ababaaaaaabbbab : At table 5 94 (3/32768) (7/65536) r5ababaaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbab hg5ababaaaaaabbbab vg5ababaaaaaabbbab cents5ababaaaaaabbbab
theorem g5ababaaaaaabbba : At table 5 94 (3/32768) (7/65536) r5ababaaaaaabbba := cutY (region := r5ababaaaaaabbba) g5ababaaaaaabbbaa g5ababaaaaaabbbab
noncomputable def r5ababaaaaaabbbb : Panel := {r5ababaaaaaabbb with xl := r5ababaaaaaabbb.xl.mid r5ababaaaaaabbb.xr}
noncomputable def r5ababaaaaaabbbba : Panel := {r5ababaaaaaabbbb with yr := r5ababaaaaaabbbb.yl.mid r5ababaaaaaabbbb.yr}
noncomputable def hg5ababaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbba : SqPack.T5.Geo12.S268081105681f3fc.fees.valid (3/32768) (7/65536) r5ababaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S268081105681f3fc.valid
theorem cents5ababaaaaaabbbba : SqPack.T5.Geo12.S268081105681f3fc.fees.pass 5 94 (select hg5ababaaaaaabbbba hw) (select vg5ababaaaaaabbbba vw) = true := by decide +kernel
theorem g5ababaaaaaabbbba : At table 5 94 (3/32768) (7/65536) r5ababaaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbba hg5ababaaaaaabbbba vg5ababaaaaaabbbba cents5ababaaaaaabbbba
noncomputable def r5ababaaaaaabbbbb : Panel := {r5ababaaaaaabbbb with yl := r5ababaaaaaabbbb.yl.mid r5ababaaaaaabbbb.yr}
noncomputable def r5ababaaaaaabbbbba : Panel := {r5ababaaaaaabbbbb with xr := r5ababaaaaaabbbbb.xl.mid r5ababaaaaaabbbbb.xr}
noncomputable def hg5ababaaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbbba : SqPack.T5.Geo12.S89c4527940ddd8bd.fees.valid (3/32768) (7/65536) r5ababaaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89c4527940ddd8bd.valid
theorem cents5ababaaaaaabbbbba : SqPack.T5.Geo12.S89c4527940ddd8bd.fees.pass 5 94 (select hg5ababaaaaaabbbbba hw) (select vg5ababaaaaaabbbbba vw) = true := by decide +kernel
theorem g5ababaaaaaabbbbba : At table 5 94 (3/32768) (7/65536) r5ababaaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbbba hg5ababaaaaaabbbbba vg5ababaaaaaabbbbba cents5ababaaaaaabbbbba
noncomputable def r5ababaaaaaabbbbbb : Panel := {r5ababaaaaaabbbbb with xl := r5ababaaaaaabbbbb.xl.mid r5ababaaaaaabbbbb.xr}
noncomputable def r5ababaaaaaabbbbbba : Panel := {r5ababaaaaaabbbbbb with yr := r5ababaaaaaabbbbbb.yl.mid r5ababaaaaaabbbbbb.yr}
noncomputable def r5ababaaaaaabbbbbbaa : Panel := {r5ababaaaaaabbbbbba with yr := r5ababaaaaaabbbbbba.yl.mid r5ababaaaaaabbbbbba.yr}
noncomputable def hg5ababaaaaaabbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbbbbaa : SqPack.T5.Geo12.S214c4fe62e355fe5.fees.valid (3/32768) (7/65536) r5ababaaaaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S214c4fe62e355fe5.valid
theorem cents5ababaaaaaabbbbbbaa : SqPack.T5.Geo12.S214c4fe62e355fe5.fees.pass 5 94 (select hg5ababaaaaaabbbbbbaa hw) (select vg5ababaaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5ababaaaaaabbbbbbaa : At table 5 94 (3/32768) (7/65536) r5ababaaaaaabbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbbbbaa hg5ababaaaaaabbbbbbaa vg5ababaaaaaabbbbbbaa cents5ababaaaaaabbbbbbaa
noncomputable def r5ababaaaaaabbbbbbab : Panel := {r5ababaaaaaabbbbbba with yl := r5ababaaaaaabbbbbba.yl.mid r5ababaaaaaabbbbbba.yr}
noncomputable def hg5ababaaaaaabbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbbbbab : SqPack.T5.Geo12.Sb8196213a817ebf2.fees.valid (3/32768) (7/65536) r5ababaaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8196213a817ebf2.valid
theorem cents5ababaaaaaabbbbbbab : SqPack.T5.Geo12.Sb8196213a817ebf2.fees.pass 5 94 (select hg5ababaaaaaabbbbbbab hw) (select vg5ababaaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5ababaaaaaabbbbbbab : At table 5 94 (3/32768) (7/65536) r5ababaaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbbbbab hg5ababaaaaaabbbbbbab vg5ababaaaaaabbbbbbab cents5ababaaaaaabbbbbbab
theorem g5ababaaaaaabbbbbba : At table 5 94 (3/32768) (7/65536) r5ababaaaaaabbbbbba := cutY (region := r5ababaaaaaabbbbbba) g5ababaaaaaabbbbbbaa g5ababaaaaaabbbbbbab
noncomputable def r5ababaaaaaabbbbbbb : Panel := {r5ababaaaaaabbbbbb with yl := r5ababaaaaaabbbbbb.yl.mid r5ababaaaaaabbbbbb.yr}
noncomputable def hg5ababaaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbbbbb : SqPack.T5.Geo12.Sfc2c7e5a3c177dea.fees.valid (3/32768) (7/65536) r5ababaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc2c7e5a3c177dea.valid
theorem cents5ababaaaaaabbbbbbb : SqPack.T5.Geo12.Sfc2c7e5a3c177dea.fees.pass 5 94 (select hg5ababaaaaaabbbbbbb hw) (select vg5ababaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5ababaaaaaabbbbbbb : At table 5 94 (3/32768) (7/65536) r5ababaaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbbbbb hg5ababaaaaaabbbbbbb vg5ababaaaaaabbbbbbb cents5ababaaaaaabbbbbbb
theorem g5ababaaaaaabbbbbb : At table 5 94 (3/32768) (7/65536) r5ababaaaaaabbbbbb := cutY (region := r5ababaaaaaabbbbbb) g5ababaaaaaabbbbbba g5ababaaaaaabbbbbbb
theorem g5ababaaaaaabbbbb : At table 5 94 (3/32768) (7/65536) r5ababaaaaaabbbbb := cutX (region := r5ababaaaaaabbbbb) g5ababaaaaaabbbbba g5ababaaaaaabbbbbb
theorem g5ababaaaaaabbbb : At table 5 94 (3/32768) (7/65536) r5ababaaaaaabbbb := cutY (region := r5ababaaaaaabbbb) g5ababaaaaaabbbba g5ababaaaaaabbbbb
theorem g5ababaaaaaabbb : At table 5 94 (3/32768) (7/65536) r5ababaaaaaabbb := cutX (region := r5ababaaaaaabbb) g5ababaaaaaabbba g5ababaaaaaabbbb
theorem g5ababaaaaaabb : At table 5 94 (3/32768) (7/65536) r5ababaaaaaabb := cutY (region := r5ababaaaaaabb) g5ababaaaaaabba g5ababaaaaaabbb
theorem g5ababaaaaaab : At table 5 94 (3/32768) (7/65536) r5ababaaaaaab := cutX (region := r5ababaaaaaab) g5ababaaaaaaba g5ababaaaaaabb
theorem g5ababaaaaaa : At table 5 94 (3/32768) (7/65536) r5ababaaaaaa := cutY (region := r5ababaaaaaa) g5ababaaaaaaa g5ababaaaaaab
#print axioms g5ababaaaaaa
end SqPack.T5.Cell20.Alt5N94B0
