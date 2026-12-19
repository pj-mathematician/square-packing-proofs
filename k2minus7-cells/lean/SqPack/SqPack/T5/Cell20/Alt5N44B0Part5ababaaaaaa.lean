import SqPack.T5.Geo12.P06240
import SqPack.T5.Geo12.P06241
import SqPack.T5.Geo12.P06242
import SqPack.T5.Geo12.P06243
import SqPack.T5.Geo12.P06306
import SqPack.T5.Geo12.P06307
import SqPack.T5.Geo12.P07034
import SqPack.T5.Geo12.P07095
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
noncomputable def hg5ababaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[]]
noncomputable def vg5ababaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[12],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S334210a58c589cbb.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S334210a58c589cbb.valid
theorem cents5ababaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S334210a58c589cbb.fees.pass 5 44 (select hg5ababaaaaaaaaaaaaaaaa hw) (select vg5ababaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaaaaaaa : At table 5 44 (3/32768) (7/65536) r5ababaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaaaaaaa hg5ababaaaaaaaaaaaaaaaa vg5ababaaaaaaaaaaaaaaaa cents5ababaaaaaaaaaaaaaaaa
noncomputable def r5ababaaaaaaaaaaaaaaab : Panel := {r5ababaaaaaaaaaaaaaaa with yl := r5ababaaaaaaaaaaaaaaa.yl.mid r5ababaaaaaaaaaaaaaaa.yr}
noncomputable def hg5ababaaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[5,0,1]]
noncomputable def vg5ababaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S3710970f52f2d0b5.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3710970f52f2d0b5.valid
theorem cents5ababaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S3710970f52f2d0b5.fees.pass 5 44 (select hg5ababaaaaaaaaaaaaaaab hw) (select vg5ababaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaaaaaab : At table 5 44 (3/32768) (7/65536) r5ababaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaaaaaab hg5ababaaaaaaaaaaaaaaab vg5ababaaaaaaaaaaaaaaab cents5ababaaaaaaaaaaaaaaab
theorem g5ababaaaaaaaaaaaaaaa : At table 5 44 (3/32768) (7/65536) r5ababaaaaaaaaaaaaaaa := cutY (region := r5ababaaaaaaaaaaaaaaa) g5ababaaaaaaaaaaaaaaaa g5ababaaaaaaaaaaaaaaab
noncomputable def r5ababaaaaaaaaaaaaaab : Panel := {r5ababaaaaaaaaaaaaaa with xl := r5ababaaaaaaaaaaaaaa.xl.mid r5ababaaaaaaaaaaaaaa.xr}
noncomputable def hg5ababaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5ababaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaaaaaaab : SqPack.T5.Geo12.S57cd1a0732cec41e.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57cd1a0732cec41e.valid
theorem cents5ababaaaaaaaaaaaaaab : SqPack.T5.Geo12.S57cd1a0732cec41e.fees.pass 5 44 (select hg5ababaaaaaaaaaaaaaab hw) (select vg5ababaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaaaaab : At table 5 44 (3/32768) (7/65536) r5ababaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaaaaab hg5ababaaaaaaaaaaaaaab vg5ababaaaaaaaaaaaaaab cents5ababaaaaaaaaaaaaaab
theorem g5ababaaaaaaaaaaaaaa : At table 5 44 (3/32768) (7/65536) r5ababaaaaaaaaaaaaaa := cutX (region := r5ababaaaaaaaaaaaaaa) g5ababaaaaaaaaaaaaaaa g5ababaaaaaaaaaaaaaab
noncomputable def r5ababaaaaaaaaaaaaab : Panel := {r5ababaaaaaaaaaaaaa with yl := r5ababaaaaaaaaaaaaa.yl.mid r5ababaaaaaaaaaaaaa.yr}
noncomputable def r5ababaaaaaaaaaaaaaba : Panel := {r5ababaaaaaaaaaaaaab with xr := r5ababaaaaaaaaaaaaab.xl.mid r5ababaaaaaaaaaaaaab.xr}
noncomputable def hg5ababaaaaaaaaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[4,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaaaaaaba : SqPack.T5.Geo12.S9d5c99db9f3e9661.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d5c99db9f3e9661.valid
theorem cents5ababaaaaaaaaaaaaaba : SqPack.T5.Geo12.S9d5c99db9f3e9661.fees.pass 5 44 (select hg5ababaaaaaaaaaaaaaba hw) (select vg5ababaaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaaaaba : At table 5 44 (3/32768) (7/65536) r5ababaaaaaaaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaaaaba hg5ababaaaaaaaaaaaaaba vg5ababaaaaaaaaaaaaaba cents5ababaaaaaaaaaaaaaba
noncomputable def r5ababaaaaaaaaaaaaabb : Panel := {r5ababaaaaaaaaaaaaab with xl := r5ababaaaaaaaaaaaaab.xl.mid r5ababaaaaaaaaaaaaab.xr}
noncomputable def r5ababaaaaaaaaaaaaabba : Panel := {r5ababaaaaaaaaaaaaabb with yr := r5ababaaaaaaaaaaaaabb.yl.mid r5ababaaaaaaaaaaaaabb.yr}
noncomputable def r5ababaaaaaaaaaaaaabbaa : Panel := {r5ababaaaaaaaaaaaaabba with xr := r5ababaaaaaaaaaaaaabba.xl.mid r5ababaaaaaaaaaaaaabba.xr}
noncomputable def hg5ababaaaaaaaaaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[8]]
noncomputable def vg5ababaaaaaaaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaaaaaabbaa : SqPack.T5.Geo12.S46907fb0ae8d7dae.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46907fb0ae8d7dae.valid
theorem cents5ababaaaaaaaaaaaaabbaa : SqPack.T5.Geo12.S46907fb0ae8d7dae.fees.pass 5 44 (select hg5ababaaaaaaaaaaaaabbaa hw) (select vg5ababaaaaaaaaaaaaabbaa vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaaaabbaa : At table 5 44 (3/32768) (7/65536) r5ababaaaaaaaaaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaaaabbaa hg5ababaaaaaaaaaaaaabbaa vg5ababaaaaaaaaaaaaabbaa cents5ababaaaaaaaaaaaaabbaa
noncomputable def r5ababaaaaaaaaaaaaabbab : Panel := {r5ababaaaaaaaaaaaaabba with xl := r5ababaaaaaaaaaaaaabba.xl.mid r5ababaaaaaaaaaaaaabba.xr}
noncomputable def hg5ababaaaaaaaaaaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5ababaaaaaaaaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaaaaaabbab : SqPack.T5.Geo12.Sc0211ea10062b152.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0211ea10062b152.valid
theorem cents5ababaaaaaaaaaaaaabbab : SqPack.T5.Geo12.Sc0211ea10062b152.fees.pass 5 44 (select hg5ababaaaaaaaaaaaaabbab hw) (select vg5ababaaaaaaaaaaaaabbab vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaaaabbab : At table 5 44 (3/32768) (7/65536) r5ababaaaaaaaaaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaaaabbab hg5ababaaaaaaaaaaaaabbab vg5ababaaaaaaaaaaaaabbab cents5ababaaaaaaaaaaaaabbab
theorem g5ababaaaaaaaaaaaaabba : At table 5 44 (3/32768) (7/65536) r5ababaaaaaaaaaaaaabba := cutX (region := r5ababaaaaaaaaaaaaabba) g5ababaaaaaaaaaaaaabbaa g5ababaaaaaaaaaaaaabbab
noncomputable def r5ababaaaaaaaaaaaaabbb : Panel := {r5ababaaaaaaaaaaaaabb with yl := r5ababaaaaaaaaaaaaabb.yl.mid r5ababaaaaaaaaaaaaabb.yr}
noncomputable def hg5ababaaaaaaaaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[5,0,0,0]]
noncomputable def vg5ababaaaaaaaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaaaaaabbb : SqPack.T5.Geo12.Sc7ccbf362148cc01.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7ccbf362148cc01.valid
theorem cents5ababaaaaaaaaaaaaabbb : SqPack.T5.Geo12.Sc7ccbf362148cc01.fees.pass 5 44 (select hg5ababaaaaaaaaaaaaabbb hw) (select vg5ababaaaaaaaaaaaaabbb vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaaaabbb : At table 5 44 (3/32768) (7/65536) r5ababaaaaaaaaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaaaabbb hg5ababaaaaaaaaaaaaabbb vg5ababaaaaaaaaaaaaabbb cents5ababaaaaaaaaaaaaabbb
theorem g5ababaaaaaaaaaaaaabb : At table 5 44 (3/32768) (7/65536) r5ababaaaaaaaaaaaaabb := cutY (region := r5ababaaaaaaaaaaaaabb) g5ababaaaaaaaaaaaaabba g5ababaaaaaaaaaaaaabbb
theorem g5ababaaaaaaaaaaaaab : At table 5 44 (3/32768) (7/65536) r5ababaaaaaaaaaaaaab := cutX (region := r5ababaaaaaaaaaaaaab) g5ababaaaaaaaaaaaaaba g5ababaaaaaaaaaaaaabb
theorem g5ababaaaaaaaaaaaaa : At table 5 44 (3/32768) (7/65536) r5ababaaaaaaaaaaaaa := cutY (region := r5ababaaaaaaaaaaaaa) g5ababaaaaaaaaaaaaaa g5ababaaaaaaaaaaaaab
noncomputable def r5ababaaaaaaaaaaaab : Panel := {r5ababaaaaaaaaaaaa with xl := r5ababaaaaaaaaaaaa.xl.mid r5ababaaaaaaaaaaaa.xr}
noncomputable def hg5ababaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5ababaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaaaaab : SqPack.T5.Geo12.S8f3fb47a0a6c0324.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f3fb47a0a6c0324.valid
theorem cents5ababaaaaaaaaaaaab : SqPack.T5.Geo12.S8f3fb47a0a6c0324.fees.pass 5 44 (select hg5ababaaaaaaaaaaaab hw) (select vg5ababaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaaab : At table 5 44 (3/32768) (7/65536) r5ababaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaaab hg5ababaaaaaaaaaaaab vg5ababaaaaaaaaaaaab cents5ababaaaaaaaaaaaab
theorem g5ababaaaaaaaaaaaa : At table 5 44 (3/32768) (7/65536) r5ababaaaaaaaaaaaa := cutX (region := r5ababaaaaaaaaaaaa) g5ababaaaaaaaaaaaaa g5ababaaaaaaaaaaaab
noncomputable def r5ababaaaaaaaaaaab : Panel := {r5ababaaaaaaaaaaa with yl := r5ababaaaaaaaaaaa.yl.mid r5ababaaaaaaaaaaa.yr}
noncomputable def r5ababaaaaaaaaaaaba : Panel := {r5ababaaaaaaaaaaab with xr := r5ababaaaaaaaaaaab.xl.mid r5ababaaaaaaaaaaab.xr}
noncomputable def hg5ababaaaaaaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaaaaba : SqPack.T5.Geo12.S622fac373981ce24.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S622fac373981ce24.valid
theorem cents5ababaaaaaaaaaaaba : SqPack.T5.Geo12.S622fac373981ce24.fees.pass 5 44 (select hg5ababaaaaaaaaaaaba hw) (select vg5ababaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaaba : At table 5 44 (3/32768) (7/65536) r5ababaaaaaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaaba hg5ababaaaaaaaaaaaba vg5ababaaaaaaaaaaaba cents5ababaaaaaaaaaaaba
noncomputable def r5ababaaaaaaaaaaabb : Panel := {r5ababaaaaaaaaaaab with xl := r5ababaaaaaaaaaaab.xl.mid r5ababaaaaaaaaaaab.xr}
noncomputable def r5ababaaaaaaaaaaabba : Panel := {r5ababaaaaaaaaaaabb with xr := r5ababaaaaaaaaaaabb.xl.mid r5ababaaaaaaaaaaabb.xr}
noncomputable def hg5ababaaaaaaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[5,0,0,0]]
noncomputable def vg5ababaaaaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaaaabba : SqPack.T5.Geo12.S937ac86b39bf1c0b.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S937ac86b39bf1c0b.valid
theorem cents5ababaaaaaaaaaaabba : SqPack.T5.Geo12.S937ac86b39bf1c0b.fees.pass 5 44 (select hg5ababaaaaaaaaaaabba hw) (select vg5ababaaaaaaaaaaabba vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaabba : At table 5 44 (3/32768) (7/65536) r5ababaaaaaaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaabba hg5ababaaaaaaaaaaabba vg5ababaaaaaaaaaaabba cents5ababaaaaaaaaaaabba
noncomputable def r5ababaaaaaaaaaaabbb : Panel := {r5ababaaaaaaaaaaabb with xl := r5ababaaaaaaaaaaabb.xl.mid r5ababaaaaaaaaaaabb.xr}
noncomputable def r5ababaaaaaaaaaaabbba : Panel := {r5ababaaaaaaaaaaabbb with yr := r5ababaaaaaaaaaaabbb.yl.mid r5ababaaaaaaaaaaabbb.yr}
noncomputable def hg5ababaaaaaaaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[1]]
noncomputable def vg5ababaaaaaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaaaabbba : SqPack.T5.Geo12.Saa95d365288d57f5.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa95d365288d57f5.valid
theorem cents5ababaaaaaaaaaaabbba : SqPack.T5.Geo12.Saa95d365288d57f5.fees.pass 5 44 (select hg5ababaaaaaaaaaaabbba hw) (select vg5ababaaaaaaaaaaabbba vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaabbba : At table 5 44 (3/32768) (7/65536) r5ababaaaaaaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaabbba hg5ababaaaaaaaaaaabbba vg5ababaaaaaaaaaaabbba cents5ababaaaaaaaaaaabbba
noncomputable def r5ababaaaaaaaaaaabbbb : Panel := {r5ababaaaaaaaaaaabbb with yl := r5ababaaaaaaaaaaabbb.yl.mid r5ababaaaaaaaaaaabbb.yr}
noncomputable def hg5ababaaaaaaaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[5,0,0,0]]
noncomputable def vg5ababaaaaaaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaaaabbbb : SqPack.T5.Geo12.S0df0b2b878568f4e.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0df0b2b878568f4e.valid
theorem cents5ababaaaaaaaaaaabbbb : SqPack.T5.Geo12.S0df0b2b878568f4e.fees.pass 5 44 (select hg5ababaaaaaaaaaaabbbb hw) (select vg5ababaaaaaaaaaaabbbb vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaabbbb : At table 5 44 (3/32768) (7/65536) r5ababaaaaaaaaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaabbbb hg5ababaaaaaaaaaaabbbb vg5ababaaaaaaaaaaabbbb cents5ababaaaaaaaaaaabbbb
theorem g5ababaaaaaaaaaaabbb : At table 5 44 (3/32768) (7/65536) r5ababaaaaaaaaaaabbb := cutY (region := r5ababaaaaaaaaaaabbb) g5ababaaaaaaaaaaabbba g5ababaaaaaaaaaaabbbb
theorem g5ababaaaaaaaaaaabb : At table 5 44 (3/32768) (7/65536) r5ababaaaaaaaaaaabb := cutX (region := r5ababaaaaaaaaaaabb) g5ababaaaaaaaaaaabba g5ababaaaaaaaaaaabbb
theorem g5ababaaaaaaaaaaab : At table 5 44 (3/32768) (7/65536) r5ababaaaaaaaaaaab := cutX (region := r5ababaaaaaaaaaaab) g5ababaaaaaaaaaaaba g5ababaaaaaaaaaaabb
theorem g5ababaaaaaaaaaaa : At table 5 44 (3/32768) (7/65536) r5ababaaaaaaaaaaa := cutY (region := r5ababaaaaaaaaaaa) g5ababaaaaaaaaaaaa g5ababaaaaaaaaaaab
noncomputable def r5ababaaaaaaaaaab : Panel := {r5ababaaaaaaaaaa with yl := r5ababaaaaaaaaaa.yl.mid r5ababaaaaaaaaaa.yr}
noncomputable def hg5ababaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaaab : SqPack.T5.Geo12.S7a831b68e2cf2ed3.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a831b68e2cf2ed3.valid
theorem cents5ababaaaaaaaaaab : SqPack.T5.Geo12.S7a831b68e2cf2ed3.fees.pass 5 44 (select hg5ababaaaaaaaaaab hw) (select vg5ababaaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaab : At table 5 44 (3/32768) (7/65536) r5ababaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaab hg5ababaaaaaaaaaab vg5ababaaaaaaaaaab cents5ababaaaaaaaaaab
theorem g5ababaaaaaaaaaa : At table 5 44 (3/32768) (7/65536) r5ababaaaaaaaaaa := cutY (region := r5ababaaaaaaaaaa) g5ababaaaaaaaaaaa g5ababaaaaaaaaaab
noncomputable def r5ababaaaaaaaaab : Panel := {r5ababaaaaaaaaa with yl := r5ababaaaaaaaaa.yl.mid r5ababaaaaaaaaa.yr}
noncomputable def hg5ababaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaab : SqPack.T5.Geo12.Saf6ae8fc0aa4183c.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf6ae8fc0aa4183c.valid
theorem cents5ababaaaaaaaaab : SqPack.T5.Geo12.Saf6ae8fc0aa4183c.fees.pass 5 44 (select hg5ababaaaaaaaaab hw) (select vg5ababaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababaaaaaaaaab : At table 5 44 (3/32768) (7/65536) r5ababaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaab hg5ababaaaaaaaaab vg5ababaaaaaaaaab cents5ababaaaaaaaaab
theorem g5ababaaaaaaaaa : At table 5 44 (3/32768) (7/65536) r5ababaaaaaaaaa := cutY (region := r5ababaaaaaaaaa) g5ababaaaaaaaaaa g5ababaaaaaaaaab
noncomputable def r5ababaaaaaaaab : Panel := {r5ababaaaaaaaa with yl := r5ababaaaaaaaa.yl.mid r5ababaaaaaaaa.yr}
noncomputable def hg5ababaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaab : SqPack.T5.Geo12.Sca01c27a29d10248.fees.valid (3/32768) (7/65536) r5ababaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca01c27a29d10248.valid
theorem cents5ababaaaaaaaab : SqPack.T5.Geo12.Sca01c27a29d10248.fees.pass 5 44 (select hg5ababaaaaaaaab hw) (select vg5ababaaaaaaaab vw) = true := by decide +kernel
theorem g5ababaaaaaaaab : At table 5 44 (3/32768) (7/65536) r5ababaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaab hg5ababaaaaaaaab vg5ababaaaaaaaab cents5ababaaaaaaaab
theorem g5ababaaaaaaaa : At table 5 44 (3/32768) (7/65536) r5ababaaaaaaaa := cutY (region := r5ababaaaaaaaa) g5ababaaaaaaaaa g5ababaaaaaaaab
noncomputable def r5ababaaaaaaab : Panel := {r5ababaaaaaaa with xl := r5ababaaaaaaa.xl.mid r5ababaaaaaaa.xr}
noncomputable def r5ababaaaaaaaba : Panel := {r5ababaaaaaaab with yr := r5ababaaaaaaab.yl.mid r5ababaaaaaaab.yr}
noncomputable def r5ababaaaaaaabaa : Panel := {r5ababaaaaaaaba with yr := r5ababaaaaaaaba.yl.mid r5ababaaaaaaaba.yr}
noncomputable def r5ababaaaaaaabaaa : Panel := {r5ababaaaaaaabaa with yr := r5ababaaaaaaabaa.yl.mid r5ababaaaaaaabaa.yr}
noncomputable def r5ababaaaaaaabaaaa : Panel := {r5ababaaaaaaabaaa with yr := r5ababaaaaaaabaaa.yl.mid r5ababaaaaaaabaaa.yr}
noncomputable def hg5ababaaaaaaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5ababaaaaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabaaaa : SqPack.T5.Geo12.S863a5629e822dee0.fees.valid (3/32768) (7/65536) r5ababaaaaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S863a5629e822dee0.valid
theorem cents5ababaaaaaaabaaaa : SqPack.T5.Geo12.S863a5629e822dee0.fees.pass 5 44 (select hg5ababaaaaaaabaaaa hw) (select vg5ababaaaaaaabaaaa vw) = true := by decide +kernel
theorem g5ababaaaaaaabaaaa : At table 5 44 (3/32768) (7/65536) r5ababaaaaaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabaaaa hg5ababaaaaaaabaaaa vg5ababaaaaaaabaaaa cents5ababaaaaaaabaaaa
noncomputable def r5ababaaaaaaabaaab : Panel := {r5ababaaaaaaabaaa with yl := r5ababaaaaaaabaaa.yl.mid r5ababaaaaaaabaaa.yr}
noncomputable def r5ababaaaaaaabaaaba : Panel := {r5ababaaaaaaabaaab with yr := r5ababaaaaaaabaaab.yl.mid r5ababaaaaaaabaaab.yr}
noncomputable def hg5ababaaaaaaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5ababaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabaaaba : SqPack.T5.Geo12.S18edc8b7f2ff0b86.fees.valid (3/32768) (7/65536) r5ababaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18edc8b7f2ff0b86.valid
theorem cents5ababaaaaaaabaaaba : SqPack.T5.Geo12.S18edc8b7f2ff0b86.fees.pass 5 44 (select hg5ababaaaaaaabaaaba hw) (select vg5ababaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5ababaaaaaaabaaaba : At table 5 44 (3/32768) (7/65536) r5ababaaaaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabaaaba hg5ababaaaaaaabaaaba vg5ababaaaaaaabaaaba cents5ababaaaaaaabaaaba
noncomputable def r5ababaaaaaaabaaabb : Panel := {r5ababaaaaaaabaaab with yl := r5ababaaaaaaabaaab.yl.mid r5ababaaaaaaabaaab.yr}
noncomputable def r5ababaaaaaaabaaabba : Panel := {r5ababaaaaaaabaaabb with xr := r5ababaaaaaaabaaabb.xl.mid r5ababaaaaaaabaaabb.xr}
noncomputable def r5ababaaaaaaabaaabbaa : Panel := {r5ababaaaaaaabaaabba with yr := r5ababaaaaaaabaaabba.yl.mid r5ababaaaaaaabaaabba.yr}
noncomputable def hg5ababaaaaaaabaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5ababaaaaaaabaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabaaabbaa : SqPack.T5.Geo12.S85fffccdc180dfa2.fees.valid (3/32768) (7/65536) r5ababaaaaaaabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85fffccdc180dfa2.valid
theorem cents5ababaaaaaaabaaabbaa : SqPack.T5.Geo12.S85fffccdc180dfa2.fees.pass 5 44 (select hg5ababaaaaaaabaaabbaa hw) (select vg5ababaaaaaaabaaabbaa vw) = true := by decide +kernel
theorem g5ababaaaaaaabaaabbaa : At table 5 44 (3/32768) (7/65536) r5ababaaaaaaabaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabaaabbaa hg5ababaaaaaaabaaabbaa vg5ababaaaaaaabaaabbaa cents5ababaaaaaaabaaabbaa
noncomputable def r5ababaaaaaaabaaabbab : Panel := {r5ababaaaaaaabaaabba with yl := r5ababaaaaaaabaaabba.yl.mid r5ababaaaaaaabaaabba.yr}
noncomputable def r5ababaaaaaaabaaabbaba : Panel := {r5ababaaaaaaabaaabbab with xr := r5ababaaaaaaabaaabbab.xl.mid r5ababaaaaaaabaaabbab.xr}
noncomputable def hg5ababaaaaaaabaaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[8]]
noncomputable def vg5ababaaaaaaabaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabaaabbaba : SqPack.T5.Geo12.S221c090279bfe696.fees.valid (3/32768) (7/65536) r5ababaaaaaaabaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S221c090279bfe696.valid
theorem cents5ababaaaaaaabaaabbaba : SqPack.T5.Geo12.S221c090279bfe696.fees.pass 5 44 (select hg5ababaaaaaaabaaabbaba hw) (select vg5ababaaaaaaabaaabbaba vw) = true := by decide +kernel
theorem g5ababaaaaaaabaaabbaba : At table 5 44 (3/32768) (7/65536) r5ababaaaaaaabaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabaaabbaba hg5ababaaaaaaabaaabbaba vg5ababaaaaaaabaaabbaba cents5ababaaaaaaabaaabbaba
noncomputable def r5ababaaaaaaabaaabbabb : Panel := {r5ababaaaaaaabaaabbab with xl := r5ababaaaaaaabaaabbab.xl.mid r5ababaaaaaaabaaabbab.xr}
noncomputable def hg5ababaaaaaaabaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5ababaaaaaaabaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabaaabbabb : SqPack.T5.Geo12.S689cc4652c1e3097.fees.valid (3/32768) (7/65536) r5ababaaaaaaabaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S689cc4652c1e3097.valid
theorem cents5ababaaaaaaabaaabbabb : SqPack.T5.Geo12.S689cc4652c1e3097.fees.pass 5 44 (select hg5ababaaaaaaabaaabbabb hw) (select vg5ababaaaaaaabaaabbabb vw) = true := by decide +kernel
theorem g5ababaaaaaaabaaabbabb : At table 5 44 (3/32768) (7/65536) r5ababaaaaaaabaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabaaabbabb hg5ababaaaaaaabaaabbabb vg5ababaaaaaaabaaabbabb cents5ababaaaaaaabaaabbabb
theorem g5ababaaaaaaabaaabbab : At table 5 44 (3/32768) (7/65536) r5ababaaaaaaabaaabbab := cutX (region := r5ababaaaaaaabaaabbab) g5ababaaaaaaabaaabbaba g5ababaaaaaaabaaabbabb
theorem g5ababaaaaaaabaaabba : At table 5 44 (3/32768) (7/65536) r5ababaaaaaaabaaabba := cutY (region := r5ababaaaaaaabaaabba) g5ababaaaaaaabaaabbaa g5ababaaaaaaabaaabbab
noncomputable def r5ababaaaaaaabaaabbb : Panel := {r5ababaaaaaaabaaabb with xl := r5ababaaaaaaabaaabb.xl.mid r5ababaaaaaaabaaabb.xr}
noncomputable def hg5ababaaaaaaabaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5ababaaaaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabaaabbb : SqPack.T5.Geo12.S177bc098cbef58a6.fees.valid (3/32768) (7/65536) r5ababaaaaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S177bc098cbef58a6.valid
theorem cents5ababaaaaaaabaaabbb : SqPack.T5.Geo12.S177bc098cbef58a6.fees.pass 5 44 (select hg5ababaaaaaaabaaabbb hw) (select vg5ababaaaaaaabaaabbb vw) = true := by decide +kernel
theorem g5ababaaaaaaabaaabbb : At table 5 44 (3/32768) (7/65536) r5ababaaaaaaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabaaabbb hg5ababaaaaaaabaaabbb vg5ababaaaaaaabaaabbb cents5ababaaaaaaabaaabbb
theorem g5ababaaaaaaabaaabb : At table 5 44 (3/32768) (7/65536) r5ababaaaaaaabaaabb := cutX (region := r5ababaaaaaaabaaabb) g5ababaaaaaaabaaabba g5ababaaaaaaabaaabbb
theorem g5ababaaaaaaabaaab : At table 5 44 (3/32768) (7/65536) r5ababaaaaaaabaaab := cutY (region := r5ababaaaaaaabaaab) g5ababaaaaaaabaaaba g5ababaaaaaaabaaabb
theorem g5ababaaaaaaabaaa : At table 5 44 (3/32768) (7/65536) r5ababaaaaaaabaaa := cutY (region := r5ababaaaaaaabaaa) g5ababaaaaaaabaaaa g5ababaaaaaaabaaab
noncomputable def r5ababaaaaaaabaab : Panel := {r5ababaaaaaaabaa with yl := r5ababaaaaaaabaa.yl.mid r5ababaaaaaaabaa.yr}
noncomputable def r5ababaaaaaaabaaba : Panel := {r5ababaaaaaaabaab with yr := r5ababaaaaaaabaab.yl.mid r5ababaaaaaaabaab.yr}
noncomputable def r5ababaaaaaaabaabaa : Panel := {r5ababaaaaaaabaaba with xr := r5ababaaaaaaabaaba.xl.mid r5ababaaaaaaabaaba.xr}
noncomputable def r5ababaaaaaaabaabaaa : Panel := {r5ababaaaaaaabaabaa with xr := r5ababaaaaaaabaabaa.xl.mid r5ababaaaaaaabaabaa.xr}
noncomputable def hg5ababaaaaaaabaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[3,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabaabaaa : SqPack.T5.Geo12.Sed9410b9cc097b53.fees.valid (3/32768) (7/65536) r5ababaaaaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed9410b9cc097b53.valid
theorem cents5ababaaaaaaabaabaaa : SqPack.T5.Geo12.Sed9410b9cc097b53.fees.pass 5 44 (select hg5ababaaaaaaabaabaaa hw) (select vg5ababaaaaaaabaabaaa vw) = true := by decide +kernel
theorem g5ababaaaaaaabaabaaa : At table 5 44 (3/32768) (7/65536) r5ababaaaaaaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabaabaaa hg5ababaaaaaaabaabaaa vg5ababaaaaaaabaabaaa cents5ababaaaaaaabaabaaa
noncomputable def r5ababaaaaaaabaabaab : Panel := {r5ababaaaaaaabaabaa with xl := r5ababaaaaaaabaabaa.xl.mid r5ababaaaaaaabaabaa.xr}
noncomputable def r5ababaaaaaaabaabaaba : Panel := {r5ababaaaaaaabaabaab with yr := r5ababaaaaaaabaabaab.yl.mid r5ababaaaaaaabaabaab.yr}
noncomputable def r5ababaaaaaaabaabaabaa : Panel := {r5ababaaaaaaabaabaaba with yr := r5ababaaaaaaabaabaaba.yl.mid r5ababaaaaaaabaabaaba.yr}
noncomputable def hg5ababaaaaaaabaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5ababaaaaaaabaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabaabaabaa : SqPack.T5.Geo12.Sa9ea452905cd4ef4.fees.valid (3/32768) (7/65536) r5ababaaaaaaabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9ea452905cd4ef4.valid
theorem cents5ababaaaaaaabaabaabaa : SqPack.T5.Geo12.Sa9ea452905cd4ef4.fees.pass 5 44 (select hg5ababaaaaaaabaabaabaa hw) (select vg5ababaaaaaaabaabaabaa vw) = true := by decide +kernel
theorem g5ababaaaaaaabaabaabaa : At table 5 44 (3/32768) (7/65536) r5ababaaaaaaabaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabaabaabaa hg5ababaaaaaaabaabaabaa vg5ababaaaaaaabaabaabaa cents5ababaaaaaaabaabaabaa
noncomputable def r5ababaaaaaaabaabaabab : Panel := {r5ababaaaaaaabaabaaba with yl := r5ababaaaaaaabaabaaba.yl.mid r5ababaaaaaaabaabaaba.yr}
noncomputable def hg5ababaaaaaaabaabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[6,1]]
noncomputable def vg5ababaaaaaaabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabaabaabab : SqPack.T5.Geo12.Sc87212fa93f1fdb8.fees.valid (3/32768) (7/65536) r5ababaaaaaaabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc87212fa93f1fdb8.valid
theorem cents5ababaaaaaaabaabaabab : SqPack.T5.Geo12.Sc87212fa93f1fdb8.fees.pass 5 44 (select hg5ababaaaaaaabaabaabab hw) (select vg5ababaaaaaaabaabaabab vw) = true := by decide +kernel
theorem g5ababaaaaaaabaabaabab : At table 5 44 (3/32768) (7/65536) r5ababaaaaaaabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabaabaabab hg5ababaaaaaaabaabaabab vg5ababaaaaaaabaabaabab cents5ababaaaaaaabaabaabab
theorem g5ababaaaaaaabaabaaba : At table 5 44 (3/32768) (7/65536) r5ababaaaaaaabaabaaba := cutY (region := r5ababaaaaaaabaabaaba) g5ababaaaaaaabaabaabaa g5ababaaaaaaabaabaabab
noncomputable def r5ababaaaaaaabaabaabb : Panel := {r5ababaaaaaaabaabaab with yl := r5ababaaaaaaabaabaab.yl.mid r5ababaaaaaaabaabaab.yr}
noncomputable def hg5ababaaaaaaabaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[4,0,0,0,0]]
noncomputable def vg5ababaaaaaaabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabaabaabb : SqPack.T5.Geo12.Sfbcd2ff3851dd2f2.fees.valid (3/32768) (7/65536) r5ababaaaaaaabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbcd2ff3851dd2f2.valid
theorem cents5ababaaaaaaabaabaabb : SqPack.T5.Geo12.Sfbcd2ff3851dd2f2.fees.pass 5 44 (select hg5ababaaaaaaabaabaabb hw) (select vg5ababaaaaaaabaabaabb vw) = true := by decide +kernel
theorem g5ababaaaaaaabaabaabb : At table 5 44 (3/32768) (7/65536) r5ababaaaaaaabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabaabaabb hg5ababaaaaaaabaabaabb vg5ababaaaaaaabaabaabb cents5ababaaaaaaabaabaabb
theorem g5ababaaaaaaabaabaab : At table 5 44 (3/32768) (7/65536) r5ababaaaaaaabaabaab := cutY (region := r5ababaaaaaaabaabaab) g5ababaaaaaaabaabaaba g5ababaaaaaaabaabaabb
theorem g5ababaaaaaaabaabaa : At table 5 44 (3/32768) (7/65536) r5ababaaaaaaabaabaa := cutX (region := r5ababaaaaaaabaabaa) g5ababaaaaaaabaabaaa g5ababaaaaaaabaabaab
noncomputable def r5ababaaaaaaabaabab : Panel := {r5ababaaaaaaabaaba with xl := r5ababaaaaaaabaaba.xl.mid r5ababaaaaaaabaaba.xr}
noncomputable def r5ababaaaaaaabaababa : Panel := {r5ababaaaaaaabaabab with yr := r5ababaaaaaaabaabab.yl.mid r5ababaaaaaaabaabab.yr}
noncomputable def hg5ababaaaaaaabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5ababaaaaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabaababa : SqPack.T5.Geo12.S016e145882ecba21.fees.valid (3/32768) (7/65536) r5ababaaaaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S016e145882ecba21.valid
theorem cents5ababaaaaaaabaababa : SqPack.T5.Geo12.S016e145882ecba21.fees.pass 5 44 (select hg5ababaaaaaaabaababa hw) (select vg5ababaaaaaaabaababa vw) = true := by decide +kernel
theorem g5ababaaaaaaabaababa : At table 5 44 (3/32768) (7/65536) r5ababaaaaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabaababa hg5ababaaaaaaabaababa vg5ababaaaaaaabaababa cents5ababaaaaaaabaababa
noncomputable def r5ababaaaaaaabaababb : Panel := {r5ababaaaaaaabaabab with yl := r5ababaaaaaaabaabab.yl.mid r5ababaaaaaaabaabab.yr}
noncomputable def r5ababaaaaaaabaababba : Panel := {r5ababaaaaaaabaababb with xr := r5ababaaaaaaabaababb.xl.mid r5ababaaaaaaabaababb.xr}
noncomputable def hg5ababaaaaaaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[6,1]]
noncomputable def vg5ababaaaaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabaababba : SqPack.T5.Geo12.S9f96b7ff1d935b8f.fees.valid (3/32768) (7/65536) r5ababaaaaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f96b7ff1d935b8f.valid
theorem cents5ababaaaaaaabaababba : SqPack.T5.Geo12.S9f96b7ff1d935b8f.fees.pass 5 44 (select hg5ababaaaaaaabaababba hw) (select vg5ababaaaaaaabaababba vw) = true := by decide +kernel
theorem g5ababaaaaaaabaababba : At table 5 44 (3/32768) (7/65536) r5ababaaaaaaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabaababba hg5ababaaaaaaabaababba vg5ababaaaaaaabaababba cents5ababaaaaaaabaababba
noncomputable def r5ababaaaaaaabaababbb : Panel := {r5ababaaaaaaabaababb with xl := r5ababaaaaaaabaababb.xl.mid r5ababaaaaaaabaababb.xr}
noncomputable def hg5ababaaaaaaabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5ababaaaaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabaababbb : SqPack.T5.Geo12.S13905c681ca3f3ca.fees.valid (3/32768) (7/65536) r5ababaaaaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13905c681ca3f3ca.valid
theorem cents5ababaaaaaaabaababbb : SqPack.T5.Geo12.S13905c681ca3f3ca.fees.pass 5 44 (select hg5ababaaaaaaabaababbb hw) (select vg5ababaaaaaaabaababbb vw) = true := by decide +kernel
theorem g5ababaaaaaaabaababbb : At table 5 44 (3/32768) (7/65536) r5ababaaaaaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabaababbb hg5ababaaaaaaabaababbb vg5ababaaaaaaabaababbb cents5ababaaaaaaabaababbb
theorem g5ababaaaaaaabaababb : At table 5 44 (3/32768) (7/65536) r5ababaaaaaaabaababb := cutX (region := r5ababaaaaaaabaababb) g5ababaaaaaaabaababba g5ababaaaaaaabaababbb
theorem g5ababaaaaaaabaabab : At table 5 44 (3/32768) (7/65536) r5ababaaaaaaabaabab := cutY (region := r5ababaaaaaaabaabab) g5ababaaaaaaabaababa g5ababaaaaaaabaababb
theorem g5ababaaaaaaabaaba : At table 5 44 (3/32768) (7/65536) r5ababaaaaaaabaaba := cutX (region := r5ababaaaaaaabaaba) g5ababaaaaaaabaabaa g5ababaaaaaaabaabab
noncomputable def r5ababaaaaaaabaabb : Panel := {r5ababaaaaaaabaab with yl := r5ababaaaaaaabaab.yl.mid r5ababaaaaaaabaab.yr}
noncomputable def hg5ababaaaaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[3,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabaabb : SqPack.T5.Geo12.Sdfee09f6a9436eda.fees.valid (3/32768) (7/65536) r5ababaaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfee09f6a9436eda.valid
theorem cents5ababaaaaaaabaabb : SqPack.T5.Geo12.Sdfee09f6a9436eda.fees.pass 5 44 (select hg5ababaaaaaaabaabb hw) (select vg5ababaaaaaaabaabb vw) = true := by decide +kernel
theorem g5ababaaaaaaabaabb : At table 5 44 (3/32768) (7/65536) r5ababaaaaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabaabb hg5ababaaaaaaabaabb vg5ababaaaaaaabaabb cents5ababaaaaaaabaabb
theorem g5ababaaaaaaabaab : At table 5 44 (3/32768) (7/65536) r5ababaaaaaaabaab := cutY (region := r5ababaaaaaaabaab) g5ababaaaaaaabaaba g5ababaaaaaaabaabb
theorem g5ababaaaaaaabaa : At table 5 44 (3/32768) (7/65536) r5ababaaaaaaabaa := cutY (region := r5ababaaaaaaabaa) g5ababaaaaaaabaaa g5ababaaaaaaabaab
noncomputable def r5ababaaaaaaabab : Panel := {r5ababaaaaaaaba with yl := r5ababaaaaaaaba.yl.mid r5ababaaaaaaaba.yr}
noncomputable def hg5ababaaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabab : SqPack.T5.Geo12.Sa427188a26819147.fees.valid (3/32768) (7/65536) r5ababaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa427188a26819147.valid
theorem cents5ababaaaaaaabab : SqPack.T5.Geo12.Sa427188a26819147.fees.pass 5 44 (select hg5ababaaaaaaabab hw) (select vg5ababaaaaaaabab vw) = true := by decide +kernel
theorem g5ababaaaaaaabab : At table 5 44 (3/32768) (7/65536) r5ababaaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabab hg5ababaaaaaaabab vg5ababaaaaaaabab cents5ababaaaaaaabab
theorem g5ababaaaaaaaba : At table 5 44 (3/32768) (7/65536) r5ababaaaaaaaba := cutY (region := r5ababaaaaaaaba) g5ababaaaaaaabaa g5ababaaaaaaabab
noncomputable def r5ababaaaaaaabb : Panel := {r5ababaaaaaaab with yl := r5ababaaaaaaab.yl.mid r5ababaaaaaaab.yr}
noncomputable def hg5ababaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabb : SqPack.T5.Geo12.S6f058ba48efe49b2.fees.valid (3/32768) (7/65536) r5ababaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f058ba48efe49b2.valid
theorem cents5ababaaaaaaabb : SqPack.T5.Geo12.S6f058ba48efe49b2.fees.pass 5 44 (select hg5ababaaaaaaabb hw) (select vg5ababaaaaaaabb vw) = true := by decide +kernel
theorem g5ababaaaaaaabb : At table 5 44 (3/32768) (7/65536) r5ababaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabb hg5ababaaaaaaabb vg5ababaaaaaaabb cents5ababaaaaaaabb
theorem g5ababaaaaaaab : At table 5 44 (3/32768) (7/65536) r5ababaaaaaaab := cutY (region := r5ababaaaaaaab) g5ababaaaaaaaba g5ababaaaaaaabb
theorem g5ababaaaaaaa : At table 5 44 (3/32768) (7/65536) r5ababaaaaaaa := cutX (region := r5ababaaaaaaa) g5ababaaaaaaaa g5ababaaaaaaab
noncomputable def r5ababaaaaaab : Panel := {r5ababaaaaaa with yl := r5ababaaaaaa.yl.mid r5ababaaaaaa.yr}
noncomputable def r5ababaaaaaaba : Panel := {r5ababaaaaaab with xr := r5ababaaaaaab.xl.mid r5ababaaaaaab.xr}
noncomputable def r5ababaaaaaabaa : Panel := {r5ababaaaaaaba with yr := r5ababaaaaaaba.yl.mid r5ababaaaaaaba.yr}
noncomputable def hg5ababaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabaa : SqPack.T5.Geo12.Sc146fec30a681840.fees.valid (3/32768) (7/65536) r5ababaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc146fec30a681840.valid
theorem cents5ababaaaaaabaa : SqPack.T5.Geo12.Sc146fec30a681840.fees.pass 5 44 (select hg5ababaaaaaabaa hw) (select vg5ababaaaaaabaa vw) = true := by decide +kernel
theorem g5ababaaaaaabaa : At table 5 44 (3/32768) (7/65536) r5ababaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabaa hg5ababaaaaaabaa vg5ababaaaaaabaa cents5ababaaaaaabaa
noncomputable def r5ababaaaaaabab : Panel := {r5ababaaaaaaba with yl := r5ababaaaaaaba.yl.mid r5ababaaaaaaba.yr}
noncomputable def r5ababaaaaaababa : Panel := {r5ababaaaaaabab with yr := r5ababaaaaaabab.yl.mid r5ababaaaaaabab.yr}
noncomputable def r5ababaaaaaababaa : Panel := {r5ababaaaaaababa with yr := r5ababaaaaaababa.yl.mid r5ababaaaaaababa.yr}
noncomputable def hg5ababaaaaaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaababaa : SqPack.T5.Geo12.S11abb8f2426db3ec.fees.valid (3/32768) (7/65536) r5ababaaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11abb8f2426db3ec.valid
theorem cents5ababaaaaaababaa : SqPack.T5.Geo12.S11abb8f2426db3ec.fees.pass 5 44 (select hg5ababaaaaaababaa hw) (select vg5ababaaaaaababaa vw) = true := by decide +kernel
theorem g5ababaaaaaababaa : At table 5 44 (3/32768) (7/65536) r5ababaaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaababaa hg5ababaaaaaababaa vg5ababaaaaaababaa cents5ababaaaaaababaa
noncomputable def r5ababaaaaaababab : Panel := {r5ababaaaaaababa with yl := r5ababaaaaaababa.yl.mid r5ababaaaaaababa.yr}
noncomputable def r5ababaaaaaabababa : Panel := {r5ababaaaaaababab with yr := r5ababaaaaaababab.yl.mid r5ababaaaaaababab.yr}
noncomputable def r5ababaaaaaabababaa : Panel := {r5ababaaaaaabababa with xr := r5ababaaaaaabababa.xl.mid r5ababaaaaaabababa.xr}
noncomputable def hg5ababaaaaaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabababaa : SqPack.T5.Geo12.S9bca78f08298f546.fees.valid (3/32768) (7/65536) r5ababaaaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bca78f08298f546.valid
theorem cents5ababaaaaaabababaa : SqPack.T5.Geo12.S9bca78f08298f546.fees.pass 5 44 (select hg5ababaaaaaabababaa hw) (select vg5ababaaaaaabababaa vw) = true := by decide +kernel
theorem g5ababaaaaaabababaa : At table 5 44 (3/32768) (7/65536) r5ababaaaaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabababaa hg5ababaaaaaabababaa vg5ababaaaaaabababaa cents5ababaaaaaabababaa
noncomputable def r5ababaaaaaabababab : Panel := {r5ababaaaaaabababa with xl := r5ababaaaaaabababa.xl.mid r5ababaaaaaabababa.xr}
noncomputable def r5ababaaaaaababababa : Panel := {r5ababaaaaaabababab with xr := r5ababaaaaaabababab.xl.mid r5ababaaaaaabababab.xr}
noncomputable def r5ababaaaaaababababaa : Panel := {r5ababaaaaaababababa with yr := r5ababaaaaaababababa.yl.mid r5ababaaaaaababababa.yr}
noncomputable def hg5ababaaaaaababababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaababababaa : SqPack.T5.Geo12.Sd5d13cec6aa1c77c.fees.valid (3/32768) (7/65536) r5ababaaaaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5d13cec6aa1c77c.valid
theorem cents5ababaaaaaababababaa : SqPack.T5.Geo12.Sd5d13cec6aa1c77c.fees.pass 5 44 (select hg5ababaaaaaababababaa hw) (select vg5ababaaaaaababababaa vw) = true := by decide +kernel
theorem g5ababaaaaaababababaa : At table 5 44 (3/32768) (7/65536) r5ababaaaaaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaababababaa hg5ababaaaaaababababaa vg5ababaaaaaababababaa cents5ababaaaaaababababaa
noncomputable def r5ababaaaaaababababab : Panel := {r5ababaaaaaababababa with yl := r5ababaaaaaababababa.yl.mid r5ababaaaaaababababa.yr}
noncomputable def hg5ababaaaaaababababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaababababab : SqPack.T5.Geo12.S88f8d6f45a359593.fees.valid (3/32768) (7/65536) r5ababaaaaaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88f8d6f45a359593.valid
theorem cents5ababaaaaaababababab : SqPack.T5.Geo12.S88f8d6f45a359593.fees.pass 5 44 (select hg5ababaaaaaababababab hw) (select vg5ababaaaaaababababab vw) = true := by decide +kernel
theorem g5ababaaaaaababababab : At table 5 44 (3/32768) (7/65536) r5ababaaaaaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaababababab hg5ababaaaaaababababab vg5ababaaaaaababababab cents5ababaaaaaababababab
theorem g5ababaaaaaababababa : At table 5 44 (3/32768) (7/65536) r5ababaaaaaababababa := cutY (region := r5ababaaaaaababababa) g5ababaaaaaababababaa g5ababaaaaaababababab
noncomputable def r5ababaaaaaababababb : Panel := {r5ababaaaaaabababab with xl := r5ababaaaaaabababab.xl.mid r5ababaaaaaabababab.xr}
noncomputable def hg5ababaaaaaababababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaababababb : SqPack.T5.Geo12.S6e35cb4411bed098.fees.valid (3/32768) (7/65536) r5ababaaaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e35cb4411bed098.valid
theorem cents5ababaaaaaababababb : SqPack.T5.Geo12.S6e35cb4411bed098.fees.pass 5 44 (select hg5ababaaaaaababababb hw) (select vg5ababaaaaaababababb vw) = true := by decide +kernel
theorem g5ababaaaaaababababb : At table 5 44 (3/32768) (7/65536) r5ababaaaaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaababababb hg5ababaaaaaababababb vg5ababaaaaaababababb cents5ababaaaaaababababb
theorem g5ababaaaaaabababab : At table 5 44 (3/32768) (7/65536) r5ababaaaaaabababab := cutX (region := r5ababaaaaaabababab) g5ababaaaaaababababa g5ababaaaaaababababb
theorem g5ababaaaaaabababa : At table 5 44 (3/32768) (7/65536) r5ababaaaaaabababa := cutX (region := r5ababaaaaaabababa) g5ababaaaaaabababaa g5ababaaaaaabababab
noncomputable def r5ababaaaaaabababb : Panel := {r5ababaaaaaababab with yl := r5ababaaaaaababab.yl.mid r5ababaaaaaababab.yr}
noncomputable def hg5ababaaaaaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabababb : SqPack.T5.Geo12.Se23e30df261f6974.fees.valid (3/32768) (7/65536) r5ababaaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se23e30df261f6974.valid
theorem cents5ababaaaaaabababb : SqPack.T5.Geo12.Se23e30df261f6974.fees.pass 5 44 (select hg5ababaaaaaabababb hw) (select vg5ababaaaaaabababb vw) = true := by decide +kernel
theorem g5ababaaaaaabababb : At table 5 44 (3/32768) (7/65536) r5ababaaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabababb hg5ababaaaaaabababb vg5ababaaaaaabababb cents5ababaaaaaabababb
theorem g5ababaaaaaababab : At table 5 44 (3/32768) (7/65536) r5ababaaaaaababab := cutY (region := r5ababaaaaaababab) g5ababaaaaaabababa g5ababaaaaaabababb
theorem g5ababaaaaaababa : At table 5 44 (3/32768) (7/65536) r5ababaaaaaababa := cutY (region := r5ababaaaaaababa) g5ababaaaaaababaa g5ababaaaaaababab
noncomputable def r5ababaaaaaababb : Panel := {r5ababaaaaaabab with yl := r5ababaaaaaabab.yl.mid r5ababaaaaaabab.yr}
noncomputable def hg5ababaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaababb : SqPack.T5.Geo12.S68450b51a416e7dc.fees.valid (3/32768) (7/65536) r5ababaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68450b51a416e7dc.valid
theorem cents5ababaaaaaababb : SqPack.T5.Geo12.S68450b51a416e7dc.fees.pass 5 44 (select hg5ababaaaaaababb hw) (select vg5ababaaaaaababb vw) = true := by decide +kernel
theorem g5ababaaaaaababb : At table 5 44 (3/32768) (7/65536) r5ababaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaababb hg5ababaaaaaababb vg5ababaaaaaababb cents5ababaaaaaababb
theorem g5ababaaaaaabab : At table 5 44 (3/32768) (7/65536) r5ababaaaaaabab := cutY (region := r5ababaaaaaabab) g5ababaaaaaababa g5ababaaaaaababb
theorem g5ababaaaaaaba : At table 5 44 (3/32768) (7/65536) r5ababaaaaaaba := cutY (region := r5ababaaaaaaba) g5ababaaaaaabaa g5ababaaaaaabab
noncomputable def r5ababaaaaaabb : Panel := {r5ababaaaaaab with xl := r5ababaaaaaab.xl.mid r5ababaaaaaab.xr}
noncomputable def r5ababaaaaaabba : Panel := {r5ababaaaaaabb with yr := r5ababaaaaaabb.yl.mid r5ababaaaaaabb.yr}
noncomputable def hg5ababaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabba : SqPack.T5.Geo12.Sb5d9f325a8b80b5e.fees.valid (3/32768) (7/65536) r5ababaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5d9f325a8b80b5e.valid
theorem cents5ababaaaaaabba : SqPack.T5.Geo12.Sb5d9f325a8b80b5e.fees.pass 5 44 (select hg5ababaaaaaabba hw) (select vg5ababaaaaaabba vw) = true := by decide +kernel
theorem g5ababaaaaaabba : At table 5 44 (3/32768) (7/65536) r5ababaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabba hg5ababaaaaaabba vg5ababaaaaaabba cents5ababaaaaaabba
noncomputable def r5ababaaaaaabbb : Panel := {r5ababaaaaaabb with yl := r5ababaaaaaabb.yl.mid r5ababaaaaaabb.yr}
noncomputable def r5ababaaaaaabbba : Panel := {r5ababaaaaaabbb with xr := r5ababaaaaaabbb.xl.mid r5ababaaaaaabbb.xr}
noncomputable def r5ababaaaaaabbbaa : Panel := {r5ababaaaaaabbba with yr := r5ababaaaaaabbba.yl.mid r5ababaaaaaabbba.yr}
noncomputable def r5ababaaaaaabbbaaa : Panel := {r5ababaaaaaabbbaa with xr := r5ababaaaaaabbbaa.xl.mid r5ababaaaaaabbbaa.xr}
noncomputable def r5ababaaaaaabbbaaaa : Panel := {r5ababaaaaaabbbaaa with yr := r5ababaaaaaabbbaaa.yl.mid r5ababaaaaaabbbaaa.yr}
noncomputable def hg5ababaaaaaabbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbaaaa : SqPack.T5.Geo12.Se1a9cf304a1e5561.fees.valid (3/32768) (7/65536) r5ababaaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1a9cf304a1e5561.valid
theorem cents5ababaaaaaabbbaaaa : SqPack.T5.Geo12.Se1a9cf304a1e5561.fees.pass 5 44 (select hg5ababaaaaaabbbaaaa hw) (select vg5ababaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5ababaaaaaabbbaaaa : At table 5 44 (3/32768) (7/65536) r5ababaaaaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbaaaa hg5ababaaaaaabbbaaaa vg5ababaaaaaabbbaaaa cents5ababaaaaaabbbaaaa
noncomputable def r5ababaaaaaabbbaaab : Panel := {r5ababaaaaaabbbaaa with yl := r5ababaaaaaabbbaaa.yl.mid r5ababaaaaaabbbaaa.yr}
noncomputable def r5ababaaaaaabbbaaaba : Panel := {r5ababaaaaaabbbaaab with yr := r5ababaaaaaabbbaaab.yl.mid r5ababaaaaaabbbaaab.yr}
noncomputable def hg5ababaaaaaabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbaaaba : SqPack.T5.Geo12.Sf2388a85f80de7de.fees.valid (3/32768) (7/65536) r5ababaaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2388a85f80de7de.valid
theorem cents5ababaaaaaabbbaaaba : SqPack.T5.Geo12.Sf2388a85f80de7de.fees.pass 5 44 (select hg5ababaaaaaabbbaaaba hw) (select vg5ababaaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5ababaaaaaabbbaaaba : At table 5 44 (3/32768) (7/65536) r5ababaaaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbaaaba hg5ababaaaaaabbbaaaba vg5ababaaaaaabbbaaaba cents5ababaaaaaabbbaaaba
noncomputable def r5ababaaaaaabbbaaabb : Panel := {r5ababaaaaaabbbaaab with yl := r5ababaaaaaabbbaaab.yl.mid r5ababaaaaaabbbaaab.yr}
noncomputable def hg5ababaaaaaabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[12],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbaaabb : SqPack.T5.Geo12.S77386fc9715e31bd.fees.valid (3/32768) (7/65536) r5ababaaaaaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77386fc9715e31bd.valid
theorem cents5ababaaaaaabbbaaabb : SqPack.T5.Geo12.S77386fc9715e31bd.fees.pass 5 44 (select hg5ababaaaaaabbbaaabb hw) (select vg5ababaaaaaabbbaaabb vw) = true := by decide +kernel
theorem g5ababaaaaaabbbaaabb : At table 5 44 (3/32768) (7/65536) r5ababaaaaaabbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbaaabb hg5ababaaaaaabbbaaabb vg5ababaaaaaabbbaaabb cents5ababaaaaaabbbaaabb
theorem g5ababaaaaaabbbaaab : At table 5 44 (3/32768) (7/65536) r5ababaaaaaabbbaaab := cutY (region := r5ababaaaaaabbbaaab) g5ababaaaaaabbbaaaba g5ababaaaaaabbbaaabb
theorem g5ababaaaaaabbbaaa : At table 5 44 (3/32768) (7/65536) r5ababaaaaaabbbaaa := cutY (region := r5ababaaaaaabbbaaa) g5ababaaaaaabbbaaaa g5ababaaaaaabbbaaab
noncomputable def r5ababaaaaaabbbaab : Panel := {r5ababaaaaaabbbaa with xl := r5ababaaaaaabbbaa.xl.mid r5ababaaaaaabbbaa.xr}
noncomputable def hg5ababaaaaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbaab : SqPack.T5.Geo12.Sd1ff0f08f43b6cc4.fees.valid (3/32768) (7/65536) r5ababaaaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1ff0f08f43b6cc4.valid
theorem cents5ababaaaaaabbbaab : SqPack.T5.Geo12.Sd1ff0f08f43b6cc4.fees.pass 5 44 (select hg5ababaaaaaabbbaab hw) (select vg5ababaaaaaabbbaab vw) = true := by decide +kernel
theorem g5ababaaaaaabbbaab : At table 5 44 (3/32768) (7/65536) r5ababaaaaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbaab hg5ababaaaaaabbbaab vg5ababaaaaaabbbaab cents5ababaaaaaabbbaab
theorem g5ababaaaaaabbbaa : At table 5 44 (3/32768) (7/65536) r5ababaaaaaabbbaa := cutX (region := r5ababaaaaaabbbaa) g5ababaaaaaabbbaaa g5ababaaaaaabbbaab
noncomputable def r5ababaaaaaabbbab : Panel := {r5ababaaaaaabbba with yl := r5ababaaaaaabbba.yl.mid r5ababaaaaaabbba.yr}
noncomputable def hg5ababaaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbab : SqPack.T5.Geo12.S76cc503f3678309f.fees.valid (3/32768) (7/65536) r5ababaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76cc503f3678309f.valid
theorem cents5ababaaaaaabbbab : SqPack.T5.Geo12.S76cc503f3678309f.fees.pass 5 44 (select hg5ababaaaaaabbbab hw) (select vg5ababaaaaaabbbab vw) = true := by decide +kernel
theorem g5ababaaaaaabbbab : At table 5 44 (3/32768) (7/65536) r5ababaaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbab hg5ababaaaaaabbbab vg5ababaaaaaabbbab cents5ababaaaaaabbbab
theorem g5ababaaaaaabbba : At table 5 44 (3/32768) (7/65536) r5ababaaaaaabbba := cutY (region := r5ababaaaaaabbba) g5ababaaaaaabbbaa g5ababaaaaaabbbab
noncomputable def r5ababaaaaaabbbb : Panel := {r5ababaaaaaabbb with xl := r5ababaaaaaabbb.xl.mid r5ababaaaaaabbb.xr}
noncomputable def r5ababaaaaaabbbba : Panel := {r5ababaaaaaabbbb with yr := r5ababaaaaaabbbb.yl.mid r5ababaaaaaabbbb.yr}
noncomputable def hg5ababaaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbba : SqPack.T5.Geo12.S268081105681f3fc.fees.valid (3/32768) (7/65536) r5ababaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S268081105681f3fc.valid
theorem cents5ababaaaaaabbbba : SqPack.T5.Geo12.S268081105681f3fc.fees.pass 5 44 (select hg5ababaaaaaabbbba hw) (select vg5ababaaaaaabbbba vw) = true := by decide +kernel
theorem g5ababaaaaaabbbba : At table 5 44 (3/32768) (7/65536) r5ababaaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbba hg5ababaaaaaabbbba vg5ababaaaaaabbbba cents5ababaaaaaabbbba
noncomputable def r5ababaaaaaabbbbb : Panel := {r5ababaaaaaabbbb with yl := r5ababaaaaaabbbb.yl.mid r5ababaaaaaabbbb.yr}
noncomputable def r5ababaaaaaabbbbba : Panel := {r5ababaaaaaabbbbb with xr := r5ababaaaaaabbbbb.xl.mid r5ababaaaaaabbbbb.xr}
noncomputable def hg5ababaaaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbbba : SqPack.T5.Geo12.S89c4527940ddd8bd.fees.valid (3/32768) (7/65536) r5ababaaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89c4527940ddd8bd.valid
theorem cents5ababaaaaaabbbbba : SqPack.T5.Geo12.S89c4527940ddd8bd.fees.pass 5 44 (select hg5ababaaaaaabbbbba hw) (select vg5ababaaaaaabbbbba vw) = true := by decide +kernel
theorem g5ababaaaaaabbbbba : At table 5 44 (3/32768) (7/65536) r5ababaaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbbba hg5ababaaaaaabbbbba vg5ababaaaaaabbbbba cents5ababaaaaaabbbbba
noncomputable def r5ababaaaaaabbbbbb : Panel := {r5ababaaaaaabbbbb with xl := r5ababaaaaaabbbbb.xl.mid r5ababaaaaaabbbbb.xr}
noncomputable def r5ababaaaaaabbbbbba : Panel := {r5ababaaaaaabbbbbb with yr := r5ababaaaaaabbbbbb.yl.mid r5ababaaaaaabbbbbb.yr}
noncomputable def r5ababaaaaaabbbbbbaa : Panel := {r5ababaaaaaabbbbbba with yr := r5ababaaaaaabbbbbba.yl.mid r5ababaaaaaabbbbbba.yr}
noncomputable def hg5ababaaaaaabbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbbbbaa : SqPack.T5.Geo12.S214c4fe62e355fe5.fees.valid (3/32768) (7/65536) r5ababaaaaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S214c4fe62e355fe5.valid
theorem cents5ababaaaaaabbbbbbaa : SqPack.T5.Geo12.S214c4fe62e355fe5.fees.pass 5 44 (select hg5ababaaaaaabbbbbbaa hw) (select vg5ababaaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5ababaaaaaabbbbbbaa : At table 5 44 (3/32768) (7/65536) r5ababaaaaaabbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbbbbaa hg5ababaaaaaabbbbbbaa vg5ababaaaaaabbbbbbaa cents5ababaaaaaabbbbbbaa
noncomputable def r5ababaaaaaabbbbbbab : Panel := {r5ababaaaaaabbbbbba with yl := r5ababaaaaaabbbbbba.yl.mid r5ababaaaaaabbbbbba.yr}
noncomputable def hg5ababaaaaaabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbbbbab : SqPack.T5.Geo12.Sb8196213a817ebf2.fees.valid (3/32768) (7/65536) r5ababaaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8196213a817ebf2.valid
theorem cents5ababaaaaaabbbbbbab : SqPack.T5.Geo12.Sb8196213a817ebf2.fees.pass 5 44 (select hg5ababaaaaaabbbbbbab hw) (select vg5ababaaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5ababaaaaaabbbbbbab : At table 5 44 (3/32768) (7/65536) r5ababaaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbbbbab hg5ababaaaaaabbbbbbab vg5ababaaaaaabbbbbbab cents5ababaaaaaabbbbbbab
theorem g5ababaaaaaabbbbbba : At table 5 44 (3/32768) (7/65536) r5ababaaaaaabbbbbba := cutY (region := r5ababaaaaaabbbbbba) g5ababaaaaaabbbbbbaa g5ababaaaaaabbbbbbab
noncomputable def r5ababaaaaaabbbbbbb : Panel := {r5ababaaaaaabbbbbb with yl := r5ababaaaaaabbbbbb.yl.mid r5ababaaaaaabbbbbb.yr}
noncomputable def hg5ababaaaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbbbbb : SqPack.T5.Geo12.Sfc2c7e5a3c177dea.fees.valid (3/32768) (7/65536) r5ababaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc2c7e5a3c177dea.valid
theorem cents5ababaaaaaabbbbbbb : SqPack.T5.Geo12.Sfc2c7e5a3c177dea.fees.pass 5 44 (select hg5ababaaaaaabbbbbbb hw) (select vg5ababaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5ababaaaaaabbbbbbb : At table 5 44 (3/32768) (7/65536) r5ababaaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbbbbb hg5ababaaaaaabbbbbbb vg5ababaaaaaabbbbbbb cents5ababaaaaaabbbbbbb
theorem g5ababaaaaaabbbbbb : At table 5 44 (3/32768) (7/65536) r5ababaaaaaabbbbbb := cutY (region := r5ababaaaaaabbbbbb) g5ababaaaaaabbbbbba g5ababaaaaaabbbbbbb
theorem g5ababaaaaaabbbbb : At table 5 44 (3/32768) (7/65536) r5ababaaaaaabbbbb := cutX (region := r5ababaaaaaabbbbb) g5ababaaaaaabbbbba g5ababaaaaaabbbbbb
theorem g5ababaaaaaabbbb : At table 5 44 (3/32768) (7/65536) r5ababaaaaaabbbb := cutY (region := r5ababaaaaaabbbb) g5ababaaaaaabbbba g5ababaaaaaabbbbb
theorem g5ababaaaaaabbb : At table 5 44 (3/32768) (7/65536) r5ababaaaaaabbb := cutX (region := r5ababaaaaaabbb) g5ababaaaaaabbba g5ababaaaaaabbbb
theorem g5ababaaaaaabb : At table 5 44 (3/32768) (7/65536) r5ababaaaaaabb := cutY (region := r5ababaaaaaabb) g5ababaaaaaabba g5ababaaaaaabbb
theorem g5ababaaaaaab : At table 5 44 (3/32768) (7/65536) r5ababaaaaaab := cutX (region := r5ababaaaaaab) g5ababaaaaaaba g5ababaaaaaabb
theorem g5ababaaaaaa : At table 5 44 (3/32768) (7/65536) r5ababaaaaaa := cutY (region := r5ababaaaaaa) g5ababaaaaaaa g5ababaaaaaab
#print axioms g5ababaaaaaa
end SqPack.T5.Cell20.Alt5N44B0
