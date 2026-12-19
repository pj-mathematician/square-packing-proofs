import SqPack.T5.Geo12.P05573
import SqPack.T5.Geo12.P05574
import SqPack.T5.Geo12.P05575
import SqPack.T5.Geo12.P05906
import SqPack.T5.Geo12.P05907
import SqPack.T5.Geo12.P05913
import SqPack.T5.Geo12.P05914
import SqPack.T5.Geo12.P05915
import SqPack.T5.Geo12.P06050
import SqPack.T5.Geo12.P06051
import SqPack.T5.Geo12.P06277
import SqPack.T5.Geo12.P06278
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N94B0Frame0
import SqPack.T5.Cell20.Alt5N94B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N94B0
noncomputable def r5aaabaaaaaaa : Panel := {r5aaabaaaaaa with xr := r5aaabaaaaaa.xl.mid r5aaabaaaaaa.xr}
noncomputable def r5aaabaaaaaaaa : Panel := {r5aaabaaaaaaa with yr := r5aaabaaaaaaa.yl.mid r5aaabaaaaaaa.yr}
noncomputable def r5aaabaaaaaaaaa : Panel := {r5aaabaaaaaaaa with xr := r5aaabaaaaaaaa.xl.mid r5aaabaaaaaaaa.xr}
noncomputable def r5aaabaaaaaaaaaa : Panel := {r5aaabaaaaaaaaa with yr := r5aaabaaaaaaaaa.yl.mid r5aaabaaaaaaaaa.yr}
noncomputable def r5aaabaaaaaaaaaaa : Panel := {r5aaabaaaaaaaaaa with xr := r5aaabaaaaaaaaaa.xl.mid r5aaabaaaaaaaaaa.xr}
noncomputable def r5aaabaaaaaaaaaaaa : Panel := {r5aaabaaaaaaaaaaa with yr := r5aaabaaaaaaaaaaa.yl.mid r5aaabaaaaaaaaaaa.yr}
noncomputable def r5aaabaaaaaaaaaaaaa : Panel := {r5aaabaaaaaaaaaaaa with yr := r5aaabaaaaaaaaaaaa.yl.mid r5aaabaaaaaaaaaaaa.yr}
noncomputable def r5aaabaaaaaaaaaaaaaa : Panel := {r5aaabaaaaaaaaaaaaa with yr := r5aaabaaaaaaaaaaaaa.yl.mid r5aaabaaaaaaaaaaaaa.yr}
noncomputable def r5aaabaaaaaaaaaaaaaaa : Panel := {r5aaabaaaaaaaaaaaaaa with yr := r5aaabaaaaaaaaaaaaaa.yl.mid r5aaabaaaaaaaaaaaaaa.yr}
noncomputable def r5aaabaaaaaaaaaaaaaaaa : Panel := {r5aaabaaaaaaaaaaaaaaa with xr := r5aaabaaaaaaaaaaaaaaa.xl.mid r5aaabaaaaaaaaaaaaaaa.xr}
noncomputable def r5aaabaaaaaaaaaaaaaaaaa : Panel := {r5aaabaaaaaaaaaaaaaaaa with yr := r5aaabaaaaaaaaaaaaaaaa.yl.mid r5aaabaaaaaaaaaaaaaaaa.yr}
noncomputable def r5aaabaaaaaaaaaaaaaaaaaa : Panel := {r5aaabaaaaaaaaaaaaaaaaa with xr := r5aaabaaaaaaaaaaaaaaaaa.xl.mid r5aaabaaaaaaaaaaaaaaaaa.xr}
noncomputable def r5aaabaaaaaaaaaaaaaaaaaaa : Panel := {r5aaabaaaaaaaaaaaaaaaaaa with yr := r5aaabaaaaaaaaaaaaaaaaaa.yl.mid r5aaabaaaaaaaaaaaaaaaaaa.yr}
noncomputable def hg5aaabaaaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.Sf45c915d86cb15ee.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf45c915d86cb15ee.valid
theorem cents5aaabaaaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.Sf45c915d86cb15ee.fees.pass 5 94 (select hg5aaabaaaaaaaaaaaaaaaaaaa hw) (select vg5aaabaaaaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaaaaaaaaa : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaaaaaaaaa hg5aaabaaaaaaaaaaaaaaaaaaa vg5aaabaaaaaaaaaaaaaaaaaaa cents5aaabaaaaaaaaaaaaaaaaaaa
noncomputable def r5aaabaaaaaaaaaaaaaaaaaab : Panel := {r5aaabaaaaaaaaaaaaaaaaaa with yl := r5aaabaaaaaaaaaaaaaaaaaa.yl.mid r5aaabaaaaaaaaaaaaaaaaaa.yr}
noncomputable def hg5aaabaaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[7,0,1]]
noncomputable def vg5aaabaaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S1da3703f27d41232.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1da3703f27d41232.valid
theorem cents5aaabaaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S1da3703f27d41232.fees.pass 5 94 (select hg5aaabaaaaaaaaaaaaaaaaaab hw) (select vg5aaabaaaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaaaaaaaab : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaaaaaaaab hg5aaabaaaaaaaaaaaaaaaaaab vg5aaabaaaaaaaaaaaaaaaaaab cents5aaabaaaaaaaaaaaaaaaaaab
theorem g5aaabaaaaaaaaaaaaaaaaaa : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaaaaaaaaaa := cutY (region := r5aaabaaaaaaaaaaaaaaaaaa) g5aaabaaaaaaaaaaaaaaaaaaa g5aaabaaaaaaaaaaaaaaaaaab
noncomputable def r5aaabaaaaaaaaaaaaaaaaab : Panel := {r5aaabaaaaaaaaaaaaaaaaa with xl := r5aaabaaaaaaaaaaaaaaaaa.xl.mid r5aaabaaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aaabaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S288f9f0220316c7c.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S288f9f0220316c7c.valid
theorem cents5aaabaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S288f9f0220316c7c.fees.pass 5 94 (select hg5aaabaaaaaaaaaaaaaaaaab hw) (select vg5aaabaaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaaaaaaab : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaaaaaaab hg5aaabaaaaaaaaaaaaaaaaab vg5aaabaaaaaaaaaaaaaaaaab cents5aaabaaaaaaaaaaaaaaaaab
theorem g5aaabaaaaaaaaaaaaaaaaa : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaaaaaaaaa := cutX (region := r5aaabaaaaaaaaaaaaaaaaa) g5aaabaaaaaaaaaaaaaaaaaa g5aaabaaaaaaaaaaaaaaaaab
noncomputable def r5aaabaaaaaaaaaaaaaaaab : Panel := {r5aaabaaaaaaaaaaaaaaaa with yl := r5aaabaaaaaaaaaaaaaaaa.yl.mid r5aaabaaaaaaaaaaaaaaaa.yr}
noncomputable def hg5aaabaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[7,0,1]]
noncomputable def vg5aaabaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S324ecf24f21b13fd.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S324ecf24f21b13fd.valid
theorem cents5aaabaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S324ecf24f21b13fd.fees.pass 5 94 (select hg5aaabaaaaaaaaaaaaaaaab hw) (select vg5aaabaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaaaaaab : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaaaaaab hg5aaabaaaaaaaaaaaaaaaab vg5aaabaaaaaaaaaaaaaaaab cents5aaabaaaaaaaaaaaaaaaab
theorem g5aaabaaaaaaaaaaaaaaaa : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaaaaaaaa := cutY (region := r5aaabaaaaaaaaaaaaaaaa) g5aaabaaaaaaaaaaaaaaaaa g5aaabaaaaaaaaaaaaaaaab
noncomputable def r5aaabaaaaaaaaaaaaaaab : Panel := {r5aaabaaaaaaaaaaaaaaa with xl := r5aaabaaaaaaaaaaaaaaa.xl.mid r5aaabaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aaabaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sfe2ec6a07350c2ab.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe2ec6a07350c2ab.valid
theorem cents5aaabaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sfe2ec6a07350c2ab.fees.pass 5 94 (select hg5aaabaaaaaaaaaaaaaaab hw) (select vg5aaabaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaaaaab : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaaaaab hg5aaabaaaaaaaaaaaaaaab vg5aaabaaaaaaaaaaaaaaab cents5aaabaaaaaaaaaaaaaaab
theorem g5aaabaaaaaaaaaaaaaaa : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaaaaaaa := cutX (region := r5aaabaaaaaaaaaaaaaaa) g5aaabaaaaaaaaaaaaaaaa g5aaabaaaaaaaaaaaaaaab
noncomputable def r5aaabaaaaaaaaaaaaaab : Panel := {r5aaabaaaaaaaaaaaaaa with yl := r5aaabaaaaaaaaaaaaaa.yl.mid r5aaabaaaaaaaaaaaaaa.yr}
noncomputable def r5aaabaaaaaaaaaaaaaaba : Panel := {r5aaabaaaaaaaaaaaaaab with xr := r5aaabaaaaaaaaaaaaaab.xl.mid r5aaabaaaaaaaaaaaaaab.xr}
noncomputable def hg5aaabaaaaaaaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaaaaba : SqPack.T5.Geo12.S9c5703e4ed436bca.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c5703e4ed436bca.valid
theorem cents5aaabaaaaaaaaaaaaaaba : SqPack.T5.Geo12.S9c5703e4ed436bca.fees.pass 5 94 (select hg5aaabaaaaaaaaaaaaaaba hw) (select vg5aaabaaaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaaaaba : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaaaaba hg5aaabaaaaaaaaaaaaaaba vg5aaabaaaaaaaaaaaaaaba cents5aaabaaaaaaaaaaaaaaba
noncomputable def r5aaabaaaaaaaaaaaaaabb : Panel := {r5aaabaaaaaaaaaaaaaab with xl := r5aaabaaaaaaaaaaaaaab.xl.mid r5aaabaaaaaaaaaaaaaab.xr}
noncomputable def r5aaabaaaaaaaaaaaaaabba : Panel := {r5aaabaaaaaaaaaaaaaabb with xr := r5aaabaaaaaaaaaaaaaabb.xl.mid r5aaabaaaaaaaaaaaaaabb.xr}
noncomputable def hg5aaabaaaaaaaaaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aaabaaaaaaaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaaaabba : SqPack.T5.Geo12.S4c9ff748278d40a6.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c9ff748278d40a6.valid
theorem cents5aaabaaaaaaaaaaaaaabba : SqPack.T5.Geo12.S4c9ff748278d40a6.fees.pass 5 94 (select hg5aaabaaaaaaaaaaaaaabba hw) (select vg5aaabaaaaaaaaaaaaaabba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaaaabba : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaaaabba hg5aaabaaaaaaaaaaaaaabba vg5aaabaaaaaaaaaaaaaabba cents5aaabaaaaaaaaaaaaaabba
noncomputable def r5aaabaaaaaaaaaaaaaabbb : Panel := {r5aaabaaaaaaaaaaaaaabb with xl := r5aaabaaaaaaaaaaaaaabb.xl.mid r5aaabaaaaaaaaaaaaaabb.xr}
noncomputable def r5aaabaaaaaaaaaaaaaabbba : Panel := {r5aaabaaaaaaaaaaaaaabbb with yr := r5aaabaaaaaaaaaaaaaabbb.yl.mid r5aaabaaaaaaaaaaaaaabbb.yr}
noncomputable def hg5aaabaaaaaaaaaaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaaaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaaaabbba : SqPack.T5.Geo12.S2c11189625286199.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c11189625286199.valid
theorem cents5aaabaaaaaaaaaaaaaabbba : SqPack.T5.Geo12.S2c11189625286199.fees.pass 5 94 (select hg5aaabaaaaaaaaaaaaaabbba hw) (select vg5aaabaaaaaaaaaaaaaabbba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaaaabbba : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaaaabbba hg5aaabaaaaaaaaaaaaaabbba vg5aaabaaaaaaaaaaaaaabbba cents5aaabaaaaaaaaaaaaaabbba
noncomputable def r5aaabaaaaaaaaaaaaaabbbb : Panel := {r5aaabaaaaaaaaaaaaaabbb with yl := r5aaabaaaaaaaaaaaaaabbb.yl.mid r5aaabaaaaaaaaaaaaaabbb.yr}
noncomputable def hg5aaabaaaaaaaaaaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aaabaaaaaaaaaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaaaabbbb : SqPack.T5.Geo12.S56ed1b6ba53b7729.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaaaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56ed1b6ba53b7729.valid
theorem cents5aaabaaaaaaaaaaaaaabbbb : SqPack.T5.Geo12.S56ed1b6ba53b7729.fees.pass 5 94 (select hg5aaabaaaaaaaaaaaaaabbbb hw) (select vg5aaabaaaaaaaaaaaaaabbbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaaaabbbb : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaaaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaaaabbbb hg5aaabaaaaaaaaaaaaaabbbb vg5aaabaaaaaaaaaaaaaabbbb cents5aaabaaaaaaaaaaaaaabbbb
theorem g5aaabaaaaaaaaaaaaaabbb : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaaaaaabbb := cutY (region := r5aaabaaaaaaaaaaaaaabbb) g5aaabaaaaaaaaaaaaaabbba g5aaabaaaaaaaaaaaaaabbbb
theorem g5aaabaaaaaaaaaaaaaabb : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaaaaaabb := cutX (region := r5aaabaaaaaaaaaaaaaabb) g5aaabaaaaaaaaaaaaaabba g5aaabaaaaaaaaaaaaaabbb
theorem g5aaabaaaaaaaaaaaaaab : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaaaaaab := cutX (region := r5aaabaaaaaaaaaaaaaab) g5aaabaaaaaaaaaaaaaaba g5aaabaaaaaaaaaaaaaabb
theorem g5aaabaaaaaaaaaaaaaa : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaaaaaa := cutY (region := r5aaabaaaaaaaaaaaaaa) g5aaabaaaaaaaaaaaaaaa g5aaabaaaaaaaaaaaaaab
noncomputable def r5aaabaaaaaaaaaaaaab : Panel := {r5aaabaaaaaaaaaaaaa with yl := r5aaabaaaaaaaaaaaaa.yl.mid r5aaabaaaaaaaaaaaaa.yr}
noncomputable def hg5aaabaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaaab : SqPack.T5.Geo12.Sb3cd8395c2d8f33e.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3cd8395c2d8f33e.valid
theorem cents5aaabaaaaaaaaaaaaab : SqPack.T5.Geo12.Sb3cd8395c2d8f33e.fees.pass 5 94 (select hg5aaabaaaaaaaaaaaaab hw) (select vg5aaabaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaaab : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaaab hg5aaabaaaaaaaaaaaaab vg5aaabaaaaaaaaaaaaab cents5aaabaaaaaaaaaaaaab
theorem g5aaabaaaaaaaaaaaaa : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaaaaa := cutY (region := r5aaabaaaaaaaaaaaaa) g5aaabaaaaaaaaaaaaaa g5aaabaaaaaaaaaaaaab
noncomputable def r5aaabaaaaaaaaaaaab : Panel := {r5aaabaaaaaaaaaaaa with yl := r5aaabaaaaaaaaaaaa.yl.mid r5aaabaaaaaaaaaaaa.yr}
noncomputable def hg5aaabaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaab : SqPack.T5.Geo12.Sa5668dbaf69e8e11.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5668dbaf69e8e11.valid
theorem cents5aaabaaaaaaaaaaaab : SqPack.T5.Geo12.Sa5668dbaf69e8e11.fees.pass 5 94 (select hg5aaabaaaaaaaaaaaab hw) (select vg5aaabaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaab : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaab hg5aaabaaaaaaaaaaaab vg5aaabaaaaaaaaaaaab cents5aaabaaaaaaaaaaaab
theorem g5aaabaaaaaaaaaaaa : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaaaa := cutY (region := r5aaabaaaaaaaaaaaa) g5aaabaaaaaaaaaaaaa g5aaabaaaaaaaaaaaab
noncomputable def r5aaabaaaaaaaaaaab : Panel := {r5aaabaaaaaaaaaaa with yl := r5aaabaaaaaaaaaaa.yl.mid r5aaabaaaaaaaaaaa.yr}
noncomputable def hg5aaabaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaab : SqPack.T5.Geo12.Sd651d6b0c28b504f.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd651d6b0c28b504f.valid
theorem cents5aaabaaaaaaaaaaab : SqPack.T5.Geo12.Sd651d6b0c28b504f.fees.pass 5 94 (select hg5aaabaaaaaaaaaaab hw) (select vg5aaabaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaab : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaab hg5aaabaaaaaaaaaaab vg5aaabaaaaaaaaaaab cents5aaabaaaaaaaaaaab
theorem g5aaabaaaaaaaaaaa : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaaa := cutY (region := r5aaabaaaaaaaaaaa) g5aaabaaaaaaaaaaaa g5aaabaaaaaaaaaaab
noncomputable def r5aaabaaaaaaaaaab : Panel := {r5aaabaaaaaaaaaa with xl := r5aaabaaaaaaaaaa.xl.mid r5aaabaaaaaaaaaa.xr}
noncomputable def r5aaabaaaaaaaaaaba : Panel := {r5aaabaaaaaaaaaab with yr := r5aaabaaaaaaaaaab.yl.mid r5aaabaaaaaaaaaab.yr}
noncomputable def r5aaabaaaaaaaaaabaa : Panel := {r5aaabaaaaaaaaaaba with yr := r5aaabaaaaaaaaaaba.yl.mid r5aaabaaaaaaaaaaba.yr}
noncomputable def r5aaabaaaaaaaaaabaaa : Panel := {r5aaabaaaaaaaaaabaa with yr := r5aaabaaaaaaaaaabaa.yl.mid r5aaabaaaaaaaaaabaa.yr}
noncomputable def hg5aaabaaaaaaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5aaabaaaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaabaaa : SqPack.T5.Geo12.S0dd00903134ce6bc.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dd00903134ce6bc.valid
theorem cents5aaabaaaaaaaaaabaaa : SqPack.T5.Geo12.S0dd00903134ce6bc.fees.pass 5 94 (select hg5aaabaaaaaaaaaabaaa hw) (select vg5aaabaaaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaabaaa : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaabaaa hg5aaabaaaaaaaaaabaaa vg5aaabaaaaaaaaaabaaa cents5aaabaaaaaaaaaabaaa
noncomputable def r5aaabaaaaaaaaaabaab : Panel := {r5aaabaaaaaaaaaabaa with yl := r5aaabaaaaaaaaaabaa.yl.mid r5aaabaaaaaaaaaabaa.yr}
noncomputable def r5aaabaaaaaaaaaabaaba : Panel := {r5aaabaaaaaaaaaabaab with xr := r5aaabaaaaaaaaaabaab.xl.mid r5aaabaaaaaaaaaabaab.xr}
noncomputable def hg5aaabaaaaaaaaaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5aaabaaaaaaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaabaaba : SqPack.T5.Geo12.S9a98f18c5d424961.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a98f18c5d424961.valid
theorem cents5aaabaaaaaaaaaabaaba : SqPack.T5.Geo12.S9a98f18c5d424961.fees.pass 5 94 (select hg5aaabaaaaaaaaaabaaba hw) (select vg5aaabaaaaaaaaaabaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaabaaba : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaabaaba hg5aaabaaaaaaaaaabaaba vg5aaabaaaaaaaaaabaaba cents5aaabaaaaaaaaaabaaba
noncomputable def r5aaabaaaaaaaaaabaabb : Panel := {r5aaabaaaaaaaaaabaab with xl := r5aaabaaaaaaaaaabaab.xl.mid r5aaabaaaaaaaaaabaab.xr}
noncomputable def r5aaabaaaaaaaaaabaabba : Panel := {r5aaabaaaaaaaaaabaabb with yr := r5aaabaaaaaaaaaabaabb.yl.mid r5aaabaaaaaaaaaabaabb.yr}
noncomputable def r5aaabaaaaaaaaaabaabbaa : Panel := {r5aaabaaaaaaaaaabaabba with yr := r5aaabaaaaaaaaaabaabba.yl.mid r5aaabaaaaaaaaaabaabba.yr}
noncomputable def hg5aaabaaaaaaaaaabaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaaaaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaabaabbaa : SqPack.T5.Geo12.S2e1429d30f508112.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaaaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e1429d30f508112.valid
theorem cents5aaabaaaaaaaaaabaabbaa : SqPack.T5.Geo12.S2e1429d30f508112.fees.pass 5 94 (select hg5aaabaaaaaaaaaabaabbaa hw) (select vg5aaabaaaaaaaaaabaabbaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaabaabbaa : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaabaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaabaabbaa hg5aaabaaaaaaaaaabaabbaa vg5aaabaaaaaaaaaabaabbaa cents5aaabaaaaaaaaaabaabbaa
noncomputable def r5aaabaaaaaaaaaabaabbab : Panel := {r5aaabaaaaaaaaaabaabba with yl := r5aaabaaaaaaaaaabaabba.yl.mid r5aaabaaaaaaaaaabaabba.yr}
noncomputable def r5aaabaaaaaaaaaabaabbaba : Panel := {r5aaabaaaaaaaaaabaabbab with xr := r5aaabaaaaaaaaaabaabbab.xl.mid r5aaabaaaaaaaaaabaabbab.xr}
noncomputable def hg5aaabaaaaaaaaaabaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[8,1]]
noncomputable def vg5aaabaaaaaaaaaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaabaabbaba : SqPack.T5.Geo12.Sbf1c2e79f7d691b1.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaaaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf1c2e79f7d691b1.valid
theorem cents5aaabaaaaaaaaaabaabbaba : SqPack.T5.Geo12.Sbf1c2e79f7d691b1.fees.pass 5 94 (select hg5aaabaaaaaaaaaabaabbaba hw) (select vg5aaabaaaaaaaaaabaabbaba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaabaabbaba : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaabaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaabaabbaba hg5aaabaaaaaaaaaabaabbaba vg5aaabaaaaaaaaaabaabbaba cents5aaabaaaaaaaaaabaabbaba
noncomputable def r5aaabaaaaaaaaaabaabbabb : Panel := {r5aaabaaaaaaaaaabaabbab with xl := r5aaabaaaaaaaaaabaabbab.xl.mid r5aaabaaaaaaaaaabaabbab.xr}
noncomputable def hg5aaabaaaaaaaaaabaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaaaaabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaabaabbabb : SqPack.T5.Geo12.S301f093c85e138ec.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaaaabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S301f093c85e138ec.valid
theorem cents5aaabaaaaaaaaaabaabbabb : SqPack.T5.Geo12.S301f093c85e138ec.fees.pass 5 94 (select hg5aaabaaaaaaaaaabaabbabb hw) (select vg5aaabaaaaaaaaaabaabbabb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaabaabbabb : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaabaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaabaabbabb hg5aaabaaaaaaaaaabaabbabb vg5aaabaaaaaaaaaabaabbabb cents5aaabaaaaaaaaaabaabbabb
theorem g5aaabaaaaaaaaaabaabbab : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaabaabbab := cutX (region := r5aaabaaaaaaaaaabaabbab) g5aaabaaaaaaaaaabaabbaba g5aaabaaaaaaaaaabaabbabb
theorem g5aaabaaaaaaaaaabaabba : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaabaabba := cutY (region := r5aaabaaaaaaaaaabaabba) g5aaabaaaaaaaaaabaabbaa g5aaabaaaaaaaaaabaabbab
noncomputable def r5aaabaaaaaaaaaabaabbb : Panel := {r5aaabaaaaaaaaaabaabb with yl := r5aaabaaaaaaaaaabaabb.yl.mid r5aaabaaaaaaaaaabaabb.yr}
noncomputable def hg5aaabaaaaaaaaaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5aaabaaaaaaaaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaabaabbb : SqPack.T5.Geo12.Sabbcafea5e41216d.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabbcafea5e41216d.valid
theorem cents5aaabaaaaaaaaaabaabbb : SqPack.T5.Geo12.Sabbcafea5e41216d.fees.pass 5 94 (select hg5aaabaaaaaaaaaabaabbb hw) (select vg5aaabaaaaaaaaaabaabbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaabaabbb : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaabaabbb hg5aaabaaaaaaaaaabaabbb vg5aaabaaaaaaaaaabaabbb cents5aaabaaaaaaaaaabaabbb
theorem g5aaabaaaaaaaaaabaabb : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaabaabb := cutY (region := r5aaabaaaaaaaaaabaabb) g5aaabaaaaaaaaaabaabba g5aaabaaaaaaaaaabaabbb
theorem g5aaabaaaaaaaaaabaab : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaabaab := cutX (region := r5aaabaaaaaaaaaabaab) g5aaabaaaaaaaaaabaaba g5aaabaaaaaaaaaabaabb
theorem g5aaabaaaaaaaaaabaa : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaabaa := cutY (region := r5aaabaaaaaaaaaabaa) g5aaabaaaaaaaaaabaaa g5aaabaaaaaaaaaabaab
noncomputable def r5aaabaaaaaaaaaabab : Panel := {r5aaabaaaaaaaaaaba with yl := r5aaabaaaaaaaaaaba.yl.mid r5aaabaaaaaaaaaaba.yr}
noncomputable def hg5aaabaaaaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaabab : SqPack.T5.Geo12.Sf88e83b1a5f21371.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf88e83b1a5f21371.valid
theorem cents5aaabaaaaaaaaaabab : SqPack.T5.Geo12.Sf88e83b1a5f21371.fees.pass 5 94 (select hg5aaabaaaaaaaaaabab hw) (select vg5aaabaaaaaaaaaabab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaabab : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaabab hg5aaabaaaaaaaaaabab vg5aaabaaaaaaaaaabab cents5aaabaaaaaaaaaabab
theorem g5aaabaaaaaaaaaaba : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaaba := cutY (region := r5aaabaaaaaaaaaaba) g5aaabaaaaaaaaaabaa g5aaabaaaaaaaaaabab
noncomputable def r5aaabaaaaaaaaaabb : Panel := {r5aaabaaaaaaaaaab with yl := r5aaabaaaaaaaaaab.yl.mid r5aaabaaaaaaaaaab.yr}
noncomputable def hg5aaabaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaabb : SqPack.T5.Geo12.Sae9019cad1a6b54f.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae9019cad1a6b54f.valid
theorem cents5aaabaaaaaaaaaabb : SqPack.T5.Geo12.Sae9019cad1a6b54f.fees.pass 5 94 (select hg5aaabaaaaaaaaaabb hw) (select vg5aaabaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaabb : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaabb hg5aaabaaaaaaaaaabb vg5aaabaaaaaaaaaabb cents5aaabaaaaaaaaaabb
theorem g5aaabaaaaaaaaaab : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaab := cutY (region := r5aaabaaaaaaaaaab) g5aaabaaaaaaaaaaba g5aaabaaaaaaaaaabb
theorem g5aaabaaaaaaaaaa : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaaa := cutX (region := r5aaabaaaaaaaaaa) g5aaabaaaaaaaaaaa g5aaabaaaaaaaaaab
noncomputable def r5aaabaaaaaaaaab : Panel := {r5aaabaaaaaaaaa with yl := r5aaabaaaaaaaaa.yl.mid r5aaabaaaaaaaaa.yr}
noncomputable def hg5aaabaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaab : SqPack.T5.Geo12.S4f252f0a60e48e6c.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f252f0a60e48e6c.valid
theorem cents5aaabaaaaaaaaab : SqPack.T5.Geo12.S4f252f0a60e48e6c.fees.pass 5 94 (select hg5aaabaaaaaaaaab hw) (select vg5aaabaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaab : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaab hg5aaabaaaaaaaaab vg5aaabaaaaaaaaab cents5aaabaaaaaaaaab
theorem g5aaabaaaaaaaaa : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaa := cutY (region := r5aaabaaaaaaaaa) g5aaabaaaaaaaaaa g5aaabaaaaaaaaab
noncomputable def r5aaabaaaaaaaab : Panel := {r5aaabaaaaaaaa with xl := r5aaabaaaaaaaa.xl.mid r5aaabaaaaaaaa.xr}
noncomputable def r5aaabaaaaaaaaba : Panel := {r5aaabaaaaaaaab with yr := r5aaabaaaaaaaab.yl.mid r5aaabaaaaaaaab.yr}
noncomputable def r5aaabaaaaaaaabaa : Panel := {r5aaabaaaaaaaaba with xr := r5aaabaaaaaaaaba.xl.mid r5aaabaaaaaaaaba.xr}
noncomputable def r5aaabaaaaaaaabaaa : Panel := {r5aaabaaaaaaaabaa with yr := r5aaabaaaaaaaabaa.yl.mid r5aaabaaaaaaaabaa.yr}
noncomputable def r5aaabaaaaaaaabaaaa : Panel := {r5aaabaaaaaaaabaaa with xr := r5aaabaaaaaaaabaaa.xl.mid r5aaabaaaaaaaabaaa.xr}
noncomputable def r5aaabaaaaaaaabaaaaa : Panel := {r5aaabaaaaaaaabaaaa with yr := r5aaabaaaaaaaabaaaa.yl.mid r5aaabaaaaaaaabaaaa.yr}
noncomputable def r5aaabaaaaaaaabaaaaaa : Panel := {r5aaabaaaaaaaabaaaaa with yr := r5aaabaaaaaaaabaaaaa.yl.mid r5aaabaaaaaaaabaaaaa.yr}
noncomputable def hg5aaabaaaaaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabaaaaaa : SqPack.T5.Geo12.S6afe62bd563b5db4.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6afe62bd563b5db4.valid
theorem cents5aaabaaaaaaaabaaaaaa : SqPack.T5.Geo12.S6afe62bd563b5db4.fees.pass 5 94 (select hg5aaabaaaaaaaabaaaaaa hw) (select vg5aaabaaaaaaaabaaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabaaaaaa : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabaaaaaa hg5aaabaaaaaaaabaaaaaa vg5aaabaaaaaaaabaaaaaa cents5aaabaaaaaaaabaaaaaa
noncomputable def r5aaabaaaaaaaabaaaaab : Panel := {r5aaabaaaaaaaabaaaaa with yl := r5aaabaaaaaaaabaaaaa.yl.mid r5aaabaaaaaaaabaaaaa.yr}
noncomputable def r5aaabaaaaaaaabaaaaaba : Panel := {r5aaabaaaaaaaabaaaaab with yr := r5aaabaaaaaaaabaaaaab.yl.mid r5aaabaaaaaaaabaaaaab.yr}
noncomputable def hg5aaabaaaaaaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabaaaaaba : SqPack.T5.Geo12.S23e4821b80911f86.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23e4821b80911f86.valid
theorem cents5aaabaaaaaaaabaaaaaba : SqPack.T5.Geo12.S23e4821b80911f86.fees.pass 5 94 (select hg5aaabaaaaaaaabaaaaaba hw) (select vg5aaabaaaaaaaabaaaaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabaaaaaba : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabaaaaaba hg5aaabaaaaaaaabaaaaaba vg5aaabaaaaaaaabaaaaaba cents5aaabaaaaaaaabaaaaaba
noncomputable def r5aaabaaaaaaaabaaaaabb : Panel := {r5aaabaaaaaaaabaaaaab with yl := r5aaabaaaaaaaabaaaaab.yl.mid r5aaabaaaaaaaabaaaaab.yr}
noncomputable def r5aaabaaaaaaaabaaaaabba : Panel := {r5aaabaaaaaaaabaaaaabb with yr := r5aaabaaaaaaaabaaaaabb.yl.mid r5aaabaaaaaaaabaaaaabb.yr}
noncomputable def hg5aaabaaaaaaaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabaaaaabba : SqPack.T5.Geo12.S475d064b341249fe.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S475d064b341249fe.valid
theorem cents5aaabaaaaaaaabaaaaabba : SqPack.T5.Geo12.S475d064b341249fe.fees.pass 5 94 (select hg5aaabaaaaaaaabaaaaabba hw) (select vg5aaabaaaaaaaabaaaaabba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabaaaaabba : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabaaaaabba hg5aaabaaaaaaaabaaaaabba vg5aaabaaaaaaaabaaaaabba cents5aaabaaaaaaaabaaaaabba
noncomputable def r5aaabaaaaaaaabaaaaabbb : Panel := {r5aaabaaaaaaaabaaaaabb with yl := r5aaabaaaaaaaabaaaaabb.yl.mid r5aaabaaaaaaaabaaaaabb.yr}
noncomputable def hg5aaabaaaaaaaabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,6,1]]
noncomputable def vg5aaabaaaaaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,1,0,0],[10,0,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabaaaaabbb : SqPack.T5.Geo12.S89a0cdfa0fb81543.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89a0cdfa0fb81543.valid
theorem cents5aaabaaaaaaaabaaaaabbb : SqPack.T5.Geo12.S89a0cdfa0fb81543.fees.pass 5 94 (select hg5aaabaaaaaaaabaaaaabbb hw) (select vg5aaabaaaaaaaabaaaaabbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabaaaaabbb : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabaaaaabbb hg5aaabaaaaaaaabaaaaabbb vg5aaabaaaaaaaabaaaaabbb cents5aaabaaaaaaaabaaaaabbb
theorem g5aaabaaaaaaaabaaaaabb : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaabaaaaabb := cutY (region := r5aaabaaaaaaaabaaaaabb) g5aaabaaaaaaaabaaaaabba g5aaabaaaaaaaabaaaaabbb
theorem g5aaabaaaaaaaabaaaaab : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaabaaaaab := cutY (region := r5aaabaaaaaaaabaaaaab) g5aaabaaaaaaaabaaaaaba g5aaabaaaaaaaabaaaaabb
theorem g5aaabaaaaaaaabaaaaa : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaabaaaaa := cutY (region := r5aaabaaaaaaaabaaaaa) g5aaabaaaaaaaabaaaaaa g5aaabaaaaaaaabaaaaab
noncomputable def r5aaabaaaaaaaabaaaab : Panel := {r5aaabaaaaaaaabaaaa with yl := r5aaabaaaaaaaabaaaa.yl.mid r5aaabaaaaaaaabaaaa.yr}
noncomputable def hg5aaabaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabaaaab : SqPack.T5.Geo12.Sb2b86b34cfe24af9.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2b86b34cfe24af9.valid
theorem cents5aaabaaaaaaaabaaaab : SqPack.T5.Geo12.Sb2b86b34cfe24af9.fees.pass 5 94 (select hg5aaabaaaaaaaabaaaab hw) (select vg5aaabaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabaaaab : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabaaaab hg5aaabaaaaaaaabaaaab vg5aaabaaaaaaaabaaaab cents5aaabaaaaaaaabaaaab
theorem g5aaabaaaaaaaabaaaa : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaabaaaa := cutY (region := r5aaabaaaaaaaabaaaa) g5aaabaaaaaaaabaaaaa g5aaabaaaaaaaabaaaab
noncomputable def r5aaabaaaaaaaabaaab : Panel := {r5aaabaaaaaaaabaaa with xl := r5aaabaaaaaaaabaaa.xl.mid r5aaabaaaaaaaabaaa.xr}
noncomputable def r5aaabaaaaaaaabaaaba : Panel := {r5aaabaaaaaaaabaaab with yr := r5aaabaaaaaaaabaaab.yl.mid r5aaabaaaaaaaabaaab.yr}
noncomputable def hg5aaabaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabaaaba : SqPack.T5.Geo12.Sebc8d6d8d934f383.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebc8d6d8d934f383.valid
theorem cents5aaabaaaaaaaabaaaba : SqPack.T5.Geo12.Sebc8d6d8d934f383.fees.pass 5 94 (select hg5aaabaaaaaaaabaaaba hw) (select vg5aaabaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabaaaba : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabaaaba hg5aaabaaaaaaaabaaaba vg5aaabaaaaaaaabaaaba cents5aaabaaaaaaaabaaaba
noncomputable def r5aaabaaaaaaaabaaabb : Panel := {r5aaabaaaaaaaabaaab with yl := r5aaabaaaaaaaabaaab.yl.mid r5aaabaaaaaaaabaaab.yr}
noncomputable def r5aaabaaaaaaaabaaabba : Panel := {r5aaabaaaaaaaabaaabb with yr := r5aaabaaaaaaaabaaabb.yl.mid r5aaabaaaaaaaabaaabb.yr}
noncomputable def r5aaabaaaaaaaabaaabbaa : Panel := {r5aaabaaaaaaaabaaabba with yr := r5aaabaaaaaaaabaaabba.yl.mid r5aaabaaaaaaaabaaabba.yr}
noncomputable def r5aaabaaaaaaaabaaabbaaa : Panel := {r5aaabaaaaaaaabaaabbaa with yr := r5aaabaaaaaaaabaaabbaa.yl.mid r5aaabaaaaaaaabaaabbaa.yr}
noncomputable def hg5aaabaaaaaaaabaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5aaabaaaaaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabaaabbaaa : SqPack.T5.Geo12.S63d84b575228cd06.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63d84b575228cd06.valid
theorem cents5aaabaaaaaaaabaaabbaaa : SqPack.T5.Geo12.S63d84b575228cd06.fees.pass 5 94 (select hg5aaabaaaaaaaabaaabbaaa hw) (select vg5aaabaaaaaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabaaabbaaa : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaabaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabaaabbaaa hg5aaabaaaaaaaabaaabbaaa vg5aaabaaaaaaaabaaabbaaa cents5aaabaaaaaaaabaaabbaaa
noncomputable def r5aaabaaaaaaaabaaabbaab : Panel := {r5aaabaaaaaaaabaaabbaa with yl := r5aaabaaaaaaaabaaabbaa.yl.mid r5aaabaaaaaaaabaaabbaa.yr}
noncomputable def hg5aaabaaaaaaaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[7,0,1]]
noncomputable def vg5aaabaaaaaaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabaaabbaab : SqPack.T5.Geo12.Sac3d481a633edf83.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac3d481a633edf83.valid
theorem cents5aaabaaaaaaaabaaabbaab : SqPack.T5.Geo12.Sac3d481a633edf83.fees.pass 5 94 (select hg5aaabaaaaaaaabaaabbaab hw) (select vg5aaabaaaaaaaabaaabbaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabaaabbaab : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabaaabbaab hg5aaabaaaaaaaabaaabbaab vg5aaabaaaaaaaabaaabbaab cents5aaabaaaaaaaabaaabbaab
theorem g5aaabaaaaaaaabaaabbaa : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaabaaabbaa := cutY (region := r5aaabaaaaaaaabaaabbaa) g5aaabaaaaaaaabaaabbaaa g5aaabaaaaaaaabaaabbaab
noncomputable def r5aaabaaaaaaaabaaabbab : Panel := {r5aaabaaaaaaaabaaabba with yl := r5aaabaaaaaaaabaaabba.yl.mid r5aaabaaaaaaaabaaabba.yr}
noncomputable def hg5aaabaaaaaaaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabaaabbab : SqPack.T5.Geo12.Sb977f2d10c973db4.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb977f2d10c973db4.valid
theorem cents5aaabaaaaaaaabaaabbab : SqPack.T5.Geo12.Sb977f2d10c973db4.fees.pass 5 94 (select hg5aaabaaaaaaaabaaabbab hw) (select vg5aaabaaaaaaaabaaabbab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabaaabbab : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabaaabbab hg5aaabaaaaaaaabaaabbab vg5aaabaaaaaaaabaaabbab cents5aaabaaaaaaaabaaabbab
theorem g5aaabaaaaaaaabaaabba : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaabaaabba := cutY (region := r5aaabaaaaaaaabaaabba) g5aaabaaaaaaaabaaabbaa g5aaabaaaaaaaabaaabbab
noncomputable def r5aaabaaaaaaaabaaabbb : Panel := {r5aaabaaaaaaaabaaabb with yl := r5aaabaaaaaaaabaaabb.yl.mid r5aaabaaaaaaaabaaabb.yr}
noncomputable def hg5aaabaaaaaaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabaaabbb : SqPack.T5.Geo12.Sdbfa6878f9e49a07.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbfa6878f9e49a07.valid
theorem cents5aaabaaaaaaaabaaabbb : SqPack.T5.Geo12.Sdbfa6878f9e49a07.fees.pass 5 94 (select hg5aaabaaaaaaaabaaabbb hw) (select vg5aaabaaaaaaaabaaabbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabaaabbb : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabaaabbb hg5aaabaaaaaaaabaaabbb vg5aaabaaaaaaaabaaabbb cents5aaabaaaaaaaabaaabbb
theorem g5aaabaaaaaaaabaaabb : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaabaaabb := cutY (region := r5aaabaaaaaaaabaaabb) g5aaabaaaaaaaabaaabba g5aaabaaaaaaaabaaabbb
theorem g5aaabaaaaaaaabaaab : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaabaaab := cutY (region := r5aaabaaaaaaaabaaab) g5aaabaaaaaaaabaaaba g5aaabaaaaaaaabaaabb
theorem g5aaabaaaaaaaabaaa : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaabaaa := cutX (region := r5aaabaaaaaaaabaaa) g5aaabaaaaaaaabaaaa g5aaabaaaaaaaabaaab
noncomputable def r5aaabaaaaaaaabaab : Panel := {r5aaabaaaaaaaabaa with yl := r5aaabaaaaaaaabaa.yl.mid r5aaabaaaaaaaabaa.yr}
noncomputable def hg5aaabaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabaab : SqPack.T5.Geo12.Sdfb558f61264a8d7.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfb558f61264a8d7.valid
theorem cents5aaabaaaaaaaabaab : SqPack.T5.Geo12.Sdfb558f61264a8d7.fees.pass 5 94 (select hg5aaabaaaaaaaabaab hw) (select vg5aaabaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabaab : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabaab hg5aaabaaaaaaaabaab vg5aaabaaaaaaaabaab cents5aaabaaaaaaaabaab
theorem g5aaabaaaaaaaabaa : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaabaa := cutY (region := r5aaabaaaaaaaabaa) g5aaabaaaaaaaabaaa g5aaabaaaaaaaabaab
noncomputable def r5aaabaaaaaaaabab : Panel := {r5aaabaaaaaaaaba with xl := r5aaabaaaaaaaaba.xl.mid r5aaabaaaaaaaaba.xr}
noncomputable def r5aaabaaaaaaaababa : Panel := {r5aaabaaaaaaaabab with yr := r5aaabaaaaaaaabab.yl.mid r5aaabaaaaaaaabab.yr}
noncomputable def r5aaabaaaaaaaababaa : Panel := {r5aaabaaaaaaaababa with yr := r5aaabaaaaaaaababa.yl.mid r5aaabaaaaaaaababa.yr}
noncomputable def hg5aaabaaaaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaababaa : SqPack.T5.Geo12.S7181346474fa0b51.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7181346474fa0b51.valid
theorem cents5aaabaaaaaaaababaa : SqPack.T5.Geo12.S7181346474fa0b51.fees.pass 5 94 (select hg5aaabaaaaaaaababaa hw) (select vg5aaabaaaaaaaababaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaababaa : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaababaa hg5aaabaaaaaaaababaa vg5aaabaaaaaaaababaa cents5aaabaaaaaaaababaa
noncomputable def r5aaabaaaaaaaababab : Panel := {r5aaabaaaaaaaababa with yl := r5aaabaaaaaaaababa.yl.mid r5aaabaaaaaaaababa.yr}
noncomputable def r5aaabaaaaaaaabababa : Panel := {r5aaabaaaaaaaababab with yr := r5aaabaaaaaaaababab.yl.mid r5aaabaaaaaaaababab.yr}
noncomputable def r5aaabaaaaaaaabababaa : Panel := {r5aaabaaaaaaaabababa with xr := r5aaabaaaaaaaabababa.xl.mid r5aaabaaaaaaaabababa.xr}
noncomputable def r5aaabaaaaaaaabababaaa : Panel := {r5aaabaaaaaaaabababaa with yr := r5aaabaaaaaaaabababaa.yl.mid r5aaabaaaaaaaabababaa.yr}
noncomputable def hg5aaabaaaaaaaabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabababaaa : SqPack.T5.Geo12.S39b0eb3f4625f2f5.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39b0eb3f4625f2f5.valid
theorem cents5aaabaaaaaaaabababaaa : SqPack.T5.Geo12.S39b0eb3f4625f2f5.fees.pass 5 94 (select hg5aaabaaaaaaaabababaaa hw) (select vg5aaabaaaaaaaabababaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabababaaa : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaabababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabababaaa hg5aaabaaaaaaaabababaaa vg5aaabaaaaaaaabababaaa cents5aaabaaaaaaaabababaaa
noncomputable def r5aaabaaaaaaaabababaab : Panel := {r5aaabaaaaaaaabababaa with yl := r5aaabaaaaaaaabababaa.yl.mid r5aaabaaaaaaaabababaa.yr}
noncomputable def hg5aaabaaaaaaaabababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,6,1]]
noncomputable def vg5aaabaaaaaaaabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabababaab : SqPack.T5.Geo12.S0a6412c145fa0561.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a6412c145fa0561.valid
theorem cents5aaabaaaaaaaabababaab : SqPack.T5.Geo12.S0a6412c145fa0561.fees.pass 5 94 (select hg5aaabaaaaaaaabababaab hw) (select vg5aaabaaaaaaaabababaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabababaab : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaabababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabababaab hg5aaabaaaaaaaabababaab vg5aaabaaaaaaaabababaab cents5aaabaaaaaaaabababaab
theorem g5aaabaaaaaaaabababaa : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaabababaa := cutY (region := r5aaabaaaaaaaabababaa) g5aaabaaaaaaaabababaaa g5aaabaaaaaaaabababaab
noncomputable def r5aaabaaaaaaaabababab : Panel := {r5aaabaaaaaaaabababa with xl := r5aaabaaaaaaaabababa.xl.mid r5aaabaaaaaaaabababa.xr}
noncomputable def hg5aaabaaaaaaaabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabababab : SqPack.T5.Geo12.S79d6b39cf89bd326.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79d6b39cf89bd326.valid
theorem cents5aaabaaaaaaaabababab : SqPack.T5.Geo12.S79d6b39cf89bd326.fees.pass 5 94 (select hg5aaabaaaaaaaabababab hw) (select vg5aaabaaaaaaaabababab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabababab : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabababab hg5aaabaaaaaaaabababab vg5aaabaaaaaaaabababab cents5aaabaaaaaaaabababab
theorem g5aaabaaaaaaaabababa : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaabababa := cutX (region := r5aaabaaaaaaaabababa) g5aaabaaaaaaaabababaa g5aaabaaaaaaaabababab
noncomputable def r5aaabaaaaaaaabababb : Panel := {r5aaabaaaaaaaababab with yl := r5aaabaaaaaaaababab.yl.mid r5aaabaaaaaaaababab.yr}
noncomputable def hg5aaabaaaaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5aaabaaaaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabababb : SqPack.T5.Geo12.S9314f34278cc89ce.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9314f34278cc89ce.valid
theorem cents5aaabaaaaaaaabababb : SqPack.T5.Geo12.S9314f34278cc89ce.fees.pass 5 94 (select hg5aaabaaaaaaaabababb hw) (select vg5aaabaaaaaaaabababb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabababb : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabababb hg5aaabaaaaaaaabababb vg5aaabaaaaaaaabababb cents5aaabaaaaaaaabababb
theorem g5aaabaaaaaaaababab : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaababab := cutY (region := r5aaabaaaaaaaababab) g5aaabaaaaaaaabababa g5aaabaaaaaaaabababb
theorem g5aaabaaaaaaaababa : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaababa := cutY (region := r5aaabaaaaaaaababa) g5aaabaaaaaaaababaa g5aaabaaaaaaaababab
noncomputable def r5aaabaaaaaaaababb : Panel := {r5aaabaaaaaaaabab with yl := r5aaabaaaaaaaabab.yl.mid r5aaabaaaaaaaabab.yr}
noncomputable def hg5aaabaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaababb : SqPack.T5.Geo12.S776431fdb5b1f71b.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S776431fdb5b1f71b.valid
theorem cents5aaabaaaaaaaababb : SqPack.T5.Geo12.S776431fdb5b1f71b.fees.pass 5 94 (select hg5aaabaaaaaaaababb hw) (select vg5aaabaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaababb : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaababb hg5aaabaaaaaaaababb vg5aaabaaaaaaaababb cents5aaabaaaaaaaababb
theorem g5aaabaaaaaaaabab : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaabab := cutY (region := r5aaabaaaaaaaabab) g5aaabaaaaaaaababa g5aaabaaaaaaaababb
theorem g5aaabaaaaaaaaba : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaaba := cutX (region := r5aaabaaaaaaaaba) g5aaabaaaaaaaabaa g5aaabaaaaaaaabab
noncomputable def r5aaabaaaaaaaabb : Panel := {r5aaabaaaaaaaab with yl := r5aaabaaaaaaaab.yl.mid r5aaabaaaaaaaab.yr}
noncomputable def hg5aaabaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabb : SqPack.T5.Geo12.S89d2fd348ba49480.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89d2fd348ba49480.valid
theorem cents5aaabaaaaaaaabb : SqPack.T5.Geo12.S89d2fd348ba49480.fees.pass 5 94 (select hg5aaabaaaaaaaabb hw) (select vg5aaabaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabb : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabb hg5aaabaaaaaaaabb vg5aaabaaaaaaaabb cents5aaabaaaaaaaabb
theorem g5aaabaaaaaaaab : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaab := cutY (region := r5aaabaaaaaaaab) g5aaabaaaaaaaaba g5aaabaaaaaaaabb
theorem g5aaabaaaaaaaa : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaa := cutX (region := r5aaabaaaaaaaa) g5aaabaaaaaaaaa g5aaabaaaaaaaab
noncomputable def r5aaabaaaaaaab : Panel := {r5aaabaaaaaaa with yl := r5aaabaaaaaaa.yl.mid r5aaabaaaaaaa.yr}
noncomputable def r5aaabaaaaaaaba : Panel := {r5aaabaaaaaaab with xr := r5aaabaaaaaaab.xl.mid r5aaabaaaaaaab.xr}
noncomputable def r5aaabaaaaaaabaa : Panel := {r5aaabaaaaaaaba with yr := r5aaabaaaaaaaba.yl.mid r5aaabaaaaaaaba.yr}
noncomputable def hg5aaabaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabaa : SqPack.T5.Geo12.Sd2df9004338e796d.fees.valid (1/65536) (5/262144) r5aaabaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2df9004338e796d.valid
theorem cents5aaabaaaaaaabaa : SqPack.T5.Geo12.Sd2df9004338e796d.fees.pass 5 94 (select hg5aaabaaaaaaabaa hw) (select vg5aaabaaaaaaabaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaabaa : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabaa hg5aaabaaaaaaabaa vg5aaabaaaaaaabaa cents5aaabaaaaaaabaa
noncomputable def r5aaabaaaaaaabab : Panel := {r5aaabaaaaaaaba with yl := r5aaabaaaaaaaba.yl.mid r5aaabaaaaaaaba.yr}
noncomputable def r5aaabaaaaaaababa : Panel := {r5aaabaaaaaaabab with yr := r5aaabaaaaaaabab.yl.mid r5aaabaaaaaaabab.yr}
noncomputable def r5aaabaaaaaaababaa : Panel := {r5aaabaaaaaaababa with yr := r5aaabaaaaaaababa.yl.mid r5aaabaaaaaaababa.yr}
noncomputable def r5aaabaaaaaaababaaa : Panel := {r5aaabaaaaaaababaa with xr := r5aaabaaaaaaababaa.xl.mid r5aaabaaaaaaababaa.xr}
noncomputable def r5aaabaaaaaaababaaaa : Panel := {r5aaabaaaaaaababaaa with yr := r5aaabaaaaaaababaaa.yl.mid r5aaabaaaaaaababaaa.yr}
noncomputable def hg5aaabaaaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababaaaa : SqPack.T5.Geo12.Sc0de3ef54224d473.fees.valid (1/65536) (5/262144) r5aaabaaaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0de3ef54224d473.valid
theorem cents5aaabaaaaaaababaaaa : SqPack.T5.Geo12.Sc0de3ef54224d473.fees.pass 5 94 (select hg5aaabaaaaaaababaaaa hw) (select vg5aaabaaaaaaababaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaababaaaa : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababaaaa hg5aaabaaaaaaababaaaa vg5aaabaaaaaaababaaaa cents5aaabaaaaaaababaaaa
noncomputable def r5aaabaaaaaaababaaab : Panel := {r5aaabaaaaaaababaaa with yl := r5aaabaaaaaaababaaa.yl.mid r5aaabaaaaaaababaaa.yr}
noncomputable def r5aaabaaaaaaababaaaba : Panel := {r5aaabaaaaaaababaaab with yr := r5aaabaaaaaaababaaab.yl.mid r5aaabaaaaaaababaaab.yr}
noncomputable def hg5aaabaaaaaaababaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababaaaba : SqPack.T5.Geo12.S781d17061c5aa2f5.fees.valid (1/65536) (5/262144) r5aaabaaaaaaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S781d17061c5aa2f5.valid
theorem cents5aaabaaaaaaababaaaba : SqPack.T5.Geo12.S781d17061c5aa2f5.fees.pass 5 94 (select hg5aaabaaaaaaababaaaba hw) (select vg5aaabaaaaaaababaaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaaababaaaba : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababaaaba hg5aaabaaaaaaababaaaba vg5aaabaaaaaaababaaaba cents5aaabaaaaaaababaaaba
noncomputable def r5aaabaaaaaaababaaabb : Panel := {r5aaabaaaaaaababaaab with yl := r5aaabaaaaaaababaaab.yl.mid r5aaabaaaaaaababaaab.yr}
noncomputable def r5aaabaaaaaaababaaabba : Panel := {r5aaabaaaaaaababaaabb with yr := r5aaabaaaaaaababaaabb.yl.mid r5aaabaaaaaaababaaabb.yr}
noncomputable def hg5aaabaaaaaaababaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaababaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababaaabba : SqPack.T5.Geo12.Se508dcd8334adb48.fees.valid (1/65536) (5/262144) r5aaabaaaaaaababaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se508dcd8334adb48.valid
theorem cents5aaabaaaaaaababaaabba : SqPack.T5.Geo12.Se508dcd8334adb48.fees.pass 5 94 (select hg5aaabaaaaaaababaaabba hw) (select vg5aaabaaaaaaababaaabba vw) = true := by decide +kernel
theorem g5aaabaaaaaaababaaabba : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaababaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababaaabba hg5aaabaaaaaaababaaabba vg5aaabaaaaaaababaaabba cents5aaabaaaaaaababaaabba
noncomputable def r5aaabaaaaaaababaaabbb : Panel := {r5aaabaaaaaaababaaabb with yl := r5aaabaaaaaaababaaabb.yl.mid r5aaabaaaaaaababaaabb.yr}
noncomputable def r5aaabaaaaaaababaaabbba : Panel := {r5aaabaaaaaaababaaabbb with xr := r5aaabaaaaaaababaaabbb.xl.mid r5aaabaaaaaaababaaabbb.xr}
noncomputable def hg5aaabaaaaaaababaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaababaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[10,0,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababaaabbba : SqPack.T5.Geo12.S5c748603863851b9.fees.valid (1/65536) (5/262144) r5aaabaaaaaaababaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c748603863851b9.valid
theorem cents5aaabaaaaaaababaaabbba : SqPack.T5.Geo12.S5c748603863851b9.fees.pass 5 94 (select hg5aaabaaaaaaababaaabbba hw) (select vg5aaabaaaaaaababaaabbba vw) = true := by decide +kernel
theorem g5aaabaaaaaaababaaabbba : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaababaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababaaabbba hg5aaabaaaaaaababaaabbba vg5aaabaaaaaaababaaabbba cents5aaabaaaaaaababaaabbba
noncomputable def r5aaabaaaaaaababaaabbbb : Panel := {r5aaabaaaaaaababaaabbb with xl := r5aaabaaaaaaababaaabbb.xl.mid r5aaabaaaaaaababaaabbb.xr}
noncomputable def hg5aaabaaaaaaababaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaababaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababaaabbbb : SqPack.T5.Geo12.S41c779ce52a18dd4.fees.valid (1/65536) (5/262144) r5aaabaaaaaaababaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41c779ce52a18dd4.valid
theorem cents5aaabaaaaaaababaaabbbb : SqPack.T5.Geo12.S41c779ce52a18dd4.fees.pass 5 94 (select hg5aaabaaaaaaababaaabbbb hw) (select vg5aaabaaaaaaababaaabbbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaababaaabbbb : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaababaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababaaabbbb hg5aaabaaaaaaababaaabbbb vg5aaabaaaaaaababaaabbbb cents5aaabaaaaaaababaaabbbb
theorem g5aaabaaaaaaababaaabbb : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaababaaabbb := cutX (region := r5aaabaaaaaaababaaabbb) g5aaabaaaaaaababaaabbba g5aaabaaaaaaababaaabbbb
theorem g5aaabaaaaaaababaaabb : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaababaaabb := cutY (region := r5aaabaaaaaaababaaabb) g5aaabaaaaaaababaaabba g5aaabaaaaaaababaaabbb
theorem g5aaabaaaaaaababaaab : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaababaaab := cutY (region := r5aaabaaaaaaababaaab) g5aaabaaaaaaababaaaba g5aaabaaaaaaababaaabb
theorem g5aaabaaaaaaababaaa : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaababaaa := cutY (region := r5aaabaaaaaaababaaa) g5aaabaaaaaaababaaaa g5aaabaaaaaaababaaab
noncomputable def r5aaabaaaaaaababaab : Panel := {r5aaabaaaaaaababaa with xl := r5aaabaaaaaaababaa.xl.mid r5aaabaaaaaaababaa.xr}
noncomputable def hg5aaabaaaaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababaab : SqPack.T5.Geo12.S35ebe1eb40da002d.fees.valid (1/65536) (5/262144) r5aaabaaaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35ebe1eb40da002d.valid
theorem cents5aaabaaaaaaababaab : SqPack.T5.Geo12.S35ebe1eb40da002d.fees.pass 5 94 (select hg5aaabaaaaaaababaab hw) (select vg5aaabaaaaaaababaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaababaab : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababaab hg5aaabaaaaaaababaab vg5aaabaaaaaaababaab cents5aaabaaaaaaababaab
theorem g5aaabaaaaaaababaa : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaababaa := cutX (region := r5aaabaaaaaaababaa) g5aaabaaaaaaababaaa g5aaabaaaaaaababaab
noncomputable def r5aaabaaaaaaababab : Panel := {r5aaabaaaaaaababa with yl := r5aaabaaaaaaababa.yl.mid r5aaabaaaaaaababa.yr}
noncomputable def r5aaabaaaaaaabababa : Panel := {r5aaabaaaaaaababab with yr := r5aaabaaaaaaababab.yl.mid r5aaabaaaaaaababab.yr}
noncomputable def r5aaabaaaaaaabababaa : Panel := {r5aaabaaaaaaabababa with xr := r5aaabaaaaaaabababa.xl.mid r5aaabaaaaaaabababa.xr}
noncomputable def hg5aaabaaaaaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabababaa : SqPack.T5.Geo12.Sf2abc071b371c004.fees.valid (1/65536) (5/262144) r5aaabaaaaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2abc071b371c004.valid
theorem cents5aaabaaaaaaabababaa : SqPack.T5.Geo12.Sf2abc071b371c004.fees.pass 5 94 (select hg5aaabaaaaaaabababaa hw) (select vg5aaabaaaaaaabababaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaabababaa : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabababaa hg5aaabaaaaaaabababaa vg5aaabaaaaaaabababaa cents5aaabaaaaaaabababaa
noncomputable def r5aaabaaaaaaabababab : Panel := {r5aaabaaaaaaabababa with xl := r5aaabaaaaaaabababa.xl.mid r5aaabaaaaaaabababa.xr}
noncomputable def r5aaabaaaaaaababababa : Panel := {r5aaabaaaaaaabababab with yr := r5aaabaaaaaaabababab.yl.mid r5aaabaaaaaaabababab.yr}
noncomputable def hg5aaabaaaaaaababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaababababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababababa : SqPack.T5.Geo12.S9b2138e7f6255e96.fees.valid (1/65536) (5/262144) r5aaabaaaaaaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b2138e7f6255e96.valid
theorem cents5aaabaaaaaaababababa : SqPack.T5.Geo12.S9b2138e7f6255e96.fees.pass 5 94 (select hg5aaabaaaaaaababababa hw) (select vg5aaabaaaaaaababababa vw) = true := by decide +kernel
theorem g5aaabaaaaaaababababa : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababababa hg5aaabaaaaaaababababa vg5aaabaaaaaaababababa cents5aaabaaaaaaababababa
noncomputable def r5aaabaaaaaaababababb : Panel := {r5aaabaaaaaaabababab with yl := r5aaabaaaaaaabababab.yl.mid r5aaabaaaaaaabababab.yr}
noncomputable def r5aaabaaaaaaababababba : Panel := {r5aaabaaaaaaababababb with xr := r5aaabaaaaaaababababb.xl.mid r5aaabaaaaaaababababb.xr}
noncomputable def hg5aaabaaaaaaababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababababba : SqPack.T5.Geo12.S97610b86f7c1cf83.fees.valid (1/65536) (5/262144) r5aaabaaaaaaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97610b86f7c1cf83.valid
theorem cents5aaabaaaaaaababababba : SqPack.T5.Geo12.S97610b86f7c1cf83.fees.pass 5 94 (select hg5aaabaaaaaaababababba hw) (select vg5aaabaaaaaaababababba vw) = true := by decide +kernel
theorem g5aaabaaaaaaababababba : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababababba hg5aaabaaaaaaababababba vg5aaabaaaaaaababababba cents5aaabaaaaaaababababba
noncomputable def r5aaabaaaaaaababababbb : Panel := {r5aaabaaaaaaababababb with xl := r5aaabaaaaaaababababb.xl.mid r5aaabaaaaaaababababb.xr}
noncomputable def hg5aaabaaaaaaababababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababababbb : SqPack.T5.Geo12.S99cd7a36e09aa0c5.fees.valid (1/65536) (5/262144) r5aaabaaaaaaababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99cd7a36e09aa0c5.valid
theorem cents5aaabaaaaaaababababbb : SqPack.T5.Geo12.S99cd7a36e09aa0c5.fees.pass 5 94 (select hg5aaabaaaaaaababababbb hw) (select vg5aaabaaaaaaababababbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaababababbb : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaababababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababababbb hg5aaabaaaaaaababababbb vg5aaabaaaaaaababababbb cents5aaabaaaaaaababababbb
theorem g5aaabaaaaaaababababb : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaababababb := cutX (region := r5aaabaaaaaaababababb) g5aaabaaaaaaababababba g5aaabaaaaaaababababbb
theorem g5aaabaaaaaaabababab : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaabababab := cutY (region := r5aaabaaaaaaabababab) g5aaabaaaaaaababababa g5aaabaaaaaaababababb
theorem g5aaabaaaaaaabababa : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaabababa := cutX (region := r5aaabaaaaaaabababa) g5aaabaaaaaaabababaa g5aaabaaaaaaabababab
noncomputable def r5aaabaaaaaaabababb : Panel := {r5aaabaaaaaaababab with yl := r5aaabaaaaaaababab.yl.mid r5aaabaaaaaaababab.yr}
noncomputable def hg5aaabaaaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabababb : SqPack.T5.Geo12.S5e46da5f48747248.fees.valid (1/65536) (5/262144) r5aaabaaaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e46da5f48747248.valid
theorem cents5aaabaaaaaaabababb : SqPack.T5.Geo12.S5e46da5f48747248.fees.pass 5 94 (select hg5aaabaaaaaaabababb hw) (select vg5aaabaaaaaaabababb vw) = true := by decide +kernel
theorem g5aaabaaaaaaabababb : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabababb hg5aaabaaaaaaabababb vg5aaabaaaaaaabababb cents5aaabaaaaaaabababb
theorem g5aaabaaaaaaababab : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaababab := cutY (region := r5aaabaaaaaaababab) g5aaabaaaaaaabababa g5aaabaaaaaaabababb
theorem g5aaabaaaaaaababa : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaababa := cutY (region := r5aaabaaaaaaababa) g5aaabaaaaaaababaa g5aaabaaaaaaababab
noncomputable def r5aaabaaaaaaababb : Panel := {r5aaabaaaaaaabab with yl := r5aaabaaaaaaabab.yl.mid r5aaabaaaaaaabab.yr}
noncomputable def hg5aaabaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababb : SqPack.T5.Geo12.S6a7c4a7cded7f74f.fees.valid (1/65536) (5/262144) r5aaabaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a7c4a7cded7f74f.valid
theorem cents5aaabaaaaaaababb : SqPack.T5.Geo12.S6a7c4a7cded7f74f.fees.pass 5 94 (select hg5aaabaaaaaaababb hw) (select vg5aaabaaaaaaababb vw) = true := by decide +kernel
theorem g5aaabaaaaaaababb : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababb hg5aaabaaaaaaababb vg5aaabaaaaaaababb cents5aaabaaaaaaababb
theorem g5aaabaaaaaaabab : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaabab := cutY (region := r5aaabaaaaaaabab) g5aaabaaaaaaababa g5aaabaaaaaaababb
theorem g5aaabaaaaaaaba : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaaba := cutY (region := r5aaabaaaaaaaba) g5aaabaaaaaaabaa g5aaabaaaaaaabab
noncomputable def r5aaabaaaaaaabb : Panel := {r5aaabaaaaaaab with xl := r5aaabaaaaaaab.xl.mid r5aaabaaaaaaab.xr}
noncomputable def r5aaabaaaaaaabba : Panel := {r5aaabaaaaaaabb with yr := r5aaabaaaaaaabb.yl.mid r5aaabaaaaaaabb.yr}
noncomputable def hg5aaabaaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabba : SqPack.T5.Geo12.S80f343fe07fb6c4d.fees.valid (1/65536) (5/262144) r5aaabaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80f343fe07fb6c4d.valid
theorem cents5aaabaaaaaaabba : SqPack.T5.Geo12.S80f343fe07fb6c4d.fees.pass 5 94 (select hg5aaabaaaaaaabba hw) (select vg5aaabaaaaaaabba vw) = true := by decide +kernel
theorem g5aaabaaaaaaabba : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabba hg5aaabaaaaaaabba vg5aaabaaaaaaabba cents5aaabaaaaaaabba
noncomputable def r5aaabaaaaaaabbb : Panel := {r5aaabaaaaaaabb with yl := r5aaabaaaaaaabb.yl.mid r5aaabaaaaaaabb.yr}
noncomputable def r5aaabaaaaaaabbba : Panel := {r5aaabaaaaaaabbb with xr := r5aaabaaaaaaabbb.xl.mid r5aaabaaaaaaabbb.xr}
noncomputable def r5aaabaaaaaaabbbaa : Panel := {r5aaabaaaaaaabbba with yr := r5aaabaaaaaaabbba.yl.mid r5aaabaaaaaaabbba.yr}
noncomputable def r5aaabaaaaaaabbbaaa : Panel := {r5aaabaaaaaaabbbaa with yr := r5aaabaaaaaaabbbaa.yl.mid r5aaabaaaaaaabbbaa.yr}
noncomputable def hg5aaabaaaaaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbaaa : SqPack.T5.Geo12.Sc05e87d6c47e92d3.fees.valid (1/65536) (5/262144) r5aaabaaaaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc05e87d6c47e92d3.valid
theorem cents5aaabaaaaaaabbbaaa : SqPack.T5.Geo12.Sc05e87d6c47e92d3.fees.pass 5 94 (select hg5aaabaaaaaaabbbaaa hw) (select vg5aaabaaaaaaabbbaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbaaa : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbaaa hg5aaabaaaaaaabbbaaa vg5aaabaaaaaaabbbaaa cents5aaabaaaaaaabbbaaa
noncomputable def r5aaabaaaaaaabbbaab : Panel := {r5aaabaaaaaaabbbaa with yl := r5aaabaaaaaaabbbaa.yl.mid r5aaabaaaaaaabbbaa.yr}
noncomputable def r5aaabaaaaaaabbbaaba : Panel := {r5aaabaaaaaaabbbaab with yr := r5aaabaaaaaaabbbaab.yl.mid r5aaabaaaaaaabbbaab.yr}
noncomputable def hg5aaabaaaaaaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbaaba : SqPack.T5.Geo12.S7a979ed3c2372477.fees.valid (1/65536) (5/262144) r5aaabaaaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a979ed3c2372477.valid
theorem cents5aaabaaaaaaabbbaaba : SqPack.T5.Geo12.S7a979ed3c2372477.fees.pass 5 94 (select hg5aaabaaaaaaabbbaaba hw) (select vg5aaabaaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbaaba : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbaaba hg5aaabaaaaaaabbbaaba vg5aaabaaaaaaabbbaaba cents5aaabaaaaaaabbbaaba
noncomputable def r5aaabaaaaaaabbbaabb : Panel := {r5aaabaaaaaaabbbaab with yl := r5aaabaaaaaaabbbaab.yl.mid r5aaabaaaaaaabbbaab.yr}
noncomputable def r5aaabaaaaaaabbbaabba : Panel := {r5aaabaaaaaaabbbaabb with yr := r5aaabaaaaaaabbbaabb.yl.mid r5aaabaaaaaaabbbaabb.yr}
noncomputable def hg5aaabaaaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbaabba : SqPack.T5.Geo12.S00b4f9215f6b7be5.fees.valid (1/65536) (5/262144) r5aaabaaaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00b4f9215f6b7be5.valid
theorem cents5aaabaaaaaaabbbaabba : SqPack.T5.Geo12.S00b4f9215f6b7be5.fees.pass 5 94 (select hg5aaabaaaaaaabbbaabba hw) (select vg5aaabaaaaaaabbbaabba vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbaabba : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbaabba hg5aaabaaaaaaabbbaabba vg5aaabaaaaaaabbbaabba cents5aaabaaaaaaabbbaabba
noncomputable def r5aaabaaaaaaabbbaabbb : Panel := {r5aaabaaaaaaabbbaabb with yl := r5aaabaaaaaaabbbaabb.yl.mid r5aaabaaaaaaabbbaabb.yr}
noncomputable def hg5aaabaaaaaaabbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbaabbb : SqPack.T5.Geo12.S99e75ce66eb19dd9.fees.valid (1/65536) (5/262144) r5aaabaaaaaaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99e75ce66eb19dd9.valid
theorem cents5aaabaaaaaaabbbaabbb : SqPack.T5.Geo12.S99e75ce66eb19dd9.fees.pass 5 94 (select hg5aaabaaaaaaabbbaabbb hw) (select vg5aaabaaaaaaabbbaabbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbaabbb : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbaabbb hg5aaabaaaaaaabbbaabbb vg5aaabaaaaaaabbbaabbb cents5aaabaaaaaaabbbaabbb
theorem g5aaabaaaaaaabbbaabb : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaabbbaabb := cutY (region := r5aaabaaaaaaabbbaabb) g5aaabaaaaaaabbbaabba g5aaabaaaaaaabbbaabbb
theorem g5aaabaaaaaaabbbaab : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaabbbaab := cutY (region := r5aaabaaaaaaabbbaab) g5aaabaaaaaaabbbaaba g5aaabaaaaaaabbbaabb
theorem g5aaabaaaaaaabbbaa : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaabbbaa := cutY (region := r5aaabaaaaaaabbbaa) g5aaabaaaaaaabbbaaa g5aaabaaaaaaabbbaab
noncomputable def r5aaabaaaaaaabbbab : Panel := {r5aaabaaaaaaabbba with yl := r5aaabaaaaaaabbba.yl.mid r5aaabaaaaaaabbba.yr}
noncomputable def hg5aaabaaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbab : SqPack.T5.Geo12.Sdb4085f283e96594.fees.valid (1/65536) (5/262144) r5aaabaaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb4085f283e96594.valid
theorem cents5aaabaaaaaaabbbab : SqPack.T5.Geo12.Sdb4085f283e96594.fees.pass 5 94 (select hg5aaabaaaaaaabbbab hw) (select vg5aaabaaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbab : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbab hg5aaabaaaaaaabbbab vg5aaabaaaaaaabbbab cents5aaabaaaaaaabbbab
theorem g5aaabaaaaaaabbba : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaabbba := cutY (region := r5aaabaaaaaaabbba) g5aaabaaaaaaabbbaa g5aaabaaaaaaabbbab
noncomputable def r5aaabaaaaaaabbbb : Panel := {r5aaabaaaaaaabbb with xl := r5aaabaaaaaaabbb.xl.mid r5aaabaaaaaaabbb.xr}
noncomputable def r5aaabaaaaaaabbbba : Panel := {r5aaabaaaaaaabbbb with yr := r5aaabaaaaaaabbbb.yl.mid r5aaabaaaaaaabbbb.yr}
noncomputable def hg5aaabaaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbba : SqPack.T5.Geo12.Sfd563cb50b95e937.fees.valid (1/65536) (5/262144) r5aaabaaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd563cb50b95e937.valid
theorem cents5aaabaaaaaaabbbba : SqPack.T5.Geo12.Sfd563cb50b95e937.fees.pass 5 94 (select hg5aaabaaaaaaabbbba hw) (select vg5aaabaaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbba : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbba hg5aaabaaaaaaabbbba vg5aaabaaaaaaabbbba cents5aaabaaaaaaabbbba
noncomputable def r5aaabaaaaaaabbbbb : Panel := {r5aaabaaaaaaabbbb with yl := r5aaabaaaaaaabbbb.yl.mid r5aaabaaaaaaabbbb.yr}
noncomputable def r5aaabaaaaaaabbbbba : Panel := {r5aaabaaaaaaabbbbb with xr := r5aaabaaaaaaabbbbb.xl.mid r5aaabaaaaaaabbbbb.xr}
noncomputable def hg5aaabaaaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbbba : SqPack.T5.Geo12.Sdbf833214688da6f.fees.valid (1/65536) (5/262144) r5aaabaaaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbf833214688da6f.valid
theorem cents5aaabaaaaaaabbbbba : SqPack.T5.Geo12.Sdbf833214688da6f.fees.pass 5 94 (select hg5aaabaaaaaaabbbbba hw) (select vg5aaabaaaaaaabbbbba vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbbba : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbbba hg5aaabaaaaaaabbbbba vg5aaabaaaaaaabbbbba cents5aaabaaaaaaabbbbba
noncomputable def r5aaabaaaaaaabbbbbb : Panel := {r5aaabaaaaaaabbbbb with xl := r5aaabaaaaaaabbbbb.xl.mid r5aaabaaaaaaabbbbb.xr}
noncomputable def r5aaabaaaaaaabbbbbba : Panel := {r5aaabaaaaaaabbbbbb with yr := r5aaabaaaaaaabbbbbb.yl.mid r5aaabaaaaaaabbbbbb.yr}
noncomputable def r5aaabaaaaaaabbbbbbaa : Panel := {r5aaabaaaaaaabbbbbba with yr := r5aaabaaaaaaabbbbbba.yl.mid r5aaabaaaaaaabbbbbba.yr}
noncomputable def hg5aaabaaaaaaabbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbbbbaa : SqPack.T5.Geo12.Seac0a62f5b8e0c3d.fees.valid (1/65536) (5/262144) r5aaabaaaaaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seac0a62f5b8e0c3d.valid
theorem cents5aaabaaaaaaabbbbbbaa : SqPack.T5.Geo12.Seac0a62f5b8e0c3d.fees.pass 5 94 (select hg5aaabaaaaaaabbbbbbaa hw) (select vg5aaabaaaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbbbbaa : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaabbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbbbbaa hg5aaabaaaaaaabbbbbbaa vg5aaabaaaaaaabbbbbbaa cents5aaabaaaaaaabbbbbbaa
noncomputable def r5aaabaaaaaaabbbbbbab : Panel := {r5aaabaaaaaaabbbbbba with yl := r5aaabaaaaaaabbbbbba.yl.mid r5aaabaaaaaaabbbbbba.yr}
noncomputable def hg5aaabaaaaaaabbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbbbbab : SqPack.T5.Geo12.S116ce73ec831fbca.fees.valid (1/65536) (5/262144) r5aaabaaaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S116ce73ec831fbca.valid
theorem cents5aaabaaaaaaabbbbbbab : SqPack.T5.Geo12.S116ce73ec831fbca.fees.pass 5 94 (select hg5aaabaaaaaaabbbbbbab hw) (select vg5aaabaaaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbbbbab : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbbbbab hg5aaabaaaaaaabbbbbbab vg5aaabaaaaaaabbbbbbab cents5aaabaaaaaaabbbbbbab
theorem g5aaabaaaaaaabbbbbba : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaabbbbbba := cutY (region := r5aaabaaaaaaabbbbbba) g5aaabaaaaaaabbbbbbaa g5aaabaaaaaaabbbbbbab
noncomputable def r5aaabaaaaaaabbbbbbb : Panel := {r5aaabaaaaaaabbbbbb with yl := r5aaabaaaaaaabbbbbb.yl.mid r5aaabaaaaaaabbbbbb.yr}
noncomputable def hg5aaabaaaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbbbbb : SqPack.T5.Geo12.S6b361270636b3141.fees.valid (1/65536) (5/262144) r5aaabaaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b361270636b3141.valid
theorem cents5aaabaaaaaaabbbbbbb : SqPack.T5.Geo12.S6b361270636b3141.fees.pass 5 94 (select hg5aaabaaaaaaabbbbbbb hw) (select vg5aaabaaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbbbbb : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbbbbb hg5aaabaaaaaaabbbbbbb vg5aaabaaaaaaabbbbbbb cents5aaabaaaaaaabbbbbbb
theorem g5aaabaaaaaaabbbbbb : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaabbbbbb := cutY (region := r5aaabaaaaaaabbbbbb) g5aaabaaaaaaabbbbbba g5aaabaaaaaaabbbbbbb
theorem g5aaabaaaaaaabbbbb : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaabbbbb := cutX (region := r5aaabaaaaaaabbbbb) g5aaabaaaaaaabbbbba g5aaabaaaaaaabbbbbb
theorem g5aaabaaaaaaabbbb : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaabbbb := cutY (region := r5aaabaaaaaaabbbb) g5aaabaaaaaaabbbba g5aaabaaaaaaabbbbb
theorem g5aaabaaaaaaabbb : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaabbb := cutX (region := r5aaabaaaaaaabbb) g5aaabaaaaaaabbba g5aaabaaaaaaabbbb
theorem g5aaabaaaaaaabb : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaabb := cutY (region := r5aaabaaaaaaabb) g5aaabaaaaaaabba g5aaabaaaaaaabbb
theorem g5aaabaaaaaaab : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaab := cutX (region := r5aaabaaaaaaab) g5aaabaaaaaaaba g5aaabaaaaaaabb
theorem g5aaabaaaaaaa : At table 5 94 (1/65536) (5/262144) r5aaabaaaaaaa := cutY (region := r5aaabaaaaaaa) g5aaabaaaaaaaa g5aaabaaaaaaab
#print axioms g5aaabaaaaaaa
end SqPack.T5.Cell20.Alt5N94B0
