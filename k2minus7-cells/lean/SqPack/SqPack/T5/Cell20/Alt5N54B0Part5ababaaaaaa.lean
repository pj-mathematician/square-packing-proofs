import SqPack.T5.Geo12.P06240
import SqPack.T5.Geo12.P06241
import SqPack.T5.Geo12.P06242
import SqPack.T5.Geo12.P06243
import SqPack.T5.Geo12.P06307
import SqPack.T5.Geo12.P07034
import SqPack.T5.Geo12.P07035
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N54B0Frame0
import SqPack.T5.Cell20.Alt5N54B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N54B0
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
noncomputable def r5ababaaaaaaaaaaaaaaaaa : Panel := {r5ababaaaaaaaaaaaaaaaa with xr := r5ababaaaaaaaaaaaaaaaa.xl.mid r5ababaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5ababaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[10]]
noncomputable def vg5ababaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[9],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S545a90552674a66f.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S545a90552674a66f.valid
theorem cents5ababaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S545a90552674a66f.fees.pass 5 54 (select hg5ababaaaaaaaaaaaaaaaaa hw) (select vg5ababaaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaaaaaaaa : At table 5 54 (3/32768) (7/65536) r5ababaaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaaaaaaaa hg5ababaaaaaaaaaaaaaaaaa vg5ababaaaaaaaaaaaaaaaaa cents5ababaaaaaaaaaaaaaaaaa
noncomputable def r5ababaaaaaaaaaaaaaaaab : Panel := {r5ababaaaaaaaaaaaaaaaa with xl := r5ababaaaaaaaaaaaaaaaa.xl.mid r5ababaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5ababaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sa30ce7f79beb97b4.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa30ce7f79beb97b4.valid
theorem cents5ababaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sa30ce7f79beb97b4.fees.pass 5 54 (select hg5ababaaaaaaaaaaaaaaaab hw) (select vg5ababaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaaaaaaab : At table 5 54 (3/32768) (7/65536) r5ababaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaaaaaaab hg5ababaaaaaaaaaaaaaaaab vg5ababaaaaaaaaaaaaaaaab cents5ababaaaaaaaaaaaaaaaab
theorem g5ababaaaaaaaaaaaaaaaa : At table 5 54 (3/32768) (7/65536) r5ababaaaaaaaaaaaaaaaa := cutX (region := r5ababaaaaaaaaaaaaaaaa) g5ababaaaaaaaaaaaaaaaaa g5ababaaaaaaaaaaaaaaaab
noncomputable def r5ababaaaaaaaaaaaaaaab : Panel := {r5ababaaaaaaaaaaaaaaa with yl := r5ababaaaaaaaaaaaaaaa.yl.mid r5ababaaaaaaaaaaaaaaa.yr}
noncomputable def hg5ababaaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[8,1]]
noncomputable def vg5ababaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S3710970f52f2d0b5.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3710970f52f2d0b5.valid
theorem cents5ababaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S3710970f52f2d0b5.fees.pass 5 54 (select hg5ababaaaaaaaaaaaaaaab hw) (select vg5ababaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaaaaaab : At table 5 54 (3/32768) (7/65536) r5ababaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaaaaaab hg5ababaaaaaaaaaaaaaaab vg5ababaaaaaaaaaaaaaaab cents5ababaaaaaaaaaaaaaaab
theorem g5ababaaaaaaaaaaaaaaa : At table 5 54 (3/32768) (7/65536) r5ababaaaaaaaaaaaaaaa := cutY (region := r5ababaaaaaaaaaaaaaaa) g5ababaaaaaaaaaaaaaaaa g5ababaaaaaaaaaaaaaaab
noncomputable def r5ababaaaaaaaaaaaaaab : Panel := {r5ababaaaaaaaaaaaaaa with xl := r5ababaaaaaaaaaaaaaa.xl.mid r5ababaaaaaaaaaaaaaa.xr}
noncomputable def hg5ababaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaaaaaaab : SqPack.T5.Geo12.S57cd1a0732cec41e.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57cd1a0732cec41e.valid
theorem cents5ababaaaaaaaaaaaaaab : SqPack.T5.Geo12.S57cd1a0732cec41e.fees.pass 5 54 (select hg5ababaaaaaaaaaaaaaab hw) (select vg5ababaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaaaaab : At table 5 54 (3/32768) (7/65536) r5ababaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaaaaab hg5ababaaaaaaaaaaaaaab vg5ababaaaaaaaaaaaaaab cents5ababaaaaaaaaaaaaaab
theorem g5ababaaaaaaaaaaaaaa : At table 5 54 (3/32768) (7/65536) r5ababaaaaaaaaaaaaaa := cutX (region := r5ababaaaaaaaaaaaaaa) g5ababaaaaaaaaaaaaaaa g5ababaaaaaaaaaaaaaab
noncomputable def r5ababaaaaaaaaaaaaab : Panel := {r5ababaaaaaaaaaaaaa with yl := r5ababaaaaaaaaaaaaa.yl.mid r5ababaaaaaaaaaaaaa.yr}
noncomputable def r5ababaaaaaaaaaaaaaba : Panel := {r5ababaaaaaaaaaaaaab with xr := r5ababaaaaaaaaaaaaab.xl.mid r5ababaaaaaaaaaaaaab.xr}
noncomputable def hg5ababaaaaaaaaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaaaaaaba : SqPack.T5.Geo12.S9d5c99db9f3e9661.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d5c99db9f3e9661.valid
theorem cents5ababaaaaaaaaaaaaaba : SqPack.T5.Geo12.S9d5c99db9f3e9661.fees.pass 5 54 (select hg5ababaaaaaaaaaaaaaba hw) (select vg5ababaaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaaaaba : At table 5 54 (3/32768) (7/65536) r5ababaaaaaaaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaaaaba hg5ababaaaaaaaaaaaaaba vg5ababaaaaaaaaaaaaaba cents5ababaaaaaaaaaaaaaba
noncomputable def r5ababaaaaaaaaaaaaabb : Panel := {r5ababaaaaaaaaaaaaab with xl := r5ababaaaaaaaaaaaaab.xl.mid r5ababaaaaaaaaaaaaab.xr}
noncomputable def r5ababaaaaaaaaaaaaabba : Panel := {r5ababaaaaaaaaaaaaabb with xr := r5ababaaaaaaaaaaaaabb.xl.mid r5ababaaaaaaaaaaaaabb.xr}
noncomputable def hg5ababaaaaaaaaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[7,0,0,0]]
noncomputable def vg5ababaaaaaaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaaaaaabba : SqPack.T5.Geo12.Sdf288bebba4a4e4b.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf288bebba4a4e4b.valid
theorem cents5ababaaaaaaaaaaaaabba : SqPack.T5.Geo12.Sdf288bebba4a4e4b.fees.pass 5 54 (select hg5ababaaaaaaaaaaaaabba hw) (select vg5ababaaaaaaaaaaaaabba vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaaaabba : At table 5 54 (3/32768) (7/65536) r5ababaaaaaaaaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaaaabba hg5ababaaaaaaaaaaaaabba vg5ababaaaaaaaaaaaaabba cents5ababaaaaaaaaaaaaabba
noncomputable def r5ababaaaaaaaaaaaaabbb : Panel := {r5ababaaaaaaaaaaaaabb with xl := r5ababaaaaaaaaaaaaabb.xl.mid r5ababaaaaaaaaaaaaabb.xr}
noncomputable def r5ababaaaaaaaaaaaaabbba : Panel := {r5ababaaaaaaaaaaaaabbb with yr := r5ababaaaaaaaaaaaaabbb.yl.mid r5ababaaaaaaaaaaaaabbb.yr}
noncomputable def hg5ababaaaaaaaaaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababaaaaaaaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaaaaaabbba : SqPack.T5.Geo12.Sc0211ea10062b152.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0211ea10062b152.valid
theorem cents5ababaaaaaaaaaaaaabbba : SqPack.T5.Geo12.Sc0211ea10062b152.fees.pass 5 54 (select hg5ababaaaaaaaaaaaaabbba hw) (select vg5ababaaaaaaaaaaaaabbba vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaaaabbba : At table 5 54 (3/32768) (7/65536) r5ababaaaaaaaaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaaaabbba hg5ababaaaaaaaaaaaaabbba vg5ababaaaaaaaaaaaaabbba cents5ababaaaaaaaaaaaaabbba
noncomputable def r5ababaaaaaaaaaaaaabbbb : Panel := {r5ababaaaaaaaaaaaaabbb with yl := r5ababaaaaaaaaaaaaabbb.yl.mid r5ababaaaaaaaaaaaaabbb.yr}
noncomputable def hg5ababaaaaaaaaaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[7,0,1]]
noncomputable def vg5ababaaaaaaaaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaaaaaabbbb : SqPack.T5.Geo12.S19b32ec0baeca7f2.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19b32ec0baeca7f2.valid
theorem cents5ababaaaaaaaaaaaaabbbb : SqPack.T5.Geo12.S19b32ec0baeca7f2.fees.pass 5 54 (select hg5ababaaaaaaaaaaaaabbbb hw) (select vg5ababaaaaaaaaaaaaabbbb vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaaaabbbb : At table 5 54 (3/32768) (7/65536) r5ababaaaaaaaaaaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaaaabbbb hg5ababaaaaaaaaaaaaabbbb vg5ababaaaaaaaaaaaaabbbb cents5ababaaaaaaaaaaaaabbbb
theorem g5ababaaaaaaaaaaaaabbb : At table 5 54 (3/32768) (7/65536) r5ababaaaaaaaaaaaaabbb := cutY (region := r5ababaaaaaaaaaaaaabbb) g5ababaaaaaaaaaaaaabbba g5ababaaaaaaaaaaaaabbbb
theorem g5ababaaaaaaaaaaaaabb : At table 5 54 (3/32768) (7/65536) r5ababaaaaaaaaaaaaabb := cutX (region := r5ababaaaaaaaaaaaaabb) g5ababaaaaaaaaaaaaabba g5ababaaaaaaaaaaaaabbb
theorem g5ababaaaaaaaaaaaaab : At table 5 54 (3/32768) (7/65536) r5ababaaaaaaaaaaaaab := cutX (region := r5ababaaaaaaaaaaaaab) g5ababaaaaaaaaaaaaaba g5ababaaaaaaaaaaaaabb
theorem g5ababaaaaaaaaaaaaa : At table 5 54 (3/32768) (7/65536) r5ababaaaaaaaaaaaaa := cutY (region := r5ababaaaaaaaaaaaaa) g5ababaaaaaaaaaaaaaa g5ababaaaaaaaaaaaaab
noncomputable def r5ababaaaaaaaaaaaab : Panel := {r5ababaaaaaaaaaaaa with xl := r5ababaaaaaaaaaaaa.xl.mid r5ababaaaaaaaaaaaa.xr}
noncomputable def hg5ababaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[]]
noncomputable def vg5ababaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaaaaab : SqPack.T5.Geo12.S8f3fb47a0a6c0324.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f3fb47a0a6c0324.valid
theorem cents5ababaaaaaaaaaaaab : SqPack.T5.Geo12.S8f3fb47a0a6c0324.fees.pass 5 54 (select hg5ababaaaaaaaaaaaab hw) (select vg5ababaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaaab : At table 5 54 (3/32768) (7/65536) r5ababaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaaab hg5ababaaaaaaaaaaaab vg5ababaaaaaaaaaaaab cents5ababaaaaaaaaaaaab
theorem g5ababaaaaaaaaaaaa : At table 5 54 (3/32768) (7/65536) r5ababaaaaaaaaaaaa := cutX (region := r5ababaaaaaaaaaaaa) g5ababaaaaaaaaaaaaa g5ababaaaaaaaaaaaab
noncomputable def r5ababaaaaaaaaaaab : Panel := {r5ababaaaaaaaaaaa with yl := r5ababaaaaaaaaaaa.yl.mid r5ababaaaaaaaaaaa.yr}
noncomputable def r5ababaaaaaaaaaaaba : Panel := {r5ababaaaaaaaaaaab with yr := r5ababaaaaaaaaaaab.yl.mid r5ababaaaaaaaaaaab.yr}
noncomputable def r5ababaaaaaaaaaaabaa : Panel := {r5ababaaaaaaaaaaaba with xr := r5ababaaaaaaaaaaaba.xl.mid r5ababaaaaaaaaaaaba.xr}
noncomputable def hg5ababaaaaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaaaabaa : SqPack.T5.Geo12.S67dd8063f730b6bc.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67dd8063f730b6bc.valid
theorem cents5ababaaaaaaaaaaabaa : SqPack.T5.Geo12.S67dd8063f730b6bc.fees.pass 5 54 (select hg5ababaaaaaaaaaaabaa hw) (select vg5ababaaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaabaa : At table 5 54 (3/32768) (7/65536) r5ababaaaaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaabaa hg5ababaaaaaaaaaaabaa vg5ababaaaaaaaaaaabaa cents5ababaaaaaaaaaaabaa
noncomputable def r5ababaaaaaaaaaaabab : Panel := {r5ababaaaaaaaaaaaba with xl := r5ababaaaaaaaaaaaba.xl.mid r5ababaaaaaaaaaaaba.xr}
noncomputable def r5ababaaaaaaaaaaababa : Panel := {r5ababaaaaaaaaaaabab with xr := r5ababaaaaaaaaaaabab.xl.mid r5ababaaaaaaaaaaabab.xr}
noncomputable def hg5ababaaaaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[7,0,1]]
noncomputable def vg5ababaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaaaababa : SqPack.T5.Geo12.S2d34f8323d6e8e9d.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d34f8323d6e8e9d.valid
theorem cents5ababaaaaaaaaaaababa : SqPack.T5.Geo12.S2d34f8323d6e8e9d.fees.pass 5 54 (select hg5ababaaaaaaaaaaababa hw) (select vg5ababaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaababa : At table 5 54 (3/32768) (7/65536) r5ababaaaaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaababa hg5ababaaaaaaaaaaababa vg5ababaaaaaaaaaaababa cents5ababaaaaaaaaaaababa
noncomputable def r5ababaaaaaaaaaaababb : Panel := {r5ababaaaaaaaaaaabab with xl := r5ababaaaaaaaaaaabab.xl.mid r5ababaaaaaaaaaaabab.xr}
noncomputable def hg5ababaaaaaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[1]]
noncomputable def vg5ababaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[9],[],[11,2,1,0],[8,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaaaababb : SqPack.T5.Geo12.Saa95d365288d57f5.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa95d365288d57f5.valid
theorem cents5ababaaaaaaaaaaababb : SqPack.T5.Geo12.Saa95d365288d57f5.fees.pass 5 54 (select hg5ababaaaaaaaaaaababb hw) (select vg5ababaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaababb : At table 5 54 (3/32768) (7/65536) r5ababaaaaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaababb hg5ababaaaaaaaaaaababb vg5ababaaaaaaaaaaababb cents5ababaaaaaaaaaaababb
theorem g5ababaaaaaaaaaaabab : At table 5 54 (3/32768) (7/65536) r5ababaaaaaaaaaaabab := cutX (region := r5ababaaaaaaaaaaabab) g5ababaaaaaaaaaaababa g5ababaaaaaaaaaaababb
theorem g5ababaaaaaaaaaaaba : At table 5 54 (3/32768) (7/65536) r5ababaaaaaaaaaaaba := cutX (region := r5ababaaaaaaaaaaaba) g5ababaaaaaaaaaaabaa g5ababaaaaaaaaaaabab
noncomputable def r5ababaaaaaaaaaaabb : Panel := {r5ababaaaaaaaaaaab with yl := r5ababaaaaaaaaaaab.yl.mid r5ababaaaaaaaaaaab.yr}
noncomputable def hg5ababaaaaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaaaabb : SqPack.T5.Geo12.S5a73b0ab45ecd87d.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a73b0ab45ecd87d.valid
theorem cents5ababaaaaaaaaaaabb : SqPack.T5.Geo12.S5a73b0ab45ecd87d.fees.pass 5 54 (select hg5ababaaaaaaaaaaabb hw) (select vg5ababaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaabb : At table 5 54 (3/32768) (7/65536) r5ababaaaaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaabb hg5ababaaaaaaaaaaabb vg5ababaaaaaaaaaaabb cents5ababaaaaaaaaaaabb
theorem g5ababaaaaaaaaaaab : At table 5 54 (3/32768) (7/65536) r5ababaaaaaaaaaaab := cutY (region := r5ababaaaaaaaaaaab) g5ababaaaaaaaaaaaba g5ababaaaaaaaaaaabb
theorem g5ababaaaaaaaaaaa : At table 5 54 (3/32768) (7/65536) r5ababaaaaaaaaaaa := cutY (region := r5ababaaaaaaaaaaa) g5ababaaaaaaaaaaaa g5ababaaaaaaaaaaab
noncomputable def r5ababaaaaaaaaaab : Panel := {r5ababaaaaaaaaaa with yl := r5ababaaaaaaaaaa.yl.mid r5ababaaaaaaaaaa.yr}
noncomputable def hg5ababaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaaab : SqPack.T5.Geo12.S7a831b68e2cf2ed3.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a831b68e2cf2ed3.valid
theorem cents5ababaaaaaaaaaab : SqPack.T5.Geo12.S7a831b68e2cf2ed3.fees.pass 5 54 (select hg5ababaaaaaaaaaab hw) (select vg5ababaaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaab : At table 5 54 (3/32768) (7/65536) r5ababaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaab hg5ababaaaaaaaaaab vg5ababaaaaaaaaaab cents5ababaaaaaaaaaab
theorem g5ababaaaaaaaaaa : At table 5 54 (3/32768) (7/65536) r5ababaaaaaaaaaa := cutY (region := r5ababaaaaaaaaaa) g5ababaaaaaaaaaaa g5ababaaaaaaaaaab
noncomputable def r5ababaaaaaaaaab : Panel := {r5ababaaaaaaaaa with yl := r5ababaaaaaaaaa.yl.mid r5ababaaaaaaaaa.yr}
noncomputable def hg5ababaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaab : SqPack.T5.Geo12.Saf6ae8fc0aa4183c.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf6ae8fc0aa4183c.valid
theorem cents5ababaaaaaaaaab : SqPack.T5.Geo12.Saf6ae8fc0aa4183c.fees.pass 5 54 (select hg5ababaaaaaaaaab hw) (select vg5ababaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababaaaaaaaaab : At table 5 54 (3/32768) (7/65536) r5ababaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaab hg5ababaaaaaaaaab vg5ababaaaaaaaaab cents5ababaaaaaaaaab
theorem g5ababaaaaaaaaa : At table 5 54 (3/32768) (7/65536) r5ababaaaaaaaaa := cutY (region := r5ababaaaaaaaaa) g5ababaaaaaaaaaa g5ababaaaaaaaaab
noncomputable def r5ababaaaaaaaab : Panel := {r5ababaaaaaaaa with yl := r5ababaaaaaaaa.yl.mid r5ababaaaaaaaa.yr}
noncomputable def hg5ababaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaab : SqPack.T5.Geo12.Sca01c27a29d10248.fees.valid (3/32768) (7/65536) r5ababaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca01c27a29d10248.valid
theorem cents5ababaaaaaaaab : SqPack.T5.Geo12.Sca01c27a29d10248.fees.pass 5 54 (select hg5ababaaaaaaaab hw) (select vg5ababaaaaaaaab vw) = true := by decide +kernel
theorem g5ababaaaaaaaab : At table 5 54 (3/32768) (7/65536) r5ababaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaab hg5ababaaaaaaaab vg5ababaaaaaaaab cents5ababaaaaaaaab
theorem g5ababaaaaaaaa : At table 5 54 (3/32768) (7/65536) r5ababaaaaaaaa := cutY (region := r5ababaaaaaaaa) g5ababaaaaaaaaa g5ababaaaaaaaab
noncomputable def r5ababaaaaaaab : Panel := {r5ababaaaaaaa with xl := r5ababaaaaaaa.xl.mid r5ababaaaaaaa.xr}
noncomputable def r5ababaaaaaaaba : Panel := {r5ababaaaaaaab with yr := r5ababaaaaaaab.yl.mid r5ababaaaaaaab.yr}
noncomputable def r5ababaaaaaaabaa : Panel := {r5ababaaaaaaaba with xr := r5ababaaaaaaaba.xl.mid r5ababaaaaaaaba.xr}
noncomputable def r5ababaaaaaaabaaa : Panel := {r5ababaaaaaaabaa with yr := r5ababaaaaaaabaa.yl.mid r5ababaaaaaaabaa.yr}
noncomputable def r5ababaaaaaaabaaaa : Panel := {r5ababaaaaaaabaaa with xr := r5ababaaaaaaabaaa.xl.mid r5ababaaaaaaabaaa.xr}
noncomputable def r5ababaaaaaaabaaaaa : Panel := {r5ababaaaaaaabaaaa with yr := r5ababaaaaaaabaaaa.yl.mid r5ababaaaaaaabaaaa.yr}
noncomputable def r5ababaaaaaaabaaaaaa : Panel := {r5ababaaaaaaabaaaaa with yr := r5ababaaaaaaabaaaaa.yl.mid r5ababaaaaaaabaaaaa.yr}
noncomputable def hg5ababaaaaaaabaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[]]
noncomputable def vg5ababaaaaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabaaaaaa : SqPack.T5.Geo12.Sac99855817bec51d.fees.valid (3/32768) (7/65536) r5ababaaaaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac99855817bec51d.valid
theorem cents5ababaaaaaaabaaaaaa : SqPack.T5.Geo12.Sac99855817bec51d.fees.pass 5 54 (select hg5ababaaaaaaabaaaaaa hw) (select vg5ababaaaaaaabaaaaaa vw) = true := by decide +kernel
theorem g5ababaaaaaaabaaaaaa : At table 5 54 (3/32768) (7/65536) r5ababaaaaaaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabaaaaaa hg5ababaaaaaaabaaaaaa vg5ababaaaaaaabaaaaaa cents5ababaaaaaaabaaaaaa
noncomputable def r5ababaaaaaaabaaaaab : Panel := {r5ababaaaaaaabaaaaa with yl := r5ababaaaaaaabaaaaa.yl.mid r5ababaaaaaaabaaaaa.yr}
noncomputable def r5ababaaaaaaabaaaaaba : Panel := {r5ababaaaaaaabaaaaab with yr := r5ababaaaaaaabaaaaab.yl.mid r5ababaaaaaaabaaaaab.yr}
noncomputable def hg5ababaaaaaaabaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[]]
noncomputable def vg5ababaaaaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabaaaaaba : SqPack.T5.Geo12.S9088f349dff66ea8.fees.valid (3/32768) (7/65536) r5ababaaaaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9088f349dff66ea8.valid
theorem cents5ababaaaaaaabaaaaaba : SqPack.T5.Geo12.S9088f349dff66ea8.fees.pass 5 54 (select hg5ababaaaaaaabaaaaaba hw) (select vg5ababaaaaaaabaaaaaba vw) = true := by decide +kernel
theorem g5ababaaaaaaabaaaaaba : At table 5 54 (3/32768) (7/65536) r5ababaaaaaaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabaaaaaba hg5ababaaaaaaabaaaaaba vg5ababaaaaaaabaaaaaba cents5ababaaaaaaabaaaaaba
noncomputable def r5ababaaaaaaabaaaaabb : Panel := {r5ababaaaaaaabaaaaab with yl := r5ababaaaaaaabaaaaab.yl.mid r5ababaaaaaaabaaaaab.yr}
noncomputable def r5ababaaaaaaabaaaaabba : Panel := {r5ababaaaaaaabaaaaabb with yr := r5ababaaaaaaabaaaaabb.yl.mid r5ababaaaaaaabaaaaabb.yr}
noncomputable def hg5ababaaaaaaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababaaaaaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabaaaaabba : SqPack.T5.Geo12.S450d7441fb0606f7.fees.valid (3/32768) (7/65536) r5ababaaaaaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S450d7441fb0606f7.valid
theorem cents5ababaaaaaaabaaaaabba : SqPack.T5.Geo12.S450d7441fb0606f7.fees.pass 5 54 (select hg5ababaaaaaaabaaaaabba hw) (select vg5ababaaaaaaabaaaaabba vw) = true := by decide +kernel
theorem g5ababaaaaaaabaaaaabba : At table 5 54 (3/32768) (7/65536) r5ababaaaaaaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabaaaaabba hg5ababaaaaaaabaaaaabba vg5ababaaaaaaabaaaaabba cents5ababaaaaaaabaaaaabba
noncomputable def r5ababaaaaaaabaaaaabbb : Panel := {r5ababaaaaaaabaaaaabb with yl := r5ababaaaaaaabaaaaabb.yl.mid r5ababaaaaaaabaaaaabb.yr}
noncomputable def hg5ababaaaaaaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[10]]
noncomputable def vg5ababaaaaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabaaaaabbb : SqPack.T5.Geo12.S221c090279bfe696.fees.valid (3/32768) (7/65536) r5ababaaaaaaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S221c090279bfe696.valid
theorem cents5ababaaaaaaabaaaaabbb : SqPack.T5.Geo12.S221c090279bfe696.fees.pass 5 54 (select hg5ababaaaaaaabaaaaabbb hw) (select vg5ababaaaaaaabaaaaabbb vw) = true := by decide +kernel
theorem g5ababaaaaaaabaaaaabbb : At table 5 54 (3/32768) (7/65536) r5ababaaaaaaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabaaaaabbb hg5ababaaaaaaabaaaaabbb vg5ababaaaaaaabaaaaabbb cents5ababaaaaaaabaaaaabbb
theorem g5ababaaaaaaabaaaaabb : At table 5 54 (3/32768) (7/65536) r5ababaaaaaaabaaaaabb := cutY (region := r5ababaaaaaaabaaaaabb) g5ababaaaaaaabaaaaabba g5ababaaaaaaabaaaaabbb
theorem g5ababaaaaaaabaaaaab : At table 5 54 (3/32768) (7/65536) r5ababaaaaaaabaaaaab := cutY (region := r5ababaaaaaaabaaaaab) g5ababaaaaaaabaaaaaba g5ababaaaaaaabaaaaabb
theorem g5ababaaaaaaabaaaaa : At table 5 54 (3/32768) (7/65536) r5ababaaaaaaabaaaaa := cutY (region := r5ababaaaaaaabaaaaa) g5ababaaaaaaabaaaaaa g5ababaaaaaaabaaaaab
noncomputable def r5ababaaaaaaabaaaab : Panel := {r5ababaaaaaaabaaaa with yl := r5ababaaaaaaabaaaa.yl.mid r5ababaaaaaaabaaaa.yr}
noncomputable def hg5ababaaaaaaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabaaaab : SqPack.T5.Geo12.Sf5aed7956e16a375.fees.valid (3/32768) (7/65536) r5ababaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5aed7956e16a375.valid
theorem cents5ababaaaaaaabaaaab : SqPack.T5.Geo12.Sf5aed7956e16a375.fees.pass 5 54 (select hg5ababaaaaaaabaaaab hw) (select vg5ababaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5ababaaaaaaabaaaab : At table 5 54 (3/32768) (7/65536) r5ababaaaaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabaaaab hg5ababaaaaaaabaaaab vg5ababaaaaaaabaaaab cents5ababaaaaaaabaaaab
theorem g5ababaaaaaaabaaaa : At table 5 54 (3/32768) (7/65536) r5ababaaaaaaabaaaa := cutY (region := r5ababaaaaaaabaaaa) g5ababaaaaaaabaaaaa g5ababaaaaaaabaaaab
noncomputable def r5ababaaaaaaabaaab : Panel := {r5ababaaaaaaabaaa with xl := r5ababaaaaaaabaaa.xl.mid r5ababaaaaaaabaaa.xr}
noncomputable def r5ababaaaaaaabaaaba : Panel := {r5ababaaaaaaabaaab with yr := r5ababaaaaaaabaaab.yl.mid r5ababaaaaaaabaaab.yr}
noncomputable def hg5ababaaaaaaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[]]
noncomputable def vg5ababaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabaaaba : SqPack.T5.Geo12.S4e27b8711a101466.fees.valid (3/32768) (7/65536) r5ababaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e27b8711a101466.valid
theorem cents5ababaaaaaaabaaaba : SqPack.T5.Geo12.S4e27b8711a101466.fees.pass 5 54 (select hg5ababaaaaaaabaaaba hw) (select vg5ababaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5ababaaaaaaabaaaba : At table 5 54 (3/32768) (7/65536) r5ababaaaaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabaaaba hg5ababaaaaaaabaaaba vg5ababaaaaaaabaaaba cents5ababaaaaaaabaaaba
noncomputable def r5ababaaaaaaabaaabb : Panel := {r5ababaaaaaaabaaab with yl := r5ababaaaaaaabaaab.yl.mid r5ababaaaaaaabaaab.yr}
noncomputable def r5ababaaaaaaabaaabba : Panel := {r5ababaaaaaaabaaabb with xr := r5ababaaaaaaabaaabb.xl.mid r5ababaaaaaaabaaabb.xr}
noncomputable def hg5ababaaaaaaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5ababaaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabaaabba : SqPack.T5.Geo12.S3ef6248fc207f865.fees.valid (3/32768) (7/65536) r5ababaaaaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ef6248fc207f865.valid
theorem cents5ababaaaaaaabaaabba : SqPack.T5.Geo12.S3ef6248fc207f865.fees.pass 5 54 (select hg5ababaaaaaaabaaabba hw) (select vg5ababaaaaaaabaaabba vw) = true := by decide +kernel
theorem g5ababaaaaaaabaaabba : At table 5 54 (3/32768) (7/65536) r5ababaaaaaaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabaaabba hg5ababaaaaaaabaaabba vg5ababaaaaaaabaaabba cents5ababaaaaaaabaaabba
noncomputable def r5ababaaaaaaabaaabbb : Panel := {r5ababaaaaaaabaaabb with xl := r5ababaaaaaaabaaabb.xl.mid r5ababaaaaaaabaaabb.xr}
noncomputable def r5ababaaaaaaabaaabbba : Panel := {r5ababaaaaaaabaaabbb with yr := r5ababaaaaaaabaaabbb.yl.mid r5ababaaaaaaabaaabbb.yr}
noncomputable def r5ababaaaaaaabaaabbbaa : Panel := {r5ababaaaaaaabaaabbba with yr := r5ababaaaaaaabaaabbba.yl.mid r5ababaaaaaaabaaabbba.yr}
noncomputable def hg5ababaaaaaaabaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[1]]
noncomputable def vg5ababaaaaaaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabaaabbbaa : SqPack.T5.Geo12.S0e27763fdd81103f.fees.valid (3/32768) (7/65536) r5ababaaaaaaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e27763fdd81103f.valid
theorem cents5ababaaaaaaabaaabbbaa : SqPack.T5.Geo12.S0e27763fdd81103f.fees.pass 5 54 (select hg5ababaaaaaaabaaabbbaa hw) (select vg5ababaaaaaaabaaabbbaa vw) = true := by decide +kernel
theorem g5ababaaaaaaabaaabbbaa : At table 5 54 (3/32768) (7/65536) r5ababaaaaaaabaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabaaabbbaa hg5ababaaaaaaabaaabbbaa vg5ababaaaaaaabaaabbbaa cents5ababaaaaaaabaaabbbaa
noncomputable def r5ababaaaaaaabaaabbbab : Panel := {r5ababaaaaaaabaaabbba with yl := r5ababaaaaaaabaaabbba.yl.mid r5ababaaaaaaabaaabbba.yr}
noncomputable def hg5ababaaaaaaabaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[7,0,0,0]]
noncomputable def vg5ababaaaaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabaaabbbab : SqPack.T5.Geo12.S104d7ed6e1af6512.fees.valid (3/32768) (7/65536) r5ababaaaaaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S104d7ed6e1af6512.valid
theorem cents5ababaaaaaaabaaabbbab : SqPack.T5.Geo12.S104d7ed6e1af6512.fees.pass 5 54 (select hg5ababaaaaaaabaaabbbab hw) (select vg5ababaaaaaaabaaabbbab vw) = true := by decide +kernel
theorem g5ababaaaaaaabaaabbbab : At table 5 54 (3/32768) (7/65536) r5ababaaaaaaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabaaabbbab hg5ababaaaaaaabaaabbbab vg5ababaaaaaaabaaabbbab cents5ababaaaaaaabaaabbbab
theorem g5ababaaaaaaabaaabbba : At table 5 54 (3/32768) (7/65536) r5ababaaaaaaabaaabbba := cutY (region := r5ababaaaaaaabaaabbba) g5ababaaaaaaabaaabbbaa g5ababaaaaaaabaaabbbab
noncomputable def r5ababaaaaaaabaaabbbb : Panel := {r5ababaaaaaaabaaabbb with yl := r5ababaaaaaaabaaabbb.yl.mid r5ababaaaaaaabaaabbb.yr}
noncomputable def hg5ababaaaaaaabaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabaaabbbb : SqPack.T5.Geo12.Sc21865b26bcce16f.fees.valid (3/32768) (7/65536) r5ababaaaaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc21865b26bcce16f.valid
theorem cents5ababaaaaaaabaaabbbb : SqPack.T5.Geo12.Sc21865b26bcce16f.fees.pass 5 54 (select hg5ababaaaaaaabaaabbbb hw) (select vg5ababaaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5ababaaaaaaabaaabbbb : At table 5 54 (3/32768) (7/65536) r5ababaaaaaaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabaaabbbb hg5ababaaaaaaabaaabbbb vg5ababaaaaaaabaaabbbb cents5ababaaaaaaabaaabbbb
theorem g5ababaaaaaaabaaabbb : At table 5 54 (3/32768) (7/65536) r5ababaaaaaaabaaabbb := cutY (region := r5ababaaaaaaabaaabbb) g5ababaaaaaaabaaabbba g5ababaaaaaaabaaabbbb
theorem g5ababaaaaaaabaaabb : At table 5 54 (3/32768) (7/65536) r5ababaaaaaaabaaabb := cutX (region := r5ababaaaaaaabaaabb) g5ababaaaaaaabaaabba g5ababaaaaaaabaaabbb
theorem g5ababaaaaaaabaaab : At table 5 54 (3/32768) (7/65536) r5ababaaaaaaabaaab := cutY (region := r5ababaaaaaaabaaab) g5ababaaaaaaabaaaba g5ababaaaaaaabaaabb
theorem g5ababaaaaaaabaaa : At table 5 54 (3/32768) (7/65536) r5ababaaaaaaabaaa := cutX (region := r5ababaaaaaaabaaa) g5ababaaaaaaabaaaa g5ababaaaaaaabaaab
noncomputable def r5ababaaaaaaabaab : Panel := {r5ababaaaaaaabaa with yl := r5ababaaaaaaabaa.yl.mid r5ababaaaaaaabaa.yr}
noncomputable def hg5ababaaaaaaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabaab : SqPack.T5.Geo12.S39d0bc1ec024de1b.fees.valid (3/32768) (7/65536) r5ababaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39d0bc1ec024de1b.valid
theorem cents5ababaaaaaaabaab : SqPack.T5.Geo12.S39d0bc1ec024de1b.fees.pass 5 54 (select hg5ababaaaaaaabaab hw) (select vg5ababaaaaaaabaab vw) = true := by decide +kernel
theorem g5ababaaaaaaabaab : At table 5 54 (3/32768) (7/65536) r5ababaaaaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabaab hg5ababaaaaaaabaab vg5ababaaaaaaabaab cents5ababaaaaaaabaab
theorem g5ababaaaaaaabaa : At table 5 54 (3/32768) (7/65536) r5ababaaaaaaabaa := cutY (region := r5ababaaaaaaabaa) g5ababaaaaaaabaaa g5ababaaaaaaabaab
noncomputable def r5ababaaaaaaabab : Panel := {r5ababaaaaaaaba with xl := r5ababaaaaaaaba.xl.mid r5ababaaaaaaaba.xr}
noncomputable def r5ababaaaaaaababa : Panel := {r5ababaaaaaaabab with yr := r5ababaaaaaaabab.yl.mid r5ababaaaaaaabab.yr}
noncomputable def r5ababaaaaaaababaa : Panel := {r5ababaaaaaaababa with yr := r5ababaaaaaaababa.yl.mid r5ababaaaaaaababa.yr}
noncomputable def hg5ababaaaaaaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[]]
noncomputable def vg5ababaaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababaa : SqPack.T5.Geo12.Sb6368b79fc3f37e6.fees.valid (3/32768) (7/65536) r5ababaaaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6368b79fc3f37e6.valid
theorem cents5ababaaaaaaababaa : SqPack.T5.Geo12.Sb6368b79fc3f37e6.fees.pass 5 54 (select hg5ababaaaaaaababaa hw) (select vg5ababaaaaaaababaa vw) = true := by decide +kernel
theorem g5ababaaaaaaababaa : At table 5 54 (3/32768) (7/65536) r5ababaaaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababaa hg5ababaaaaaaababaa vg5ababaaaaaaababaa cents5ababaaaaaaababaa
noncomputable def r5ababaaaaaaababab : Panel := {r5ababaaaaaaababa with yl := r5ababaaaaaaababa.yl.mid r5ababaaaaaaababa.yr}
noncomputable def r5ababaaaaaaabababa : Panel := {r5ababaaaaaaababab with yr := r5ababaaaaaaababab.yl.mid r5ababaaaaaaababab.yr}
noncomputable def r5ababaaaaaaabababaa : Panel := {r5ababaaaaaaabababa with xr := r5ababaaaaaaabababa.xl.mid r5ababaaaaaaabababa.xr}
noncomputable def r5ababaaaaaaabababaaa : Panel := {r5ababaaaaaaabababaa with yr := r5ababaaaaaaabababaa.yl.mid r5ababaaaaaaabababaa.yr}
noncomputable def hg5ababaaaaaaabababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababaaaaaaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabababaaa : SqPack.T5.Geo12.S4c6b2eec4e5c5606.fees.valid (3/32768) (7/65536) r5ababaaaaaaabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c6b2eec4e5c5606.valid
theorem cents5ababaaaaaaabababaaa : SqPack.T5.Geo12.S4c6b2eec4e5c5606.fees.pass 5 54 (select hg5ababaaaaaaabababaaa hw) (select vg5ababaaaaaaabababaaa vw) = true := by decide +kernel
theorem g5ababaaaaaaabababaaa : At table 5 54 (3/32768) (7/65536) r5ababaaaaaaabababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabababaaa hg5ababaaaaaaabababaaa vg5ababaaaaaaabababaaa cents5ababaaaaaaabababaaa
noncomputable def r5ababaaaaaaabababaab : Panel := {r5ababaaaaaaabababaa with yl := r5ababaaaaaaabababaa.yl.mid r5ababaaaaaaabababaa.yr}
noncomputable def hg5ababaaaaaaabababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[8,1]]
noncomputable def vg5ababaaaaaaabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabababaab : SqPack.T5.Geo12.S9f96b7ff1d935b8f.fees.valid (3/32768) (7/65536) r5ababaaaaaaabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f96b7ff1d935b8f.valid
theorem cents5ababaaaaaaabababaab : SqPack.T5.Geo12.S9f96b7ff1d935b8f.fees.pass 5 54 (select hg5ababaaaaaaabababaab hw) (select vg5ababaaaaaaabababaab vw) = true := by decide +kernel
theorem g5ababaaaaaaabababaab : At table 5 54 (3/32768) (7/65536) r5ababaaaaaaabababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabababaab hg5ababaaaaaaabababaab vg5ababaaaaaaabababaab cents5ababaaaaaaabababaab
theorem g5ababaaaaaaabababaa : At table 5 54 (3/32768) (7/65536) r5ababaaaaaaabababaa := cutY (region := r5ababaaaaaaabababaa) g5ababaaaaaaabababaaa g5ababaaaaaaabababaab
noncomputable def r5ababaaaaaaabababab : Panel := {r5ababaaaaaaabababa with xl := r5ababaaaaaaabababa.xl.mid r5ababaaaaaaabababa.xr}
noncomputable def hg5ababaaaaaaabababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababaaaaaaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabababab : SqPack.T5.Geo12.Sfe65a8de463765a4.fees.valid (3/32768) (7/65536) r5ababaaaaaaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe65a8de463765a4.valid
theorem cents5ababaaaaaaabababab : SqPack.T5.Geo12.Sfe65a8de463765a4.fees.pass 5 54 (select hg5ababaaaaaaabababab hw) (select vg5ababaaaaaaabababab vw) = true := by decide +kernel
theorem g5ababaaaaaaabababab : At table 5 54 (3/32768) (7/65536) r5ababaaaaaaabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabababab hg5ababaaaaaaabababab vg5ababaaaaaaabababab cents5ababaaaaaaabababab
theorem g5ababaaaaaaabababa : At table 5 54 (3/32768) (7/65536) r5ababaaaaaaabababa := cutX (region := r5ababaaaaaaabababa) g5ababaaaaaaabababaa g5ababaaaaaaabababab
noncomputable def r5ababaaaaaaabababb : Panel := {r5ababaaaaaaababab with yl := r5ababaaaaaaababab.yl.mid r5ababaaaaaaababab.yr}
noncomputable def hg5ababaaaaaaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5ababaaaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabababb : SqPack.T5.Geo12.S9f5f3518f88f10ca.fees.valid (3/32768) (7/65536) r5ababaaaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f5f3518f88f10ca.valid
theorem cents5ababaaaaaaabababb : SqPack.T5.Geo12.S9f5f3518f88f10ca.fees.pass 5 54 (select hg5ababaaaaaaabababb hw) (select vg5ababaaaaaaabababb vw) = true := by decide +kernel
theorem g5ababaaaaaaabababb : At table 5 54 (3/32768) (7/65536) r5ababaaaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabababb hg5ababaaaaaaabababb vg5ababaaaaaaabababb cents5ababaaaaaaabababb
theorem g5ababaaaaaaababab : At table 5 54 (3/32768) (7/65536) r5ababaaaaaaababab := cutY (region := r5ababaaaaaaababab) g5ababaaaaaaabababa g5ababaaaaaaabababb
theorem g5ababaaaaaaababa : At table 5 54 (3/32768) (7/65536) r5ababaaaaaaababa := cutY (region := r5ababaaaaaaababa) g5ababaaaaaaababaa g5ababaaaaaaababab
noncomputable def r5ababaaaaaaababb : Panel := {r5ababaaaaaaabab with yl := r5ababaaaaaaabab.yl.mid r5ababaaaaaaabab.yr}
noncomputable def hg5ababaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababb : SqPack.T5.Geo12.S8d41ddd3c8a0da0d.fees.valid (3/32768) (7/65536) r5ababaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d41ddd3c8a0da0d.valid
theorem cents5ababaaaaaaababb : SqPack.T5.Geo12.S8d41ddd3c8a0da0d.fees.pass 5 54 (select hg5ababaaaaaaababb hw) (select vg5ababaaaaaaababb vw) = true := by decide +kernel
theorem g5ababaaaaaaababb : At table 5 54 (3/32768) (7/65536) r5ababaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababb hg5ababaaaaaaababb vg5ababaaaaaaababb cents5ababaaaaaaababb
theorem g5ababaaaaaaabab : At table 5 54 (3/32768) (7/65536) r5ababaaaaaaabab := cutY (region := r5ababaaaaaaabab) g5ababaaaaaaababa g5ababaaaaaaababb
theorem g5ababaaaaaaaba : At table 5 54 (3/32768) (7/65536) r5ababaaaaaaaba := cutX (region := r5ababaaaaaaaba) g5ababaaaaaaabaa g5ababaaaaaaabab
noncomputable def r5ababaaaaaaabb : Panel := {r5ababaaaaaaab with yl := r5ababaaaaaaab.yl.mid r5ababaaaaaaab.yr}
noncomputable def hg5ababaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabb : SqPack.T5.Geo12.S6f058ba48efe49b2.fees.valid (3/32768) (7/65536) r5ababaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f058ba48efe49b2.valid
theorem cents5ababaaaaaaabb : SqPack.T5.Geo12.S6f058ba48efe49b2.fees.pass 5 54 (select hg5ababaaaaaaabb hw) (select vg5ababaaaaaaabb vw) = true := by decide +kernel
theorem g5ababaaaaaaabb : At table 5 54 (3/32768) (7/65536) r5ababaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabb hg5ababaaaaaaabb vg5ababaaaaaaabb cents5ababaaaaaaabb
theorem g5ababaaaaaaab : At table 5 54 (3/32768) (7/65536) r5ababaaaaaaab := cutY (region := r5ababaaaaaaab) g5ababaaaaaaaba g5ababaaaaaaabb
theorem g5ababaaaaaaa : At table 5 54 (3/32768) (7/65536) r5ababaaaaaaa := cutX (region := r5ababaaaaaaa) g5ababaaaaaaaa g5ababaaaaaaab
noncomputable def r5ababaaaaaab : Panel := {r5ababaaaaaa with yl := r5ababaaaaaa.yl.mid r5ababaaaaaa.yr}
noncomputable def r5ababaaaaaaba : Panel := {r5ababaaaaaab with yr := r5ababaaaaaab.yl.mid r5ababaaaaaab.yr}
noncomputable def hg5ababaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaba : SqPack.T5.Geo12.S0652baff9d9a4c6d.fees.valid (3/32768) (7/65536) r5ababaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0652baff9d9a4c6d.valid
theorem cents5ababaaaaaaba : SqPack.T5.Geo12.S0652baff9d9a4c6d.fees.pass 5 54 (select hg5ababaaaaaaba hw) (select vg5ababaaaaaaba vw) = true := by decide +kernel
theorem g5ababaaaaaaba : At table 5 54 (3/32768) (7/65536) r5ababaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaba hg5ababaaaaaaba vg5ababaaaaaaba cents5ababaaaaaaba
noncomputable def r5ababaaaaaabb : Panel := {r5ababaaaaaab with yl := r5ababaaaaaab.yl.mid r5ababaaaaaab.yr}
noncomputable def r5ababaaaaaabba : Panel := {r5ababaaaaaabb with yr := r5ababaaaaaabb.yl.mid r5ababaaaaaabb.yr}
noncomputable def r5ababaaaaaabbaa : Panel := {r5ababaaaaaabba with yr := r5ababaaaaaabba.yl.mid r5ababaaaaaabba.yr}
noncomputable def hg5ababaaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbaa : SqPack.T5.Geo12.S8750d6132129cf7e.fees.valid (3/32768) (7/65536) r5ababaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8750d6132129cf7e.valid
theorem cents5ababaaaaaabbaa : SqPack.T5.Geo12.S8750d6132129cf7e.fees.pass 5 54 (select hg5ababaaaaaabbaa hw) (select vg5ababaaaaaabbaa vw) = true := by decide +kernel
theorem g5ababaaaaaabbaa : At table 5 54 (3/32768) (7/65536) r5ababaaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbaa hg5ababaaaaaabbaa vg5ababaaaaaabbaa cents5ababaaaaaabbaa
noncomputable def r5ababaaaaaabbab : Panel := {r5ababaaaaaabba with yl := r5ababaaaaaabba.yl.mid r5ababaaaaaabba.yr}
noncomputable def r5ababaaaaaabbaba : Panel := {r5ababaaaaaabbab with xr := r5ababaaaaaabbab.xl.mid r5ababaaaaaabbab.xr}
noncomputable def r5ababaaaaaabbabaa : Panel := {r5ababaaaaaabbaba with xr := r5ababaaaaaabbaba.xl.mid r5ababaaaaaabbaba.xr}
noncomputable def hg5ababaaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbabaa : SqPack.T5.Geo12.S6547c4349ef0997e.fees.valid (3/32768) (7/65536) r5ababaaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6547c4349ef0997e.valid
theorem cents5ababaaaaaabbabaa : SqPack.T5.Geo12.S6547c4349ef0997e.fees.pass 5 54 (select hg5ababaaaaaabbabaa hw) (select vg5ababaaaaaabbabaa vw) = true := by decide +kernel
theorem g5ababaaaaaabbabaa : At table 5 54 (3/32768) (7/65536) r5ababaaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbabaa hg5ababaaaaaabbabaa vg5ababaaaaaabbabaa cents5ababaaaaaabbabaa
noncomputable def r5ababaaaaaabbabab : Panel := {r5ababaaaaaabbaba with xl := r5ababaaaaaabbaba.xl.mid r5ababaaaaaabbaba.xr}
noncomputable def r5ababaaaaaabbababa : Panel := {r5ababaaaaaabbabab with yr := r5ababaaaaaabbabab.yl.mid r5ababaaaaaabbabab.yr}
noncomputable def hg5ababaaaaaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbababa : List (List ℕ) := [[],[],[],[],[],[9],[],[11,1,0,1,0],[8,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbababa : SqPack.T5.Geo12.S9b89228844743d13.fees.valid (3/32768) (7/65536) r5ababaaaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b89228844743d13.valid
theorem cents5ababaaaaaabbababa : SqPack.T5.Geo12.S9b89228844743d13.fees.pass 5 54 (select hg5ababaaaaaabbababa hw) (select vg5ababaaaaaabbababa vw) = true := by decide +kernel
theorem g5ababaaaaaabbababa : At table 5 54 (3/32768) (7/65536) r5ababaaaaaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbababa hg5ababaaaaaabbababa vg5ababaaaaaabbababa cents5ababaaaaaabbababa
noncomputable def r5ababaaaaaabbababb : Panel := {r5ababaaaaaabbabab with yl := r5ababaaaaaabbabab.yl.mid r5ababaaaaaabbabab.yr}
noncomputable def hg5ababaaaaaabbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbababb : SqPack.T5.Geo12.Sf296081a7d35e1be.fees.valid (3/32768) (7/65536) r5ababaaaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf296081a7d35e1be.valid
theorem cents5ababaaaaaabbababb : SqPack.T5.Geo12.Sf296081a7d35e1be.fees.pass 5 54 (select hg5ababaaaaaabbababb hw) (select vg5ababaaaaaabbababb vw) = true := by decide +kernel
theorem g5ababaaaaaabbababb : At table 5 54 (3/32768) (7/65536) r5ababaaaaaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbababb hg5ababaaaaaabbababb vg5ababaaaaaabbababb cents5ababaaaaaabbababb
theorem g5ababaaaaaabbabab : At table 5 54 (3/32768) (7/65536) r5ababaaaaaabbabab := cutY (region := r5ababaaaaaabbabab) g5ababaaaaaabbababa g5ababaaaaaabbababb
theorem g5ababaaaaaabbaba : At table 5 54 (3/32768) (7/65536) r5ababaaaaaabbaba := cutX (region := r5ababaaaaaabbaba) g5ababaaaaaabbabaa g5ababaaaaaabbabab
noncomputable def r5ababaaaaaabbabb : Panel := {r5ababaaaaaabbab with xl := r5ababaaaaaabbab.xl.mid r5ababaaaaaabbab.xr}
noncomputable def r5ababaaaaaabbabba : Panel := {r5ababaaaaaabbabb with yr := r5ababaaaaaabbabb.yl.mid r5ababaaaaaabbabb.yr}
noncomputable def hg5ababaaaaaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbabba : SqPack.T5.Geo12.S7591446360ec231e.fees.valid (3/32768) (7/65536) r5ababaaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7591446360ec231e.valid
theorem cents5ababaaaaaabbabba : SqPack.T5.Geo12.S7591446360ec231e.fees.pass 5 54 (select hg5ababaaaaaabbabba hw) (select vg5ababaaaaaabbabba vw) = true := by decide +kernel
theorem g5ababaaaaaabbabba : At table 5 54 (3/32768) (7/65536) r5ababaaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbabba hg5ababaaaaaabbabba vg5ababaaaaaabbabba cents5ababaaaaaabbabba
noncomputable def r5ababaaaaaabbabbb : Panel := {r5ababaaaaaabbabb with yl := r5ababaaaaaabbabb.yl.mid r5ababaaaaaabbabb.yr}
noncomputable def r5ababaaaaaabbabbba : Panel := {r5ababaaaaaabbabbb with yr := r5ababaaaaaabbabbb.yl.mid r5ababaaaaaabbabbb.yr}
noncomputable def hg5ababaaaaaabbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbabbba : SqPack.T5.Geo12.S817c7a282e24d614.fees.valid (3/32768) (7/65536) r5ababaaaaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S817c7a282e24d614.valid
theorem cents5ababaaaaaabbabbba : SqPack.T5.Geo12.S817c7a282e24d614.fees.pass 5 54 (select hg5ababaaaaaabbabbba hw) (select vg5ababaaaaaabbabbba vw) = true := by decide +kernel
theorem g5ababaaaaaabbabbba : At table 5 54 (3/32768) (7/65536) r5ababaaaaaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbabbba hg5ababaaaaaabbabbba vg5ababaaaaaabbabbba cents5ababaaaaaabbabbba
noncomputable def r5ababaaaaaabbabbbb : Panel := {r5ababaaaaaabbabbb with yl := r5ababaaaaaabbabbb.yl.mid r5ababaaaaaabbabbb.yr}
noncomputable def r5ababaaaaaabbabbbba : Panel := {r5ababaaaaaabbabbbb with xr := r5ababaaaaaabbabbbb.xl.mid r5ababaaaaaabbabbbb.xr}
noncomputable def hg5ababaaaaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbabbbba : SqPack.T5.Geo12.S002e4456ad6174f8.fees.valid (3/32768) (7/65536) r5ababaaaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S002e4456ad6174f8.valid
theorem cents5ababaaaaaabbabbbba : SqPack.T5.Geo12.S002e4456ad6174f8.fees.pass 5 54 (select hg5ababaaaaaabbabbbba hw) (select vg5ababaaaaaabbabbbba vw) = true := by decide +kernel
theorem g5ababaaaaaabbabbbba : At table 5 54 (3/32768) (7/65536) r5ababaaaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbabbbba hg5ababaaaaaabbabbbba vg5ababaaaaaabbabbbba cents5ababaaaaaabbabbbba
noncomputable def r5ababaaaaaabbabbbbb : Panel := {r5ababaaaaaabbabbbb with xl := r5ababaaaaaabbabbbb.xl.mid r5ababaaaaaabbabbbb.xr}
noncomputable def hg5ababaaaaaabbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbabbbbb : SqPack.T5.Geo12.S7d2e9df8eb2bb9fb.fees.valid (3/32768) (7/65536) r5ababaaaaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d2e9df8eb2bb9fb.valid
theorem cents5ababaaaaaabbabbbbb : SqPack.T5.Geo12.S7d2e9df8eb2bb9fb.fees.pass 5 54 (select hg5ababaaaaaabbabbbbb hw) (select vg5ababaaaaaabbabbbbb vw) = true := by decide +kernel
theorem g5ababaaaaaabbabbbbb : At table 5 54 (3/32768) (7/65536) r5ababaaaaaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbabbbbb hg5ababaaaaaabbabbbbb vg5ababaaaaaabbabbbbb cents5ababaaaaaabbabbbbb
theorem g5ababaaaaaabbabbbb : At table 5 54 (3/32768) (7/65536) r5ababaaaaaabbabbbb := cutX (region := r5ababaaaaaabbabbbb) g5ababaaaaaabbabbbba g5ababaaaaaabbabbbbb
theorem g5ababaaaaaabbabbb : At table 5 54 (3/32768) (7/65536) r5ababaaaaaabbabbb := cutY (region := r5ababaaaaaabbabbb) g5ababaaaaaabbabbba g5ababaaaaaabbabbbb
theorem g5ababaaaaaabbabb : At table 5 54 (3/32768) (7/65536) r5ababaaaaaabbabb := cutY (region := r5ababaaaaaabbabb) g5ababaaaaaabbabba g5ababaaaaaabbabbb
theorem g5ababaaaaaabbab : At table 5 54 (3/32768) (7/65536) r5ababaaaaaabbab := cutX (region := r5ababaaaaaabbab) g5ababaaaaaabbaba g5ababaaaaaabbabb
theorem g5ababaaaaaabba : At table 5 54 (3/32768) (7/65536) r5ababaaaaaabba := cutY (region := r5ababaaaaaabba) g5ababaaaaaabbaa g5ababaaaaaabbab
noncomputable def r5ababaaaaaabbb : Panel := {r5ababaaaaaabb with yl := r5ababaaaaaabb.yl.mid r5ababaaaaaabb.yr}
noncomputable def hg5ababaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[9],[],[11,2,1,0],[8,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbb : SqPack.T5.Geo12.S44de6ca73400ac89.fees.valid (3/32768) (7/65536) r5ababaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44de6ca73400ac89.valid
theorem cents5ababaaaaaabbb : SqPack.T5.Geo12.S44de6ca73400ac89.fees.pass 5 54 (select hg5ababaaaaaabbb hw) (select vg5ababaaaaaabbb vw) = true := by decide +kernel
theorem g5ababaaaaaabbb : At table 5 54 (3/32768) (7/65536) r5ababaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbb hg5ababaaaaaabbb vg5ababaaaaaabbb cents5ababaaaaaabbb
theorem g5ababaaaaaabb : At table 5 54 (3/32768) (7/65536) r5ababaaaaaabb := cutY (region := r5ababaaaaaabb) g5ababaaaaaabba g5ababaaaaaabbb
theorem g5ababaaaaaab : At table 5 54 (3/32768) (7/65536) r5ababaaaaaab := cutY (region := r5ababaaaaaab) g5ababaaaaaaba g5ababaaaaaabb
theorem g5ababaaaaaa : At table 5 54 (3/32768) (7/65536) r5ababaaaaaa := cutY (region := r5ababaaaaaa) g5ababaaaaaaa g5ababaaaaaab
#print axioms g5ababaaaaaa
end SqPack.T5.Cell20.Alt5N54B0
