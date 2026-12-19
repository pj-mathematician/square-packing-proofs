import SqPack.T5.Geo12.P06231
import SqPack.T5.Geo12.P06232
import SqPack.T5.Geo12.P06233
import SqPack.T5.Geo12.P06234
import SqPack.T5.Geo12.P06235
import SqPack.T5.Geo12.P06304
import SqPack.T5.Geo12.P06305
import SqPack.T5.Geo12.P07032
import SqPack.T5.Geo12.P07033
import SqPack.T5.Geo12.P07093
import SqPack.T5.Geo12.P07094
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
noncomputable def r5abaabaaaaa : Panel := {r5abaabaaaa with xr := r5abaabaaaa.xl.mid r5abaabaaaa.xr}
noncomputable def r5abaabaaaaaa : Panel := {r5abaabaaaaa with yr := r5abaabaaaaa.yl.mid r5abaabaaaaa.yr}
noncomputable def r5abaabaaaaaaa : Panel := {r5abaabaaaaaa with xr := r5abaabaaaaaa.xl.mid r5abaabaaaaaa.xr}
noncomputable def r5abaabaaaaaaaa : Panel := {r5abaabaaaaaaa with yr := r5abaabaaaaaaa.yl.mid r5abaabaaaaaaa.yr}
noncomputable def r5abaabaaaaaaaaa : Panel := {r5abaabaaaaaaaa with yr := r5abaabaaaaaaaa.yl.mid r5abaabaaaaaaaa.yr}
noncomputable def r5abaabaaaaaaaaaa : Panel := {r5abaabaaaaaaaaa with yr := r5abaabaaaaaaaaa.yl.mid r5abaabaaaaaaaaa.yr}
noncomputable def r5abaabaaaaaaaaaaa : Panel := {r5abaabaaaaaaaaaa with yr := r5abaabaaaaaaaaaa.yl.mid r5abaabaaaaaaaaaa.yr}
noncomputable def r5abaabaaaaaaaaaaaa : Panel := {r5abaabaaaaaaaaaaa with xr := r5abaabaaaaaaaaaaa.xl.mid r5abaabaaaaaaaaaaa.xr}
noncomputable def r5abaabaaaaaaaaaaaaa : Panel := {r5abaabaaaaaaaaaaaa with yr := r5abaabaaaaaaaaaaaa.yl.mid r5abaabaaaaaaaaaaaa.yr}
noncomputable def r5abaabaaaaaaaaaaaaaa : Panel := {r5abaabaaaaaaaaaaaaa with xr := r5abaabaaaaaaaaaaaaa.xl.mid r5abaabaaaaaaaaaaaaa.xr}
noncomputable def r5abaabaaaaaaaaaaaaaaa : Panel := {r5abaabaaaaaaaaaaaaaa with yr := r5abaabaaaaaaaaaaaaaa.yl.mid r5abaabaaaaaaaaaaaaaa.yr}
noncomputable def hg5abaabaaaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[]]
noncomputable def vg5abaabaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[12],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaaaaaaaaa : SqPack.T5.Geo12.See0b117d7d2515bd.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See0b117d7d2515bd.valid
theorem cents5abaabaaaaaaaaaaaaaaa : SqPack.T5.Geo12.See0b117d7d2515bd.fees.pass 5 44 (select hg5abaabaaaaaaaaaaaaaaa hw) (select vg5abaabaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaaaaaaa : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaaaaaaa hg5abaabaaaaaaaaaaaaaaa vg5abaabaaaaaaaaaaaaaaa cents5abaabaaaaaaaaaaaaaaa
noncomputable def r5abaabaaaaaaaaaaaaaab : Panel := {r5abaabaaaaaaaaaaaaaa with yl := r5abaabaaaaaaaaaaaaaa.yl.mid r5abaabaaaaaaaaaaaaaa.yr}
noncomputable def hg5abaabaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[5,0,1]]
noncomputable def vg5abaabaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaaaaaaaab : SqPack.T5.Geo12.S15f690022015513d.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15f690022015513d.valid
theorem cents5abaabaaaaaaaaaaaaaab : SqPack.T5.Geo12.S15f690022015513d.fees.pass 5 44 (select hg5abaabaaaaaaaaaaaaaab hw) (select vg5abaabaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaaaaaab : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaaaaaab hg5abaabaaaaaaaaaaaaaab vg5abaabaaaaaaaaaaaaaab cents5abaabaaaaaaaaaaaaaab
theorem g5abaabaaaaaaaaaaaaaa : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaaaaaaaaaa := cutY (region := r5abaabaaaaaaaaaaaaaa) g5abaabaaaaaaaaaaaaaaa g5abaabaaaaaaaaaaaaaab
noncomputable def r5abaabaaaaaaaaaaaaab : Panel := {r5abaabaaaaaaaaaaaaa with xl := r5abaabaaaaaaaaaaaaa.xl.mid r5abaabaaaaaaaaaaaaa.xr}
noncomputable def hg5abaabaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5abaabaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaaaaaaab : SqPack.T5.Geo12.Scb73c7fd66eae23e.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb73c7fd66eae23e.valid
theorem cents5abaabaaaaaaaaaaaaab : SqPack.T5.Geo12.Scb73c7fd66eae23e.fees.pass 5 44 (select hg5abaabaaaaaaaaaaaaab hw) (select vg5abaabaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaaaaab : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaaaaab hg5abaabaaaaaaaaaaaaab vg5abaabaaaaaaaaaaaaab cents5abaabaaaaaaaaaaaaab
theorem g5abaabaaaaaaaaaaaaa : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaaaaaaaaa := cutX (region := r5abaabaaaaaaaaaaaaa) g5abaabaaaaaaaaaaaaaa g5abaabaaaaaaaaaaaaab
noncomputable def r5abaabaaaaaaaaaaaab : Panel := {r5abaabaaaaaaaaaaaa with yl := r5abaabaaaaaaaaaaaa.yl.mid r5abaabaaaaaaaaaaaa.yr}
noncomputable def r5abaabaaaaaaaaaaaaba : Panel := {r5abaabaaaaaaaaaaaab with xr := r5abaabaaaaaaaaaaaab.xl.mid r5abaabaaaaaaaaaaaab.xr}
noncomputable def hg5abaabaaaaaaaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[4,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaaaaaaba : SqPack.T5.Geo12.S4788a83e7b87b233.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4788a83e7b87b233.valid
theorem cents5abaabaaaaaaaaaaaaba : SqPack.T5.Geo12.S4788a83e7b87b233.fees.pass 5 44 (select hg5abaabaaaaaaaaaaaaba hw) (select vg5abaabaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaaaaba : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaaaaba hg5abaabaaaaaaaaaaaaba vg5abaabaaaaaaaaaaaaba cents5abaabaaaaaaaaaaaaba
noncomputable def r5abaabaaaaaaaaaaaabb : Panel := {r5abaabaaaaaaaaaaaab with xl := r5abaabaaaaaaaaaaaab.xl.mid r5abaabaaaaaaaaaaaab.xr}
noncomputable def r5abaabaaaaaaaaaaaabba : Panel := {r5abaabaaaaaaaaaaaabb with yr := r5abaabaaaaaaaaaaaabb.yl.mid r5abaabaaaaaaaaaaaabb.yr}
noncomputable def r5abaabaaaaaaaaaaaabbaa : Panel := {r5abaabaaaaaaaaaaaabba with xr := r5abaabaaaaaaaaaaaabba.xl.mid r5abaabaaaaaaaaaaaabba.xr}
noncomputable def hg5abaabaaaaaaaaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[6,1]]
noncomputable def vg5abaabaaaaaaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaaaaaabbaa : SqPack.T5.Geo12.S259facf7f7d580e2.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S259facf7f7d580e2.valid
theorem cents5abaabaaaaaaaaaaaabbaa : SqPack.T5.Geo12.S259facf7f7d580e2.fees.pass 5 44 (select hg5abaabaaaaaaaaaaaabbaa hw) (select vg5abaabaaaaaaaaaaaabbaa vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaaaabbaa : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaaaaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaaaabbaa hg5abaabaaaaaaaaaaaabbaa vg5abaabaaaaaaaaaaaabbaa cents5abaabaaaaaaaaaaaabbaa
noncomputable def r5abaabaaaaaaaaaaaabbab : Panel := {r5abaabaaaaaaaaaaaabba with xl := r5abaabaaaaaaaaaaaabba.xl.mid r5abaabaaaaaaaaaaaabba.xr}
noncomputable def hg5abaabaaaaaaaaaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5abaabaaaaaaaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaaaaaabbab : SqPack.T5.Geo12.S57ecb6f42aadd954.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57ecb6f42aadd954.valid
theorem cents5abaabaaaaaaaaaaaabbab : SqPack.T5.Geo12.S57ecb6f42aadd954.fees.pass 5 44 (select hg5abaabaaaaaaaaaaaabbab hw) (select vg5abaabaaaaaaaaaaaabbab vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaaaabbab : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaaaaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaaaabbab hg5abaabaaaaaaaaaaaabbab vg5abaabaaaaaaaaaaaabbab cents5abaabaaaaaaaaaaaabbab
theorem g5abaabaaaaaaaaaaaabba : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaaaaaaaabba := cutX (region := r5abaabaaaaaaaaaaaabba) g5abaabaaaaaaaaaaaabbaa g5abaabaaaaaaaaaaaabbab
noncomputable def r5abaabaaaaaaaaaaaabbb : Panel := {r5abaabaaaaaaaaaaaabb with yl := r5abaabaaaaaaaaaaaabb.yl.mid r5abaabaaaaaaaaaaaabb.yr}
noncomputable def hg5abaabaaaaaaaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[5,0,0,0]]
noncomputable def vg5abaabaaaaaaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaaaaaabbb : SqPack.T5.Geo12.S5ce3fb83446ce524.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ce3fb83446ce524.valid
theorem cents5abaabaaaaaaaaaaaabbb : SqPack.T5.Geo12.S5ce3fb83446ce524.fees.pass 5 44 (select hg5abaabaaaaaaaaaaaabbb hw) (select vg5abaabaaaaaaaaaaaabbb vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaaaabbb : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaaaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaaaabbb hg5abaabaaaaaaaaaaaabbb vg5abaabaaaaaaaaaaaabbb cents5abaabaaaaaaaaaaaabbb
theorem g5abaabaaaaaaaaaaaabb : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaaaaaaaabb := cutY (region := r5abaabaaaaaaaaaaaabb) g5abaabaaaaaaaaaaaabba g5abaabaaaaaaaaaaaabbb
theorem g5abaabaaaaaaaaaaaab : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaaaaaaaab := cutX (region := r5abaabaaaaaaaaaaaab) g5abaabaaaaaaaaaaaaba g5abaabaaaaaaaaaaaabb
theorem g5abaabaaaaaaaaaaaa : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaaaaaaaa := cutY (region := r5abaabaaaaaaaaaaaa) g5abaabaaaaaaaaaaaaa g5abaabaaaaaaaaaaaab
noncomputable def r5abaabaaaaaaaaaaab : Panel := {r5abaabaaaaaaaaaaa with xl := r5abaabaaaaaaaaaaa.xl.mid r5abaabaaaaaaaaaaa.xr}
noncomputable def hg5abaabaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5abaabaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaaaaab : SqPack.T5.Geo12.S8e0ce78f88d5784d.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e0ce78f88d5784d.valid
theorem cents5abaabaaaaaaaaaaab : SqPack.T5.Geo12.S8e0ce78f88d5784d.fees.pass 5 44 (select hg5abaabaaaaaaaaaaab hw) (select vg5abaabaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaaab : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaaab hg5abaabaaaaaaaaaaab vg5abaabaaaaaaaaaaab cents5abaabaaaaaaaaaaab
theorem g5abaabaaaaaaaaaaa : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaaaaaaa := cutX (region := r5abaabaaaaaaaaaaa) g5abaabaaaaaaaaaaaa g5abaabaaaaaaaaaaab
noncomputable def r5abaabaaaaaaaaaab : Panel := {r5abaabaaaaaaaaaa with yl := r5abaabaaaaaaaaaa.yl.mid r5abaabaaaaaaaaaa.yr}
noncomputable def r5abaabaaaaaaaaaaba : Panel := {r5abaabaaaaaaaaaab with xr := r5abaabaaaaaaaaaab.xl.mid r5abaabaaaaaaaaaab.xr}
noncomputable def hg5abaabaaaaaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaaaaba : SqPack.T5.Geo12.S6e348c518994ebc1.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e348c518994ebc1.valid
theorem cents5abaabaaaaaaaaaaba : SqPack.T5.Geo12.S6e348c518994ebc1.fees.pass 5 44 (select hg5abaabaaaaaaaaaaba hw) (select vg5abaabaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaaba : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaaba hg5abaabaaaaaaaaaaba vg5abaabaaaaaaaaaaba cents5abaabaaaaaaaaaaba
noncomputable def r5abaabaaaaaaaaaabb : Panel := {r5abaabaaaaaaaaaab with xl := r5abaabaaaaaaaaaab.xl.mid r5abaabaaaaaaaaaab.xr}
noncomputable def r5abaabaaaaaaaaaabba : Panel := {r5abaabaaaaaaaaaabb with xr := r5abaabaaaaaaaaaabb.xl.mid r5abaabaaaaaaaaaabb.xr}
noncomputable def hg5abaabaaaaaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[5,0,0,0]]
noncomputable def vg5abaabaaaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaaaabba : SqPack.T5.Geo12.S164de6fd223e72fc.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S164de6fd223e72fc.valid
theorem cents5abaabaaaaaaaaaabba : SqPack.T5.Geo12.S164de6fd223e72fc.fees.pass 5 44 (select hg5abaabaaaaaaaaaabba hw) (select vg5abaabaaaaaaaaaabba vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaabba : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaabba hg5abaabaaaaaaaaaabba vg5abaabaaaaaaaaaabba cents5abaabaaaaaaaaaabba
noncomputable def r5abaabaaaaaaaaaabbb : Panel := {r5abaabaaaaaaaaaabb with xl := r5abaabaaaaaaaaaabb.xl.mid r5abaabaaaaaaaaaabb.xr}
noncomputable def r5abaabaaaaaaaaaabbba : Panel := {r5abaabaaaaaaaaaabbb with yr := r5abaabaaaaaaaaaabbb.yl.mid r5abaabaaaaaaaaaabbb.yr}
noncomputable def hg5abaabaaaaaaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[1]]
noncomputable def vg5abaabaaaaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaaaabbba : SqPack.T5.Geo12.Sb8f3f0b148d5d16e.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8f3f0b148d5d16e.valid
theorem cents5abaabaaaaaaaaaabbba : SqPack.T5.Geo12.Sb8f3f0b148d5d16e.fees.pass 5 44 (select hg5abaabaaaaaaaaaabbba hw) (select vg5abaabaaaaaaaaaabbba vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaabbba : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaabbba hg5abaabaaaaaaaaaabbba vg5abaabaaaaaaaaaabbba cents5abaabaaaaaaaaaabbba
noncomputable def r5abaabaaaaaaaaaabbbb : Panel := {r5abaabaaaaaaaaaabbb with yl := r5abaabaaaaaaaaaabbb.yl.mid r5abaabaaaaaaaaaabbb.yr}
noncomputable def hg5abaabaaaaaaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[5,0,0,0]]
noncomputable def vg5abaabaaaaaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaaaabbbb : SqPack.T5.Geo12.S07e92d5d0517118a.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07e92d5d0517118a.valid
theorem cents5abaabaaaaaaaaaabbbb : SqPack.T5.Geo12.S07e92d5d0517118a.fees.pass 5 44 (select hg5abaabaaaaaaaaaabbbb hw) (select vg5abaabaaaaaaaaaabbbb vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaabbbb : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaaaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaabbbb hg5abaabaaaaaaaaaabbbb vg5abaabaaaaaaaaaabbbb cents5abaabaaaaaaaaaabbbb
theorem g5abaabaaaaaaaaaabbb : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaaaaaabbb := cutY (region := r5abaabaaaaaaaaaabbb) g5abaabaaaaaaaaaabbba g5abaabaaaaaaaaaabbbb
theorem g5abaabaaaaaaaaaabb : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaaaaaabb := cutX (region := r5abaabaaaaaaaaaabb) g5abaabaaaaaaaaaabba g5abaabaaaaaaaaaabbb
theorem g5abaabaaaaaaaaaab : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaaaaaab := cutX (region := r5abaabaaaaaaaaaab) g5abaabaaaaaaaaaaba g5abaabaaaaaaaaaabb
theorem g5abaabaaaaaaaaaa : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaaaaaa := cutY (region := r5abaabaaaaaaaaaa) g5abaabaaaaaaaaaaa g5abaabaaaaaaaaaab
noncomputable def r5abaabaaaaaaaaab : Panel := {r5abaabaaaaaaaaa with yl := r5abaabaaaaaaaaa.yl.mid r5abaabaaaaaaaaa.yr}
noncomputable def hg5abaabaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaaab : SqPack.T5.Geo12.S8e255279f1870c5f.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e255279f1870c5f.valid
theorem cents5abaabaaaaaaaaab : SqPack.T5.Geo12.S8e255279f1870c5f.fees.pass 5 44 (select hg5abaabaaaaaaaaab hw) (select vg5abaabaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaab : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaab hg5abaabaaaaaaaaab vg5abaabaaaaaaaaab cents5abaabaaaaaaaaab
theorem g5abaabaaaaaaaaa : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaaaaa := cutY (region := r5abaabaaaaaaaaa) g5abaabaaaaaaaaaa g5abaabaaaaaaaaab
noncomputable def r5abaabaaaaaaaab : Panel := {r5abaabaaaaaaaa with yl := r5abaabaaaaaaaa.yl.mid r5abaabaaaaaaaa.yr}
noncomputable def hg5abaabaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaab : SqPack.T5.Geo12.Sd2425eee04e652ac.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2425eee04e652ac.valid
theorem cents5abaabaaaaaaaab : SqPack.T5.Geo12.Sd2425eee04e652ac.fees.pass 5 44 (select hg5abaabaaaaaaaab hw) (select vg5abaabaaaaaaaab vw) = true := by decide +kernel
theorem g5abaabaaaaaaaab : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaab hg5abaabaaaaaaaab vg5abaabaaaaaaaab cents5abaabaaaaaaaab
theorem g5abaabaaaaaaaa : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaaaa := cutY (region := r5abaabaaaaaaaa) g5abaabaaaaaaaaa g5abaabaaaaaaaab
noncomputable def r5abaabaaaaaaab : Panel := {r5abaabaaaaaaa with yl := r5abaabaaaaaaa.yl.mid r5abaabaaaaaaa.yr}
noncomputable def hg5abaabaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaab : SqPack.T5.Geo12.Se52941726145cf1b.fees.valid (5/65536) (3/32768) r5abaabaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se52941726145cf1b.valid
theorem cents5abaabaaaaaaab : SqPack.T5.Geo12.Se52941726145cf1b.fees.pass 5 44 (select hg5abaabaaaaaaab hw) (select vg5abaabaaaaaaab vw) = true := by decide +kernel
theorem g5abaabaaaaaaab : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaab hg5abaabaaaaaaab vg5abaabaaaaaaab cents5abaabaaaaaaab
theorem g5abaabaaaaaaa : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaaa := cutY (region := r5abaabaaaaaaa) g5abaabaaaaaaaa g5abaabaaaaaaab
noncomputable def r5abaabaaaaaab : Panel := {r5abaabaaaaaa with xl := r5abaabaaaaaa.xl.mid r5abaabaaaaaa.xr}
noncomputable def r5abaabaaaaaaba : Panel := {r5abaabaaaaaab with yr := r5abaabaaaaaab.yl.mid r5abaabaaaaaab.yr}
noncomputable def r5abaabaaaaaabaa : Panel := {r5abaabaaaaaaba with yr := r5abaabaaaaaaba.yl.mid r5abaabaaaaaaba.yr}
noncomputable def r5abaabaaaaaabaaa : Panel := {r5abaabaaaaaabaa with yr := r5abaabaaaaaabaa.yl.mid r5abaabaaaaaabaa.yr}
noncomputable def r5abaabaaaaaabaaaa : Panel := {r5abaabaaaaaabaaa with yr := r5abaabaaaaaabaaa.yl.mid r5abaabaaaaaabaaa.yr}
noncomputable def hg5abaabaaaaaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5abaabaaaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabaaaa : SqPack.T5.Geo12.S8a1da7d7894a1e0a.fees.valid (5/65536) (3/32768) r5abaabaaaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a1da7d7894a1e0a.valid
theorem cents5abaabaaaaaabaaaa : SqPack.T5.Geo12.S8a1da7d7894a1e0a.fees.pass 5 44 (select hg5abaabaaaaaabaaaa hw) (select vg5abaabaaaaaabaaaa vw) = true := by decide +kernel
theorem g5abaabaaaaaabaaaa : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabaaaa hg5abaabaaaaaabaaaa vg5abaabaaaaaabaaaa cents5abaabaaaaaabaaaa
noncomputable def r5abaabaaaaaabaaab : Panel := {r5abaabaaaaaabaaa with yl := r5abaabaaaaaabaaa.yl.mid r5abaabaaaaaabaaa.yr}
noncomputable def r5abaabaaaaaabaaaba : Panel := {r5abaabaaaaaabaaab with yr := r5abaabaaaaaabaaab.yl.mid r5abaabaaaaaabaaab.yr}
noncomputable def hg5abaabaaaaaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5abaabaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabaaaba : SqPack.T5.Geo12.S16d9f39e3fc24cb8.fees.valid (5/65536) (3/32768) r5abaabaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16d9f39e3fc24cb8.valid
theorem cents5abaabaaaaaabaaaba : SqPack.T5.Geo12.S16d9f39e3fc24cb8.fees.pass 5 44 (select hg5abaabaaaaaabaaaba hw) (select vg5abaabaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abaabaaaaaabaaaba : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabaaaba hg5abaabaaaaaabaaaba vg5abaabaaaaaabaaaba cents5abaabaaaaaabaaaba
noncomputable def r5abaabaaaaaabaaabb : Panel := {r5abaabaaaaaabaaab with yl := r5abaabaaaaaabaaab.yl.mid r5abaabaaaaaabaaab.yr}
noncomputable def r5abaabaaaaaabaaabba : Panel := {r5abaabaaaaaabaaabb with xr := r5abaabaaaaaabaaabb.xl.mid r5abaabaaaaaabaaabb.xr}
noncomputable def r5abaabaaaaaabaaabbaa : Panel := {r5abaabaaaaaabaaabba with yr := r5abaabaaaaaabaaabba.yl.mid r5abaabaaaaaabaaabba.yr}
noncomputable def hg5abaabaaaaaabaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5abaabaaaaaabaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabaaabbaa : SqPack.T5.Geo12.Sd7c06e0d647d7dbe.fees.valid (5/65536) (3/32768) r5abaabaaaaaabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7c06e0d647d7dbe.valid
theorem cents5abaabaaaaaabaaabbaa : SqPack.T5.Geo12.Sd7c06e0d647d7dbe.fees.pass 5 44 (select hg5abaabaaaaaabaaabbaa hw) (select vg5abaabaaaaaabaaabbaa vw) = true := by decide +kernel
theorem g5abaabaaaaaabaaabbaa : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaabaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabaaabbaa hg5abaabaaaaaabaaabbaa vg5abaabaaaaaabaaabbaa cents5abaabaaaaaabaaabbaa
noncomputable def r5abaabaaaaaabaaabbab : Panel := {r5abaabaaaaaabaaabba with yl := r5abaabaaaaaabaaabba.yl.mid r5abaabaaaaaabaaabba.yr}
noncomputable def r5abaabaaaaaabaaabbaba : Panel := {r5abaabaaaaaabaaabbab with xr := r5abaabaaaaaabaaabbab.xl.mid r5abaabaaaaaabaaabbab.xr}
noncomputable def hg5abaabaaaaaabaaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[8]]
noncomputable def vg5abaabaaaaaabaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabaaabbaba : SqPack.T5.Geo12.S10cbdedbe33a8f3b.fees.valid (5/65536) (3/32768) r5abaabaaaaaabaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10cbdedbe33a8f3b.valid
theorem cents5abaabaaaaaabaaabbaba : SqPack.T5.Geo12.S10cbdedbe33a8f3b.fees.pass 5 44 (select hg5abaabaaaaaabaaabbaba hw) (select vg5abaabaaaaaabaaabbaba vw) = true := by decide +kernel
theorem g5abaabaaaaaabaaabbaba : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaabaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabaaabbaba hg5abaabaaaaaabaaabbaba vg5abaabaaaaaabaaabbaba cents5abaabaaaaaabaaabbaba
noncomputable def r5abaabaaaaaabaaabbabb : Panel := {r5abaabaaaaaabaaabbab with xl := r5abaabaaaaaabaaabbab.xl.mid r5abaabaaaaaabaaabbab.xr}
noncomputable def hg5abaabaaaaaabaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5abaabaaaaaabaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabaaabbabb : SqPack.T5.Geo12.Sb050ef031da9cf82.fees.valid (5/65536) (3/32768) r5abaabaaaaaabaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb050ef031da9cf82.valid
theorem cents5abaabaaaaaabaaabbabb : SqPack.T5.Geo12.Sb050ef031da9cf82.fees.pass 5 44 (select hg5abaabaaaaaabaaabbabb hw) (select vg5abaabaaaaaabaaabbabb vw) = true := by decide +kernel
theorem g5abaabaaaaaabaaabbabb : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaabaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabaaabbabb hg5abaabaaaaaabaaabbabb vg5abaabaaaaaabaaabbabb cents5abaabaaaaaabaaabbabb
theorem g5abaabaaaaaabaaabbab : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaabaaabbab := cutX (region := r5abaabaaaaaabaaabbab) g5abaabaaaaaabaaabbaba g5abaabaaaaaabaaabbabb
theorem g5abaabaaaaaabaaabba : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaabaaabba := cutY (region := r5abaabaaaaaabaaabba) g5abaabaaaaaabaaabbaa g5abaabaaaaaabaaabbab
noncomputable def r5abaabaaaaaabaaabbb : Panel := {r5abaabaaaaaabaaabb with xl := r5abaabaaaaaabaaabb.xl.mid r5abaabaaaaaabaaabb.xr}
noncomputable def hg5abaabaaaaaabaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5abaabaaaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabaaabbb : SqPack.T5.Geo12.Se6b70365825517ad.fees.valid (5/65536) (3/32768) r5abaabaaaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6b70365825517ad.valid
theorem cents5abaabaaaaaabaaabbb : SqPack.T5.Geo12.Se6b70365825517ad.fees.pass 5 44 (select hg5abaabaaaaaabaaabbb hw) (select vg5abaabaaaaaabaaabbb vw) = true := by decide +kernel
theorem g5abaabaaaaaabaaabbb : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabaaabbb hg5abaabaaaaaabaaabbb vg5abaabaaaaaabaaabbb cents5abaabaaaaaabaaabbb
theorem g5abaabaaaaaabaaabb : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaabaaabb := cutX (region := r5abaabaaaaaabaaabb) g5abaabaaaaaabaaabba g5abaabaaaaaabaaabbb
theorem g5abaabaaaaaabaaab : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaabaaab := cutY (region := r5abaabaaaaaabaaab) g5abaabaaaaaabaaaba g5abaabaaaaaabaaabb
theorem g5abaabaaaaaabaaa : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaabaaa := cutY (region := r5abaabaaaaaabaaa) g5abaabaaaaaabaaaa g5abaabaaaaaabaaab
noncomputable def r5abaabaaaaaabaab : Panel := {r5abaabaaaaaabaa with yl := r5abaabaaaaaabaa.yl.mid r5abaabaaaaaabaa.yr}
noncomputable def r5abaabaaaaaabaaba : Panel := {r5abaabaaaaaabaab with yr := r5abaabaaaaaabaab.yl.mid r5abaabaaaaaabaab.yr}
noncomputable def r5abaabaaaaaabaabaa : Panel := {r5abaabaaaaaabaaba with xr := r5abaabaaaaaabaaba.xl.mid r5abaabaaaaaabaaba.xr}
noncomputable def r5abaabaaaaaabaabaaa : Panel := {r5abaabaaaaaabaabaa with xr := r5abaabaaaaaabaabaa.xl.mid r5abaabaaaaaabaabaa.xr}
noncomputable def hg5abaabaaaaaabaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[3,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabaabaaa : SqPack.T5.Geo12.S415a1ac9c3fc2729.fees.valid (5/65536) (3/32768) r5abaabaaaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S415a1ac9c3fc2729.valid
theorem cents5abaabaaaaaabaabaaa : SqPack.T5.Geo12.S415a1ac9c3fc2729.fees.pass 5 44 (select hg5abaabaaaaaabaabaaa hw) (select vg5abaabaaaaaabaabaaa vw) = true := by decide +kernel
theorem g5abaabaaaaaabaabaaa : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabaabaaa hg5abaabaaaaaabaabaaa vg5abaabaaaaaabaabaaa cents5abaabaaaaaabaabaaa
noncomputable def r5abaabaaaaaabaabaab : Panel := {r5abaabaaaaaabaabaa with xl := r5abaabaaaaaabaabaa.xl.mid r5abaabaaaaaabaabaa.xr}
noncomputable def r5abaabaaaaaabaabaaba : Panel := {r5abaabaaaaaabaabaab with xr := r5abaabaaaaaabaabaab.xl.mid r5abaabaaaaaabaabaab.xr}
noncomputable def hg5abaabaaaaaabaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[5,0,0,0]]
noncomputable def vg5abaabaaaaaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabaabaaba : SqPack.T5.Geo12.S069b293e4b2c0576.fees.valid (5/65536) (3/32768) r5abaabaaaaaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S069b293e4b2c0576.valid
theorem cents5abaabaaaaaabaabaaba : SqPack.T5.Geo12.S069b293e4b2c0576.fees.pass 5 44 (select hg5abaabaaaaaabaabaaba hw) (select vg5abaabaaaaaabaabaaba vw) = true := by decide +kernel
theorem g5abaabaaaaaabaabaaba : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabaabaaba hg5abaabaaaaaabaabaaba vg5abaabaaaaaabaabaaba cents5abaabaaaaaabaabaaba
noncomputable def r5abaabaaaaaabaabaabb : Panel := {r5abaabaaaaaabaabaab with xl := r5abaabaaaaaabaabaab.xl.mid r5abaabaaaaaabaabaab.xr}
noncomputable def r5abaabaaaaaabaabaabba : Panel := {r5abaabaaaaaabaabaabb with yr := r5abaabaaaaaabaabaabb.yl.mid r5abaabaaaaaabaabaabb.yr}
noncomputable def hg5abaabaaaaaabaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[]]
noncomputable def vg5abaabaaaaaabaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabaabaabba : SqPack.T5.Geo12.S9cd125ba036bf285.fees.valid (5/65536) (3/32768) r5abaabaaaaaabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cd125ba036bf285.valid
theorem cents5abaabaaaaaabaabaabba : SqPack.T5.Geo12.S9cd125ba036bf285.fees.pass 5 44 (select hg5abaabaaaaaabaabaabba hw) (select vg5abaabaaaaaabaabaabba vw) = true := by decide +kernel
theorem g5abaabaaaaaabaabaabba : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaabaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabaabaabba hg5abaabaaaaaabaabaabba vg5abaabaaaaaabaabaabba cents5abaabaaaaaabaabaabba
noncomputable def r5abaabaaaaaabaabaabbb : Panel := {r5abaabaaaaaabaabaabb with yl := r5abaabaaaaaabaabaabb.yl.mid r5abaabaaaaaabaabaabb.yr}
noncomputable def hg5abaabaaaaaabaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[5,0,0,0]]
noncomputable def vg5abaabaaaaaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabaabaabbb : SqPack.T5.Geo12.Sd8be9e924f8555ad.fees.valid (5/65536) (3/32768) r5abaabaaaaaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8be9e924f8555ad.valid
theorem cents5abaabaaaaaabaabaabbb : SqPack.T5.Geo12.Sd8be9e924f8555ad.fees.pass 5 44 (select hg5abaabaaaaaabaabaabbb hw) (select vg5abaabaaaaaabaabaabbb vw) = true := by decide +kernel
theorem g5abaabaaaaaabaabaabbb : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaabaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabaabaabbb hg5abaabaaaaaabaabaabbb vg5abaabaaaaaabaabaabbb cents5abaabaaaaaabaabaabbb
theorem g5abaabaaaaaabaabaabb : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaabaabaabb := cutY (region := r5abaabaaaaaabaabaabb) g5abaabaaaaaabaabaabba g5abaabaaaaaabaabaabbb
theorem g5abaabaaaaaabaabaab : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaabaabaab := cutX (region := r5abaabaaaaaabaabaab) g5abaabaaaaaabaabaaba g5abaabaaaaaabaabaabb
theorem g5abaabaaaaaabaabaa : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaabaabaa := cutX (region := r5abaabaaaaaabaabaa) g5abaabaaaaaabaabaaa g5abaabaaaaaabaabaab
noncomputable def r5abaabaaaaaabaabab : Panel := {r5abaabaaaaaabaaba with xl := r5abaabaaaaaabaaba.xl.mid r5abaabaaaaaabaaba.xr}
noncomputable def r5abaabaaaaaabaababa : Panel := {r5abaabaaaaaabaabab with yr := r5abaabaaaaaabaabab.yl.mid r5abaabaaaaaabaabab.yr}
noncomputable def hg5abaabaaaaaabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5abaabaaaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabaababa : SqPack.T5.Geo12.Sdb676453d610ae5f.fees.valid (5/65536) (3/32768) r5abaabaaaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb676453d610ae5f.valid
theorem cents5abaabaaaaaabaababa : SqPack.T5.Geo12.Sdb676453d610ae5f.fees.pass 5 44 (select hg5abaabaaaaaabaababa hw) (select vg5abaabaaaaaabaababa vw) = true := by decide +kernel
theorem g5abaabaaaaaabaababa : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabaababa hg5abaabaaaaaabaababa vg5abaabaaaaaabaababa cents5abaabaaaaaabaababa
noncomputable def r5abaabaaaaaabaababb : Panel := {r5abaabaaaaaabaabab with yl := r5abaabaaaaaabaabab.yl.mid r5abaabaaaaaabaabab.yr}
noncomputable def r5abaabaaaaaabaababba : Panel := {r5abaabaaaaaabaababb with xr := r5abaabaaaaaabaababb.xl.mid r5abaabaaaaaabaababb.xr}
noncomputable def hg5abaabaaaaaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[6,1]]
noncomputable def vg5abaabaaaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabaababba : SqPack.T5.Geo12.S35f60f46fa7fd29f.fees.valid (5/65536) (3/32768) r5abaabaaaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35f60f46fa7fd29f.valid
theorem cents5abaabaaaaaabaababba : SqPack.T5.Geo12.S35f60f46fa7fd29f.fees.pass 5 44 (select hg5abaabaaaaaabaababba hw) (select vg5abaabaaaaaabaababba vw) = true := by decide +kernel
theorem g5abaabaaaaaabaababba : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabaababba hg5abaabaaaaaabaababba vg5abaabaaaaaabaababba cents5abaabaaaaaabaababba
noncomputable def r5abaabaaaaaabaababbb : Panel := {r5abaabaaaaaabaababb with xl := r5abaabaaaaaabaababb.xl.mid r5abaabaaaaaabaababb.xr}
noncomputable def hg5abaabaaaaaabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[]]
noncomputable def vg5abaabaaaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabaababbb : SqPack.T5.Geo12.S533529d1957bce86.fees.valid (5/65536) (3/32768) r5abaabaaaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S533529d1957bce86.valid
theorem cents5abaabaaaaaabaababbb : SqPack.T5.Geo12.S533529d1957bce86.fees.pass 5 44 (select hg5abaabaaaaaabaababbb hw) (select vg5abaabaaaaaabaababbb vw) = true := by decide +kernel
theorem g5abaabaaaaaabaababbb : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabaababbb hg5abaabaaaaaabaababbb vg5abaabaaaaaabaababbb cents5abaabaaaaaabaababbb
theorem g5abaabaaaaaabaababb : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaabaababb := cutX (region := r5abaabaaaaaabaababb) g5abaabaaaaaabaababba g5abaabaaaaaabaababbb
theorem g5abaabaaaaaabaabab : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaabaabab := cutY (region := r5abaabaaaaaabaabab) g5abaabaaaaaabaababa g5abaabaaaaaabaababb
theorem g5abaabaaaaaabaaba : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaabaaba := cutX (region := r5abaabaaaaaabaaba) g5abaabaaaaaabaabaa g5abaabaaaaaabaabab
noncomputable def r5abaabaaaaaabaabb : Panel := {r5abaabaaaaaabaab with yl := r5abaabaaaaaabaab.yl.mid r5abaabaaaaaabaab.yr}
noncomputable def hg5abaabaaaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[3,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabaabb : SqPack.T5.Geo12.S0e8666cbf7ffeeb6.fees.valid (5/65536) (3/32768) r5abaabaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e8666cbf7ffeeb6.valid
theorem cents5abaabaaaaaabaabb : SqPack.T5.Geo12.S0e8666cbf7ffeeb6.fees.pass 5 44 (select hg5abaabaaaaaabaabb hw) (select vg5abaabaaaaaabaabb vw) = true := by decide +kernel
theorem g5abaabaaaaaabaabb : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabaabb hg5abaabaaaaaabaabb vg5abaabaaaaaabaabb cents5abaabaaaaaabaabb
theorem g5abaabaaaaaabaab : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaabaab := cutY (region := r5abaabaaaaaabaab) g5abaabaaaaaabaaba g5abaabaaaaaabaabb
theorem g5abaabaaaaaabaa : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaabaa := cutY (region := r5abaabaaaaaabaa) g5abaabaaaaaabaaa g5abaabaaaaaabaab
noncomputable def r5abaabaaaaaabab : Panel := {r5abaabaaaaaaba with yl := r5abaabaaaaaaba.yl.mid r5abaabaaaaaaba.yr}
noncomputable def hg5abaabaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabab : SqPack.T5.Geo12.S08eb84e5b613a7e0.fees.valid (5/65536) (3/32768) r5abaabaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08eb84e5b613a7e0.valid
theorem cents5abaabaaaaaabab : SqPack.T5.Geo12.S08eb84e5b613a7e0.fees.pass 5 44 (select hg5abaabaaaaaabab hw) (select vg5abaabaaaaaabab vw) = true := by decide +kernel
theorem g5abaabaaaaaabab : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabab hg5abaabaaaaaabab vg5abaabaaaaaabab cents5abaabaaaaaabab
theorem g5abaabaaaaaaba : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaaba := cutY (region := r5abaabaaaaaaba) g5abaabaaaaaabaa g5abaabaaaaaabab
noncomputable def r5abaabaaaaaabb : Panel := {r5abaabaaaaaab with yl := r5abaabaaaaaab.yl.mid r5abaabaaaaaab.yr}
noncomputable def hg5abaabaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabb : SqPack.T5.Geo12.S4f0a1dc9a2a42fae.fees.valid (5/65536) (3/32768) r5abaabaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f0a1dc9a2a42fae.valid
theorem cents5abaabaaaaaabb : SqPack.T5.Geo12.S4f0a1dc9a2a42fae.fees.pass 5 44 (select hg5abaabaaaaaabb hw) (select vg5abaabaaaaaabb vw) = true := by decide +kernel
theorem g5abaabaaaaaabb : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabb hg5abaabaaaaaabb vg5abaabaaaaaabb cents5abaabaaaaaabb
theorem g5abaabaaaaaab : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaab := cutY (region := r5abaabaaaaaab) g5abaabaaaaaaba g5abaabaaaaaabb
theorem g5abaabaaaaaa : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaa := cutX (region := r5abaabaaaaaa) g5abaabaaaaaaa g5abaabaaaaaab
noncomputable def r5abaabaaaaab : Panel := {r5abaabaaaaa with yl := r5abaabaaaaa.yl.mid r5abaabaaaaa.yr}
noncomputable def r5abaabaaaaaba : Panel := {r5abaabaaaaab with xr := r5abaabaaaaab.xl.mid r5abaabaaaaab.xr}
noncomputable def r5abaabaaaaabaa : Panel := {r5abaabaaaaaba with yr := r5abaabaaaaaba.yl.mid r5abaabaaaaaba.yr}
noncomputable def hg5abaabaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabaa : SqPack.T5.Geo12.Scf57ff289945d302.fees.valid (5/65536) (3/32768) r5abaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf57ff289945d302.valid
theorem cents5abaabaaaaabaa : SqPack.T5.Geo12.Scf57ff289945d302.fees.pass 5 44 (select hg5abaabaaaaabaa hw) (select vg5abaabaaaaabaa vw) = true := by decide +kernel
theorem g5abaabaaaaabaa : At table 5 44 (5/65536) (3/32768) r5abaabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabaa hg5abaabaaaaabaa vg5abaabaaaaabaa cents5abaabaaaaabaa
noncomputable def r5abaabaaaaabab : Panel := {r5abaabaaaaaba with yl := r5abaabaaaaaba.yl.mid r5abaabaaaaaba.yr}
noncomputable def r5abaabaaaaababa : Panel := {r5abaabaaaaabab with yr := r5abaabaaaaabab.yl.mid r5abaabaaaaabab.yr}
noncomputable def r5abaabaaaaababaa : Panel := {r5abaabaaaaababa with yr := r5abaabaaaaababa.yl.mid r5abaabaaaaababa.yr}
noncomputable def hg5abaabaaaaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaababaa : SqPack.T5.Geo12.Sbad32a0d30fa1f9c.fees.valid (5/65536) (3/32768) r5abaabaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbad32a0d30fa1f9c.valid
theorem cents5abaabaaaaababaa : SqPack.T5.Geo12.Sbad32a0d30fa1f9c.fees.pass 5 44 (select hg5abaabaaaaababaa hw) (select vg5abaabaaaaababaa vw) = true := by decide +kernel
theorem g5abaabaaaaababaa : At table 5 44 (5/65536) (3/32768) r5abaabaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaababaa hg5abaabaaaaababaa vg5abaabaaaaababaa cents5abaabaaaaababaa
noncomputable def r5abaabaaaaababab : Panel := {r5abaabaaaaababa with yl := r5abaabaaaaababa.yl.mid r5abaabaaaaababa.yr}
noncomputable def r5abaabaaaaabababa : Panel := {r5abaabaaaaababab with yr := r5abaabaaaaababab.yl.mid r5abaabaaaaababab.yr}
noncomputable def r5abaabaaaaabababaa : Panel := {r5abaabaaaaabababa with xr := r5abaabaaaaabababa.xl.mid r5abaabaaaaabababa.xr}
noncomputable def hg5abaabaaaaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabababaa : SqPack.T5.Geo12.Sad3a4b5f3ac85a59.fees.valid (5/65536) (3/32768) r5abaabaaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad3a4b5f3ac85a59.valid
theorem cents5abaabaaaaabababaa : SqPack.T5.Geo12.Sad3a4b5f3ac85a59.fees.pass 5 44 (select hg5abaabaaaaabababaa hw) (select vg5abaabaaaaabababaa vw) = true := by decide +kernel
theorem g5abaabaaaaabababaa : At table 5 44 (5/65536) (3/32768) r5abaabaaaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabababaa hg5abaabaaaaabababaa vg5abaabaaaaabababaa cents5abaabaaaaabababaa
noncomputable def r5abaabaaaaabababab : Panel := {r5abaabaaaaabababa with xl := r5abaabaaaaabababa.xl.mid r5abaabaaaaabababa.xr}
noncomputable def r5abaabaaaaababababa : Panel := {r5abaabaaaaabababab with xr := r5abaabaaaaabababab.xl.mid r5abaabaaaaabababab.xr}
noncomputable def r5abaabaaaaababababaa : Panel := {r5abaabaaaaababababa with yr := r5abaabaaaaababababa.yl.mid r5abaabaaaaababababa.yr}
noncomputable def hg5abaabaaaaababababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaababababaa : SqPack.T5.Geo12.Sfa02ef3176a956bc.fees.valid (5/65536) (3/32768) r5abaabaaaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa02ef3176a956bc.valid
theorem cents5abaabaaaaababababaa : SqPack.T5.Geo12.Sfa02ef3176a956bc.fees.pass 5 44 (select hg5abaabaaaaababababaa hw) (select vg5abaabaaaaababababaa vw) = true := by decide +kernel
theorem g5abaabaaaaababababaa : At table 5 44 (5/65536) (3/32768) r5abaabaaaaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaababababaa hg5abaabaaaaababababaa vg5abaabaaaaababababaa cents5abaabaaaaababababaa
noncomputable def r5abaabaaaaababababab : Panel := {r5abaabaaaaababababa with yl := r5abaabaaaaababababa.yl.mid r5abaabaaaaababababa.yr}
noncomputable def hg5abaabaaaaababababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaababababab : SqPack.T5.Geo12.S73aed7c66243032a.fees.valid (5/65536) (3/32768) r5abaabaaaaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73aed7c66243032a.valid
theorem cents5abaabaaaaababababab : SqPack.T5.Geo12.S73aed7c66243032a.fees.pass 5 44 (select hg5abaabaaaaababababab hw) (select vg5abaabaaaaababababab vw) = true := by decide +kernel
theorem g5abaabaaaaababababab : At table 5 44 (5/65536) (3/32768) r5abaabaaaaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaababababab hg5abaabaaaaababababab vg5abaabaaaaababababab cents5abaabaaaaababababab
theorem g5abaabaaaaababababa : At table 5 44 (5/65536) (3/32768) r5abaabaaaaababababa := cutY (region := r5abaabaaaaababababa) g5abaabaaaaababababaa g5abaabaaaaababababab
noncomputable def r5abaabaaaaababababb : Panel := {r5abaabaaaaabababab with xl := r5abaabaaaaabababab.xl.mid r5abaabaaaaabababab.xr}
noncomputable def hg5abaabaaaaababababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaababababb : SqPack.T5.Geo12.S5a3a245d599a772b.fees.valid (5/65536) (3/32768) r5abaabaaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a3a245d599a772b.valid
theorem cents5abaabaaaaababababb : SqPack.T5.Geo12.S5a3a245d599a772b.fees.pass 5 44 (select hg5abaabaaaaababababb hw) (select vg5abaabaaaaababababb vw) = true := by decide +kernel
theorem g5abaabaaaaababababb : At table 5 44 (5/65536) (3/32768) r5abaabaaaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaababababb hg5abaabaaaaababababb vg5abaabaaaaababababb cents5abaabaaaaababababb
theorem g5abaabaaaaabababab : At table 5 44 (5/65536) (3/32768) r5abaabaaaaabababab := cutX (region := r5abaabaaaaabababab) g5abaabaaaaababababa g5abaabaaaaababababb
theorem g5abaabaaaaabababa : At table 5 44 (5/65536) (3/32768) r5abaabaaaaabababa := cutX (region := r5abaabaaaaabababa) g5abaabaaaaabababaa g5abaabaaaaabababab
noncomputable def r5abaabaaaaabababb : Panel := {r5abaabaaaaababab with yl := r5abaabaaaaababab.yl.mid r5abaabaaaaababab.yr}
noncomputable def hg5abaabaaaaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabababb : SqPack.T5.Geo12.S11494ddc74c763e1.fees.valid (5/65536) (3/32768) r5abaabaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11494ddc74c763e1.valid
theorem cents5abaabaaaaabababb : SqPack.T5.Geo12.S11494ddc74c763e1.fees.pass 5 44 (select hg5abaabaaaaabababb hw) (select vg5abaabaaaaabababb vw) = true := by decide +kernel
theorem g5abaabaaaaabababb : At table 5 44 (5/65536) (3/32768) r5abaabaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabababb hg5abaabaaaaabababb vg5abaabaaaaabababb cents5abaabaaaaabababb
theorem g5abaabaaaaababab : At table 5 44 (5/65536) (3/32768) r5abaabaaaaababab := cutY (region := r5abaabaaaaababab) g5abaabaaaaabababa g5abaabaaaaabababb
theorem g5abaabaaaaababa : At table 5 44 (5/65536) (3/32768) r5abaabaaaaababa := cutY (region := r5abaabaaaaababa) g5abaabaaaaababaa g5abaabaaaaababab
noncomputable def r5abaabaaaaababb : Panel := {r5abaabaaaaabab with yl := r5abaabaaaaabab.yl.mid r5abaabaaaaabab.yr}
noncomputable def hg5abaabaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaababb : SqPack.T5.Geo12.Scf1ca4bab1741d90.fees.valid (5/65536) (3/32768) r5abaabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf1ca4bab1741d90.valid
theorem cents5abaabaaaaababb : SqPack.T5.Geo12.Scf1ca4bab1741d90.fees.pass 5 44 (select hg5abaabaaaaababb hw) (select vg5abaabaaaaababb vw) = true := by decide +kernel
theorem g5abaabaaaaababb : At table 5 44 (5/65536) (3/32768) r5abaabaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaababb hg5abaabaaaaababb vg5abaabaaaaababb cents5abaabaaaaababb
theorem g5abaabaaaaabab : At table 5 44 (5/65536) (3/32768) r5abaabaaaaabab := cutY (region := r5abaabaaaaabab) g5abaabaaaaababa g5abaabaaaaababb
theorem g5abaabaaaaaba : At table 5 44 (5/65536) (3/32768) r5abaabaaaaaba := cutY (region := r5abaabaaaaaba) g5abaabaaaaabaa g5abaabaaaaabab
noncomputable def r5abaabaaaaabb : Panel := {r5abaabaaaaab with xl := r5abaabaaaaab.xl.mid r5abaabaaaaab.xr}
noncomputable def r5abaabaaaaabba : Panel := {r5abaabaaaaabb with yr := r5abaabaaaaabb.yl.mid r5abaabaaaaabb.yr}
noncomputable def hg5abaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabba : SqPack.T5.Geo12.Sb052a4e604b1f741.fees.valid (5/65536) (3/32768) r5abaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb052a4e604b1f741.valid
theorem cents5abaabaaaaabba : SqPack.T5.Geo12.Sb052a4e604b1f741.fees.pass 5 44 (select hg5abaabaaaaabba hw) (select vg5abaabaaaaabba vw) = true := by decide +kernel
theorem g5abaabaaaaabba : At table 5 44 (5/65536) (3/32768) r5abaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabba hg5abaabaaaaabba vg5abaabaaaaabba cents5abaabaaaaabba
noncomputable def r5abaabaaaaabbb : Panel := {r5abaabaaaaabb with yl := r5abaabaaaaabb.yl.mid r5abaabaaaaabb.yr}
noncomputable def r5abaabaaaaabbba : Panel := {r5abaabaaaaabbb with xr := r5abaabaaaaabbb.xl.mid r5abaabaaaaabbb.xr}
noncomputable def r5abaabaaaaabbbaa : Panel := {r5abaabaaaaabbba with yr := r5abaabaaaaabbba.yl.mid r5abaabaaaaabbba.yr}
noncomputable def r5abaabaaaaabbbaaa : Panel := {r5abaabaaaaabbbaa with xr := r5abaabaaaaabbbaa.xl.mid r5abaabaaaaabbbaa.xr}
noncomputable def r5abaabaaaaabbbaaaa : Panel := {r5abaabaaaaabbbaaa with yr := r5abaabaaaaabbbaaa.yl.mid r5abaabaaaaabbbaaa.yr}
noncomputable def hg5abaabaaaaabbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbaaaa : SqPack.T5.Geo12.S1bb7cd0d5a607d23.fees.valid (5/65536) (3/32768) r5abaabaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bb7cd0d5a607d23.valid
theorem cents5abaabaaaaabbbaaaa : SqPack.T5.Geo12.S1bb7cd0d5a607d23.fees.pass 5 44 (select hg5abaabaaaaabbbaaaa hw) (select vg5abaabaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5abaabaaaaabbbaaaa : At table 5 44 (5/65536) (3/32768) r5abaabaaaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbaaaa hg5abaabaaaaabbbaaaa vg5abaabaaaaabbbaaaa cents5abaabaaaaabbbaaaa
noncomputable def r5abaabaaaaabbbaaab : Panel := {r5abaabaaaaabbbaaa with yl := r5abaabaaaaabbbaaa.yl.mid r5abaabaaaaabbbaaa.yr}
noncomputable def r5abaabaaaaabbbaaaba : Panel := {r5abaabaaaaabbbaaab with yr := r5abaabaaaaabbbaaab.yl.mid r5abaabaaaaabbbaaab.yr}
noncomputable def hg5abaabaaaaabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbaaaba : SqPack.T5.Geo12.S8d34b305b9a1c740.fees.valid (5/65536) (3/32768) r5abaabaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d34b305b9a1c740.valid
theorem cents5abaabaaaaabbbaaaba : SqPack.T5.Geo12.S8d34b305b9a1c740.fees.pass 5 44 (select hg5abaabaaaaabbbaaaba hw) (select vg5abaabaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5abaabaaaaabbbaaaba : At table 5 44 (5/65536) (3/32768) r5abaabaaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbaaaba hg5abaabaaaaabbbaaaba vg5abaabaaaaabbbaaaba cents5abaabaaaaabbbaaaba
noncomputable def r5abaabaaaaabbbaaabb : Panel := {r5abaabaaaaabbbaaab with yl := r5abaabaaaaabbbaaab.yl.mid r5abaabaaaaabbbaaab.yr}
noncomputable def hg5abaabaaaaabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[12],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbaaabb : SqPack.T5.Geo12.S99789b63db458789.fees.valid (5/65536) (3/32768) r5abaabaaaaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99789b63db458789.valid
theorem cents5abaabaaaaabbbaaabb : SqPack.T5.Geo12.S99789b63db458789.fees.pass 5 44 (select hg5abaabaaaaabbbaaabb hw) (select vg5abaabaaaaabbbaaabb vw) = true := by decide +kernel
theorem g5abaabaaaaabbbaaabb : At table 5 44 (5/65536) (3/32768) r5abaabaaaaabbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbaaabb hg5abaabaaaaabbbaaabb vg5abaabaaaaabbbaaabb cents5abaabaaaaabbbaaabb
theorem g5abaabaaaaabbbaaab : At table 5 44 (5/65536) (3/32768) r5abaabaaaaabbbaaab := cutY (region := r5abaabaaaaabbbaaab) g5abaabaaaaabbbaaaba g5abaabaaaaabbbaaabb
theorem g5abaabaaaaabbbaaa : At table 5 44 (5/65536) (3/32768) r5abaabaaaaabbbaaa := cutY (region := r5abaabaaaaabbbaaa) g5abaabaaaaabbbaaaa g5abaabaaaaabbbaaab
noncomputable def r5abaabaaaaabbbaab : Panel := {r5abaabaaaaabbbaa with xl := r5abaabaaaaabbbaa.xl.mid r5abaabaaaaabbbaa.xr}
noncomputable def hg5abaabaaaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbaab : SqPack.T5.Geo12.S7f3783c36a29e012.fees.valid (5/65536) (3/32768) r5abaabaaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f3783c36a29e012.valid
theorem cents5abaabaaaaabbbaab : SqPack.T5.Geo12.S7f3783c36a29e012.fees.pass 5 44 (select hg5abaabaaaaabbbaab hw) (select vg5abaabaaaaabbbaab vw) = true := by decide +kernel
theorem g5abaabaaaaabbbaab : At table 5 44 (5/65536) (3/32768) r5abaabaaaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbaab hg5abaabaaaaabbbaab vg5abaabaaaaabbbaab cents5abaabaaaaabbbaab
theorem g5abaabaaaaabbbaa : At table 5 44 (5/65536) (3/32768) r5abaabaaaaabbbaa := cutX (region := r5abaabaaaaabbbaa) g5abaabaaaaabbbaaa g5abaabaaaaabbbaab
noncomputable def r5abaabaaaaabbbab : Panel := {r5abaabaaaaabbba with yl := r5abaabaaaaabbba.yl.mid r5abaabaaaaabbba.yr}
noncomputable def hg5abaabaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbab : SqPack.T5.Geo12.S14a76577b2f065f6.fees.valid (5/65536) (3/32768) r5abaabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14a76577b2f065f6.valid
theorem cents5abaabaaaaabbbab : SqPack.T5.Geo12.S14a76577b2f065f6.fees.pass 5 44 (select hg5abaabaaaaabbbab hw) (select vg5abaabaaaaabbbab vw) = true := by decide +kernel
theorem g5abaabaaaaabbbab : At table 5 44 (5/65536) (3/32768) r5abaabaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbab hg5abaabaaaaabbbab vg5abaabaaaaabbbab cents5abaabaaaaabbbab
theorem g5abaabaaaaabbba : At table 5 44 (5/65536) (3/32768) r5abaabaaaaabbba := cutY (region := r5abaabaaaaabbba) g5abaabaaaaabbbaa g5abaabaaaaabbbab
noncomputable def r5abaabaaaaabbbb : Panel := {r5abaabaaaaabbb with xl := r5abaabaaaaabbb.xl.mid r5abaabaaaaabbb.xr}
noncomputable def r5abaabaaaaabbbba : Panel := {r5abaabaaaaabbbb with yr := r5abaabaaaaabbbb.yl.mid r5abaabaaaaabbbb.yr}
noncomputable def hg5abaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbba : SqPack.T5.Geo12.S46cf1483d78a474e.fees.valid (5/65536) (3/32768) r5abaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46cf1483d78a474e.valid
theorem cents5abaabaaaaabbbba : SqPack.T5.Geo12.S46cf1483d78a474e.fees.pass 5 44 (select hg5abaabaaaaabbbba hw) (select vg5abaabaaaaabbbba vw) = true := by decide +kernel
theorem g5abaabaaaaabbbba : At table 5 44 (5/65536) (3/32768) r5abaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbba hg5abaabaaaaabbbba vg5abaabaaaaabbbba cents5abaabaaaaabbbba
noncomputable def r5abaabaaaaabbbbb : Panel := {r5abaabaaaaabbbb with yl := r5abaabaaaaabbbb.yl.mid r5abaabaaaaabbbb.yr}
noncomputable def r5abaabaaaaabbbbba : Panel := {r5abaabaaaaabbbbb with xr := r5abaabaaaaabbbbb.xl.mid r5abaabaaaaabbbbb.xr}
noncomputable def hg5abaabaaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbbba : SqPack.T5.Geo12.S1361a893830a14a8.fees.valid (5/65536) (3/32768) r5abaabaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1361a893830a14a8.valid
theorem cents5abaabaaaaabbbbba : SqPack.T5.Geo12.S1361a893830a14a8.fees.pass 5 44 (select hg5abaabaaaaabbbbba hw) (select vg5abaabaaaaabbbbba vw) = true := by decide +kernel
theorem g5abaabaaaaabbbbba : At table 5 44 (5/65536) (3/32768) r5abaabaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbbba hg5abaabaaaaabbbbba vg5abaabaaaaabbbbba cents5abaabaaaaabbbbba
noncomputable def r5abaabaaaaabbbbbb : Panel := {r5abaabaaaaabbbbb with xl := r5abaabaaaaabbbbb.xl.mid r5abaabaaaaabbbbb.xr}
noncomputable def r5abaabaaaaabbbbbba : Panel := {r5abaabaaaaabbbbbb with yr := r5abaabaaaaabbbbbb.yl.mid r5abaabaaaaabbbbbb.yr}
noncomputable def r5abaabaaaaabbbbbbaa : Panel := {r5abaabaaaaabbbbbba with yr := r5abaabaaaaabbbbbba.yl.mid r5abaabaaaaabbbbbba.yr}
noncomputable def hg5abaabaaaaabbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbbbbaa : SqPack.T5.Geo12.S88900908851125ee.fees.valid (5/65536) (3/32768) r5abaabaaaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88900908851125ee.valid
theorem cents5abaabaaaaabbbbbbaa : SqPack.T5.Geo12.S88900908851125ee.fees.pass 5 44 (select hg5abaabaaaaabbbbbbaa hw) (select vg5abaabaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5abaabaaaaabbbbbbaa : At table 5 44 (5/65536) (3/32768) r5abaabaaaaabbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbbbbaa hg5abaabaaaaabbbbbbaa vg5abaabaaaaabbbbbbaa cents5abaabaaaaabbbbbbaa
noncomputable def r5abaabaaaaabbbbbbab : Panel := {r5abaabaaaaabbbbbba with yl := r5abaabaaaaabbbbbba.yl.mid r5abaabaaaaabbbbbba.yr}
noncomputable def hg5abaabaaaaabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbbbbab : SqPack.T5.Geo12.S9023f84892496873.fees.valid (5/65536) (3/32768) r5abaabaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9023f84892496873.valid
theorem cents5abaabaaaaabbbbbbab : SqPack.T5.Geo12.S9023f84892496873.fees.pass 5 44 (select hg5abaabaaaaabbbbbbab hw) (select vg5abaabaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5abaabaaaaabbbbbbab : At table 5 44 (5/65536) (3/32768) r5abaabaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbbbbab hg5abaabaaaaabbbbbbab vg5abaabaaaaabbbbbbab cents5abaabaaaaabbbbbbab
theorem g5abaabaaaaabbbbbba : At table 5 44 (5/65536) (3/32768) r5abaabaaaaabbbbbba := cutY (region := r5abaabaaaaabbbbbba) g5abaabaaaaabbbbbbaa g5abaabaaaaabbbbbbab
noncomputable def r5abaabaaaaabbbbbbb : Panel := {r5abaabaaaaabbbbbb with yl := r5abaabaaaaabbbbbb.yl.mid r5abaabaaaaabbbbbb.yr}
noncomputable def hg5abaabaaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbbbbbb : SqPack.T5.Geo12.S9f0ea840af98e230.fees.valid (5/65536) (3/32768) r5abaabaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f0ea840af98e230.valid
theorem cents5abaabaaaaabbbbbbb : SqPack.T5.Geo12.S9f0ea840af98e230.fees.pass 5 44 (select hg5abaabaaaaabbbbbbb hw) (select vg5abaabaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abaabaaaaabbbbbbb : At table 5 44 (5/65536) (3/32768) r5abaabaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbbbbbb hg5abaabaaaaabbbbbbb vg5abaabaaaaabbbbbbb cents5abaabaaaaabbbbbbb
theorem g5abaabaaaaabbbbbb : At table 5 44 (5/65536) (3/32768) r5abaabaaaaabbbbbb := cutY (region := r5abaabaaaaabbbbbb) g5abaabaaaaabbbbbba g5abaabaaaaabbbbbbb
theorem g5abaabaaaaabbbbb : At table 5 44 (5/65536) (3/32768) r5abaabaaaaabbbbb := cutX (region := r5abaabaaaaabbbbb) g5abaabaaaaabbbbba g5abaabaaaaabbbbbb
theorem g5abaabaaaaabbbb : At table 5 44 (5/65536) (3/32768) r5abaabaaaaabbbb := cutY (region := r5abaabaaaaabbbb) g5abaabaaaaabbbba g5abaabaaaaabbbbb
theorem g5abaabaaaaabbb : At table 5 44 (5/65536) (3/32768) r5abaabaaaaabbb := cutX (region := r5abaabaaaaabbb) g5abaabaaaaabbba g5abaabaaaaabbbb
theorem g5abaabaaaaabb : At table 5 44 (5/65536) (3/32768) r5abaabaaaaabb := cutY (region := r5abaabaaaaabb) g5abaabaaaaabba g5abaabaaaaabbb
theorem g5abaabaaaaab : At table 5 44 (5/65536) (3/32768) r5abaabaaaaab := cutX (region := r5abaabaaaaab) g5abaabaaaaaba g5abaabaaaaabb
theorem g5abaabaaaaa : At table 5 44 (5/65536) (3/32768) r5abaabaaaaa := cutY (region := r5abaabaaaaa) g5abaabaaaaaa g5abaabaaaaab
#print axioms g5abaabaaaaa
end SqPack.T5.Cell20.Alt5N44B0
