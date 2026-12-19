import SqPack.T5.Geo12.P06231
import SqPack.T5.Geo12.P06232
import SqPack.T5.Geo12.P06233
import SqPack.T5.Geo12.P06234
import SqPack.T5.Geo12.P06305
import SqPack.T5.Geo12.P07032
import SqPack.T5.Geo12.P07033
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
noncomputable def r5abaabaaaaaaaaaaaaaaaa : Panel := {r5abaabaaaaaaaaaaaaaaa with xr := r5abaabaaaaaaaaaaaaaaa.xl.mid r5abaabaaaaaaaaaaaaaaa.xr}
noncomputable def hg5abaabaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[10]]
noncomputable def vg5abaabaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.Sdc3c6b45ab24bc24.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc3c6b45ab24bc24.valid
theorem cents5abaabaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.Sdc3c6b45ab24bc24.fees.pass 5 54 (select hg5abaabaaaaaaaaaaaaaaaa hw) (select vg5abaabaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaaaaaaaa : At table 5 54 (5/65536) (3/32768) r5abaabaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaaaaaaaa hg5abaabaaaaaaaaaaaaaaaa vg5abaabaaaaaaaaaaaaaaaa cents5abaabaaaaaaaaaaaaaaaa
noncomputable def r5abaabaaaaaaaaaaaaaaab : Panel := {r5abaabaaaaaaaaaaaaaaa with xl := r5abaabaaaaaaaaaaaaaaa.xl.mid r5abaabaaaaaaaaaaaaaaa.xr}
noncomputable def hg5abaabaaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abaabaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Se6dfc87bc8d56366.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6dfc87bc8d56366.valid
theorem cents5abaabaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Se6dfc87bc8d56366.fees.pass 5 54 (select hg5abaabaaaaaaaaaaaaaaab hw) (select vg5abaabaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaaaaaaab : At table 5 54 (5/65536) (3/32768) r5abaabaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaaaaaaab hg5abaabaaaaaaaaaaaaaaab vg5abaabaaaaaaaaaaaaaaab cents5abaabaaaaaaaaaaaaaaab
theorem g5abaabaaaaaaaaaaaaaaa : At table 5 54 (5/65536) (3/32768) r5abaabaaaaaaaaaaaaaaa := cutX (region := r5abaabaaaaaaaaaaaaaaa) g5abaabaaaaaaaaaaaaaaaa g5abaabaaaaaaaaaaaaaaab
noncomputable def r5abaabaaaaaaaaaaaaaab : Panel := {r5abaabaaaaaaaaaaaaaa with yl := r5abaabaaaaaaaaaaaaaa.yl.mid r5abaabaaaaaaaaaaaaaa.yr}
noncomputable def hg5abaabaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[7,0,1]]
noncomputable def vg5abaabaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaaaaaaaab : SqPack.T5.Geo12.S15f690022015513d.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15f690022015513d.valid
theorem cents5abaabaaaaaaaaaaaaaab : SqPack.T5.Geo12.S15f690022015513d.fees.pass 5 54 (select hg5abaabaaaaaaaaaaaaaab hw) (select vg5abaabaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaaaaaab : At table 5 54 (5/65536) (3/32768) r5abaabaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaaaaaab hg5abaabaaaaaaaaaaaaaab vg5abaabaaaaaaaaaaaaaab cents5abaabaaaaaaaaaaaaaab
theorem g5abaabaaaaaaaaaaaaaa : At table 5 54 (5/65536) (3/32768) r5abaabaaaaaaaaaaaaaa := cutY (region := r5abaabaaaaaaaaaaaaaa) g5abaabaaaaaaaaaaaaaaa g5abaabaaaaaaaaaaaaaab
noncomputable def r5abaabaaaaaaaaaaaaab : Panel := {r5abaabaaaaaaaaaaaaa with xl := r5abaabaaaaaaaaaaaaa.xl.mid r5abaabaaaaaaaaaaaaa.xr}
noncomputable def hg5abaabaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abaabaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaaaaaaab : SqPack.T5.Geo12.Scb73c7fd66eae23e.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb73c7fd66eae23e.valid
theorem cents5abaabaaaaaaaaaaaaab : SqPack.T5.Geo12.Scb73c7fd66eae23e.fees.pass 5 54 (select hg5abaabaaaaaaaaaaaaab hw) (select vg5abaabaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaaaaab : At table 5 54 (5/65536) (3/32768) r5abaabaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaaaaab hg5abaabaaaaaaaaaaaaab vg5abaabaaaaaaaaaaaaab cents5abaabaaaaaaaaaaaaab
theorem g5abaabaaaaaaaaaaaaa : At table 5 54 (5/65536) (3/32768) r5abaabaaaaaaaaaaaaa := cutX (region := r5abaabaaaaaaaaaaaaa) g5abaabaaaaaaaaaaaaaa g5abaabaaaaaaaaaaaaab
noncomputable def r5abaabaaaaaaaaaaaab : Panel := {r5abaabaaaaaaaaaaaa with yl := r5abaabaaaaaaaaaaaa.yl.mid r5abaabaaaaaaaaaaaa.yr}
noncomputable def r5abaabaaaaaaaaaaaaba : Panel := {r5abaabaaaaaaaaaaaab with xr := r5abaabaaaaaaaaaaaab.xl.mid r5abaabaaaaaaaaaaaab.xr}
noncomputable def hg5abaabaaaaaaaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaaaaaaba : SqPack.T5.Geo12.S4788a83e7b87b233.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4788a83e7b87b233.valid
theorem cents5abaabaaaaaaaaaaaaba : SqPack.T5.Geo12.S4788a83e7b87b233.fees.pass 5 54 (select hg5abaabaaaaaaaaaaaaba hw) (select vg5abaabaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaaaaba : At table 5 54 (5/65536) (3/32768) r5abaabaaaaaaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaaaaba hg5abaabaaaaaaaaaaaaba vg5abaabaaaaaaaaaaaaba cents5abaabaaaaaaaaaaaaba
noncomputable def r5abaabaaaaaaaaaaaabb : Panel := {r5abaabaaaaaaaaaaaab with xl := r5abaabaaaaaaaaaaaab.xl.mid r5abaabaaaaaaaaaaaab.xr}
noncomputable def r5abaabaaaaaaaaaaaabba : Panel := {r5abaabaaaaaaaaaaaabb with yr := r5abaabaaaaaaaaaaaabb.yl.mid r5abaabaaaaaaaaaaaabb.yr}
noncomputable def r5abaabaaaaaaaaaaaabbaa : Panel := {r5abaabaaaaaaaaaaaabba with yr := r5abaabaaaaaaaaaaaabba.yl.mid r5abaabaaaaaaaaaaaabba.yr}
noncomputable def hg5abaabaaaaaaaaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[]]
noncomputable def vg5abaabaaaaaaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaaaaaabbaa : SqPack.T5.Geo12.Sab786e3035de9df3.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab786e3035de9df3.valid
theorem cents5abaabaaaaaaaaaaaabbaa : SqPack.T5.Geo12.Sab786e3035de9df3.fees.pass 5 54 (select hg5abaabaaaaaaaaaaaabbaa hw) (select vg5abaabaaaaaaaaaaaabbaa vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaaaabbaa : At table 5 54 (5/65536) (3/32768) r5abaabaaaaaaaaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaaaabbaa hg5abaabaaaaaaaaaaaabbaa vg5abaabaaaaaaaaaaaabbaa cents5abaabaaaaaaaaaaaabbaa
noncomputable def r5abaabaaaaaaaaaaaabbab : Panel := {r5abaabaaaaaaaaaaaabba with yl := r5abaabaaaaaaaaaaaabba.yl.mid r5abaabaaaaaaaaaaaabba.yr}
noncomputable def hg5abaabaaaaaaaaaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[8,1]]
noncomputable def vg5abaabaaaaaaaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaaaaaabbab : SqPack.T5.Geo12.S82e4421c8a17ac40.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82e4421c8a17ac40.valid
theorem cents5abaabaaaaaaaaaaaabbab : SqPack.T5.Geo12.S82e4421c8a17ac40.fees.pass 5 54 (select hg5abaabaaaaaaaaaaaabbab hw) (select vg5abaabaaaaaaaaaaaabbab vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaaaabbab : At table 5 54 (5/65536) (3/32768) r5abaabaaaaaaaaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaaaabbab hg5abaabaaaaaaaaaaaabbab vg5abaabaaaaaaaaaaaabbab cents5abaabaaaaaaaaaaaabbab
theorem g5abaabaaaaaaaaaaaabba : At table 5 54 (5/65536) (3/32768) r5abaabaaaaaaaaaaaabba := cutY (region := r5abaabaaaaaaaaaaaabba) g5abaabaaaaaaaaaaaabbaa g5abaabaaaaaaaaaaaabbab
noncomputable def r5abaabaaaaaaaaaaaabbb : Panel := {r5abaabaaaaaaaaaaaabb with yl := r5abaabaaaaaaaaaaaabb.yl.mid r5abaabaaaaaaaaaaaabb.yr}
noncomputable def hg5abaabaaaaaaaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[7,0,0,0]]
noncomputable def vg5abaabaaaaaaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaaaaaabbb : SqPack.T5.Geo12.S5ce3fb83446ce524.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ce3fb83446ce524.valid
theorem cents5abaabaaaaaaaaaaaabbb : SqPack.T5.Geo12.S5ce3fb83446ce524.fees.pass 5 54 (select hg5abaabaaaaaaaaaaaabbb hw) (select vg5abaabaaaaaaaaaaaabbb vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaaaabbb : At table 5 54 (5/65536) (3/32768) r5abaabaaaaaaaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaaaabbb hg5abaabaaaaaaaaaaaabbb vg5abaabaaaaaaaaaaaabbb cents5abaabaaaaaaaaaaaabbb
theorem g5abaabaaaaaaaaaaaabb : At table 5 54 (5/65536) (3/32768) r5abaabaaaaaaaaaaaabb := cutY (region := r5abaabaaaaaaaaaaaabb) g5abaabaaaaaaaaaaaabba g5abaabaaaaaaaaaaaabbb
theorem g5abaabaaaaaaaaaaaab : At table 5 54 (5/65536) (3/32768) r5abaabaaaaaaaaaaaab := cutX (region := r5abaabaaaaaaaaaaaab) g5abaabaaaaaaaaaaaaba g5abaabaaaaaaaaaaaabb
theorem g5abaabaaaaaaaaaaaa : At table 5 54 (5/65536) (3/32768) r5abaabaaaaaaaaaaaa := cutY (region := r5abaabaaaaaaaaaaaa) g5abaabaaaaaaaaaaaaa g5abaabaaaaaaaaaaaab
noncomputable def r5abaabaaaaaaaaaaab : Panel := {r5abaabaaaaaaaaaaa with xl := r5abaabaaaaaaaaaaa.xl.mid r5abaabaaaaaaaaaaa.xr}
noncomputable def hg5abaabaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[]]
noncomputable def vg5abaabaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaaaaab : SqPack.T5.Geo12.S8e0ce78f88d5784d.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e0ce78f88d5784d.valid
theorem cents5abaabaaaaaaaaaaab : SqPack.T5.Geo12.S8e0ce78f88d5784d.fees.pass 5 54 (select hg5abaabaaaaaaaaaaab hw) (select vg5abaabaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaaab : At table 5 54 (5/65536) (3/32768) r5abaabaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaaab hg5abaabaaaaaaaaaaab vg5abaabaaaaaaaaaaab cents5abaabaaaaaaaaaaab
theorem g5abaabaaaaaaaaaaa : At table 5 54 (5/65536) (3/32768) r5abaabaaaaaaaaaaa := cutX (region := r5abaabaaaaaaaaaaa) g5abaabaaaaaaaaaaaa g5abaabaaaaaaaaaaab
noncomputable def r5abaabaaaaaaaaaab : Panel := {r5abaabaaaaaaaaaa with yl := r5abaabaaaaaaaaaa.yl.mid r5abaabaaaaaaaaaa.yr}
noncomputable def r5abaabaaaaaaaaaaba : Panel := {r5abaabaaaaaaaaaab with xr := r5abaabaaaaaaaaaab.xl.mid r5abaabaaaaaaaaaab.xr}
noncomputable def hg5abaabaaaaaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaaaaba : SqPack.T5.Geo12.S6e348c518994ebc1.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e348c518994ebc1.valid
theorem cents5abaabaaaaaaaaaaba : SqPack.T5.Geo12.S6e348c518994ebc1.fees.pass 5 54 (select hg5abaabaaaaaaaaaaba hw) (select vg5abaabaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaaba : At table 5 54 (5/65536) (3/32768) r5abaabaaaaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaaba hg5abaabaaaaaaaaaaba vg5abaabaaaaaaaaaaba cents5abaabaaaaaaaaaaba
noncomputable def r5abaabaaaaaaaaaabb : Panel := {r5abaabaaaaaaaaaab with xl := r5abaabaaaaaaaaaab.xl.mid r5abaabaaaaaaaaaab.xr}
noncomputable def r5abaabaaaaaaaaaabba : Panel := {r5abaabaaaaaaaaaabb with xr := r5abaabaaaaaaaaaabb.xl.mid r5abaabaaaaaaaaaabb.xr}
noncomputable def hg5abaabaaaaaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[7,0,0,0]]
noncomputable def vg5abaabaaaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaaaabba : SqPack.T5.Geo12.S164de6fd223e72fc.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S164de6fd223e72fc.valid
theorem cents5abaabaaaaaaaaaabba : SqPack.T5.Geo12.S164de6fd223e72fc.fees.pass 5 54 (select hg5abaabaaaaaaaaaabba hw) (select vg5abaabaaaaaaaaaabba vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaabba : At table 5 54 (5/65536) (3/32768) r5abaabaaaaaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaabba hg5abaabaaaaaaaaaabba vg5abaabaaaaaaaaaabba cents5abaabaaaaaaaaaabba
noncomputable def r5abaabaaaaaaaaaabbb : Panel := {r5abaabaaaaaaaaaabb with xl := r5abaabaaaaaaaaaabb.xl.mid r5abaabaaaaaaaaaabb.xr}
noncomputable def r5abaabaaaaaaaaaabbba : Panel := {r5abaabaaaaaaaaaabbb with yr := r5abaabaaaaaaaaaabbb.yl.mid r5abaabaaaaaaaaaabbb.yr}
noncomputable def hg5abaabaaaaaaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[1,0,0]]
noncomputable def vg5abaabaaaaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[9],[],[11,1,0,1,0],[8,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaaaabbba : SqPack.T5.Geo12.Sb8f3f0b148d5d16e.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8f3f0b148d5d16e.valid
theorem cents5abaabaaaaaaaaaabbba : SqPack.T5.Geo12.Sb8f3f0b148d5d16e.fees.pass 5 54 (select hg5abaabaaaaaaaaaabbba hw) (select vg5abaabaaaaaaaaaabbba vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaabbba : At table 5 54 (5/65536) (3/32768) r5abaabaaaaaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaabbba hg5abaabaaaaaaaaaabbba vg5abaabaaaaaaaaaabbba cents5abaabaaaaaaaaaabbba
noncomputable def r5abaabaaaaaaaaaabbbb : Panel := {r5abaabaaaaaaaaaabbb with yl := r5abaabaaaaaaaaaabbb.yl.mid r5abaabaaaaaaaaaabbb.yr}
noncomputable def hg5abaabaaaaaaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[7,0,0,0]]
noncomputable def vg5abaabaaaaaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaaaabbbb : SqPack.T5.Geo12.S07e92d5d0517118a.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07e92d5d0517118a.valid
theorem cents5abaabaaaaaaaaaabbbb : SqPack.T5.Geo12.S07e92d5d0517118a.fees.pass 5 54 (select hg5abaabaaaaaaaaaabbbb hw) (select vg5abaabaaaaaaaaaabbbb vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaabbbb : At table 5 54 (5/65536) (3/32768) r5abaabaaaaaaaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaabbbb hg5abaabaaaaaaaaaabbbb vg5abaabaaaaaaaaaabbbb cents5abaabaaaaaaaaaabbbb
theorem g5abaabaaaaaaaaaabbb : At table 5 54 (5/65536) (3/32768) r5abaabaaaaaaaaaabbb := cutY (region := r5abaabaaaaaaaaaabbb) g5abaabaaaaaaaaaabbba g5abaabaaaaaaaaaabbbb
theorem g5abaabaaaaaaaaaabb : At table 5 54 (5/65536) (3/32768) r5abaabaaaaaaaaaabb := cutX (region := r5abaabaaaaaaaaaabb) g5abaabaaaaaaaaaabba g5abaabaaaaaaaaaabbb
theorem g5abaabaaaaaaaaaab : At table 5 54 (5/65536) (3/32768) r5abaabaaaaaaaaaab := cutX (region := r5abaabaaaaaaaaaab) g5abaabaaaaaaaaaaba g5abaabaaaaaaaaaabb
theorem g5abaabaaaaaaaaaa : At table 5 54 (5/65536) (3/32768) r5abaabaaaaaaaaaa := cutY (region := r5abaabaaaaaaaaaa) g5abaabaaaaaaaaaaa g5abaabaaaaaaaaaab
noncomputable def r5abaabaaaaaaaaab : Panel := {r5abaabaaaaaaaaa with yl := r5abaabaaaaaaaaa.yl.mid r5abaabaaaaaaaaa.yr}
noncomputable def hg5abaabaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaaab : SqPack.T5.Geo12.S8e255279f1870c5f.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e255279f1870c5f.valid
theorem cents5abaabaaaaaaaaab : SqPack.T5.Geo12.S8e255279f1870c5f.fees.pass 5 54 (select hg5abaabaaaaaaaaab hw) (select vg5abaabaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaab : At table 5 54 (5/65536) (3/32768) r5abaabaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaab hg5abaabaaaaaaaaab vg5abaabaaaaaaaaab cents5abaabaaaaaaaaab
theorem g5abaabaaaaaaaaa : At table 5 54 (5/65536) (3/32768) r5abaabaaaaaaaaa := cutY (region := r5abaabaaaaaaaaa) g5abaabaaaaaaaaaa g5abaabaaaaaaaaab
noncomputable def r5abaabaaaaaaaab : Panel := {r5abaabaaaaaaaa with yl := r5abaabaaaaaaaa.yl.mid r5abaabaaaaaaaa.yr}
noncomputable def hg5abaabaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaab : SqPack.T5.Geo12.Sd2425eee04e652ac.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2425eee04e652ac.valid
theorem cents5abaabaaaaaaaab : SqPack.T5.Geo12.Sd2425eee04e652ac.fees.pass 5 54 (select hg5abaabaaaaaaaab hw) (select vg5abaabaaaaaaaab vw) = true := by decide +kernel
theorem g5abaabaaaaaaaab : At table 5 54 (5/65536) (3/32768) r5abaabaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaab hg5abaabaaaaaaaab vg5abaabaaaaaaaab cents5abaabaaaaaaaab
theorem g5abaabaaaaaaaa : At table 5 54 (5/65536) (3/32768) r5abaabaaaaaaaa := cutY (region := r5abaabaaaaaaaa) g5abaabaaaaaaaaa g5abaabaaaaaaaab
noncomputable def r5abaabaaaaaaab : Panel := {r5abaabaaaaaaa with yl := r5abaabaaaaaaa.yl.mid r5abaabaaaaaaa.yr}
noncomputable def hg5abaabaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaab : SqPack.T5.Geo12.Se52941726145cf1b.fees.valid (5/65536) (3/32768) r5abaabaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se52941726145cf1b.valid
theorem cents5abaabaaaaaaab : SqPack.T5.Geo12.Se52941726145cf1b.fees.pass 5 54 (select hg5abaabaaaaaaab hw) (select vg5abaabaaaaaaab vw) = true := by decide +kernel
theorem g5abaabaaaaaaab : At table 5 54 (5/65536) (3/32768) r5abaabaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaab hg5abaabaaaaaaab vg5abaabaaaaaaab cents5abaabaaaaaaab
theorem g5abaabaaaaaaa : At table 5 54 (5/65536) (3/32768) r5abaabaaaaaaa := cutY (region := r5abaabaaaaaaa) g5abaabaaaaaaaa g5abaabaaaaaaab
noncomputable def r5abaabaaaaaab : Panel := {r5abaabaaaaaa with xl := r5abaabaaaaaa.xl.mid r5abaabaaaaaa.xr}
noncomputable def r5abaabaaaaaaba : Panel := {r5abaabaaaaaab with yr := r5abaabaaaaaab.yl.mid r5abaabaaaaaab.yr}
noncomputable def r5abaabaaaaaabaa : Panel := {r5abaabaaaaaaba with xr := r5abaabaaaaaaba.xl.mid r5abaabaaaaaaba.xr}
noncomputable def r5abaabaaaaaabaaa : Panel := {r5abaabaaaaaabaa with yr := r5abaabaaaaaabaa.yl.mid r5abaabaaaaaabaa.yr}
noncomputable def r5abaabaaaaaabaaaa : Panel := {r5abaabaaaaaabaaa with xr := r5abaabaaaaaabaaa.xl.mid r5abaabaaaaaabaaa.xr}
noncomputable def r5abaabaaaaaabaaaaa : Panel := {r5abaabaaaaaabaaaa with yr := r5abaabaaaaaabaaaa.yl.mid r5abaabaaaaaabaaaa.yr}
noncomputable def r5abaabaaaaaabaaaaaa : Panel := {r5abaabaaaaaabaaaaa with yr := r5abaabaaaaaabaaaaa.yl.mid r5abaabaaaaaabaaaaa.yr}
noncomputable def hg5abaabaaaaaabaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[]]
noncomputable def vg5abaabaaaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabaaaaaa : SqPack.T5.Geo12.S5a908e9ee9795ae3.fees.valid (5/65536) (3/32768) r5abaabaaaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a908e9ee9795ae3.valid
theorem cents5abaabaaaaaabaaaaaa : SqPack.T5.Geo12.S5a908e9ee9795ae3.fees.pass 5 54 (select hg5abaabaaaaaabaaaaaa hw) (select vg5abaabaaaaaabaaaaaa vw) = true := by decide +kernel
theorem g5abaabaaaaaabaaaaaa : At table 5 54 (5/65536) (3/32768) r5abaabaaaaaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabaaaaaa hg5abaabaaaaaabaaaaaa vg5abaabaaaaaabaaaaaa cents5abaabaaaaaabaaaaaa
noncomputable def r5abaabaaaaaabaaaaab : Panel := {r5abaabaaaaaabaaaaa with yl := r5abaabaaaaaabaaaaa.yl.mid r5abaabaaaaaabaaaaa.yr}
noncomputable def r5abaabaaaaaabaaaaaba : Panel := {r5abaabaaaaaabaaaaab with yr := r5abaabaaaaaabaaaaab.yl.mid r5abaabaaaaaabaaaaab.yr}
noncomputable def hg5abaabaaaaaabaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[]]
noncomputable def vg5abaabaaaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabaaaaaba : SqPack.T5.Geo12.S8484fc795244fdc6.fees.valid (5/65536) (3/32768) r5abaabaaaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8484fc795244fdc6.valid
theorem cents5abaabaaaaaabaaaaaba : SqPack.T5.Geo12.S8484fc795244fdc6.fees.pass 5 54 (select hg5abaabaaaaaabaaaaaba hw) (select vg5abaabaaaaaabaaaaaba vw) = true := by decide +kernel
theorem g5abaabaaaaaabaaaaaba : At table 5 54 (5/65536) (3/32768) r5abaabaaaaaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabaaaaaba hg5abaabaaaaaabaaaaaba vg5abaabaaaaaabaaaaaba cents5abaabaaaaaabaaaaaba
noncomputable def r5abaabaaaaaabaaaaabb : Panel := {r5abaabaaaaaabaaaaab with yl := r5abaabaaaaaabaaaaab.yl.mid r5abaabaaaaaabaaaaab.yr}
noncomputable def r5abaabaaaaaabaaaaabba : Panel := {r5abaabaaaaaabaaaaabb with yr := r5abaabaaaaaabaaaaabb.yl.mid r5abaabaaaaaabaaaaabb.yr}
noncomputable def hg5abaabaaaaaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abaabaaaaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabaaaaabba : SqPack.T5.Geo12.S966a1ea54f838cc2.fees.valid (5/65536) (3/32768) r5abaabaaaaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S966a1ea54f838cc2.valid
theorem cents5abaabaaaaaabaaaaabba : SqPack.T5.Geo12.S966a1ea54f838cc2.fees.pass 5 54 (select hg5abaabaaaaaabaaaaabba hw) (select vg5abaabaaaaaabaaaaabba vw) = true := by decide +kernel
theorem g5abaabaaaaaabaaaaabba : At table 5 54 (5/65536) (3/32768) r5abaabaaaaaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabaaaaabba hg5abaabaaaaaabaaaaabba vg5abaabaaaaaabaaaaabba cents5abaabaaaaaabaaaaabba
noncomputable def r5abaabaaaaaabaaaaabbb : Panel := {r5abaabaaaaaabaaaaabb with yl := r5abaabaaaaaabaaaaabb.yl.mid r5abaabaaaaaabaaaaabb.yr}
noncomputable def hg5abaabaaaaaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[10]]
noncomputable def vg5abaabaaaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabaaaaabbb : SqPack.T5.Geo12.S10cbdedbe33a8f3b.fees.valid (5/65536) (3/32768) r5abaabaaaaaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10cbdedbe33a8f3b.valid
theorem cents5abaabaaaaaabaaaaabbb : SqPack.T5.Geo12.S10cbdedbe33a8f3b.fees.pass 5 54 (select hg5abaabaaaaaabaaaaabbb hw) (select vg5abaabaaaaaabaaaaabbb vw) = true := by decide +kernel
theorem g5abaabaaaaaabaaaaabbb : At table 5 54 (5/65536) (3/32768) r5abaabaaaaaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabaaaaabbb hg5abaabaaaaaabaaaaabbb vg5abaabaaaaaabaaaaabbb cents5abaabaaaaaabaaaaabbb
theorem g5abaabaaaaaabaaaaabb : At table 5 54 (5/65536) (3/32768) r5abaabaaaaaabaaaaabb := cutY (region := r5abaabaaaaaabaaaaabb) g5abaabaaaaaabaaaaabba g5abaabaaaaaabaaaaabbb
theorem g5abaabaaaaaabaaaaab : At table 5 54 (5/65536) (3/32768) r5abaabaaaaaabaaaaab := cutY (region := r5abaabaaaaaabaaaaab) g5abaabaaaaaabaaaaaba g5abaabaaaaaabaaaaabb
theorem g5abaabaaaaaabaaaaa : At table 5 54 (5/65536) (3/32768) r5abaabaaaaaabaaaaa := cutY (region := r5abaabaaaaaabaaaaa) g5abaabaaaaaabaaaaaa g5abaabaaaaaabaaaaab
noncomputable def r5abaabaaaaaabaaaab : Panel := {r5abaabaaaaaabaaaa with yl := r5abaabaaaaaabaaaa.yl.mid r5abaabaaaaaabaaaa.yr}
noncomputable def hg5abaabaaaaaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabaaaab : SqPack.T5.Geo12.Saaad945b09b510a9.fees.valid (5/65536) (3/32768) r5abaabaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saaad945b09b510a9.valid
theorem cents5abaabaaaaaabaaaab : SqPack.T5.Geo12.Saaad945b09b510a9.fees.pass 5 54 (select hg5abaabaaaaaabaaaab hw) (select vg5abaabaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abaabaaaaaabaaaab : At table 5 54 (5/65536) (3/32768) r5abaabaaaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabaaaab hg5abaabaaaaaabaaaab vg5abaabaaaaaabaaaab cents5abaabaaaaaabaaaab
theorem g5abaabaaaaaabaaaa : At table 5 54 (5/65536) (3/32768) r5abaabaaaaaabaaaa := cutY (region := r5abaabaaaaaabaaaa) g5abaabaaaaaabaaaaa g5abaabaaaaaabaaaab
noncomputable def r5abaabaaaaaabaaab : Panel := {r5abaabaaaaaabaaa with xl := r5abaabaaaaaabaaa.xl.mid r5abaabaaaaaabaaa.xr}
noncomputable def r5abaabaaaaaabaaaba : Panel := {r5abaabaaaaaabaaab with yr := r5abaabaaaaaabaaab.yl.mid r5abaabaaaaaabaaab.yr}
noncomputable def hg5abaabaaaaaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[]]
noncomputable def vg5abaabaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabaaaba : SqPack.T5.Geo12.Scb1b268ddb484bfb.fees.valid (5/65536) (3/32768) r5abaabaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb1b268ddb484bfb.valid
theorem cents5abaabaaaaaabaaaba : SqPack.T5.Geo12.Scb1b268ddb484bfb.fees.pass 5 54 (select hg5abaabaaaaaabaaaba hw) (select vg5abaabaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abaabaaaaaabaaaba : At table 5 54 (5/65536) (3/32768) r5abaabaaaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabaaaba hg5abaabaaaaaabaaaba vg5abaabaaaaaabaaaba cents5abaabaaaaaabaaaba
noncomputable def r5abaabaaaaaabaaabb : Panel := {r5abaabaaaaaabaaab with yl := r5abaabaaaaaabaaab.yl.mid r5abaabaaaaaabaaab.yr}
noncomputable def r5abaabaaaaaabaaabba : Panel := {r5abaabaaaaaabaaabb with xr := r5abaabaaaaaabaaabb.xl.mid r5abaabaaaaaabaaabb.xr}
noncomputable def hg5abaabaaaaaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5abaabaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabaaabba : SqPack.T5.Geo12.Se18eb78ad1be89c9.fees.valid (5/65536) (3/32768) r5abaabaaaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se18eb78ad1be89c9.valid
theorem cents5abaabaaaaaabaaabba : SqPack.T5.Geo12.Se18eb78ad1be89c9.fees.pass 5 54 (select hg5abaabaaaaaabaaabba hw) (select vg5abaabaaaaaabaaabba vw) = true := by decide +kernel
theorem g5abaabaaaaaabaaabba : At table 5 54 (5/65536) (3/32768) r5abaabaaaaaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabaaabba hg5abaabaaaaaabaaabba vg5abaabaaaaaabaaabba cents5abaabaaaaaabaaabba
noncomputable def r5abaabaaaaaabaaabbb : Panel := {r5abaabaaaaaabaaabb with xl := r5abaabaaaaaabaaabb.xl.mid r5abaabaaaaaabaaabb.xr}
noncomputable def r5abaabaaaaaabaaabbba : Panel := {r5abaabaaaaaabaaabbb with yr := r5abaabaaaaaabaaabbb.yl.mid r5abaabaaaaaabaaabbb.yr}
noncomputable def r5abaabaaaaaabaaabbbaa : Panel := {r5abaabaaaaaabaaabbba with yr := r5abaabaaaaaabaaabbba.yl.mid r5abaabaaaaaabaaabbba.yr}
noncomputable def hg5abaabaaaaaabaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[1]]
noncomputable def vg5abaabaaaaaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabaaabbbaa : SqPack.T5.Geo12.S9cd125ba036bf285.fees.valid (5/65536) (3/32768) r5abaabaaaaaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cd125ba036bf285.valid
theorem cents5abaabaaaaaabaaabbbaa : SqPack.T5.Geo12.S9cd125ba036bf285.fees.pass 5 54 (select hg5abaabaaaaaabaaabbbaa hw) (select vg5abaabaaaaaabaaabbbaa vw) = true := by decide +kernel
theorem g5abaabaaaaaabaaabbbaa : At table 5 54 (5/65536) (3/32768) r5abaabaaaaaabaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabaaabbbaa hg5abaabaaaaaabaaabbbaa vg5abaabaaaaaabaaabbbaa cents5abaabaaaaaabaaabbbaa
noncomputable def r5abaabaaaaaabaaabbbab : Panel := {r5abaabaaaaaabaaabbba with yl := r5abaabaaaaaabaaabbba.yl.mid r5abaabaaaaaabaaabbba.yr}
noncomputable def hg5abaabaaaaaabaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[7,0,0,0]]
noncomputable def vg5abaabaaaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabaaabbbab : SqPack.T5.Geo12.Sd8be9e924f8555ad.fees.valid (5/65536) (3/32768) r5abaabaaaaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8be9e924f8555ad.valid
theorem cents5abaabaaaaaabaaabbbab : SqPack.T5.Geo12.Sd8be9e924f8555ad.fees.pass 5 54 (select hg5abaabaaaaaabaaabbbab hw) (select vg5abaabaaaaaabaaabbbab vw) = true := by decide +kernel
theorem g5abaabaaaaaabaaabbbab : At table 5 54 (5/65536) (3/32768) r5abaabaaaaaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabaaabbbab hg5abaabaaaaaabaaabbbab vg5abaabaaaaaabaaabbbab cents5abaabaaaaaabaaabbbab
theorem g5abaabaaaaaabaaabbba : At table 5 54 (5/65536) (3/32768) r5abaabaaaaaabaaabbba := cutY (region := r5abaabaaaaaabaaabbba) g5abaabaaaaaabaaabbbaa g5abaabaaaaaabaaabbbab
noncomputable def r5abaabaaaaaabaaabbbb : Panel := {r5abaabaaaaaabaaabbb with yl := r5abaabaaaaaabaaabbb.yl.mid r5abaabaaaaaabaaabbb.yr}
noncomputable def hg5abaabaaaaaabaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabaaabbbb : SqPack.T5.Geo12.Sf3c05d749278e488.fees.valid (5/65536) (3/32768) r5abaabaaaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3c05d749278e488.valid
theorem cents5abaabaaaaaabaaabbbb : SqPack.T5.Geo12.Sf3c05d749278e488.fees.pass 5 54 (select hg5abaabaaaaaabaaabbbb hw) (select vg5abaabaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5abaabaaaaaabaaabbbb : At table 5 54 (5/65536) (3/32768) r5abaabaaaaaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabaaabbbb hg5abaabaaaaaabaaabbbb vg5abaabaaaaaabaaabbbb cents5abaabaaaaaabaaabbbb
theorem g5abaabaaaaaabaaabbb : At table 5 54 (5/65536) (3/32768) r5abaabaaaaaabaaabbb := cutY (region := r5abaabaaaaaabaaabbb) g5abaabaaaaaabaaabbba g5abaabaaaaaabaaabbbb
theorem g5abaabaaaaaabaaabb : At table 5 54 (5/65536) (3/32768) r5abaabaaaaaabaaabb := cutX (region := r5abaabaaaaaabaaabb) g5abaabaaaaaabaaabba g5abaabaaaaaabaaabbb
theorem g5abaabaaaaaabaaab : At table 5 54 (5/65536) (3/32768) r5abaabaaaaaabaaab := cutY (region := r5abaabaaaaaabaaab) g5abaabaaaaaabaaaba g5abaabaaaaaabaaabb
theorem g5abaabaaaaaabaaa : At table 5 54 (5/65536) (3/32768) r5abaabaaaaaabaaa := cutX (region := r5abaabaaaaaabaaa) g5abaabaaaaaabaaaa g5abaabaaaaaabaaab
noncomputable def r5abaabaaaaaabaab : Panel := {r5abaabaaaaaabaa with yl := r5abaabaaaaaabaa.yl.mid r5abaabaaaaaabaa.yr}
noncomputable def hg5abaabaaaaaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabaab : SqPack.T5.Geo12.Se34d15dcaa48056a.fees.valid (5/65536) (3/32768) r5abaabaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se34d15dcaa48056a.valid
theorem cents5abaabaaaaaabaab : SqPack.T5.Geo12.Se34d15dcaa48056a.fees.pass 5 54 (select hg5abaabaaaaaabaab hw) (select vg5abaabaaaaaabaab vw) = true := by decide +kernel
theorem g5abaabaaaaaabaab : At table 5 54 (5/65536) (3/32768) r5abaabaaaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabaab hg5abaabaaaaaabaab vg5abaabaaaaaabaab cents5abaabaaaaaabaab
theorem g5abaabaaaaaabaa : At table 5 54 (5/65536) (3/32768) r5abaabaaaaaabaa := cutY (region := r5abaabaaaaaabaa) g5abaabaaaaaabaaa g5abaabaaaaaabaab
noncomputable def r5abaabaaaaaabab : Panel := {r5abaabaaaaaaba with xl := r5abaabaaaaaaba.xl.mid r5abaabaaaaaaba.xr}
noncomputable def r5abaabaaaaaababa : Panel := {r5abaabaaaaaabab with yr := r5abaabaaaaaabab.yl.mid r5abaabaaaaaabab.yr}
noncomputable def r5abaabaaaaaababaa : Panel := {r5abaabaaaaaababa with yr := r5abaabaaaaaababa.yl.mid r5abaabaaaaaababa.yr}
noncomputable def hg5abaabaaaaaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[]]
noncomputable def vg5abaabaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababaa : SqPack.T5.Geo12.S7e2dc572ecaee8de.fees.valid (5/65536) (3/32768) r5abaabaaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e2dc572ecaee8de.valid
theorem cents5abaabaaaaaababaa : SqPack.T5.Geo12.S7e2dc572ecaee8de.fees.pass 5 54 (select hg5abaabaaaaaababaa hw) (select vg5abaabaaaaaababaa vw) = true := by decide +kernel
theorem g5abaabaaaaaababaa : At table 5 54 (5/65536) (3/32768) r5abaabaaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababaa hg5abaabaaaaaababaa vg5abaabaaaaaababaa cents5abaabaaaaaababaa
noncomputable def r5abaabaaaaaababab : Panel := {r5abaabaaaaaababa with yl := r5abaabaaaaaababa.yl.mid r5abaabaaaaaababa.yr}
noncomputable def r5abaabaaaaaabababa : Panel := {r5abaabaaaaaababab with yr := r5abaabaaaaaababab.yl.mid r5abaabaaaaaababab.yr}
noncomputable def r5abaabaaaaaabababaa : Panel := {r5abaabaaaaaabababa with xr := r5abaabaaaaaabababa.xl.mid r5abaabaaaaaabababa.xr}
noncomputable def r5abaabaaaaaabababaaa : Panel := {r5abaabaaaaaabababaa with yr := r5abaabaaaaaabababaa.yl.mid r5abaabaaaaaabababaa.yr}
noncomputable def hg5abaabaaaaaabababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abaabaaaaaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabababaaa : SqPack.T5.Geo12.Sd6b27d3494f7454e.fees.valid (5/65536) (3/32768) r5abaabaaaaaabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6b27d3494f7454e.valid
theorem cents5abaabaaaaaabababaaa : SqPack.T5.Geo12.Sd6b27d3494f7454e.fees.pass 5 54 (select hg5abaabaaaaaabababaaa hw) (select vg5abaabaaaaaabababaaa vw) = true := by decide +kernel
theorem g5abaabaaaaaabababaaa : At table 5 54 (5/65536) (3/32768) r5abaabaaaaaabababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabababaaa hg5abaabaaaaaabababaaa vg5abaabaaaaaabababaaa cents5abaabaaaaaabababaaa
noncomputable def r5abaabaaaaaabababaab : Panel := {r5abaabaaaaaabababaa with yl := r5abaabaaaaaabababaa.yl.mid r5abaabaaaaaabababaa.yr}
noncomputable def hg5abaabaaaaaabababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[8,1]]
noncomputable def vg5abaabaaaaaabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabababaab : SqPack.T5.Geo12.S35f60f46fa7fd29f.fees.valid (5/65536) (3/32768) r5abaabaaaaaabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35f60f46fa7fd29f.valid
theorem cents5abaabaaaaaabababaab : SqPack.T5.Geo12.S35f60f46fa7fd29f.fees.pass 5 54 (select hg5abaabaaaaaabababaab hw) (select vg5abaabaaaaaabababaab vw) = true := by decide +kernel
theorem g5abaabaaaaaabababaab : At table 5 54 (5/65536) (3/32768) r5abaabaaaaaabababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabababaab hg5abaabaaaaaabababaab vg5abaabaaaaaabababaab cents5abaabaaaaaabababaab
theorem g5abaabaaaaaabababaa : At table 5 54 (5/65536) (3/32768) r5abaabaaaaaabababaa := cutY (region := r5abaabaaaaaabababaa) g5abaabaaaaaabababaaa g5abaabaaaaaabababaab
noncomputable def r5abaabaaaaaabababab : Panel := {r5abaabaaaaaabababa with xl := r5abaabaaaaaabababa.xl.mid r5abaabaaaaaabababa.xr}
noncomputable def hg5abaabaaaaaabababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abaabaaaaaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabababab : SqPack.T5.Geo12.Sc439444a7d81db43.fees.valid (5/65536) (3/32768) r5abaabaaaaaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc439444a7d81db43.valid
theorem cents5abaabaaaaaabababab : SqPack.T5.Geo12.Sc439444a7d81db43.fees.pass 5 54 (select hg5abaabaaaaaabababab hw) (select vg5abaabaaaaaabababab vw) = true := by decide +kernel
theorem g5abaabaaaaaabababab : At table 5 54 (5/65536) (3/32768) r5abaabaaaaaabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabababab hg5abaabaaaaaabababab vg5abaabaaaaaabababab cents5abaabaaaaaabababab
theorem g5abaabaaaaaabababa : At table 5 54 (5/65536) (3/32768) r5abaabaaaaaabababa := cutX (region := r5abaabaaaaaabababa) g5abaabaaaaaabababaa g5abaabaaaaaabababab
noncomputable def r5abaabaaaaaabababb : Panel := {r5abaabaaaaaababab with yl := r5abaabaaaaaababab.yl.mid r5abaabaaaaaababab.yr}
noncomputable def hg5abaabaaaaaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5abaabaaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabababb : SqPack.T5.Geo12.Sdf57f9620b6297a2.fees.valid (5/65536) (3/32768) r5abaabaaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf57f9620b6297a2.valid
theorem cents5abaabaaaaaabababb : SqPack.T5.Geo12.Sdf57f9620b6297a2.fees.pass 5 54 (select hg5abaabaaaaaabababb hw) (select vg5abaabaaaaaabababb vw) = true := by decide +kernel
theorem g5abaabaaaaaabababb : At table 5 54 (5/65536) (3/32768) r5abaabaaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabababb hg5abaabaaaaaabababb vg5abaabaaaaaabababb cents5abaabaaaaaabababb
theorem g5abaabaaaaaababab : At table 5 54 (5/65536) (3/32768) r5abaabaaaaaababab := cutY (region := r5abaabaaaaaababab) g5abaabaaaaaabababa g5abaabaaaaaabababb
theorem g5abaabaaaaaababa : At table 5 54 (5/65536) (3/32768) r5abaabaaaaaababa := cutY (region := r5abaabaaaaaababa) g5abaabaaaaaababaa g5abaabaaaaaababab
noncomputable def r5abaabaaaaaababb : Panel := {r5abaabaaaaaabab with yl := r5abaabaaaaaabab.yl.mid r5abaabaaaaaabab.yr}
noncomputable def hg5abaabaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababb : SqPack.T5.Geo12.S3c00f72942d48a4e.fees.valid (5/65536) (3/32768) r5abaabaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c00f72942d48a4e.valid
theorem cents5abaabaaaaaababb : SqPack.T5.Geo12.S3c00f72942d48a4e.fees.pass 5 54 (select hg5abaabaaaaaababb hw) (select vg5abaabaaaaaababb vw) = true := by decide +kernel
theorem g5abaabaaaaaababb : At table 5 54 (5/65536) (3/32768) r5abaabaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababb hg5abaabaaaaaababb vg5abaabaaaaaababb cents5abaabaaaaaababb
theorem g5abaabaaaaaabab : At table 5 54 (5/65536) (3/32768) r5abaabaaaaaabab := cutY (region := r5abaabaaaaaabab) g5abaabaaaaaababa g5abaabaaaaaababb
theorem g5abaabaaaaaaba : At table 5 54 (5/65536) (3/32768) r5abaabaaaaaaba := cutX (region := r5abaabaaaaaaba) g5abaabaaaaaabaa g5abaabaaaaaabab
noncomputable def r5abaabaaaaaabb : Panel := {r5abaabaaaaaab with yl := r5abaabaaaaaab.yl.mid r5abaabaaaaaab.yr}
noncomputable def hg5abaabaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabb : SqPack.T5.Geo12.S4f0a1dc9a2a42fae.fees.valid (5/65536) (3/32768) r5abaabaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f0a1dc9a2a42fae.valid
theorem cents5abaabaaaaaabb : SqPack.T5.Geo12.S4f0a1dc9a2a42fae.fees.pass 5 54 (select hg5abaabaaaaaabb hw) (select vg5abaabaaaaaabb vw) = true := by decide +kernel
theorem g5abaabaaaaaabb : At table 5 54 (5/65536) (3/32768) r5abaabaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabb hg5abaabaaaaaabb vg5abaabaaaaaabb cents5abaabaaaaaabb
theorem g5abaabaaaaaab : At table 5 54 (5/65536) (3/32768) r5abaabaaaaaab := cutY (region := r5abaabaaaaaab) g5abaabaaaaaaba g5abaabaaaaaabb
theorem g5abaabaaaaaa : At table 5 54 (5/65536) (3/32768) r5abaabaaaaaa := cutX (region := r5abaabaaaaaa) g5abaabaaaaaaa g5abaabaaaaaab
noncomputable def r5abaabaaaaab : Panel := {r5abaabaaaaa with yl := r5abaabaaaaa.yl.mid r5abaabaaaaa.yr}
noncomputable def r5abaabaaaaaba : Panel := {r5abaabaaaaab with yr := r5abaabaaaaab.yl.mid r5abaabaaaaab.yr}
noncomputable def hg5abaabaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaba : SqPack.T5.Geo12.S395a6dc6a4e09e16.fees.valid (5/65536) (3/32768) r5abaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S395a6dc6a4e09e16.valid
theorem cents5abaabaaaaaba : SqPack.T5.Geo12.S395a6dc6a4e09e16.fees.pass 5 54 (select hg5abaabaaaaaba hw) (select vg5abaabaaaaaba vw) = true := by decide +kernel
theorem g5abaabaaaaaba : At table 5 54 (5/65536) (3/32768) r5abaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaba hg5abaabaaaaaba vg5abaabaaaaaba cents5abaabaaaaaba
noncomputable def r5abaabaaaaabb : Panel := {r5abaabaaaaab with yl := r5abaabaaaaab.yl.mid r5abaabaaaaab.yr}
noncomputable def r5abaabaaaaabba : Panel := {r5abaabaaaaabb with yr := r5abaabaaaaabb.yl.mid r5abaabaaaaabb.yr}
noncomputable def r5abaabaaaaabbaa : Panel := {r5abaabaaaaabba with yr := r5abaabaaaaabba.yl.mid r5abaabaaaaabba.yr}
noncomputable def hg5abaabaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbaa : SqPack.T5.Geo12.Sf46470e18485e72c.fees.valid (5/65536) (3/32768) r5abaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf46470e18485e72c.valid
theorem cents5abaabaaaaabbaa : SqPack.T5.Geo12.Sf46470e18485e72c.fees.pass 5 54 (select hg5abaabaaaaabbaa hw) (select vg5abaabaaaaabbaa vw) = true := by decide +kernel
theorem g5abaabaaaaabbaa : At table 5 54 (5/65536) (3/32768) r5abaabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbaa hg5abaabaaaaabbaa vg5abaabaaaaabbaa cents5abaabaaaaabbaa
noncomputable def r5abaabaaaaabbab : Panel := {r5abaabaaaaabba with yl := r5abaabaaaaabba.yl.mid r5abaabaaaaabba.yr}
noncomputable def r5abaabaaaaabbaba : Panel := {r5abaabaaaaabbab with xr := r5abaabaaaaabbab.xl.mid r5abaabaaaaabbab.xr}
noncomputable def r5abaabaaaaabbabaa : Panel := {r5abaabaaaaabbaba with xr := r5abaabaaaaabbaba.xl.mid r5abaabaaaaabbaba.xr}
noncomputable def hg5abaabaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbabaa : SqPack.T5.Geo12.S69ef17bff0e4d5d9.fees.valid (5/65536) (3/32768) r5abaabaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69ef17bff0e4d5d9.valid
theorem cents5abaabaaaaabbabaa : SqPack.T5.Geo12.S69ef17bff0e4d5d9.fees.pass 5 54 (select hg5abaabaaaaabbabaa hw) (select vg5abaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5abaabaaaaabbabaa : At table 5 54 (5/65536) (3/32768) r5abaabaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbabaa hg5abaabaaaaabbabaa vg5abaabaaaaabbabaa cents5abaabaaaaabbabaa
noncomputable def r5abaabaaaaabbabab : Panel := {r5abaabaaaaabbaba with xl := r5abaabaaaaabbaba.xl.mid r5abaabaaaaabbaba.xr}
noncomputable def r5abaabaaaaabbababa : Panel := {r5abaabaaaaabbabab with yr := r5abaabaaaaabbabab.yl.mid r5abaabaaaaabbabab.yr}
noncomputable def r5abaabaaaaabbababaa : Panel := {r5abaabaaaaabbababa with yr := r5abaabaaaaabbababa.yl.mid r5abaabaaaaabbababa.yr}
noncomputable def hg5abaabaaaaabbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbababaa : SqPack.T5.Geo12.S26a217a2f614acae.fees.valid (5/65536) (3/32768) r5abaabaaaaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26a217a2f614acae.valid
theorem cents5abaabaaaaabbababaa : SqPack.T5.Geo12.S26a217a2f614acae.fees.pass 5 54 (select hg5abaabaaaaabbababaa hw) (select vg5abaabaaaaabbababaa vw) = true := by decide +kernel
theorem g5abaabaaaaabbababaa : At table 5 54 (5/65536) (3/32768) r5abaabaaaaabbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbababaa hg5abaabaaaaabbababaa vg5abaabaaaaabbababaa cents5abaabaaaaabbababaa
noncomputable def r5abaabaaaaabbababab : Panel := {r5abaabaaaaabbababa with yl := r5abaabaaaaabbababa.yl.mid r5abaabaaaaabbababa.yr}
noncomputable def r5abaabaaaaabbabababa : Panel := {r5abaabaaaaabbababab with yr := r5abaabaaaaabbababab.yl.mid r5abaabaaaaabbababab.yr}
noncomputable def hg5abaabaaaaabbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbabababa : SqPack.T5.Geo12.Sc348b0d161fc891f.fees.valid (5/65536) (3/32768) r5abaabaaaaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc348b0d161fc891f.valid
theorem cents5abaabaaaaabbabababa : SqPack.T5.Geo12.Sc348b0d161fc891f.fees.pass 5 54 (select hg5abaabaaaaabbabababa hw) (select vg5abaabaaaaabbabababa vw) = true := by decide +kernel
theorem g5abaabaaaaabbabababa : At table 5 54 (5/65536) (3/32768) r5abaabaaaaabbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbabababa hg5abaabaaaaabbabababa vg5abaabaaaaabbabababa cents5abaabaaaaabbabababa
noncomputable def r5abaabaaaaabbabababb : Panel := {r5abaabaaaaabbababab with yl := r5abaabaaaaabbababab.yl.mid r5abaabaaaaabbababab.yr}
noncomputable def hg5abaabaaaaabbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbabababb : SqPack.T5.Geo12.S16965d56c7234f84.fees.valid (5/65536) (3/32768) r5abaabaaaaabbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16965d56c7234f84.valid
theorem cents5abaabaaaaabbabababb : SqPack.T5.Geo12.S16965d56c7234f84.fees.pass 5 54 (select hg5abaabaaaaabbabababb hw) (select vg5abaabaaaaabbabababb vw) = true := by decide +kernel
theorem g5abaabaaaaabbabababb : At table 5 54 (5/65536) (3/32768) r5abaabaaaaabbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbabababb hg5abaabaaaaabbabababb vg5abaabaaaaabbabababb cents5abaabaaaaabbabababb
theorem g5abaabaaaaabbababab : At table 5 54 (5/65536) (3/32768) r5abaabaaaaabbababab := cutY (region := r5abaabaaaaabbababab) g5abaabaaaaabbabababa g5abaabaaaaabbabababb
theorem g5abaabaaaaabbababa : At table 5 54 (5/65536) (3/32768) r5abaabaaaaabbababa := cutY (region := r5abaabaaaaabbababa) g5abaabaaaaabbababaa g5abaabaaaaabbababab
noncomputable def r5abaabaaaaabbababb : Panel := {r5abaabaaaaabbabab with yl := r5abaabaaaaabbabab.yl.mid r5abaabaaaaabbabab.yr}
noncomputable def hg5abaabaaaaabbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbababb : SqPack.T5.Geo12.S006fea97584c1c9d.fees.valid (5/65536) (3/32768) r5abaabaaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S006fea97584c1c9d.valid
theorem cents5abaabaaaaabbababb : SqPack.T5.Geo12.S006fea97584c1c9d.fees.pass 5 54 (select hg5abaabaaaaabbababb hw) (select vg5abaabaaaaabbababb vw) = true := by decide +kernel
theorem g5abaabaaaaabbababb : At table 5 54 (5/65536) (3/32768) r5abaabaaaaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbababb hg5abaabaaaaabbababb vg5abaabaaaaabbababb cents5abaabaaaaabbababb
theorem g5abaabaaaaabbabab : At table 5 54 (5/65536) (3/32768) r5abaabaaaaabbabab := cutY (region := r5abaabaaaaabbabab) g5abaabaaaaabbababa g5abaabaaaaabbababb
theorem g5abaabaaaaabbaba : At table 5 54 (5/65536) (3/32768) r5abaabaaaaabbaba := cutX (region := r5abaabaaaaabbaba) g5abaabaaaaabbabaa g5abaabaaaaabbabab
noncomputable def r5abaabaaaaabbabb : Panel := {r5abaabaaaaabbab with xl := r5abaabaaaaabbab.xl.mid r5abaabaaaaabbab.xr}
noncomputable def r5abaabaaaaabbabba : Panel := {r5abaabaaaaabbabb with xr := r5abaabaaaaabbabb.xl.mid r5abaabaaaaabbabb.xr}
noncomputable def r5abaabaaaaabbabbaa : Panel := {r5abaabaaaaabbabba with xr := r5abaabaaaaabbabba.xl.mid r5abaabaaaaabbabba.xr}
noncomputable def r5abaabaaaaabbabbaaa : Panel := {r5abaabaaaaabbabbaa with yr := r5abaabaaaaabbabbaa.yl.mid r5abaabaaaaabbabbaa.yr}
noncomputable def hg5abaabaaaaabbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbabbaaa : SqPack.T5.Geo12.S8d34b305b9a1c740.fees.valid (5/65536) (3/32768) r5abaabaaaaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d34b305b9a1c740.valid
theorem cents5abaabaaaaabbabbaaa : SqPack.T5.Geo12.S8d34b305b9a1c740.fees.pass 5 54 (select hg5abaabaaaaabbabbaaa hw) (select vg5abaabaaaaabbabbaaa vw) = true := by decide +kernel
theorem g5abaabaaaaabbabbaaa : At table 5 54 (5/65536) (3/32768) r5abaabaaaaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbabbaaa hg5abaabaaaaabbabbaaa vg5abaabaaaaabbabbaaa cents5abaabaaaaabbabbaaa
noncomputable def r5abaabaaaaabbabbaab : Panel := {r5abaabaaaaabbabbaa with yl := r5abaabaaaaabbabbaa.yl.mid r5abaabaaaaabbabbaa.yr}
noncomputable def hg5abaabaaaaabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbabbaab : SqPack.T5.Geo12.S99789b63db458789.fees.valid (5/65536) (3/32768) r5abaabaaaaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99789b63db458789.valid
theorem cents5abaabaaaaabbabbaab : SqPack.T5.Geo12.S99789b63db458789.fees.pass 5 54 (select hg5abaabaaaaabbabbaab hw) (select vg5abaabaaaaabbabbaab vw) = true := by decide +kernel
theorem g5abaabaaaaabbabbaab : At table 5 54 (5/65536) (3/32768) r5abaabaaaaabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbabbaab hg5abaabaaaaabbabbaab vg5abaabaaaaabbabbaab cents5abaabaaaaabbabbaab
theorem g5abaabaaaaabbabbaa : At table 5 54 (5/65536) (3/32768) r5abaabaaaaabbabbaa := cutY (region := r5abaabaaaaabbabbaa) g5abaabaaaaabbabbaaa g5abaabaaaaabbabbaab
noncomputable def r5abaabaaaaabbabbab : Panel := {r5abaabaaaaabbabba with xl := r5abaabaaaaabbabba.xl.mid r5abaabaaaaabbabba.xr}
noncomputable def hg5abaabaaaaabbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbabbab : SqPack.T5.Geo12.S9dd59905eb17faa4.fees.valid (5/65536) (3/32768) r5abaabaaaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dd59905eb17faa4.valid
theorem cents5abaabaaaaabbabbab : SqPack.T5.Geo12.S9dd59905eb17faa4.fees.pass 5 54 (select hg5abaabaaaaabbabbab hw) (select vg5abaabaaaaabbabbab vw) = true := by decide +kernel
theorem g5abaabaaaaabbabbab : At table 5 54 (5/65536) (3/32768) r5abaabaaaaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbabbab hg5abaabaaaaabbabbab vg5abaabaaaaabbabbab cents5abaabaaaaabbabbab
theorem g5abaabaaaaabbabba : At table 5 54 (5/65536) (3/32768) r5abaabaaaaabbabba := cutX (region := r5abaabaaaaabbabba) g5abaabaaaaabbabbaa g5abaabaaaaabbabbab
noncomputable def r5abaabaaaaabbabbb : Panel := {r5abaabaaaaabbabb with xl := r5abaabaaaaabbabb.xl.mid r5abaabaaaaabbabb.xr}
noncomputable def hg5abaabaaaaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbabbb : SqPack.T5.Geo12.Sc3fb28a602264bc0.fees.valid (5/65536) (3/32768) r5abaabaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3fb28a602264bc0.valid
theorem cents5abaabaaaaabbabbb : SqPack.T5.Geo12.Sc3fb28a602264bc0.fees.pass 5 54 (select hg5abaabaaaaabbabbb hw) (select vg5abaabaaaaabbabbb vw) = true := by decide +kernel
theorem g5abaabaaaaabbabbb : At table 5 54 (5/65536) (3/32768) r5abaabaaaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbabbb hg5abaabaaaaabbabbb vg5abaabaaaaabbabbb cents5abaabaaaaabbabbb
theorem g5abaabaaaaabbabb : At table 5 54 (5/65536) (3/32768) r5abaabaaaaabbabb := cutX (region := r5abaabaaaaabbabb) g5abaabaaaaabbabba g5abaabaaaaabbabbb
theorem g5abaabaaaaabbab : At table 5 54 (5/65536) (3/32768) r5abaabaaaaabbab := cutX (region := r5abaabaaaaabbab) g5abaabaaaaabbaba g5abaabaaaaabbabb
theorem g5abaabaaaaabba : At table 5 54 (5/65536) (3/32768) r5abaabaaaaabba := cutY (region := r5abaabaaaaabba) g5abaabaaaaabbaa g5abaabaaaaabbab
noncomputable def r5abaabaaaaabbb : Panel := {r5abaabaaaaabb with yl := r5abaabaaaaabb.yl.mid r5abaabaaaaabb.yr}
noncomputable def hg5abaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[9],[],[11,2,1,0],[8,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbb : SqPack.T5.Geo12.S76860d240dfe737f.fees.valid (5/65536) (3/32768) r5abaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76860d240dfe737f.valid
theorem cents5abaabaaaaabbb : SqPack.T5.Geo12.S76860d240dfe737f.fees.pass 5 54 (select hg5abaabaaaaabbb hw) (select vg5abaabaaaaabbb vw) = true := by decide +kernel
theorem g5abaabaaaaabbb : At table 5 54 (5/65536) (3/32768) r5abaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbb hg5abaabaaaaabbb vg5abaabaaaaabbb cents5abaabaaaaabbb
theorem g5abaabaaaaabb : At table 5 54 (5/65536) (3/32768) r5abaabaaaaabb := cutY (region := r5abaabaaaaabb) g5abaabaaaaabba g5abaabaaaaabbb
theorem g5abaabaaaaab : At table 5 54 (5/65536) (3/32768) r5abaabaaaaab := cutY (region := r5abaabaaaaab) g5abaabaaaaaba g5abaabaaaaabb
theorem g5abaabaaaaa : At table 5 54 (5/65536) (3/32768) r5abaabaaaaa := cutY (region := r5abaabaaaaa) g5abaabaaaaaa g5abaabaaaaab
#print axioms g5abaabaaaaa
end SqPack.T5.Cell20.Alt5N54B0
