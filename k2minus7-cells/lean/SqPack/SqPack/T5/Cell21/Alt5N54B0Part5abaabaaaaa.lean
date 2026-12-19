import SqPack.T5.Geo12.P06231
import SqPack.T5.Geo12.P06232
import SqPack.T5.Geo12.P06233
import SqPack.T5.Geo12.P06234
import SqPack.T5.Geo12.P06304
import SqPack.T5.Geo12.P06305
import SqPack.T5.Geo12.P07032
import SqPack.T5.Geo12.P07033
import SqPack.T5.Geo12.P07654
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N54B0Frame0
import SqPack.T5.Cell21.Alt5N54B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N54B0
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
noncomputable def hg5abaabaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[10]]
noncomputable def vg5abaabaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.Sdc3c6b45ab24bc24.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc3c6b45ab24bc24.valid
theorem cents5abaabaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.Sdc3c6b45ab24bc24.fees.pass 5 54 (select hg5abaabaaaaaaaaaaaaaaaa hw) (select vg5abaabaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaaaaaaaa : At table 5 54 (5/65536) (3/32768) r5abaabaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaaaaaaaa hg5abaabaaaaaaaaaaaaaaaa vg5abaabaaaaaaaaaaaaaaaa cents5abaabaaaaaaaaaaaaaaaa
noncomputable def r5abaabaaaaaaaaaaaaaaab : Panel := {r5abaabaaaaaaaaaaaaaaa with xl := r5abaabaaaaaaaaaaaaaaa.xl.mid r5abaabaaaaaaaaaaaaaaa.xr}
noncomputable def hg5abaabaaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abaabaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Se6dfc87bc8d56366.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6dfc87bc8d56366.valid
theorem cents5abaabaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Se6dfc87bc8d56366.fees.pass 5 54 (select hg5abaabaaaaaaaaaaaaaaab hw) (select vg5abaabaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaaaaaaab : At table 5 54 (5/65536) (3/32768) r5abaabaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaaaaaaab hg5abaabaaaaaaaaaaaaaaab vg5abaabaaaaaaaaaaaaaaab cents5abaabaaaaaaaaaaaaaaab
theorem g5abaabaaaaaaaaaaaaaaa : At table 5 54 (5/65536) (3/32768) r5abaabaaaaaaaaaaaaaaa := cutX (region := r5abaabaaaaaaaaaaaaaaa) g5abaabaaaaaaaaaaaaaaaa g5abaabaaaaaaaaaaaaaaab
noncomputable def r5abaabaaaaaaaaaaaaaab : Panel := {r5abaabaaaaaaaaaaaaaa with yl := r5abaabaaaaaaaaaaaaaa.yl.mid r5abaabaaaaaaaaaaaaaa.yr}
noncomputable def hg5abaabaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[8,0,0]]
noncomputable def vg5abaabaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaaaaaaaab : SqPack.T5.Geo12.S15f690022015513d.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15f690022015513d.valid
theorem cents5abaabaaaaaaaaaaaaaab : SqPack.T5.Geo12.S15f690022015513d.fees.pass 5 54 (select hg5abaabaaaaaaaaaaaaaab hw) (select vg5abaabaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaaaaaab : At table 5 54 (5/65536) (3/32768) r5abaabaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaaaaaab hg5abaabaaaaaaaaaaaaaab vg5abaabaaaaaaaaaaaaaab cents5abaabaaaaaaaaaaaaaab
theorem g5abaabaaaaaaaaaaaaaa : At table 5 54 (5/65536) (3/32768) r5abaabaaaaaaaaaaaaaa := cutY (region := r5abaabaaaaaaaaaaaaaa) g5abaabaaaaaaaaaaaaaaa g5abaabaaaaaaaaaaaaaab
noncomputable def r5abaabaaaaaaaaaaaaab : Panel := {r5abaabaaaaaaaaaaaaa with xl := r5abaabaaaaaaaaaaaaa.xl.mid r5abaabaaaaaaaaaaaaa.xr}
noncomputable def hg5abaabaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abaabaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaaaaaaab : SqPack.T5.Geo12.Scb73c7fd66eae23e.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb73c7fd66eae23e.valid
theorem cents5abaabaaaaaaaaaaaaab : SqPack.T5.Geo12.Scb73c7fd66eae23e.fees.pass 5 54 (select hg5abaabaaaaaaaaaaaaab hw) (select vg5abaabaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaaaaab : At table 5 54 (5/65536) (3/32768) r5abaabaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaaaaab hg5abaabaaaaaaaaaaaaab vg5abaabaaaaaaaaaaaaab cents5abaabaaaaaaaaaaaaab
theorem g5abaabaaaaaaaaaaaaa : At table 5 54 (5/65536) (3/32768) r5abaabaaaaaaaaaaaaa := cutX (region := r5abaabaaaaaaaaaaaaa) g5abaabaaaaaaaaaaaaaa g5abaabaaaaaaaaaaaaab
noncomputable def r5abaabaaaaaaaaaaaab : Panel := {r5abaabaaaaaaaaaaaa with yl := r5abaabaaaaaaaaaaaa.yl.mid r5abaabaaaaaaaaaaaa.yr}
noncomputable def r5abaabaaaaaaaaaaaaba : Panel := {r5abaabaaaaaaaaaaaab with xr := r5abaabaaaaaaaaaaaab.xl.mid r5abaabaaaaaaaaaaaab.xr}
noncomputable def hg5abaabaaaaaaaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaaaaaaba : SqPack.T5.Geo12.S4788a83e7b87b233.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4788a83e7b87b233.valid
theorem cents5abaabaaaaaaaaaaaaba : SqPack.T5.Geo12.S4788a83e7b87b233.fees.pass 5 54 (select hg5abaabaaaaaaaaaaaaba hw) (select vg5abaabaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaaaaba : At table 5 54 (5/65536) (3/32768) r5abaabaaaaaaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaaaaba hg5abaabaaaaaaaaaaaaba vg5abaabaaaaaaaaaaaaba cents5abaabaaaaaaaaaaaaba
noncomputable def r5abaabaaaaaaaaaaaabb : Panel := {r5abaabaaaaaaaaaaaab with xl := r5abaabaaaaaaaaaaaab.xl.mid r5abaabaaaaaaaaaaaab.xr}
noncomputable def r5abaabaaaaaaaaaaaabba : Panel := {r5abaabaaaaaaaaaaaabb with xr := r5abaabaaaaaaaaaaaabb.xl.mid r5abaabaaaaaaaaaaaabb.xr}
noncomputable def hg5abaabaaaaaaaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5abaabaaaaaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaaaaaabba : SqPack.T5.Geo12.S3aa156d04f5af3b7.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3aa156d04f5af3b7.valid
theorem cents5abaabaaaaaaaaaaaabba : SqPack.T5.Geo12.S3aa156d04f5af3b7.fees.pass 5 54 (select hg5abaabaaaaaaaaaaaabba hw) (select vg5abaabaaaaaaaaaaaabba vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaaaabba : At table 5 54 (5/65536) (3/32768) r5abaabaaaaaaaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaaaabba hg5abaabaaaaaaaaaaaabba vg5abaabaaaaaaaaaaaabba cents5abaabaaaaaaaaaaaabba
noncomputable def r5abaabaaaaaaaaaaaabbb : Panel := {r5abaabaaaaaaaaaaaabb with xl := r5abaabaaaaaaaaaaaabb.xl.mid r5abaabaaaaaaaaaaaabb.xr}
noncomputable def r5abaabaaaaaaaaaaaabbba : Panel := {r5abaabaaaaaaaaaaaabbb with yr := r5abaabaaaaaaaaaaaabbb.yl.mid r5abaabaaaaaaaaaaaabbb.yr}
noncomputable def hg5abaabaaaaaaaaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abaabaaaaaaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaaaaaabbba : SqPack.T5.Geo12.S57ecb6f42aadd954.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57ecb6f42aadd954.valid
theorem cents5abaabaaaaaaaaaaaabbba : SqPack.T5.Geo12.S57ecb6f42aadd954.fees.pass 5 54 (select hg5abaabaaaaaaaaaaaabbba hw) (select vg5abaabaaaaaaaaaaaabbba vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaaaabbba : At table 5 54 (5/65536) (3/32768) r5abaabaaaaaaaaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaaaabbba hg5abaabaaaaaaaaaaaabbba vg5abaabaaaaaaaaaaaabbba cents5abaabaaaaaaaaaaaabbba
noncomputable def r5abaabaaaaaaaaaaaabbbb : Panel := {r5abaabaaaaaaaaaaaabbb with yl := r5abaabaaaaaaaaaaaabbb.yl.mid r5abaabaaaaaaaaaaaabbb.yr}
noncomputable def hg5abaabaaaaaaaaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[8,0,0]]
noncomputable def vg5abaabaaaaaaaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaaaaaabbbb : SqPack.T5.Geo12.Sa2f44fcd5b8c8c5c.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2f44fcd5b8c8c5c.valid
theorem cents5abaabaaaaaaaaaaaabbbb : SqPack.T5.Geo12.Sa2f44fcd5b8c8c5c.fees.pass 5 54 (select hg5abaabaaaaaaaaaaaabbbb hw) (select vg5abaabaaaaaaaaaaaabbbb vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaaaabbbb : At table 5 54 (5/65536) (3/32768) r5abaabaaaaaaaaaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaaaabbbb hg5abaabaaaaaaaaaaaabbbb vg5abaabaaaaaaaaaaaabbbb cents5abaabaaaaaaaaaaaabbbb
theorem g5abaabaaaaaaaaaaaabbb : At table 5 54 (5/65536) (3/32768) r5abaabaaaaaaaaaaaabbb := cutY (region := r5abaabaaaaaaaaaaaabbb) g5abaabaaaaaaaaaaaabbba g5abaabaaaaaaaaaaaabbbb
theorem g5abaabaaaaaaaaaaaabb : At table 5 54 (5/65536) (3/32768) r5abaabaaaaaaaaaaaabb := cutX (region := r5abaabaaaaaaaaaaaabb) g5abaabaaaaaaaaaaaabba g5abaabaaaaaaaaaaaabbb
theorem g5abaabaaaaaaaaaaaab : At table 5 54 (5/65536) (3/32768) r5abaabaaaaaaaaaaaab := cutX (region := r5abaabaaaaaaaaaaaab) g5abaabaaaaaaaaaaaaba g5abaabaaaaaaaaaaaabb
theorem g5abaabaaaaaaaaaaaa : At table 5 54 (5/65536) (3/32768) r5abaabaaaaaaaaaaaa := cutY (region := r5abaabaaaaaaaaaaaa) g5abaabaaaaaaaaaaaaa g5abaabaaaaaaaaaaaab
noncomputable def r5abaabaaaaaaaaaaab : Panel := {r5abaabaaaaaaaaaaa with xl := r5abaabaaaaaaaaaaa.xl.mid r5abaabaaaaaaaaaaa.xr}
noncomputable def hg5abaabaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abaabaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaaaaab : SqPack.T5.Geo12.S8e0ce78f88d5784d.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e0ce78f88d5784d.valid
theorem cents5abaabaaaaaaaaaaab : SqPack.T5.Geo12.S8e0ce78f88d5784d.fees.pass 5 54 (select hg5abaabaaaaaaaaaaab hw) (select vg5abaabaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaaab : At table 5 54 (5/65536) (3/32768) r5abaabaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaaab hg5abaabaaaaaaaaaaab vg5abaabaaaaaaaaaaab cents5abaabaaaaaaaaaaab
theorem g5abaabaaaaaaaaaaa : At table 5 54 (5/65536) (3/32768) r5abaabaaaaaaaaaaa := cutX (region := r5abaabaaaaaaaaaaa) g5abaabaaaaaaaaaaaa g5abaabaaaaaaaaaaab
noncomputable def r5abaabaaaaaaaaaab : Panel := {r5abaabaaaaaaaaaa with yl := r5abaabaaaaaaaaaa.yl.mid r5abaabaaaaaaaaaa.yr}
noncomputable def r5abaabaaaaaaaaaaba : Panel := {r5abaabaaaaaaaaaab with xr := r5abaabaaaaaaaaaab.xl.mid r5abaabaaaaaaaaaab.xr}
noncomputable def hg5abaabaaaaaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaaaaba : SqPack.T5.Geo12.S6e348c518994ebc1.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e348c518994ebc1.valid
theorem cents5abaabaaaaaaaaaaba : SqPack.T5.Geo12.S6e348c518994ebc1.fees.pass 5 54 (select hg5abaabaaaaaaaaaaba hw) (select vg5abaabaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaaba : At table 5 54 (5/65536) (3/32768) r5abaabaaaaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaaba hg5abaabaaaaaaaaaaba vg5abaabaaaaaaaaaaba cents5abaabaaaaaaaaaaba
noncomputable def r5abaabaaaaaaaaaabb : Panel := {r5abaabaaaaaaaaaab with xl := r5abaabaaaaaaaaaab.xl.mid r5abaabaaaaaaaaaab.xr}
noncomputable def r5abaabaaaaaaaaaabba : Panel := {r5abaabaaaaaaaaaabb with xr := r5abaabaaaaaaaaaabb.xl.mid r5abaabaaaaaaaaaabb.xr}
noncomputable def hg5abaabaaaaaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5abaabaaaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaaaabba : SqPack.T5.Geo12.S164de6fd223e72fc.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S164de6fd223e72fc.valid
theorem cents5abaabaaaaaaaaaabba : SqPack.T5.Geo12.S164de6fd223e72fc.fees.pass 5 54 (select hg5abaabaaaaaaaaaabba hw) (select vg5abaabaaaaaaaaaabba vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaabba : At table 5 54 (5/65536) (3/32768) r5abaabaaaaaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaabba hg5abaabaaaaaaaaaabba vg5abaabaaaaaaaaaabba cents5abaabaaaaaaaaaabba
noncomputable def r5abaabaaaaaaaaaabbb : Panel := {r5abaabaaaaaaaaaabb with xl := r5abaabaaaaaaaaaabb.xl.mid r5abaabaaaaaaaaaabb.xr}
noncomputable def r5abaabaaaaaaaaaabbba : Panel := {r5abaabaaaaaaaaaabbb with yr := r5abaabaaaaaaaaaabbb.yl.mid r5abaabaaaaaaaaaabbb.yr}
noncomputable def hg5abaabaaaaaaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5abaabaaaaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0,0,0],[7,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaaaabbba : SqPack.T5.Geo12.Sb8f3f0b148d5d16e.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8f3f0b148d5d16e.valid
theorem cents5abaabaaaaaaaaaabbba : SqPack.T5.Geo12.Sb8f3f0b148d5d16e.fees.pass 5 54 (select hg5abaabaaaaaaaaaabbba hw) (select vg5abaabaaaaaaaaaabbba vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaabbba : At table 5 54 (5/65536) (3/32768) r5abaabaaaaaaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaabbba hg5abaabaaaaaaaaaabbba vg5abaabaaaaaaaaaabbba cents5abaabaaaaaaaaaabbba
noncomputable def r5abaabaaaaaaaaaabbbb : Panel := {r5abaabaaaaaaaaaabbb with yl := r5abaabaaaaaaaaaabbb.yl.mid r5abaabaaaaaaaaaabbb.yr}
noncomputable def hg5abaabaaaaaaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0]]
noncomputable def vg5abaabaaaaaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaaaabbbb : SqPack.T5.Geo12.S07e92d5d0517118a.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07e92d5d0517118a.valid
theorem cents5abaabaaaaaaaaaabbbb : SqPack.T5.Geo12.S07e92d5d0517118a.fees.pass 5 54 (select hg5abaabaaaaaaaaaabbbb hw) (select vg5abaabaaaaaaaaaabbbb vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaaabbbb : At table 5 54 (5/65536) (3/32768) r5abaabaaaaaaaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaaabbbb hg5abaabaaaaaaaaaabbbb vg5abaabaaaaaaaaaabbbb cents5abaabaaaaaaaaaabbbb
theorem g5abaabaaaaaaaaaabbb : At table 5 54 (5/65536) (3/32768) r5abaabaaaaaaaaaabbb := cutY (region := r5abaabaaaaaaaaaabbb) g5abaabaaaaaaaaaabbba g5abaabaaaaaaaaaabbbb
theorem g5abaabaaaaaaaaaabb : At table 5 54 (5/65536) (3/32768) r5abaabaaaaaaaaaabb := cutX (region := r5abaabaaaaaaaaaabb) g5abaabaaaaaaaaaabba g5abaabaaaaaaaaaabbb
theorem g5abaabaaaaaaaaaab : At table 5 54 (5/65536) (3/32768) r5abaabaaaaaaaaaab := cutX (region := r5abaabaaaaaaaaaab) g5abaabaaaaaaaaaaba g5abaabaaaaaaaaaabb
theorem g5abaabaaaaaaaaaa : At table 5 54 (5/65536) (3/32768) r5abaabaaaaaaaaaa := cutY (region := r5abaabaaaaaaaaaa) g5abaabaaaaaaaaaaa g5abaabaaaaaaaaaab
noncomputable def r5abaabaaaaaaaaab : Panel := {r5abaabaaaaaaaaa with yl := r5abaabaaaaaaaaa.yl.mid r5abaabaaaaaaaaa.yr}
noncomputable def hg5abaabaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaaab : SqPack.T5.Geo12.S8e255279f1870c5f.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e255279f1870c5f.valid
theorem cents5abaabaaaaaaaaab : SqPack.T5.Geo12.S8e255279f1870c5f.fees.pass 5 54 (select hg5abaabaaaaaaaaab hw) (select vg5abaabaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaabaaaaaaaaab : At table 5 54 (5/65536) (3/32768) r5abaabaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaaab hg5abaabaaaaaaaaab vg5abaabaaaaaaaaab cents5abaabaaaaaaaaab
theorem g5abaabaaaaaaaaa : At table 5 54 (5/65536) (3/32768) r5abaabaaaaaaaaa := cutY (region := r5abaabaaaaaaaaa) g5abaabaaaaaaaaaa g5abaabaaaaaaaaab
noncomputable def r5abaabaaaaaaaab : Panel := {r5abaabaaaaaaaa with yl := r5abaabaaaaaaaa.yl.mid r5abaabaaaaaaaa.yr}
noncomputable def hg5abaabaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaaab : SqPack.T5.Geo12.Sd2425eee04e652ac.fees.valid (5/65536) (3/32768) r5abaabaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2425eee04e652ac.valid
theorem cents5abaabaaaaaaaab : SqPack.T5.Geo12.Sd2425eee04e652ac.fees.pass 5 54 (select hg5abaabaaaaaaaab hw) (select vg5abaabaaaaaaaab vw) = true := by decide +kernel
theorem g5abaabaaaaaaaab : At table 5 54 (5/65536) (3/32768) r5abaabaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaaab hg5abaabaaaaaaaab vg5abaabaaaaaaaab cents5abaabaaaaaaaab
theorem g5abaabaaaaaaaa : At table 5 54 (5/65536) (3/32768) r5abaabaaaaaaaa := cutY (region := r5abaabaaaaaaaa) g5abaabaaaaaaaaa g5abaabaaaaaaaab
noncomputable def r5abaabaaaaaaab : Panel := {r5abaabaaaaaaa with yl := r5abaabaaaaaaa.yl.mid r5abaabaaaaaaa.yr}
noncomputable def hg5abaabaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaab : SqPack.T5.Geo12.Se52941726145cf1b.fees.valid (5/65536) (3/32768) r5abaabaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se52941726145cf1b.valid
theorem cents5abaabaaaaaaab : SqPack.T5.Geo12.Se52941726145cf1b.fees.pass 5 54 (select hg5abaabaaaaaaab hw) (select vg5abaabaaaaaaab vw) = true := by decide +kernel
theorem g5abaabaaaaaaab : At table 5 54 (5/65536) (3/32768) r5abaabaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaab hg5abaabaaaaaaab vg5abaabaaaaaaab cents5abaabaaaaaaab
theorem g5abaabaaaaaaa : At table 5 54 (5/65536) (3/32768) r5abaabaaaaaaa := cutY (region := r5abaabaaaaaaa) g5abaabaaaaaaaa g5abaabaaaaaaab
noncomputable def r5abaabaaaaaab : Panel := {r5abaabaaaaaa with xl := r5abaabaaaaaa.xl.mid r5abaabaaaaaa.xr}
noncomputable def r5abaabaaaaaaba : Panel := {r5abaabaaaaaab with yr := r5abaabaaaaaab.yl.mid r5abaabaaaaaab.yr}
noncomputable def r5abaabaaaaaabaa : Panel := {r5abaabaaaaaaba with yr := r5abaabaaaaaaba.yl.mid r5abaabaaaaaaba.yr}
noncomputable def r5abaabaaaaaabaaa : Panel := {r5abaabaaaaaabaa with yr := r5abaabaaaaaabaa.yl.mid r5abaabaaaaaabaa.yr}
noncomputable def r5abaabaaaaaabaaaa : Panel := {r5abaabaaaaaabaaa with yr := r5abaabaaaaaabaaa.yl.mid r5abaabaaaaaabaaa.yr}
noncomputable def hg5abaabaaaaaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abaabaaaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabaaaa : SqPack.T5.Geo12.S8a1da7d7894a1e0a.fees.valid (5/65536) (3/32768) r5abaabaaaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a1da7d7894a1e0a.valid
theorem cents5abaabaaaaaabaaaa : SqPack.T5.Geo12.S8a1da7d7894a1e0a.fees.pass 5 54 (select hg5abaabaaaaaabaaaa hw) (select vg5abaabaaaaaabaaaa vw) = true := by decide +kernel
theorem g5abaabaaaaaabaaaa : At table 5 54 (5/65536) (3/32768) r5abaabaaaaaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabaaaa hg5abaabaaaaaabaaaa vg5abaabaaaaaabaaaa cents5abaabaaaaaabaaaa
noncomputable def r5abaabaaaaaabaaab : Panel := {r5abaabaaaaaabaaa with yl := r5abaabaaaaaabaaa.yl.mid r5abaabaaaaaabaaa.yr}
noncomputable def r5abaabaaaaaabaaaba : Panel := {r5abaabaaaaaabaaab with yr := r5abaabaaaaaabaaab.yl.mid r5abaabaaaaaabaaab.yr}
noncomputable def hg5abaabaaaaaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abaabaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabaaaba : SqPack.T5.Geo12.S16d9f39e3fc24cb8.fees.valid (5/65536) (3/32768) r5abaabaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16d9f39e3fc24cb8.valid
theorem cents5abaabaaaaaabaaaba : SqPack.T5.Geo12.S16d9f39e3fc24cb8.fees.pass 5 54 (select hg5abaabaaaaaabaaaba hw) (select vg5abaabaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abaabaaaaaabaaaba : At table 5 54 (5/65536) (3/32768) r5abaabaaaaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabaaaba hg5abaabaaaaaabaaaba vg5abaabaaaaaabaaaba cents5abaabaaaaaabaaaba
noncomputable def r5abaabaaaaaabaaabb : Panel := {r5abaabaaaaaabaaab with yl := r5abaabaaaaaabaaab.yl.mid r5abaabaaaaaabaaab.yr}
noncomputable def r5abaabaaaaaabaaabba : Panel := {r5abaabaaaaaabaaabb with xr := r5abaabaaaaaabaaabb.xl.mid r5abaabaaaaaabaaabb.xr}
noncomputable def r5abaabaaaaaabaaabbaa : Panel := {r5abaabaaaaaabaaabba with yr := r5abaabaaaaaabaaabba.yl.mid r5abaabaaaaaabaaabba.yr}
noncomputable def hg5abaabaaaaaabaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abaabaaaaaabaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabaaabbaa : SqPack.T5.Geo12.Sd7c06e0d647d7dbe.fees.valid (5/65536) (3/32768) r5abaabaaaaaabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7c06e0d647d7dbe.valid
theorem cents5abaabaaaaaabaaabbaa : SqPack.T5.Geo12.Sd7c06e0d647d7dbe.fees.pass 5 54 (select hg5abaabaaaaaabaaabbaa hw) (select vg5abaabaaaaaabaaabbaa vw) = true := by decide +kernel
theorem g5abaabaaaaaabaaabbaa : At table 5 54 (5/65536) (3/32768) r5abaabaaaaaabaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabaaabbaa hg5abaabaaaaaabaaabbaa vg5abaabaaaaaabaaabbaa cents5abaabaaaaaabaaabbaa
noncomputable def r5abaabaaaaaabaaabbab : Panel := {r5abaabaaaaaabaaabba with yl := r5abaabaaaaaabaaabba.yl.mid r5abaabaaaaaabaaabba.yr}
noncomputable def r5abaabaaaaaabaaabbaba : Panel := {r5abaabaaaaaabaaabbab with xr := r5abaabaaaaaabaaabbab.xl.mid r5abaabaaaaaabaaabbab.xr}
noncomputable def hg5abaabaaaaaabaaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[9,0]]
noncomputable def vg5abaabaaaaaabaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabaaabbaba : SqPack.T5.Geo12.S10cbdedbe33a8f3b.fees.valid (5/65536) (3/32768) r5abaabaaaaaabaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10cbdedbe33a8f3b.valid
theorem cents5abaabaaaaaabaaabbaba : SqPack.T5.Geo12.S10cbdedbe33a8f3b.fees.pass 5 54 (select hg5abaabaaaaaabaaabbaba hw) (select vg5abaabaaaaaabaaabbaba vw) = true := by decide +kernel
theorem g5abaabaaaaaabaaabbaba : At table 5 54 (5/65536) (3/32768) r5abaabaaaaaabaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabaaabbaba hg5abaabaaaaaabaaabbaba vg5abaabaaaaaabaaabbaba cents5abaabaaaaaabaaabbaba
noncomputable def r5abaabaaaaaabaaabbabb : Panel := {r5abaabaaaaaabaaabbab with xl := r5abaabaaaaaabaaabbab.xl.mid r5abaabaaaaaabaaabbab.xr}
noncomputable def hg5abaabaaaaaabaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abaabaaaaaabaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabaaabbabb : SqPack.T5.Geo12.Sb050ef031da9cf82.fees.valid (5/65536) (3/32768) r5abaabaaaaaabaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb050ef031da9cf82.valid
theorem cents5abaabaaaaaabaaabbabb : SqPack.T5.Geo12.Sb050ef031da9cf82.fees.pass 5 54 (select hg5abaabaaaaaabaaabbabb hw) (select vg5abaabaaaaaabaaabbabb vw) = true := by decide +kernel
theorem g5abaabaaaaaabaaabbabb : At table 5 54 (5/65536) (3/32768) r5abaabaaaaaabaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabaaabbabb hg5abaabaaaaaabaaabbabb vg5abaabaaaaaabaaabbabb cents5abaabaaaaaabaaabbabb
theorem g5abaabaaaaaabaaabbab : At table 5 54 (5/65536) (3/32768) r5abaabaaaaaabaaabbab := cutX (region := r5abaabaaaaaabaaabbab) g5abaabaaaaaabaaabbaba g5abaabaaaaaabaaabbabb
theorem g5abaabaaaaaabaaabba : At table 5 54 (5/65536) (3/32768) r5abaabaaaaaabaaabba := cutY (region := r5abaabaaaaaabaaabba) g5abaabaaaaaabaaabbaa g5abaabaaaaaabaaabbab
noncomputable def r5abaabaaaaaabaaabbb : Panel := {r5abaabaaaaaabaaabb with xl := r5abaabaaaaaabaaabb.xl.mid r5abaabaaaaaabaaabb.xr}
noncomputable def hg5abaabaaaaaabaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abaabaaaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabaaabbb : SqPack.T5.Geo12.Se6b70365825517ad.fees.valid (5/65536) (3/32768) r5abaabaaaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6b70365825517ad.valid
theorem cents5abaabaaaaaabaaabbb : SqPack.T5.Geo12.Se6b70365825517ad.fees.pass 5 54 (select hg5abaabaaaaaabaaabbb hw) (select vg5abaabaaaaaabaaabbb vw) = true := by decide +kernel
theorem g5abaabaaaaaabaaabbb : At table 5 54 (5/65536) (3/32768) r5abaabaaaaaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabaaabbb hg5abaabaaaaaabaaabbb vg5abaabaaaaaabaaabbb cents5abaabaaaaaabaaabbb
theorem g5abaabaaaaaabaaabb : At table 5 54 (5/65536) (3/32768) r5abaabaaaaaabaaabb := cutX (region := r5abaabaaaaaabaaabb) g5abaabaaaaaabaaabba g5abaabaaaaaabaaabbb
theorem g5abaabaaaaaabaaab : At table 5 54 (5/65536) (3/32768) r5abaabaaaaaabaaab := cutY (region := r5abaabaaaaaabaaab) g5abaabaaaaaabaaaba g5abaabaaaaaabaaabb
theorem g5abaabaaaaaabaaa : At table 5 54 (5/65536) (3/32768) r5abaabaaaaaabaaa := cutY (region := r5abaabaaaaaabaaa) g5abaabaaaaaabaaaa g5abaabaaaaaabaaab
noncomputable def r5abaabaaaaaabaab : Panel := {r5abaabaaaaaabaa with yl := r5abaabaaaaaabaa.yl.mid r5abaabaaaaaabaa.yr}
noncomputable def r5abaabaaaaaabaaba : Panel := {r5abaabaaaaaabaab with yr := r5abaabaaaaaabaab.yl.mid r5abaabaaaaaabaab.yr}
noncomputable def r5abaabaaaaaabaabaa : Panel := {r5abaabaaaaaabaaba with xr := r5abaabaaaaaabaaba.xl.mid r5abaabaaaaaabaaba.xr}
noncomputable def r5abaabaaaaaabaabaaa : Panel := {r5abaabaaaaaabaabaa with xr := r5abaabaaaaaabaabaa.xl.mid r5abaabaaaaaabaabaa.xr}
noncomputable def hg5abaabaaaaaabaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabaabaaa : SqPack.T5.Geo12.S415a1ac9c3fc2729.fees.valid (5/65536) (3/32768) r5abaabaaaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S415a1ac9c3fc2729.valid
theorem cents5abaabaaaaaabaabaaa : SqPack.T5.Geo12.S415a1ac9c3fc2729.fees.pass 5 54 (select hg5abaabaaaaaabaabaaa hw) (select vg5abaabaaaaaabaabaaa vw) = true := by decide +kernel
theorem g5abaabaaaaaabaabaaa : At table 5 54 (5/65536) (3/32768) r5abaabaaaaaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabaabaaa hg5abaabaaaaaabaabaaa vg5abaabaaaaaabaabaaa cents5abaabaaaaaabaabaaa
noncomputable def r5abaabaaaaaabaabaab : Panel := {r5abaabaaaaaabaabaa with xl := r5abaabaaaaaabaabaa.xl.mid r5abaabaaaaaabaabaa.xr}
noncomputable def r5abaabaaaaaabaabaaba : Panel := {r5abaabaaaaaabaabaab with xr := r5abaabaaaaaabaabaab.xl.mid r5abaabaaaaaabaabaab.xr}
noncomputable def hg5abaabaaaaaabaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5abaabaaaaaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabaabaaba : SqPack.T5.Geo12.S069b293e4b2c0576.fees.valid (5/65536) (3/32768) r5abaabaaaaaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S069b293e4b2c0576.valid
theorem cents5abaabaaaaaabaabaaba : SqPack.T5.Geo12.S069b293e4b2c0576.fees.pass 5 54 (select hg5abaabaaaaaabaabaaba hw) (select vg5abaabaaaaaabaabaaba vw) = true := by decide +kernel
theorem g5abaabaaaaaabaabaaba : At table 5 54 (5/65536) (3/32768) r5abaabaaaaaabaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabaabaaba hg5abaabaaaaaabaabaaba vg5abaabaaaaaabaabaaba cents5abaabaaaaaabaabaaba
noncomputable def r5abaabaaaaaabaabaabb : Panel := {r5abaabaaaaaabaabaab with xl := r5abaabaaaaaabaabaab.xl.mid r5abaabaaaaaabaabaab.xr}
noncomputable def r5abaabaaaaaabaabaabba : Panel := {r5abaabaaaaaabaabaabb with yr := r5abaabaaaaaabaabaabb.yl.mid r5abaabaaaaaabaabaabb.yr}
noncomputable def hg5abaabaaaaaabaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5abaabaaaaaabaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabaabaabba : SqPack.T5.Geo12.S9cd125ba036bf285.fees.valid (5/65536) (3/32768) r5abaabaaaaaabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cd125ba036bf285.valid
theorem cents5abaabaaaaaabaabaabba : SqPack.T5.Geo12.S9cd125ba036bf285.fees.pass 5 54 (select hg5abaabaaaaaabaabaabba hw) (select vg5abaabaaaaaabaabaabba vw) = true := by decide +kernel
theorem g5abaabaaaaaabaabaabba : At table 5 54 (5/65536) (3/32768) r5abaabaaaaaabaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabaabaabba hg5abaabaaaaaabaabaabba vg5abaabaaaaaabaabaabba cents5abaabaaaaaabaabaabba
noncomputable def r5abaabaaaaaabaabaabbb : Panel := {r5abaabaaaaaabaabaabb with yl := r5abaabaaaaaabaabaabb.yl.mid r5abaabaaaaaabaabaabb.yr}
noncomputable def hg5abaabaaaaaabaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0]]
noncomputable def vg5abaabaaaaaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabaabaabbb : SqPack.T5.Geo12.Sd8be9e924f8555ad.fees.valid (5/65536) (3/32768) r5abaabaaaaaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8be9e924f8555ad.valid
theorem cents5abaabaaaaaabaabaabbb : SqPack.T5.Geo12.Sd8be9e924f8555ad.fees.pass 5 54 (select hg5abaabaaaaaabaabaabbb hw) (select vg5abaabaaaaaabaabaabbb vw) = true := by decide +kernel
theorem g5abaabaaaaaabaabaabbb : At table 5 54 (5/65536) (3/32768) r5abaabaaaaaabaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabaabaabbb hg5abaabaaaaaabaabaabbb vg5abaabaaaaaabaabaabbb cents5abaabaaaaaabaabaabbb
theorem g5abaabaaaaaabaabaabb : At table 5 54 (5/65536) (3/32768) r5abaabaaaaaabaabaabb := cutY (region := r5abaabaaaaaabaabaabb) g5abaabaaaaaabaabaabba g5abaabaaaaaabaabaabbb
theorem g5abaabaaaaaabaabaab : At table 5 54 (5/65536) (3/32768) r5abaabaaaaaabaabaab := cutX (region := r5abaabaaaaaabaabaab) g5abaabaaaaaabaabaaba g5abaabaaaaaabaabaabb
theorem g5abaabaaaaaabaabaa : At table 5 54 (5/65536) (3/32768) r5abaabaaaaaabaabaa := cutX (region := r5abaabaaaaaabaabaa) g5abaabaaaaaabaabaaa g5abaabaaaaaabaabaab
noncomputable def r5abaabaaaaaabaabab : Panel := {r5abaabaaaaaabaaba with xl := r5abaabaaaaaabaaba.xl.mid r5abaabaaaaaabaaba.xr}
noncomputable def r5abaabaaaaaabaababa : Panel := {r5abaabaaaaaabaabab with xr := r5abaabaaaaaabaabab.xl.mid r5abaabaaaaaabaabab.xr}
noncomputable def r5abaabaaaaaabaababaa : Panel := {r5abaabaaaaaabaababa with yr := r5abaabaaaaaabaababa.yl.mid r5abaabaaaaaabaababa.yr}
noncomputable def hg5abaabaaaaaabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abaabaaaaaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabaababaa : SqPack.T5.Geo12.Sd6b27d3494f7454e.fees.valid (5/65536) (3/32768) r5abaabaaaaaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6b27d3494f7454e.valid
theorem cents5abaabaaaaaabaababaa : SqPack.T5.Geo12.Sd6b27d3494f7454e.fees.pass 5 54 (select hg5abaabaaaaaabaababaa hw) (select vg5abaabaaaaaabaababaa vw) = true := by decide +kernel
theorem g5abaabaaaaaabaababaa : At table 5 54 (5/65536) (3/32768) r5abaabaaaaaabaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabaababaa hg5abaabaaaaaabaababaa vg5abaabaaaaaabaababaa cents5abaabaaaaaabaababaa
noncomputable def r5abaabaaaaaabaababab : Panel := {r5abaabaaaaaabaababa with yl := r5abaabaaaaaabaababa.yl.mid r5abaabaaaaaabaababa.yr}
noncomputable def hg5abaabaaaaaabaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,7,0]]
noncomputable def vg5abaabaaaaaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabaababab : SqPack.T5.Geo12.S35f60f46fa7fd29f.fees.valid (5/65536) (3/32768) r5abaabaaaaaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35f60f46fa7fd29f.valid
theorem cents5abaabaaaaaabaababab : SqPack.T5.Geo12.S35f60f46fa7fd29f.fees.pass 5 54 (select hg5abaabaaaaaabaababab hw) (select vg5abaabaaaaaabaababab vw) = true := by decide +kernel
theorem g5abaabaaaaaabaababab : At table 5 54 (5/65536) (3/32768) r5abaabaaaaaabaababab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabaababab hg5abaabaaaaaabaababab vg5abaabaaaaaabaababab cents5abaabaaaaaabaababab
theorem g5abaabaaaaaabaababa : At table 5 54 (5/65536) (3/32768) r5abaabaaaaaabaababa := cutY (region := r5abaabaaaaaabaababa) g5abaabaaaaaabaababaa g5abaabaaaaaabaababab
noncomputable def r5abaabaaaaaabaababb : Panel := {r5abaabaaaaaabaabab with xl := r5abaabaaaaaabaabab.xl.mid r5abaabaaaaaabaabab.xr}
noncomputable def hg5abaabaaaaaabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abaabaaaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabaababb : SqPack.T5.Geo12.Sc439444a7d81db43.fees.valid (5/65536) (3/32768) r5abaabaaaaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc439444a7d81db43.valid
theorem cents5abaabaaaaaabaababb : SqPack.T5.Geo12.Sc439444a7d81db43.fees.pass 5 54 (select hg5abaabaaaaaabaababb hw) (select vg5abaabaaaaaabaababb vw) = true := by decide +kernel
theorem g5abaabaaaaaabaababb : At table 5 54 (5/65536) (3/32768) r5abaabaaaaaabaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabaababb hg5abaabaaaaaabaababb vg5abaabaaaaaabaababb cents5abaabaaaaaabaababb
theorem g5abaabaaaaaabaabab : At table 5 54 (5/65536) (3/32768) r5abaabaaaaaabaabab := cutX (region := r5abaabaaaaaabaabab) g5abaabaaaaaabaababa g5abaabaaaaaabaababb
theorem g5abaabaaaaaabaaba : At table 5 54 (5/65536) (3/32768) r5abaabaaaaaabaaba := cutX (region := r5abaabaaaaaabaaba) g5abaabaaaaaabaabaa g5abaabaaaaaabaabab
noncomputable def r5abaabaaaaaabaabb : Panel := {r5abaabaaaaaabaab with yl := r5abaabaaaaaabaab.yl.mid r5abaabaaaaaabaab.yr}
noncomputable def hg5abaabaaaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabaabb : SqPack.T5.Geo12.S0e8666cbf7ffeeb6.fees.valid (5/65536) (3/32768) r5abaabaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e8666cbf7ffeeb6.valid
theorem cents5abaabaaaaaabaabb : SqPack.T5.Geo12.S0e8666cbf7ffeeb6.fees.pass 5 54 (select hg5abaabaaaaaabaabb hw) (select vg5abaabaaaaaabaabb vw) = true := by decide +kernel
theorem g5abaabaaaaaabaabb : At table 5 54 (5/65536) (3/32768) r5abaabaaaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabaabb hg5abaabaaaaaabaabb vg5abaabaaaaaabaabb cents5abaabaaaaaabaabb
theorem g5abaabaaaaaabaab : At table 5 54 (5/65536) (3/32768) r5abaabaaaaaabaab := cutY (region := r5abaabaaaaaabaab) g5abaabaaaaaabaaba g5abaabaaaaaabaabb
theorem g5abaabaaaaaabaa : At table 5 54 (5/65536) (3/32768) r5abaabaaaaaabaa := cutY (region := r5abaabaaaaaabaa) g5abaabaaaaaabaaa g5abaabaaaaaabaab
noncomputable def r5abaabaaaaaabab : Panel := {r5abaabaaaaaaba with yl := r5abaabaaaaaaba.yl.mid r5abaabaaaaaaba.yr}
noncomputable def hg5abaabaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabab : SqPack.T5.Geo12.S08eb84e5b613a7e0.fees.valid (5/65536) (3/32768) r5abaabaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08eb84e5b613a7e0.valid
theorem cents5abaabaaaaaabab : SqPack.T5.Geo12.S08eb84e5b613a7e0.fees.pass 5 54 (select hg5abaabaaaaaabab hw) (select vg5abaabaaaaaabab vw) = true := by decide +kernel
theorem g5abaabaaaaaabab : At table 5 54 (5/65536) (3/32768) r5abaabaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabab hg5abaabaaaaaabab vg5abaabaaaaaabab cents5abaabaaaaaabab
theorem g5abaabaaaaaaba : At table 5 54 (5/65536) (3/32768) r5abaabaaaaaaba := cutY (region := r5abaabaaaaaaba) g5abaabaaaaaabaa g5abaabaaaaaabab
noncomputable def r5abaabaaaaaabb : Panel := {r5abaabaaaaaab with yl := r5abaabaaaaaab.yl.mid r5abaabaaaaaab.yr}
noncomputable def hg5abaabaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabb : SqPack.T5.Geo12.S4f0a1dc9a2a42fae.fees.valid (5/65536) (3/32768) r5abaabaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f0a1dc9a2a42fae.valid
theorem cents5abaabaaaaaabb : SqPack.T5.Geo12.S4f0a1dc9a2a42fae.fees.pass 5 54 (select hg5abaabaaaaaabb hw) (select vg5abaabaaaaaabb vw) = true := by decide +kernel
theorem g5abaabaaaaaabb : At table 5 54 (5/65536) (3/32768) r5abaabaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabb hg5abaabaaaaaabb vg5abaabaaaaaabb cents5abaabaaaaaabb
theorem g5abaabaaaaaab : At table 5 54 (5/65536) (3/32768) r5abaabaaaaaab := cutY (region := r5abaabaaaaaab) g5abaabaaaaaaba g5abaabaaaaaabb
theorem g5abaabaaaaaa : At table 5 54 (5/65536) (3/32768) r5abaabaaaaaa := cutX (region := r5abaabaaaaaa) g5abaabaaaaaaa g5abaabaaaaaab
noncomputable def r5abaabaaaaab : Panel := {r5abaabaaaaa with yl := r5abaabaaaaa.yl.mid r5abaabaaaaa.yr}
noncomputable def r5abaabaaaaaba : Panel := {r5abaabaaaaab with yr := r5abaabaaaaab.yl.mid r5abaabaaaaab.yr}
noncomputable def hg5abaabaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaba : SqPack.T5.Geo12.S395a6dc6a4e09e16.fees.valid (5/65536) (3/32768) r5abaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S395a6dc6a4e09e16.valid
theorem cents5abaabaaaaaba : SqPack.T5.Geo12.S395a6dc6a4e09e16.fees.pass 5 54 (select hg5abaabaaaaaba hw) (select vg5abaabaaaaaba vw) = true := by decide +kernel
theorem g5abaabaaaaaba : At table 5 54 (5/65536) (3/32768) r5abaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaba hg5abaabaaaaaba vg5abaabaaaaaba cents5abaabaaaaaba
noncomputable def r5abaabaaaaabb : Panel := {r5abaabaaaaab with yl := r5abaabaaaaab.yl.mid r5abaabaaaaab.yr}
noncomputable def r5abaabaaaaabba : Panel := {r5abaabaaaaabb with yr := r5abaabaaaaabb.yl.mid r5abaabaaaaabb.yr}
noncomputable def r5abaabaaaaabbaa : Panel := {r5abaabaaaaabba with yr := r5abaabaaaaabba.yl.mid r5abaabaaaaabba.yr}
noncomputable def hg5abaabaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbaa : SqPack.T5.Geo12.Sf46470e18485e72c.fees.valid (5/65536) (3/32768) r5abaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf46470e18485e72c.valid
theorem cents5abaabaaaaabbaa : SqPack.T5.Geo12.Sf46470e18485e72c.fees.pass 5 54 (select hg5abaabaaaaabbaa hw) (select vg5abaabaaaaabbaa vw) = true := by decide +kernel
theorem g5abaabaaaaabbaa : At table 5 54 (5/65536) (3/32768) r5abaabaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbaa hg5abaabaaaaabbaa vg5abaabaaaaabbaa cents5abaabaaaaabbaa
noncomputable def r5abaabaaaaabbab : Panel := {r5abaabaaaaabba with yl := r5abaabaaaaabba.yl.mid r5abaabaaaaabba.yr}
noncomputable def r5abaabaaaaabbaba : Panel := {r5abaabaaaaabbab with xr := r5abaabaaaaabbab.xl.mid r5abaabaaaaabbab.xr}
noncomputable def r5abaabaaaaabbabaa : Panel := {r5abaabaaaaabbaba with yr := r5abaabaaaaabbaba.yl.mid r5abaabaaaaabbaba.yr}
noncomputable def r5abaabaaaaabbabaaa : Panel := {r5abaabaaaaabbabaa with xr := r5abaabaaaaabbabaa.xl.mid r5abaabaaaaabbabaa.xr}
noncomputable def hg5abaabaaaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbabaaa : SqPack.T5.Geo12.Sad3a4b5f3ac85a59.fees.valid (5/65536) (3/32768) r5abaabaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad3a4b5f3ac85a59.valid
theorem cents5abaabaaaaabbabaaa : SqPack.T5.Geo12.Sad3a4b5f3ac85a59.fees.pass 5 54 (select hg5abaabaaaaabbabaaa hw) (select vg5abaabaaaaabbabaaa vw) = true := by decide +kernel
theorem g5abaabaaaaabbabaaa : At table 5 54 (5/65536) (3/32768) r5abaabaaaaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbabaaa hg5abaabaaaaabbabaaa vg5abaabaaaaabbabaaa cents5abaabaaaaabbabaaa
noncomputable def r5abaabaaaaabbabaab : Panel := {r5abaabaaaaabbabaa with xl := r5abaabaaaaabbabaa.xl.mid r5abaabaaaaabbabaa.xr}
noncomputable def hg5abaabaaaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0,0],[7,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbabaab : SqPack.T5.Geo12.Sa6638d35ce42ec53.fees.valid (5/65536) (3/32768) r5abaabaaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6638d35ce42ec53.valid
theorem cents5abaabaaaaabbabaab : SqPack.T5.Geo12.Sa6638d35ce42ec53.fees.pass 5 54 (select hg5abaabaaaaabbabaab hw) (select vg5abaabaaaaabbabaab vw) = true := by decide +kernel
theorem g5abaabaaaaabbabaab : At table 5 54 (5/65536) (3/32768) r5abaabaaaaabbabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbabaab hg5abaabaaaaabbabaab vg5abaabaaaaabbabaab cents5abaabaaaaabbabaab
theorem g5abaabaaaaabbabaa : At table 5 54 (5/65536) (3/32768) r5abaabaaaaabbabaa := cutX (region := r5abaabaaaaabbabaa) g5abaabaaaaabbabaaa g5abaabaaaaabbabaab
noncomputable def r5abaabaaaaabbabab : Panel := {r5abaabaaaaabbaba with yl := r5abaabaaaaabbaba.yl.mid r5abaabaaaaabbaba.yr}
noncomputable def hg5abaabaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbabab : SqPack.T5.Geo12.S11494ddc74c763e1.fees.valid (5/65536) (3/32768) r5abaabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11494ddc74c763e1.valid
theorem cents5abaabaaaaabbabab : SqPack.T5.Geo12.S11494ddc74c763e1.fees.pass 5 54 (select hg5abaabaaaaabbabab hw) (select vg5abaabaaaaabbabab vw) = true := by decide +kernel
theorem g5abaabaaaaabbabab : At table 5 54 (5/65536) (3/32768) r5abaabaaaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbabab hg5abaabaaaaabbabab vg5abaabaaaaabbabab cents5abaabaaaaabbabab
theorem g5abaabaaaaabbaba : At table 5 54 (5/65536) (3/32768) r5abaabaaaaabbaba := cutY (region := r5abaabaaaaabbaba) g5abaabaaaaabbabaa g5abaabaaaaabbabab
noncomputable def r5abaabaaaaabbabb : Panel := {r5abaabaaaaabbab with xl := r5abaabaaaaabbab.xl.mid r5abaabaaaaabbab.xr}
noncomputable def r5abaabaaaaabbabba : Panel := {r5abaabaaaaabbabb with yr := r5abaabaaaaabbabb.yl.mid r5abaabaaaaabbabb.yr}
noncomputable def hg5abaabaaaaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbabba : SqPack.T5.Geo12.S2e8fa6c9ada2bb77.fees.valid (5/65536) (3/32768) r5abaabaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e8fa6c9ada2bb77.valid
theorem cents5abaabaaaaabbabba : SqPack.T5.Geo12.S2e8fa6c9ada2bb77.fees.pass 5 54 (select hg5abaabaaaaabbabba hw) (select vg5abaabaaaaabbabba vw) = true := by decide +kernel
theorem g5abaabaaaaabbabba : At table 5 54 (5/65536) (3/32768) r5abaabaaaaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbabba hg5abaabaaaaabbabba vg5abaabaaaaabbabba cents5abaabaaaaabbabba
noncomputable def r5abaabaaaaabbabbb : Panel := {r5abaabaaaaabbabb with yl := r5abaabaaaaabbabb.yl.mid r5abaabaaaaabbabb.yr}
noncomputable def r5abaabaaaaabbabbba : Panel := {r5abaabaaaaabbabbb with yr := r5abaabaaaaabbabbb.yl.mid r5abaabaaaaabbabbb.yr}
noncomputable def hg5abaabaaaaabbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbabbba : SqPack.T5.Geo12.S5bce0ef72cfafc43.fees.valid (5/65536) (3/32768) r5abaabaaaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bce0ef72cfafc43.valid
theorem cents5abaabaaaaabbabbba : SqPack.T5.Geo12.S5bce0ef72cfafc43.fees.pass 5 54 (select hg5abaabaaaaabbabbba hw) (select vg5abaabaaaaabbabbba vw) = true := by decide +kernel
theorem g5abaabaaaaabbabbba : At table 5 54 (5/65536) (3/32768) r5abaabaaaaabbabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbabbba hg5abaabaaaaabbabbba vg5abaabaaaaabbabbba cents5abaabaaaaabbabbba
noncomputable def r5abaabaaaaabbabbbb : Panel := {r5abaabaaaaabbabbb with yl := r5abaabaaaaabbabbb.yl.mid r5abaabaaaaabbabbb.yr}
noncomputable def r5abaabaaaaabbabbbba : Panel := {r5abaabaaaaabbabbbb with xr := r5abaabaaaaabbabbbb.xl.mid r5abaabaaaaabbabbbb.xr}
noncomputable def hg5abaabaaaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbabbbba : SqPack.T5.Geo12.S1cf52bebf172f82e.fees.valid (5/65536) (3/32768) r5abaabaaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cf52bebf172f82e.valid
theorem cents5abaabaaaaabbabbbba : SqPack.T5.Geo12.S1cf52bebf172f82e.fees.pass 5 54 (select hg5abaabaaaaabbabbbba hw) (select vg5abaabaaaaabbabbbba vw) = true := by decide +kernel
theorem g5abaabaaaaabbabbbba : At table 5 54 (5/65536) (3/32768) r5abaabaaaaabbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbabbbba hg5abaabaaaaabbabbbba vg5abaabaaaaabbabbbba cents5abaabaaaaabbabbbba
noncomputable def r5abaabaaaaabbabbbbb : Panel := {r5abaabaaaaabbabbbb with xl := r5abaabaaaaabbabbbb.xl.mid r5abaabaaaaabbabbbb.xr}
noncomputable def hg5abaabaaaaabbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbabbbbb : SqPack.T5.Geo12.Sb0aa667e03967d9f.fees.valid (5/65536) (3/32768) r5abaabaaaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0aa667e03967d9f.valid
theorem cents5abaabaaaaabbabbbbb : SqPack.T5.Geo12.Sb0aa667e03967d9f.fees.pass 5 54 (select hg5abaabaaaaabbabbbbb hw) (select vg5abaabaaaaabbabbbbb vw) = true := by decide +kernel
theorem g5abaabaaaaabbabbbbb : At table 5 54 (5/65536) (3/32768) r5abaabaaaaabbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbabbbbb hg5abaabaaaaabbabbbbb vg5abaabaaaaabbabbbbb cents5abaabaaaaabbabbbbb
theorem g5abaabaaaaabbabbbb : At table 5 54 (5/65536) (3/32768) r5abaabaaaaabbabbbb := cutX (region := r5abaabaaaaabbabbbb) g5abaabaaaaabbabbbba g5abaabaaaaabbabbbbb
theorem g5abaabaaaaabbabbb : At table 5 54 (5/65536) (3/32768) r5abaabaaaaabbabbb := cutY (region := r5abaabaaaaabbabbb) g5abaabaaaaabbabbba g5abaabaaaaabbabbbb
theorem g5abaabaaaaabbabb : At table 5 54 (5/65536) (3/32768) r5abaabaaaaabbabb := cutY (region := r5abaabaaaaabbabb) g5abaabaaaaabbabba g5abaabaaaaabbabbb
theorem g5abaabaaaaabbab : At table 5 54 (5/65536) (3/32768) r5abaabaaaaabbab := cutX (region := r5abaabaaaaabbab) g5abaabaaaaabbaba g5abaabaaaaabbabb
theorem g5abaabaaaaabba : At table 5 54 (5/65536) (3/32768) r5abaabaaaaabba := cutY (region := r5abaabaaaaabba) g5abaabaaaaabbaa g5abaabaaaaabbab
noncomputable def r5abaabaaaaabbb : Panel := {r5abaabaaaaabb with yl := r5abaabaaaaabb.yl.mid r5abaabaaaaabb.yr}
noncomputable def hg5abaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,0,1,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaabbb : SqPack.T5.Geo12.S76860d240dfe737f.fees.valid (5/65536) (3/32768) r5abaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76860d240dfe737f.valid
theorem cents5abaabaaaaabbb : SqPack.T5.Geo12.S76860d240dfe737f.fees.pass 5 54 (select hg5abaabaaaaabbb hw) (select vg5abaabaaaaabbb vw) = true := by decide +kernel
theorem g5abaabaaaaabbb : At table 5 54 (5/65536) (3/32768) r5abaabaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaabbb hg5abaabaaaaabbb vg5abaabaaaaabbb cents5abaabaaaaabbb
theorem g5abaabaaaaabb : At table 5 54 (5/65536) (3/32768) r5abaabaaaaabb := cutY (region := r5abaabaaaaabb) g5abaabaaaaabba g5abaabaaaaabbb
theorem g5abaabaaaaab : At table 5 54 (5/65536) (3/32768) r5abaabaaaaab := cutY (region := r5abaabaaaaab) g5abaabaaaaaba g5abaabaaaaabb
theorem g5abaabaaaaa : At table 5 54 (5/65536) (3/32768) r5abaabaaaaa := cutY (region := r5abaabaaaaa) g5abaabaaaaaa g5abaabaaaaab
#print axioms g5abaabaaaaa
end SqPack.T5.Cell21.Alt5N54B0
