import SqPack.T5.Geo12.P05906
import SqPack.T5.Geo12.P05907
import SqPack.T5.Geo12.P05913
import SqPack.T5.Geo12.P05914
import SqPack.T5.Geo12.P05915
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N84B0Frame0
import SqPack.T5.Cell20.Alt5N84B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N84B0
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
noncomputable def hg5aaabaaaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.Sf45c915d86cb15ee.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf45c915d86cb15ee.valid
theorem cents5aaabaaaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.Sf45c915d86cb15ee.fees.pass 5 84 (select hg5aaabaaaaaaaaaaaaaaaaaaa hw) (select vg5aaabaaaaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaaaaaaaaa : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaaaaaaaaa hg5aaabaaaaaaaaaaaaaaaaaaa vg5aaabaaaaaaaaaaaaaaaaaaa cents5aaabaaaaaaaaaaaaaaaaaaa
noncomputable def r5aaabaaaaaaaaaaaaaaaaaab : Panel := {r5aaabaaaaaaaaaaaaaaaaaa with yl := r5aaabaaaaaaaaaaaaaaaaaa.yl.mid r5aaabaaaaaaaaaaaaaaaaaa.yr}
noncomputable def hg5aaabaaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[7,0,1]]
noncomputable def vg5aaabaaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S1da3703f27d41232.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1da3703f27d41232.valid
theorem cents5aaabaaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S1da3703f27d41232.fees.pass 5 84 (select hg5aaabaaaaaaaaaaaaaaaaaab hw) (select vg5aaabaaaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaaaaaaaab : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaaaaaaaab hg5aaabaaaaaaaaaaaaaaaaaab vg5aaabaaaaaaaaaaaaaaaaaab cents5aaabaaaaaaaaaaaaaaaaaab
theorem g5aaabaaaaaaaaaaaaaaaaaa : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaaaaaaaaaaaaaa := cutY (region := r5aaabaaaaaaaaaaaaaaaaaa) g5aaabaaaaaaaaaaaaaaaaaaa g5aaabaaaaaaaaaaaaaaaaaab
noncomputable def r5aaabaaaaaaaaaaaaaaaaab : Panel := {r5aaabaaaaaaaaaaaaaaaaa with xl := r5aaabaaaaaaaaaaaaaaaaa.xl.mid r5aaabaaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aaabaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S288f9f0220316c7c.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S288f9f0220316c7c.valid
theorem cents5aaabaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S288f9f0220316c7c.fees.pass 5 84 (select hg5aaabaaaaaaaaaaaaaaaaab hw) (select vg5aaabaaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaaaaaaab : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaaaaaaab hg5aaabaaaaaaaaaaaaaaaaab vg5aaabaaaaaaaaaaaaaaaaab cents5aaabaaaaaaaaaaaaaaaaab
theorem g5aaabaaaaaaaaaaaaaaaaa : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaaaaaaaaaaaaa := cutX (region := r5aaabaaaaaaaaaaaaaaaaa) g5aaabaaaaaaaaaaaaaaaaaa g5aaabaaaaaaaaaaaaaaaaab
noncomputable def r5aaabaaaaaaaaaaaaaaaab : Panel := {r5aaabaaaaaaaaaaaaaaaa with yl := r5aaabaaaaaaaaaaaaaaaa.yl.mid r5aaabaaaaaaaaaaaaaaaa.yr}
noncomputable def hg5aaabaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[7,0,1]]
noncomputable def vg5aaabaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S324ecf24f21b13fd.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S324ecf24f21b13fd.valid
theorem cents5aaabaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S324ecf24f21b13fd.fees.pass 5 84 (select hg5aaabaaaaaaaaaaaaaaaab hw) (select vg5aaabaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaaaaaab : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaaaaaab hg5aaabaaaaaaaaaaaaaaaab vg5aaabaaaaaaaaaaaaaaaab cents5aaabaaaaaaaaaaaaaaaab
theorem g5aaabaaaaaaaaaaaaaaaa : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaaaaaaaaaaaa := cutY (region := r5aaabaaaaaaaaaaaaaaaa) g5aaabaaaaaaaaaaaaaaaaa g5aaabaaaaaaaaaaaaaaaab
noncomputable def r5aaabaaaaaaaaaaaaaaab : Panel := {r5aaabaaaaaaaaaaaaaaa with xl := r5aaabaaaaaaaaaaaaaaa.xl.mid r5aaabaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aaabaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sfe2ec6a07350c2ab.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe2ec6a07350c2ab.valid
theorem cents5aaabaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sfe2ec6a07350c2ab.fees.pass 5 84 (select hg5aaabaaaaaaaaaaaaaaab hw) (select vg5aaabaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaaaaab : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaaaaab hg5aaabaaaaaaaaaaaaaaab vg5aaabaaaaaaaaaaaaaaab cents5aaabaaaaaaaaaaaaaaab
theorem g5aaabaaaaaaaaaaaaaaa : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaaaaaaaaaaa := cutX (region := r5aaabaaaaaaaaaaaaaaa) g5aaabaaaaaaaaaaaaaaaa g5aaabaaaaaaaaaaaaaaab
noncomputable def r5aaabaaaaaaaaaaaaaab : Panel := {r5aaabaaaaaaaaaaaaaa with yl := r5aaabaaaaaaaaaaaaaa.yl.mid r5aaabaaaaaaaaaaaaaa.yr}
noncomputable def r5aaabaaaaaaaaaaaaaaba : Panel := {r5aaabaaaaaaaaaaaaaab with xr := r5aaabaaaaaaaaaaaaaab.xl.mid r5aaabaaaaaaaaaaaaaab.xr}
noncomputable def hg5aaabaaaaaaaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaaaaba : SqPack.T5.Geo12.S9c5703e4ed436bca.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c5703e4ed436bca.valid
theorem cents5aaabaaaaaaaaaaaaaaba : SqPack.T5.Geo12.S9c5703e4ed436bca.fees.pass 5 84 (select hg5aaabaaaaaaaaaaaaaaba hw) (select vg5aaabaaaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaaaaba : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaaaaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaaaaba hg5aaabaaaaaaaaaaaaaaba vg5aaabaaaaaaaaaaaaaaba cents5aaabaaaaaaaaaaaaaaba
noncomputable def r5aaabaaaaaaaaaaaaaabb : Panel := {r5aaabaaaaaaaaaaaaaab with xl := r5aaabaaaaaaaaaaaaaab.xl.mid r5aaabaaaaaaaaaaaaaab.xr}
noncomputable def r5aaabaaaaaaaaaaaaaabba : Panel := {r5aaabaaaaaaaaaaaaaabb with xr := r5aaabaaaaaaaaaaaaaabb.xl.mid r5aaabaaaaaaaaaaaaaabb.xr}
noncomputable def hg5aaabaaaaaaaaaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aaabaaaaaaaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaaaabba : SqPack.T5.Geo12.S4c9ff748278d40a6.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c9ff748278d40a6.valid
theorem cents5aaabaaaaaaaaaaaaaabba : SqPack.T5.Geo12.S4c9ff748278d40a6.fees.pass 5 84 (select hg5aaabaaaaaaaaaaaaaabba hw) (select vg5aaabaaaaaaaaaaaaaabba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaaaabba : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaaaaaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaaaabba hg5aaabaaaaaaaaaaaaaabba vg5aaabaaaaaaaaaaaaaabba cents5aaabaaaaaaaaaaaaaabba
noncomputable def r5aaabaaaaaaaaaaaaaabbb : Panel := {r5aaabaaaaaaaaaaaaaabb with xl := r5aaabaaaaaaaaaaaaaabb.xl.mid r5aaabaaaaaaaaaaaaaabb.xr}
noncomputable def r5aaabaaaaaaaaaaaaaabbba : Panel := {r5aaabaaaaaaaaaaaaaabbb with yr := r5aaabaaaaaaaaaaaaaabbb.yl.mid r5aaabaaaaaaaaaaaaaabbb.yr}
noncomputable def hg5aaabaaaaaaaaaaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaaaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaaaabbba : SqPack.T5.Geo12.S2c11189625286199.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c11189625286199.valid
theorem cents5aaabaaaaaaaaaaaaaabbba : SqPack.T5.Geo12.S2c11189625286199.fees.pass 5 84 (select hg5aaabaaaaaaaaaaaaaabbba hw) (select vg5aaabaaaaaaaaaaaaaabbba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaaaabbba : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaaaaaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaaaabbba hg5aaabaaaaaaaaaaaaaabbba vg5aaabaaaaaaaaaaaaaabbba cents5aaabaaaaaaaaaaaaaabbba
noncomputable def r5aaabaaaaaaaaaaaaaabbbb : Panel := {r5aaabaaaaaaaaaaaaaabbb with yl := r5aaabaaaaaaaaaaaaaabbb.yl.mid r5aaabaaaaaaaaaaaaaabbb.yr}
noncomputable def hg5aaabaaaaaaaaaaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[7,0,1]]
noncomputable def vg5aaabaaaaaaaaaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaaaabbbb : SqPack.T5.Geo12.S56ed1b6ba53b7729.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaaaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56ed1b6ba53b7729.valid
theorem cents5aaabaaaaaaaaaaaaaabbbb : SqPack.T5.Geo12.S56ed1b6ba53b7729.fees.pass 5 84 (select hg5aaabaaaaaaaaaaaaaabbbb hw) (select vg5aaabaaaaaaaaaaaaaabbbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaaaabbbb : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaaaaaaaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaaaabbbb hg5aaabaaaaaaaaaaaaaabbbb vg5aaabaaaaaaaaaaaaaabbbb cents5aaabaaaaaaaaaaaaaabbbb
theorem g5aaabaaaaaaaaaaaaaabbb : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaaaaaaaaaabbb := cutY (region := r5aaabaaaaaaaaaaaaaabbb) g5aaabaaaaaaaaaaaaaabbba g5aaabaaaaaaaaaaaaaabbbb
theorem g5aaabaaaaaaaaaaaaaabb : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaaaaaaaaaabb := cutX (region := r5aaabaaaaaaaaaaaaaabb) g5aaabaaaaaaaaaaaaaabba g5aaabaaaaaaaaaaaaaabbb
theorem g5aaabaaaaaaaaaaaaaab : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaaaaaaaaaab := cutX (region := r5aaabaaaaaaaaaaaaaab) g5aaabaaaaaaaaaaaaaaba g5aaabaaaaaaaaaaaaaabb
theorem g5aaabaaaaaaaaaaaaaa : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaaaaaaaaaa := cutY (region := r5aaabaaaaaaaaaaaaaa) g5aaabaaaaaaaaaaaaaaa g5aaabaaaaaaaaaaaaaab
noncomputable def r5aaabaaaaaaaaaaaaab : Panel := {r5aaabaaaaaaaaaaaaa with yl := r5aaabaaaaaaaaaaaaa.yl.mid r5aaabaaaaaaaaaaaaa.yr}
noncomputable def hg5aaabaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaaab : SqPack.T5.Geo12.Sb3cd8395c2d8f33e.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3cd8395c2d8f33e.valid
theorem cents5aaabaaaaaaaaaaaaab : SqPack.T5.Geo12.Sb3cd8395c2d8f33e.fees.pass 5 84 (select hg5aaabaaaaaaaaaaaaab hw) (select vg5aaabaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaaab : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaaab hg5aaabaaaaaaaaaaaaab vg5aaabaaaaaaaaaaaaab cents5aaabaaaaaaaaaaaaab
theorem g5aaabaaaaaaaaaaaaa : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaaaaaaaaa := cutY (region := r5aaabaaaaaaaaaaaaa) g5aaabaaaaaaaaaaaaaa g5aaabaaaaaaaaaaaaab
noncomputable def r5aaabaaaaaaaaaaaab : Panel := {r5aaabaaaaaaaaaaaa with yl := r5aaabaaaaaaaaaaaa.yl.mid r5aaabaaaaaaaaaaaa.yr}
noncomputable def hg5aaabaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaab : SqPack.T5.Geo12.Sa5668dbaf69e8e11.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5668dbaf69e8e11.valid
theorem cents5aaabaaaaaaaaaaaab : SqPack.T5.Geo12.Sa5668dbaf69e8e11.fees.pass 5 84 (select hg5aaabaaaaaaaaaaaab hw) (select vg5aaabaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaab : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaab hg5aaabaaaaaaaaaaaab vg5aaabaaaaaaaaaaaab cents5aaabaaaaaaaaaaaab
theorem g5aaabaaaaaaaaaaaa : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaaaaaaaa := cutY (region := r5aaabaaaaaaaaaaaa) g5aaabaaaaaaaaaaaaa g5aaabaaaaaaaaaaaab
noncomputable def r5aaabaaaaaaaaaaab : Panel := {r5aaabaaaaaaaaaaa with yl := r5aaabaaaaaaaaaaa.yl.mid r5aaabaaaaaaaaaaa.yr}
noncomputable def hg5aaabaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaab : SqPack.T5.Geo12.Sd651d6b0c28b504f.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd651d6b0c28b504f.valid
theorem cents5aaabaaaaaaaaaaab : SqPack.T5.Geo12.Sd651d6b0c28b504f.fees.pass 5 84 (select hg5aaabaaaaaaaaaaab hw) (select vg5aaabaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaab : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaab hg5aaabaaaaaaaaaaab vg5aaabaaaaaaaaaaab cents5aaabaaaaaaaaaaab
theorem g5aaabaaaaaaaaaaa : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaaaaaaa := cutY (region := r5aaabaaaaaaaaaaa) g5aaabaaaaaaaaaaaa g5aaabaaaaaaaaaaab
noncomputable def r5aaabaaaaaaaaaab : Panel := {r5aaabaaaaaaaaaa with xl := r5aaabaaaaaaaaaa.xl.mid r5aaabaaaaaaaaaa.xr}
noncomputable def r5aaabaaaaaaaaaaba : Panel := {r5aaabaaaaaaaaaab with yr := r5aaabaaaaaaaaaab.yl.mid r5aaabaaaaaaaaaab.yr}
noncomputable def r5aaabaaaaaaaaaabaa : Panel := {r5aaabaaaaaaaaaaba with yr := r5aaabaaaaaaaaaaba.yl.mid r5aaabaaaaaaaaaaba.yr}
noncomputable def r5aaabaaaaaaaaaabaaa : Panel := {r5aaabaaaaaaaaaabaa with yr := r5aaabaaaaaaaaaabaa.yl.mid r5aaabaaaaaaaaaabaa.yr}
noncomputable def hg5aaabaaaaaaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5aaabaaaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaabaaa : SqPack.T5.Geo12.S0dd00903134ce6bc.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dd00903134ce6bc.valid
theorem cents5aaabaaaaaaaaaabaaa : SqPack.T5.Geo12.S0dd00903134ce6bc.fees.pass 5 84 (select hg5aaabaaaaaaaaaabaaa hw) (select vg5aaabaaaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaabaaa : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaabaaa hg5aaabaaaaaaaaaabaaa vg5aaabaaaaaaaaaabaaa cents5aaabaaaaaaaaaabaaa
noncomputable def r5aaabaaaaaaaaaabaab : Panel := {r5aaabaaaaaaaaaabaa with yl := r5aaabaaaaaaaaaabaa.yl.mid r5aaabaaaaaaaaaabaa.yr}
noncomputable def r5aaabaaaaaaaaaabaaba : Panel := {r5aaabaaaaaaaaaabaab with yr := r5aaabaaaaaaaaaabaab.yl.mid r5aaabaaaaaaaaaabaab.yr}
noncomputable def r5aaabaaaaaaaaaabaabaa : Panel := {r5aaabaaaaaaaaaabaaba with xr := r5aaabaaaaaaaaaabaaba.xl.mid r5aaabaaaaaaaaaabaaba.xr}
noncomputable def hg5aaabaaaaaaaaaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[7,0,1]]
noncomputable def vg5aaabaaaaaaaaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaabaabaa : SqPack.T5.Geo12.S8cdeed05684b40f8.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cdeed05684b40f8.valid
theorem cents5aaabaaaaaaaaaabaabaa : SqPack.T5.Geo12.S8cdeed05684b40f8.fees.pass 5 84 (select hg5aaabaaaaaaaaaabaabaa hw) (select vg5aaabaaaaaaaaaabaabaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaabaabaa : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaaaaaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaabaabaa hg5aaabaaaaaaaaaabaabaa vg5aaabaaaaaaaaaabaabaa cents5aaabaaaaaaaaaabaabaa
noncomputable def r5aaabaaaaaaaaaabaabab : Panel := {r5aaabaaaaaaaaaabaaba with xl := r5aaabaaaaaaaaaabaaba.xl.mid r5aaabaaaaaaaaaabaaba.xr}
noncomputable def r5aaabaaaaaaaaaabaababa : Panel := {r5aaabaaaaaaaaaabaabab with xr := r5aaabaaaaaaaaaabaabab.xl.mid r5aaabaaaaaaaaaabaabab.xr}
noncomputable def r5aaabaaaaaaaaaabaababaa : Panel := {r5aaabaaaaaaaaaabaababa with yr := r5aaabaaaaaaaaaabaababa.yl.mid r5aaabaaaaaaaaaabaababa.yr}
noncomputable def hg5aaabaaaaaaaaaabaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaaaaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaabaababaa : SqPack.T5.Geo12.S6434f36ba6b1ee6f.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaaaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6434f36ba6b1ee6f.valid
theorem cents5aaabaaaaaaaaaabaababaa : SqPack.T5.Geo12.S6434f36ba6b1ee6f.fees.pass 5 84 (select hg5aaabaaaaaaaaaabaababaa hw) (select vg5aaabaaaaaaaaaabaababaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaabaababaa : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaaaaaabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaabaababaa hg5aaabaaaaaaaaaabaababaa vg5aaabaaaaaaaaaabaababaa cents5aaabaaaaaaaaaabaababaa
noncomputable def r5aaabaaaaaaaaaabaababab : Panel := {r5aaabaaaaaaaaaabaababa with yl := r5aaabaaaaaaaaaabaababa.yl.mid r5aaabaaaaaaaaaabaababa.yr}
noncomputable def hg5aaabaaaaaaaaaabaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[8,1]]
noncomputable def vg5aaabaaaaaaaaaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaabaababab : SqPack.T5.Geo12.Sbf1c2e79f7d691b1.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaaaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf1c2e79f7d691b1.valid
theorem cents5aaabaaaaaaaaaabaababab : SqPack.T5.Geo12.Sbf1c2e79f7d691b1.fees.pass 5 84 (select hg5aaabaaaaaaaaaabaababab hw) (select vg5aaabaaaaaaaaaabaababab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaabaababab : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaaaaaabaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaabaababab hg5aaabaaaaaaaaaabaababab vg5aaabaaaaaaaaaabaababab cents5aaabaaaaaaaaaabaababab
theorem g5aaabaaaaaaaaaabaababa : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaaaaaabaababa := cutY (region := r5aaabaaaaaaaaaabaababa) g5aaabaaaaaaaaaabaababaa g5aaabaaaaaaaaaabaababab
noncomputable def r5aaabaaaaaaaaaabaababb : Panel := {r5aaabaaaaaaaaaabaabab with xl := r5aaabaaaaaaaaaabaabab.xl.mid r5aaabaaaaaaaaaabaabab.xr}
noncomputable def hg5aaabaaaaaaaaaabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaabaababb : SqPack.T5.Geo12.S7a4bbf70bdf51ba1.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a4bbf70bdf51ba1.valid
theorem cents5aaabaaaaaaaaaabaababb : SqPack.T5.Geo12.S7a4bbf70bdf51ba1.fees.pass 5 84 (select hg5aaabaaaaaaaaaabaababb hw) (select vg5aaabaaaaaaaaaabaababb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaabaababb : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaaaaaabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaabaababb hg5aaabaaaaaaaaaabaababb vg5aaabaaaaaaaaaabaababb cents5aaabaaaaaaaaaabaababb
theorem g5aaabaaaaaaaaaabaabab : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaaaaaabaabab := cutX (region := r5aaabaaaaaaaaaabaabab) g5aaabaaaaaaaaaabaababa g5aaabaaaaaaaaaabaababb
theorem g5aaabaaaaaaaaaabaaba : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaaaaaabaaba := cutX (region := r5aaabaaaaaaaaaabaaba) g5aaabaaaaaaaaaabaabaa g5aaabaaaaaaaaaabaabab
noncomputable def r5aaabaaaaaaaaaabaabb : Panel := {r5aaabaaaaaaaaaabaab with yl := r5aaabaaaaaaaaaabaab.yl.mid r5aaabaaaaaaaaaabaab.yr}
noncomputable def hg5aaabaaaaaaaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaabaabb : SqPack.T5.Geo12.S3841876fff8d0d42.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3841876fff8d0d42.valid
theorem cents5aaabaaaaaaaaaabaabb : SqPack.T5.Geo12.S3841876fff8d0d42.fees.pass 5 84 (select hg5aaabaaaaaaaaaabaabb hw) (select vg5aaabaaaaaaaaaabaabb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaabaabb : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaaaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaabaabb hg5aaabaaaaaaaaaabaabb vg5aaabaaaaaaaaaabaabb cents5aaabaaaaaaaaaabaabb
theorem g5aaabaaaaaaaaaabaab : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaaaaaabaab := cutY (region := r5aaabaaaaaaaaaabaab) g5aaabaaaaaaaaaabaaba g5aaabaaaaaaaaaabaabb
theorem g5aaabaaaaaaaaaabaa : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaaaaaabaa := cutY (region := r5aaabaaaaaaaaaabaa) g5aaabaaaaaaaaaabaaa g5aaabaaaaaaaaaabaab
noncomputable def r5aaabaaaaaaaaaabab : Panel := {r5aaabaaaaaaaaaaba with yl := r5aaabaaaaaaaaaaba.yl.mid r5aaabaaaaaaaaaaba.yr}
noncomputable def hg5aaabaaaaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaabab : SqPack.T5.Geo12.Sf88e83b1a5f21371.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf88e83b1a5f21371.valid
theorem cents5aaabaaaaaaaaaabab : SqPack.T5.Geo12.Sf88e83b1a5f21371.fees.pass 5 84 (select hg5aaabaaaaaaaaaabab hw) (select vg5aaabaaaaaaaaaabab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaabab : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaabab hg5aaabaaaaaaaaaabab vg5aaabaaaaaaaaaabab cents5aaabaaaaaaaaaabab
theorem g5aaabaaaaaaaaaaba : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaaaaaaba := cutY (region := r5aaabaaaaaaaaaaba) g5aaabaaaaaaaaaabaa g5aaabaaaaaaaaaabab
noncomputable def r5aaabaaaaaaaaaabb : Panel := {r5aaabaaaaaaaaaab with yl := r5aaabaaaaaaaaaab.yl.mid r5aaabaaaaaaaaaab.yr}
noncomputable def hg5aaabaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaabb : SqPack.T5.Geo12.Sae9019cad1a6b54f.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae9019cad1a6b54f.valid
theorem cents5aaabaaaaaaaaaabb : SqPack.T5.Geo12.Sae9019cad1a6b54f.fees.pass 5 84 (select hg5aaabaaaaaaaaaabb hw) (select vg5aaabaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaabb : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaabb hg5aaabaaaaaaaaaabb vg5aaabaaaaaaaaaabb cents5aaabaaaaaaaaaabb
theorem g5aaabaaaaaaaaaab : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaaaaaab := cutY (region := r5aaabaaaaaaaaaab) g5aaabaaaaaaaaaaba g5aaabaaaaaaaaaabb
theorem g5aaabaaaaaaaaaa : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaaaaaa := cutX (region := r5aaabaaaaaaaaaa) g5aaabaaaaaaaaaaa g5aaabaaaaaaaaaab
noncomputable def r5aaabaaaaaaaaab : Panel := {r5aaabaaaaaaaaa with yl := r5aaabaaaaaaaaa.yl.mid r5aaabaaaaaaaaa.yr}
noncomputable def hg5aaabaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaab : SqPack.T5.Geo12.S4f252f0a60e48e6c.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f252f0a60e48e6c.valid
theorem cents5aaabaaaaaaaaab : SqPack.T5.Geo12.S4f252f0a60e48e6c.fees.pass 5 84 (select hg5aaabaaaaaaaaab hw) (select vg5aaabaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaab : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaab hg5aaabaaaaaaaaab vg5aaabaaaaaaaaab cents5aaabaaaaaaaaab
theorem g5aaabaaaaaaaaa : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaaaaa := cutY (region := r5aaabaaaaaaaaa) g5aaabaaaaaaaaaa g5aaabaaaaaaaaab
noncomputable def r5aaabaaaaaaaab : Panel := {r5aaabaaaaaaaa with xl := r5aaabaaaaaaaa.xl.mid r5aaabaaaaaaaa.xr}
noncomputable def r5aaabaaaaaaaaba : Panel := {r5aaabaaaaaaaab with yr := r5aaabaaaaaaaab.yl.mid r5aaabaaaaaaaab.yr}
noncomputable def r5aaabaaaaaaaabaa : Panel := {r5aaabaaaaaaaaba with xr := r5aaabaaaaaaaaba.xl.mid r5aaabaaaaaaaaba.xr}
noncomputable def r5aaabaaaaaaaabaaa : Panel := {r5aaabaaaaaaaabaa with yr := r5aaabaaaaaaaabaa.yl.mid r5aaabaaaaaaaabaa.yr}
noncomputable def r5aaabaaaaaaaabaaaa : Panel := {r5aaabaaaaaaaabaaa with xr := r5aaabaaaaaaaabaaa.xl.mid r5aaabaaaaaaaabaaa.xr}
noncomputable def r5aaabaaaaaaaabaaaaa : Panel := {r5aaabaaaaaaaabaaaa with yr := r5aaabaaaaaaaabaaaa.yl.mid r5aaabaaaaaaaabaaaa.yr}
noncomputable def r5aaabaaaaaaaabaaaaaa : Panel := {r5aaabaaaaaaaabaaaaa with yr := r5aaabaaaaaaaabaaaaa.yl.mid r5aaabaaaaaaaabaaaaa.yr}
noncomputable def hg5aaabaaaaaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabaaaaaa : SqPack.T5.Geo12.S6afe62bd563b5db4.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6afe62bd563b5db4.valid
theorem cents5aaabaaaaaaaabaaaaaa : SqPack.T5.Geo12.S6afe62bd563b5db4.fees.pass 5 84 (select hg5aaabaaaaaaaabaaaaaa hw) (select vg5aaabaaaaaaaabaaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabaaaaaa : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaaaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabaaaaaa hg5aaabaaaaaaaabaaaaaa vg5aaabaaaaaaaabaaaaaa cents5aaabaaaaaaaabaaaaaa
noncomputable def r5aaabaaaaaaaabaaaaab : Panel := {r5aaabaaaaaaaabaaaaa with yl := r5aaabaaaaaaaabaaaaa.yl.mid r5aaabaaaaaaaabaaaaa.yr}
noncomputable def r5aaabaaaaaaaabaaaaaba : Panel := {r5aaabaaaaaaaabaaaaab with yr := r5aaabaaaaaaaabaaaaab.yl.mid r5aaabaaaaaaaabaaaaab.yr}
noncomputable def hg5aaabaaaaaaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabaaaaaba : SqPack.T5.Geo12.S23e4821b80911f86.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23e4821b80911f86.valid
theorem cents5aaabaaaaaaaabaaaaaba : SqPack.T5.Geo12.S23e4821b80911f86.fees.pass 5 84 (select hg5aaabaaaaaaaabaaaaaba hw) (select vg5aaabaaaaaaaabaaaaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabaaaaaba : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaaaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabaaaaaba hg5aaabaaaaaaaabaaaaaba vg5aaabaaaaaaaabaaaaaba cents5aaabaaaaaaaabaaaaaba
noncomputable def r5aaabaaaaaaaabaaaaabb : Panel := {r5aaabaaaaaaaabaaaaab with yl := r5aaabaaaaaaaabaaaaab.yl.mid r5aaabaaaaaaaabaaaaab.yr}
noncomputable def r5aaabaaaaaaaabaaaaabba : Panel := {r5aaabaaaaaaaabaaaaabb with yr := r5aaabaaaaaaaabaaaaabb.yl.mid r5aaabaaaaaaaabaaaaabb.yr}
noncomputable def hg5aaabaaaaaaaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabaaaaabba : SqPack.T5.Geo12.S475d064b341249fe.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S475d064b341249fe.valid
theorem cents5aaabaaaaaaaabaaaaabba : SqPack.T5.Geo12.S475d064b341249fe.fees.pass 5 84 (select hg5aaabaaaaaaaabaaaaabba hw) (select vg5aaabaaaaaaaabaaaaabba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabaaaaabba : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaaaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabaaaaabba hg5aaabaaaaaaaabaaaaabba vg5aaabaaaaaaaabaaaaabba cents5aaabaaaaaaaabaaaaabba
noncomputable def r5aaabaaaaaaaabaaaaabbb : Panel := {r5aaabaaaaaaaabaaaaabb with yl := r5aaabaaaaaaaabaaaaabb.yl.mid r5aaabaaaaaaaabaaaaabb.yr}
noncomputable def hg5aaabaaaaaaaabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,1,0,2,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[10]]
noncomputable def vg5aaabaaaaaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabaaaaabbb : SqPack.T5.Geo12.S89a0cdfa0fb81543.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89a0cdfa0fb81543.valid
theorem cents5aaabaaaaaaaabaaaaabbb : SqPack.T5.Geo12.S89a0cdfa0fb81543.fees.pass 5 84 (select hg5aaabaaaaaaaabaaaaabbb hw) (select vg5aaabaaaaaaaabaaaaabbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabaaaaabbb : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaaaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabaaaaabbb hg5aaabaaaaaaaabaaaaabbb vg5aaabaaaaaaaabaaaaabbb cents5aaabaaaaaaaabaaaaabbb
theorem g5aaabaaaaaaaabaaaaabb : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaaaabaaaaabb := cutY (region := r5aaabaaaaaaaabaaaaabb) g5aaabaaaaaaaabaaaaabba g5aaabaaaaaaaabaaaaabbb
theorem g5aaabaaaaaaaabaaaaab : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaaaabaaaaab := cutY (region := r5aaabaaaaaaaabaaaaab) g5aaabaaaaaaaabaaaaaba g5aaabaaaaaaaabaaaaabb
theorem g5aaabaaaaaaaabaaaaa : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaaaabaaaaa := cutY (region := r5aaabaaaaaaaabaaaaa) g5aaabaaaaaaaabaaaaaa g5aaabaaaaaaaabaaaaab
noncomputable def r5aaabaaaaaaaabaaaab : Panel := {r5aaabaaaaaaaabaaaa with yl := r5aaabaaaaaaaabaaaa.yl.mid r5aaabaaaaaaaabaaaa.yr}
noncomputable def hg5aaabaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabaaaab : SqPack.T5.Geo12.Sb2b86b34cfe24af9.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2b86b34cfe24af9.valid
theorem cents5aaabaaaaaaaabaaaab : SqPack.T5.Geo12.Sb2b86b34cfe24af9.fees.pass 5 84 (select hg5aaabaaaaaaaabaaaab hw) (select vg5aaabaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabaaaab : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabaaaab hg5aaabaaaaaaaabaaaab vg5aaabaaaaaaaabaaaab cents5aaabaaaaaaaabaaaab
theorem g5aaabaaaaaaaabaaaa : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaaaabaaaa := cutY (region := r5aaabaaaaaaaabaaaa) g5aaabaaaaaaaabaaaaa g5aaabaaaaaaaabaaaab
noncomputable def r5aaabaaaaaaaabaaab : Panel := {r5aaabaaaaaaaabaaa with xl := r5aaabaaaaaaaabaaa.xl.mid r5aaabaaaaaaaabaaa.xr}
noncomputable def r5aaabaaaaaaaabaaaba : Panel := {r5aaabaaaaaaaabaaab with yr := r5aaabaaaaaaaabaaab.yl.mid r5aaabaaaaaaaabaaab.yr}
noncomputable def hg5aaabaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabaaaba : SqPack.T5.Geo12.Sebc8d6d8d934f383.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebc8d6d8d934f383.valid
theorem cents5aaabaaaaaaaabaaaba : SqPack.T5.Geo12.Sebc8d6d8d934f383.fees.pass 5 84 (select hg5aaabaaaaaaaabaaaba hw) (select vg5aaabaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabaaaba : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabaaaba hg5aaabaaaaaaaabaaaba vg5aaabaaaaaaaabaaaba cents5aaabaaaaaaaabaaaba
noncomputable def r5aaabaaaaaaaabaaabb : Panel := {r5aaabaaaaaaaabaaab with yl := r5aaabaaaaaaaabaaab.yl.mid r5aaabaaaaaaaabaaab.yr}
noncomputable def r5aaabaaaaaaaabaaabba : Panel := {r5aaabaaaaaaaabaaabb with yr := r5aaabaaaaaaaabaaabb.yl.mid r5aaabaaaaaaaabaaabb.yr}
noncomputable def r5aaabaaaaaaaabaaabbaa : Panel := {r5aaabaaaaaaaabaaabba with yr := r5aaabaaaaaaaabaaabba.yl.mid r5aaabaaaaaaaabaaabba.yr}
noncomputable def r5aaabaaaaaaaabaaabbaaa : Panel := {r5aaabaaaaaaaabaaabbaa with yr := r5aaabaaaaaaaabaaabbaa.yl.mid r5aaabaaaaaaaabaaabbaa.yr}
noncomputable def hg5aaabaaaaaaaabaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5aaabaaaaaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabaaabbaaa : SqPack.T5.Geo12.S63d84b575228cd06.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63d84b575228cd06.valid
theorem cents5aaabaaaaaaaabaaabbaaa : SqPack.T5.Geo12.S63d84b575228cd06.fees.pass 5 84 (select hg5aaabaaaaaaaabaaabbaaa hw) (select vg5aaabaaaaaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabaaabbaaa : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaaaabaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabaaabbaaa hg5aaabaaaaaaaabaaabbaaa vg5aaabaaaaaaaabaaabbaaa cents5aaabaaaaaaaabaaabbaaa
noncomputable def r5aaabaaaaaaaabaaabbaab : Panel := {r5aaabaaaaaaaabaaabbaa with yl := r5aaabaaaaaaaabaaabbaa.yl.mid r5aaabaaaaaaaabaaabbaa.yr}
noncomputable def hg5aaabaaaaaaaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[7,0,1]]
noncomputable def vg5aaabaaaaaaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabaaabbaab : SqPack.T5.Geo12.Sac3d481a633edf83.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac3d481a633edf83.valid
theorem cents5aaabaaaaaaaabaaabbaab : SqPack.T5.Geo12.Sac3d481a633edf83.fees.pass 5 84 (select hg5aaabaaaaaaaabaaabbaab hw) (select vg5aaabaaaaaaaabaaabbaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabaaabbaab : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaaaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabaaabbaab hg5aaabaaaaaaaabaaabbaab vg5aaabaaaaaaaabaaabbaab cents5aaabaaaaaaaabaaabbaab
theorem g5aaabaaaaaaaabaaabbaa : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaaaabaaabbaa := cutY (region := r5aaabaaaaaaaabaaabbaa) g5aaabaaaaaaaabaaabbaaa g5aaabaaaaaaaabaaabbaab
noncomputable def r5aaabaaaaaaaabaaabbab : Panel := {r5aaabaaaaaaaabaaabba with yl := r5aaabaaaaaaaabaaabba.yl.mid r5aaabaaaaaaaabaaabba.yr}
noncomputable def hg5aaabaaaaaaaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabaaabbab : SqPack.T5.Geo12.Sb977f2d10c973db4.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb977f2d10c973db4.valid
theorem cents5aaabaaaaaaaabaaabbab : SqPack.T5.Geo12.Sb977f2d10c973db4.fees.pass 5 84 (select hg5aaabaaaaaaaabaaabbab hw) (select vg5aaabaaaaaaaabaaabbab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabaaabbab : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaaaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabaaabbab hg5aaabaaaaaaaabaaabbab vg5aaabaaaaaaaabaaabbab cents5aaabaaaaaaaabaaabbab
theorem g5aaabaaaaaaaabaaabba : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaaaabaaabba := cutY (region := r5aaabaaaaaaaabaaabba) g5aaabaaaaaaaabaaabbaa g5aaabaaaaaaaabaaabbab
noncomputable def r5aaabaaaaaaaabaaabbb : Panel := {r5aaabaaaaaaaabaaabb with yl := r5aaabaaaaaaaabaaabb.yl.mid r5aaabaaaaaaaabaaabb.yr}
noncomputable def hg5aaabaaaaaaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabaaabbb : SqPack.T5.Geo12.Sdbfa6878f9e49a07.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbfa6878f9e49a07.valid
theorem cents5aaabaaaaaaaabaaabbb : SqPack.T5.Geo12.Sdbfa6878f9e49a07.fees.pass 5 84 (select hg5aaabaaaaaaaabaaabbb hw) (select vg5aaabaaaaaaaabaaabbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabaaabbb : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaaaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabaaabbb hg5aaabaaaaaaaabaaabbb vg5aaabaaaaaaaabaaabbb cents5aaabaaaaaaaabaaabbb
theorem g5aaabaaaaaaaabaaabb : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaaaabaaabb := cutY (region := r5aaabaaaaaaaabaaabb) g5aaabaaaaaaaabaaabba g5aaabaaaaaaaabaaabbb
theorem g5aaabaaaaaaaabaaab : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaaaabaaab := cutY (region := r5aaabaaaaaaaabaaab) g5aaabaaaaaaaabaaaba g5aaabaaaaaaaabaaabb
theorem g5aaabaaaaaaaabaaa : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaaaabaaa := cutX (region := r5aaabaaaaaaaabaaa) g5aaabaaaaaaaabaaaa g5aaabaaaaaaaabaaab
noncomputable def r5aaabaaaaaaaabaab : Panel := {r5aaabaaaaaaaabaa with yl := r5aaabaaaaaaaabaa.yl.mid r5aaabaaaaaaaabaa.yr}
noncomputable def hg5aaabaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabaab : SqPack.T5.Geo12.Sdfb558f61264a8d7.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfb558f61264a8d7.valid
theorem cents5aaabaaaaaaaabaab : SqPack.T5.Geo12.Sdfb558f61264a8d7.fees.pass 5 84 (select hg5aaabaaaaaaaabaab hw) (select vg5aaabaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabaab : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabaab hg5aaabaaaaaaaabaab vg5aaabaaaaaaaabaab cents5aaabaaaaaaaabaab
theorem g5aaabaaaaaaaabaa : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaaaabaa := cutY (region := r5aaabaaaaaaaabaa) g5aaabaaaaaaaabaaa g5aaabaaaaaaaabaab
noncomputable def r5aaabaaaaaaaabab : Panel := {r5aaabaaaaaaaaba with xl := r5aaabaaaaaaaaba.xl.mid r5aaabaaaaaaaaba.xr}
noncomputable def r5aaabaaaaaaaababa : Panel := {r5aaabaaaaaaaabab with yr := r5aaabaaaaaaaabab.yl.mid r5aaabaaaaaaaabab.yr}
noncomputable def r5aaabaaaaaaaababaa : Panel := {r5aaabaaaaaaaababa with yr := r5aaabaaaaaaaababa.yl.mid r5aaabaaaaaaaababa.yr}
noncomputable def hg5aaabaaaaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaababaa : SqPack.T5.Geo12.S7181346474fa0b51.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7181346474fa0b51.valid
theorem cents5aaabaaaaaaaababaa : SqPack.T5.Geo12.S7181346474fa0b51.fees.pass 5 84 (select hg5aaabaaaaaaaababaa hw) (select vg5aaabaaaaaaaababaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaababaa : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaababaa hg5aaabaaaaaaaababaa vg5aaabaaaaaaaababaa cents5aaabaaaaaaaababaa
noncomputable def r5aaabaaaaaaaababab : Panel := {r5aaabaaaaaaaababa with yl := r5aaabaaaaaaaababa.yl.mid r5aaabaaaaaaaababa.yr}
noncomputable def r5aaabaaaaaaaabababa : Panel := {r5aaabaaaaaaaababab with yr := r5aaabaaaaaaaababab.yl.mid r5aaabaaaaaaaababab.yr}
noncomputable def r5aaabaaaaaaaabababaa : Panel := {r5aaabaaaaaaaabababa with yr := r5aaabaaaaaaaabababa.yl.mid r5aaabaaaaaaaabababa.yr}
noncomputable def hg5aaabaaaaaaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabababaa : SqPack.T5.Geo12.Se2d7b044048a87bd.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2d7b044048a87bd.valid
theorem cents5aaabaaaaaaaabababaa : SqPack.T5.Geo12.Se2d7b044048a87bd.fees.pass 5 84 (select hg5aaabaaaaaaaabababaa hw) (select vg5aaabaaaaaaaabababaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabababaa : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabababaa hg5aaabaaaaaaaabababaa vg5aaabaaaaaaaabababaa cents5aaabaaaaaaaabababaa
noncomputable def r5aaabaaaaaaaabababab : Panel := {r5aaabaaaaaaaabababa with yl := r5aaabaaaaaaaabababa.yl.mid r5aaabaaaaaaaabababa.yr}
noncomputable def r5aaabaaaaaaaababababa : Panel := {r5aaabaaaaaaaabababab with xr := r5aaabaaaaaaaabababab.xl.mid r5aaabaaaaaaaabababab.xr}
noncomputable def hg5aaabaaaaaaaababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,1,0,2,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,6,1]]
noncomputable def vg5aaabaaaaaaaababababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaababababa : SqPack.T5.Geo12.S0a6412c145fa0561.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a6412c145fa0561.valid
theorem cents5aaabaaaaaaaababababa : SqPack.T5.Geo12.S0a6412c145fa0561.fees.pass 5 84 (select hg5aaabaaaaaaaababababa hw) (select vg5aaabaaaaaaaababababa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaababababa : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaaaababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaababababa hg5aaabaaaaaaaababababa vg5aaabaaaaaaaababababa cents5aaabaaaaaaaababababa
noncomputable def r5aaabaaaaaaaababababb : Panel := {r5aaabaaaaaaaabababab with xl := r5aaabaaaaaaaabababab.xl.mid r5aaabaaaaaaaabababab.xr}
noncomputable def hg5aaabaaaaaaaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaababababb : SqPack.T5.Geo12.S1851e9e71fea77da.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1851e9e71fea77da.valid
theorem cents5aaabaaaaaaaababababb : SqPack.T5.Geo12.S1851e9e71fea77da.fees.pass 5 84 (select hg5aaabaaaaaaaababababb hw) (select vg5aaabaaaaaaaababababb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaababababb : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaababababb hg5aaabaaaaaaaababababb vg5aaabaaaaaaaababababb cents5aaabaaaaaaaababababb
theorem g5aaabaaaaaaaabababab : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaaaabababab := cutX (region := r5aaabaaaaaaaabababab) g5aaabaaaaaaaababababa g5aaabaaaaaaaababababb
theorem g5aaabaaaaaaaabababa : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaaaabababa := cutY (region := r5aaabaaaaaaaabababa) g5aaabaaaaaaaabababaa g5aaabaaaaaaaabababab
noncomputable def r5aaabaaaaaaaabababb : Panel := {r5aaabaaaaaaaababab with yl := r5aaabaaaaaaaababab.yl.mid r5aaabaaaaaaaababab.yr}
noncomputable def hg5aaabaaaaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5aaabaaaaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabababb : SqPack.T5.Geo12.S9314f34278cc89ce.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9314f34278cc89ce.valid
theorem cents5aaabaaaaaaaabababb : SqPack.T5.Geo12.S9314f34278cc89ce.fees.pass 5 84 (select hg5aaabaaaaaaaabababb hw) (select vg5aaabaaaaaaaabababb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabababb : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabababb hg5aaabaaaaaaaabababb vg5aaabaaaaaaaabababb cents5aaabaaaaaaaabababb
theorem g5aaabaaaaaaaababab : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaaaababab := cutY (region := r5aaabaaaaaaaababab) g5aaabaaaaaaaabababa g5aaabaaaaaaaabababb
theorem g5aaabaaaaaaaababa : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaaaababa := cutY (region := r5aaabaaaaaaaababa) g5aaabaaaaaaaababaa g5aaabaaaaaaaababab
noncomputable def r5aaabaaaaaaaababb : Panel := {r5aaabaaaaaaaabab with yl := r5aaabaaaaaaaabab.yl.mid r5aaabaaaaaaaabab.yr}
noncomputable def hg5aaabaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaababb : SqPack.T5.Geo12.S776431fdb5b1f71b.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S776431fdb5b1f71b.valid
theorem cents5aaabaaaaaaaababb : SqPack.T5.Geo12.S776431fdb5b1f71b.fees.pass 5 84 (select hg5aaabaaaaaaaababb hw) (select vg5aaabaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaababb : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaababb hg5aaabaaaaaaaababb vg5aaabaaaaaaaababb cents5aaabaaaaaaaababb
theorem g5aaabaaaaaaaabab : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaaaabab := cutY (region := r5aaabaaaaaaaabab) g5aaabaaaaaaaababa g5aaabaaaaaaaababb
theorem g5aaabaaaaaaaaba : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaaaaba := cutX (region := r5aaabaaaaaaaaba) g5aaabaaaaaaaabaa g5aaabaaaaaaaabab
noncomputable def r5aaabaaaaaaaabb : Panel := {r5aaabaaaaaaaab with yl := r5aaabaaaaaaaab.yl.mid r5aaabaaaaaaaab.yr}
noncomputable def hg5aaabaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabb : SqPack.T5.Geo12.S89d2fd348ba49480.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89d2fd348ba49480.valid
theorem cents5aaabaaaaaaaabb : SqPack.T5.Geo12.S89d2fd348ba49480.fees.pass 5 84 (select hg5aaabaaaaaaaabb hw) (select vg5aaabaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabb : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabb hg5aaabaaaaaaaabb vg5aaabaaaaaaaabb cents5aaabaaaaaaaabb
theorem g5aaabaaaaaaaab : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaaaab := cutY (region := r5aaabaaaaaaaab) g5aaabaaaaaaaaba g5aaabaaaaaaaabb
theorem g5aaabaaaaaaaa : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaaaa := cutX (region := r5aaabaaaaaaaa) g5aaabaaaaaaaaa g5aaabaaaaaaaab
#print axioms g5aaabaaaaaaaa
end SqPack.T5.Cell20.Alt5N84B0
