import SqPack.T5.Geo12.P05814
import SqPack.T5.Geo12.P05815
import SqPack.T5.Geo12.P05825
import SqPack.T5.Geo12.P05835
import SqPack.T5.Geo12.P05836
import SqPack.T5.Geo12.P05845
import SqPack.T5.Geo12.P05846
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
noncomputable def r5aaaabbaaaaaa : Panel := {r5aaaabbaaaaa with yr := r5aaaabbaaaaa.yl.mid r5aaaabbaaaaa.yr}
noncomputable def r5aaaabbaaaaaaa : Panel := {r5aaaabbaaaaaa with xr := r5aaaabbaaaaaa.xl.mid r5aaaabbaaaaaa.xr}
noncomputable def r5aaaabbaaaaaaaa : Panel := {r5aaaabbaaaaaaa with yr := r5aaaabbaaaaaaa.yl.mid r5aaaabbaaaaaaa.yr}
noncomputable def r5aaaabbaaaaaaaaa : Panel := {r5aaaabbaaaaaaaa with xr := r5aaaabbaaaaaaaa.xl.mid r5aaaabbaaaaaaaa.xr}
noncomputable def r5aaaabbaaaaaaaaaa : Panel := {r5aaaabbaaaaaaaaa with yr := r5aaaabbaaaaaaaaa.yl.mid r5aaaabbaaaaaaaaa.yr}
noncomputable def r5aaaabbaaaaaaaaaaa : Panel := {r5aaaabbaaaaaaaaaa with yr := r5aaaabbaaaaaaaaaa.yl.mid r5aaaabbaaaaaaaaaa.yr}
noncomputable def r5aaaabbaaaaaaaaaaaa : Panel := {r5aaaabbaaaaaaaaaaa with yr := r5aaaabbaaaaaaaaaaa.yl.mid r5aaaabbaaaaaaaaaaa.yr}
noncomputable def r5aaaabbaaaaaaaaaaaaa : Panel := {r5aaaabbaaaaaaaaaaaa with yr := r5aaaabbaaaaaaaaaaaa.yl.mid r5aaaabbaaaaaaaaaaaa.yr}
noncomputable def r5aaaabbaaaaaaaaaaaaaa : Panel := {r5aaaabbaaaaaaaaaaaaa with xr := r5aaaabbaaaaaaaaaaaaa.xl.mid r5aaaabbaaaaaaaaaaaaa.xr}
noncomputable def r5aaaabbaaaaaaaaaaaaaaa : Panel := {r5aaaabbaaaaaaaaaaaaaa with yr := r5aaaabbaaaaaaaaaaaaaa.yl.mid r5aaaabbaaaaaaaaaaaaaa.yr}
noncomputable def r5aaaabbaaaaaaaaaaaaaaaa : Panel := {r5aaaabbaaaaaaaaaaaaaaa with xr := r5aaaabbaaaaaaaaaaaaaaa.xl.mid r5aaaabbaaaaaaaaaaaaaaa.xr}
noncomputable def r5aaaabbaaaaaaaaaaaaaaaaa : Panel := {r5aaaabbaaaaaaaaaaaaaaaa with yr := r5aaaabbaaaaaaaaaaaaaaaa.yl.mid r5aaaabbaaaaaaaaaaaaaaaa.yr}
noncomputable def hg5aaaabbaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaaabbaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S29bbda3de8f07e8a.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29bbda3de8f07e8a.valid
theorem cents5aaaabbaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S29bbda3de8f07e8a.fees.pass 5 84 (select hg5aaaabbaaaaaaaaaaaaaaaaa hw) (select vg5aaaabbaaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaaaaaaaaaaa : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaaaaaaaaaaa hg5aaaabbaaaaaaaaaaaaaaaaa vg5aaaabbaaaaaaaaaaaaaaaaa cents5aaaabbaaaaaaaaaaaaaaaaa
noncomputable def r5aaaabbaaaaaaaaaaaaaaaab : Panel := {r5aaaabbaaaaaaaaaaaaaaaa with yl := r5aaaabbaaaaaaaaaaaaaaaa.yl.mid r5aaaabbaaaaaaaaaaaaaaaa.yr}
noncomputable def hg5aaaabbaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[7,0,1]]
noncomputable def vg5aaaabbaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S711be8ad5263e06c.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S711be8ad5263e06c.valid
theorem cents5aaaabbaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S711be8ad5263e06c.fees.pass 5 84 (select hg5aaaabbaaaaaaaaaaaaaaaab hw) (select vg5aaaabbaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaaaaaaaaaab : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaaaaaaaaaab hg5aaaabbaaaaaaaaaaaaaaaab vg5aaaabbaaaaaaaaaaaaaaaab cents5aaaabbaaaaaaaaaaaaaaaab
theorem g5aaaabbaaaaaaaaaaaaaaaa : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaaaaaa := cutY (region := r5aaaabbaaaaaaaaaaaaaaaa) g5aaaabbaaaaaaaaaaaaaaaaa g5aaaabbaaaaaaaaaaaaaaaab
noncomputable def r5aaaabbaaaaaaaaaaaaaaab : Panel := {r5aaaabbaaaaaaaaaaaaaaa with xl := r5aaaabbaaaaaaaaaaaaaaa.xl.mid r5aaaabbaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aaaabbaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaaabbaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Se45d05682ac4c0e6.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se45d05682ac4c0e6.valid
theorem cents5aaaabbaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Se45d05682ac4c0e6.fees.pass 5 84 (select hg5aaaabbaaaaaaaaaaaaaaab hw) (select vg5aaaabbaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaaaaaaaaab : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaaaaaaaaab hg5aaaabbaaaaaaaaaaaaaaab vg5aaaabbaaaaaaaaaaaaaaab cents5aaaabbaaaaaaaaaaaaaaab
theorem g5aaaabbaaaaaaaaaaaaaaa : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaaaaa := cutX (region := r5aaaabbaaaaaaaaaaaaaaa) g5aaaabbaaaaaaaaaaaaaaaa g5aaaabbaaaaaaaaaaaaaaab
noncomputable def r5aaaabbaaaaaaaaaaaaaab : Panel := {r5aaaabbaaaaaaaaaaaaaa with yl := r5aaaabbaaaaaaaaaaaaaa.yl.mid r5aaaabbaaaaaaaaaaaaaa.yr}
noncomputable def hg5aaaabbaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[7,0,1]]
noncomputable def vg5aaaabbaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaaaaaaaaab : SqPack.T5.Geo12.S4e457f947b70688d.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e457f947b70688d.valid
theorem cents5aaaabbaaaaaaaaaaaaaab : SqPack.T5.Geo12.S4e457f947b70688d.fees.pass 5 84 (select hg5aaaabbaaaaaaaaaaaaaab hw) (select vg5aaaabbaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaaaaaaaab : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaaaaaaaab hg5aaaabbaaaaaaaaaaaaaab vg5aaaabbaaaaaaaaaaaaaab cents5aaaabbaaaaaaaaaaaaaab
theorem g5aaaabbaaaaaaaaaaaaaa : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaaaa := cutY (region := r5aaaabbaaaaaaaaaaaaaa) g5aaaabbaaaaaaaaaaaaaaa g5aaaabbaaaaaaaaaaaaaab
noncomputable def r5aaaabbaaaaaaaaaaaaab : Panel := {r5aaaabbaaaaaaaaaaaaa with xl := r5aaaabbaaaaaaaaaaaaa.xl.mid r5aaaabbaaaaaaaaaaaaa.xr}
noncomputable def hg5aaaabbaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaaabbaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaaaaaaaab : SqPack.T5.Geo12.Sbb2532bbd52e9e33.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb2532bbd52e9e33.valid
theorem cents5aaaabbaaaaaaaaaaaaab : SqPack.T5.Geo12.Sbb2532bbd52e9e33.fees.pass 5 84 (select hg5aaaabbaaaaaaaaaaaaab hw) (select vg5aaaabbaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaaaaaaab : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaaaaaaab hg5aaaabbaaaaaaaaaaaaab vg5aaaabbaaaaaaaaaaaaab cents5aaaabbaaaaaaaaaaaaab
theorem g5aaaabbaaaaaaaaaaaaa : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaaa := cutX (region := r5aaaabbaaaaaaaaaaaaa) g5aaaabbaaaaaaaaaaaaaa g5aaaabbaaaaaaaaaaaaab
noncomputable def r5aaaabbaaaaaaaaaaaab : Panel := {r5aaaabbaaaaaaaaaaaa with yl := r5aaaabbaaaaaaaaaaaa.yl.mid r5aaaabbaaaaaaaaaaaa.yr}
noncomputable def r5aaaabbaaaaaaaaaaaaba : Panel := {r5aaaabbaaaaaaaaaaaab with xr := r5aaaabbaaaaaaaaaaaab.xl.mid r5aaaabbaaaaaaaaaaaab.xr}
noncomputable def hg5aaaabbaaaaaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaaaaaaaba : SqPack.T5.Geo12.S7e5d6d244973655f.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e5d6d244973655f.valid
theorem cents5aaaabbaaaaaaaaaaaaba : SqPack.T5.Geo12.S7e5d6d244973655f.fees.pass 5 84 (select hg5aaaabbaaaaaaaaaaaaba hw) (select vg5aaaabbaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaaaaaaba : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaaaaaaba hg5aaaabbaaaaaaaaaaaaba vg5aaaabbaaaaaaaaaaaaba cents5aaaabbaaaaaaaaaaaaba
noncomputable def r5aaaabbaaaaaaaaaaaabb : Panel := {r5aaaabbaaaaaaaaaaaab with xl := r5aaaabbaaaaaaaaaaaab.xl.mid r5aaaabbaaaaaaaaaaaab.xr}
noncomputable def r5aaaabbaaaaaaaaaaaabba : Panel := {r5aaaabbaaaaaaaaaaaabb with xr := r5aaaabbaaaaaaaaaaaabb.xl.mid r5aaaabbaaaaaaaaaaaabb.xr}
noncomputable def hg5aaaabbaaaaaaaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aaaabbaaaaaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaaaaaaabba : SqPack.T5.Geo12.S743db814a941855e.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S743db814a941855e.valid
theorem cents5aaaabbaaaaaaaaaaaabba : SqPack.T5.Geo12.S743db814a941855e.fees.pass 5 84 (select hg5aaaabbaaaaaaaaaaaabba hw) (select vg5aaaabbaaaaaaaaaaaabba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaaaaaabba : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaaaaaabba hg5aaaabbaaaaaaaaaaaabba vg5aaaabbaaaaaaaaaaaabba cents5aaaabbaaaaaaaaaaaabba
noncomputable def r5aaaabbaaaaaaaaaaaabbb : Panel := {r5aaaabbaaaaaaaaaaaabb with xl := r5aaaabbaaaaaaaaaaaabb.xl.mid r5aaaabbaaaaaaaaaaaabb.xr}
noncomputable def r5aaaabbaaaaaaaaaaaabbba : Panel := {r5aaaabbaaaaaaaaaaaabbb with yr := r5aaaabbaaaaaaaaaaaabbb.yl.mid r5aaaabbaaaaaaaaaaaabbb.yr}
noncomputable def hg5aaaabbaaaaaaaaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaaabbaaaaaaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaaaaaaabbba : SqPack.T5.Geo12.S73a2b5985e160050.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73a2b5985e160050.valid
theorem cents5aaaabbaaaaaaaaaaaabbba : SqPack.T5.Geo12.S73a2b5985e160050.fees.pass 5 84 (select hg5aaaabbaaaaaaaaaaaabbba hw) (select vg5aaaabbaaaaaaaaaaaabbba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaaaaaabbba : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaaaaaabbba hg5aaaabbaaaaaaaaaaaabbba vg5aaaabbaaaaaaaaaaaabbba cents5aaaabbaaaaaaaaaaaabbba
noncomputable def r5aaaabbaaaaaaaaaaaabbbb : Panel := {r5aaaabbaaaaaaaaaaaabbb with yl := r5aaaabbaaaaaaaaaaaabbb.yl.mid r5aaaabbaaaaaaaaaaaabbb.yr}
noncomputable def hg5aaaabbaaaaaaaaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[7,0,1]]
noncomputable def vg5aaaabbaaaaaaaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaaaaaaabbbb : SqPack.T5.Geo12.S34bbcfe721b51199.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34bbcfe721b51199.valid
theorem cents5aaaabbaaaaaaaaaaaabbbb : SqPack.T5.Geo12.S34bbcfe721b51199.fees.pass 5 84 (select hg5aaaabbaaaaaaaaaaaabbbb hw) (select vg5aaaabbaaaaaaaaaaaabbbb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaaaaaabbbb : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaaaaaabbbb hg5aaaabbaaaaaaaaaaaabbbb vg5aaaabbaaaaaaaaaaaabbbb cents5aaaabbaaaaaaaaaaaabbbb
theorem g5aaaabbaaaaaaaaaaaabbb : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaabbb := cutY (region := r5aaaabbaaaaaaaaaaaabbb) g5aaaabbaaaaaaaaaaaabbba g5aaaabbaaaaaaaaaaaabbbb
theorem g5aaaabbaaaaaaaaaaaabb : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaabb := cutX (region := r5aaaabbaaaaaaaaaaaabb) g5aaaabbaaaaaaaaaaaabba g5aaaabbaaaaaaaaaaaabbb
theorem g5aaaabbaaaaaaaaaaaab : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaab := cutX (region := r5aaaabbaaaaaaaaaaaab) g5aaaabbaaaaaaaaaaaaba g5aaaabbaaaaaaaaaaaabb
theorem g5aaaabbaaaaaaaaaaaa : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaa := cutY (region := r5aaaabbaaaaaaaaaaaa) g5aaaabbaaaaaaaaaaaaa g5aaaabbaaaaaaaaaaaab
noncomputable def r5aaaabbaaaaaaaaaaab : Panel := {r5aaaabbaaaaaaaaaaa with yl := r5aaaabbaaaaaaaaaaa.yl.mid r5aaaabbaaaaaaaaaaa.yr}
noncomputable def hg5aaaabbaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaaaaaab : SqPack.T5.Geo12.S90708c024b056e54.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90708c024b056e54.valid
theorem cents5aaaabbaaaaaaaaaaab : SqPack.T5.Geo12.S90708c024b056e54.fees.pass 5 84 (select hg5aaaabbaaaaaaaaaaab hw) (select vg5aaaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaaaaab : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaaaaab hg5aaaabbaaaaaaaaaaab vg5aaaabbaaaaaaaaaaab cents5aaaabbaaaaaaaaaaab
theorem g5aaaabbaaaaaaaaaaa : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaa := cutY (region := r5aaaabbaaaaaaaaaaa) g5aaaabbaaaaaaaaaaaa g5aaaabbaaaaaaaaaaab
noncomputable def r5aaaabbaaaaaaaaaab : Panel := {r5aaaabbaaaaaaaaaa with yl := r5aaaabbaaaaaaaaaa.yl.mid r5aaaabbaaaaaaaaaa.yr}
noncomputable def hg5aaaabbaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaaaaab : SqPack.T5.Geo12.Se76f693bd7d47f97.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se76f693bd7d47f97.valid
theorem cents5aaaabbaaaaaaaaaab : SqPack.T5.Geo12.Se76f693bd7d47f97.fees.pass 5 84 (select hg5aaaabbaaaaaaaaaab hw) (select vg5aaaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaaaab : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaaaab hg5aaaabbaaaaaaaaaab vg5aaaabbaaaaaaaaaab cents5aaaabbaaaaaaaaaab
theorem g5aaaabbaaaaaaaaaa : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaaaaaaa := cutY (region := r5aaaabbaaaaaaaaaa) g5aaaabbaaaaaaaaaaa g5aaaabbaaaaaaaaaab
noncomputable def r5aaaabbaaaaaaaaab : Panel := {r5aaaabbaaaaaaaaa with yl := r5aaaabbaaaaaaaaa.yl.mid r5aaaabbaaaaaaaaa.yr}
noncomputable def hg5aaaabbaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaaaab : SqPack.T5.Geo12.Sa01f41c8bdd61883.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa01f41c8bdd61883.valid
theorem cents5aaaabbaaaaaaaaab : SqPack.T5.Geo12.Sa01f41c8bdd61883.fees.pass 5 84 (select hg5aaaabbaaaaaaaaab hw) (select vg5aaaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaaab : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaaab hg5aaaabbaaaaaaaaab vg5aaaabbaaaaaaaaab cents5aaaabbaaaaaaaaab
theorem g5aaaabbaaaaaaaaa : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaaaaaa := cutY (region := r5aaaabbaaaaaaaaa) g5aaaabbaaaaaaaaaa g5aaaabbaaaaaaaaab
noncomputable def r5aaaabbaaaaaaaab : Panel := {r5aaaabbaaaaaaaa with xl := r5aaaabbaaaaaaaa.xl.mid r5aaaabbaaaaaaaa.xr}
noncomputable def r5aaaabbaaaaaaaaba : Panel := {r5aaaabbaaaaaaaab with yr := r5aaaabbaaaaaaaab.yl.mid r5aaaabbaaaaaaaab.yr}
noncomputable def r5aaaabbaaaaaaaabaa : Panel := {r5aaaabbaaaaaaaaba with yr := r5aaaabbaaaaaaaaba.yl.mid r5aaaabbaaaaaaaaba.yr}
noncomputable def r5aaaabbaaaaaaaabaaa : Panel := {r5aaaabbaaaaaaaabaa with yr := r5aaaabbaaaaaaaabaa.yl.mid r5aaaabbaaaaaaaabaa.yr}
noncomputable def hg5aaaabbaaaaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5aaaabbaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaaabaaa : SqPack.T5.Geo12.S0a23149c8939491a.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a23149c8939491a.valid
theorem cents5aaaabbaaaaaaaabaaa : SqPack.T5.Geo12.S0a23149c8939491a.fees.pass 5 84 (select hg5aaaabbaaaaaaaabaaa hw) (select vg5aaaabbaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaabaaa : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaabaaa hg5aaaabbaaaaaaaabaaa vg5aaaabbaaaaaaaabaaa cents5aaaabbaaaaaaaabaaa
noncomputable def r5aaaabbaaaaaaaabaab : Panel := {r5aaaabbaaaaaaaabaa with yl := r5aaaabbaaaaaaaabaa.yl.mid r5aaaabbaaaaaaaabaa.yr}
noncomputable def r5aaaabbaaaaaaaabaaba : Panel := {r5aaaabbaaaaaaaabaab with yr := r5aaaabbaaaaaaaabaab.yl.mid r5aaaabbaaaaaaaabaab.yr}
noncomputable def r5aaaabbaaaaaaaabaabaa : Panel := {r5aaaabbaaaaaaaabaaba with xr := r5aaaabbaaaaaaaabaaba.xl.mid r5aaaabbaaaaaaaabaaba.xr}
noncomputable def hg5aaaabbaaaaaaaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[7,0,1]]
noncomputable def vg5aaaabbaaaaaaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaaabaabaa : SqPack.T5.Geo12.Sd0ef3a9f83da3458.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0ef3a9f83da3458.valid
theorem cents5aaaabbaaaaaaaabaabaa : SqPack.T5.Geo12.Sd0ef3a9f83da3458.fees.pass 5 84 (select hg5aaaabbaaaaaaaabaabaa hw) (select vg5aaaabbaaaaaaaabaabaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaabaabaa : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaaaaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaabaabaa hg5aaaabbaaaaaaaabaabaa vg5aaaabbaaaaaaaabaabaa cents5aaaabbaaaaaaaabaabaa
noncomputable def r5aaaabbaaaaaaaabaabab : Panel := {r5aaaabbaaaaaaaabaaba with xl := r5aaaabbaaaaaaaabaaba.xl.mid r5aaaabbaaaaaaaabaaba.xr}
noncomputable def r5aaaabbaaaaaaaabaababa : Panel := {r5aaaabbaaaaaaaabaabab with xr := r5aaaabbaaaaaaaabaabab.xl.mid r5aaaabbaaaaaaaabaabab.xr}
noncomputable def r5aaaabbaaaaaaaabaababaa : Panel := {r5aaaabbaaaaaaaabaababa with yr := r5aaaabbaaaaaaaabaababa.yl.mid r5aaaabbaaaaaaaabaababa.yr}
noncomputable def hg5aaaabbaaaaaaaabaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaaabbaaaaaaaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaaabaababaa : SqPack.T5.Geo12.Sd5f16c7f1eea57bf.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5f16c7f1eea57bf.valid
theorem cents5aaaabbaaaaaaaabaababaa : SqPack.T5.Geo12.Sd5f16c7f1eea57bf.fees.pass 5 84 (select hg5aaaabbaaaaaaaabaababaa hw) (select vg5aaaabbaaaaaaaabaababaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaabaababaa : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaaaaabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaabaababaa hg5aaaabbaaaaaaaabaababaa vg5aaaabbaaaaaaaabaababaa cents5aaaabbaaaaaaaabaababaa
noncomputable def r5aaaabbaaaaaaaabaababab : Panel := {r5aaaabbaaaaaaaabaababa with yl := r5aaaabbaaaaaaaabaababa.yl.mid r5aaaabbaaaaaaaabaababa.yr}
noncomputable def hg5aaaabbaaaaaaaabaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[8,1]]
noncomputable def vg5aaaabbaaaaaaaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaaabaababab : SqPack.T5.Geo12.S60e474ff1268675f.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60e474ff1268675f.valid
theorem cents5aaaabbaaaaaaaabaababab : SqPack.T5.Geo12.S60e474ff1268675f.fees.pass 5 84 (select hg5aaaabbaaaaaaaabaababab hw) (select vg5aaaabbaaaaaaaabaababab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaabaababab : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaaaaabaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaabaababab hg5aaaabbaaaaaaaabaababab vg5aaaabbaaaaaaaabaababab cents5aaaabbaaaaaaaabaababab
theorem g5aaaabbaaaaaaaabaababa : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaaaaabaababa := cutY (region := r5aaaabbaaaaaaaabaababa) g5aaaabbaaaaaaaabaababaa g5aaaabbaaaaaaaabaababab
noncomputable def r5aaaabbaaaaaaaabaababb : Panel := {r5aaaabbaaaaaaaabaabab with xl := r5aaaabbaaaaaaaabaabab.xl.mid r5aaaabbaaaaaaaabaabab.xr}
noncomputable def hg5aaaabbaaaaaaaabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaaabbaaaaaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaaabaababb : SqPack.T5.Geo12.S357e30aa74bfd194.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S357e30aa74bfd194.valid
theorem cents5aaaabbaaaaaaaabaababb : SqPack.T5.Geo12.S357e30aa74bfd194.fees.pass 5 84 (select hg5aaaabbaaaaaaaabaababb hw) (select vg5aaaabbaaaaaaaabaababb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaabaababb : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaaaaabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaabaababb hg5aaaabbaaaaaaaabaababb vg5aaaabbaaaaaaaabaababb cents5aaaabbaaaaaaaabaababb
theorem g5aaaabbaaaaaaaabaabab : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaaaaabaabab := cutX (region := r5aaaabbaaaaaaaabaabab) g5aaaabbaaaaaaaabaababa g5aaaabbaaaaaaaabaababb
theorem g5aaaabbaaaaaaaabaaba : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaaaaabaaba := cutX (region := r5aaaabbaaaaaaaabaaba) g5aaaabbaaaaaaaabaabaa g5aaaabbaaaaaaaabaabab
noncomputable def r5aaaabbaaaaaaaabaabb : Panel := {r5aaaabbaaaaaaaabaab with yl := r5aaaabbaaaaaaaabaab.yl.mid r5aaaabbaaaaaaaabaab.yr}
noncomputable def hg5aaaabbaaaaaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaaabaabb : SqPack.T5.Geo12.S00dde518031bc8de.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00dde518031bc8de.valid
theorem cents5aaaabbaaaaaaaabaabb : SqPack.T5.Geo12.S00dde518031bc8de.fees.pass 5 84 (select hg5aaaabbaaaaaaaabaabb hw) (select vg5aaaabbaaaaaaaabaabb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaabaabb : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaabaabb hg5aaaabbaaaaaaaabaabb vg5aaaabbaaaaaaaabaabb cents5aaaabbaaaaaaaabaabb
theorem g5aaaabbaaaaaaaabaab : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaaaaabaab := cutY (region := r5aaaabbaaaaaaaabaab) g5aaaabbaaaaaaaabaaba g5aaaabbaaaaaaaabaabb
theorem g5aaaabbaaaaaaaabaa : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaaaaabaa := cutY (region := r5aaaabbaaaaaaaabaa) g5aaaabbaaaaaaaabaaa g5aaaabbaaaaaaaabaab
noncomputable def r5aaaabbaaaaaaaabab : Panel := {r5aaaabbaaaaaaaaba with yl := r5aaaabbaaaaaaaaba.yl.mid r5aaaabbaaaaaaaaba.yr}
noncomputable def hg5aaaabbaaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaaabab : SqPack.T5.Geo12.S00bd2e389836e44e.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00bd2e389836e44e.valid
theorem cents5aaaabbaaaaaaaabab : SqPack.T5.Geo12.S00bd2e389836e44e.fees.pass 5 84 (select hg5aaaabbaaaaaaaabab hw) (select vg5aaaabbaaaaaaaabab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaabab : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaabab hg5aaaabbaaaaaaaabab vg5aaaabbaaaaaaaabab cents5aaaabbaaaaaaaabab
theorem g5aaaabbaaaaaaaaba : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaaaaaba := cutY (region := r5aaaabbaaaaaaaaba) g5aaaabbaaaaaaaabaa g5aaaabbaaaaaaaabab
noncomputable def r5aaaabbaaaaaaaabb : Panel := {r5aaaabbaaaaaaaab with yl := r5aaaabbaaaaaaaab.yl.mid r5aaaabbaaaaaaaab.yr}
noncomputable def hg5aaaabbaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaaabb : SqPack.T5.Geo12.Sff33c63561f8776c.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff33c63561f8776c.valid
theorem cents5aaaabbaaaaaaaabb : SqPack.T5.Geo12.Sff33c63561f8776c.fees.pass 5 84 (select hg5aaaabbaaaaaaaabb hw) (select vg5aaaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaabb : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaabb hg5aaaabbaaaaaaaabb vg5aaaabbaaaaaaaabb cents5aaaabbaaaaaaaabb
theorem g5aaaabbaaaaaaaab : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaaaaab := cutY (region := r5aaaabbaaaaaaaab) g5aaaabbaaaaaaaaba g5aaaabbaaaaaaaabb
theorem g5aaaabbaaaaaaaa : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaaaaa := cutX (region := r5aaaabbaaaaaaaa) g5aaaabbaaaaaaaaa g5aaaabbaaaaaaaab
noncomputable def r5aaaabbaaaaaaab : Panel := {r5aaaabbaaaaaaa with yl := r5aaaabbaaaaaaa.yl.mid r5aaaabbaaaaaaa.yr}
noncomputable def hg5aaaabbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaab : SqPack.T5.Geo12.Saffff593ab454b95.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saffff593ab454b95.valid
theorem cents5aaaabbaaaaaaab : SqPack.T5.Geo12.Saffff593ab454b95.fees.pass 5 84 (select hg5aaaabbaaaaaaab hw) (select vg5aaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaab : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaab hg5aaaabbaaaaaaab vg5aaaabbaaaaaaab cents5aaaabbaaaaaaab
theorem g5aaaabbaaaaaaa : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaaaa := cutY (region := r5aaaabbaaaaaaa) g5aaaabbaaaaaaaa g5aaaabbaaaaaaab
noncomputable def r5aaaabbaaaaaab : Panel := {r5aaaabbaaaaaa with xl := r5aaaabbaaaaaa.xl.mid r5aaaabbaaaaaa.xr}
noncomputable def r5aaaabbaaaaaaba : Panel := {r5aaaabbaaaaaab with yr := r5aaaabbaaaaaab.yl.mid r5aaaabbaaaaaab.yr}
noncomputable def r5aaaabbaaaaaabaa : Panel := {r5aaaabbaaaaaaba with xr := r5aaaabbaaaaaaba.xl.mid r5aaaabbaaaaaaba.xr}
noncomputable def r5aaaabbaaaaaabaaa : Panel := {r5aaaabbaaaaaabaa with yr := r5aaaabbaaaaaabaa.yl.mid r5aaaabbaaaaaabaa.yr}
noncomputable def r5aaaabbaaaaaabaaaa : Panel := {r5aaaabbaaaaaabaaa with xr := r5aaaabbaaaaaabaaa.xl.mid r5aaaabbaaaaaabaaa.xr}
noncomputable def r5aaaabbaaaaaabaaaaa : Panel := {r5aaaabbaaaaaabaaaa with yr := r5aaaabbaaaaaabaaaa.yl.mid r5aaaabbaaaaaabaaaa.yr}
noncomputable def r5aaaabbaaaaaabaaaaaa : Panel := {r5aaaabbaaaaaabaaaaa with yr := r5aaaabbaaaaaabaaaaa.yl.mid r5aaaabbaaaaaabaaaaa.yr}
noncomputable def hg5aaaabbaaaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaaabbaaaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabaaaaaa : SqPack.T5.Geo12.S9179f9466ff978f0.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9179f9466ff978f0.valid
theorem cents5aaaabbaaaaaabaaaaaa : SqPack.T5.Geo12.S9179f9466ff978f0.fees.pass 5 84 (select hg5aaaabbaaaaaabaaaaaa hw) (select vg5aaaabbaaaaaabaaaaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabaaaaaa : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabaaaaaa hg5aaaabbaaaaaabaaaaaa vg5aaaabbaaaaaabaaaaaa cents5aaaabbaaaaaabaaaaaa
noncomputable def r5aaaabbaaaaaabaaaaab : Panel := {r5aaaabbaaaaaabaaaaa with yl := r5aaaabbaaaaaabaaaaa.yl.mid r5aaaabbaaaaaabaaaaa.yr}
noncomputable def r5aaaabbaaaaaabaaaaaba : Panel := {r5aaaabbaaaaaabaaaaab with yr := r5aaaabbaaaaaabaaaaab.yl.mid r5aaaabbaaaaaabaaaaab.yr}
noncomputable def hg5aaaabbaaaaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaaabbaaaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabaaaaaba : SqPack.T5.Geo12.Sa56cf1ef2daf03bb.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa56cf1ef2daf03bb.valid
theorem cents5aaaabbaaaaaabaaaaaba : SqPack.T5.Geo12.Sa56cf1ef2daf03bb.fees.pass 5 84 (select hg5aaaabbaaaaaabaaaaaba hw) (select vg5aaaabbaaaaaabaaaaaba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabaaaaaba : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabaaaaaba hg5aaaabbaaaaaabaaaaaba vg5aaaabbaaaaaabaaaaaba cents5aaaabbaaaaaabaaaaaba
noncomputable def r5aaaabbaaaaaabaaaaabb : Panel := {r5aaaabbaaaaaabaaaaab with yl := r5aaaabbaaaaaabaaaaab.yl.mid r5aaaabbaaaaaabaaaaab.yr}
noncomputable def r5aaaabbaaaaaabaaaaabba : Panel := {r5aaaabbaaaaaabaaaaabb with yr := r5aaaabbaaaaaabaaaaabb.yl.mid r5aaaabbaaaaaabaaaaabb.yr}
noncomputable def hg5aaaabbaaaaaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaaabbaaaaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabaaaaabba : SqPack.T5.Geo12.Sd7e06b0e90ece154.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7e06b0e90ece154.valid
theorem cents5aaaabbaaaaaabaaaaabba : SqPack.T5.Geo12.Sd7e06b0e90ece154.fees.pass 5 84 (select hg5aaaabbaaaaaabaaaaabba hw) (select vg5aaaabbaaaaaabaaaaabba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabaaaaabba : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabaaaaabba hg5aaaabbaaaaaabaaaaabba vg5aaaabbaaaaaabaaaaabba cents5aaaabbaaaaaabaaaaabba
noncomputable def r5aaaabbaaaaaabaaaaabbb : Panel := {r5aaaabbaaaaaabaaaaabb with yl := r5aaaabbaaaaaabaaaaabb.yl.mid r5aaaabbaaaaaabaaaaabb.yr}
noncomputable def hg5aaaabbaaaaaabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,8]]
noncomputable def vg5aaaabbaaaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabaaaaabbb : SqPack.T5.Geo12.Sdc101a3cc29cd931.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc101a3cc29cd931.valid
theorem cents5aaaabbaaaaaabaaaaabbb : SqPack.T5.Geo12.Sdc101a3cc29cd931.fees.pass 5 84 (select hg5aaaabbaaaaaabaaaaabbb hw) (select vg5aaaabbaaaaaabaaaaabbb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabaaaaabbb : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabaaaaabbb hg5aaaabbaaaaaabaaaaabbb vg5aaaabbaaaaaabaaaaabbb cents5aaaabbaaaaaabaaaaabbb
theorem g5aaaabbaaaaaabaaaaabb : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaaabaaaaabb := cutY (region := r5aaaabbaaaaaabaaaaabb) g5aaaabbaaaaaabaaaaabba g5aaaabbaaaaaabaaaaabbb
theorem g5aaaabbaaaaaabaaaaab : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaaabaaaaab := cutY (region := r5aaaabbaaaaaabaaaaab) g5aaaabbaaaaaabaaaaaba g5aaaabbaaaaaabaaaaabb
theorem g5aaaabbaaaaaabaaaaa : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaaabaaaaa := cutY (region := r5aaaabbaaaaaabaaaaa) g5aaaabbaaaaaabaaaaaa g5aaaabbaaaaaabaaaaab
noncomputable def r5aaaabbaaaaaabaaaab : Panel := {r5aaaabbaaaaaabaaaa with yl := r5aaaabbaaaaaabaaaa.yl.mid r5aaaabbaaaaaabaaaa.yr}
noncomputable def hg5aaaabbaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabaaaab : SqPack.T5.Geo12.Sb2a5a6974447c33f.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2a5a6974447c33f.valid
theorem cents5aaaabbaaaaaabaaaab : SqPack.T5.Geo12.Sb2a5a6974447c33f.fees.pass 5 84 (select hg5aaaabbaaaaaabaaaab hw) (select vg5aaaabbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabaaaab : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabaaaab hg5aaaabbaaaaaabaaaab vg5aaaabbaaaaaabaaaab cents5aaaabbaaaaaabaaaab
theorem g5aaaabbaaaaaabaaaa : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaaabaaaa := cutY (region := r5aaaabbaaaaaabaaaa) g5aaaabbaaaaaabaaaaa g5aaaabbaaaaaabaaaab
noncomputable def r5aaaabbaaaaaabaaab : Panel := {r5aaaabbaaaaaabaaa with xl := r5aaaabbaaaaaabaaa.xl.mid r5aaaabbaaaaaabaaa.xr}
noncomputable def r5aaaabbaaaaaabaaaba : Panel := {r5aaaabbaaaaaabaaab with yr := r5aaaabbaaaaaabaaab.yl.mid r5aaaabbaaaaaabaaab.yr}
noncomputable def hg5aaaabbaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaaabbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabaaaba : SqPack.T5.Geo12.S9df5fca683d8a340.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9df5fca683d8a340.valid
theorem cents5aaaabbaaaaaabaaaba : SqPack.T5.Geo12.S9df5fca683d8a340.fees.pass 5 84 (select hg5aaaabbaaaaaabaaaba hw) (select vg5aaaabbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabaaaba : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabaaaba hg5aaaabbaaaaaabaaaba vg5aaaabbaaaaaabaaaba cents5aaaabbaaaaaabaaaba
noncomputable def r5aaaabbaaaaaabaaabb : Panel := {r5aaaabbaaaaaabaaab with yl := r5aaaabbaaaaaabaaab.yl.mid r5aaaabbaaaaaabaaab.yr}
noncomputable def r5aaaabbaaaaaabaaabba : Panel := {r5aaaabbaaaaaabaaabb with yr := r5aaaabbaaaaaabaaabb.yl.mid r5aaaabbaaaaaabaaabb.yr}
noncomputable def r5aaaabbaaaaaabaaabbaa : Panel := {r5aaaabbaaaaaabaaabba with yr := r5aaaabbaaaaaabaaabba.yl.mid r5aaaabbaaaaaabaaabba.yr}
noncomputable def r5aaaabbaaaaaabaaabbaaa : Panel := {r5aaaabbaaaaaabaaabbaa with yr := r5aaaabbaaaaaabaaabbaa.yl.mid r5aaaabbaaaaaabaaabbaa.yr}
noncomputable def hg5aaaabbaaaaaabaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5aaaabbaaaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabaaabbaaa : SqPack.T5.Geo12.Sfa04df74d57b36b9.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa04df74d57b36b9.valid
theorem cents5aaaabbaaaaaabaaabbaaa : SqPack.T5.Geo12.Sfa04df74d57b36b9.fees.pass 5 84 (select hg5aaaabbaaaaaabaaabbaaa hw) (select vg5aaaabbaaaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabaaabbaaa : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaaabaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabaaabbaaa hg5aaaabbaaaaaabaaabbaaa vg5aaaabbaaaaaabaaabbaaa cents5aaaabbaaaaaabaaabbaaa
noncomputable def r5aaaabbaaaaaabaaabbaab : Panel := {r5aaaabbaaaaaabaaabbaa with yl := r5aaaabbaaaaaabaaabbaa.yl.mid r5aaaabbaaaaaabaaabbaa.yr}
noncomputable def hg5aaaabbaaaaaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[7,0,1]]
noncomputable def vg5aaaabbaaaaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabaaabbaab : SqPack.T5.Geo12.S353c653f41f2084c.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S353c653f41f2084c.valid
theorem cents5aaaabbaaaaaabaaabbaab : SqPack.T5.Geo12.S353c653f41f2084c.fees.pass 5 84 (select hg5aaaabbaaaaaabaaabbaab hw) (select vg5aaaabbaaaaaabaaabbaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabaaabbaab : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabaaabbaab hg5aaaabbaaaaaabaaabbaab vg5aaaabbaaaaaabaaabbaab cents5aaaabbaaaaaabaaabbaab
theorem g5aaaabbaaaaaabaaabbaa : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaaabaaabbaa := cutY (region := r5aaaabbaaaaaabaaabbaa) g5aaaabbaaaaaabaaabbaaa g5aaaabbaaaaaabaaabbaab
noncomputable def r5aaaabbaaaaaabaaabbab : Panel := {r5aaaabbaaaaaabaaabba with yl := r5aaaabbaaaaaabaaabba.yl.mid r5aaaabbaaaaaabaaabba.yr}
noncomputable def hg5aaaabbaaaaaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabaaabbab : SqPack.T5.Geo12.Seb51739a7da930e1.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb51739a7da930e1.valid
theorem cents5aaaabbaaaaaabaaabbab : SqPack.T5.Geo12.Seb51739a7da930e1.fees.pass 5 84 (select hg5aaaabbaaaaaabaaabbab hw) (select vg5aaaabbaaaaaabaaabbab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabaaabbab : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabaaabbab hg5aaaabbaaaaaabaaabbab vg5aaaabbaaaaaabaaabbab cents5aaaabbaaaaaabaaabbab
theorem g5aaaabbaaaaaabaaabba : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaaabaaabba := cutY (region := r5aaaabbaaaaaabaaabba) g5aaaabbaaaaaabaaabbaa g5aaaabbaaaaaabaaabbab
noncomputable def r5aaaabbaaaaaabaaabbb : Panel := {r5aaaabbaaaaaabaaabb with yl := r5aaaabbaaaaaabaaabb.yl.mid r5aaaabbaaaaaabaaabb.yr}
noncomputable def hg5aaaabbaaaaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabaaabbb : SqPack.T5.Geo12.Sa2acd9f3bfa2d723.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2acd9f3bfa2d723.valid
theorem cents5aaaabbaaaaaabaaabbb : SqPack.T5.Geo12.Sa2acd9f3bfa2d723.fees.pass 5 84 (select hg5aaaabbaaaaaabaaabbb hw) (select vg5aaaabbaaaaaabaaabbb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabaaabbb : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabaaabbb hg5aaaabbaaaaaabaaabbb vg5aaaabbaaaaaabaaabbb cents5aaaabbaaaaaabaaabbb
theorem g5aaaabbaaaaaabaaabb : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaaabaaabb := cutY (region := r5aaaabbaaaaaabaaabb) g5aaaabbaaaaaabaaabba g5aaaabbaaaaaabaaabbb
theorem g5aaaabbaaaaaabaaab : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaaabaaab := cutY (region := r5aaaabbaaaaaabaaab) g5aaaabbaaaaaabaaaba g5aaaabbaaaaaabaaabb
theorem g5aaaabbaaaaaabaaa : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaaabaaa := cutX (region := r5aaaabbaaaaaabaaa) g5aaaabbaaaaaabaaaa g5aaaabbaaaaaabaaab
noncomputable def r5aaaabbaaaaaabaab : Panel := {r5aaaabbaaaaaabaa with yl := r5aaaabbaaaaaabaa.yl.mid r5aaaabbaaaaaabaa.yr}
noncomputable def hg5aaaabbaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabaab : SqPack.T5.Geo12.Sea4cd80c7c0cece3.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea4cd80c7c0cece3.valid
theorem cents5aaaabbaaaaaabaab : SqPack.T5.Geo12.Sea4cd80c7c0cece3.fees.pass 5 84 (select hg5aaaabbaaaaaabaab hw) (select vg5aaaabbaaaaaabaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabaab : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabaab hg5aaaabbaaaaaabaab vg5aaaabbaaaaaabaab cents5aaaabbaaaaaabaab
theorem g5aaaabbaaaaaabaa : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaaabaa := cutY (region := r5aaaabbaaaaaabaa) g5aaaabbaaaaaabaaa g5aaaabbaaaaaabaab
noncomputable def r5aaaabbaaaaaabab : Panel := {r5aaaabbaaaaaaba with xl := r5aaaabbaaaaaaba.xl.mid r5aaaabbaaaaaaba.xr}
noncomputable def r5aaaabbaaaaaababa : Panel := {r5aaaabbaaaaaabab with yr := r5aaaabbaaaaaabab.yl.mid r5aaaabbaaaaaabab.yr}
noncomputable def r5aaaabbaaaaaababaa : Panel := {r5aaaabbaaaaaababa with yr := r5aaaabbaaaaaababa.yl.mid r5aaaabbaaaaaababa.yr}
noncomputable def hg5aaaabbaaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaaabbaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaababaa : SqPack.T5.Geo12.Sc34599891470cf14.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc34599891470cf14.valid
theorem cents5aaaabbaaaaaababaa : SqPack.T5.Geo12.Sc34599891470cf14.fees.pass 5 84 (select hg5aaaabbaaaaaababaa hw) (select vg5aaaabbaaaaaababaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaababaa : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaababaa hg5aaaabbaaaaaababaa vg5aaaabbaaaaaababaa cents5aaaabbaaaaaababaa
noncomputable def r5aaaabbaaaaaababab : Panel := {r5aaaabbaaaaaababa with yl := r5aaaabbaaaaaababa.yl.mid r5aaaabbaaaaaababa.yr}
noncomputable def r5aaaabbaaaaaabababa : Panel := {r5aaaabbaaaaaababab with yr := r5aaaabbaaaaaababab.yl.mid r5aaaabbaaaaaababab.yr}
noncomputable def r5aaaabbaaaaaabababaa : Panel := {r5aaaabbaaaaaabababa with yr := r5aaaabbaaaaaabababa.yl.mid r5aaaabbaaaaaabababa.yr}
noncomputable def hg5aaaabbaaaaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaaabbaaaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabababaa : SqPack.T5.Geo12.Se795479c967152aa.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se795479c967152aa.valid
theorem cents5aaaabbaaaaaabababaa : SqPack.T5.Geo12.Se795479c967152aa.fees.pass 5 84 (select hg5aaaabbaaaaaabababaa hw) (select vg5aaaabbaaaaaabababaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabababaa : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabababaa hg5aaaabbaaaaaabababaa vg5aaaabbaaaaaabababaa cents5aaaabbaaaaaabababaa
noncomputable def r5aaaabbaaaaaabababab : Panel := {r5aaaabbaaaaaabababa with yl := r5aaaabbaaaaaabababa.yl.mid r5aaaabbaaaaaabababa.yr}
noncomputable def r5aaaabbaaaaaababababa : Panel := {r5aaaabbaaaaaabababab with xr := r5aaaabbaaaaaabababab.xl.mid r5aaaabbaaaaaabababab.xr}
noncomputable def hg5aaaabbaaaaaababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,1,0,2,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,6,1]]
noncomputable def vg5aaaabbaaaaaababababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaababababa : SqPack.T5.Geo12.S4bd2d279624efc76.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bd2d279624efc76.valid
theorem cents5aaaabbaaaaaababababa : SqPack.T5.Geo12.S4bd2d279624efc76.fees.pass 5 84 (select hg5aaaabbaaaaaababababa hw) (select vg5aaaabbaaaaaababababa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaababababa : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaaababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaababababa hg5aaaabbaaaaaababababa vg5aaaabbaaaaaababababa cents5aaaabbaaaaaababababa
noncomputable def r5aaaabbaaaaaababababb : Panel := {r5aaaabbaaaaaabababab with xl := r5aaaabbaaaaaabababab.xl.mid r5aaaabbaaaaaabababab.xr}
noncomputable def hg5aaaabbaaaaaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaaabbaaaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaababababb : SqPack.T5.Geo12.S50727eed092a22b0.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50727eed092a22b0.valid
theorem cents5aaaabbaaaaaababababb : SqPack.T5.Geo12.S50727eed092a22b0.fees.pass 5 84 (select hg5aaaabbaaaaaababababb hw) (select vg5aaaabbaaaaaababababb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaababababb : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaababababb hg5aaaabbaaaaaababababb vg5aaaabbaaaaaababababb cents5aaaabbaaaaaababababb
theorem g5aaaabbaaaaaabababab : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaaabababab := cutX (region := r5aaaabbaaaaaabababab) g5aaaabbaaaaaababababa g5aaaabbaaaaaababababb
theorem g5aaaabbaaaaaabababa : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaaabababa := cutY (region := r5aaaabbaaaaaabababa) g5aaaabbaaaaaabababaa g5aaaabbaaaaaabababab
noncomputable def r5aaaabbaaaaaabababb : Panel := {r5aaaabbaaaaaababab with yl := r5aaaabbaaaaaababab.yl.mid r5aaaabbaaaaaababab.yr}
noncomputable def hg5aaaabbaaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5aaaabbaaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabababb : SqPack.T5.Geo12.S34677e70d727093f.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34677e70d727093f.valid
theorem cents5aaaabbaaaaaabababb : SqPack.T5.Geo12.S34677e70d727093f.fees.pass 5 84 (select hg5aaaabbaaaaaabababb hw) (select vg5aaaabbaaaaaabababb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabababb : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabababb hg5aaaabbaaaaaabababb vg5aaaabbaaaaaabababb cents5aaaabbaaaaaabababb
theorem g5aaaabbaaaaaababab : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaaababab := cutY (region := r5aaaabbaaaaaababab) g5aaaabbaaaaaabababa g5aaaabbaaaaaabababb
theorem g5aaaabbaaaaaababa : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaaababa := cutY (region := r5aaaabbaaaaaababa) g5aaaabbaaaaaababaa g5aaaabbaaaaaababab
noncomputable def r5aaaabbaaaaaababb : Panel := {r5aaaabbaaaaaabab with yl := r5aaaabbaaaaaabab.yl.mid r5aaaabbaaaaaabab.yr}
noncomputable def hg5aaaabbaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaababb : SqPack.T5.Geo12.S1b2cbe4c09a0c1ad.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b2cbe4c09a0c1ad.valid
theorem cents5aaaabbaaaaaababb : SqPack.T5.Geo12.S1b2cbe4c09a0c1ad.fees.pass 5 84 (select hg5aaaabbaaaaaababb hw) (select vg5aaaabbaaaaaababb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaababb : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaababb hg5aaaabbaaaaaababb vg5aaaabbaaaaaababb cents5aaaabbaaaaaababb
theorem g5aaaabbaaaaaabab : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaaabab := cutY (region := r5aaaabbaaaaaabab) g5aaaabbaaaaaababa g5aaaabbaaaaaababb
theorem g5aaaabbaaaaaaba : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaaaba := cutX (region := r5aaaabbaaaaaaba) g5aaaabbaaaaaabaa g5aaaabbaaaaaabab
noncomputable def r5aaaabbaaaaaabb : Panel := {r5aaaabbaaaaaab with yl := r5aaaabbaaaaaab.yl.mid r5aaaabbaaaaaab.yr}
noncomputable def hg5aaaabbaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabb : SqPack.T5.Geo12.S0c212a96c15eca7d.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c212a96c15eca7d.valid
theorem cents5aaaabbaaaaaabb : SqPack.T5.Geo12.S0c212a96c15eca7d.fees.pass 5 84 (select hg5aaaabbaaaaaabb hw) (select vg5aaaabbaaaaaabb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabb : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabb hg5aaaabbaaaaaabb vg5aaaabbaaaaaabb cents5aaaabbaaaaaabb
theorem g5aaaabbaaaaaab : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaaab := cutY (region := r5aaaabbaaaaaab) g5aaaabbaaaaaaba g5aaaabbaaaaaabb
theorem g5aaaabbaaaaaa : At table 5 84 (3/262144) (1/65536) r5aaaabbaaaaaa := cutX (region := r5aaaabbaaaaaa) g5aaaabbaaaaaaa g5aaaabbaaaaaab
#print axioms g5aaaabbaaaaaa
end SqPack.T5.Cell20.Alt5N84B0
